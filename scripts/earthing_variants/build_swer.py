"""Family C: isolated single-wire earth return (SWER) spur.

    python3 scripts/earthing_variants/build_swer.py

Base: the 11 kV spur of SAPN Cadell WK11 below bus `...502c5ccb` (15
distribution transformers, about 8 km of route), evening_peak_ev70 scenario.
The three-phase spur is converted into an isolated 19.1 kV SWER line: an
11 kV / 19.1 kV isolating transformer (HV across two phases), one conductor
with earth return along the same routes, and a single-phase centre-tapped
transformer at each SAPN transformer site serving two of that site's customers
at 230-0-230 V.

Earth return is modelled the Carson way: the earth is the ideal reference and
its resistance (pi^2 f 1e-4 ohm/km) is added to the conductor's self
impedance; each earth electrode is a shunt on the bus's earth terminal "4", and
its earth potential rise is capped through the bus field `vn_max`.

Synthetic study case: see meta.provenance.earthing_variant.assumptions and the
README for the source of every value.
"""
import copy
import math
from collections import defaultdict, deque

import common
from build_fourwire import fault_level_thevenin

SRC = common.os.path.join(common.REPO, "benchmarks", "ScalingOPF", "sapn_cadell",
                          "sapn_cadell__evening_peak_ev70.json.gz")
SPUR_ROOT = "502c5ccb80301268ef13"
V_MV, V_SWER, V_LEG = 11000.0, 19052.0, 230.0
S_ISO, S_DT = 200e3, 25e3
ISO_PCT_R, ISO_PCT_X = 1.0, 4.0                    # assumption
DT_PCT = (0.6, 1.2, 2.04, 1.36)                    # OpenDSS centre-tap reference model
R_ISO_EARTH, R_DT_EARTH, R_LV_EARTH = 2.0, 10.0, 10.0
EPR_MAX = 20.0                                     # isolator earth, steady-state rise [V]
EPR_MAX_DT = 40.0                                  # distribution-transformer earths [V] (NZ SWER guide)
CUSTOMERS_PER_SITE = 2
F, RHO = 50.0, 100.0
R_STEEL = 14.0e-3                                  # 3/2.75 SC/GZ, ohm/m, DC at 75 C (catalogue)
GMR = 0.7788 * math.sqrt(3 * math.pi * (2.75e-3 / 2) ** 2 / math.pi)
R_EARTH = math.pi ** 2 * F * 1e-4 * 1e-3           # Carson earth-return resistance, ohm/m
D_E = 658.5 * math.sqrt(RHO / F)                   # Carson equivalent earth-return depth, m
X_SELF = 2 * math.pi * F * 2e-7 * math.log(D_E / GMR)


def mv_tree(d):
    mv = {k: l for k, l in d["line"].items() if len(l["terminal_map_from"]) == 3}
    adj = defaultdict(list)
    for k, l in mv.items():
        adj[l["bus_from"]].append((l["bus_to"], k))
        adj[l["bus_to"]].append((l["bus_from"], k))
    s = next(iter(d["voltage_source"].values()))["bus"]
    par, order, q = {s: (None, None)}, [s], deque([s])
    while q:
        b = q.popleft()
        for nb, k in sorted(adj[b]):
            if nb not in par:
                par[nb] = (b, k)
                order.append(nb)
                q.append(nb)
    return par, order


def bounds(v, lo=0.9, hi=1.1):
    return {"v_min": [lo * v], "v_max": [hi * v]}


