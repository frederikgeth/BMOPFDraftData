"""Family B: split-phase (single-phase three-wire, centre-tapped) LV.

    python3 scripts/earthing_variants/build_splitphase.py

Base: the small 315 kVA zone `...554899e6` of SAPN Nangwarry MG23
(evening_peak_ev70: 13 customers, 11 flexible EV chargers). The three-phase
transformer and four-wire LV are converted into a rural-style split-phase
supply: a single-phase transformer with its HV winding across two 11 kV phases
and a centre-tapped 230-0-230 V secondary (460 V across the outers), feeding a
three-wire (leg 1, neutral, leg 2) LV network along the same routes.

Synthetic study case. What is converted and what each value rests on is
listed in meta.provenance.earthing_variant.assumptions and the README.
"""
import copy

import common
from build_fourwire import fault_level_thevenin

TX = "554899e6"
S_RATED = 75e3             # centre-tap transformer rating [VA]
V_HV, V_LEG = 11000.0, 230.0
# OpenDSS reference centre-tap model (EPRI, "Modeling single-phase center-tapped
# transformers"), per unit on the rating: %R = [0.6, 1.2, 1.2], XHL = XHT = 2.04 %,
# XLT = 1.36 %. BMOPF splits X as x_from = XHL - XLT/2, x_to (each leg) = XLT/2.
PCT_R_HV, PCT_R_LEG, PCT_XHL, PCT_XLT = 0.6, 1.2, 2.04, 1.36
R_STAR = 1.0               # centre-tap (MEN) earth at the transformer [ohm]
LEG_OF_PHASE = {"1": "1", "2": "2", "3": "1"}   # phase-3 customers onto leg 1: unbalance


def build(mva=10.0):
    src = common.load_case()
    net, ren, parent, order = common.extract_lv_zone(src, TX)
    fault_level_thevenin(net, mva)
    tx = net["transformer"].pop("delta_wye")["tx"]
    root = tx["bus_to"]
    zb_hv, zb_lv = V_HV ** 2 / S_RATED, V_LEG ** 2 / S_RATED
    net["transformer"]["center_tap"] = {"tx": {
        "bus_from": "hv", "terminal_map_from": ["1", "2"],
        "bus_to": root, "terminal_map_to": ["1", "4", "2"],
        "v_nom_from": V_HV, "v_nom_to": V_LEG, "s_rating": S_RATED,
        "r_series_from": PCT_R_HV / 100 * zb_hv,
        "x_series_from": (PCT_XHL - PCT_XLT / 2) / 100 * zb_hv,
        "r_series_to": PCT_R_LEG / 100 * zb_lv,
        "x_series_to": PCT_XLT / 2 / 100 * zb_lv,
        "source_id": tx["source_id"] + " (converted to single-phase centre-tap)"}}
    # LV buses: legs 1 and 2 and the neutral; bounds per leg and across the outers.
    for b in order:
        bus = net["bus"][ren[b]]
        bus["terminal_names"] = ["1", "2", "4"]
        for k in ("v_min", "v_max", "vpn_min", "vpn_max"):
            if k in bus:
                bus[k] = bus[k][:2]
        bus["vpp_min"] = [2 * bus["vpn_min"][0]]
        bus["vpp_max"] = [2 * bus["vpn_max"][0]]
    code = common.sub_linecode(net["linecode"].pop("primitive_OH_1234"), [1, 2, 4])
    net["linecode"]["primitive_OH_124"] = code
    for l in net["line"].values():
        if l["linecode"] == "primitive_OH_1234":
            l["linecode"] = "primitive_OH_124"
            l["terminal_map_from"] = l["terminal_map_to"] = ["1", "2", "4"]
    moved, ll = [], []
    for kind in ("load", "generator"):
        for eid, e in net[kind].items():
            ph = e["terminal_map"][0]
            if kind == "load" and ph == "3":
                # Phase-3 customers become 460 V loads across the outers (pumps, large
                # appliances): no neutral current.
                e["terminal_map"] = ["1", "2"]
                e["v_nom"] = [2 * V_LEG]
                ll.append(eid)
                continue
            leg = LEG_OF_PHASE[ph]
            e["terminal_map"] = [leg, "4"]
            if ph != leg:
                moved.append(eid)
    # Earths: the centre tap at the transformer; customer/pole MEN earths as in the source.
    for sid, s in net["shunt"].items():
        if s["bus"] == root:
            s["G_1_1"] = 1 / R_STAR
    n_men = sum(1 for s in net["shunt"].values() if s["bus"] != root)
    net["terminal_conventions"] = {"phase": ["1", "2"], "neutral": ["4"], "earth": []}
    p_fixed = sum(sum(l["p_nom"]) for l in net["load"].values()) / 1e3
    common.stamp_synthetic(
        net, "B_split_phase", "earthing_split_phase",
        "Earthing variant B: split-phase 230-0-230 V with MEN",
        f"Split-phase supply: single-phase {S_RATED/1e3:g} kVA transformer, HV winding across "
        f"11 kV phases 1-2, centre-tapped 230-0-230 V secondary; centre tap earthed through "
        f"{R_STAR:g} ohm and the LV neutral earthed through 10 ohm at {n_men} pole/customer points (MEN).",
        [
            f"Upstream 11 kV network replaced by a Thevenin equivalent of {mva:g} MVA (X/R 3).",
            "The SAPN zone is three-phase; it is converted here. The transformer type, rating "
            f"({S_RATED/1e3:g} kVA) and the 230-0-230 V secondary are assumptions. Rural "
            "Australian practice includes single-phase transformers across two HV phases with "
            "split-phase secondaries; the 230/460 V nominal is taken from UK Power Networks' "
            "split-phase service definition and is not verified against AS 60038.",
            "Transformer impedance: OpenDSS reference centre-tap model (25 kVA, %R 0.6/1.2/1.2, "
            f"XHL = XHT 2.04 %, XLT 1.36 %), applied per unit to the {S_RATED/1e3:g} kVA rating.",
            "LV conductors: the source case's generic 4-wire overhead code restricted to "
            "conductors 1, 2 and neutral (3 x 250 A).",
            f"Customers and EV chargers on phase 1 go to leg 1 and on phase 2 to leg 2; EV "
            f"chargers on phase 3 go to leg 1 ({len(moved)} moved), so the legs are unbalanced "
            f"and the neutral carries current; the {len(ll)} customers on phase 3 become 460 V "
            "loads across the outers, which draw no neutral current.",
            "Voltage bounds: 216-253 V leg-to-neutral as in the source case; 432-506 V across "
            "the outers (twice the leg limits).",
            f"Centre-tap earth {R_STAR:g} ohm (CMEN <= 1 ohm guidance); customer/pole MEN earths "
            "10 ohm as in the source case.",
            f"Fixed demand {p_fixed:.1f} kW; flexible EV charging up to 7.2 kW per charger "
            "valued above the source price, so the OPF charges until a limit binds.",
        ],
        "LV routes, conductor lengths, customer locations and demand come from one LV zone of "
        "the provisional SAPN model Nangwarry MG23 (ScalingOPF evening_peak_ev70).")
    return common.write_case(net, "earthing_split_phase")


if __name__ == "__main__":
    print(build())
