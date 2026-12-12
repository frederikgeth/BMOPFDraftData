# Simplification log: LV18_12bus

**Generated:** 2026-12-12 08:45:56  
**Buses:** 14 → 7 (−7)  
**Lines:** 12 → 5 (−7)  
**Operations:** 17

## Summary by operation

| Operation | Count |
|-----------|------:|
| `merge_series_lines` | 5 |
| `remove_dangling_lines` | 12 |

## Operation log

| # | Operation | Element | Message |
|--:|-----------|---------|---------|
| 1 | `remove_dangling_lines` | line `switch_240_closed` | Removed dangling line switch_240_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b609 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 2 | `remove_dangling_lines` | line `switch_240_closed` | Removed dangling line switch_240_closed and its leaf bus b1819 (leaf has no active elements). |
| 3 | `remove_dangling_lines` | line `l_2276` | Removed dangling line l_2276 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2156 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 4 | `remove_dangling_lines` | line `l_2276` | Removed dangling line l_2276 and its leaf bus b609 (leaf has no active elements). |
| 5 | `remove_dangling_lines` | line `l_1134` | Removed dangling line l_1134 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2156 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 6 | `remove_dangling_lines` | line `l_1134` | Removed dangling line l_1134 and its leaf bus b2729 (leaf has no active elements). |
| 7 | `remove_dangling_lines` | line `switch_3724_closed` | Removed dangling line switch_3724_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b83 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 8 | `remove_dangling_lines` | line `switch_3724_closed` | Removed dangling line switch_3724_closed and its leaf bus b3030 (leaf has no active elements). |
| 9 | `remove_dangling_lines` | line `switch_2794_closed` | Removed dangling line switch_2794_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1760 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 10 | `remove_dangling_lines` | line `switch_2794_closed` | Removed dangling line switch_2794_closed and its leaf bus b526 (leaf has no active elements). |
| 11 | `remove_dangling_lines` | line `l_1687` | Removed dangling line l_1687 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2156 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 12 | `remove_dangling_lines` | line `l_1687` | Removed dangling line l_1687 and its leaf bus b83 (leaf has no active elements). |
| 13 | `merge_series_lines` | bus `b2156` | Approximate series merge: terminal equations or intermediate constraints change; error is not quantified. |
| 14 | `merge_series_lines` | line `l_2437` | Merged line l_1849 (0.24462917546299998 m) into l_2437 at pass-through bus b2156; new length 0.798773907071 m. |
| 15 | `merge_series_lines` | bus `b3046` | Lines l_2437 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_2180_closed (linecode _pio_line_switch_2180_closed) at bus b3046 have different linecodes — not merged. |
| 16 | `merge_series_lines` | bus `b1760` | Lines l_124 (linecode ugsc_16cu_xlpe/nyl/pvc_ug_4w_bundled) and l_2437 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b1760 have different linecodes — not merged. |
| 17 | `merge_series_lines` | bus `b2886` | Lines l_3611 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_2180_closed (linecode _pio_line_switch_2180_closed) at bus b2886 have different linecodes — not merged. |

