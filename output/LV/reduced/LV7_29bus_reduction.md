# Simplification log: LV7_29bus

**Generated:** 2026-12-12 08:45:58  
**Buses:** 31 → 23 (−8)  
**Lines:** 29 → 21 (−8)  
**Operations:** 27

## Summary by operation

| Operation | Count |
|-----------|------:|
| `merge_series_lines` | 11 |
| `remove_dangling_lines` | 16 |

## Operation log

| # | Operation | Element | Message |
|--:|-----------|---------|---------|
| 1 | `remove_dangling_lines` | line `l_4204` | Removed dangling line l_4204 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2263 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 2 | `remove_dangling_lines` | line `l_4204` | Removed dangling line l_4204 and its leaf bus b1537 (leaf has no active elements). |
| 3 | `remove_dangling_lines` | line `l_161` | Removed dangling line l_161 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b408 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 4 | `remove_dangling_lines` | line `l_161` | Removed dangling line l_161 and its leaf bus b444 (leaf has no active elements). |
| 5 | `remove_dangling_lines` | line `l_3640` | Removed dangling line l_3640 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b408 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 6 | `remove_dangling_lines` | line `l_3640` | Removed dangling line l_3640 and its leaf bus b1861 (leaf has no active elements). |
| 7 | `remove_dangling_lines` | line `switch_3986_closed` | Removed dangling line switch_3986_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2767 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 8 | `remove_dangling_lines` | line `switch_3986_closed` | Removed dangling line switch_3986_closed and its leaf bus b403 (leaf has no active elements). |
| 9 | `remove_dangling_lines` | line `l_2808` | Removed dangling line l_2808 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1115 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 10 | `remove_dangling_lines` | line `l_2808` | Removed dangling line l_2808 and its leaf bus b2767 (leaf has no active elements). |
| 11 | `remove_dangling_lines` | line `switch_2915_closed` | Removed dangling line switch_2915_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1267 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 12 | `remove_dangling_lines` | line `switch_2915_closed` | Removed dangling line switch_2915_closed and its leaf bus b1565 (leaf has no active elements). |
| 13 | `remove_dangling_lines` | line `l_684` | Removed dangling line l_684 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1115 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 14 | `remove_dangling_lines` | line `l_684` | Removed dangling line l_684 and its leaf bus b1267 (leaf has no active elements). |
| 15 | `remove_dangling_lines` | line `l_4127` | Removed dangling line l_4127 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2581 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 16 | `remove_dangling_lines` | line `l_4127` | Removed dangling line l_4127 and its leaf bus b1382 (leaf has no active elements). |
| 17 | `merge_series_lines` | bus `b1847` | Lines switch_811_closed (linecode _pio_line_switch_811_closed) and l_592 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b1847 have different linecodes — not merged. |
| 18 | `merge_series_lines` | bus `b2342` | Lines switch_178_closed (linecode _pio_line_switch_178_closed) and l_1759 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b2342 have different linecodes — not merged. |
| 19 | `merge_series_lines` | bus `b1201` | Lines switch_3985_closed (linecode _pio_line_switch_3985_closed) and l_592 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b1201 have different linecodes — not merged. |
| 20 | `merge_series_lines` | bus `b401` | Lines switch_811_closed (linecode _pio_line_switch_811_closed) and l_4037 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b401 have different linecodes — not merged. |
| 21 | `merge_series_lines` | bus `b2796` | Lines switch_3985_closed (linecode _pio_line_switch_3985_closed) and l_1889 (linecode uglv_240al_xlpe/nyl/pvc_ug_4w_bundled) at bus b2796 have different linecodes — not merged. |
| 22 | `merge_series_lines` | bus `b627` | Lines l_353 (linecode uglv_240al_xlpe/nyl/pvc_ug_4w_bundled) and switch_628_closed (linecode _pio_line_switch_628_closed) at bus b627 have different linecodes — not merged. |
| 23 | `merge_series_lines` | bus `b1013` | Lines l_353 (linecode uglv_240al_xlpe/nyl/pvc_ug_4w_bundled) and l_4662 (linecode ugsc_16cu_xlpe/nyl/pvc_ug_4w_bundled) at bus b1013 have different linecodes — not merged. |
| 24 | `merge_series_lines` | bus `b3` | Lines switch_3852_closed (linecode _pio_line_switch_3852_closed) and l_3887 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b3 have different linecodes — not merged. |
| 25 | `merge_series_lines` | bus `b3283` | Lines l_1177 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_178_closed (linecode _pio_line_switch_178_closed) at bus b3283 have different linecodes — not merged. |
| 26 | `merge_series_lines` | bus `b3377` | Lines l_1177 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_628_closed (linecode _pio_line_switch_628_closed) at bus b3377 have different linecodes — not merged. |
| 27 | `merge_series_lines` | bus `b2730` | Lines l_1854 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_3852_closed (linecode _pio_line_switch_3852_closed) at bus b2730 have different linecodes — not merged. |

