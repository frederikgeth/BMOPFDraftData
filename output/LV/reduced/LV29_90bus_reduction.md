# Simplification log: LV29_90bus

**Generated:** 2026-12-12 08:45:57  
**Buses:** 92 → 76 (−16)  
**Lines:** 90 → 74 (−16)  
**Operations:** 43

## Summary by operation

| Operation | Count |
|-----------|------:|
| `merge_series_lines` | 15 |
| `remove_dangling_lines` | 28 |

## Operation log

| # | Operation | Element | Message |
|--:|-----------|---------|---------|
| 1 | `remove_dangling_lines` | line `l_4558` | Removed dangling line l_4558 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2965 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 2 | `remove_dangling_lines` | line `l_4558` | Removed dangling line l_4558 and its leaf bus b2519 (leaf has no active elements). |
| 3 | `remove_dangling_lines` | line `switch_1681_closed` | Removed dangling line switch_1681_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b914 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 4 | `remove_dangling_lines` | line `switch_1681_closed` | Removed dangling line switch_1681_closed and its leaf bus b1967 (leaf has no active elements). |
| 5 | `remove_dangling_lines` | line `l_3303` | Removed dangling line l_3303 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b856 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 6 | `remove_dangling_lines` | line `l_3303` | Removed dangling line l_3303 and its leaf bus b914 (leaf has no active elements). |
| 7 | `remove_dangling_lines` | line `l_620` | Removed dangling line l_620 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1732 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 8 | `remove_dangling_lines` | line `l_620` | Removed dangling line l_620 and its leaf bus b2448 (leaf has no active elements). |
| 9 | `remove_dangling_lines` | line `l_3102` | Removed dangling line l_3102 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1445 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 10 | `remove_dangling_lines` | line `l_3102` | Removed dangling line l_3102 and its leaf bus b772 (leaf has no active elements). |
| 11 | `remove_dangling_lines` | line `l_3721` | Removed dangling line l_3721 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2782 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 12 | `remove_dangling_lines` | line `l_3721` | Removed dangling line l_3721 and its leaf bus b1445 (leaf has no active elements). |
| 13 | `remove_dangling_lines` | line `switch_1919_closed` | Removed dangling line switch_1919_closed carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1600 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 14 | `remove_dangling_lines` | line `switch_1919_closed` | Removed dangling line switch_1919_closed and its leaf bus b884 (leaf has no active elements). |
| 15 | `remove_dangling_lines` | line `l_1790` | Removed dangling line l_1790 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b856 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 16 | `remove_dangling_lines` | line `l_1790` | Removed dangling line l_1790 and its leaf bus b1600 (leaf has no active elements). |
| 17 | `remove_dangling_lines` | line `l_3447` | Removed dangling line l_3447 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1602 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 18 | `remove_dangling_lines` | line `l_3447` | Removed dangling line l_3447 and its leaf bus b789 (leaf has no active elements). |
| 19 | `remove_dangling_lines` | line `l_896` | Removed dangling line l_896 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2224 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 20 | `remove_dangling_lines` | line `l_896` | Removed dangling line l_896 and its leaf bus b3329 (leaf has no active elements). |
| 21 | `remove_dangling_lines` | line `l_3570` | Removed dangling line l_3570 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1747 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 22 | `remove_dangling_lines` | line `l_3570` | Removed dangling line l_3570 and its leaf bus b3245 (leaf has no active elements). |
| 23 | `remove_dangling_lines` | line `l_2873` | Removed dangling line l_2873 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b3244 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 24 | `remove_dangling_lines` | line `l_2873` | Removed dangling line l_2873 and its leaf bus b2488 (leaf has no active elements). |
| 25 | `remove_dangling_lines` | line `l_654` | Removed dangling line l_654 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1832 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 26 | `remove_dangling_lines` | line `l_654` | Removed dangling line l_654 and its leaf bus b822 (leaf has no active elements). |
| 27 | `remove_dangling_lines` | line `l_2188` | Removed dangling line l_2188 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1016 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 28 | `remove_dangling_lines` | line `l_2188` | Removed dangling line l_2188 and its leaf bus b1700 (leaf has no active elements). |
| 29 | `merge_series_lines` | bus `b406` | Approximate series merge: terminal equations or intermediate constraints change; error is not quantified. |
| 30 | `merge_series_lines` | line `l_3057` | Merged line l_1929 (16.1598571545 m) into l_3057 at pass-through bus b406; new length 24.04557272677 m. |
| 31 | `merge_series_lines` | bus `b274` | Lines l_3026 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_713_closed (linecode _pio_line_switch_713_closed) at bus b274 have different linecodes — not merged. |
| 32 | `merge_series_lines` | bus `b1533` | Lines l_4116 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_3328_closed (linecode _pio_line_switch_3328_closed) at bus b1533 have different linecodes — not merged. |
| 33 | `merge_series_lines` | bus `b1747` | Lines l_555 (linecode uglv_240al_xlpe/nyl/pvc_ug_4w_bundled) and l_1925 (linecode ugsc_16cu_xlpe/nyl/pvc_ug_4w_bundled) at bus b1747 have different linecodes — not merged. |
| 34 | `merge_series_lines` | bus `b3219` | Lines l_3748 (linecode uglv_240al_xlpe/nyl/pvc_ug_4w_bundled) and switch_1619_closed (linecode _pio_line_switch_1619_closed) at bus b3219 have different linecodes — not merged. |
| 35 | `merge_series_lines` | bus `b1436` | Lines switch_95_closed (linecode _pio_line_switch_95_closed) and l_3090 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b1436 have different linecodes — not merged. |
| 36 | `merge_series_lines` | bus `b1896` | Lines switch_95_closed (linecode _pio_line_switch_95_closed) and l_229 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b1896 have different linecodes — not merged. |
| 37 | `merge_series_lines` | bus `b1145` | Lines switch_3328_closed (linecode _pio_line_switch_3328_closed) and l_4424 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b1145 have different linecodes — not merged. |
| 38 | `merge_series_lines` | bus `b1752` | Lines switch_3662_closed (linecode _pio_line_switch_3662_closed) and l_2032 (linecode uglv_240al_xlpe/nyl/pvc_ug_4w_bundled) at bus b1752 have different linecodes — not merged. |
| 39 | `merge_series_lines` | bus `b2961` | Lines l_4116 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_3662_closed (linecode _pio_line_switch_3662_closed) at bus b2961 have different linecodes — not merged. |
| 40 | `merge_series_lines` | bus `b2340` | Lines l_249 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_713_closed (linecode _pio_line_switch_713_closed) at bus b2340 have different linecodes — not merged. |
| 41 | `merge_series_lines` | bus `b3364` | Lines l_3090 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_1619_closed (linecode _pio_line_switch_1619_closed) at bus b3364 have different linecodes — not merged. |
| 42 | `merge_series_lines` | bus `b1767` | Approximate series merge: terminal equations or intermediate constraints change; error is not quantified. |
| 43 | `merge_series_lines` | line `l_4088` | Merged line l_2289 (15.973101576000001 m) into l_4088 at pass-through bus b1767; new length 20.15622275204 m. |

