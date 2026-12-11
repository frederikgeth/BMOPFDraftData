# Simplification log: LV20_26bus

**Generated:** 2026-12-12 08:45:56  
**Buses:** 28 → 22 (−6)  
**Lines:** 26 → 20 (−6)  
**Operations:** 24

## Summary by operation

| Operation | Count |
|-----------|------:|
| `merge_series_lines` | 14 |
| `remove_dangling_lines` | 10 |

## Operation log

| # | Operation | Element | Message |
|--:|-----------|---------|---------|
| 1 | `remove_dangling_lines` | line `l_530` | Removed dangling line l_530 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b3151 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 2 | `remove_dangling_lines` | line `l_530` | Removed dangling line l_530 and its leaf bus b389 (leaf has no active elements). |
| 3 | `remove_dangling_lines` | line `switch_4452_closed` | Removed dangling line switch_4452_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2644 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 4 | `remove_dangling_lines` | line `switch_4452_closed` | Removed dangling line switch_4452_closed and its leaf bus b1898 (leaf has no active elements). |
| 5 | `remove_dangling_lines` | line `l_679` | Removed dangling line l_679 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2140 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 6 | `remove_dangling_lines` | line `l_679` | Removed dangling line l_679 and its leaf bus b485 (leaf has no active elements). |
| 7 | `remove_dangling_lines` | line `l_4538` | Removed dangling line l_4538 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1450 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 8 | `remove_dangling_lines` | line `l_4538` | Removed dangling line l_4538 and its leaf bus b2644 (leaf has no active elements). |
| 9 | `remove_dangling_lines` | line `l_1634` | Removed dangling line l_1634 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1450 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 10 | `remove_dangling_lines` | line `l_1634` | Removed dangling line l_1634 and its leaf bus b2913 (leaf has no active elements). |
| 11 | `merge_series_lines` | bus `b1250` | Lines switch_3390_closed (linecode _pio_line_switch_3390_closed) and l_2790 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b1250 have different linecodes — not merged. |
| 12 | `merge_series_lines` | bus `b1477` | Lines switch_3474_closed (linecode _pio_line_switch_3474_closed) and l_4224 (linecode uglv_240al_xlpe/nyl/pvc_ug_4w_bundled) at bus b1477 have different linecodes — not merged. |
| 13 | `merge_series_lines` | bus `b1699` | Lines l_1596 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_4695_closed (linecode _pio_line_switch_4695_closed) at bus b1699 have different linecodes — not merged. |
| 14 | `merge_series_lines` | bus `b2140` | Lines l_2007 (linecode uglv_240al_xlpe/nyl/pvc_ug_4w_bundled) and l_2685 (linecode ugsc_16cu_xlpe/nyl/pvc_ug_4w_bundled) at bus b2140 have different linecodes — not merged. |
| 15 | `merge_series_lines` | bus `b3037` | Lines l_2007 (linecode uglv_240al_xlpe/nyl/pvc_ug_4w_bundled) and switch_710_closed (linecode _pio_line_switch_710_closed) at bus b3037 have different linecodes — not merged. |
| 16 | `merge_series_lines` | bus `b2094` | Lines switch_3474_closed (linecode _pio_line_switch_3474_closed) and l_2790 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b2094 have different linecodes — not merged. |
| 17 | `merge_series_lines` | bus `b2747` | Lines switch_3390_closed (linecode _pio_line_switch_3390_closed) and l_907 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b2747 have different linecodes — not merged. |
| 18 | `merge_series_lines` | bus `b1670` | Lines l_170 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_4695_closed (linecode _pio_line_switch_4695_closed) at bus b1670 have different linecodes — not merged. |
| 19 | `merge_series_lines` | bus `b1921` | Lines switch_1966_closed (linecode _pio_line_switch_1966_closed) and l_4326 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b1921 have different linecodes — not merged. |
| 20 | `merge_series_lines` | bus `b2600` | Lines switch_1966_closed (linecode _pio_line_switch_1966_closed) and l_1974 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b2600 have different linecodes — not merged. |
| 21 | `merge_series_lines` | bus `b3151` | Lines l_3484 (linecode uglv_240al_xlpe/nyl/pvc_ug_4w_bundled) and l_1096 (linecode ugsc_16cu_xlpe/nyl/pvc_ug_4w_bundled) at bus b3151 have different linecodes — not merged. |
| 22 | `merge_series_lines` | bus `b1117` | Approximate series merge: terminal equations or intermediate constraints change; error is not quantified. |
| 23 | `merge_series_lines` | line `l_3359` | Merged line l_1663 (3.23190271975 m) into l_3359 at pass-through bus b1117; new length 74.20209279795 m. |
| 24 | `merge_series_lines` | bus `b850` | Lines l_4326 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_710_closed (linecode _pio_line_switch_710_closed) at bus b850 have different linecodes — not merged. |

