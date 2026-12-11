# Simplification log: LV1_14bus

**Generated:** 2026-12-12 08:45:56  
**Buses:** 16 → 10 (−6)  
**Lines:** 14 → 8 (−6)  
**Operations:** 16

## Summary by operation

| Operation | Count |
|-----------|------:|
| `merge_series_lines` | 4 |
| `remove_dangling_lines` | 12 |

## Operation log

| # | Operation | Element | Message |
|--:|-----------|---------|---------|
| 1 | `remove_dangling_lines` | line `l_226` | Removed dangling line l_226 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b179 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 2 | `remove_dangling_lines` | line `l_226` | Removed dangling line l_226 and its leaf bus b1989 (leaf has no active elements). |
| 3 | `remove_dangling_lines` | line `switch_499_closed` | Removed dangling line switch_499_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b3218 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 4 | `remove_dangling_lines` | line `switch_499_closed` | Removed dangling line switch_499_closed and its leaf bus b1149 (leaf has no active elements). |
| 5 | `remove_dangling_lines` | line `l_597` | Removed dangling line l_597 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2734 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 6 | `remove_dangling_lines` | line `l_597` | Removed dangling line l_597 and its leaf bus b3218 (leaf has no active elements). |
| 7 | `remove_dangling_lines` | line `switch_4000_closed` | Removed dangling line switch_4000_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2327 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 8 | `remove_dangling_lines` | line `switch_4000_closed` | Removed dangling line switch_4000_closed and its leaf bus b232 (leaf has no active elements). |
| 9 | `remove_dangling_lines` | line `switch_1972_closed` | Removed dangling line switch_1972_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1133 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 10 | `remove_dangling_lines` | line `switch_1972_closed` | Removed dangling line switch_1972_closed and its leaf bus b514 (leaf has no active elements). |
| 11 | `remove_dangling_lines` | line `l_4124` | Removed dangling line l_4124 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2734 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 12 | `remove_dangling_lines` | line `l_4124` | Removed dangling line l_4124 and its leaf bus b1977 (leaf has no active elements). |
| 13 | `merge_series_lines` | bus `b2327` | Lines l_3726 (linecode ugsc_16cu_xlpe/nyl/pvc_ug_4w_bundled) and l_378 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b2327 have different linecodes — not merged. |
| 14 | `merge_series_lines` | bus `b1133` | Lines l_3383 (linecode ughv_400al_triplex_ug_4w_bundled) and l_2126 (linecode ugsc_16cu_xlpe/nyl/pvc_ug_4w_bundled) at bus b1133 have different linecodes — not merged. |
| 15 | `merge_series_lines` | bus `b2984` | Lines switch_792_closed (linecode _pio_line_switch_792_closed) and l_4431 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b2984 have different linecodes — not merged. |
| 16 | `merge_series_lines` | bus `b2123` | Lines switch_792_closed (linecode _pio_line_switch_792_closed) and l_793 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b2123 have different linecodes — not merged. |

