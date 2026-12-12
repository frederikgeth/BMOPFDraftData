# Simplification log: LV23_13bus

**Generated:** 2026-12-12 08:45:56  
**Buses:** 15 → 7 (−8)  
**Lines:** 13 → 5 (−8)  
**Operations:** 19

## Summary by operation

| Operation | Count |
|-----------|------:|
| `merge_series_lines` | 5 |
| `remove_dangling_lines` | 14 |

## Operation log

| # | Operation | Element | Message |
|--:|-----------|---------|---------|
| 1 | `remove_dangling_lines` | line `l_3165` | Removed dangling line l_3165 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2911 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 2 | `remove_dangling_lines` | line `l_3165` | Removed dangling line l_3165 and its leaf bus b1400 (leaf has no active elements). |
| 3 | `remove_dangling_lines` | line `switch_1356_closed` | Removed dangling line switch_1356_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2635 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 4 | `remove_dangling_lines` | line `switch_1356_closed` | Removed dangling line switch_1356_closed and its leaf bus b1335 (leaf has no active elements). |
| 5 | `remove_dangling_lines` | line `switch_1312_closed` | Removed dangling line switch_1312_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b105 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 6 | `remove_dangling_lines` | line `switch_1312_closed` | Removed dangling line switch_1312_closed and its leaf bus b432 (leaf has no active elements). |
| 7 | `remove_dangling_lines` | line `l_3620` | Removed dangling line l_3620 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2911 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 8 | `remove_dangling_lines` | line `l_3620` | Removed dangling line l_3620 and its leaf bus b105 (leaf has no active elements). |
| 9 | `remove_dangling_lines` | line `l_1986` | Removed dangling line l_1986 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1090 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 10 | `remove_dangling_lines` | line `l_1986` | Removed dangling line l_1986 and its leaf bus b2944 (leaf has no active elements). |
| 11 | `remove_dangling_lines` | line `switch_2516_closed` | Removed dangling line switch_2516_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b976 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 12 | `remove_dangling_lines` | line `switch_2516_closed` | Removed dangling line switch_2516_closed and its leaf bus b574 (leaf has no active elements). |
| 13 | `remove_dangling_lines` | line `l_3736` | Removed dangling line l_3736 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2911 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 14 | `remove_dangling_lines` | line `l_3736` | Removed dangling line l_3736 and its leaf bus b976 (leaf has no active elements). |
| 15 | `merge_series_lines` | bus `b2911` | Approximate series merge: terminal equations or intermediate constraints change; error is not quantified. |
| 16 | `merge_series_lines` | line `l_3742` | Merged line l_4627 (0.346761446772 m) into l_3742 at pass-through bus b2911; new length 0.60251012997 m. |
| 17 | `merge_series_lines` | bus `b2493` | Lines l_3742 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_3241_closed (linecode _pio_line_switch_3241_closed) at bus b2493 have different linecodes — not merged. |
| 18 | `merge_series_lines` | bus `b2635` | Lines l_3742 (linecode ughv_400al_triplex_ug_4w_bundled) and l_1203 (linecode ugsc_16cu_xlpe/nyl/pvc_ug_4w_bundled) at bus b2635 have different linecodes — not merged. |
| 19 | `merge_series_lines` | bus `b1438` | Lines l_357 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_3241_closed (linecode _pio_line_switch_3241_closed) at bus b1438 have different linecodes — not merged. |

