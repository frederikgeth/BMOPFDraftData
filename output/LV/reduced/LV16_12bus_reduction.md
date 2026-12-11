# Simplification log: LV16_12bus

**Generated:** 2026-12-12 08:45:55  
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
| 1 | `remove_dangling_lines` | line `switch_4391_closed` | Removed dangling line switch_4391_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b752 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 2 | `remove_dangling_lines` | line `switch_4391_closed` | Removed dangling line switch_4391_closed and its leaf bus b1255 (leaf has no active elements). |
| 3 | `remove_dangling_lines` | line `l_110` | Removed dangling line l_110 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1259 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 4 | `remove_dangling_lines` | line `l_110` | Removed dangling line l_110 and its leaf bus b2325 (leaf has no active elements). |
| 5 | `remove_dangling_lines` | line `switch_1087_closed` | Removed dangling line switch_1087_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b366 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 6 | `remove_dangling_lines` | line `switch_1087_closed` | Removed dangling line switch_1087_closed and its leaf bus b2794 (leaf has no active elements). |
| 7 | `remove_dangling_lines` | line `l_3060` | Removed dangling line l_3060 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1259 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 8 | `remove_dangling_lines` | line `l_3060` | Removed dangling line l_3060 and its leaf bus b366 (leaf has no active elements). |
| 9 | `remove_dangling_lines` | line `switch_3858_closed` | Removed dangling line switch_3858_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b3372 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 10 | `remove_dangling_lines` | line `switch_3858_closed` | Removed dangling line switch_3858_closed and its leaf bus b324 (leaf has no active elements). |
| 11 | `remove_dangling_lines` | line `l_995` | Removed dangling line l_995 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1259 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 12 | `remove_dangling_lines` | line `l_995` | Removed dangling line l_995 and its leaf bus b3372 (leaf has no active elements). |
| 13 | `merge_series_lines` | bus `b1259` | Approximate series merge: terminal equations or intermediate constraints change; error is not quantified. |
| 14 | `merge_series_lines` | line `l_1536` | Merged line l_4175 (0.24462917546299998 m) into l_1536 at pass-through bus b1259; new length 0.59933043057 m. |
| 15 | `merge_series_lines` | bus `b516` | Lines switch_647_closed (linecode _pio_line_switch_647_closed) and l_1536 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b516 have different linecodes — not merged. |
| 16 | `merge_series_lines` | bus `b752` | Lines l_1536 (linecode ughv_400al_triplex_ug_4w_bundled) and l_3457 (linecode ugsc_16cu_xlpe/nyl/pvc_ug_4w_bundled) at bus b752 have different linecodes — not merged. |
| 17 | `merge_series_lines` | bus `b259` | Lines switch_647_closed (linecode _pio_line_switch_647_closed) and l_4334 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b259 have different linecodes — not merged. |

