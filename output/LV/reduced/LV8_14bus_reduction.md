# Simplification log: LV8_14bus

**Generated:** 2026-12-12 08:45:58  
**Buses:** 16 → 8 (−8)  
**Lines:** 14 → 6 (−8)  
**Operations:** 20

## Summary by operation

| Operation | Count |
|-----------|------:|
| `merge_series_lines` | 6 |
| `remove_dangling_lines` | 14 |

## Operation log

| # | Operation | Element | Message |
|--:|-----------|---------|---------|
| 1 | `remove_dangling_lines` | line `l_3030` | Removed dangling line l_3030 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b694 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 2 | `remove_dangling_lines` | line `l_3030` | Removed dangling line l_3030 and its leaf bus b2928 (leaf has no active elements). |
| 3 | `remove_dangling_lines` | line `switch_1829_closed` | Removed dangling line switch_1829_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b3129 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 4 | `remove_dangling_lines` | line `switch_1829_closed` | Removed dangling line switch_1829_closed and its leaf bus b1470 (leaf has no active elements). |
| 5 | `remove_dangling_lines` | line `l_3033` | Removed dangling line l_3033 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b3368 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 6 | `remove_dangling_lines` | line `l_3033` | Removed dangling line l_3033 and its leaf bus b3129 (leaf has no active elements). |
| 7 | `remove_dangling_lines` | line `switch_678_closed` | Removed dangling line switch_678_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b3013 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 8 | `remove_dangling_lines` | line `switch_678_closed` | Removed dangling line switch_678_closed and its leaf bus b2930 (leaf has no active elements). |
| 9 | `remove_dangling_lines` | line `l_3387` | Removed dangling line l_3387 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b3368 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 10 | `remove_dangling_lines` | line `l_3387` | Removed dangling line l_3387 and its leaf bus b3013 (leaf has no active elements). |
| 11 | `remove_dangling_lines` | line `l_4119` | Removed dangling line l_4119 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b3368 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 12 | `remove_dangling_lines` | line `l_4119` | Removed dangling line l_4119 and its leaf bus b2963 (leaf has no active elements). |
| 13 | `remove_dangling_lines` | line `switch_1541_closed` | Removed dangling line switch_1541_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b415 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 14 | `remove_dangling_lines` | line `switch_1541_closed` | Removed dangling line switch_1541_closed and its leaf bus b1579 (leaf has no active elements). |
| 15 | `merge_series_lines` | bus `b415` | Lines l_2919 (linecode ughv_400al_triplex_ug_4w_bundled) and l_2965 (linecode ugsc_16cu_xlpe/nyl/pvc_ug_4w_bundled) at bus b415 have different linecodes — not merged. |
| 16 | `merge_series_lines` | bus `b1969` | Lines l_665 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_207_closed (linecode _pio_line_switch_207_closed) at bus b1969 have different linecodes — not merged. |
| 17 | `merge_series_lines` | bus `b694` | Merge blocked: intermediate bus b694 has non-line elements attached. |
| 18 | `merge_series_lines` | bus `b3368` | Approximate series merge: terminal equations or intermediate constraints change; error is not quantified. |
| 19 | `merge_series_lines` | line `l_4370` | Merged line l_2919 (0.354695866145 m) into l_4370 at pass-through bus b3368; new length 0.610444549343 m. |
| 20 | `merge_series_lines` | bus `b1349` | Lines l_4370 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_207_closed (linecode _pio_line_switch_207_closed) at bus b1349 have different linecodes — not merged. |

