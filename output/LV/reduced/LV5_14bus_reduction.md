# Simplification log: LV5_14bus

**Generated:** 2026-12-12 08:45:58  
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
| 1 | `remove_dangling_lines` | line `switch_3243_closed` | Removed dangling line switch_3243_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1885 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 2 | `remove_dangling_lines` | line `switch_3243_closed` | Removed dangling line switch_3243_closed and its leaf bus b932 (leaf has no active elements). |
| 3 | `remove_dangling_lines` | line `l_1215` | Removed dangling line l_1215 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b31 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 4 | `remove_dangling_lines` | line `l_1215` | Removed dangling line l_1215 and its leaf bus b2646 (leaf has no active elements). |
| 5 | `remove_dangling_lines` | line `l_382` | Removed dangling line l_382 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2549 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 6 | `remove_dangling_lines` | line `l_382` | Removed dangling line l_382 and its leaf bus b2226 (leaf has no active elements). |
| 7 | `remove_dangling_lines` | line `switch_717_closed` | Removed dangling line switch_717_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b392 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 8 | `remove_dangling_lines` | line `switch_717_closed` | Removed dangling line switch_717_closed and its leaf bus b2267 (leaf has no active elements). |
| 9 | `remove_dangling_lines` | line `switch_3992_closed` | Removed dangling line switch_3992_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2942 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 10 | `remove_dangling_lines` | line `switch_3992_closed` | Removed dangling line switch_3992_closed and its leaf bus b2061 (leaf has no active elements). |
| 11 | `remove_dangling_lines` | line `l_3168` | Removed dangling line l_3168 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b31 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 12 | `remove_dangling_lines` | line `l_3168` | Removed dangling line l_3168 and its leaf bus b2942 (leaf has no active elements). |
| 13 | `merge_series_lines` | bus `b2105` | Lines l_745 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_2012_closed (linecode _pio_line_switch_2012_closed) at bus b2105 have different linecodes — not merged. |
| 14 | `merge_series_lines` | bus `b392` | Lines l_264 (linecode ughv_400al_triplex_ug_4w_bundled) and l_3009 (linecode ugsc_16cu_xlpe/nyl/pvc_ug_4w_bundled) at bus b392 have different linecodes — not merged. |
| 15 | `merge_series_lines` | bus `b1885` | Lines l_832 (linecode ughv_400al_triplex_ug_4w_bundled) and l_3186 (linecode ugsc_16cu_xlpe/nyl/pvc_ug_4w_bundled) at bus b1885 have different linecodes — not merged. |
| 16 | `merge_series_lines` | bus `b1248` | Lines l_177 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_2012_closed (linecode _pio_line_switch_2012_closed) at bus b1248 have different linecodes — not merged. |

