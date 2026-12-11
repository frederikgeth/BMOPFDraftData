# Simplification log: LV28_25bus

**Generated:** 2026-12-12 08:45:57  
**Buses:** 27 → 19 (−8)  
**Lines:** 25 → 17 (−8)  
**Operations:** 27

## Summary by operation

| Operation | Count |
|-----------|------:|
| `merge_series_lines` | 11 |
| `remove_dangling_lines` | 16 |

## Operation log

| # | Operation | Element | Message |
|--:|-----------|---------|---------|
| 1 | `remove_dangling_lines` | line `l_2778` | Removed dangling line l_2778 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b168 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 2 | `remove_dangling_lines` | line `l_2778` | Removed dangling line l_2778 and its leaf bus b1189 (leaf has no active elements). |
| 3 | `remove_dangling_lines` | line `l_1757` | Removed dangling line l_1757 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b689 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 4 | `remove_dangling_lines` | line `l_1757` | Removed dangling line l_1757 and its leaf bus b2436 (leaf has no active elements). |
| 5 | `remove_dangling_lines` | line `l_1486` | Removed dangling line l_1486 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2086 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 6 | `remove_dangling_lines` | line `l_1486` | Removed dangling line l_1486 and its leaf bus b168 (leaf has no active elements). |
| 7 | `remove_dangling_lines` | line `l_3405` | Removed dangling line l_3405 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1215 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 8 | `remove_dangling_lines` | line `l_3405` | Removed dangling line l_3405 and its leaf bus b2695 (leaf has no active elements). |
| 9 | `remove_dangling_lines` | line `l_1048` | Removed dangling line l_1048 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2766 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 10 | `remove_dangling_lines` | line `l_1048` | Removed dangling line l_1048 and its leaf bus b1215 (leaf has no active elements). |
| 11 | `remove_dangling_lines` | line `l_1390` | Removed dangling line l_1390 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b3352 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 12 | `remove_dangling_lines` | line `l_1390` | Removed dangling line l_1390 and its leaf bus b2766 (leaf has no active elements). |
| 13 | `remove_dangling_lines` | line `switch_2605_closed` | Removed dangling line switch_2605_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1343 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 14 | `remove_dangling_lines` | line `switch_2605_closed` | Removed dangling line switch_2605_closed and its leaf bus b3352 (leaf has no active elements). |
| 15 | `remove_dangling_lines` | line `l_4231` | Removed dangling line l_4231 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b504 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 16 | `remove_dangling_lines` | line `l_4231` | Removed dangling line l_4231 and its leaf bus b1343 (leaf has no active elements). |
| 17 | `merge_series_lines` | bus `b885` | Lines l_640 (linecode ughv_400al_triplex_ug_4w_bundled) and l_166 (linecode abc4x16_lv_oh_4w_bundled) at bus b885 have different linecodes — not merged. |
| 18 | `merge_series_lines` | bus `b301` | Lines l_538 (linecode moon_lv_oh_4wire) and l_1211 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b301 have different linecodes — not merged. |
| 19 | `merge_series_lines` | bus `b554` | Lines switch_2514_closed (linecode _pio_line_switch_2514_closed) and l_3799 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b554 have different linecodes — not merged. |
| 20 | `merge_series_lines` | bus `b107` | Lines l_2573 (linecode abc4x16_lv_oh_4w_bundled) and l_2702 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b107 have different linecodes — not merged. |
| 21 | `merge_series_lines` | bus `b504` | Lines l_2127 (linecode moon_lv_oh_4wire) and l_1211 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b504 have different linecodes — not merged. |
| 22 | `merge_series_lines` | bus `b706` | Lines l_3238 (linecode abc4x16_lv_oh_4w_bundled) and l_3095 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b706 have different linecodes — not merged. |
| 23 | `merge_series_lines` | bus `b363` | Lines l_2018 (linecode ughv_400al_triplex_ug_4w_bundled) and l_563 (linecode abc4x16_lv_oh_4w_bundled) at bus b363 have different linecodes — not merged. |
| 24 | `merge_series_lines` | bus `b2551` | Lines l_950 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_1562_closed (linecode _pio_line_switch_1562_closed) at bus b2551 have different linecodes — not merged. |
| 25 | `merge_series_lines` | bus `b1374` | Lines l_640 (linecode ughv_400al_triplex_ug_4w_bundled) and l_2573 (linecode abc4x16_lv_oh_4w_bundled) at bus b1374 have different linecodes — not merged. |
| 26 | `merge_series_lines` | bus `b2255` | Lines switch_2514_closed (linecode _pio_line_switch_2514_closed) and l_950 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b2255 have different linecodes — not merged. |
| 27 | `merge_series_lines` | bus `b2274` | Lines l_2597 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_1562_closed (linecode _pio_line_switch_1562_closed) at bus b2274 have different linecodes — not merged. |

