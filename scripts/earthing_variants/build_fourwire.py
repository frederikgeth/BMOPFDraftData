"""Family A: one SAPN LV zone under six earthing arrangements (AU, UK, EU).

    python3 scripts/earthing_variants/build_fourwire.py

Base: the 315 kVA transformer zone `...9caac1b3` of SAPN Nangwarry MG23,
ScalingOPF evening_peak_ev70 (43 single-phase customers, 28 flexible 7.2 kW
EV chargers), cut out by common.extract_lv_zone. Shared study changes, the
same in every family-A case:

- the upstream 11 kV network is a 10 MVA Thevenin equivalent;
- the EV chargers are clustered: two thirds on phase 1 (`cluster_evs`), so
  the neutral carries current and the earthing arrangement matters;
- a neutral-to-earth voltage cap `vn_max` = 50 V (the conventional touch
  voltage limit U_L) on every LV bus with a neutral.

Cases (earth paths of the LV neutral only, unless stated):

- earthing_au_men                 AU MEN: star point 1 ohm, 10 ohm at every
                                  pole/customer point (source-case values)
- earthing_au_men_broken_neutral  as au_men with the neutral conductor of one
                                  segment open (lost neutral)
- earthing_uk_pme                 UK PME (TN-C-S): star point 1 ohm, PME
                                  electrodes (20 ohm) at the ends of mains only
- earthing_single_point           TN-S / SNE: star point solidly earthed only
- earthing_eu_tt_impedance        impedance-earthed TT (Schneider CT 173
                                  fig. 22d): star point through 12 ohm only
- earthing_no_it                  Norwegian IT: 230 V between phases, no
                                  distributed neutral, loads phase-to-phase,
                                  star point through 1500 ohm

All are synthetic study cases, not models of how Nangwarry is earthed. Every
assumption is recorded in meta.provenance.earthing_variant.assumptions.
"""
import os
from collections import Counter, defaultdict

import common

TX = os.environ.get("EV_TX", "9caac1b3")
FAULT_MVA = 10.0
EV_SHARE_PHASE1 = 2 / 3
VN_MAX = 50.0
IT_AREA_FACTOR = 3.0      # 230 V IT conductors: ~3x cross-section of the 400 V network


def fault_level_thevenin(net, mva):
    """Scale the copied Thevenin line so the source fault level at 11 kV is `mva`."""
    lc = net["linecode"]["SOURCE_THEVENIN_123"]
    line = net["line"]["l_thevenin"]
    z = abs(complex(lc["R_series_1_1"], lc["X_series_1_1"]) * line["length"])
    line["length"] = line["length"] * (11e3 ** 2 / (mva * 1e6)) / z
    line["source_id"] = (f"new: upstream Thevenin equivalent, {mva:g} MVA at 11 kV "
                         "(X/R 3, linecode of the source case)")


def star_point(net):
    root = net["transformer"]["delta_wye"]["tx"]["bus_to"]
    return root, [sid for sid, s in net["shunt"].items() if s["bus"] == root]


def drop_all_earths(net):
    n = len(net["shunt"])
    net["shunt"] = {}
    return n


def cluster_evs(net, share):
    """Move EV chargers onto phase 1 until `share` of them are there, in id order."""
    evs = sorted(net["generator"])
    target = round(share * len(evs))
    on1 = [g for g in evs if net["generator"][g]["terminal_map"][0] == "1"]
    moved = []
    for g in evs:
        if len(on1) >= target:
            break
        if net["generator"][g]["terminal_map"][0] != "1":
            net["generator"][g]["terminal_map"][0] = "1"
            on1.append(g)
            moved.append(g)
    return moved


def leaf_buses(net):
    deg = Counter()
    for l in net["line"].values():
        deg[l["bus_from"]] += 1
        deg[l["bus_to"]] += 1
    root = net["transformer"]["delta_wye"]["tx"]["bus_to"]  # the star point is no "end of main"
    return sorted(b for b, k in deg.items() if k == 1 and b not in ("src", "hv", root))


def downstream(net, bus):
    children = defaultdict(list)
    for l in net["line"].values():
        children[l["bus_from"]].append(l["bus_to"])
    s, stack = {bus}, [bus]
    while stack:
        for c in children[stack.pop()]:
            s.add(c)
            stack.append(c)
    return s