def build(mva=10.0):
    d = common.load_case(SRC)
    par, order = mv_tree(d)
    root = next(b for b in order if b.endswith(SPUR_ROOT))
    kids = defaultdict(list)
    for b, (p, _) in par.items():
        if p:
            kids[p].append(b)
    spur, q = [root], deque([root])
    while q:
        b = q.popleft()
        for c in sorted(kids[b]):
            spur.append(c)
            q.append(c)
    ren = {b: f"sw{i:03d}" for i, b in enumerate(spur)}
    net = {"terminal_conventions": {"phase": ["1", "2", "3"], "neutral": ["4"], "earth": []},
           "bus": {}, "line": {}, "linecode": {}, "load": {}, "generator": {}, "shunt": {},
           "transformer": {"single_phase": {}, "center_tap": {}}, "voltage_source": {}}
    # Source side: ideal 11 kV source, Thevenin line, three-wire MV bus.
    net["bus"]["src"] = {"terminal_names": ["1", "2", "3"], "perfectly_grounded_terminals": [],
                         "source_id": "new: source bus"}
    net["bus"]["mv"] = {"terminal_names": ["1", "2", "3"], "source_id": par[root][0],
                        **{k: x * 3 for k, x in bounds(V_MV / math.sqrt(3)).items()}}
    net["linecode"]["SOURCE_THEVENIN_123"] = copy.deepcopy(d["linecode"]["SOURCE_THEVENIN_123"])
    th = next(l for l in d["line"].values() if l["linecode"] == "SOURCE_THEVENIN_123")
    net["line"]["l_thevenin"] = {"bus_from": "src", "bus_to": "mv", "linecode": "SOURCE_THEVENIN_123",
                                 "length": th["length"], "terminal_map_from": ["1", "2", "3"],
                                 "terminal_map_to": ["1", "2", "3"]}
    fault_level_thevenin(net, mva)
    vs = copy.deepcopy(next(iter(d["voltage_source"].values())))
    vs["bus"] = "src"
    net["voltage_source"]["source"] = vs
    # SWER conductor with Carson earth return.
    net["linecode"]["SWER_SCGZ_3_275"] = {
        "R_series_1_1": R_STEEL + R_EARTH, "X_series_1_1": X_SELF,
        "G_from_1_1": 0.0, "B_from_1_1": 0.0, "G_to_1_1": 0.0, "B_to_1_1": 0.0,
        "source": f"3/2.75 SC/GZ steel ({R_STEEL*1e3:g} ohm/km estimate) + Carson earth return "
                  f"({R_EARTH*1e3:.4f} ohm/km), X from D_e = {D_E:.0f} m (rho = {RHO:g} ohm m), "
                  f"GMR {GMR*1e3:.2f} mm; steel internal inductance and line charging neglected"}
    tx_sites = defaultdict(list)
    for tid, t in d["transformer"]["delta_wye"].items():
        if t["bus_from"] in ren:
            tx_sites[t["bus_from"]].append((tid, t))
    for b in spur:
        bus = {"terminal_names": ["1"], "source_id": b, **bounds(V_SWER)}
        for k in ("latitude", "longitude"):
            if k in d["bus"][b]:
                bus[k] = d["bus"][b][k]
        net["bus"][ren[b]] = bus
    for b in spur[1:]:
        p, lid = par[b]
        l = d["line"][lid]
        net["line"]["l_" + ren[b]] = {"bus_from": ren[p], "bus_to": ren[b], "length": l["length"],
                                      "linecode": "SWER_SCGZ_3_275", "terminal_map_from": ["1"],
                                      "terminal_map_to": ["1"], "source_id": lid}

    def add_earth(bus_id, ohm, label, vn_max=EPR_MAX_DT):
        bus = net["bus"][bus_id]
        if "4" not in bus["terminal_names"]:
            bus["terminal_names"].append("4")
            bus["vn_max"] = vn_max
        net["shunt"][f"earth_{bus_id}"] = {"bus": bus_id, "terminal_map": ["4"],
                                           "G_1_1": 1 / ohm, "B_1_1": 0.0, "source_id": label}

    # Isolating transformer and its earth.
    zb = V_SWER ** 2 / S_ISO
    net["transformer"]["single_phase"]["iso"] = {
        "bus_from": "mv", "terminal_map_from": ["1", "2"], "bus_to": ren[root],
        "terminal_map_to": ["1", "4"], "v_nom_from": V_MV, "v_nom_to": V_SWER, "s_rating": S_ISO,
        "r_series_from": 0.0, "x_series_from": 0.0,
        "r_series_to": ISO_PCT_R / 100 * zb, "x_series_to": ISO_PCT_X / 100 * zb}
    add_earth(ren[root], R_ISO_EARTH, "new: isolating-transformer SWER earth", EPR_MAX)
    # Distribution transformers and customers.
    lvz = {}
    lv_adj = defaultdict(list)
    for l in d["line"].values():
        if len(l["terminal_map_from"]) == 4:
            lv_adj[l["bus_from"]].append(l["bus_to"])
            lv_adj[l["bus_to"]].append(l["bus_from"])
    loads_at = defaultdict(list)
    for lid, l in d["load"].items():
        loads_at[l["bus"]].append(lid)
    pr, ps, px, pxt = DT_PCT
    zh, zl = V_SWER ** 2 / S_DT, V_LEG ** 2 / S_DT
    n_dt = n_cust = n_ev = 0
    for site in spur:
        for k, (tid, t) in enumerate(sorted(tx_sites[site])):
            n_dt += 1
            lv = f"lv_{ren[site]}_{k}"
            add_earth(ren[site], R_DT_EARTH, "new: distribution-transformer HV earth")
            net["bus"][lv] = {"terminal_names": ["1", "2", "4"], "source_id": t["bus_to"],
                              "v_min": [0.85 * V_LEG] * 2, "v_max": [1.15 * V_LEG] * 2,
                              "vpn_min": [216.0] * 2, "vpn_max": [253.0] * 2,
                              "vpp_min": [432.0], "vpp_max": [506.0]}
            net["transformer"]["center_tap"][f"dt_{ren[site]}_{k}"] = {
                "bus_from": ren[site], "terminal_map_from": ["1", "4"],
                "bus_to": lv, "terminal_map_to": ["1", "4", "2"],
                "v_nom_from": V_SWER, "v_nom_to": V_LEG, "s_rating": S_DT,
                "r_series_from": pr / 100 * zh, "x_series_from": (px - pxt / 2) / 100 * zh,
                "r_series_to": ps / 100 * zl, "x_series_to": pxt / 2 / 100 * zl,
                "source_id": tid + " (replaced by a 25 kVA SWER centre-tap transformer)"}
            net["shunt"][f"earth_{lv}"] = {"bus": lv, "terminal_map": ["4"], "G_1_1": 1 / R_LV_EARTH,
                                           "B_1_1": 0.0, "source_id": "new: LV MEN earth"}
            # The site's customers, nearest the transformer first; keep CUSTOMERS_PER_SITE.
            seen, qq, picked = {t["bus_to"]}, deque([t["bus_to"]]), []
            while qq and len(picked) < CUSTOMERS_PER_SITE:
                b = qq.popleft()
                picked += sorted(loads_at[b])
                for nb in lv_adj[b]:
                    if nb not in seen:
                        seen.add(nb)
                        qq.append(nb)
            for j, lid in enumerate(picked[:CUSTOMERS_PER_SITE]):
                leg = "1" if j % 2 == 0 else "2"
                l = copy.deepcopy(d["load"][lid])
                l.update(bus=lv, terminal_map=[leg, "4"], source_id=lid)
                net["load"][lid] = l
                n_cust += 1
                ev = d["generator"].get("ev_" + lid)
                if ev:
                    e = copy.deepcopy(ev)
                    e.update(bus=lv, terminal_map=[leg, "4"], source_id="ev_" + lid)
                    net["generator"]["ev_" + lid] = e
                    n_ev += 1
    route = sum(l["length"] for l in net["line"].values() if l["linecode"].startswith("SWER")) / 1e3
    net["meta"] = {
        "$schema": d["meta"]["$schema"], "created": "2026-12-21",
        "case_study_generator": "BMOPFDraftData scripts/earthing_variants (see README there)",
        "frequency": 50, "license": d["meta"]["license"],
        "data_sources": [{"name": "benchmarks/ScalingOPF/sapn_cadell/sapn_cadell__evening_peak_ev70.json.gz",
                          "format": "BMOPF JSON"},
                         {"name": "output/SAPN/cadell-wk11.bmopf.json", "format": "BMOPF JSON"}],
        "coordinate_reference_system": d["meta"].get("coordinate_reference_system"),
        "coordinate_axis_order": d["meta"].get("coordinate_axis_order"),
        "provenance": {"extracted_from": {"case": "sapn_cadell__evening_peak_ev70", "spur_root": root}}}
    p_fixed = sum(sum(l["p_nom"]) for l in net["load"].values()) / 1e3
    common.stamp_synthetic(
        net, "C_swer", "earthing_swer", "Earthing variant C: isolated SWER (19.1 kV, earth return)",
        f"Isolated SWER: {S_ISO/1e3:g} kVA 11/19.1 kV isolating transformer earthed through "
        f"{R_ISO_EARTH:g} ohm; {n_dt} 25 kVA centre-tapped distribution transformers with "
        f"{R_DT_EARTH:g} ohm HV earths; earth potential rise capped at {EPR_MAX:g} V at the "
        f"isolator earth and {EPR_MAX_DT:g} V at the distribution-transformer earths; LV 230-0-230 V with the centre tap earthed through {R_LV_EARTH:g} ohm.",
        [
            f"Upstream 11 kV network replaced by a Thevenin equivalent of {mva:g} MVA (X/R 3).",
            f"The SAPN spur is three-phase 11 kV; it is converted to SWER here. Route lengths "
            f"({route:.1f} km of line) and transformer sites are SAPN's; real SWER lines are "
            "usually far longer (tens to hundreds of km).",
            "19.1 kV SWER voltage and 200 kVA isolating transformer: Western Power distribution "
            "design catalogue; Wikipedia 'Single-wire earth return'. The isolator is fed here "
            "from 11 kV phase-to-phase; in practice 19.1 kV SWER is fed from 33 kV. Isolator "
            f"impedance {ISO_PCT_R:g} % R, {ISO_PCT_X:g} % X is an assumption.",
            f"Conductor 3/2.75 SC/GZ steel: {R_STEEL*1e3:g} ohm/km, the DC resistance at 75 C "
            "(about 11 ohm/km at 20 C; Meltrax SC/GZ catalogue, after AS 1222.1). Steel's AC "
            "resistance is higher and depends on current, so this is a lower bound. No i_max: "
            "the line is voltage- and earth-limited long before it is thermally limited.",
            f"Earth return by Carson: R_e = pi^2 f 1e-4 = {R_EARTH*1e3:.4f} ohm/km, equivalent "
            f"depth 658.5 sqrt(rho/f) = {D_E:.0f} m for rho = {RHO:g} ohm m (assumed soil).",
            f"Isolating-transformer earth {R_ISO_EARTH:g} ohm: deliberately worse than the NZ SWER "
            "Application Guide's 'preferably not greater than 1 ohm', to represent a "
            "high-resistivity site; with 1 ohm the earth limit would sit above the isolator rating. "
            f"Its steady-state rise is capped at {EPR_MAX:g} V, a figure found only in secondary "
            "sources citing Australian practice. "
            f"Distribution-transformer HV earths {R_DT_EARTH:g} ohm (SA Power Networks TS 109 "
            "allows 20 ohm at installation for 25 kVA; the NZ guide asks <= 5 ohm), capped at "
            f"{EPR_MAX_DT:g} V (NZ guide: volt drop no greater than 40 V).",
            f"Distribution transformers 25 kVA with the OpenDSS reference centre-tap impedances; "
            f"{CUSTOMERS_PER_SITE} customers per site (the nearest of that SAPN site's allocated "
            f"customers), {n_cust} in total with {n_ev} flexible EV chargers, fixed demand "
            f"{p_fixed:.1f} kW. SWER customers are normally far fewer per line.",
            "Voltage bounds: SWER buses 0.9-1.1 pu phase-to-earth; LV 216-253 V leg-to-neutral, "
            "432-506 V across the outers.",
        ],
        "Spur routes, line lengths, transformer sites and customer demand come from the "
        "provisional SAPN model Cadell WK11 (ScalingOPF evening_peak_ev70).")
    return common.write_case(net, "earthing_swer")


if __name__ == "__main__":
    print(build())
