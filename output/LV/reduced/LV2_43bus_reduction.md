# Simplification log: LV2_43bus

**Generated:** 2026-12-12 08:45:57  
**Buses:** 45 → 29 (−16)  
**Lines:** 43 → 27 (−16)  
**Operations:** 47

## Summary by operation

| Operation | Count |
|-----------|------:|
| `merge_series_lines` | 21 |
| `remove_dangling_lines` | 26 |

## Operation log

| # | Operation | Element | Message |
|--:|-----------|---------|---------|
| 1 | `remove_dangling_lines` | line `l_2978` | Removed dangling line l_2978 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b3348 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 2 | `remove_dangling_lines` | line `l_2978` | Removed dangling line l_2978 and its leaf bus b2348 (leaf has no active elements). |
| 3 | `remove_dangling_lines` | line `l_2034` | Removed dangling line l_2034 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1586 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 4 | `remove_dangling_lines` | line `l_2034` | Removed dangling line l_2034 and its leaf bus b776 (leaf has no active elements). |
| 5 | `remove_dangling_lines` | line `l_1413` | Removed dangling line l_1413 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1099 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 6 | `remove_dangling_lines` | line `l_1413` | Removed dangling line l_1413 and its leaf bus b2688 (leaf has no active elements). |
| 7 | `remove_dangling_lines` | line `l_3298` | Removed dangling line l_3298 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2751 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 8 | `remove_dangling_lines` | line `l_3298` | Removed dangling line l_3298 and its leaf bus b928 (leaf has no active elements). |
| 9 | `remove_dangling_lines` | line `l_4052` | Removed dangling line l_4052 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b3348 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 10 | `remove_dangling_lines` | line `l_4052` | Removed dangling line l_4052 and its leaf bus b2751 (leaf has no active elements). |
| 11 | `remove_dangling_lines` | line `l_186` | Removed dangling line l_186 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1099 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 12 | `remove_dangling_lines` | line `l_186` | Removed dangling line l_186 and its leaf bus b3348 (leaf has no active elements). |
| 13 | `remove_dangling_lines` | line `l_2263` | Removed dangling line l_2263 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b146 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 14 | `remove_dangling_lines` | line `l_2263` | Removed dangling line l_2263 and its leaf bus b1099 (leaf has no active elements). |
| 15 | `remove_dangling_lines` | line `l_1015` | Removed dangling line l_1015 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1522 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 16 | `remove_dangling_lines` | line `l_1015` | Removed dangling line l_1015 and its leaf bus b617 (leaf has no active elements). |
| 17 | `remove_dangling_lines` | line `l_418` | Removed dangling line l_418 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2359 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 18 | `remove_dangling_lines` | line `l_418` | Removed dangling line l_418 and its leaf bus b146 (leaf has no active elements). |
| 19 | `remove_dangling_lines` | line `l_4353` | Removed dangling line l_4353 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b350 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 20 | `remove_dangling_lines` | line `l_4353` | Removed dangling line l_4353 and its leaf bus b2359 (leaf has no active elements). |
| 21 | `remove_dangling_lines` | line `l_495` | Removed dangling line l_495 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b832 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 22 | `remove_dangling_lines` | line `l_495` | Removed dangling line l_495 and its leaf bus b3291 (leaf has no active elements). |
| 23 | `remove_dangling_lines` | line `l_2176` | Removed dangling line l_2176 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b535 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 24 | `remove_dangling_lines` | line `l_2176` | Removed dangling line l_2176 and its leaf bus b832 (leaf has no active elements). |
| 25 | `remove_dangling_lines` | line `l_2169` | Removed dangling line l_2169 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2555 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 26 | `remove_dangling_lines` | line `l_2169` | Removed dangling line l_2169 and its leaf bus b350 (leaf has no active elements). |
| 27 | `merge_series_lines` | bus `b242` | Lines l_3786 (linecode abc4x16_lv_oh_4w_bundled) and l_2741 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b242 have different linecodes — not merged. |
| 28 | `merge_series_lines` | bus `b2206` | Lines l_1816 (linecode moon_lv_oh_4wire) and l_15 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b2206 have different linecodes — not merged. |
| 29 | `merge_series_lines` | bus `b2252` | Lines l_4450 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_1043_closed (linecode _pio_line_switch_1043_closed) at bus b2252 have different linecodes — not merged. |
| 30 | `merge_series_lines` | bus `b2098` | Lines l_2193 (linecode ughv_400al_triplex_ug_4w_bundled) and l_806 (linecode moon_lv_oh_4wire) at bus b2098 have different linecodes — not merged. |
| 31 | `merge_series_lines` | bus `b2341` | Lines switch_965_closed (linecode _pio_line_switch_965_closed) and l_4542 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b2341 have different linecodes — not merged. |
| 32 | `merge_series_lines` | bus `b535` | Lines l_3680 (linecode moon_lv_oh_4wire) and l_1926 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b535 have different linecodes — not merged. |
| 33 | `merge_series_lines` | bus `b1586` | Approximate series merge: terminal equations or intermediate constraints change; error is not quantified. |
| 34 | `merge_series_lines` | line `l_4181` | Merged line l_2741 (0.30596642102899996 m) into l_4181 at pass-through bus b1586; new length 0.505966421029 m. |
| 35 | `merge_series_lines` | bus `b359` | Lines l_139 (linecode abc4x16_lv_oh_4w_bundled) and l_2805 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b359 have different linecodes — not merged. |
| 36 | `merge_series_lines` | bus `b1906` | Lines l_3203 (linecode abc4x16_lv_oh_4w_bundled) and l_3159 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b1906 have different linecodes — not merged. |
| 37 | `merge_series_lines` | bus `b333` | Lines l_3409 (linecode abc4x16_lv_oh_4w_bundled) and l_3526 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b333 have different linecodes — not merged. |
| 38 | `merge_series_lines` | bus `b2821` | Lines l_1659 (linecode abc4x16_lv_oh_4w_bundled) and l_1926 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b2821 have different linecodes — not merged. |
| 39 | `merge_series_lines` | bus `b1982` | Lines switch_1043_closed (linecode _pio_line_switch_1043_closed) and l_4542 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b1982 have different linecodes — not merged. |
| 40 | `merge_series_lines` | bus `b2574` | Lines l_15 (linecode ughv_400al_triplex_ug_4w_bundled) and l_2980 (linecode moon_lv_oh_4wire) at bus b2574 have different linecodes — not merged. |
| 41 | `merge_series_lines` | bus `b491` | Lines l_1380 (linecode uglv_240al_xlpe/nyl/pvc_ug_4w_bundled) and l_4668 (linecode ugsc_16cu_xlpe/nyl/pvc_ug_4w_bundled) at bus b491 have different linecodes — not merged. |
| 42 | `merge_series_lines` | bus `b2870` | Lines l_119 (linecode abc4x16_lv_oh_4w_bundled) and l_2227 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b2870 have different linecodes — not merged. |
| 43 | `merge_series_lines` | bus `b2555` | Approximate series merge: terminal equations or intermediate constraints change; error is not quantified. |
| 44 | `merge_series_lines` | line `l_1816` | Merged line l_236 (31.4409522267 m) into l_1816 at pass-through bus b2555; new length 65.15067336850001 m. |
| 45 | `merge_series_lines` | bus `b1535` | Lines l_2193 (linecode ughv_400al_triplex_ug_4w_bundled) and l_1816 (linecode moon_lv_oh_4wire) at bus b1535 have different linecodes — not merged. |
| 46 | `merge_series_lines` | bus `b3128` | Approximate series merge: terminal equations or intermediate constraints change; error is not quantified. |
| 47 | `merge_series_lines` | line `l_1386` | Merged line l_2227 (0.29550750121 m) into l_1386 at pass-through bus b3128; new length 0.69550750121 m. |