def base():
    net, *_ = common.extract_lv_zone(common.load_case(), TX)
    fault_level_thevenin(net, FAULT_MVA)
    moved = cluster_evs(net, EV_SHARE_PHASE1)
    for b in net["bus"].values():
        if "4" in b["terminal_names"]:
            b["vn_max"] = VN_MAX
    ph = Counter(g["terminal_map"][0] for g in net["generator"].values())
    shared = [
        f"Upstream 11 kV network replaced by a Thevenin equivalent of {FAULT_MVA:g} MVA (X/R 3), "
        "standing for the end of a rural 11 kV feeder; the Nangwarry MV feeder is not modelled.",
        f"EV chargers clustered on phase 1 ({len(moved)} moved; now "
        f"{ph['1']}/{ph['2']}/{ph['3']} on phases 1/2/3) to create the unbalance that separates "
        "the earthing arrangements. The source case spreads them evenly.",
        f"Neutral-to-earth voltage cap vn_max = {VN_MAX:g} V on LV buses: the conventional "
        "touch-voltage limit U_L (Schneider Cahier Technique 173), used here as a steady-state "
        "study limit; no standard sets a steady-state value for this purpose.",
        "Customers, EV ratings (7.2 kW) and values, conductor ratings (250 A, neutral included) "
        "and voltage bounds (216-253 V phase-to-neutral) are those of the ScalingOPF source case "
        "(benchmarks/ScalingOPF/README.md, docs/SAPN_TIER1_OPF_PLAN.md).",
    ]
    return net, shared


BASE_TEXT = ("LV routes, conductors, customers, EV chargers, ratings and voltage bounds come from "
             "one LV zone of the provisional SAPN model Nangwarry MG23 (ScalingOPF "
             "evening_peak_ev70).")


def write(net, name, title, arrangement, assumptions):
    common.stamp_synthetic(net, "A_fourwire_lv", name, title, arrangement, assumptions, BASE_TEXT)
    return common.write_case(net, name)


def au_men():
    net, shared = base()
    n = len(net["shunt"])
    return net, shared + [
        "Star-point earth 1 ohm (ScalingOPF set_star_point_earths; Ergon/Energex CMEN guidance: "
        "combined LV neutral-to-earth <= 1 ohm).",
        f"{n - 1} pole/customer MEN earths of 10 ohm, from SAPN's inferred MEN (AS/NZS 3000 sets "
        "no value; 10-100 ohm is typical)."]


