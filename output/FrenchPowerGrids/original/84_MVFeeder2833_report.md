# BMOPF Network Summary: 84_MVFeeder2833

**Generated:** 2026-12-12 08:56:13  
**Findings:** 0 errors · 4 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 41 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 41 of 42 galvanic zone(s) — unresolved boundary (41)
- feeder threshold: indeterminate for 41 of 42 galvanic zone(s) — unresolved boundary (41)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1161 |  |
| line | 1119 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 2140 | 4.873 MW, 1.46 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 41 |  |
| switch | 0 |  |
| transformer | 41 | Dyn11×41 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 55 | 54 | 10 | 0 |
| LV_236V | 236.0 V | 1106 | 1065 | 2130 | 0 |

**Transformer transitions:**

- `84_MVLV075921_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV042672_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV094074_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV094443_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV121697_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV121691_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV116209_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV100437_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV075982_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV149202_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV077077_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV012852_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV098563_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV084238_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV062141_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV028813_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV100442_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV094128_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV036133_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV085450_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV146094_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV114554_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV072257_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV034991_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV084905_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV072736_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV120639_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV106759_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV145160_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV001866_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV038947_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV120654_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV026641_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV012854_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV120275_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV083280_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV079305_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV156971_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV001900_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV105862_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV107705_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 16 |
| Degree-1 buses | 386 |
| Tree depth (max hops) | 36 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1161 | 1 | 1160 | 0 | 0 | 0 |
| Tier LV_236V | 1106 | 41 | 1065 | 0 | 0 | 0 |
| Tier MV_11.8kV | 55 | 1 | 54 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 41; skipped invalid branches: 0.

Galvanic zones: 42; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_MVBus072895 | MV_11.8kV | 55 | 0 | 0 | 41 |

### Mapped conductor paths

4589 declared bus terminals; 4422 mapped line/closed-switch conductor edges; 167 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1161/1161 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1161 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `84_LVBus1471218` ↔ `84_LVBus1471216`: 0.4735 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus1471220` ↔ `84_LVBus1471216`: 0.7011 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus1471709` ↔ `84_LVBus1471243`: 0.79 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1161 of 1161 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1161 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 3 captured items in 3 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 3

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 3 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 0 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 0 of 0 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

**Needs inspection or information**


Showing 0 of 0 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: 4.772169614078209, 45.74176142646326 degrees in WGS84**

<a id="spatial-item-445c9347e8555332011a9d651452824e98fb422e09276c5ef12eadf1a664eac1"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1471243, bus:84\_LVBus1471709.

  Evidence: separation 0.79 m; voltage relation: same; 84\_LVBus1471709: LV\_236V, 84\_LVBus1471243: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1471243: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1471709: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-002a33e19b4dfcc41ee15db8902304813000fcc30360d670eafa259720f86080`.


**Review location: 4.783310560661805, 45.74194424434751 degrees in WGS84**

<a id="spatial-item-f64f49a9b462ca7212ab1909ecc4a635f70889580815a95190ae80e796676597"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1471216, bus:84\_LVBus1471220.

  Evidence: separation 0.7011 m; voltage relation: same; 84\_LVBus1471220: LV\_236V, 84\_LVBus1471216: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1471216: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1471220: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-21fd4a4bbe0dc75ddf7bd084e98f7a9e88c206d7b64f4932b3db9860cc9a0a89`.


**Review location: 4.783305875715371, 45.74194151568176 degrees in WGS84**

<a id="spatial-item-683fe383d4adeeefd2e835e3858c68a2d08755f5f9e0abc0a3484479ec28e55c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1471216, bus:84\_LVBus1471218.

  Evidence: separation 0.4735 m; voltage relation: same; 84\_LVBus1471218: LV\_236V, 84\_LVBus1471216: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1471216: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1471218: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2427dcae00c53e372baa5898f2e9556623d4a3877fbca834de390b0f62062d73`.


Showing 3 of 3 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 3 candidates; 3 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=3; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1471218 ↔ 84_LVBus1471216: 0.474 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1471220 ↔ 84_LVBus1471216: 0.701 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1471709 ↔ 84_LVBus1471243: 0.79 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/1119; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 41 groups containing 82 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV001866`, `84_MVLV001866_LV`: transformer_ports
- `84_MVLV001900`, `84_MVLV001900_LV`: transformer_ports
- `84_MVLV012852`, `84_MVLV012852_LV`: transformer_ports
- `84_MVLV012854`, `84_MVLV012854_LV`: transformer_ports
- `84_MVLV026641`, `84_MVLV026641_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 1065 | 41.4 | 183.3 | 263.7 |
| MV_11.8kV | 54 | 270.0 | 1477.8 | 2328.3 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_352190` (MV_11.8kV): 2328.3 m (1.6× tier p99)
- `84_LVBranch1370261` (LV_236V): 263.7 m (1.4× tier p99)
- `84_LVBranch1692540` (LV_236V): 250.4 m (1.4× tier p99)
- `84_LVBranch1136466` (LV_236V): 246.7 m (1.3× tier p99)
- `84_LVBranch0944872` (LV_236V): 239.1 m (1.3× tier p99)

Metric comparisons: 1119 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV001866_Transformer`: 0.0 m
- `84_MVLV001900_Transformer`: 0.0 m
- `84_MVLV012852_Transformer`: 0.0 m
- `84_MVLV012854_Transformer`: 0.0 m
- `84_MVLV026641_Transformer`: 0.0 m

Transformer extents: 41/41 assessed; 0 indeterminate; 41 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 1119 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1119 |
| physical_route_check | 0 | 0 | 0 | 1119 |
| route_length_check | 0 | 0 | 0 | 1119 |

> 🟡 **[W.CONN.DANGLING]** 6 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 61800.0 | 3.694 | 6420 |
| q_nom | 0.0 | 18600.0 | 3.694 | 6420 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.651 | 2330.0 | 1.843 | 1119 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 2.2e6 | 0.725 | 41 |


Load repetitions: 2140 assessed loads, 623 distinct P/Q tuples, 1517 excess repetitions; largest group 1518, 1 repeated groups with 1518 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1518 loads; examples 84_LVBus1471187_production, 84_LVBus1471189_production, 84_LVBus1471190_production, 84_LVBus1471191_production, 84_LVBus1471192_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 2140 assessed loads have 623 distinct ordered P/Q tuples and 1517 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 524 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1471187_consumption, 84_LVBus1471189_consumption, 84_LVBus1471190_consumption, 84_LVBus1471191_consumption, 84_LVBus1471192_consumption, …). Example — Load '84_LVBus1471187_consumption' has an active-power setpoint spread of 534.6 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 2140 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1471560' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_OULLI' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1471564' has balanced aggregate load across 3 phase(s) (max spread 1.61%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1471951' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1471405' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.873 MW |
| Total load Q | 1.46 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (41):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV001866_Transformer | 693.0 kVA | 25.2% |
| 84_MVLV001900_Transformer | 440.0 kVA | 15.9% |
| 84_MVLV012852_Transformer | 693.0 kVA | 14.9% |
| 84_MVLV012854_Transformer | 693.0 kVA | 38.7% |
| 84_MVLV026641_Transformer | 693.0 kVA | 15.0% |
| 84_MVLV028813_Transformer | 440.0 kVA | 8.9% |
| 84_MVLV034991_Transformer | 693.0 kVA | 16.0% |
| 84_MVLV036133_Transformer | 440.0 kVA | 42.3% |
| 84_MVLV038947_Transformer | 693.0 kVA | 21.0% |
| 84_MVLV042672_Transformer | 693.0 kVA | 32.6% |
| 84_MVLV062141_Transformer | 693.0 kVA | 31.5% |
| 84_MVLV072257_Transformer | 176.0 kVA | 7.2% |
| 84_MVLV072736_Transformer | 2.2 MVA | 14.2% |
| 84_MVLV075921_Transformer | 176.0 kVA | 16.7% |
| 84_MVLV075982_Transformer | 693.0 kVA | 27.6% |
| 84_MVLV077077_Transformer | 440.0 kVA | 24.3% |
| 84_MVLV079305_Transformer | 440.0 kVA | 29.0% |
| 84_MVLV083280_Transformer | 110.0 kVA | 7.9% |
| 84_MVLV084238_Transformer | 440.0 kVA | 17.4% |
| 84_MVLV084905_Transformer | 440.0 kVA | 17.8% |
| 84_MVLV085450_Transformer | 440.0 kVA | 28.5% |
| 84_MVLV094074_Transformer | 440.0 kVA | 9.5% |
| 84_MVLV094128_Transformer | 110.0 kVA | 0.0% |
| 84_MVLV094443_Transformer | 693.0 kVA | 29.2% |
| 84_MVLV098563_Transformer | 440.0 kVA | 18.0% |
| 84_MVLV100437_Transformer | 440.0 kVA | 22.5% |
| 84_MVLV100442_Transformer | 275.0 kVA | 12.0% |
| 84_MVLV105862_Transformer | 440.0 kVA | 24.7% |
| 84_MVLV106759_Transformer | 110.0 kVA | 1.0% |
| 84_MVLV107705_Transformer | 2.2 MVA | 18.3% |
| 84_MVLV114554_Transformer | 693.0 kVA | 19.6% |
| 84_MVLV116209_Transformer | 693.0 kVA | 26.3% |
| 84_MVLV120275_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV120639_Transformer | 693.0 kVA | 25.2% |
| 84_MVLV120654_Transformer | 440.0 kVA | 14.4% |
| 84_MVLV121691_Transformer | 693.0 kVA | 18.6% |
| 84_MVLV121697_Transformer | 440.0 kVA | 10.4% |
| 84_MVLV145160_Transformer | 440.0 kVA | 30.0% |
| 84_MVLV146094_Transformer | 693.0 kVA | 21.1% |
| 84_MVLV149202_Transformer | 693.0 kVA | 10.7% |
| 84_MVLV156971_Transformer | 440.0 kVA | 10.3% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_OULLI: 12961.7 m (from the zone anchor: 12961.7 m)

