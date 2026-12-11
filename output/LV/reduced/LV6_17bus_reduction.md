# Simplification log: LV6_17bus

**Generated:** 2026-12-12 08:45:58  
**Buses:** 19 → 7 (−12)  
**Lines:** 17 → 5 (−12)  
**Operations:** 27

## Summary by operation

| Operation | Count |
|-----------|------:|
| `merge_series_lines` | 5 |
| `remove_dangling_lines` | 22 |

## Operation log

| # | Operation | Element | Message |
|--:|-----------|---------|---------|
| 1 | `remove_dangling_lines` | line `l_3321` | Removed dangling line l_3321 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b26 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 2 | `remove_dangling_lines` | line `l_3321` | Removed dangling line l_3321 and its leaf bus b665 (leaf has no active elements). |
| 3 | `remove_dangling_lines` | line `l_4051` | Removed dangling line l_4051 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b26 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 4 | `remove_dangling_lines` | line `l_4051` | Removed dangling line l_4051 and its leaf bus b1618 (leaf has no active elements). |
| 5 | `remove_dangling_lines` | line `switch_4212_closed` | Removed dangling line switch_4212_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b3135 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 6 | `remove_dangling_lines` | line `switch_4212_closed` | Removed dangling line switch_4212_closed and its leaf bus b2337 (leaf has no active elements). |
| 7 | `remove_dangling_lines` | line `switch_4621_closed` | Removed dangling line switch_4621_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1372 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 8 | `remove_dangling_lines` | line `switch_4621_closed` | Removed dangling line switch_4621_closed and its leaf bus b422 (leaf has no active elements). |
| 9 | `remove_dangling_lines` | line `l_1100` | Removed dangling line l_1100 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2074 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 10 | `remove_dangling_lines` | line `l_1100` | Removed dangling line l_1100 and its leaf bus b1372 (leaf has no active elements). |
| 11 | `remove_dangling_lines` | line `l_4581` | Removed dangling line l_4581 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2030 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 12 | `remove_dangling_lines` | line `l_4581` | Removed dangling line l_4581 and its leaf bus b26 (leaf has no active elements). |
| 13 | `remove_dangling_lines` | line `switch_2376_closed` | Removed dangling line switch_2376_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b300 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 14 | `remove_dangling_lines` | line `switch_2376_closed` | Removed dangling line switch_2376_closed and its leaf bus b2030 (leaf has no active elements). |
| 15 | `remove_dangling_lines` | line `l_4686` | Removed dangling line l_4686 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1932 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 16 | `remove_dangling_lines` | line `l_4686` | Removed dangling line l_4686 and its leaf bus b300 (leaf has no active elements). |
| 17 | `remove_dangling_lines` | line `l_4359` | Removed dangling line l_4359 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2074 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 18 | `remove_dangling_lines` | line `l_4359` | Removed dangling line l_4359 and its leaf bus b1568 (leaf has no active elements). |
| 19 | `remove_dangling_lines` | line `switch_3119_closed` | Removed dangling line switch_3119_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2241 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 20 | `remove_dangling_lines` | line `switch_3119_closed` | Removed dangling line switch_3119_closed and its leaf bus b1932 (leaf has no active elements). |
| 21 | `remove_dangling_lines` | line `l_2971` | Removed dangling line l_2971 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2074 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 22 | `remove_dangling_lines` | line `l_2971` | Removed dangling line l_2971 and its leaf bus b2241 (leaf has no active elements). |
| 23 | `merge_series_lines` | bus `b3135` | Lines l_725 (linecode ugsc_16cu_xlpe/nyl/pvc_ug_4w_bundled) and l_3378 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b3135 have different linecodes — not merged. |
| 24 | `merge_series_lines` | bus `b3199` | Lines l_1578 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_270_closed (linecode _pio_line_switch_270_closed) at bus b3199 have different linecodes — not merged. |
| 25 | `merge_series_lines` | bus `b586` | Lines switch_270_closed (linecode _pio_line_switch_270_closed) and l_4701 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b586 have different linecodes — not merged. |
| 26 | `merge_series_lines` | bus `b2074` | Approximate series merge: terminal equations or intermediate constraints change; error is not quantified. |
| 27 | `merge_series_lines` | line `l_4701` | Merged line l_3378 (0.255748683551 m) into l_4701 at pass-through bus b2074; new length 0.500377858661 m. |