def build_all():
    out = []
    # A1 AU MEN
    net, a = au_men()
    out.append(write(net, "earthing_au_men", "Earthing variant A1 (AU): MEN, multiple earthed neutral",
                     "AU MEN: LV star point earthed through 1 ohm; the neutral is earthed through "
                     "10 ohm at every pole and customer point.", a))

    # A1b AU MEN with a lost neutral on the line into one customer with an EV
    # charger: the customer's return current then flows through the MEN earths
    # downstream of the break (the classic neutral-integrity hazard). Among such
    # lines, the one with the most earths downstream, then the longest.
    net, a = au_men()
    cands = []
    for lid, l in net["line"].items():
        if not l["linecode"].endswith("_1234"):
            continue
        ds = downstream(net, l["bus_to"])
        custs = [x for x in net["load"].values() if x["bus"] in ds]
        evs = [g for g in net["generator"].values() if g["bus"] in ds]
        earths = sum(1 for sh in net["shunt"].values() if sh["bus"] in ds)
        if not (1 <= len(custs) <= 3 and evs and earths):
            continue
        # Fixed-load neutral-to-earth voltage with all return current through the
        # earths beyond the break (phase currents summed by magnitude: an upper bound).
        i_fixed = sum(sum(x["p_nom"]) / 230.0 for x in custs)
        v_fixed = i_fixed * 10.0 / earths
        if v_fixed <= 0.6 * VN_MAX:
            cands.append((len(evs), -v_fixed, lid, len(custs), earths))
    _, _, lid, n_cust, n_earth = max(cands)
    l = net["line"][lid]
    code = l["linecode"][:-4] + "123"
    net["linecode"][code] = common.sub_linecode(net["linecode"][l["linecode"]], [1, 2, 3])
    l["linecode"] = code
    l["terminal_map_from"] = l["terminal_map_to"] = ["1", "2", "3"]
    l["source_id"] += " (neutral conductor open: lost neutral)"
    out.append(write(net, "earthing_au_men_broken_neutral",
                     "Earthing variant A1b (AU): MEN with a lost neutral on one customer service",
                     f"AU MEN as in A1, with the neutral conductor of line {lid} open: the "
                     f"{n_cust} customer(s) beyond it return their neutral current through the "
                     f"{n_earth} MEN earth(s) beyond the break, raising the neutral-to-earth "
                     "voltage and shifting the phase-to-neutral voltages until vn_max or the "
                     "voltage bounds curtail the EV charging there.",
                     a + [f"Lost neutral on line {lid} (phase conductors intact). Chosen among lines "
                          "with 1-3 customers, at least one EV charger and at least one MEN earth "
                          "beyond them, whose fixed demand alone would put at most 60 % of vn_max on "
                          "the neutral (so the case stays feasible); most EV chargers first. A study "
                          "fault state, not an observed one; the motivation is the neutral-integrity "
                          "monitoring Australian distributors run on smart-meter data."]))

    # A2 UK PME (TN-C-S)
    net, a = base()
    root, _ = star_point(net)
    n_men = drop_all_earths(net)
    net["shunt"]["star_point_earth"] = {"bus": root, "terminal_map": ["4"], "G_1_1": 1.0, "B_1_1": 0.0,
                                        "source_id": "new: substation combined earth 1 ohm"}
    leaves = leaf_buses(net)
    for b in leaves:
        net["shunt"][f"pme_{b}"] = {"bus": b, "terminal_map": ["4"], "G_1_1": 1 / 20.0, "B_1_1": 0.0,
                                    "source_id": "new: PME electrode at the end of a main, 20 ohm"}
    for b in net["bus"].values():
        if "vpn_min" in b:
            b["vpn_min"] = [216.2] * len(b["vpn_min"])
    out.append(write(net, "earthing_uk_pme", "Earthing variant A2 (UK): PME / TN-C-S",
                     f"UK PME: combined neutral-earth (PEN) conductor earthed at the substation "
                     f"(1 ohm) and through 20 ohm PME electrodes at the {len(leaves)} ends of mains; "
                     "customers bonded to the PEN with no electrode of their own.",
                     a + [f"Removed the {n_men} source-case earths. UK practice keeps the substation "
                          "combined earth low (HV and LV earths are combined only at 'cold' sites, EPR <= 430 V, "
                          "EREC S34 / ENA TS 41-24) and "
                          "adds PME electrodes at the ends of mains and along long mains.",
                          "20 ohm per PME electrode is a study value; ENA G12/4 sets 20 ohm as the overall "
                          "PEN-to-earth target, so the lumped electrodes here meet it comfortably.",
                          "Lower voltage bound 216.2 V (230 V +10 %/-6 %, the UK statutory band); "
                          "upper bound 253 V as in the source case."]))

    # A3 single-point earthed, TN-S / SNE
    net, a = base()
    root, _ = star_point(net)
    n_men = drop_all_earths(net)
    net["bus"][root]["perfectly_grounded_terminals"] = ["4"]
    out.append(write(net, "earthing_single_point",
                     "Earthing variant A3 (UK SNE / EU TN-S): single-point earthed neutral",
                     "Single-point earthed neutral: LV star point solidly earthed and no other "
                     "neutral-earth connection; customer protective earths (cable sheath in UK SNE, "
                     "PE conductor in TN-S) are not bonded to the neutral and carry no load current.",
                     a + [f"Removed the {n_men} source-case earths; the star point is a perfectly "
                          "grounded terminal.",
                          "A TT installation with a solidly earthed source is the same circuit in "
                          "steady state (its customer earths carry no load current)."]))

    # A4 EU impedance-earthed TT
    net, a = base()
    root, _ = star_point(net)
    n_men = drop_all_earths(net)
    net["shunt"]["neutral_earthing_resistor"] = {
        "bus": root, "terminal_map": ["4"], "G_1_1": 1 / 12.0, "B_1_1": 0.0,
        "source_id": "new: 12 ohm neutral earthing resistor (Schneider CT 173 fig. 22d)"}
    out.append(write(net, "earthing_eu_tt_impedance",
                     "Earthing variant A4 (EU/FR): impedance-earthed TT, 12 ohm",
                     "Impedance-earthed TT: LV star point earthed through 12 ohm and no other "
                     "neutral-earth connection (Schneider Cahier Technique 173, fig. 22d: r ~ 12 ohm, "
                     "Id ~ 20 A); customer frames have their own electrodes, not bonded to the neutral.",
                     a + [f"Removed the {n_men} source-case earths.",
                          "No terminal in the LV zone is perfectly grounded: the neutral is tied to "
                          "earth only through 12 ohm and the line capacitance."]))

    # A5 Norwegian IT, 230 V between phases, no neutral
    net, a = base()
    root, _ = star_point(net)
    n_men = drop_all_earths(net)
    tx = net["transformer"]["delta_wye"]["tx"]
    tx["v_nom_to"] = 230.0 * 425.0 / 400.0     # same no-load ratio as 425 V : 400 V
    for code in [c for c in net["linecode"] if c.endswith("_1234")]:
        lc = common.sub_linecode(net["linecode"].pop(code), [1, 2, 3])
        for k in list(lc):
            if k.startswith("R_series_"):
                lc[k] /= IT_AREA_FACTOR
        lc["i_max"] = [x * IT_AREA_FACTOR ** 0.65 for x in lc["i_max"]]
        net["linecode"][code[:-4] + "123"] = lc
    for l in net["line"].values():
        if l["linecode"].endswith("_1234"):
            l["linecode"] = l["linecode"][:-4] + "123"
            l["terminal_map_from"] = l["terminal_map_to"] = ["1", "2", "3"]
    for bid, b in net["bus"].items():
        if "4" not in b["terminal_names"]:
            continue
        b["terminal_names"] = ["1", "2", "3"] + (["4"] if bid == root else [])
        for k in ("v_min", "v_max", "vpn_min", "vpn_max", "vn_max"):
            b.pop(k, None)
        b["vpp_min"], b["vpp_max"] = [207.0] * 3, [253.0] * 3
    nxt = {"1": "2", "2": "3", "3": "1"}
    for e in list(net["load"].values()) + list(net["generator"].values()):
        p = e["terminal_map"][0]
        e["terminal_map"] = [p, nxt[p]]
        if "v_nom" in e:
            e["v_nom"] = [230.0]
    net["shunt"]["it_impedance"] = {"bus": root, "terminal_map": ["4"], "G_1_1": 1 / 1500.0, "B_1_1": 0.0,
                                    "source_id": "new: IT impedance earth 1500 ohm (Schneider CT 172)"}
    out.append(write(net, "earthing_no_it", "Earthing variant A5 (NO): IT, 230 V between phases, no neutral",
                     "Norwegian-style IT: 230 V phase-to-phase three-wire LV with no distributed "
                     "neutral; every load and EV charger connected between two phases; the "
                     "transformer star point earthed only through a 1500 ohm impedance.",
                     a[:2] + [
                         "Converted from the four-wire zone: the neutral conductor is removed "
                         "(phase conductors of the generic code kept), the secondary is 230 V "
                         "phase-to-phase at the source case's no-load ratio (425 V : 400 V), and "
                         "single-phase devices on phase k are reconnected between phases k and k+1, "
                         "so the EV clustering loads pair 1-2 most.",
                         f"Conductors upsized for 230 V: series resistance / {IT_AREA_FACTOR:g} and "
                         f"ampacity x {IT_AREA_FACTOR:g}^0.65 (about 3x cross-section, which keeps the "
                         "relative voltage drop of a 400 V design at 230 V; ampacity grows slower than "
                         "area). Reactance unchanged. An assumption: the 250 A rural conductors of "
                         "the source case cannot carry the fixed demand at 230 V within the bounds.",
                         "Voltage bounds 207-253 V phase-to-phase (230 V +/-10 %); no phase-to-earth "
                         "bounds (an IT system is built to ride through a first earth fault).",
                         "IT impedance earth 1500 ohm (Schneider Cahier Technique 172: 'Zn ~ "
                         "1,500 ohm'). A large part of Norway's public LV is 230 V IT (SINTEF; "
                         "Schneider CT 173 fig. 12); new areas increasingly use 400 V TN.",
                         f"Removed the {n_men} source-case earths; no neutral, so no vn_max.",
                         a[3],
                     ]))
    return out


if __name__ == "__main__":
    for p in build_all():
        print(p)