Supply-boundary distance unassessed for 41 zone(s): unresolved boundary (41). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_OULLI: 55 buses, 10 loads, 41 transformers; voltage band MV; ports with a source beyond: 0, load side: 41, unresolved: 0.
    delta_wye/84_MVLV001866_Transformer winding 1 at 84_MVLV001866: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV001900_Transformer winding 1 at 84_MVLV001900: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV012852_Transformer winding 1 at 84_MVLV012852: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV012854_Transformer winding 1 at 84_MVLV012854: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV026641_Transformer winding 1 at 84_MVLV026641: no source beyond (load side) — no independent voltage source path

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 0 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| 84_MVLV001866_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV001900_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV012852_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV012854_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV026641_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV028813_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV034991_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV036133_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV038947_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV042672_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV062141_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV072257_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV072736_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV075921_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV075982_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV077077_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV079305_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV083280_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV084238_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV084905_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV085450_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV094074_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV094128_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV094443_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV098563_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV100437_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV100442_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV105862_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV106759_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV107705_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV114554_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV116209_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV120275_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV120639_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV120654_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV121691_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV121697_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV145160_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV146094_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV149202_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV156971_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 41 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 41 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 55 |
| LV_236V | 4-wire | 1106 / 1106 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 1106 |
| Neutral branches | 1065 |
| Grounding points | 41 |
| Neutral sections | 41 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| exactly_balanced | 1 |
| decoupled | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 3 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 55 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 54 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 54 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 45 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 55 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 50 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 47 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 52 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 48 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 3 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 42 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1520.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 1106 / 55 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1518 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1518 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1471187_production, 84_LVBus1471189_production, 84_LVBus1471190_production, 84_LVBus1471191_production, 84_LVBus1471192_production, 84_LVBus1471193_production, 84_LVBus1471194_production, 84_LVBus1471195_production, 84_LVBus1471197_production, 84_LVBus1471198_production, 84_LVBus1471200_consumption, 84_LVBus1471200_production, 84_LVBus1471201_consumption, 84_LVBus1471201_production, 84_LVBus1471202_production, 84_LVBus1471203_production, 84_LVBus1471204_production, 84_LVBus1471206_production, 84_LVBus1471208_production, 84_LVBus1471210_consumption, 84_LVBus1471210_production, 84_LVBus1471211_consumption, 84_LVBus1471211_production, 84_LVBus1471212_production, 84_LVBus1471213_production, 84_LVBus1471214_production, 84_LVBus1471215_consumption, 84_LVBus1471215_production, 84_LVBus1471216_consumption, 84_LVBus1471216_production, 84_LVBus1471218_consumption, 84_LVBus1471218_production, 84_LVBus1471220_consumption, 84_LVBus1471220_production, 84_LVBus1471222_consumption, 84_LVBus1471222_production, 84_LVBus1471224_consumption, 84_LVBus1471224_production, 84_LVBus1471225_consumption, 84_LVBus1471225_production, 84_LVBus1471226_consumption, 84_LVBus1471226_production, 84_LVBus1471227_consumption, 84_LVBus1471227_production, 84_LVBus1471228_production, 84_LVBus1471229_consumption, 84_LVBus1471229_production, 84_LVBus1471230_production, 84_LVBus1471231_consumption, 84_LVBus1471231_production, 84_LVBus1471232_consumption, 84_LVBus1471232_production, 84_LVBus1471233_production, 84_LVBus1471234_consumption, 84_LVBus1471234_production, 84_LVBus1471235_production, 84_LVBus1471236_production, 84_LVBus1471238_production, 84_LVBus1471239_production, 84_LVBus1471240_consumption, 84_LVBus1471240_production, 84_LVBus1471242_production, 84_LVBus1471243_consumption, 84_LVBus1471243_production, 84_LVBus1471245_production, 84_LVBus1471247_consumption, 84_LVBus1471247_production, 84_LVBus1471248_consumption, 84_LVBus1471248_production, 84_LVBus1471249_consumption, 84_LVBus1471249_production, 84_LVBus1471250_consumption, 84_LVBus1471250_production, 84_LVBus1471251_consumption, 84_LVBus1471251_production, 84_LVBus1471253_consumption, 84_LVBus1471253_production, 84_LVBus1471254_consumption, 84_LVBus1471254_production, 84_LVBus1471256_consumption, 84_LVBus1471256_production, 84_LVBus1471258_consumption, 84_LVBus1471258_production, 84_LVBus1471259_production, 84_LVBus1471261_consumption, 84_LVBus1471261_production, 84_LVBus1471262_consumption, 84_LVBus1471262_production, 84_LVBus1471263_consumption, 84_LVBus1471263_production, 84_LVBus1471264_production, 84_LVBus1471265_production, 84_LVBus1471267_production, 84_LVBus1471268_consumption, 84_LVBus1471268_production, 84_LVBus1471270_consumption, 84_LVBus1471270_production, 84_LVBus1471271_consumption, 84_LVBus1471271_production, 84_LVBus1471272_consumption, 84_LVBus1471272_production, 84_LVBus1471274_production, 84_LVBus1471276_consumption, 84_LVBus1471276_production, 84_LVBus1471277_production, 84_LVBus1471278_consumption, 84_LVBus1471278_production, 84_LVBus1471279_consumption, 84_LVBus1471279_production, 84_LVBus1471281_consumption, 84_LVBus1471281_production, 84_LVBus1471282_consumption, 84_LVBus1471282_production, 84_LVBus1471283_production, 84_LVBus1471285_consumption, 84_LVBus1471285_production, 84_LVBus1471286_production, 84_LVBus1471288_consumption, 84_LVBus1471288_production, 84_LVBus1471290_consumption, 84_LVBus1471290_production, 84_LVBus1471291_consumption, 84_LVBus1471291_production, 84_LVBus1471293_consumption, 84_LVBus1471293_production, 84_LVBus1471294_consumption, 84_LVBus1471294_production, 84_LVBus1471295_consumption, 84_LVBus1471295_production, 84_LVBus1471296_consumption, 84_LVBus1471296_production, 84_LVBus1471297_production, 84_LVBus1471298_consumption, 84_LVBus1471298_production, 84_LVBus1471299_consumption, 84_LVBus1471299_production, 84_LVBus1471300_production, 84_LVBus1471302_consumption, 84_LVBus1471302_production, 84_LVBus1471303_consumption, 84_LVBus1471303_production, 84_LVBus1471305_consumption, 84_LVBus1471305_production, 84_LVBus1471306_production, 84_LVBus1471308_consumption, 84_LVBus1471308_production, 84_LVBus1471309_production, 84_LVBus1471310_production, 84_LVBus1471311_production, 84_LVBus1471312_production, 84_LVBus1471313_production, 84_LVBus1471314_production, 84_LVBus1471315_production, 84_LVBus1471316_production, 84_LVBus1471317_production, 84_LVBus1471318_consumption, 84_LVBus1471318_production, 84_LVBus1471320_production, 84_LVBus1471322_production, 84_LVBus1471323_consumption, 84_LVBus1471323_production, 84_LVBus1471324_consumption, 84_LVBus1471324_production, 84_LVBus1471325_production, 84_LVBus1471326_consumption, 84_LVBus1471326_production, 84_LVBus1471327_production, 84_LVBus1471328_production, 84_LVBus1471329_production, 84_LVBus1471330_production, 84_LVBus1471331_consumption, 84_LVBus1471331_production, 84_LVBus1471332_consumption, 84_LVBus1471332_production, 84_LVBus1471333_production, 84_LVBus1471334_consumption, 84_LVBus1471334_production, 84_LVBus1471335_consumption, 84_LVBus1471335_production, 84_LVBus1471337_production, 84_LVBus1471338_production, 84_LVBus1471339_production, 84_LVBus1471340_production, 84_LVBus1471341_production, 84_LVBus1471342_consumption, 84_LVBus1471342_production, 84_LVBus1471343_production, 84_LVBus1471344_consumption, 84_LVBus1471344_production, 84_LVBus1471345_production, 84_LVBus1471346_production, 84_LVBus1471348_production, 84_LVBus1471350_consumption, 84_LVBus1471350_production, 84_LVBus1471351_production, 84_LVBus1471352_production, 84_LVBus1471353_consumption, 84_LVBus1471353_production, 84_LVBus1471355_consumption, 84_LVBus1471355_production, 84_LVBus1471356_consumption, 84_LVBus1471356_production, 84_LVBus1471357_production, 84_LVBus1471358_consumption, 84_LVBus1471358_production, 84_LVBus1471360_consumption, 84_LVBus1471360_production, 84_LVBus1471361_consumption, 84_LVBus1471361_production, 84_LVBus1471362_production, 84_LVBus1471363_consumption, 84_LVBus1471363_production, 84_LVBus1471364_consumption, 84_LVBus1471364_production, 84_LVBus1471365_consumption, 84_LVBus1471365_production, 84_LVBus1471366_production, 84_LVBus1471367_production, 84_LVBus1471369_production, 84_LVBus1471370_consumption, 84_LVBus1471370_production, 84_LVBus1471371_consumption, 84_LVBus1471371_production, 84_LVBus1471372_consumption, 84_LVBus1471372_production, 84_LVBus1471373_production, 84_LVBus1471374_consumption, 84_LVBus1471374_production, 84_LVBus1471375_consumption, 84_LVBus1471375_production, 84_LVBus1471376_production, 84_LVBus1471378_consumption, 84_LVBus1471378_production, 84_LVBus1471379_consumption, 84_LVBus1471379_production, 84_LVBus1471380_production, 84_LVBus1471381_production, 84_LVBus1471382_production, 84_LVBus1471383_production, 84_LVBus1471384_production, 84_LVBus1471385_production, 84_LVBus1471387_production, 84_LVBus1471388_production, 84_LVBus1471390_consumption, 84_LVBus1471390_production, 84_LVBus1471392_consumption, 84_LVBus1471392_production, 84_LVBus1471393_consumption, 84_LVBus1471393_production, 84_LVBus1471394_consumption, 84_LVBus1471394_production, 84_LVBus1471395_consumption, 84_LVBus1471395_production, 84_LVBus1471396_consumption, 84_LVBus1471396_production, 84_LVBus1471397_consumption, 84_LVBus1471397_production, 84_LVBus1471398_consumption, 84_LVBus1471398_production, 84_LVBus1471399_production, 84_LVBus1471400_production, 84_LVBus1471401_production, 84_LVBus1471403_consumption, 84_LVBus1471403_production, 84_LVBus1471405_consumption, 84_LVBus1471405_production, 84_LVBus1471407_consumption, 84_LVBus1471407_production, 84_LVBus1471409_consumption, 84_LVBus1471409_production, 84_LVBus1471412_production, 84_LVBus1471414_consumption, 84_LVBus1471414_production, 84_LVBus1471416_consumption, 84_LVBus1471416_production, 84_LVBus1471418_consumption, 84_LVBus1471418_production, 84_LVBus1471419_consumption, 84_LVBus1471419_production, 84_LVBus1471420_consumption, 84_LVBus1471420_production, 84_LVBus1471422_consumption, 84_LVBus1471422_production, 84_LVBus1471423_production, 84_LVBus1471425_production, 84_LVBus1471427_consumption, 84_LVBus1471427_production, 84_LVBus1471428_consumption, 84_LVBus1471428_production, 84_LVBus1471429_production, 84_LVBus1471431_consumption, 84_LVBus1471431_production, 84_LVBus1471432_production, 84_LVBus1471433_production, 84_LVBus1471434_production, 84_LVBus1471435_production, 84_LVBus1471437_production, 84_LVBus1471438_consumption, 84_LVBus1471438_production, 84_LVBus1471440_production, 84_LVBus1471441_production, 84_LVBus1471442_production, 84_LVBus1471444_production, 84_LVBus1471445_production, 84_LVBus1471446_production, 84_LVBus1471447_production, 84_LVBus1471448_production, 84_LVBus1471449_production, 84_LVBus1471450_production, 84_LVBus1471451_production, 84_LVBus1471452_production, 84_LVBus1471453_production, 84_LVBus1471454_consumption, 84_LVBus1471454_production, 84_LVBus1471455_consumption, 84_LVBus1471455_production, 84_LVBus1471457_consumption, 84_LVBus1471457_production, 84_LVBus1471458_consumption, 84_LVBus1471458_production, 84_LVBus1471459_production, 84_LVBus1471460_production, 84_LVBus1471461_production, 84_LVBus1471463_consumption, 84_LVBus1471463_production, 84_LVBus1471464_production, 84_LVBus1471465_production, 84_LVBus1471467_consumption, 84_LVBus1471467_production, 84_LVBus1471468_production, 84_LVBus1471470_consumption, 84_LVBus1471470_production, 84_LVBus1471471_consumption, 84_LVBus1471471_production, 84_LVBus1471472_consumption, 84_LVBus1471472_production, 84_LVBus1471473_consumption, 84_LVBus1471473_production, 84_LVBus1471474_consumption, 84_LVBus1471474_production, 84_LVBus1471475_production, 84_LVBus1471476_production, 84_LVBus1471477_consumption, 84_LVBus1471477_production, 84_LVBus1471479_consumption, 84_LVBus1471479_production, 84_LVBus1471480_consumption, 84_LVBus1471480_production, 84_LVBus1471481_consumption, 84_LVBus1471481_production, 84_LVBus1471482_consumption, 84_LVBus1471482_production, 84_LVBus1471483_production, 84_LVBus1471484_consumption, 84_LVBus1471484_production, 84_LVBus1471485_production, 84_LVBus1471486_production, 84_LVBus1471487_production, 84_LVBus1471488_production, 84_LVBus1471489_production, 84_LVBus1471490_production, 84_LVBus1471491_production, 84_LVBus1471492_production, 84_LVBus1471493_consumption, 84_LVBus1471493_production, 84_LVBus1471494_consumption, 84_LVBus1471494_production, 84_LVBus1471495_consumption, 84_LVBus1471495_production, 84_LVBus1471496_production, 84_LVBus1471497_production, 84_LVBus1471499_consumption, 84_LVBus1471499_production, 84_LVBus1471500_consumption, 84_LVBus1471500_production, 84_LVBus1471501_consumption, 84_LVBus1471501_production, 84_LVBus1471502_consumption, 84_LVBus1471502_production, 84_LVBus1471504_consumption, 84_LVBus1471504_production, 84_LVBus1471505_consumption, 84_LVBus1471505_production, 84_LVBus1471507_consumption, 84_LVBus1471507_production, 84_LVBus1471508_consumption, 84_LVBus1471508_production, 84_LVBus1471509_consumption, 84_LVBus1471509_production, 84_LVBus1471510_production, 84_LVBus1471511_production, 84_LVBus1471513_consumption, 84_LVBus1471513_production, 84_LVBus1471514_consumption, 84_LVBus1471514_production, 84_LVBus1471516_production, 84_LVBus1471517_production, 84_LVBus1471520_production, 84_LVBus1471521_production, 84_LVBus1471522_consumption, 84_LVBus1471522_production, 84_LVBus1471523_consumption, 84_LVBus1471523_production, 84_LVBus1471525_production, 84_LVBus1471526_consumption, 84_LVBus1471526_production, 84_LVBus1471528_production, 84_LVBus1471529_consumption, 84_LVBus1471529_production, 84_LVBus1471530_production, 84_LVBus1471532_consumption, 84_LVBus1471532_production, 84_LVBus1471533_consumption, 84_LVBus1471533_production, 84_LVBus1471535_consumption, 84_LVBus1471535_production, 84_LVBus1471536_consumption, 84_LVBus1471536_production, 84_LVBus1471537_production, 84_LVBus1471538_consumption, 84_LVBus1471538_production, 84_LVBus1471539_consumption, 84_LVBus1471539_production, 84_LVBus1471540_consumption, 84_LVBus1471540_production, 84_LVBus1471541_production, 84_LVBus1471542_production, 84_LVBus1471543_production, 84_LVBus1471544_production, 84_LVBus1471546_production, 84_LVBus1471547_production, 84_LVBus1471549_production, 84_LVBus1471550_production, 84_LVBus1471552_production, 84_LVBus1471554_consumption, 84_LVBus1471554_production, 84_LVBus1471555_production, 84_LVBus1471557_consumption, 84_LVBus1471557_production, 84_LVBus1471558_production, 84_LVBus1471560_consumption, 84_LVBus1471560_production, 84_LVBus1471562_production, 84_LVBus1471564_consumption, 84_LVBus1471564_production, 84_LVBus1471566_consumption, 84_LVBus1471566_production, 84_LVBus1471567_production, 84_LVBus1471569_production, 84_LVBus1471571_consumption, 84_LVBus1471571_production, 84_LVBus1471572_consumption, 84_LVBus1471572_production, 84_LVBus1471574_production, 84_LVBus1471575_production, 84_LVBus1471577_production, 84_LVBus1471578_production, 84_LVBus1471580_consumption, 84_LVBus1471580_production, 84_LVBus1471581_production, 84_LVBus1471582_consumption, 84_LVBus1471582_production, 84_LVBus1471583_production, 84_LVBus1471585_consumption, 84_LVBus1471585_production, 84_LVBus1471586_production, 84_LVBus1471588_production, 84_LVBus1471589_production, 84_LVBus1471590_production, 84_LVBus1471591_production, 84_LVBus1471592_production, 84_LVBus1471593_consumption, 84_LVBus1471593_production, 84_LVBus1471594_production, 84_LVBus1471595_production, 84_LVBus1471597_production, 84_LVBus1471598_consumption, 84_LVBus1471598_production, 84_LVBus1471599_consumption, 84_LVBus1471599_production, 84_LVBus1471600_production, 84_LVBus1471601_production, 84_LVBus1471602_production, 84_LVBus1471603_production, 84_LVBus1471604_production, 84_LVBus1471605_production, 84_LVBus1471606_production, 84_LVBus1471607_production, 84_LVBus1471608_production, 84_LVBus1471609_consumption, 84_LVBus1471609_production, 84_LVBus1471611_consumption, 84_LVBus1471611_production, 84_LVBus1471612_consumption, 84_LVBus1471612_production, 84_LVBus1471613_consumption, 84_LVBus1471613_production, 84_LVBus1471614_consumption, 84_LVBus1471614_production, 84_LVBus1471616_consumption, 84_LVBus1471616_production, 84_LVBus1471617_consumption, 84_LVBus1471617_production, 84_LVBus1471618_production, 84_LVBus1471620_consumption, 84_LVBus1471620_production, 84_LVBus1471621_consumption, 84_LVBus1471621_production, 84_LVBus1471622_production, 84_LVBus1471623_production, 84_LVBus1471624_production, 84_LVBus1471626_consumption, 84_LVBus1471626_production, 84_LVBus1471627_consumption, 84_LVBus1471627_production, 84_LVBus1471628_production, 84_LVBus1471629_production, 84_LVBus1471630_production, 84_LVBus1471631_production, 84_LVBus1471632_consumption, 84_LVBus1471632_production, 84_LVBus1471633_consumption, 84_LVBus1471633_production, 84_LVBus1471634_production, 84_LVBus1471635_consumption, 84_LVBus1471635_production, 84_LVBus1471636_production, 84_LVBus1471637_production, 84_LVBus1471638_production, 84_LVBus1471639_production, 84_LVBus1471640_consumption, 84_LVBus1471640_production, 84_LVBus1471641_production, 84_LVBus1471642_consumption, 84_LVBus1471642_production, 84_LVBus1471644_consumption, 84_LVBus1471644_production, 84_LVBus1471645_consumption, 84_LVBus1471645_production, 84_LVBus1471646_consumption, 84_LVBus1471646_production, 84_LVBus1471648_production, 84_LVBus1471649_consumption, 84_LVBus1471649_production, 84_LVBus1471650_consumption, 84_LVBus1471650_production, 84_LVBus1471651_production, 84_LVBus1471652_production, 84_LVBus1471653_production, 84_LVBus1471654_production, 84_LVBus1471655_production, 84_LVBus1471656_production, 84_LVBus1471657_production, 84_LVBus1471659_production, 84_LVBus1471660_production, 84_LVBus1471661_production, 84_LVBus1471663_production, 84_LVBus1471664_production, 84_LVBus1471665_consumption, 84_LVBus1471665_production, 84_LVBus1471666_production, 84_LVBus1471667_production, 84_LVBus1471668_production, 84_LVBus1471669_production, 84_LVBus1471671_consumption, 84_LVBus1471671_production, 84_LVBus1471672_production, 84_LVBus1471673_production, 84_LVBus1471674_production, 84_LVBus1471675_production, 84_LVBus1471676_production, 84_LVBus1471677_consumption, 84_LVBus1471677_production, 84_LVBus1471678_consumption, 84_LVBus1471678_production, 84_LVBus1471680_production, 84_LVBus1471681_production, 84_LVBus1471682_production, 84_LVBus1471684_production, 84_LVBus1471686_consumption, 84_LVBus1471686_production, 84_LVBus1471688_production, 84_LVBus1471690_consumption, 84_LVBus1471690_production, 84_LVBus1471692_production, 84_LVBus1471693_production, 84_LVBus1471694_consumption, 84_LVBus1471694_production, 84_LVBus1471695_production, 84_LVBus1471696_consumption, 84_LVBus1471696_production, 84_LVBus1471697_consumption, 84_LVBus1471697_production, 84_LVBus1471698_production, 84_LVBus1471699_production, 84_LVBus1471700_production, 84_LVBus1471701_production, 84_LVBus1471702_production, 84_LVBus1471703_production, 84_LVBus1471704_consumption, 84_LVBus1471704_production, 84_LVBus1471705_production, 84_LVBus1471707_consumption, 84_LVBus1471707_production, 84_LVBus1471708_consumption, 84_LVBus1471708_production, 84_LVBus1471709_production, 84_LVBus1471710_consumption, 84_LVBus1471710_production, 84_LVBus1471711_production, 84_LVBus1471712_production, 84_LVBus1471713_consumption, 84_LVBus1471713_production, 84_LVBus1471714_production, 84_LVBus1471715_production, 84_LVBus1471717_consumption, 84_LVBus1471717_production, 84_LVBus1471718_production, 84_LVBus1471720_production, 84_LVBus1471721_consumption, 84_LVBus1471721_production, 84_LVBus1471723_production, 84_LVBus1471724_production, 84_LVBus1471725_production, 84_LVBus1471726_production, 84_LVBus1471727_production, 84_LVBus1471728_production, 84_LVBus1471729_production, 84_LVBus1471731_production, 84_LVBus1471733_consumption, 84_LVBus1471733_production, 84_LVBus1471735_consumption, 84_LVBus1471735_production, 84_LVBus1471737_production, 84_LVBus1471738_production, 84_LVBus1471739_consumption, 84_LVBus1471739_production, 84_LVBus1471740_production, 84_LVBus1471741_production, 84_LVBus1471742_production, 84_LVBus1471743_production, 84_LVBus1471744_production, 84_LVBus1471745_production, 84_LVBus1471747_production, 84_LVBus1471748_production, 84_LVBus1471749_production, 84_LVBus1471750_production, 84_LVBus1471751_consumption, 84_LVBus1471751_production, 84_LVBus1471752_consumption, 84_LVBus1471752_production, 84_LVBus1471754_consumption, 84_LVBus1471754_production, 84_LVBus1471755_consumption, 84_LVBus1471755_production, 84_LVBus1471756_consumption, 84_LVBus1471756_production, 84_LVBus1471757_consumption, 84_LVBus1471757_production, 84_LVBus1471758_consumption, 84_LVBus1471758_production, 84_LVBus1471760_production, 84_LVBus1471761_production, 84_LVBus1471762_production, 84_LVBus1471763_consumption, 84_LVBus1471763_production, 84_LVBus1471764_production, 84_LVBus1471766_consumption, 84_LVBus1471766_production, 84_LVBus1471767_production, 84_LVBus1471768_consumption, 84_LVBus1471768_production, 84_LVBus1471769_consumption, 84_LVBus1471769_production, 84_LVBus1471770_production, 84_LVBus1471772_production, 84_LVBus1471773_production, 84_LVBus1471774_consumption, 84_LVBus1471774_production, 84_LVBus1471775_production, 84_LVBus1471776_production, 84_LVBus1471777_production, 84_LVBus1471778_production, 84_LVBus1471779_production, 84_LVBus1471780_production, 84_LVBus1471781_production, 84_LVBus1471782_production, 84_LVBus1471783_production, 84_LVBus1471784_consumption, 84_LVBus1471784_production, 84_LVBus1471785_consumption, 84_LVBus1471785_production, 84_LVBus1471787_production, 84_LVBus1471788_production, 84_LVBus1471789_production, 84_LVBus1471790_consumption, 84_LVBus1471790_production, 84_LVBus1471791_production, 84_LVBus1471792_production, 84_LVBus1471794_consumption, 84_LVBus1471794_production, 84_LVBus1471796_production, 84_LVBus1471797_production, 84_LVBus1471798_consumption, 84_LVBus1471798_production, 84_LVBus1471800_consumption, 84_LVBus1471800_production, 84_LVBus1471802_consumption, 84_LVBus1471802_production, 84_LVBus1471803_production, 84_LVBus1471804_consumption, 84_LVBus1471804_production, 84_LVBus1471806_consumption, 84_LVBus1471806_production, 84_LVBus1471807_production, 84_LVBus1471809_consumption, 84_LVBus1471809_production, 84_LVBus1471811_production, 84_LVBus1471813_consumption, 84_LVBus1471813_production, 84_LVBus1471815_consumption, 84_LVBus1471815_production, 84_LVBus1471816_consumption, 84_LVBus1471816_production, 84_LVBus1471817_production, 84_LVBus1471818_consumption, 84_LVBus1471818_production, 84_LVBus1471819_consumption, 84_LVBus1471819_production, 84_LVBus1471820_consumption, 84_LVBus1471820_production, 84_LVBus1471821_production, 84_LVBus1471823_production, 84_LVBus1471825_consumption, 84_LVBus1471825_production, 84_LVBus1471826_consumption, 84_LVBus1471826_production, 84_LVBus1471828_production, 84_LVBus1471829_production, 84_LVBus1471830_consumption, 84_LVBus1471830_production, 84_LVBus1471831_production, 84_LVBus1471832_consumption, 84_LVBus1471832_production, 84_LVBus1471833_consumption, 84_LVBus1471833_production, 84_LVBus1471834_production, 84_LVBus1471835_consumption, 84_LVBus1471835_production, 84_LVBus1471836_consumption, 84_LVBus1471836_production, 84_LVBus1471837_production, 84_LVBus1471839_production, 84_LVBus1471840_consumption, 84_LVBus1471840_production, 84_LVBus1471841_production, 84_LVBus1471843_consumption, 84_LVBus1471843_production, 84_LVBus1471844_consumption, 84_LVBus1471844_production, 84_LVBus1471845_consumption, 84_LVBus1471845_production, 84_LVBus1471847_consumption, 84_LVBus1471847_production, 84_LVBus1471848_consumption, 84_LVBus1471848_production, 84_LVBus1471849_consumption, 84_LVBus1471849_production, 84_LVBus1471850_production, 84_LVBus1471851_production, 84_LVBus1471852_consumption, 84_LVBus1471852_production, 84_LVBus1471853_consumption, 84_LVBus1471853_production, 84_LVBus1471854_consumption, 84_LVBus1471854_production, 84_LVBus1471855_production, 84_LVBus1471856_production, 84_LVBus1471858_production, 84_LVBus1471862_production, 84_LVBus1471863_consumption, 84_LVBus1471863_production, 84_LVBus1471864_production, 84_LVBus1471865_production, 84_LVBus1471867_consumption, 84_LVBus1471867_production, 84_LVBus1471868_production, 84_LVBus1471869_production, 84_LVBus1471870_production, 84_LVBus1471872_consumption, 84_LVBus1471872_production, 84_LVBus1471873_production, 84_LVBus1471875_production, 84_LVBus1471876_production, 84_LVBus1471877_production, 84_LVBus1471879_consumption, 84_LVBus1471879_production, 84_LVBus1471881_production, 84_LVBus1471882_production, 84_LVBus1471883_consumption, 84_LVBus1471883_production, 84_LVBus1471884_consumption, 84_LVBus1471884_production, 84_LVBus1471886_production, 84_LVBus1471887_production, 84_LVBus1471889_consumption, 84_LVBus1471889_production, 84_LVBus1471890_production, 84_LVBus1471892_consumption, 84_LVBus1471892_production, 84_LVBus1471893_production, 84_LVBus1471894_production, 84_LVBus1471896_consumption, 84_LVBus1471896_production, 84_LVBus1471897_consumption, 84_LVBus1471897_production, 84_LVBus1471898_production, 84_LVBus1471899_production, 84_LVBus1471901_consumption, 84_LVBus1471901_production, 84_LVBus1471903_consumption, 84_LVBus1471903_production, 84_LVBus1471905_production, 84_LVBus1471907_production, 84_LVBus1471909_production, 84_LVBus1471911_consumption, 84_LVBus1471911_production, 84_LVBus1471913_consumption, 84_LVBus1471913_production, 84_LVBus1471914_production, 84_LVBus1471915_production, 84_LVBus1471916_consumption, 84_LVBus1471916_production, 84_LVBus1471917_consumption, 84_LVBus1471917_production, 84_LVBus1471918_consumption, 84_LVBus1471918_production, 84_LVBus1471919_production, 84_LVBus1471921_production, 84_LVBus1471922_production, 84_LVBus1471924_production, 84_LVBus1471925_consumption, 84_LVBus1471925_production, 84_LVBus1471926_consumption, 84_LVBus1471926_production, 84_LVBus1471927_production, 84_LVBus1471929_production, 84_LVBus1471930_production, 84_LVBus1471931_production, 84_LVBus1471932_production, 84_LVBus1471933_production, 84_LVBus1471934_production, 84_LVBus1471935_production, 84_LVBus1471936_consumption, 84_LVBus1471936_production, 84_LVBus1471937_production, 84_LVBus1471938_production, 84_LVBus1471939_production, 84_LVBus1471940_production, 84_LVBus1471941_consumption, 84_LVBus1471941_production, 84_LVBus1471942_production, 84_LVBus1471944_consumption, 84_LVBus1471944_production, 84_LVBus1471945_consumption, 84_LVBus1471945_production, 84_LVBus1471946_consumption, 84_LVBus1471946_production, 84_LVBus1471947_production, 84_LVBus1471949_production, 84_LVBus1471951_production, 84_LVBus1471953_consumption, 84_LVBus1471953_production, 84_LVBus1471955_consumption, 84_LVBus1471955_production, 84_LVBus1471957_consumption, 84_LVBus1471957_production, 84_LVBus1471959_consumption, 84_LVBus1471959_production, 84_LVBus1471961_consumption, 84_LVBus1471961_production, 84_LVBus1471962_production, 84_LVBus1471964_consumption, 84_LVBus1471964_production, 84_LVBus1471965_consumption, 84_LVBus1471965_production, 84_LVBus1471966_production, 84_LVBus1471967_production, 84_LVBus1471969_consumption, 84_LVBus1471969_production, 84_LVBus1471970_consumption, 84_LVBus1471970_production, 84_LVBus1471971_consumption, 84_LVBus1471971_production, 84_LVBus1471972_consumption, 84_LVBus1471972_production, 84_LVBus1471973_production, 84_LVBus1471974_consumption, 84_LVBus1471974_production, 84_LVBus1471975_production, 84_LVBus1471977_production, 84_LVBus1471978_production, 84_LVBus1471979_production, 84_LVBus1471980_production, 84_LVBus1471981_consumption, 84_LVBus1471981_production, 84_LVBus1471983_consumption, 84_LVBus1471983_production, 84_LVBus1471984_consumption, 84_LVBus1471984_production, 84_LVBus1471985_consumption, 84_LVBus1471985_production, 84_LVBus1471987_consumption, 84_LVBus1471987_production, 84_LVBus1471988_production, 84_LVBus1471989_production, 84_LVBus1471993_consumption, 84_LVBus1471993_production, 84_LVBus1471995_consumption, 84_LVBus1471995_production, 84_LVBus1471996_consumption, 84_LVBus1471996_production, 84_LVBus1471997_production, 84_LVBus1471998_production, 84_LVBus1471999_production, 84_LVBus1472000_production, 84_LVBus1472001_production, 84_LVBus1472003_consumption, 84_LVBus1472003_production, 84_LVBus1472004_production, 84_LVBus1472006_consumption, 84_LVBus1472006_production, 84_LVBus1472007_consumption, 84_LVBus1472007_production, 84_LVBus1472008_consumption, 84_LVBus1472008_production, 84_LVBus1472009_consumption, 84_LVBus1472009_production, 84_LVBus1472010_production, 84_LVBus1472011_consumption, 84_LVBus1472011_production, 84_LVBus1472012_consumption, 84_LVBus1472012_production, 84_LVBus1472014_consumption, 84_LVBus1472014_production, 84_LVBus1472015_production, 84_LVBus1472017_consumption, 84_LVBus1472017_production, 84_LVBus1472018_consumption, 84_LVBus1472018_production, 84_LVBus1472019_consumption, 84_LVBus1472019_production, 84_LVBus1472020_consumption, 84_LVBus1472020_production, 84_LVBus1472021_consumption, 84_LVBus1472021_production, 84_LVBus1472023_production, 84_LVBus1472024_consumption, 84_LVBus1472024_production, 84_LVBus1472025_consumption, 84_LVBus1472025_production, 84_LVBus1472026_production, 84_LVBus1472027_production, 84_LVBus1472028_production, 84_LVBus1472029_production, 84_LVBus1472030_production, 84_LVBus1472031_production, 84_LVBus1472032_production, 84_LVBus1472033_consumption, 84_LVBus1472033_production, 84_LVBus1472035_consumption, 84_LVBus1472035_production, 84_LVBus1472036_production, 84_LVBus1472037_production, 84_LVBus1472038_production, 84_LVBus1472039_production, 84_LVBus1472040_production, 84_LVBus1472042_production, 84_LVBus1472043_production, 84_LVBus1472044_production, 84_LVBus1472045_production, 84_LVBus1472046_production, 84_LVBus1472048_consumption, 84_LVBus1472048_production, 84_LVBus1472049_production, 84_LVBus1472050_production, 84_LVBus1472051_production, 84_LVBus1472052_production, 84_LVBus1472053_production, 84_LVBus1472055_production, 84_LVBus1472056_production, 84_LVBus1472057_production, 84_LVBus1472058_production, 84_LVBus1472059_production, 84_LVBus1472060_production, 84_LVBus1472061_production, 84_LVBus1472063_consumption, 84_LVBus1472063_production, 84_LVBus1472065_production, 84_LVBus1472067_consumption, 84_LVBus1472067_production, 84_LVBus1472068_production, 84_LVBus1472069_production, 84_LVBus1472070_production, 84_LVBus1472071_production, 84_LVBus1472072_production, 84_LVBus1472073_production, 84_LVBus1472074_production, 84_LVBus1472076_production, 84_LVBus1472077_production, 84_LVBus1472078_production, 84_LVBus1472080_production, 84_LVBus1472082_consumption, 84_LVBus1472082_production, 84_LVBus1472083_production, 84_LVBus1472084_production, 84_LVBus1472085_consumption, 84_LVBus1472085_production, 84_LVBus1472086_production, 84_LVBus1472088_consumption, 84_LVBus1472088_production, 84_LVBus1472089_production, 84_LVBus1472090_consumption, 84_LVBus1472090_production, 84_LVBus1472091_production, 84_LVBus1472093_consumption, 84_LVBus1472093_production, 84_LVBus1472094_production, 84_LVBus1472095_production, 84_LVBus1472097_consumption, 84_LVBus1472097_production, 84_LVBus1472098_production, 84_LVBus1472100_production, 84_LVBus1472101_consumption, 84_LVBus1472101_production, 84_LVBus1472102_consumption, 84_LVBus1472102_production, 84_LVBus1472103_consumption, 84_LVBus1472103_production, 84_LVBus1472105_production, 84_LVBus1472106_production, 84_LVBus1472107_production, 84_LVBus1472108_production, 84_LVBus1472109_production, 84_LVBus1472111_consumption, 84_LVBus1472111_production, 84_LVBus1472112_production, 84_LVBus1472114_production, 84_LVBus1472115_consumption, 84_LVBus1472115_production, 84_LVBus1472116_production, 84_LVBus1472118_consumption, 84_LVBus1472118_production, 84_LVBus1472119_production, 84_LVBus1472121_production, 84_LVBus1472122_consumption, 84_LVBus1472122_production, 84_LVBus1472123_production, 84_LVBus1472124_production, 84_LVBus1472125_production, 84_LVBus1472127_consumption, 84_LVBus1472127_production, 84_LVBus1472129_production, 84_LVBus1472131_consumption, 84_LVBus1472131_production, 84_LVBus1472132_production, 84_LVBus1472134_production, 84_LVBus1472135_consumption, 84_LVBus1472135_production, 84_LVBus1472136_production, 84_LVBus1472137_production, 84_LVBus1472138_production, 84_LVBus1472139_consumption, 84_LVBus1472139_production, 84_LVBus1472141_consumption, 84_LVBus1472141_production, 84_LVBus1472142_production, 84_LVBus1472143_production, 84_LVBus1472145_production, 84_LVBus1472146_consumption, 84_LVBus1472146_production, 84_LVBus1472147_consumption, 84_LVBus1472147_production, 84_LVBus1472148_production, 84_LVBus1472150_production, 84_LVBus1472151_production, 84_LVBus1472152_production, 84_LVBus1472154_production, 84_LVBus1472155_production, 84_LVBus1472156_consumption, 84_LVBus1472156_production, 84_LVBus1472157_production, 84_LVBus1472158_production, 84_LVBus1472159_production, 84_LVBus1472160_consumption, 84_LVBus1472160_production, 84_LVBus1472161_production, 84_LVBus1472162_production, 84_LVBus1472163_production, 84_LVBus1472164_production, 84_LVBus1472165_production, 84_LVBus1472167_consumption, 84_LVBus1472167_production, 84_LVBus1472168_consumption, 84_LVBus1472168_production, 84_LVBus1472169_consumption, 84_LVBus1472169_production, 84_LVBus1472170_consumption, 84_LVBus1472170_production, 84_LVBus1472171_consumption, 84_LVBus1472171_production, 84_LVBus1472172_consumption, 84_LVBus1472172_production, 84_LVBus1472173_production, 84_LVBus1472174_production, 84_LVBus1472175_production, 84_LVBus1472176_consumption, 84_LVBus1472176_production, 84_LVBus1472177_production, 84_LVBus1472178_consumption, 84_LVBus1472178_production, 84_LVBus1472179_consumption, 84_LVBus1472179_production, 84_LVBus1472181_consumption, 84_LVBus1472181_production, 84_LVBus1472182_consumption, 84_LVBus1472182_production, 84_LVBus1472183_consumption, 84_LVBus1472183_production, 84_LVBus1472184_production, 84_LVBus1472185_consumption, 84_LVBus1472185_production, 84_LVBus1472186_production, 84_LVBus1472187_production, 84_LVBus1472188_production, 84_LVBus1472189_consumption, 84_LVBus1472189_production, 84_LVBus1472190_consumption, 84_LVBus1472190_production, 84_LVBus1472191_consumption, 84_LVBus1472191_production, 84_LVBus1472192_production, 84_LVBus1472193_production, 84_LVBus1472195_consumption, 84_LVBus1472195_production, 84_LVBus1472197_consumption, 84_LVBus1472197_production, 84_LVBus1472201_production, 84_LVBus1472203_production, 84_LVBus1472205_production, 84_LVBus1472206_consumption, 84_LVBus1472206_production, 84_LVBus1472207_production, 84_LVBus1472208_production, 84_LVBus1472210_consumption, 84_LVBus1472210_production, 84_LVBus1472212_consumption, 84_LVBus1472212_production, 84_LVBus1472214_consumption, 84_LVBus1472214_production, 84_LVBus1472215_production, 84_LVBus1472216_production, 84_LVBus1472218_production, 84_LVBus1472219_consumption, 84_LVBus1472219_production, 84_LVBus1472221_production, 84_LVBus1472223_consumption, 84_LVBus1472223_production, 84_LVBus1472225_consumption, 84_LVBus1472225_production, 84_LVBus1472227_production, 84_LVBus1472230_consumption, 84_LVBus1472230_production, 84_LVBus1472232_production, 84_LVBus2015916_consumption, 84_LVBus2015916_production, 84_LVBus2017397_consumption, 84_LVBus2017397_production, 84_LVBus2022079_consumption, 84_LVBus2022079_production, 84_LVBus2022080_production, 84_LVBus2022081_production, 84_LVBus2022082_production, 84_LVBus2022083_production, 84_LVBus2028525_production, 84_LVBus2028526_production, 84_LVBus2028555_production, 84_LVBus2034372_production, 84_LVBus2034373_production, 84_LVBus2034374_production, 84_LVBus2042535_production, 84_LVBus2070200_production, 84_LVBus2072213_consumption, 84_LVBus2072213_production, 84_LVBus2072214_consumption, 84_LVBus2072214_production, 84_LVBus2072215_production, 84_LVBus2072216_consumption, 84_LVBus2072216_production, 84_LVBus2072217_production, 84_LVBus2072218_consumption, 84_LVBus2072218_production, 84_LVBus2072219_consumption, 84_LVBus2072219_production, 84_LVBus2072220_production, 84_LVBus2072221_consumption, 84_LVBus2072221_production, 84_LVBus2072222_production, 84_LVBus2075565_consumption, 84_LVBus2075565_production, 84_LVBus2082482_consumption, 84_LVBus2082482_production, 84_LVBus2082483_consumption, 84_LVBus2082483_production, 84_LVBus2082484_production, 84_LVBus2082485_consumption, 84_LVBus2082485_production, 84_LVBus2082486_production, 84_LVBus2082487_production, 84_LVBus2082488_consumption, 84_LVBus2082488_production, 84_LVBus2082489_consumption, 84_LVBus2082489_production, 84_LVBus2082935_production, 84_LVBus2094443_consumption, 84_LVBus2094443_production, 84_LVBus2095342_production, 84_LVBus2096551_production, 84_LVBus2096552_production, 84_LVBus2114916_production, 84_LVBus2116244_consumption, 84_LVBus2116244_production, 84_LVBus2116245_consumption, 84_LVBus2116245_production, 84_LVBus2116246_production, 84_LVBus2116247_production, 84_LVBus2116248_consumption, 84_LVBus2116248_production, 84_LVBus2116249_consumption, 84_LVBus2116249_production, 84_LVBus2116250_consumption, 84_LVBus2116250_production, 84_LVBus2116251_production, 84_LVBus2116252_production, 84_LVBus2116253_production, 84_LVBus2116254_production, 84_LVBus2116255_production, 84_LVBus2116256_production, 84_LVBus2116807_production, 84_LVBus2116842_production, 84_LVBus2124354_production, 84_LVBus2124758_consumption, 84_LVBus2124758_production, 84_LVBus2126099_production, 84_LVBus2127048_consumption, 84_LVBus2127048_production, 84_LVBus2127049_consumption, 84_LVBus2127049_production, 84_LVBus2127050_consumption, 84_LVBus2127050_production, 84_LVBus2127051_consumption, 84_LVBus2127051_production, 84_LVBus2127052_consumption, 84_LVBus2127052_production, 84_LVBus2127053_consumption, 84_LVBus2127053_production, 84_LVBus2127054_production, 84_LVBus2127055_production, 84_LVBus2135209_consumption, 84_LVBus2135209_production, 84_LVBus2135210_production, 84_LVBus2135211_production, 84_LVBus2135212_production, 84_LVBus2137731_consumption, 84_LVBus2137731_production, 84_LVBus2137732_consumption, 84_LVBus2137732_production, 84_LVBus2137733_production, 84_LVBus2137734_production, 84_LVBus2147827_consumption, 84_LVBus2147827_production, 84_LVBus2147828_consumption, 84_LVBus2147828_production, 84_LVBus2147829_production, 84_LVBus2151132_production, 84_LVBus2151133_production, 84_LVBus2154454_consumption, 84_LVBus2154454_production, 84_LVBus2154455_consumption, 84_LVBus2154455_production, 84_LVBus2154456_consumption, 84_LVBus2154456_production, 84_LVBus2154457_production, 84_LVBus2154458_production, 84_LVBus2154459_production, 84_LVBus2154460_consumption, 84_LVBus2154460_production, 84_LVBus2154461_production, 84_LVBus2154770_consumption, 84_LVBus2154770_production, 84_LVBus2154771_consumption, 84_LVBus2154771_production, 84_LVBus2154772_production, 84_LVBus2154773_production, 84_LVBus2154774_consumption, 84_LVBus2154774_production, 84_LVBus2154775_production, 84_LVBus2157045_production, 84_LVBus2158159_consumption, 84_LVBus2158159_production, 84_LVBus2161154_consumption, 84_LVBus2161154_production, 84_LVBus2161155_production, 84_LVBus2161710_consumption, 84_LVBus2161710_production, 84_LVBus2161835_consumption, 84_LVBus2161835_production, 84_LVBus2162036_consumption, 84_LVBus2162036_production, 84_LVBus2162037_production, 84_LVBus2162038_consumption, 84_LVBus2162038_production, 84_LVBus2162039_consumption, 84_LVBus2162039_production, 84_LVBus2162040_consumption, 84_LVBus2162040_production, 84_LVBus2162041_consumption, 84_LVBus2162041_production, 84_LVBus2162042_production, 84_LVBus2162043_production, 84_LVBus2162044_consumption, 84_LVBus2162044_production, 84_LVBus2162821_consumption, 84_LVBus2162821_production, 84_LVBus2165614_consumption, 84_LVBus2165614_production, 84_LVBus2165615_production, 84_LVBus2165616_consumption, 84_LVBus2165616_production, 84_LVBus2165617_production, 84_LVBus2165618_production, 84_LVBus2165619_production, 84_LVBus2165620_production, 84_LVBus2165621_production, 84_LVBus2168029_consumption, 84_LVBus2168029_production, 84_LVBus2168490_consumption, 84_LVBus2168490_production, 84_LVBus2176231_consumption, 84_LVBus2176231_production, 84_LVBus2176232_consumption, 84_LVBus2176232_production, 84_LVBus2176233_production, 84_LVBus2176234_production, 84_LVBus2176235_production, 84_LVBus2176236_production, 84_LVBus2176237_production, 84_LVBus2176238_production, 84_LVBus2176239_production, 84_LVBus2176240_consumption, 84_LVBus2176240_production, 84_LVBus2182634_consumption, 84_LVBus2182634_production, 84_LVBus2182635_production, 84_LVBus2182636_consumption, 84_LVBus2182636_production, 84_LVBus2182637_production, 84_LVBus2186869_consumption, 84_LVBus2186869_production, 84_LVBus2186870_production, 84_LVBus2188761_production, 84_LVBus2188762_consumption, 84_LVBus2188762_production, 84_LVBus2188763_production, 84_LVBus2188764_consumption, 84_LVBus2188764_production, 84_LVBus2189665_production, 84_LVBus2192707_production, 84_LVBus2194202_consumption, 84_LVBus2194202_production, 84_LVBus2194203_production, 84_LVBus2194204_consumption, 84_LVBus2194204_production, 84_LVBus2194205_production, 84_LVBus2194206_consumption, 84_LVBus2194206_production, 84_LVBus2197096_production, 84_LVBus2197097_production, 84_LVBus2197098_production, 84_LVBus2197099_production, 84_LVBus2197100_production, 84_LVBus2197101_production, 84_LVBus2200866_production, 84_LVBus2200867_production, 84_LVBus2200868_production, 84_LVBus2200869_production, 84_LVBus2200870_production, 84_LVBus2200871_consumption, 84_LVBus2200871_production, 84_LVBus2200872_production, 84_LVBus2201662_production, 84_LVBus2203952_consumption, 84_LVBus2203952_production, 84_LVBus2203953_consumption, 84_LVBus2203953_production, 84_LVBus2203954_production, 84_LVBus2203955_production, 84_LVBus2215282_consumption, 84_LVBus2215282_production, 84_LVBus2215283_production, 84_LVBus2215284_production, 84_LVBus2215285_consumption, 84_LVBus2215285_production, 84_LVBus2218154_production, 84_LVBus2232533_consumption, 84_LVBus2232533_production, 84_LVBus2232534_production, 84_LVBus2232535_production, 84_LVBus2235048_consumption, 84_LVBus2235048_production, 84_LVBus2235049_production, 84_LVBus2236317_production, 84_LVBus2236318_production, 84_LVBus2236319_production, 84_LVBus2236320_production, 84_LVBus2236321_consumption, 84_LVBus2236321_production, 84_LVBus2236322_consumption, 84_LVBus2236322_production, 84_LVBus2236323_production, 84_LVBus2236324_production, 84_LVBus2236325_production, 84_LVBus2236326_consumption, 84_LVBus2236326_production, 84_LVBus2236327_production, 84_LVBus2236328_production, 84_LVBus2236329_production, 84_LVBus2236550_production, 84_LVBus2245860_consumption, 84_LVBus2245860_production, 84_LVBus2245861_production, 84_LVBus2245862_production, 84_LVBus2245863_consumption, 84_LVBus2245863_production, 84_LVBus2251928_production, 84_LVBus2252538_production, 84_LVBus2252539_production, 84_LVBus2252540_production, 84_LVBus2252541_production, 84_LVBus2253198_production, 84_LVBus2253199_production, 84_LVBus2253673_consumption, 84_LVBus2253673_production, 84_LVBus2253674_production, 84_LVBus2253675_production, 84_LVBus2253676_consumption, 84_LVBus2253676_production, 84_LVBus2253677_consumption, 84_LVBus2253677_production, 84_LVBus2253678_production, 84_LVBus2253679_consumption, 84_LVBus2253679_production, 84_LVBus2253680_production, 84_LVBus2253681_production, 84_LVBus2253682_production, 84_LVBus2253683_consumption, 84_LVBus2253683_production, 84_LVBus2253684_production, 84_LVBus2253685_production, 84_LVBus2261238_production, 84_LVBus2261239_production, 84_LVBus2262306_production, 84_LVBus2262307_production, 84_LVBus2262308_consumption, 84_LVBus2262308_production, 84_LVBus2262309_production, 84_LVBus2262310_consumption, 84_LVBus2262310_production, 84_LVBus2262311_production, 84_LVBus2262312_production, 84_LVBus2262313_production, 84_LVBus2262314_production, 84_LVBus2262315_production, 84_LVBus2262316_production, 84_LVBus2263181_production, 84_LVBus2266004_production, 84_LVBus2266005_consumption, 84_LVBus2266005_production, 84_LVBus2266203_production, 84_LVBus2266204_production, 84_LVBus2266205_production, 84_LVBus2266206_production, 84_LVBus2267265_production, 84_LVBus2267266_production, 84_LVBus2267690_production, 84_LVBus2267691_consumption, 84_LVBus2267691_production, 84_LVBus2267692_production, 84_LVBus2267693_production, 84_LVBus2267879_consumption, 84_LVBus2267879_production, 84_LVBus2267880_production, 84_LVBus2267881_consumption, 84_LVBus2267881_production, 84_LVBus2267882_production, 84_LVBus2267883_consumption, 84_LVBus2267883_production, 84_LVBus2268368_production, 84_LVBus2268369_production, 84_LVBus2268370_production, 84_MVLV044881_consumption, 84_MVLV044881_production, 84_MVLV104350_production, 84_MVLV112162_consumption, 84_MVLV112162_production, 84_MVLV145259_consumption, 84_MVLV145259_production, 84_MVLV154260_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 4 warnings, 19 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  6 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  2140 assessed loads have 623 distinct ordered P/Q tuples and 1517 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1518 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  524 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1471187_consumption, 84_LVBus1471189_consumption, 84_LVBus1471190_consumption, 84_LVBus1471191_consumption, 84_LVBus1471192_consumption, …). Example — Load '84_LVBus1471187_consumption' has an active-power setpoint spread of 534.6 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 2140 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1471560' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_OULLI' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1471564' has balanced aggregate load across 3 phase(s) (max spread 1.61%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1471951' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1471405' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.PROV.SEQ_DERIVED]** `linecode`  
  1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Sequence values can define the phase block of a larger matrix. A converter can materialize extra conductors from sequence input, or neutral parameters can be supplied separately; conductor count alone does not select the construction method.
  - A transposition or phase-symmetry assumption averaged out the geometric coupling.

  **Why it matters:**

  - The inspected three-conductor series block contains no phase-pair geometric asymmetry. Coupling to additional conductors, grounding, shunts and other equipment can still create unbalance.
  - 1 of these matrices retain conductors outside the inspected phase block. A neutral can remain explicit; inspect its coupling and grounding before drawing conclusions about phase-to-neutral unbalance or recovery.

  **Other explanations:**

  - A physically symmetric arrangement (e.g. trefoil or triplex cable) gives nearly this pattern.

  **What to check:**

  - Compare with the source sequence values, conductor geometry or transposition specification.
  - For unbalance or neutral studies, inspect retained conductors and their coupling. Use geometry-based data (`compile_linecode` from `line_geometry`) when the omitted geometric asymmetry matters.

  **Learn more:** [Sequence-derived matrices and Z₁/Z₀ recovery](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/) · [The line-impedance fidelity ladder](https://frederikgeth.github.io/BMOPFTools.jl/dev/semantic_modeling/#impedance-ladder)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.DECOUPLED_PHASES]** `linecode`  
  1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: U_AL_150.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Phase impedances may have been supplied independently without mutual series coupling; a positive-sequence-only diagonal is one common uniform case.

  **Why it matters:**

  - For this nearly uniform diagonal three-conductor block, Z0 and Z1 are approximately equal within the classifier tolerance. Review whether this simplification represents the intended return path; additional conductors and other network factors remain separate.

  **Other explanations:**

  - The entries may be sequence values (Z0, Z1, Z2) stored as if they were phase values.
  - Coupling may be genuinely negligible, e.g. widely spaced single-core cables.
  - A prior Schur reduction can also yield a diagonal block when its correction cancels the original mutual entries; this signature alone does not exclude Kron history.

  **What to check:**

  - Check whether the supplied entries are in phase or sequence coordinates; `compile_linecode` from `line_geometry` gives coupled phase-frame matrices when geometry is known.
  - Shunts, transformers and connections can still couple phases; inspect them before treating the phases as independent networks.

  **Learn more:** [7. The Fortescue transform vs sequence decoupling](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/) · [Impedance matrix invariants vs fingerprints](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.SHUNT_CONDUCTANCE]** `U_AL_150_lv`  
  Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.

- **[I.PROV.SHUNT_CONDUCTANCE]** `T_AL_70`  
  Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 3 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 41 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  314 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus1471187_consumption, 84_LVBus1471189_consumption, 84_LVBus1471191_consumption, 84_LVBus1471192_consumption, 84_LVBus1471193_consumption, 84_LVBus1471194_consumption, 84_LVBus1471197_consumption, 84_LVBus1471198_consumption, 84_LVBus1471202_consumption, 84_LVBus1471208_consumption, 84_LVBus1471212_consumption, 84_LVBus1471214_consumption, 84_LVBus1471228_consumption, 84_LVBus1471230_consumption, 84_LVBus1471233_consumption, 84_LVBus1471274_consumption, 84_LVBus1471277_consumption, 84_LVBus1471306_consumption, 84_LVBus1471309_consumption, 84_LVBus1471310_consumption, 84_LVBus1471311_consumption, 84_LVBus1471314_consumption, 84_LVBus1471315_consumption, 84_LVBus1471316_consumption, 84_LVBus1471322_consumption, 84_LVBus1471325_consumption, 84_LVBus1471327_consumption, 84_LVBus1471328_consumption, 84_LVBus1471329_consumption, 84_LVBus1471330_consumption, 84_LVBus1471333_consumption, 84_LVBus1471337_consumption, 84_LVBus1471338_consumption, 84_LVBus1471340_consumption, 84_LVBus1471341_consumption, 84_LVBus1471345_consumption, 84_LVBus1471346_consumption, 84_LVBus1471348_consumption, 84_LVBus1471357_consumption, 84_LVBus1471362_consumption, 84_LVBus1471369_consumption, 84_LVBus1471376_consumption, 84_LVBus1471382_consumption, 84_LVBus1471383_consumption, 84_LVBus1471384_consumption, 84_LVBus1471385_consumption, 84_LVBus1471387_consumption, 84_LVBus1471388_consumption, 84_LVBus1471399_consumption, 84_LVBus1471401_consumption, 84_LVBus1471435_consumption, 84_LVBus1471445_consumption, 84_LVBus1471446_consumption, 84_LVBus1471449_consumption, 84_LVBus1471450_consumption, 84_LVBus1471475_consumption, 84_LVBus1471483_consumption, 84_LVBus1471485_consumption, 84_LVBus1471486_consumption, 84_LVBus1471487_consumption, 84_LVBus1471488_consumption, 84_LVBus1471489_consumption, 84_LVBus1471490_consumption, 84_LVBus1471496_consumption, 84_LVBus1471497_consumption, 84_LVBus1471520_consumption, 84_LVBus1471543_consumption, 84_LVBus1471544_consumption, 84_LVBus1471575_consumption, 84_LVBus1471583_consumption, 84_LVBus1471590_consumption, 84_LVBus1471592_consumption, 84_LVBus1471594_consumption, 84_LVBus1471595_consumption, 84_LVBus1471601_consumption, 84_LVBus1471602_consumption, 84_LVBus1471603_consumption, 84_LVBus1471605_consumption, 84_LVBus1471606_consumption, 84_LVBus1471622_consumption, 84_LVBus1471624_consumption, 84_LVBus1471628_consumption, 84_LVBus1471629_consumption, 84_LVBus1471630_consumption, 84_LVBus1471631_consumption, 84_LVBus1471636_consumption, 84_LVBus1471637_consumption, 84_LVBus1471638_consumption, 84_LVBus1471648_consumption, 84_LVBus1471651_consumption, 84_LVBus1471653_consumption, 84_LVBus1471654_consumption, 84_LVBus1471655_consumption, 84_LVBus1471656_consumption, 84_LVBus1471657_consumption, 84_LVBus1471663_consumption, 84_LVBus1471667_consumption, 84_LVBus1471675_consumption, 84_LVBus1471680_consumption, 84_LVBus1471684_consumption, 84_LVBus1471693_consumption, 84_LVBus1471695_consumption, 84_LVBus1471698_consumption, 84_LVBus1471699_consumption, 84_LVBus1471700_consumption, 84_LVBus1471701_consumption, 84_LVBus1471702_consumption, 84_LVBus1471703_consumption, 84_LVBus1471709_consumption, 84_LVBus1471711_consumption, 84_LVBus1471712_consumption, 84_LVBus1471714_consumption, 84_LVBus1471720_consumption, 84_LVBus1471723_consumption, 84_LVBus1471724_consumption, 84_LVBus1471727_consumption, 84_LVBus1471728_consumption, 84_LVBus1471731_consumption, 84_LVBus1471737_consumption, 84_LVBus1471738_consumption, 84_LVBus1471740_consumption, 84_LVBus1471741_consumption, 84_LVBus1471742_consumption, 84_LVBus1471743_consumption, 84_LVBus1471745_consumption, 84_LVBus1471747_consumption, 84_LVBus1471749_consumption, 84_LVBus1471750_consumption, 84_LVBus1471760_consumption, 84_LVBus1471762_consumption, 84_LVBus1471764_consumption, 84_LVBus1471767_consumption, 84_LVBus1471772_consumption, 84_LVBus1471773_consumption, 84_LVBus1471776_consumption, 84_LVBus1471778_consumption, 84_LVBus1471779_consumption, 84_LVBus1471781_consumption, 84_LVBus1471782_consumption, 84_LVBus1471783_consumption, 84_LVBus1471787_consumption, 84_LVBus1471788_consumption, 84_LVBus1471817_consumption, 84_LVBus1471823_consumption, 84_LVBus1471828_consumption, 84_LVBus1471837_consumption, 84_LVBus1471851_consumption, 84_LVBus1471862_consumption, 84_LVBus1471865_consumption, 84_LVBus1471868_consumption, 84_LVBus1471869_consumption, 84_LVBus1471873_consumption, 84_LVBus1471875_consumption, 84_LVBus1471876_consumption, 84_LVBus1471881_consumption, 84_LVBus1471914_consumption, 84_LVBus1471915_consumption, 84_LVBus1471919_consumption, 84_LVBus1471924_consumption, 84_LVBus1471929_consumption, 84_LVBus1471931_consumption, 84_LVBus1471932_consumption, 84_LVBus1471933_consumption, 84_LVBus1471934_consumption, 84_LVBus1471935_consumption, 84_LVBus1471937_consumption, 84_LVBus1471938_consumption, 84_LVBus1471939_consumption, 84_LVBus1471949_consumption, 84_LVBus1471997_consumption, 84_LVBus1471999_consumption, 84_LVBus1472000_consumption, 84_LVBus1472001_consumption, 84_LVBus1472010_consumption, 84_LVBus1472023_consumption, 84_LVBus1472026_consumption, 84_LVBus1472027_consumption, 84_LVBus1472031_consumption, 84_LVBus1472032_consumption, 84_LVBus1472038_consumption, 84_LVBus1472040_consumption, 84_LVBus1472042_consumption, 84_LVBus1472043_consumption, 84_LVBus1472044_consumption, 84_LVBus1472045_consumption, 84_LVBus1472050_consumption, 84_LVBus1472051_consumption, 84_LVBus1472055_consumption, 84_LVBus1472056_consumption, 84_LVBus1472061_consumption, 84_LVBus1472065_consumption, 84_LVBus1472069_consumption, 84_LVBus1472071_consumption, 84_LVBus1472073_consumption, 84_LVBus1472077_consumption, 84_LVBus1472078_consumption, 84_LVBus1472083_consumption, 84_LVBus1472084_consumption, 84_LVBus1472086_consumption, 84_LVBus1472089_consumption, 84_LVBus1472094_consumption, 84_LVBus1472095_consumption, 84_LVBus1472100_consumption, 84_LVBus1472105_consumption, 84_LVBus1472108_consumption, 84_LVBus1472134_consumption, 84_LVBus1472136_consumption, 84_LVBus1472137_consumption, 84_LVBus1472138_consumption, 84_LVBus1472142_consumption, 84_LVBus1472143_consumption, 84_LVBus1472145_consumption, 84_LVBus1472150_consumption, 84_LVBus1472151_consumption, 84_LVBus1472155_consumption, 84_LVBus1472157_consumption, 84_LVBus1472158_consumption, 84_LVBus1472161_consumption, 84_LVBus1472162_consumption, 84_LVBus1472163_consumption, 84_LVBus1472164_consumption, 84_LVBus1472187_consumption, 84_LVBus1472193_consumption, 84_LVBus1472232_consumption, 84_LVBus2022080_consumption, 84_LVBus2022083_consumption, 84_LVBus2034372_consumption, 84_LVBus2034373_consumption, 84_LVBus2034374_consumption, 84_LVBus2070200_consumption, 84_LVBus2072215_consumption, 84_LVBus2072222_consumption, 84_LVBus2082486_consumption, 84_LVBus2082935_consumption, 84_LVBus2095342_consumption, 84_LVBus2096551_consumption, 84_LVBus2096552_consumption, 84_LVBus2114916_consumption, 84_LVBus2116247_consumption, 84_LVBus2116252_consumption, 84_LVBus2116255_consumption, 84_LVBus2124354_consumption, 84_LVBus2126099_consumption, 84_LVBus2127054_consumption, 84_LVBus2135210_consumption, 84_LVBus2137733_consumption, 84_LVBus2137734_consumption, 84_LVBus2151132_consumption, 84_LVBus2151133_consumption, 84_LVBus2154772_consumption, 84_LVBus2154773_consumption, 84_LVBus2162037_consumption, 84_LVBus2162042_consumption, 84_LVBus2165615_consumption, 84_LVBus2165621_consumption, 84_LVBus2176233_consumption, 84_LVBus2176234_consumption, 84_LVBus2176235_consumption, 84_LVBus2176236_consumption, 84_LVBus2176237_consumption, 84_LVBus2176238_consumption, 84_LVBus2176239_consumption, 84_LVBus2182637_consumption, 84_LVBus2192707_consumption, 84_LVBus2194203_consumption, 84_LVBus2194205_consumption, 84_LVBus2197096_consumption, 84_LVBus2197098_consumption, 84_LVBus2197099_consumption, 84_LVBus2197100_consumption, 84_LVBus2197101_consumption, 84_LVBus2200867_consumption, 84_LVBus2200868_consumption, 84_LVBus2200869_consumption, 84_LVBus2200870_consumption, 84_LVBus2200872_consumption, 84_LVBus2201662_consumption, 84_LVBus2203954_consumption, 84_LVBus2203955_consumption, 84_LVBus2215283_consumption, 84_LVBus2232534_consumption, 84_LVBus2236317_consumption, 84_LVBus2236319_consumption, 84_LVBus2236320_consumption, 84_LVBus2236323_consumption, 84_LVBus2236324_consumption, 84_LVBus2236325_consumption, 84_LVBus2236327_consumption, 84_LVBus2236328_consumption, 84_LVBus2245861_consumption, 84_LVBus2252538_consumption, 84_LVBus2252541_consumption, 84_LVBus2253198_consumption, 84_LVBus2253680_consumption, 84_LVBus2253681_consumption, 84_LVBus2253682_consumption, 84_LVBus2253684_consumption, 84_LVBus2253685_consumption, 84_LVBus2261238_consumption, 84_LVBus2261239_consumption, 84_LVBus2262309_consumption, 84_LVBus2262312_consumption, 84_LVBus2262313_consumption, 84_LVBus2262314_consumption, 84_LVBus2263181_consumption, 84_LVBus2266206_consumption, 84_LVBus2267265_consumption, 84_LVBus2267266_consumption, 84_LVBus2267690_consumption, 84_LVBus2267692_consumption, 84_LVBus2267693_consumption, 84_LVBus2268368_consumption, 84_LVBus2268369_consumption, 84_LVBus2268370_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  1070 group(s) of loads (2140 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1518 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1471187_production, 84_LVBus1471189_production, 84_LVBus1471190_production, 84_LVBus1471191_production, 84_LVBus1471192_production, 84_LVBus1471193_production, 84_LVBus1471194_production, 84_LVBus1471195_production, 84_LVBus1471197_production, 84_LVBus1471198_production, 84_LVBus1471200_consumption, 84_LVBus1471200_production, 84_LVBus1471201_consumption, 84_LVBus1471201_production, 84_LVBus1471202_production, 84_LVBus1471203_production, 84_LVBus1471204_production, 84_LVBus1471206_production, 84_LVBus1471208_production, 84_LVBus1471210_consumption, 84_LVBus1471210_production, 84_LVBus1471211_consumption, 84_LVBus1471211_production, 84_LVBus1471212_production, 84_LVBus1471213_production, 84_LVBus1471214_production, 84_LVBus1471215_consumption, 84_LVBus1471215_production, 84_LVBus1471216_consumption, 84_LVBus1471216_production, 84_LVBus1471218_consumption, 84_LVBus1471218_production, 84_LVBus1471220_consumption, 84_LVBus1471220_production, 84_LVBus1471222_consumption, 84_LVBus1471222_production, 84_LVBus1471224_consumption, 84_LVBus1471224_production, 84_LVBus1471225_consumption, 84_LVBus1471225_production, 84_LVBus1471226_consumption, 84_LVBus1471226_production, 84_LVBus1471227_consumption, 84_LVBus1471227_production, 84_LVBus1471228_production, 84_LVBus1471229_consumption, 84_LVBus1471229_production, 84_LVBus1471230_production, 84_LVBus1471231_consumption, 84_LVBus1471231_production, 84_LVBus1471232_consumption, 84_LVBus1471232_production, 84_LVBus1471233_production, 84_LVBus1471234_consumption, 84_LVBus1471234_production, 84_LVBus1471235_production, 84_LVBus1471236_production, 84_LVBus1471238_production, 84_LVBus1471239_production, 84_LVBus1471240_consumption, 84_LVBus1471240_production, 84_LVBus1471242_production, 84_LVBus1471243_consumption, 84_LVBus1471243_production, 84_LVBus1471245_production, 84_LVBus1471247_consumption, 84_LVBus1471247_production, 84_LVBus1471248_consumption, 84_LVBus1471248_production, 84_LVBus1471249_consumption, 84_LVBus1471249_production, 84_LVBus1471250_consumption, 84_LVBus1471250_production, 84_LVBus1471251_consumption, 84_LVBus1471251_production, 84_LVBus1471253_consumption, 84_LVBus1471253_production, 84_LVBus1471254_consumption, 84_LVBus1471254_production, 84_LVBus1471256_consumption, 84_LVBus1471256_production, 84_LVBus1471258_consumption, 84_LVBus1471258_production, 84_LVBus1471259_production, 84_LVBus1471261_consumption, 84_LVBus1471261_production, 84_LVBus1471262_consumption, 84_LVBus1471262_production, 84_LVBus1471263_consumption, 84_LVBus1471263_production, 84_LVBus1471264_production, 84_LVBus1471265_production, 84_LVBus1471267_production, 84_LVBus1471268_consumption, 84_LVBus1471268_production, 84_LVBus1471270_consumption, 84_LVBus1471270_production, 84_LVBus1471271_consumption, 84_LVBus1471271_production, 84_LVBus1471272_consumption, 84_LVBus1471272_production, 84_LVBus1471274_production, 84_LVBus1471276_consumption, 84_LVBus1471276_production, 84_LVBus1471277_production, 84_LVBus1471278_consumption, 84_LVBus1471278_production, 84_LVBus1471279_consumption, 84_LVBus1471279_production, 84_LVBus1471281_consumption, 84_LVBus1471281_production, 84_LVBus1471282_consumption, 84_LVBus1471282_production, 84_LVBus1471283_production, 84_LVBus1471285_consumption, 84_LVBus1471285_production, 84_LVBus1471286_production, 84_LVBus1471288_consumption, 84_LVBus1471288_production, 84_LVBus1471290_consumption, 84_LVBus1471290_production, 84_LVBus1471291_consumption, 84_LVBus1471291_production, 84_LVBus1471293_consumption, 84_LVBus1471293_production, 84_LVBus1471294_consumption, 84_LVBus1471294_production, 84_LVBus1471295_consumption, 84_LVBus1471295_production, 84_LVBus1471296_consumption, 84_LVBus1471296_production, 84_LVBus1471297_production, 84_LVBus1471298_consumption, 84_LVBus1471298_production, 84_LVBus1471299_consumption, 84_LVBus1471299_production, 84_LVBus1471300_production, 84_LVBus1471302_consumption, 84_LVBus1471302_production, 84_LVBus1471303_consumption, 84_LVBus1471303_production, 84_LVBus1471305_consumption, 84_LVBus1471305_production, 84_LVBus1471306_production, 84_LVBus1471308_consumption, 84_LVBus1471308_production, 84_LVBus1471309_production, 84_LVBus1471310_production, 84_LVBus1471311_production, 84_LVBus1471312_production, 84_LVBus1471313_production, 84_LVBus1471314_production, 84_LVBus1471315_production, 84_LVBus1471316_production, 84_LVBus1471317_production, 84_LVBus1471318_consumption, 84_LVBus1471318_production, 84_LVBus1471320_production, 84_LVBus1471322_production, 84_LVBus1471323_consumption, 84_LVBus1471323_production, 84_LVBus1471324_consumption, 84_LVBus1471324_production, 84_LVBus1471325_production, 84_LVBus1471326_consumption, 84_LVBus1471326_production, 84_LVBus1471327_production, 84_LVBus1471328_production, 84_LVBus1471329_production, 84_LVBus1471330_production, 84_LVBus1471331_consumption, 84_LVBus1471331_production, 84_LVBus1471332_consumption, 84_LVBus1471332_production, 84_LVBus1471333_production, 84_LVBus1471334_consumption, 84_LVBus1471334_production, 84_LVBus1471335_consumption, 84_LVBus1471335_production, 84_LVBus1471337_production, 84_LVBus1471338_production, 84_LVBus1471339_production, 84_LVBus1471340_production, 84_LVBus1471341_production, 84_LVBus1471342_consumption, 84_LVBus1471342_production, 84_LVBus1471343_production, 84_LVBus1471344_consumption, 84_LVBus1471344_production, 84_LVBus1471345_production, 84_LVBus1471346_production, 84_LVBus1471348_production, 84_LVBus1471350_consumption, 84_LVBus1471350_production, 84_LVBus1471351_production, 84_LVBus1471352_production, 84_LVBus1471353_consumption, 84_LVBus1471353_production, 84_LVBus1471355_consumption, 84_LVBus1471355_production, 84_LVBus1471356_consumption, 84_LVBus1471356_production, 84_LVBus1471357_production, 84_LVBus1471358_consumption, 84_LVBus1471358_production, 84_LVBus1471360_consumption, 84_LVBus1471360_production, 84_LVBus1471361_consumption, 84_LVBus1471361_production, 84_LVBus1471362_production, 84_LVBus1471363_consumption, 84_LVBus1471363_production, 84_LVBus1471364_consumption, 84_LVBus1471364_production, 84_LVBus1471365_consumption, 84_LVBus1471365_production, 84_LVBus1471366_production, 84_LVBus1471367_production, 84_LVBus1471369_production, 84_LVBus1471370_consumption, 84_LVBus1471370_production, 84_LVBus1471371_consumption, 84_LVBus1471371_production, 84_LVBus1471372_consumption, 84_LVBus1471372_production, 84_LVBus1471373_production, 84_LVBus1471374_consumption, 84_LVBus1471374_production, 84_LVBus1471375_consumption, 84_LVBus1471375_production, 84_LVBus1471376_production, 84_LVBus1471378_consumption, 84_LVBus1471378_production, 84_LVBus1471379_consumption, 84_LVBus1471379_production, 84_LVBus1471380_production, 84_LVBus1471381_production, 84_LVBus1471382_production, 84_LVBus1471383_production, 84_LVBus1471384_production, 84_LVBus1471385_production, 84_LVBus1471387_production, 84_LVBus1471388_production, 84_LVBus1471390_consumption, 84_LVBus1471390_production, 84_LVBus1471392_consumption, 84_LVBus1471392_production, 84_LVBus1471393_consumption, 84_LVBus1471393_production, 84_LVBus1471394_consumption, 84_LVBus1471394_production, 84_LVBus1471395_consumption, 84_LVBus1471395_production, 84_LVBus1471396_consumption, 84_LVBus1471396_production, 84_LVBus1471397_consumption, 84_LVBus1471397_production, 84_LVBus1471398_consumption, 84_LVBus1471398_production, 84_LVBus1471399_production, 84_LVBus1471400_production, 84_LVBus1471401_production, 84_LVBus1471403_consumption, 84_LVBus1471403_production, 84_LVBus1471405_consumption, 84_LVBus1471405_production, 84_LVBus1471407_consumption, 84_LVBus1471407_production, 84_LVBus1471409_consumption, 84_LVBus1471409_production, 84_LVBus1471412_production, 84_LVBus1471414_consumption, 84_LVBus1471414_production, 84_LVBus1471416_consumption, 84_LVBus1471416_production, 84_LVBus1471418_consumption, 84_LVBus1471418_production, 84_LVBus1471419_consumption, 84_LVBus1471419_production, 84_LVBus1471420_consumption, 84_LVBus1471420_production, 84_LVBus1471422_consumption, 84_LVBus1471422_production, 84_LVBus1471423_production, 84_LVBus1471425_production, 84_LVBus1471427_consumption, 84_LVBus1471427_production, 84_LVBus1471428_consumption, 84_LVBus1471428_production, 84_LVBus1471429_production, 84_LVBus1471431_consumption, 84_LVBus1471431_production, 84_LVBus1471432_production, 84_LVBus1471433_production, 84_LVBus1471434_production, 84_LVBus1471435_production, 84_LVBus1471437_production, 84_LVBus1471438_consumption, 84_LVBus1471438_production, 84_LVBus1471440_production, 84_LVBus1471441_production, 84_LVBus1471442_production, 84_LVBus1471444_production, 84_LVBus1471445_production, 84_LVBus1471446_production, 84_LVBus1471447_production, 84_LVBus1471448_production, 84_LVBus1471449_production, 84_LVBus1471450_production, 84_LVBus1471451_production, 84_LVBus1471452_production, 84_LVBus1471453_production, 84_LVBus1471454_consumption, 84_LVBus1471454_production, 84_LVBus1471455_consumption, 84_LVBus1471455_production, 84_LVBus1471457_consumption, 84_LVBus1471457_production, 84_LVBus1471458_consumption, 84_LVBus1471458_production, 84_LVBus1471459_production, 84_LVBus1471460_production, 84_LVBus1471461_production, 84_LVBus1471463_consumption, 84_LVBus1471463_production, 84_LVBus1471464_production, 84_LVBus1471465_production, 84_LVBus1471467_consumption, 84_LVBus1471467_production, 84_LVBus1471468_production, 84_LVBus1471470_consumption, 84_LVBus1471470_production, 84_LVBus1471471_consumption, 84_LVBus1471471_production, 84_LVBus1471472_consumption, 84_LVBus1471472_production, 84_LVBus1471473_consumption, 84_LVBus1471473_production, 84_LVBus1471474_consumption, 84_LVBus1471474_production, 84_LVBus1471475_production, 84_LVBus1471476_production, 84_LVBus1471477_consumption, 84_LVBus1471477_production, 84_LVBus1471479_consumption, 84_LVBus1471479_production, 84_LVBus1471480_consumption, 84_LVBus1471480_production, 84_LVBus1471481_consumption, 84_LVBus1471481_production, 84_LVBus1471482_consumption, 84_LVBus1471482_production, 84_LVBus1471483_production, 84_LVBus1471484_consumption, 84_LVBus1471484_production, 84_LVBus1471485_production, 84_LVBus1471486_production, 84_LVBus1471487_production, 84_LVBus1471488_production, 84_LVBus1471489_production, 84_LVBus1471490_production, 84_LVBus1471491_production, 84_LVBus1471492_production, 84_LVBus1471493_consumption, 84_LVBus1471493_production, 84_LVBus1471494_consumption, 84_LVBus1471494_production, 84_LVBus1471495_consumption, 84_LVBus1471495_production, 84_LVBus1471496_production, 84_LVBus1471497_production, 84_LVBus1471499_consumption, 84_LVBus1471499_production, 84_LVBus1471500_consumption, 84_LVBus1471500_production, 84_LVBus1471501_consumption, 84_LVBus1471501_production, 84_LVBus1471502_consumption, 84_LVBus1471502_production, 84_LVBus1471504_consumption, 84_LVBus1471504_production, 84_LVBus1471505_consumption, 84_LVBus1471505_production, 84_LVBus1471507_consumption, 84_LVBus1471507_production, 84_LVBus1471508_consumption, 84_LVBus1471508_production, 84_LVBus1471509_consumption, 84_LVBus1471509_production, 84_LVBus1471510_production, 84_LVBus1471511_production, 84_LVBus1471513_consumption, 84_LVBus1471513_production, 84_LVBus1471514_consumption, 84_LVBus1471514_production, 84_LVBus1471516_production, 84_LVBus1471517_production, 84_LVBus1471520_production, 84_LVBus1471521_production, 84_LVBus1471522_consumption, 84_LVBus1471522_production, 84_LVBus1471523_consumption, 84_LVBus1471523_production, 84_LVBus1471525_production, 84_LVBus1471526_consumption, 84_LVBus1471526_production, 84_LVBus1471528_production, 84_LVBus1471529_consumption, 84_LVBus1471529_production, 84_LVBus1471530_production, 84_LVBus1471532_consumption, 84_LVBus1471532_production, 84_LVBus1471533_consumption, 84_LVBus1471533_production, 84_LVBus1471535_consumption, 84_LVBus1471535_production, 84_LVBus1471536_consumption, 84_LVBus1471536_production, 84_LVBus1471537_production, 84_LVBus1471538_consumption, 84_LVBus1471538_production, 84_LVBus1471539_consumption, 84_LVBus1471539_production, 84_LVBus1471540_consumption, 84_LVBus1471540_production, 84_LVBus1471541_production, 84_LVBus1471542_production, 84_LVBus1471543_production, 84_LVBus1471544_production, 84_LVBus1471546_production, 84_LVBus1471547_production, 84_LVBus1471549_production, 84_LVBus1471550_production, 84_LVBus1471552_production, 84_LVBus1471554_consumption, 84_LVBus1471554_production, 84_LVBus1471555_production, 84_LVBus1471557_consumption, 84_LVBus1471557_production, 84_LVBus1471558_production, 84_LVBus1471560_consumption, 84_LVBus1471560_production, 84_LVBus1471562_production, 84_LVBus1471564_consumption, 84_LVBus1471564_production, 84_LVBus1471566_consumption, 84_LVBus1471566_production, 84_LVBus1471567_production, 84_LVBus1471569_production, 84_LVBus1471571_consumption, 84_LVBus1471571_production, 84_LVBus1471572_consumption, 84_LVBus1471572_production, 84_LVBus1471574_production, 84_LVBus1471575_production, 84_LVBus1471577_production, 84_LVBus1471578_production, 84_LVBus1471580_consumption, 84_LVBus1471580_production, 84_LVBus1471581_production, 84_LVBus1471582_consumption, 84_LVBus1471582_production, 84_LVBus1471583_production, 84_LVBus1471585_consumption, 84_LVBus1471585_production, 84_LVBus1471586_production, 84_LVBus1471588_production, 84_LVBus1471589_production, 84_LVBus1471590_production, 84_LVBus1471591_production, 84_LVBus1471592_production, 84_LVBus1471593_consumption, 84_LVBus1471593_production, 84_LVBus1471594_production, 84_LVBus1471595_production, 84_LVBus1471597_production, 84_LVBus1471598_consumption, 84_LVBus1471598_production, 84_LVBus1471599_consumption, 84_LVBus1471599_production, 84_LVBus1471600_production, 84_LVBus1471601_production, 84_LVBus1471602_production, 84_LVBus1471603_production, 84_LVBus1471604_production, 84_LVBus1471605_production, 84_LVBus1471606_production, 84_LVBus1471607_production, 84_LVBus1471608_production, 84_LVBus1471609_consumption, 84_LVBus1471609_production, 84_LVBus1471611_consumption, 84_LVBus1471611_production, 84_LVBus1471612_consumption, 84_LVBus1471612_production, 84_LVBus1471613_consumption, 84_LVBus1471613_production, 84_LVBus1471614_consumption, 84_LVBus1471614_production, 84_LVBus1471616_consumption, 84_LVBus1471616_production, 84_LVBus1471617_consumption, 84_LVBus1471617_production, 84_LVBus1471618_production, 84_LVBus1471620_consumption, 84_LVBus1471620_production, 84_LVBus1471621_consumption, 84_LVBus1471621_production, 84_LVBus1471622_production, 84_LVBus1471623_production, 84_LVBus1471624_production, 84_LVBus1471626_consumption, 84_LVBus1471626_production, 84_LVBus1471627_consumption, 84_LVBus1471627_production, 84_LVBus1471628_production, 84_LVBus1471629_production, 84_LVBus1471630_production, 84_LVBus1471631_production, 84_LVBus1471632_consumption, 84_LVBus1471632_production, 84_LVBus1471633_consumption, 84_LVBus1471633_production, 84_LVBus1471634_production, 84_LVBus1471635_consumption, 84_LVBus1471635_production, 84_LVBus1471636_production, 84_LVBus1471637_production, 84_LVBus1471638_production, 84_LVBus1471639_production, 84_LVBus1471640_consumption, 84_LVBus1471640_production, 84_LVBus1471641_production, 84_LVBus1471642_consumption, 84_LVBus1471642_production, 84_LVBus1471644_consumption, 84_LVBus1471644_production, 84_LVBus1471645_consumption, 84_LVBus1471645_production, 84_LVBus1471646_consumption, 84_LVBus1471646_production, 84_LVBus1471648_production, 84_LVBus1471649_consumption, 84_LVBus1471649_production, 84_LVBus1471650_consumption, 84_LVBus1471650_production, 84_LVBus1471651_production, 84_LVBus1471652_production, 84_LVBus1471653_production, 84_LVBus1471654_production, 84_LVBus1471655_production, 84_LVBus1471656_production, 84_LVBus1471657_production, 84_LVBus1471659_production, 84_LVBus1471660_production, 84_LVBus1471661_production, 84_LVBus1471663_production, 84_LVBus1471664_production, 84_LVBus1471665_consumption, 84_LVBus1471665_production, 84_LVBus1471666_production, 84_LVBus1471667_production, 84_LVBus1471668_production, 84_LVBus1471669_production, 84_LVBus1471671_consumption, 84_LVBus1471671_production, 84_LVBus1471672_production, 84_LVBus1471673_production, 84_LVBus1471674_production, 84_LVBus1471675_production, 84_LVBus1471676_production, 84_LVBus1471677_consumption, 84_LVBus1471677_production, 84_LVBus1471678_consumption, 84_LVBus1471678_production, 84_LVBus1471680_production, 84_LVBus1471681_production, 84_LVBus1471682_production, 84_LVBus1471684_production, 84_LVBus1471686_consumption, 84_LVBus1471686_production, 84_LVBus1471688_production, 84_LVBus1471690_consumption, 84_LVBus1471690_production, 84_LVBus1471692_production, 84_LVBus1471693_production, 84_LVBus1471694_consumption, 84_LVBus1471694_production, 84_LVBus1471695_production, 84_LVBus1471696_consumption, 84_LVBus1471696_production, 84_LVBus1471697_consumption, 84_LVBus1471697_production, 84_LVBus1471698_production, 84_LVBus1471699_production, 84_LVBus1471700_production, 84_LVBus1471701_production, 84_LVBus1471702_production, 84_LVBus1471703_production, 84_LVBus1471704_consumption, 84_LVBus1471704_production, 84_LVBus1471705_production, 84_LVBus1471707_consumption, 84_LVBus1471707_production, 84_LVBus1471708_consumption, 84_LVBus1471708_production, 84_LVBus1471709_production, 84_LVBus1471710_consumption, 84_LVBus1471710_production, 84_LVBus1471711_production, 84_LVBus1471712_production, 84_LVBus1471713_consumption, 84_LVBus1471713_production, 84_LVBus1471714_production, 84_LVBus1471715_production, 84_LVBus1471717_consumption, 84_LVBus1471717_production, 84_LVBus1471718_production, 84_LVBus1471720_production, 84_LVBus1471721_consumption, 84_LVBus1471721_production, 84_LVBus1471723_production, 84_LVBus1471724_production, 84_LVBus1471725_production, 84_LVBus1471726_production, 84_LVBus1471727_production, 84_LVBus1471728_production, 84_LVBus1471729_production, 84_LVBus1471731_production, 84_LVBus1471733_consumption, 84_LVBus1471733_production, 84_LVBus1471735_consumption, 84_LVBus1471735_production, 84_LVBus1471737_production, 84_LVBus1471738_production, 84_LVBus1471739_consumption, 84_LVBus1471739_production, 84_LVBus1471740_production, 84_LVBus1471741_production, 84_LVBus1471742_production, 84_LVBus1471743_production, 84_LVBus1471744_production, 84_LVBus1471745_production, 84_LVBus1471747_production, 84_LVBus1471748_production, 84_LVBus1471749_production, 84_LVBus1471750_production, 84_LVBus1471751_consumption, 84_LVBus1471751_production, 84_LVBus1471752_consumption, 84_LVBus1471752_production, 84_LVBus1471754_consumption, 84_LVBus1471754_production, 84_LVBus1471755_consumption, 84_LVBus1471755_production, 84_LVBus1471756_consumption, 84_LVBus1471756_production, 84_LVBus1471757_consumption, 84_LVBus1471757_production, 84_LVBus1471758_consumption, 84_LVBus1471758_production, 84_LVBus1471760_production, 84_LVBus1471761_production, 84_LVBus1471762_production, 84_LVBus1471763_consumption, 84_LVBus1471763_production, 84_LVBus1471764_production, 84_LVBus1471766_consumption, 84_LVBus1471766_production, 84_LVBus1471767_production, 84_LVBus1471768_consumption, 84_LVBus1471768_production, 84_LVBus1471769_consumption, 84_LVBus1471769_production, 84_LVBus1471770_production, 84_LVBus1471772_production, 84_LVBus1471773_production, 84_LVBus1471774_consumption, 84_LVBus1471774_production, 84_LVBus1471775_production, 84_LVBus1471776_production, 84_LVBus1471777_production, 84_LVBus1471778_production, 84_LVBus1471779_production, 84_LVBus1471780_production, 84_LVBus1471781_production, 84_LVBus1471782_production, 84_LVBus1471783_production, 84_LVBus1471784_consumption, 84_LVBus1471784_production, 84_LVBus1471785_consumption, 84_LVBus1471785_production, 84_LVBus1471787_production, 84_LVBus1471788_production, 84_LVBus1471789_production, 84_LVBus1471790_consumption, 84_LVBus1471790_production, 84_LVBus1471791_production, 84_LVBus1471792_production, 84_LVBus1471794_consumption, 84_LVBus1471794_production, 84_LVBus1471796_production, 84_LVBus1471797_production, 84_LVBus1471798_consumption, 84_LVBus1471798_production, 84_LVBus1471800_consumption, 84_LVBus1471800_production, 84_LVBus1471802_consumption, 84_LVBus1471802_production, 84_LVBus1471803_production, 84_LVBus1471804_consumption, 84_LVBus1471804_production, 84_LVBus1471806_consumption, 84_LVBus1471806_production, 84_LVBus1471807_production, 84_LVBus1471809_consumption, 84_LVBus1471809_production, 84_LVBus1471811_production, 84_LVBus1471813_consumption, 84_LVBus1471813_production, 84_LVBus1471815_consumption, 84_LVBus1471815_production, 84_LVBus1471816_consumption, 84_LVBus1471816_production, 84_LVBus1471817_production, 84_LVBus1471818_consumption, 84_LVBus1471818_production, 84_LVBus1471819_consumption, 84_LVBus1471819_production, 84_LVBus1471820_consumption, 84_LVBus1471820_production, 84_LVBus1471821_production, 84_LVBus1471823_production, 84_LVBus1471825_consumption, 84_LVBus1471825_production, 84_LVBus1471826_consumption, 84_LVBus1471826_production, 84_LVBus1471828_production, 84_LVBus1471829_production, 84_LVBus1471830_consumption, 84_LVBus1471830_production, 84_LVBus1471831_production, 84_LVBus1471832_consumption, 84_LVBus1471832_production, 84_LVBus1471833_consumption, 84_LVBus1471833_production, 84_LVBus1471834_production, 84_LVBus1471835_consumption, 84_LVBus1471835_production, 84_LVBus1471836_consumption, 84_LVBus1471836_production, 84_LVBus1471837_production, 84_LVBus1471839_production, 84_LVBus1471840_consumption, 84_LVBus1471840_production, 84_LVBus1471841_production, 84_LVBus1471843_consumption, 84_LVBus1471843_production, 84_LVBus1471844_consumption, 84_LVBus1471844_production, 84_LVBus1471845_consumption, 84_LVBus1471845_production, 84_LVBus1471847_consumption, 84_LVBus1471847_production, 84_LVBus1471848_consumption, 84_LVBus1471848_production, 84_LVBus1471849_consumption, 84_LVBus1471849_production, 84_LVBus1471850_production, 84_LVBus1471851_production, 84_LVBus1471852_consumption, 84_LVBus1471852_production, 84_LVBus1471853_consumption, 84_LVBus1471853_production, 84_LVBus1471854_consumption, 84_LVBus1471854_production, 84_LVBus1471855_production, 84_LVBus1471856_production, 84_LVBus1471858_production, 84_LVBus1471862_production, 84_LVBus1471863_consumption, 84_LVBus1471863_production, 84_LVBus1471864_production, 84_LVBus1471865_production, 84_LVBus1471867_consumption, 84_LVBus1471867_production, 84_LVBus1471868_production, 84_LVBus1471869_production, 84_LVBus1471870_production, 84_LVBus1471872_consumption, 84_LVBus1471872_production, 84_LVBus1471873_production, 84_LVBus1471875_production, 84_LVBus1471876_production, 84_LVBus1471877_production, 84_LVBus1471879_consumption, 84_LVBus1471879_production, 84_LVBus1471881_production, 84_LVBus1471882_production, 84_LVBus1471883_consumption, 84_LVBus1471883_production, 84_LVBus1471884_consumption, 84_LVBus1471884_production, 84_LVBus1471886_production, 84_LVBus1471887_production, 84_LVBus1471889_consumption, 84_LVBus1471889_production, 84_LVBus1471890_production, 84_LVBus1471892_consumption, 84_LVBus1471892_production, 84_LVBus1471893_production, 84_LVBus1471894_production, 84_LVBus1471896_consumption, 84_LVBus1471896_production, 84_LVBus1471897_consumption, 84_LVBus1471897_production, 84_LVBus1471898_production, 84_LVBus1471899_production, 84_LVBus1471901_consumption, 84_LVBus1471901_production, 84_LVBus1471903_consumption, 84_LVBus1471903_production, 84_LVBus1471905_production, 84_LVBus1471907_production, 84_LVBus1471909_production, 84_LVBus1471911_consumption, 84_LVBus1471911_production, 84_LVBus1471913_consumption, 84_LVBus1471913_production, 84_LVBus1471914_production, 84_LVBus1471915_production, 84_LVBus1471916_consumption, 84_LVBus1471916_production, 84_LVBus1471917_consumption, 84_LVBus1471917_production, 84_LVBus1471918_consumption, 84_LVBus1471918_production, 84_LVBus1471919_production, 84_LVBus1471921_production, 84_LVBus1471922_production, 84_LVBus1471924_production, 84_LVBus1471925_consumption, 84_LVBus1471925_production, 84_LVBus1471926_consumption, 84_LVBus1471926_production, 84_LVBus1471927_production, 84_LVBus1471929_production, 84_LVBus1471930_production, 84_LVBus1471931_production, 84_LVBus1471932_production, 84_LVBus1471933_production, 84_LVBus1471934_production, 84_LVBus1471935_production, 84_LVBus1471936_consumption, 84_LVBus1471936_production, 84_LVBus1471937_production, 84_LVBus1471938_production, 84_LVBus1471939_production, 84_LVBus1471940_production, 84_LVBus1471941_consumption, 84_LVBus1471941_production, 84_LVBus1471942_production, 84_LVBus1471944_consumption, 84_LVBus1471944_production, 84_LVBus1471945_consumption, 84_LVBus1471945_production, 84_LVBus1471946_consumption, 84_LVBus1471946_production, 84_LVBus1471947_production, 84_LVBus1471949_production, 84_LVBus1471951_production, 84_LVBus1471953_consumption, 84_LVBus1471953_production, 84_LVBus1471955_consumption, 84_LVBus1471955_production, 84_LVBus1471957_consumption, 84_LVBus1471957_production, 84_LVBus1471959_consumption, 84_LVBus1471959_production, 84_LVBus1471961_consumption, 84_LVBus1471961_production, 84_LVBus1471962_production, 84_LVBus1471964_consumption, 84_LVBus1471964_production, 84_LVBus1471965_consumption, 84_LVBus1471965_production, 84_LVBus1471966_production, 84_LVBus1471967_production, 84_LVBus1471969_consumption, 84_LVBus1471969_production, 84_LVBus1471970_consumption, 84_LVBus1471970_production, 84_LVBus1471971_consumption, 84_LVBus1471971_production, 84_LVBus1471972_consumption, 84_LVBus1471972_production, 84_LVBus1471973_production, 84_LVBus1471974_consumption, 84_LVBus1471974_production, 84_LVBus1471975_production, 84_LVBus1471977_production, 84_LVBus1471978_production, 84_LVBus1471979_production, 84_LVBus1471980_production, 84_LVBus1471981_consumption, 84_LVBus1471981_production, 84_LVBus1471983_consumption, 84_LVBus1471983_production, 84_LVBus1471984_consumption, 84_LVBus1471984_production, 84_LVBus1471985_consumption, 84_LVBus1471985_production, 84_LVBus1471987_consumption, 84_LVBus1471987_production, 84_LVBus1471988_production, 84_LVBus1471989_production, 84_LVBus1471993_consumption, 84_LVBus1471993_production, 84_LVBus1471995_consumption, 84_LVBus1471995_production, 84_LVBus1471996_consumption, 84_LVBus1471996_production, 84_LVBus1471997_production, 84_LVBus1471998_production, 84_LVBus1471999_production, 84_LVBus1472000_production, 84_LVBus1472001_production, 84_LVBus1472003_consumption, 84_LVBus1472003_production, 84_LVBus1472004_production, 84_LVBus1472006_consumption, 84_LVBus1472006_production, 84_LVBus1472007_consumption, 84_LVBus1472007_production, 84_LVBus1472008_consumption, 84_LVBus1472008_production, 84_LVBus1472009_consumption, 84_LVBus1472009_production, 84_LVBus1472010_production, 84_LVBus1472011_consumption, 84_LVBus1472011_production, 84_LVBus1472012_consumption, 84_LVBus1472012_production, 84_LVBus1472014_consumption, 84_LVBus1472014_production, 84_LVBus1472015_production, 84_LVBus1472017_consumption, 84_LVBus1472017_production, 84_LVBus1472018_consumption, 84_LVBus1472018_production, 84_LVBus1472019_consumption, 84_LVBus1472019_production, 84_LVBus1472020_consumption, 84_LVBus1472020_production, 84_LVBus1472021_consumption, 84_LVBus1472021_production, 84_LVBus1472023_production, 84_LVBus1472024_consumption, 84_LVBus1472024_production, 84_LVBus1472025_consumption, 84_LVBus1472025_production, 84_LVBus1472026_production, 84_LVBus1472027_production, 84_LVBus1472028_production, 84_LVBus1472029_production, 84_LVBus1472030_production, 84_LVBus1472031_production, 84_LVBus1472032_production, 84_LVBus1472033_consumption, 84_LVBus1472033_production, 84_LVBus1472035_consumption, 84_LVBus1472035_production, 84_LVBus1472036_production, 84_LVBus1472037_production, 84_LVBus1472038_production, 84_LVBus1472039_production, 84_LVBus1472040_production, 84_LVBus1472042_production, 84_LVBus1472043_production, 84_LVBus1472044_production, 84_LVBus1472045_production, 84_LVBus1472046_production, 84_LVBus1472048_consumption, 84_LVBus1472048_production, 84_LVBus1472049_production, 84_LVBus1472050_production, 84_LVBus1472051_production, 84_LVBus1472052_production, 84_LVBus1472053_production, 84_LVBus1472055_production, 84_LVBus1472056_production, 84_LVBus1472057_production, 84_LVBus1472058_production, 84_LVBus1472059_production, 84_LVBus1472060_production, 84_LVBus1472061_production, 84_LVBus1472063_consumption, 84_LVBus1472063_production, 84_LVBus1472065_production, 84_LVBus1472067_consumption, 84_LVBus1472067_production, 84_LVBus1472068_production, 84_LVBus1472069_production, 84_LVBus1472070_production, 84_LVBus1472071_production, 84_LVBus1472072_production, 84_LVBus1472073_production, 84_LVBus1472074_production, 84_LVBus1472076_production, 84_LVBus1472077_production, 84_LVBus1472078_production, 84_LVBus1472080_production, 84_LVBus1472082_consumption, 84_LVBus1472082_production, 84_LVBus1472083_production, 84_LVBus1472084_production, 84_LVBus1472085_consumption, 84_LVBus1472085_production, 84_LVBus1472086_production, 84_LVBus1472088_consumption, 84_LVBus1472088_production, 84_LVBus1472089_production, 84_LVBus1472090_consumption, 84_LVBus1472090_production, 84_LVBus1472091_production, 84_LVBus1472093_consumption, 84_LVBus1472093_production, 84_LVBus1472094_production, 84_LVBus1472095_production, 84_LVBus1472097_consumption, 84_LVBus1472097_production, 84_LVBus1472098_production, 84_LVBus1472100_production, 84_LVBus1472101_consumption, 84_LVBus1472101_production, 84_LVBus1472102_consumption, 84_LVBus1472102_production, 84_LVBus1472103_consumption, 84_LVBus1472103_production, 84_LVBus1472105_production, 84_LVBus1472106_production, 84_LVBus1472107_production, 84_LVBus1472108_production, 84_LVBus1472109_production, 84_LVBus1472111_consumption, 84_LVBus1472111_production, 84_LVBus1472112_production, 84_LVBus1472114_production, 84_LVBus1472115_consumption, 84_LVBus1472115_production, 84_LVBus1472116_production, 84_LVBus1472118_consumption, 84_LVBus1472118_production, 84_LVBus1472119_production, 84_LVBus1472121_production, 84_LVBus1472122_consumption, 84_LVBus1472122_production, 84_LVBus1472123_production, 84_LVBus1472124_production, 84_LVBus1472125_production, 84_LVBus1472127_consumption, 84_LVBus1472127_production, 84_LVBus1472129_production, 84_LVBus1472131_consumption, 84_LVBus1472131_production, 84_LVBus1472132_production, 84_LVBus1472134_production, 84_LVBus1472135_consumption, 84_LVBus1472135_production, 84_LVBus1472136_production, 84_LVBus1472137_production, 84_LVBus1472138_production, 84_LVBus1472139_consumption, 84_LVBus1472139_production, 84_LVBus1472141_consumption, 84_LVBus1472141_production, 84_LVBus1472142_production, 84_LVBus1472143_production, 84_LVBus1472145_production, 84_LVBus1472146_consumption, 84_LVBus1472146_production, 84_LVBus1472147_consumption, 84_LVBus1472147_production, 84_LVBus1472148_production, 84_LVBus1472150_production, 84_LVBus1472151_production, 84_LVBus1472152_production, 84_LVBus1472154_production, 84_LVBus1472155_production, 84_LVBus1472156_consumption, 84_LVBus1472156_production, 84_LVBus1472157_production, 84_LVBus1472158_production, 84_LVBus1472159_production, 84_LVBus1472160_consumption, 84_LVBus1472160_production, 84_LVBus1472161_production, 84_LVBus1472162_production, 84_LVBus1472163_production, 84_LVBus1472164_production, 84_LVBus1472165_production, 84_LVBus1472167_consumption, 84_LVBus1472167_production, 84_LVBus1472168_consumption, 84_LVBus1472168_production, 84_LVBus1472169_consumption, 84_LVBus1472169_production, 84_LVBus1472170_consumption, 84_LVBus1472170_production, 84_LVBus1472171_consumption, 84_LVBus1472171_production, 84_LVBus1472172_consumption, 84_LVBus1472172_production, 84_LVBus1472173_production, 84_LVBus1472174_production, 84_LVBus1472175_production, 84_LVBus1472176_consumption, 84_LVBus1472176_production, 84_LVBus1472177_production, 84_LVBus1472178_consumption, 84_LVBus1472178_production, 84_LVBus1472179_consumption, 84_LVBus1472179_production, 84_LVBus1472181_consumption, 84_LVBus1472181_production, 84_LVBus1472182_consumption, 84_LVBus1472182_production, 84_LVBus1472183_consumption, 84_LVBus1472183_production, 84_LVBus1472184_production, 84_LVBus1472185_consumption, 84_LVBus1472185_production, 84_LVBus1472186_production, 84_LVBus1472187_production, 84_LVBus1472188_production, 84_LVBus1472189_consumption, 84_LVBus1472189_production, 84_LVBus1472190_consumption, 84_LVBus1472190_production, 84_LVBus1472191_consumption, 84_LVBus1472191_production, 84_LVBus1472192_production, 84_LVBus1472193_production, 84_LVBus1472195_consumption, 84_LVBus1472195_production, 84_LVBus1472197_consumption, 84_LVBus1472197_production, 84_LVBus1472201_production, 84_LVBus1472203_production, 84_LVBus1472205_production, 84_LVBus1472206_consumption, 84_LVBus1472206_production, 84_LVBus1472207_production, 84_LVBus1472208_production, 84_LVBus1472210_consumption, 84_LVBus1472210_production, 84_LVBus1472212_consumption, 84_LVBus1472212_production, 84_LVBus1472214_consumption, 84_LVBus1472214_production, 84_LVBus1472215_production, 84_LVBus1472216_production, 84_LVBus1472218_production, 84_LVBus1472219_consumption, 84_LVBus1472219_production, 84_LVBus1472221_production, 84_LVBus1472223_consumption, 84_LVBus1472223_production, 84_LVBus1472225_consumption, 84_LVBus1472225_production, 84_LVBus1472227_production, 84_LVBus1472230_consumption, 84_LVBus1472230_production, 84_LVBus1472232_production, 84_LVBus2015916_consumption, 84_LVBus2015916_production, 84_LVBus2017397_consumption, 84_LVBus2017397_production, 84_LVBus2022079_consumption, 84_LVBus2022079_production, 84_LVBus2022080_production, 84_LVBus2022081_production, 84_LVBus2022082_production, 84_LVBus2022083_production, 84_LVBus2028525_production, 84_LVBus2028526_production, 84_LVBus2028555_production, 84_LVBus2034372_production, 84_LVBus2034373_production, 84_LVBus2034374_production, 84_LVBus2042535_production, 84_LVBus2070200_production, 84_LVBus2072213_consumption, 84_LVBus2072213_production, 84_LVBus2072214_consumption, 84_LVBus2072214_production, 84_LVBus2072215_production, 84_LVBus2072216_consumption, 84_LVBus2072216_production, 84_LVBus2072217_production, 84_LVBus2072218_consumption, 84_LVBus2072218_production, 84_LVBus2072219_consumption, 84_LVBus2072219_production, 84_LVBus2072220_production, 84_LVBus2072221_consumption, 84_LVBus2072221_production, 84_LVBus2072222_production, 84_LVBus2075565_consumption, 84_LVBus2075565_production, 84_LVBus2082482_consumption, 84_LVBus2082482_production, 84_LVBus2082483_consumption, 84_LVBus2082483_production, 84_LVBus2082484_production, 84_LVBus2082485_consumption, 84_LVBus2082485_production, 84_LVBus2082486_production, 84_LVBus2082487_production, 84_LVBus2082488_consumption, 84_LVBus2082488_production, 84_LVBus2082489_consumption, 84_LVBus2082489_production, 84_LVBus2082935_production, 84_LVBus2094443_consumption, 84_LVBus2094443_production, 84_LVBus2095342_production, 84_LVBus2096551_production, 84_LVBus2096552_production, 84_LVBus2114916_production, 84_LVBus2116244_consumption, 84_LVBus2116244_production, 84_LVBus2116245_consumption, 84_LVBus2116245_production, 84_LVBus2116246_production, 84_LVBus2116247_production, 84_LVBus2116248_consumption, 84_LVBus2116248_production, 84_LVBus2116249_consumption, 84_LVBus2116249_production, 84_LVBus2116250_consumption, 84_LVBus2116250_production, 84_LVBus2116251_production, 84_LVBus2116252_production, 84_LVBus2116253_production, 84_LVBus2116254_production, 84_LVBus2116255_production, 84_LVBus2116256_production, 84_LVBus2116807_production, 84_LVBus2116842_production, 84_LVBus2124354_production, 84_LVBus2124758_consumption, 84_LVBus2124758_production, 84_LVBus2126099_production, 84_LVBus2127048_consumption, 84_LVBus2127048_production, 84_LVBus2127049_consumption, 84_LVBus2127049_production, 84_LVBus2127050_consumption, 84_LVBus2127050_production, 84_LVBus2127051_consumption, 84_LVBus2127051_production, 84_LVBus2127052_consumption, 84_LVBus2127052_production, 84_LVBus2127053_consumption, 84_LVBus2127053_production, 84_LVBus2127054_production, 84_LVBus2127055_production, 84_LVBus2135209_consumption, 84_LVBus2135209_production, 84_LVBus2135210_production, 84_LVBus2135211_production, 84_LVBus2135212_production, 84_LVBus2137731_consumption, 84_LVBus2137731_production, 84_LVBus2137732_consumption, 84_LVBus2137732_production, 84_LVBus2137733_production, 84_LVBus2137734_production, 84_LVBus2147827_consumption, 84_LVBus2147827_production, 84_LVBus2147828_consumption, 84_LVBus2147828_production, 84_LVBus2147829_production, 84_LVBus2151132_production, 84_LVBus2151133_production, 84_LVBus2154454_consumption, 84_LVBus2154454_production, 84_LVBus2154455_consumption, 84_LVBus2154455_production, 84_LVBus2154456_consumption, 84_LVBus2154456_production, 84_LVBus2154457_production, 84_LVBus2154458_production, 84_LVBus2154459_production, 84_LVBus2154460_consumption, 84_LVBus2154460_production, 84_LVBus2154461_production, 84_LVBus2154770_consumption, 84_LVBus2154770_production, 84_LVBus2154771_consumption, 84_LVBus2154771_production, 84_LVBus2154772_production, 84_LVBus2154773_production, 84_LVBus2154774_consumption, 84_LVBus2154774_production, 84_LVBus2154775_production, 84_LVBus2157045_production, 84_LVBus2158159_consumption, 84_LVBus2158159_production, 84_LVBus2161154_consumption, 84_LVBus2161154_production, 84_LVBus2161155_production, 84_LVBus2161710_consumption, 84_LVBus2161710_production, 84_LVBus2161835_consumption, 84_LVBus2161835_production, 84_LVBus2162036_consumption, 84_LVBus2162036_production, 84_LVBus2162037_production, 84_LVBus2162038_consumption, 84_LVBus2162038_production, 84_LVBus2162039_consumption, 84_LVBus2162039_production, 84_LVBus2162040_consumption, 84_LVBus2162040_production, 84_LVBus2162041_consumption, 84_LVBus2162041_production, 84_LVBus2162042_production, 84_LVBus2162043_production, 84_LVBus2162044_consumption, 84_LVBus2162044_production, 84_LVBus2162821_consumption, 84_LVBus2162821_production, 84_LVBus2165614_consumption, 84_LVBus2165614_production, 84_LVBus2165615_production, 84_LVBus2165616_consumption, 84_LVBus2165616_production, 84_LVBus2165617_production, 84_LVBus2165618_production, 84_LVBus2165619_production, 84_LVBus2165620_production, 84_LVBus2165621_production, 84_LVBus2168029_consumption, 84_LVBus2168029_production, 84_LVBus2168490_consumption, 84_LVBus2168490_production, 84_LVBus2176231_consumption, 84_LVBus2176231_production, 84_LVBus2176232_consumption, 84_LVBus2176232_production, 84_LVBus2176233_production, 84_LVBus2176234_production, 84_LVBus2176235_production, 84_LVBus2176236_production, 84_LVBus2176237_production, 84_LVBus2176238_production, 84_LVBus2176239_production, 84_LVBus2176240_consumption, 84_LVBus2176240_production, 84_LVBus2182634_consumption, 84_LVBus2182634_production, 84_LVBus2182635_production, 84_LVBus2182636_consumption, 84_LVBus2182636_production, 84_LVBus2182637_production, 84_LVBus2186869_consumption, 84_LVBus2186869_production, 84_LVBus2186870_production, 84_LVBus2188761_production, 84_LVBus2188762_consumption, 84_LVBus2188762_production, 84_LVBus2188763_production, 84_LVBus2188764_consumption, 84_LVBus2188764_production, 84_LVBus2189665_production, 84_LVBus2192707_production, 84_LVBus2194202_consumption, 84_LVBus2194202_production, 84_LVBus2194203_production, 84_LVBus2194204_consumption, 84_LVBus2194204_production, 84_LVBus2194205_production, 84_LVBus2194206_consumption, 84_LVBus2194206_production, 84_LVBus2197096_production, 84_LVBus2197097_production, 84_LVBus2197098_production, 84_LVBus2197099_production, 84_LVBus2197100_production, 84_LVBus2197101_production, 84_LVBus2200866_production, 84_LVBus2200867_production, 84_LVBus2200868_production, 84_LVBus2200869_production, 84_LVBus2200870_production, 84_LVBus2200871_consumption, 84_LVBus2200871_production, 84_LVBus2200872_production, 84_LVBus2201662_production, 84_LVBus2203952_consumption, 84_LVBus2203952_production, 84_LVBus2203953_consumption, 84_LVBus2203953_production, 84_LVBus2203954_production, 84_LVBus2203955_production, 84_LVBus2215282_consumption, 84_LVBus2215282_production, 84_LVBus2215283_production, 84_LVBus2215284_production, 84_LVBus2215285_consumption, 84_LVBus2215285_production, 84_LVBus2218154_production, 84_LVBus2232533_consumption, 84_LVBus2232533_production, 84_LVBus2232534_production, 84_LVBus2232535_production, 84_LVBus2235048_consumption, 84_LVBus2235048_production, 84_LVBus2235049_production, 84_LVBus2236317_production, 84_LVBus2236318_production, 84_LVBus2236319_production, 84_LVBus2236320_production, 84_LVBus2236321_consumption, 84_LVBus2236321_production, 84_LVBus2236322_consumption, 84_LVBus2236322_production, 84_LVBus2236323_production, 84_LVBus2236324_production, 84_LVBus2236325_production, 84_LVBus2236326_consumption, 84_LVBus2236326_production, 84_LVBus2236327_production, 84_LVBus2236328_production, 84_LVBus2236329_production, 84_LVBus2236550_production, 84_LVBus2245860_consumption, 84_LVBus2245860_production, 84_LVBus2245861_production, 84_LVBus2245862_production, 84_LVBus2245863_consumption, 84_LVBus2245863_production, 84_LVBus2251928_production, 84_LVBus2252538_production, 84_LVBus2252539_production, 84_LVBus2252540_production, 84_LVBus2252541_production, 84_LVBus2253198_production, 84_LVBus2253199_production, 84_LVBus2253673_consumption, 84_LVBus2253673_production, 84_LVBus2253674_production, 84_LVBus2253675_production, 84_LVBus2253676_consumption, 84_LVBus2253676_production, 84_LVBus2253677_consumption, 84_LVBus2253677_production, 84_LVBus2253678_production, 84_LVBus2253679_consumption, 84_LVBus2253679_production, 84_LVBus2253680_production, 84_LVBus2253681_production, 84_LVBus2253682_production, 84_LVBus2253683_consumption, 84_LVBus2253683_production, 84_LVBus2253684_production, 84_LVBus2253685_production, 84_LVBus2261238_production, 84_LVBus2261239_production, 84_LVBus2262306_production, 84_LVBus2262307_production, 84_LVBus2262308_consumption, 84_LVBus2262308_production, 84_LVBus2262309_production, 84_LVBus2262310_consumption, 84_LVBus2262310_production, 84_LVBus2262311_production, 84_LVBus2262312_production, 84_LVBus2262313_production, 84_LVBus2262314_production, 84_LVBus2262315_production, 84_LVBus2262316_production, 84_LVBus2263181_production, 84_LVBus2266004_production, 84_LVBus2266005_consumption, 84_LVBus2266005_production, 84_LVBus2266203_production, 84_LVBus2266204_production, 84_LVBus2266205_production, 84_LVBus2266206_production, 84_LVBus2267265_production, 84_LVBus2267266_production, 84_LVBus2267690_production, 84_LVBus2267691_consumption, 84_LVBus2267691_production, 84_LVBus2267692_production, 84_LVBus2267693_production, 84_LVBus2267879_consumption, 84_LVBus2267879_production, 84_LVBus2267880_production, 84_LVBus2267881_consumption, 84_LVBus2267881_production, 84_LVBus2267882_production, 84_LVBus2267883_consumption, 84_LVBus2267883_production, 84_LVBus2268368_production, 84_LVBus2268369_production, 84_LVBus2268370_production, 84_MVLV044881_consumption, 84_MVLV044881_production, 84_MVLV104350_production, 84_MVLV112162_consumption, 84_MVLV112162_production, 84_MVLV145259_consumption, 84_MVLV145259_production, 84_MVLV154260_production.


