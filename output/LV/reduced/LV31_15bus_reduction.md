# Simplification log: LV31_15bus

**Generated:** 2026-12-12 08:45:58  
**Buses:** 17 → 9 (−8)  
**Lines:** 15 → 7 (−8)  
**Operations:** 19

## Summary by operation

| Operation | Count |
|-----------|------:|
| `merge_series_lines` | 5 |
| `remove_dangling_lines` | 14 |

## Operation log

| # | Operation | Element | Message |
|--:|-----------|---------|---------|
| 1 | `remove_dangling_lines` | line `l_1503` | Removed dangling line l_1503 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1279 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 2 | `remove_dangling_lines` | line `l_1503` | Removed dangling line l_1503 and its leaf bus b2690 (leaf has no active elements). |
| 3 | `remove_dangling_lines` | line `switch_3756_closed` | Removed dangling line switch_3756_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b3156 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 4 | `remove_dangling_lines` | line `switch_3756_closed` | Removed dangling line switch_3756_closed and its leaf bus b2388 (leaf has no active elements). |
| 5 | `remove_dangling_lines` | line `l_176` | Removed dangling line l_176 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1835 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 6 | `remove_dangling_lines` | line `l_176` | Removed dangling line l_176 and its leaf bus b955 (leaf has no active elements). |
| 7 | `remove_dangling_lines` | line `switch_2287_closed` | Removed dangling line switch_2287_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1735 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 8 | `remove_dangling_lines` | line `switch_2287_closed` | Removed dangling line switch_2287_closed and its leaf bus b1916 (leaf has no active elements). |
| 9 | `remove_dangling_lines` | line `l_3841` | Removed dangling line l_3841 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1835 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 10 | `remove_dangling_lines` | line `l_3841` | Removed dangling line l_3841 and its leaf bus b1735 (leaf has no active elements). |
| 11 | `remove_dangling_lines` | line `switch_4054_closed` | Removed dangling line switch_4054_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b200 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 12 | `remove_dangling_lines` | line `switch_4054_closed` | Removed dangling line switch_4054_closed and its leaf bus b1985 (leaf has no active elements). |
| 13 | `remove_dangling_lines` | line `l_4537` | Removed dangling line l_4537 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1835 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 14 | `remove_dangling_lines` | line `l_4537` | Removed dangling line l_4537 and its leaf bus b200 (leaf has no active elements). |
| 15 | `merge_series_lines` | bus `b1279` | Merge blocked: intermediate bus b1279 has non-line elements attached. |
| 16 | `merge_series_lines` | bus `b1835` | Approximate series merge: terminal equations or intermediate constraints change; error is not quantified. |
| 17 | `merge_series_lines` | line `l_2235` | Merged line l_830 (0.255748683905 m) into l_2235 at pass-through bus b1835; new length 0.602526368131 m. |
| 18 | `merge_series_lines` | bus `b1210` | Lines l_1124 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_405_closed (linecode _pio_line_switch_405_closed) at bus b1210 have different linecodes — not merged. |
| 19 | `merge_series_lines` | bus `b886` | Lines l_2235 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_405_closed (linecode _pio_line_switch_405_closed) at bus b886 have different linecodes — not merged. |

