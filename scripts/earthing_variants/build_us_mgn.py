"""Family D: US four-wire multigrounded primary with 120/240 V secondaries.

    python3 scripts/earthing_variants/build_us_mgn.py

Base: the same Cadell WK11 spur as the SWER case (15 transformer sites,
evening_peak_ev70). Converted to North American practice:

- 12.47 kV grounded-wye primary (7.2 kV phase-to-neutral) with a neutral
  conductor; the trunk (branches with four or more transformer sites
  downstream) is three-phase four-wire, the rest are single-phase laterals
  (phase + neutral), the laterals spread over the three phases;
- the primary neutral is grounded at every transformer site and at least every
  400 m along the route (NESC: four grounds per mile), each through 25 ohm;
- one single-phase centre-tapped 7.2 kV / 120-0-120 V transformer per site,
  its secondary neutral bonded to the primary neutral (common neutral);
- up to four customers per site on 30 m triplex service drops, each service
  neutral grounded through 25 ohm; 120 V loads on the legs; Level 2 EV
  chargers at 240 V across the legs (no neutral current);
- ANSI C84.1 Range A voltage limits (114-126 V on the legs, 0.95-1.05 pu).

Conductor impedances come from Kersting's modified Carson equations at 60 Hz
(soil 100 ohm m) for the configuration and conductors listed in the README.
Synthetic study case: every assumption is in
meta.provenance.earthing_variant.assumptions.
"""
import copy
import math
from collections import Counter, defaultdict, deque

import common
from build_fourwire import fault_level_thevenin
from build_swer import SRC, SPUR_ROOT, mv_tree

F = 60.0
MILE = 1609.344
V_LL, V_LN, V_LEG = 12470.0, 7200.0, 120.0
S_DT = 25e3
DT_PCT = (0.6, 1.2, 2.04, 1.36)             # OpenDSS reference centre-tap model
R_GND, R_SUB = 25.0, 1.0
GROUND_SPACING = 400.0
SERVICE_LEN = 30.0
CUSTOMERS_PER_SITE = 4
TRUNK_MIN_SITES = 4

# Conductors (Kersting, Distribution System Modeling and Analysis, appendix):
# r [ohm/mile], GMR [ft], outside diameter [in]
ACSR_336 = (0.306, 0.0244)                  # 336,400 26/7 ACSR, phase
ACSR_4_0 = (0.592, 0.00814)                 # 4/0 6/1 ACSR, neutral
AA_1_0 = (0.97, 0.0111, 0.368)              # 1/0 AA triplex conductor
INSUL_IN = 0.060                            # XLP insulation, Southwire 1/0 triplex
# Kersting four-wire overhead configuration (ft): phases a, b, c and neutral.
POS = {"1": (0.0, 29.0), "2": (2.5, 29.0), "3": (7.0, 29.0), "4": (4.0, 25.0)}


def carson(cond, dist):
    """Kersting's modified Carson equations at 60 Hz, rho = 100 ohm m. ohm/mile."""
    n = len(cond)
    z = [[0j] * n for _ in range(n)]
    for i in range(n):
        for j in range(n):
            if i == j:
                r, gmr = cond[i]
                z[i][j] = complex(r + 0.09530, 0.12134 * (math.log(1 / gmr) + 7.93402))
            else:
                z[i][j] = complex(0.09530, 0.12134 * (math.log(1 / dist[i][j]) + 7.93402))
    return z


def linecode(z, i_max, note):
    lc = {"source": note, "i_max": i_max}
    n = len(z)
    for i in range(n):
        for j in range(n):
            lc[f"R_series_{i+1}_{j+1}"] = z[i][j].real / MILE
            lc[f"X_series_{i+1}_{j+1}"] = z[i][j].imag / MILE
            for k in ("G_from", "B_from", "G_to", "B_to"):
                lc[f"{k}_{i+1}_{j+1}"] = 0.0
    return lc


def mv_codes():
    names = ["1", "2", "3", "4"]
    d = [[math.dist(POS[a], POS[b]) for b in names] for a in names]
    z4 = carson([ACSR_336] * 3 + [ACSR_4_0], d)
    codes = {"MV_4W_336ACSR_4_0N": linecode(z4, [529.0, 529.0, 529.0, 357.0],
                                            "Kersting 4-wire config, 336,400 26/7 ACSR phases, 4/0 6/1 ACSR "
                                            "neutral, modified Carson 60 Hz, rho 100 ohm m")}
    for p in ("1", "2", "3"):
        i, j = names.index(p), 3
        z2 = [[z4[i][i], z4[i][j]], [z4[j][i], z4[j][j]]]
        codes[f"MV_1PH_{p}"] = linecode(z2, [529.0, 357.0],
                                        f"single-phase lateral: phase position {p} and neutral of the "
                                        "same configuration")
    return codes


