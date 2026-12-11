# Simplification log: LV34_20bus

**Generated:** 2026-12-12 08:45:58  
**Buses:** 22 → 11 (−11)  
**Lines:** 20 → 9 (−11)  
**Operations:** 29

## Summary by operation

| Operation | Count |
|-----------|------:|
| `merge_series_lines` | 7 |
| `remove_dangling_lines` | 22 |

## Operation log

| # | Operation | Element | Message |
|--:|-----------|---------|---------|
| 1 | `remove_dangling_lines` | line `l_863` | Removed dangling line l_863 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b393 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 2 | `remove_dangling_lines` | line `l_863` | Removed dangling line l_863 and its leaf bus b1385 (leaf has no active elements). |
| 3 | `remove_dangling_lines` | line `l_3476` | Removed dangling line l_3476 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2139 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 4 | `remove_dangling_lines` | line `l_3476` | Removed dangling line l_3476 and its leaf bus b3004 (leaf has no active elements). |
| 5 | `remove_dangling_lines` | line `l_309` | Removed dangling line l_309 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1425 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 6 | `remove_dangling_lines` | line `l_309` | Removed dangling line l_309 and its leaf bus b2139 (leaf has no active elements). |
| 7 | `remove_dangling_lines` | line `l_642` | Removed dangling line l_642 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b131 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 8 | `remove_dangling_lines` | line `l_642` | Removed dangling line l_642 and its leaf bus b1425 (leaf has no active elements). |
| 9 | `remove_dangling_lines` | line `l_2966` | Removed dangling line l_2966 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b393 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 10 | `remove_dangling_lines` | line `l_2966` | Removed dangling line l_2966 and its leaf bus b3170 (leaf has no active elements). |
| 11 | `remove_dangling_lines` | line `l_2944` | Removed dangling line l_2944 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b42 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 12 | `remove_dangling_lines` | line `l_2944` | Removed dangling line l_2944 and its leaf bus b393 (leaf has no active elements). |
| 13 | `remove_dangling_lines` | line `l_4660` | Removed dangling line l_4660 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2034 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 14 | `remove_dangling_lines` | line `l_4660` | Removed dangling line l_4660 and its leaf bus b42 (leaf has no active elements). |
| 15 | `remove_dangling_lines` | line `l_1246` | Removed dangling line l_1246 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2173 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 16 | `remove_dangling_lines` | line `l_1246` | Removed dangling line l_1246 and its leaf bus b2034 (leaf has no active elements). |
| 17 | `remove_dangling_lines` | line `l_2414` | Removed dangling line l_2414 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b2914 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 18 | `remove_dangling_lines` | line `l_2414` | Removed dangling line l_2414 and its leaf bus b2173 (leaf has no active elements). |
| 19 | `remove_dangling_lines` | line `l_3696` | Removed dangling line l_3696 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b131 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 20 | `remove_dangling_lines` | line `l_3696` | Removed dangling line l_3696 and its leaf bus b2914 (leaf has no active elements). |
| 21 | `remove_dangling_lines` | line `l_2763` | Removed dangling line l_2763 carried non-zero shunt admittance to earth; dropping it perturbs the nodal balance at surviving bus b1498 — the feasible set may change (negligible for LV overhead, material for cable charging). |
| 22 | `remove_dangling_lines` | line `l_2763` | Removed dangling line l_2763 and its leaf bus b131 (leaf has no active elements). |
| 23 | `merge_series_lines` | bus `b1955` | Lines switch_83_closed (linecode _pio_line_switch_83_closed) and l_834 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b1955 have different linecodes — not merged. |
| 24 | `merge_series_lines` | bus `b2850` | Lines switch_83_closed (linecode _pio_line_switch_83_closed) and l_3324 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b2850 have different linecodes — not merged. |
| 25 | `merge_series_lines` | bus `b801` | Lines l_3054 (linecode ughv_400al_triplex_ug_4w_bundled) and l_1655 (linecode abc4x16_lv_oh_4w_bundled) at bus b801 have different linecodes — not merged. |
| 26 | `merge_series_lines` | bus `b2629` | Lines l_1655 (linecode abc4x16_lv_oh_4w_bundled) and l_188 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b2629 have different linecodes — not merged. |
| 27 | `merge_series_lines` | bus `b3206` | Lines l_188 (linecode ughv_400al_triplex_ug_4w_bundled) and l_2562 (linecode abc4x16_lv_oh_4w_bundled) at bus b3206 have different linecodes — not merged. |
| 28 | `merge_series_lines` | bus `b1659` | Lines switch_2724_closed (linecode _pio_line_switch_2724_closed) and l_3324 (linecode ughv_400al_triplex_ug_4w_bundled) at bus b1659 have different linecodes — not merged. |
| 29 | `merge_series_lines` | bus `b1498` | Lines l_3054 (linecode ughv_400al_triplex_ug_4w_bundled) and switch_2724_closed (linecode _pio_line_switch_2724_closed) at bus b1498 have different linecodes — not merged. |