def triplex_code():
    r, gmr, dia = AA_1_0
    dc = (dia + 2 * INSUL_IN) / 12.0           # centre spacing [ft]
    d = [[0, dc, dc], [dc, 0, dc], [dc, dc, 0]]
    z = carson([(r, gmr)] * 3, d)            # conductors leg1, leg2, neutral
    return linecode(z, [205.0, 205.0, 205.0], "1/0 AA triplex (Kersting), 60 mil XLP, "
                                             "modified Carson 60 Hz; full 3x3, not Kron reduced")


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
    sites = defaultdict(list)
    for tid, t in d["transformer"]["delta_wye"].items():
        if t["bus_from"] in set(spur):
            sites[t["bus_from"]].append((tid, t))
    nsite = {}
    for b in reversed(spur):
        nsite[b] = len(sites[b]) + sum(nsite[c] for c in kids[b])
    # Phase of each bus: trunk buses are three-phase; each lateral (a bus whose
    # parent is trunk but which is not trunk itself) takes the next phase.
    phase, nxt = {}, 0
    for b in spur:
        p = par[b][0]
        if b == root or nsite[b] >= TRUNK_MIN_SITES:
            phase[b] = "3ph"
        elif phase.get(p) == "3ph":
            phase[b] = "123"[nxt % 3]
            nxt += 1
        else:
            phase[b] = phase[p]
    ren = {b: f"mv{i:03d}" for i, b in enumerate(spur)}
    net = {"terminal_conventions": {"phase": ["1", "2", "3"], "neutral": ["4"], "earth": []},
           "bus": {}, "line": {}, "linecode": {}, "load": {}, "generator": {}, "shunt": {},
           "transformer": {"center_tap": {}}, "voltage_source": {}}
    net["linecode"].update(mv_codes())
    net["linecode"]["TRIPLEX_1_0AA"] = triplex_code()
    net["linecode"]["NEUTRAL_BOND"] = {"R_series_1_1": 1e-4, "X_series_1_1": 1e-4,
                                       "source": "secondary-to-primary neutral bond at the pole"}
    net["linecode"]["SOURCE_THEVENIN_123"] = copy.deepcopy(d["linecode"]["SOURCE_THEVENIN_123"])
    vb = lambda v: {"v_min": [0.95 * v], "v_max": [1.05 * v]}
    net["bus"]["src"] = {"terminal_names": ["1", "2", "3"]}
    net["bus"][ren[root]] = {}
    th = next(l for l in d["line"].values() if l["linecode"] == "SOURCE_THEVENIN_123")
    net["line"]["l_thevenin"] = {"bus_from": "src", "bus_to": ren[root], "linecode": "SOURCE_THEVENIN_123",
                                 "length": th["length"], "terminal_map_from": ["1", "2", "3"],
                                 "terminal_map_to": ["1", "2", "3"]}
    vs = copy.deepcopy(next(iter(d["voltage_source"].values())))
    vs.update(bus="src", v_magnitude=[V_LN] * 3)
    net["voltage_source"]["source"] = vs
    fault_level_thevenin(net, mva)
    net["line"]["l_thevenin"]["source_id"] = (f"new: upstream Thevenin equivalent, {mva:g} MVA "
                                              "(impedance scaled at 11 kV; used at 12.47 kV unchanged)")
    for b in spur:
        ph = ["1", "2", "3"] if phase[b] == "3ph" else [phase[b]]
        bus = {"terminal_names": ph + ["4"], "source_id": b,
               **{k: v * len(ph) for k, v in vb(V_LN).items()},
               "vpn_min": [0.95 * V_LN] * len(ph), "vpn_max": [1.05 * V_LN] * len(ph)}
        for k in ("latitude", "longitude"):
            if k in d["bus"][b]:
                bus[k] = d["bus"][b][k]
        net["bus"][ren[b]] = bus
    # The source is the substation transformer's star point, defined to ground. The MV neutral
    # must be bonded to it, otherwise all neutral return current is forced through earth.
    net["bus"][ren[root]]["perfectly_grounded_terminals"] = ["4"]
    dist_since = {root: 0.0}
    n_mv_gnd = 0
    for b in spur[1:]:
        p, lid = par[b]
        l = d["line"][lid]
        ph = net["bus"][ren[b]]["terminal_names"]
        code = "MV_4W_336ACSR_4_0N" if len(ph) == 4 else f"MV_1PH_{ph[0]}"
        net["line"]["l_" + ren[b]] = {"bus_from": ren[p], "bus_to": ren[b], "length": l["length"],
                                      "linecode": code, "terminal_map_from": ph, "terminal_map_to": ph,
                                      "source_id": lid}
        dist_since[b] = dist_since[p] + l["length"]
        if sites[b] or dist_since[b] >= GROUND_SPACING:
            net["shunt"][f"mgn_{ren[b]}"] = {"bus": ren[b], "terminal_map": ["4"], "G_1_1": 1 / R_GND,
                                             "B_1_1": 0.0, "source_id": "new: primary neutral ground 25 ohm"}
            dist_since[b] = 0.0
            n_mv_gnd += 1
    lv_adj = defaultdict(list)
    for l in d["line"].values():
        if len(l["terminal_map_from"]) == 4:
            lv_adj[l["bus_from"]].append(l["bus_to"])
            lv_adj[l["bus_to"]].append(l["bus_from"])
    loads_at = defaultdict(list)
    for lid, l in d["load"].items():
        loads_at[l["bus"]].append(lid)
    pr, ps, px, pxt = DT_PCT
    zh, zl = V_LN ** 2 / S_DT, V_LEG ** 2 / S_DT
    n_cust = n_ev = n_dt = 0
    leg_bounds = {"v_min": [108.0] * 2, "v_max": [132.0] * 2, "vpn_min": [114.0] * 2,
                  "vpn_max": [126.0] * 2, "vpp_min": [228.0], "vpp_max": [252.0]}
    rot = 0
    for b in spur:
        for k, (tid, t) in enumerate(sorted(sites[b])):
            n_dt += 1
            mvb = ren[b]
            ph = net["bus"][mvb]["terminal_names"]
            hv_phase = ph[0] if len(ph) == 2 else "123"[rot % 3]
            rot += len(ph) == 4
            sec = f"sec_{mvb}_{k}"
            net["bus"][sec] = {"terminal_names": ["1", "2", "4"], "source_id": t["bus_to"], **leg_bounds}
            net["transformer"]["center_tap"][f"dt_{mvb}_{k}"] = {
                "bus_from": mvb, "terminal_map_from": [hv_phase, "4"], "bus_to": sec,
                "terminal_map_to": ["1", "4", "2"], "v_nom_from": V_LN, "v_nom_to": V_LEG,
                "s_rating": S_DT, "r_series_from": pr / 100 * zh,
                "x_series_from": (px - pxt / 2) / 100 * zh, "r_series_to": ps / 100 * zl,
                "x_series_to": pxt / 2 / 100 * zl,
                "source_id": tid + f" (replaced by a {S_DT/1e3:g} kVA centre-tap transformer on phase {hv_phase})"}
            net["line"][f"bond_{sec}"] = {"bus_from": mvb, "bus_to": sec, "linecode": "NEUTRAL_BOND",
                                          "length": 1.0, "terminal_map_from": ["4"], "terminal_map_to": ["4"]}
            seen, qq, picked = {t["bus_to"]}, deque([t["bus_to"]]), []
            while qq and len(picked) < CUSTOMERS_PER_SITE:
                x = qq.popleft()
                picked += sorted(loads_at[x])
                for nb in lv_adj[x]:
                    if nb not in seen:
                        seen.add(nb)
                        qq.append(nb)
            for j, lid in enumerate(picked[:CUSTOMERS_PER_SITE]):
                cb = f"svc_{mvb}_{k}_{j}"
                net["bus"][cb] = {"terminal_names": ["1", "2", "4"], "source_id": d["load"][lid]["bus"],
                                  **leg_bounds}
                net["line"][f"l_{cb}"] = {"bus_from": sec, "bus_to": cb, "linecode": "TRIPLEX_1_0AA",
                                          "length": SERVICE_LEN, "terminal_map_from": ["1", "2", "4"],
                                          "terminal_map_to": ["1", "2", "4"]}
                net["shunt"][f"gnd_{cb}"] = {"bus": cb, "terminal_map": ["4"], "G_1_1": 1 / R_GND,
                                             "B_1_1": 0.0, "source_id": "new: service grounding electrode 25 ohm"}
                l = copy.deepcopy(d["load"][lid])
                l.update(bus=cb, terminal_map=["1" if j % 2 == 0 else "2", "4"], v_nom=[V_LEG], source_id=lid)
                net["load"][lid] = l
                n_cust += 1
                ev = d["generator"].get("ev_" + lid)
                if ev:
                    e = copy.deepcopy(ev)
                    e.update(bus=cb, terminal_map=["1", "2"], source_id="ev_" + lid)
                    net["generator"]["ev_" + lid] = e
                    n_ev += 1
    route = sum(l["length"] for k, l in net["line"].items() if l["linecode"].startswith("MV_")) / 1e3
    n3 = sum(1 for l in net["line"].values() if l["linecode"] == "MV_4W_336ACSR_4_0N")
    n1 = sum(1 for l in net["line"].values() if l["linecode"].startswith("MV_1PH"))
    p_fixed = sum(sum(l["p_nom"]) for l in net["load"].values()) / 1e3
    net["meta"] = {
        "$schema": d["meta"]["$schema"], "created": "2026-12-21",
        "case_study_generator": "BMOPFDraftData scripts/earthing_variants (see README there)",
        "frequency": F, "license": d["meta"]["license"],
        "data_sources": [{"name": "benchmarks/ScalingOPF/sapn_cadell/sapn_cadell__evening_peak_ev70.json.gz",
                          "format": "BMOPF JSON"},
                         {"name": "output/SAPN/cadell-wk11.bmopf.json", "format": "BMOPF JSON"}],
        "coordinate_reference_system": d["meta"].get("coordinate_reference_system"),
        "coordinate_axis_order": d["meta"].get("coordinate_axis_order"),
        "provenance": {"extracted_from": {"case": "sapn_cadell__evening_peak_ev70", "spur_root": root}}}
    common.stamp_synthetic(
        net, "D_us_multigrounded", "earthing_us_mgn",
        "Earthing variant D (US): multigrounded 12.47 kV primary, 120/240 V secondaries",
        f"US multigrounded neutral: 12.47Y/7.2 kV four-wire primary, neutral grounded at the "
        f"substation (solidly, bonded to the source star point) and at {n_mv_gnd} points along the route (25 ohm, every transformer "
        f"site and at least every {GROUND_SPACING:g} m); {n_dt} single-phase centre-tap "
        f"transformers with secondary neutrals bonded to the primary neutral; each service "
        f"neutral grounded through 25 ohm.",
        [
            f"Upstream network replaced by a Thevenin equivalent of {mva:g} MVA (X/R 3); the "
            "source is 12.47 kV, not the SAPN 11 kV.",
            f"The SAPN spur is three-phase three-wire 11 kV; it is converted here. Route lengths "
            f"({route:.1f} km) and transformer sites are SAPN's. Branches with >= "
            f"{TRUNK_MIN_SITES} transformer sites downstream become three-phase four-wire trunk "
            f"({n3} segments), the rest single-phase laterals ({n1} segments) assigned to phases "
            "in rotation.",
            "Primary conductors: Kersting's four-wire overhead configuration with 336,400 26/7 "
            "ACSR phases and 4/0 6/1 ACSR neutral, impedances from the modified Carson equations "
            "at 60 Hz and 100 ohm m (Kersting, Distribution System Modeling and Analysis). "
            "Laterals reuse one phase position and the neutral of that configuration. Ampacities "
            "529 A (336.4 26/7 'Linnet') and 357 A (4/0 6/1 'Penguin') from Southwire's ACSR "
            "tables.",
            "Neutral grounding: NESC Rules 096C/097C require at least four grounds per mile; "
            "25 ohm per electrode borrows the NESC 096B single-electrode figure (written for "
            "single-grounded systems) as a study value. The substation neutral is solidly "
            "grounded: it is bonded to the source, which BMOPF defines to ground, so the station "
            "grid resistance is not represented.",
            f"Distribution transformers {S_DT/1e3:g} kVA, 7.2 kV / 120-0-120 V, with the OpenDSS "
            "reference centre-tap impedances (EPRI) per unit on their rating; secondary neutral "
            "bonded to the primary neutral at the pole by a neutral-only link.",
            f"Service drops: {SERVICE_LEN:g} m of 1/0 AA triplex (Kersting's data), full 3x3 "
            "matrix; 60 mil XLP insulation (Southwire); 205 A is a typical XLP triplex rating "
            "(160 A for polyethylene).",
            f"Up to {CUSTOMERS_PER_SITE} customers per site (the nearest of that SAPN site's "
            f"allocated customers), {n_cust} in total, fixed demand {p_fixed:.1f} kW as in the "
            f"source case, on alternating 120 V legs; {n_ev} flexible EV chargers moved to 240 V "
            "across the legs (a typical 30 A Level 2 unit on a 40 A circuit, no neutral), 7.2 kW each.",
            "Voltage limits: ANSI C84.1 Range A, 114-126 V leg-to-neutral and 228-252 V across "
            "the legs at services and secondaries; leg-to-earth only 108-132 V (+/-10 %, a loose "
            "study bound: ANSI does not limit it, and the neutral-to-earth voltage separates it "
            "from the leg-to-neutral voltage); 0.95-1.05 pu on the primary.",
        ],
        "Spur routes, line lengths, transformer sites and customer demand come from the "
        "provisional SAPN model Cadell WK11 (ScalingOPF evening_peak_ev70).")
    return common.write_case(net, "earthing_us_mgn")


if __name__ == "__main__":
    print(build())
