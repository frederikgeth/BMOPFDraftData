# BMOPF Network Summary: 76_MVFeeder1974

**Generated:** 2026-12-12 08:55:59  
**Findings:** 0 errors · 4 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 28 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 28 of 29 galvanic zone(s) — unresolved boundary (28)
- feeder threshold: indeterminate for 28 of 29 galvanic zone(s) — unresolved boundary (28)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 924 |  |
| line | 895 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 1732 | 5.596 MW, 1.68 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 28 |  |
| switch | 0 |  |
| transformer | 28 | Dyn11×28 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 39 | 38 | 18 | 0 |
| LV_236V | 236.0 V | 885 | 857 | 1714 | 0 |

**Transformer transitions:**

- `76_MVLV063045_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV058933_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV134106_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV129827_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV002103_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV142073_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV129811_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV041233_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV147175_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV142104_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV026873_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV028707_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV008689_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV046080_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV080539_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV147134_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV026861_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV002161_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV002041_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV008667_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV002040_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV084965_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV009827_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV147845_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV091069_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV142125_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV147690_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV002046_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 343 |
| Tree depth (max hops) | 44 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 924 | 1 | 923 | 0 | 0 | 0 |
| Tier LV_236V | 885 | 28 | 857 | 0 | 0 | 0 |
| Tier MV_11.8kV | 39 | 1 | 38 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 28; skipped invalid branches: 0.

Galvanic zones: 29; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 76_LUC | MV_11.8kV | 39 | 0 | 0 | 28 |

### Mapped conductor paths

3657 declared bus terminals; 3542 mapped line/closed-switch conductor edges; 115 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 924/924 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 924 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 6 near bus pairs; 6 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `76_LVBus0104406` ↔ `76_LVBus0104391`: 0.8945 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0104567` ↔ `76_LVBus0104545`: 0.8772 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0104653` ↔ `76_LVBus0104632`: 0.8366 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0104675` ↔ `76_LVBus0104672`: 0.8992 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0104779` ↔ `76_LVBus0104771`: 0.9973 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0105140` ↔ `76_LVBus0104685`: 0.9736 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 924 of 924 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 924 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 6 captured items in 6 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 6

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 6 |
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


**Review location: 1.088806479122789, 44.09997111697939 degrees in WGS84**

<a id="spatial-item-2d63ca4ebae4a980013853275f9e091890eccf153101fd423a5cab46bf8c5cf2"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0104771, bus:76\_LVBus0104779.

  Evidence: separation 0.9973 m; voltage relation: same; 76\_LVBus0104779: LV\_236V, 76\_LVBus0104771: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0104771: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0104779: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-5b568dfdc62516bfdc54b8dc327eb99bea6297de4b7b98ac0b0fb51bf7e12205`.


**Review location: 1.09548079059131, 44.104516272248006 degrees in WGS84**

<a id="spatial-item-5ff8c5528f4cc0faae17bf91fc08e04351b47f2d76f3897f6877723f31914133"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0104685, bus:76\_LVBus0105140.

  Evidence: separation 0.9736 m; voltage relation: same; 76\_LVBus0105140: LV\_236V, 76\_LVBus0104685: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0104685: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0105140: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-69ef97fa776771d1551148a44008c84c0209b814a26539467fb07b94a835ddfe`.


**Review location: 1.090640929005793, 44.10426301870347 degrees in WGS84**

<a id="spatial-item-8ade7bb618b137028b8eddc30102304e498b70bf66db6120f4f831541d04f90c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0104632, bus:76\_LVBus0104653.

  Evidence: separation 0.8366 m; voltage relation: same; 76\_LVBus0104653: LV\_236V, 76\_LVBus0104632: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0104632: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0104653: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-7aa22d994aa44607b67d4175af52fc41eada678e061b6402e09a1f1b8d37cdc7`.


**Review location: 1.093725065816458, 44.09904524574175 degrees in WGS84**

<a id="spatial-item-1d55a668ae78265e51d2eb3e30f0e64b1203cefd1bc2c2384a5646372d510f98"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0104391, bus:76\_LVBus0104406.

  Evidence: separation 0.8945 m; voltage relation: same; 76\_LVBus0104406: LV\_236V, 76\_LVBus0104391: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0104391: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0104406: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8a9d4f60c72be7e5dbf72fc400773e4db17459e6048dfe919b2ce8bae34300dc`.


**Review location: 1.09065250386243, 44.10424742361446 degrees in WGS84**

<a id="spatial-item-b2da450d332f91927bd13579607348d5c6ab371c1a309d47fa9a433a9dc11b83"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0104672, bus:76\_LVBus0104675.

  Evidence: separation 0.8992 m; voltage relation: same; 76\_LVBus0104675: LV\_236V, 76\_LVBus0104672: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0104672: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0104675: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-914dd2122f06bfb5d9af2c56310ae94416997ec59c6de9fa57a9c5d2a9fcd745`.


**Review location: 1.084918352195387, 44.10157690641443 degrees in WGS84**

<a id="spatial-item-c5524e0cb26952333ebda0985f081965fa2be258e3c4eb0404a744daa65703fc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0104545, bus:76\_LVBus0104567.

  Evidence: separation 0.8772 m; voltage relation: same; 76\_LVBus0104567: LV\_236V, 76\_LVBus0104545: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0104545: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0104567: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c95e442a974e7b68a77ddb645350bdc50aaf575b6b8a9cf9c4baff0ffb49b98c`.


Showing 6 of 6 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 6 candidates; 6 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=6; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0104406 ↔ 76_LVBus0104391: 0.894 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0104567 ↔ 76_LVBus0104545: 0.877 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0104653 ↔ 76_LVBus0104632: 0.837 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0104675 ↔ 76_LVBus0104672: 0.899 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0104779 ↔ 76_LVBus0104771: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0105140 ↔ 76_LVBus0104685: 0.974 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/895; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 28 groups containing 56 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `76_MVLV002040`, `76_MVLV002040_LV`: transformer_ports
- `76_MVLV002041`, `76_MVLV002041_LV`: transformer_ports
- `76_MVLV002046`, `76_MVLV002046_LV`: transformer_ports
- `76_MVLV002103`, `76_MVLV002103_LV`: transformer_ports
- `76_MVLV002161`, `76_MVLV002161_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 857 | 31.3 | 167.0 | 341.8 |
| MV_11.8kV | 38 | 332.1 | 888.7 | 888.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `76_LVBranch0299953` (LV_236V): 341.8 m (2.0× tier p99)
- `76_LVBranch0676301` (LV_236V): 260.7 m (1.6× tier p99)
- `76_LVBranch0884658` (LV_236V): 247.1 m (1.5× tier p99)
- `76_LVBranch0956524` (LV_236V): 231.5 m (1.4× tier p99)
- `76_LVBranch1663361` (LV_236V): 226.5 m (1.4× tier p99)

Metric comparisons: 895 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `76_MVLV002040_Transformer`: 0.0 m
- `76_MVLV002041_Transformer`: 0.0 m
- `76_MVLV002046_Transformer`: 0.0 m
- `76_MVLV002103_Transformer`: 0.0 m
- `76_MVLV002161_Transformer`: 0.0 m

Transformer extents: 28/28 assessed; 0 indeterminate; 28 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 895 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 895 |
| physical_route_check | 0 | 0 | 0 | 895 |
| route_length_check | 0 | 0 | 0 | 895 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 66500.0 | 3.23 | 5196 |
| q_nom | 0.0 | 20000.0 | 3.23 | 5196 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.12 | 889.0 | 1.53 | 895 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 2.2e6 | 0.722 | 28 |


Load repetitions: 1732 assessed loads, 620 distinct P/Q tuples, 1112 excess repetitions; largest group 1113, 1 repeated groups with 1113 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1113 loads; examples 76_LVBus0104181_consumption, 76_LVBus0104181_production, 76_LVBus0104183_consumption, 76_LVBus0104183_production, 76_LVBus0104184_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1732 assessed loads have 620 distinct ordered P/Q tuples and 1112 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 539 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus0104184_consumption, 76_LVBus0104186_consumption, 76_LVBus0104187_consumption, 76_LVBus0104188_consumption, 76_LVBus0104195_consumption, …). Example — Load '76_LVBus0104184_consumption' has an active-power setpoint spread of 2599.1 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1732 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LUC' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus0104228' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus0104590' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 5.596 MW |
| Total load Q | 1.68 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (28):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 76_MVLV002040_Transformer | 110.0 kVA | 14.8% |
| 76_MVLV002041_Transformer | 176.0 kVA | 10.8% |
| 76_MVLV002046_Transformer | 176.0 kVA | 8.8% |
| 76_MVLV002103_Transformer | 693.0 kVA | 22.6% |
| 76_MVLV002161_Transformer | 275.0 kVA | 43.5% |
| 76_MVLV008667_Transformer | 693.0 kVA | 37.1% |
| 76_MVLV008689_Transformer | 693.0 kVA | 48.2% |
| 76_MVLV009827_Transformer | 176.0 kVA | 37.7% |
| 76_MVLV026861_Transformer | 176.0 kVA | 16.9% |
| 76_MVLV026873_Transformer | 1.1 MVA | 44.5% |
| 76_MVLV028707_Transformer | 440.0 kVA | 34.0% |
| 76_MVLV041233_Transformer | 693.0 kVA | 56.2% |
| 76_MVLV046080_Transformer | 440.0 kVA | 13.4% |
| 76_MVLV058933_Transformer | 110.0 kVA | 8.9% |
| 76_MVLV063045_Transformer | 2.2 MVA | 12.4% |
| 76_MVLV080539_Transformer | 693.0 kVA | 37.5% |
| 76_MVLV084965_Transformer | 275.0 kVA | 43.2% |
| 76_MVLV091069_Transformer | 693.0 kVA | 67.3% |
| 76_MVLV129811_Transformer | 440.0 kVA | 38.0% |
| 76_MVLV129827_Transformer | 693.0 kVA | 61.7% |
| 76_MVLV134106_Transformer | 693.0 kVA | 33.2% |
| 76_MVLV142073_Transformer | 440.0 kVA | 36.4% |
| 76_MVLV142104_Transformer | 693.0 kVA | 54.1% |
| 76_MVLV142125_Transformer | 693.0 kVA | 27.3% |
| 76_MVLV147134_Transformer | 693.0 kVA | 38.2% |
| 76_MVLV147175_Transformer | 440.0 kVA | 31.1% |
| 76_MVLV147690_Transformer | 440.0 kVA | 25.1% |
| 76_MVLV147845_Transformer | 693.0 kVA | 29.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 76_LUC: 12102.2 m (from the zone anchor: 12102.2 m)

Supply-boundary distance unassessed for 28 zone(s): unresolved boundary (28). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 76_LUC: 39 buses, 18 loads, 28 transformers; voltage band MV; ports with a source beyond: 0, load side: 28, unresolved: 0.
    delta_wye/76_MVLV002040_Transformer winding 1 at 76_MVLV002040: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV002041_Transformer winding 1 at 76_MVLV002041: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV002046_Transformer winding 1 at 76_MVLV002046: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV002103_Transformer winding 1 at 76_MVLV002103: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV002161_Transformer winding 1 at 76_MVLV002161: no source beyond (load side) — no independent voltage source path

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
| 76_MVLV002040_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV002041_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV002046_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV002103_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV002161_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV008667_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV008689_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV009827_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV026861_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV026873_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV028707_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV041233_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV046080_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV058933_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV063045_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV080539_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV084965_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV091069_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV129811_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV129827_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV134106_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV142073_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV142104_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV142125_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV147134_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV147175_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV147690_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV147845_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 28 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 28 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 39 |
| LV_236V | 4-wire | 885 / 885 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 885 |
| Neutral branches | 857 |
| Grounding points | 28 |
| Neutral sections | 28 |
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
| 11.78 kV | 39 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 55 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 68 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 45 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 53 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 53 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 68 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 81 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 29 |
| Islands without voltage reference | 0 |
| Line impedance spread | 306.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 885 / 39 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1113 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1113 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus0104181_consumption, 76_LVBus0104181_production, 76_LVBus0104183_consumption, 76_LVBus0104183_production, 76_LVBus0104184_production, 76_LVBus0104185_consumption, 76_LVBus0104185_production, 76_LVBus0104186_production, 76_LVBus0104187_production, 76_LVBus0104188_production, 76_LVBus0104189_consumption, 76_LVBus0104189_production, 76_LVBus0104190_consumption, 76_LVBus0104190_production, 76_LVBus0104191_consumption, 76_LVBus0104191_production, 76_LVBus0104192_consumption, 76_LVBus0104192_production, 76_LVBus0104193_consumption, 76_LVBus0104193_production, 76_LVBus0104195_production, 76_LVBus0104197_production, 76_LVBus0104199_consumption, 76_LVBus0104199_production, 76_LVBus0104201_consumption, 76_LVBus0104201_production, 76_LVBus0104202_production, 76_LVBus0104204_production, 76_LVBus0104206_production, 76_LVBus0104207_production, 76_LVBus0104210_consumption, 76_LVBus0104210_production, 76_LVBus0104211_consumption, 76_LVBus0104211_production, 76_LVBus0104212_consumption, 76_LVBus0104212_production, 76_LVBus0104213_production, 76_LVBus0104214_consumption, 76_LVBus0104214_production, 76_LVBus0104215_consumption, 76_LVBus0104215_production, 76_LVBus0104216_production, 76_LVBus0104217_consumption, 76_LVBus0104217_production, 76_LVBus0104218_production, 76_LVBus0104219_production, 76_LVBus0104220_production, 76_LVBus0104221_consumption, 76_LVBus0104221_production, 76_LVBus0104222_production, 76_LVBus0104224_consumption, 76_LVBus0104224_production, 76_LVBus0104225_consumption, 76_LVBus0104225_production, 76_LVBus0104226_production, 76_LVBus0104228_consumption, 76_LVBus0104228_production, 76_LVBus0104230_consumption, 76_LVBus0104230_production, 76_LVBus0104231_production, 76_LVBus0104233_production, 76_LVBus0104234_production, 76_LVBus0104236_consumption, 76_LVBus0104236_production, 76_LVBus0104238_consumption, 76_LVBus0104238_production, 76_LVBus0104240_consumption, 76_LVBus0104240_production, 76_LVBus0104241_production, 76_LVBus0104242_production, 76_LVBus0104243_consumption, 76_LVBus0104243_production, 76_LVBus0104245_production, 76_LVBus0104246_consumption, 76_LVBus0104246_production, 76_LVBus0104247_consumption, 76_LVBus0104247_production, 76_LVBus0104249_production, 76_LVBus0104250_production, 76_LVBus0104251_production, 76_LVBus0104252_production, 76_LVBus0104253_production, 76_LVBus0104254_production, 76_LVBus0104256_consumption, 76_LVBus0104256_production, 76_LVBus0104258_production, 76_LVBus0104259_production, 76_LVBus0104260_consumption, 76_LVBus0104260_production, 76_LVBus0104261_production, 76_LVBus0104262_consumption, 76_LVBus0104262_production, 76_LVBus0104263_consumption, 76_LVBus0104263_production, 76_LVBus0104265_production, 76_LVBus0104266_production, 76_LVBus0104267_production, 76_LVBus0104268_production, 76_LVBus0104269_production, 76_LVBus0104270_production, 76_LVBus0104272_consumption, 76_LVBus0104272_production, 76_LVBus0104273_consumption, 76_LVBus0104273_production, 76_LVBus0104274_production, 76_LVBus0104275_consumption, 76_LVBus0104275_production, 76_LVBus0104276_consumption, 76_LVBus0104276_production, 76_LVBus0104277_consumption, 76_LVBus0104277_production, 76_LVBus0104278_production, 76_LVBus0104279_consumption, 76_LVBus0104279_production, 76_LVBus0104280_production, 76_LVBus0104281_production, 76_LVBus0104282_consumption, 76_LVBus0104282_production, 76_LVBus0104283_consumption, 76_LVBus0104283_production, 76_LVBus0104284_consumption, 76_LVBus0104284_production, 76_LVBus0104285_consumption, 76_LVBus0104285_production, 76_LVBus0104287_production, 76_LVBus0104288_production, 76_LVBus0104289_production, 76_LVBus0104290_production, 76_LVBus0104291_production, 76_LVBus0104292_production, 76_LVBus0104294_production, 76_LVBus0104295_production, 76_LVBus0104296_production, 76_LVBus0104297_production, 76_LVBus0104298_production, 76_LVBus0104299_production, 76_LVBus0104300_production, 76_LVBus0104301_production, 76_LVBus0104303_production, 76_LVBus0104304_production, 76_LVBus0104305_production, 76_LVBus0104306_consumption, 76_LVBus0104306_production, 76_LVBus0104307_production, 76_LVBus0104308_production, 76_LVBus0104309_production, 76_LVBus0104310_production, 76_LVBus0104311_production, 76_LVBus0104312_production, 76_LVBus0104313_production, 76_LVBus0104314_consumption, 76_LVBus0104314_production, 76_LVBus0104315_production, 76_LVBus0104316_production, 76_LVBus0104317_production, 76_LVBus0104319_consumption, 76_LVBus0104319_production, 76_LVBus0104320_production, 76_LVBus0104321_production, 76_LVBus0104322_consumption, 76_LVBus0104322_production, 76_LVBus0104323_production, 76_LVBus0104324_consumption, 76_LVBus0104324_production, 76_LVBus0104325_production, 76_LVBus0104327_production, 76_LVBus0104328_production, 76_LVBus0104329_production, 76_LVBus0104331_production, 76_LVBus0104333_production, 76_LVBus0104334_production, 76_LVBus0104335_consumption, 76_LVBus0104335_production, 76_LVBus0104336_production, 76_LVBus0104337_production, 76_LVBus0104338_production, 76_LVBus0104339_production, 76_LVBus0104340_consumption, 76_LVBus0104340_production, 76_LVBus0104341_consumption, 76_LVBus0104341_production, 76_LVBus0104342_production, 76_LVBus0104343_production, 76_LVBus0104344_production, 76_LVBus0104346_production, 76_LVBus0104348_consumption, 76_LVBus0104348_production, 76_LVBus0104350_consumption, 76_LVBus0104350_production, 76_LVBus0104351_production, 76_LVBus0104352_production, 76_LVBus0104353_production, 76_LVBus0104354_production, 76_LVBus0104355_production, 76_LVBus0104356_consumption, 76_LVBus0104356_production, 76_LVBus0104358_production, 76_LVBus0104359_production, 76_LVBus0104360_production, 76_LVBus0104361_production, 76_LVBus0104362_production, 76_LVBus0104364_production, 76_LVBus0104365_production, 76_LVBus0104366_production, 76_LVBus0104367_consumption, 76_LVBus0104367_production, 76_LVBus0104368_consumption, 76_LVBus0104368_production, 76_LVBus0104369_production, 76_LVBus0104370_production, 76_LVBus0104371_production, 76_LVBus0104372_production, 76_LVBus0104373_production, 76_LVBus0104375_production, 76_LVBus0104376_production, 76_LVBus0104377_production, 76_LVBus0104378_production, 76_LVBus0104380_consumption, 76_LVBus0104380_production, 76_LVBus0104381_production, 76_LVBus0104383_production, 76_LVBus0104385_production, 76_LVBus0104386_consumption, 76_LVBus0104386_production, 76_LVBus0104387_production, 76_LVBus0104388_production, 76_LVBus0104389_production, 76_LVBus0104391_production, 76_LVBus0104392_production, 76_LVBus0104393_production, 76_LVBus0104394_consumption, 76_LVBus0104394_production, 76_LVBus0104395_production, 76_LVBus0104396_consumption, 76_LVBus0104396_production, 76_LVBus0104397_production, 76_LVBus0104398_consumption, 76_LVBus0104398_production, 76_LVBus0104399_production, 76_LVBus0104400_consumption, 76_LVBus0104400_production, 76_LVBus0104401_production, 76_LVBus0104402_production, 76_LVBus0104403_production, 76_LVBus0104404_production, 76_LVBus0104406_consumption, 76_LVBus0104406_production, 76_LVBus0104407_production, 76_LVBus0104409_consumption, 76_LVBus0104409_production, 76_LVBus0104413_consumption, 76_LVBus0104413_production, 76_LVBus0104415_production, 76_LVBus0104417_production, 76_LVBus0104418_consumption, 76_LVBus0104418_production, 76_LVBus0104419_production, 76_LVBus0104420_production, 76_LVBus0104421_production, 76_LVBus0104422_consumption, 76_LVBus0104422_production, 76_LVBus0104423_production, 76_LVBus0104425_consumption, 76_LVBus0104425_production, 76_LVBus0104426_production, 76_LVBus0104427_production, 76_LVBus0104428_production, 76_LVBus0104429_production, 76_LVBus0104430_production, 76_LVBus0104431_production, 76_LVBus0104432_consumption, 76_LVBus0104432_production, 76_LVBus0104433_consumption, 76_LVBus0104433_production, 76_LVBus0104434_production, 76_LVBus0104435_consumption, 76_LVBus0104435_production, 76_LVBus0104437_production, 76_LVBus0104438_production, 76_LVBus0104439_production, 76_LVBus0104440_production, 76_LVBus0104441_production, 76_LVBus0104442_consumption, 76_LVBus0104442_production, 76_LVBus0104443_consumption, 76_LVBus0104443_production, 76_LVBus0104444_production, 76_LVBus0104446_consumption, 76_LVBus0104446_production, 76_LVBus0104447_consumption, 76_LVBus0104447_production, 76_LVBus0104448_consumption, 76_LVBus0104448_production, 76_LVBus0104449_production, 76_LVBus0104450_production, 76_LVBus0104451_production, 76_LVBus0104453_production, 76_LVBus0104454_production, 76_LVBus0104455_production, 76_LVBus0104456_production, 76_LVBus0104457_production, 76_LVBus0104458_production, 76_LVBus0104459_production, 76_LVBus0104460_production, 76_LVBus0104461_production, 76_LVBus0104462_production, 76_LVBus0104463_production, 76_LVBus0104464_production, 76_LVBus0104465_production, 76_LVBus0104466_production, 76_LVBus0104467_production, 76_LVBus0104468_production, 76_LVBus0104469_production, 76_LVBus0104470_production, 76_LVBus0104471_production, 76_LVBus0104472_production, 76_LVBus0104473_production, 76_LVBus0104474_production, 76_LVBus0104475_production, 76_LVBus0104476_production, 76_LVBus0104477_production, 76_LVBus0104478_consumption, 76_LVBus0104478_production, 76_LVBus0104479_production, 76_LVBus0104480_production, 76_LVBus0104481_production, 76_LVBus0104482_production, 76_LVBus0104484_consumption, 76_LVBus0104484_production, 76_LVBus0104485_consumption, 76_LVBus0104485_production, 76_LVBus0104486_consumption, 76_LVBus0104486_production, 76_LVBus0104488_production, 76_LVBus0104489_production, 76_LVBus0104490_consumption, 76_LVBus0104490_production, 76_LVBus0104491_consumption, 76_LVBus0104491_production, 76_LVBus0104492_production, 76_LVBus0104493_production, 76_LVBus0104494_production, 76_LVBus0104495_production, 76_LVBus0104496_production, 76_LVBus0104497_production, 76_LVBus0104498_production, 76_LVBus0104500_production, 76_LVBus0104501_production, 76_LVBus0104503_production, 76_LVBus0104504_production, 76_LVBus0104505_production, 76_LVBus0104506_production, 76_LVBus0104507_production, 76_LVBus0104508_production, 76_LVBus0104509_production, 76_LVBus0104510_production, 76_LVBus0104511_production, 76_LVBus0104512_production, 76_LVBus0104513_consumption, 76_LVBus0104513_production, 76_LVBus0104514_production, 76_LVBus0104515_consumption, 76_LVBus0104515_production, 76_LVBus0104516_consumption, 76_LVBus0104516_production, 76_LVBus0104517_consumption, 76_LVBus0104517_production, 76_LVBus0104519_production, 76_LVBus0104521_consumption, 76_LVBus0104521_production, 76_LVBus0104522_consumption, 76_LVBus0104522_production, 76_LVBus0104523_production, 76_LVBus0104524_production, 76_LVBus0104525_production, 76_LVBus0104526_production, 76_LVBus0104527_production, 76_LVBus0104529_production, 76_LVBus0104530_production, 76_LVBus0104531_production, 76_LVBus0104532_production, 76_LVBus0104533_production, 76_LVBus0104534_production, 76_LVBus0104535_production, 76_LVBus0104536_production, 76_LVBus0104537_production, 76_LVBus0104539_consumption, 76_LVBus0104539_production, 76_LVBus0104540_production, 76_LVBus0104541_consumption, 76_LVBus0104541_production, 76_LVBus0104542_production, 76_LVBus0104543_production, 76_LVBus0104545_production, 76_LVBus0104546_production, 76_LVBus0104547_production, 76_LVBus0104548_production, 76_LVBus0104549_production, 76_LVBus0104550_production, 76_LVBus0104551_consumption, 76_LVBus0104551_production, 76_LVBus0104552_production, 76_LVBus0104553_production, 76_LVBus0104554_production, 76_LVBus0104556_production, 76_LVBus0104557_production, 76_LVBus0104558_production, 76_LVBus0104560_consumption, 76_LVBus0104560_production, 76_LVBus0104561_production, 76_LVBus0104562_production, 76_LVBus0104563_consumption, 76_LVBus0104563_production, 76_LVBus0104564_production, 76_LVBus0104565_production, 76_LVBus0104567_production, 76_LVBus0104568_production, 76_LVBus0104569_production, 76_LVBus0104570_production, 76_LVBus0104571_production, 76_LVBus0104572_production, 76_LVBus0104573_production, 76_LVBus0104574_production, 76_LVBus0104575_consumption, 76_LVBus0104575_production, 76_LVBus0104576_production, 76_LVBus0104578_consumption, 76_LVBus0104578_production, 76_LVBus0104580_production, 76_LVBus0104581_consumption, 76_LVBus0104581_production, 76_LVBus0104582_production, 76_LVBus0104583_production, 76_LVBus0104584_production, 76_LVBus0104585_consumption, 76_LVBus0104585_production, 76_LVBus0104586_production, 76_LVBus0104587_production, 76_LVBus0104590_consumption, 76_LVBus0104590_production, 76_LVBus0104592_production, 76_LVBus0104594_production, 76_LVBus0104596_consumption, 76_LVBus0104596_production, 76_LVBus0104597_consumption, 76_LVBus0104597_production, 76_LVBus0104599_consumption, 76_LVBus0104599_production, 76_LVBus0104600_production, 76_LVBus0104601_consumption, 76_LVBus0104601_production, 76_LVBus0104602_consumption, 76_LVBus0104602_production, 76_LVBus0104603_consumption, 76_LVBus0104603_production, 76_LVBus0104604_production, 76_LVBus0104605_production, 76_LVBus0104606_production, 76_LVBus0104607_production, 76_LVBus0104608_production, 76_LVBus0104609_production, 76_LVBus0104610_production, 76_LVBus0104611_production, 76_LVBus0104613_consumption, 76_LVBus0104613_production, 76_LVBus0104614_production, 76_LVBus0104615_production, 76_LVBus0104616_production, 76_LVBus0104617_production, 76_LVBus0104618_production, 76_LVBus0104619_consumption, 76_LVBus0104619_production, 76_LVBus0104620_production, 76_LVBus0104621_consumption, 76_LVBus0104621_production, 76_LVBus0104622_production, 76_LVBus0104623_production, 76_LVBus0104624_production, 76_LVBus0104625_production, 76_LVBus0104626_production, 76_LVBus0104627_production, 76_LVBus0104628_production, 76_LVBus0104629_consumption, 76_LVBus0104629_production, 76_LVBus0104630_production, 76_LVBus0104632_consumption, 76_LVBus0104632_production, 76_LVBus0104633_consumption, 76_LVBus0104633_production, 76_LVBus0104634_production, 76_LVBus0104635_production, 76_LVBus0104636_consumption, 76_LVBus0104636_production, 76_LVBus0104637_production, 76_LVBus0104638_production, 76_LVBus0104639_production, 76_LVBus0104640_production, 76_LVBus0104641_production, 76_LVBus0104642_production, 76_LVBus0104644_consumption, 76_LVBus0104644_production, 76_LVBus0104645_production, 76_LVBus0104646_production, 76_LVBus0104647_production, 76_LVBus0104648_production, 76_LVBus0104649_production, 76_LVBus0104650_production, 76_LVBus0104651_production, 76_LVBus0104653_consumption, 76_LVBus0104653_production, 76_LVBus0104654_consumption, 76_LVBus0104654_production, 76_LVBus0104655_production, 76_LVBus0104656_production, 76_LVBus0104658_consumption, 76_LVBus0104658_production, 76_LVBus0104659_production, 76_LVBus0104660_production, 76_LVBus0104661_production, 76_LVBus0104662_production, 76_LVBus0104663_production, 76_LVBus0104664_production, 76_LVBus0104665_production, 76_LVBus0104666_production, 76_LVBus0104667_production, 76_LVBus0104668_production, 76_LVBus0104669_production, 76_LVBus0104670_consumption, 76_LVBus0104670_production, 76_LVBus0104672_consumption, 76_LVBus0104672_production, 76_LVBus0104673_production, 76_LVBus0104675_consumption, 76_LVBus0104675_production, 76_LVBus0104676_production, 76_LVBus0104682_production, 76_LVBus0104683_production, 76_LVBus0104684_production, 76_LVBus0104685_consumption, 76_LVBus0104685_production, 76_LVBus0104686_production, 76_LVBus0104687_production, 76_LVBus0104689_production, 76_LVBus0104690_production, 76_LVBus0104691_consumption, 76_LVBus0104691_production, 76_LVBus0104693_consumption, 76_LVBus0104693_production, 76_LVBus0104694_production, 76_LVBus0104695_production, 76_LVBus0104696_production, 76_LVBus0104698_production, 76_LVBus0104699_production, 76_LVBus0104700_production, 76_LVBus0104701_production, 76_LVBus0104703_consumption, 76_LVBus0104703_production, 76_LVBus0104704_production, 76_LVBus0104705_consumption, 76_LVBus0104705_production, 76_LVBus0104706_production, 76_LVBus0104707_production, 76_LVBus0104709_consumption, 76_LVBus0104709_production, 76_LVBus0104710_production, 76_LVBus0104711_production, 76_LVBus0104712_production, 76_LVBus0104714_consumption, 76_LVBus0104714_production, 76_LVBus0104715_production, 76_LVBus0104716_production, 76_LVBus0104717_consumption, 76_LVBus0104717_production, 76_LVBus0104718_consumption, 76_LVBus0104718_production, 76_LVBus0104719_production, 76_LVBus0104720_consumption, 76_LVBus0104720_production, 76_LVBus0104721_production, 76_LVBus0104722_production, 76_LVBus0104723_consumption, 76_LVBus0104723_production, 76_LVBus0104724_production, 76_LVBus0104725_production, 76_LVBus0104726_production, 76_LVBus0104727_production, 76_LVBus0104728_production, 76_LVBus0104729_production, 76_LVBus0104730_production, 76_LVBus0104731_production, 76_LVBus0104732_production, 76_LVBus0104733_consumption, 76_LVBus0104733_production, 76_LVBus0104734_production, 76_LVBus0104736_production, 76_LVBus0104737_production, 76_LVBus0104738_production, 76_LVBus0104739_production, 76_LVBus0104740_production, 76_LVBus0104741_production, 76_LVBus0104743_consumption, 76_LVBus0104743_production, 76_LVBus0104744_production, 76_LVBus0104745_production, 76_LVBus0104746_production, 76_LVBus0104747_production, 76_LVBus0104748_production, 76_LVBus0104750_consumption, 76_LVBus0104750_production, 76_LVBus0104751_production, 76_LVBus0104752_production, 76_LVBus0104753_production, 76_LVBus0104754_production, 76_LVBus0104755_consumption, 76_LVBus0104755_production, 76_LVBus0104756_production, 76_LVBus0104757_production, 76_LVBus0104759_production, 76_LVBus0104760_production, 76_LVBus0104761_production, 76_LVBus0104762_production, 76_LVBus0104763_production, 76_LVBus0104764_production, 76_LVBus0104766_production, 76_LVBus0104771_consumption, 76_LVBus0104771_production, 76_LVBus0104772_consumption, 76_LVBus0104772_production, 76_LVBus0104773_production, 76_LVBus0104774_production, 76_LVBus0104775_consumption, 76_LVBus0104775_production, 76_LVBus0104776_production, 76_LVBus0104777_production, 76_LVBus0104779_consumption, 76_LVBus0104779_production, 76_LVBus0104780_consumption, 76_LVBus0104780_production, 76_LVBus0104781_production, 76_LVBus0104782_production, 76_LVBus0104783_production, 76_LVBus0104784_production, 76_LVBus0104785_production, 76_LVBus0104786_production, 76_LVBus0104787_production, 76_LVBus0104788_production, 76_LVBus0104789_production, 76_LVBus0104790_production, 76_LVBus0104792_consumption, 76_LVBus0104792_production, 76_LVBus0104793_consumption, 76_LVBus0104793_production, 76_LVBus0104794_consumption, 76_LVBus0104794_production, 76_LVBus0104795_consumption, 76_LVBus0104795_production, 76_LVBus0104796_consumption, 76_LVBus0104796_production, 76_LVBus0104797_consumption, 76_LVBus0104797_production, 76_LVBus0104798_consumption, 76_LVBus0104798_production, 76_LVBus0104800_consumption, 76_LVBus0104800_production, 76_LVBus0104801_consumption, 76_LVBus0104801_production, 76_LVBus0104802_consumption, 76_LVBus0104802_production, 76_LVBus0104803_consumption, 76_LVBus0104803_production, 76_LVBus0104804_consumption, 76_LVBus0104804_production, 76_LVBus0104806_consumption, 76_LVBus0104806_production, 76_LVBus0104807_consumption, 76_LVBus0104807_production, 76_LVBus0104808_consumption, 76_LVBus0104808_production, 76_LVBus0104809_production, 76_LVBus0104810_production, 76_LVBus0104811_production, 76_LVBus0104812_production, 76_LVBus0104813_production, 76_LVBus0104814_production, 76_LVBus0104815_production, 76_LVBus0104816_consumption, 76_LVBus0104816_production, 76_LVBus0104818_consumption, 76_LVBus0104818_production, 76_LVBus0104823_consumption, 76_LVBus0104823_production, 76_LVBus0104824_consumption, 76_LVBus0104824_production, 76_LVBus0104825_production, 76_LVBus0104826_production, 76_LVBus0104827_consumption, 76_LVBus0104827_production, 76_LVBus0104828_production, 76_LVBus0104829_production, 76_LVBus0104830_production, 76_LVBus0104831_production, 76_LVBus0104832_production, 76_LVBus0104833_production, 76_LVBus0104834_production, 76_LVBus0104835_consumption, 76_LVBus0104835_production, 76_LVBus0104836_production, 76_LVBus0104837_consumption, 76_LVBus0104837_production, 76_LVBus0104838_production, 76_LVBus0104839_production, 76_LVBus0104840_production, 76_LVBus0104841_production, 76_LVBus0104842_consumption, 76_LVBus0104842_production, 76_LVBus0104843_production, 76_LVBus0104845_consumption, 76_LVBus0104845_production, 76_LVBus0104846_production, 76_LVBus0104847_production, 76_LVBus0104848_consumption, 76_LVBus0104848_production, 76_LVBus0104849_production, 76_LVBus0104850_production, 76_LVBus0104851_consumption, 76_LVBus0104851_production, 76_LVBus0104852_production, 76_LVBus0104853_production, 76_LVBus0104854_production, 76_LVBus0104855_production, 76_LVBus0104856_production, 76_LVBus0104857_production, 76_LVBus0104859_consumption, 76_LVBus0104859_production, 76_LVBus0104860_production, 76_LVBus0104861_production, 76_LVBus0104862_consumption, 76_LVBus0104862_production, 76_LVBus0104863_production, 76_LVBus0104864_production, 76_LVBus0104865_consumption, 76_LVBus0104865_production, 76_LVBus0104866_consumption, 76_LVBus0104866_production, 76_LVBus0104868_consumption, 76_LVBus0104868_production, 76_LVBus0104869_production, 76_LVBus0104870_production, 76_LVBus0104871_production, 76_LVBus0104872_production, 76_LVBus0104873_production, 76_LVBus0104874_production, 76_LVBus0104875_consumption, 76_LVBus0104875_production, 76_LVBus0104876_production, 76_LVBus0104877_consumption, 76_LVBus0104877_production, 76_LVBus0104879_production, 76_LVBus0104880_consumption, 76_LVBus0104880_production, 76_LVBus0104881_production, 76_LVBus0104882_production, 76_LVBus0104883_production, 76_LVBus0104884_production, 76_LVBus0104885_production, 76_LVBus0104886_production, 76_LVBus0104887_consumption, 76_LVBus0104887_production, 76_LVBus0104888_consumption, 76_LVBus0104888_production, 76_LVBus0104889_production, 76_LVBus0104891_consumption, 76_LVBus0104891_production, 76_LVBus0104893_consumption, 76_LVBus0104893_production, 76_LVBus0104894_production, 76_LVBus0104895_production, 76_LVBus0104896_consumption, 76_LVBus0104896_production, 76_LVBus0104897_production, 76_LVBus0104898_production, 76_LVBus0104899_production, 76_LVBus0104900_production, 76_LVBus0104901_production, 76_LVBus0104902_production, 76_LVBus0104903_production, 76_LVBus0104904_production, 76_LVBus0104905_production, 76_LVBus0104907_consumption, 76_LVBus0104907_production, 76_LVBus0104908_production, 76_LVBus0104909_production, 76_LVBus0104910_production, 76_LVBus0104911_production, 76_LVBus0104912_production, 76_LVBus0104913_production, 76_LVBus0104914_production, 76_LVBus0104915_production, 76_LVBus0104916_production, 76_LVBus0104917_production, 76_LVBus0104918_production, 76_LVBus0104920_production, 76_LVBus0104921_production, 76_LVBus0104922_production, 76_LVBus0104923_production, 76_LVBus0104924_production, 76_LVBus0104925_production, 76_LVBus0104926_production, 76_LVBus0104927_consumption, 76_LVBus0104927_production, 76_LVBus0104928_production, 76_LVBus0104929_production, 76_LVBus0104930_production, 76_LVBus0104931_production, 76_LVBus0104932_production, 76_LVBus0104933_production, 76_LVBus0104934_production, 76_LVBus0104938_consumption, 76_LVBus0104938_production, 76_LVBus0104939_production, 76_LVBus0104940_production, 76_LVBus0104941_consumption, 76_LVBus0104941_production, 76_LVBus0104942_production, 76_LVBus0104944_production, 76_LVBus0104946_production, 76_LVBus0104947_production, 76_LVBus0104951_consumption, 76_LVBus0104951_production, 76_LVBus0104952_production, 76_LVBus0104953_production, 76_LVBus0104954_production, 76_LVBus0104955_consumption, 76_LVBus0104955_production, 76_LVBus0104957_consumption, 76_LVBus0104957_production, 76_LVBus0104958_production, 76_LVBus0104959_consumption, 76_LVBus0104959_production, 76_LVBus0104960_production, 76_LVBus0104961_production, 76_LVBus0104962_production, 76_LVBus0104963_production, 76_LVBus0104964_production, 76_LVBus0104965_production, 76_LVBus0104966_production, 76_LVBus0104967_consumption, 76_LVBus0104967_production, 76_LVBus0104968_production, 76_LVBus0104969_consumption, 76_LVBus0104969_production, 76_LVBus0104970_production, 76_LVBus0104971_production, 76_LVBus0104972_production, 76_LVBus0104973_production, 76_LVBus0104974_production, 76_LVBus0104976_consumption, 76_LVBus0104976_production, 76_LVBus0104977_consumption, 76_LVBus0104977_production, 76_LVBus0104978_production, 76_LVBus0104980_consumption, 76_LVBus0104980_production, 76_LVBus0104981_consumption, 76_LVBus0104981_production, 76_LVBus0104982_production, 76_LVBus0104983_consumption, 76_LVBus0104983_production, 76_LVBus0104985_consumption, 76_LVBus0104985_production, 76_LVBus0104986_production, 76_LVBus0104987_consumption, 76_LVBus0104987_production, 76_LVBus0104988_production, 76_LVBus0104989_consumption, 76_LVBus0104989_production, 76_LVBus0104990_production, 76_LVBus0104991_consumption, 76_LVBus0104991_production, 76_LVBus0104992_production, 76_LVBus0104993_production, 76_LVBus0104995_production, 76_LVBus0104996_consumption, 76_LVBus0104996_production, 76_LVBus0104997_consumption, 76_LVBus0104997_production, 76_LVBus0104998_production, 76_LVBus0104999_consumption, 76_LVBus0104999_production, 76_LVBus0105000_production, 76_LVBus0105001_production, 76_LVBus0105002_production, 76_LVBus0105004_consumption, 76_LVBus0105004_production, 76_LVBus0105005_consumption, 76_LVBus0105005_production, 76_LVBus0105006_production, 76_LVBus0105007_production, 76_LVBus0105008_production, 76_LVBus0105009_production, 76_LVBus0105010_consumption, 76_LVBus0105010_production, 76_LVBus0105011_production, 76_LVBus0105012_consumption, 76_LVBus0105012_production, 76_LVBus0105013_production, 76_LVBus0105014_production, 76_LVBus0105015_production, 76_LVBus0105016_production, 76_LVBus0105017_production, 76_LVBus0105018_production, 76_LVBus0105019_consumption, 76_LVBus0105019_production, 76_LVBus0105020_production, 76_LVBus0105021_production, 76_LVBus0105022_production, 76_LVBus0105023_consumption, 76_LVBus0105023_production, 76_LVBus0105024_production, 76_LVBus0105025_production, 76_LVBus0105026_production, 76_LVBus0105027_production, 76_LVBus0105028_production, 76_LVBus0105029_production, 76_LVBus0105030_consumption, 76_LVBus0105030_production, 76_LVBus0105032_production, 76_LVBus0105034_production, 76_LVBus0105035_production, 76_LVBus0105036_production, 76_LVBus0105037_production, 76_LVBus0105038_production, 76_LVBus0105039_production, 76_LVBus0105040_production, 76_LVBus0105041_production, 76_LVBus0105043_production, 76_LVBus0105044_production, 76_LVBus0105045_production, 76_LVBus0105046_consumption, 76_LVBus0105046_production, 76_LVBus0105047_production, 76_LVBus0105049_production, 76_LVBus0105050_production, 76_LVBus0105051_production, 76_LVBus0105052_consumption, 76_LVBus0105052_production, 76_LVBus0105053_production, 76_LVBus0105054_consumption, 76_LVBus0105054_production, 76_LVBus0105055_production, 76_LVBus0105056_production, 76_LVBus0105058_consumption, 76_LVBus0105058_production, 76_LVBus0105059_production, 76_LVBus0105060_production, 76_LVBus0105061_production, 76_LVBus0105062_production, 76_LVBus0105063_consumption, 76_LVBus0105063_production, 76_LVBus0105064_production, 76_LVBus0105065_production, 76_LVBus0105066_consumption, 76_LVBus0105066_production, 76_LVBus0105067_production, 76_LVBus0105069_consumption, 76_LVBus0105069_production, 76_LVBus0105070_consumption, 76_LVBus0105070_production, 76_LVBus0105071_consumption, 76_LVBus0105071_production, 76_LVBus0105072_consumption, 76_LVBus0105072_production, 76_LVBus0105073_production, 76_LVBus0105074_production, 76_LVBus0105075_production, 76_LVBus0105076_production, 76_LVBus0105078_production, 76_LVBus0105080_consumption, 76_LVBus0105080_production, 76_LVBus0105082_production, 76_LVBus0105083_production, 76_LVBus0105084_production, 76_LVBus0105085_production, 76_LVBus0105086_production, 76_LVBus0105087_production, 76_LVBus0105088_production, 76_LVBus0105089_production, 76_LVBus0105090_production, 76_LVBus0105091_production, 76_LVBus0105092_production, 76_LVBus0105093_production, 76_LVBus0105095_consumption, 76_LVBus0105095_production, 76_LVBus0105097_consumption, 76_LVBus0105097_production, 76_LVBus0105099_consumption, 76_LVBus0105099_production, 76_LVBus0105101_production, 76_LVBus0105102_production, 76_LVBus0105103_production, 76_LVBus0105104_production, 76_LVBus0105106_production, 76_LVBus0105108_production, 76_LVBus0105110_consumption, 76_LVBus0105110_production, 76_LVBus0105112_production, 76_LVBus0105113_production, 76_LVBus0105114_production, 76_LVBus0105115_consumption, 76_LVBus0105115_production, 76_LVBus0105116_production, 76_LVBus0105117_production, 76_LVBus0105118_production, 76_LVBus0105119_production, 76_LVBus0105120_consumption, 76_LVBus0105120_production, 76_LVBus0105121_consumption, 76_LVBus0105121_production, 76_LVBus0105122_production, 76_LVBus0105123_production, 76_LVBus0105124_production, 76_LVBus0105125_production, 76_LVBus0105126_production, 76_LVBus0105128_production, 76_LVBus0105129_production, 76_LVBus0105130_production, 76_LVBus0105131_production, 76_LVBus0105132_production, 76_LVBus0105133_production, 76_LVBus0105134_production, 76_LVBus0105136_consumption, 76_LVBus0105136_production, 76_LVBus0105137_production, 76_LVBus0105138_consumption, 76_LVBus0105138_production, 76_LVBus0105139_production, 76_LVBus0105140_consumption, 76_LVBus0105140_production, 76_LVBus0105141_production, 76_LVBus0105142_production, 76_LVBus0105144_production, 76_LVBus0105145_production, 76_LVBus0105146_production, 76_LVBus0105147_consumption, 76_LVBus0105147_production, 76_LVBus0105148_consumption, 76_LVBus0105148_production, 76_LVBus0105149_production, 76_LVBus0105151_consumption, 76_LVBus0105151_production, 76_LVBus0105153_production, 76_LVBus0105154_consumption, 76_LVBus0105154_production, 76_LVBus0105155_production, 76_LVBus0105156_production, 76_LVBus0105157_consumption, 76_LVBus0105157_production, 76_LVBus0105159_production, 76_LVBus0105160_production, 76_LVBus0105161_production, 76_LVBus0105162_production, 76_LVBus0105163_production, 76_LVBus0105164_production, 76_LVBus0105166_production, 76_LVBus0105168_consumption, 76_LVBus0105168_production, 76_LVBus0105169_production, 76_LVBus2062730_production, 76_LVBus2062957_production, 76_LVBus2065453_consumption, 76_LVBus2065453_production, 76_LVBus2065454_consumption, 76_LVBus2065454_production, 76_LVBus2065455_production, 76_LVBus2065456_production, 76_LVBus2065457_consumption, 76_LVBus2065457_production, 76_LVBus2065458_production, 76_LVBus2065459_production, 76_LVBus2065460_consumption, 76_LVBus2065460_production, 76_LVBus2065461_consumption, 76_LVBus2065461_production, 76_LVBus2065462_consumption, 76_LVBus2065462_production, 76_LVBus2065463_consumption, 76_LVBus2065463_production, 76_LVBus2065464_production, 76_LVBus2065465_production, 76_LVBus2096918_consumption, 76_LVBus2096918_production, 76_LVBus2103782_production, 76_LVBus2103783_production, 76_LVBus2103784_production, 76_LVBus2103785_consumption, 76_LVBus2103785_production, 76_LVBus2115048_production, 76_MVLV060636_consumption, 76_MVLV060636_production, 76_MVLV064679_consumption, 76_MVLV064679_production, 76_MVLV064779_consumption, 76_MVLV064779_production, 76_MVLV064814_consumption, 76_MVLV064814_production, 76_MVLV079604_production, 76_MVLV102080_production, 76_MVLV116084_consumption, 76_MVLV116084_production, 76_MVLV145688_consumption, 76_MVLV145688_production, 76_MVLV147376_consumption, 76_MVLV147376_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 4 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1732 assessed loads have 620 distinct ordered P/Q tuples and 1112 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1113 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  539 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus0104184_consumption, 76_LVBus0104186_consumption, 76_LVBus0104187_consumption, 76_LVBus0104188_consumption, 76_LVBus0104195_consumption, …). Example — Load '76_LVBus0104184_consumption' has an active-power setpoint spread of 2599.1 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1732 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LUC' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus0104228' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus0104590' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 28 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  325 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 76_LVBus0104184_consumption, 76_LVBus0104186_consumption, 76_LVBus0104187_consumption, 76_LVBus0104188_consumption, 76_LVBus0104195_consumption, 76_LVBus0104197_consumption, 76_LVBus0104207_consumption, 76_LVBus0104213_consumption, 76_LVBus0104216_consumption, 76_LVBus0104218_consumption, 76_LVBus0104219_consumption, 76_LVBus0104220_consumption, 76_LVBus0104222_consumption, 76_LVBus0104251_consumption, 76_LVBus0104252_consumption, 76_LVBus0104253_consumption, 76_LVBus0104265_consumption, 76_LVBus0104266_consumption, 76_LVBus0104267_consumption, 76_LVBus0104287_consumption, 76_LVBus0104288_consumption, 76_LVBus0104289_consumption, 76_LVBus0104294_consumption, 76_LVBus0104295_consumption, 76_LVBus0104297_consumption, 76_LVBus0104300_consumption, 76_LVBus0104305_consumption, 76_LVBus0104310_consumption, 76_LVBus0104311_consumption, 76_LVBus0104317_consumption, 76_LVBus0104327_consumption, 76_LVBus0104334_consumption, 76_LVBus0104336_consumption, 76_LVBus0104337_consumption, 76_LVBus0104338_consumption, 76_LVBus0104339_consumption, 76_LVBus0104342_consumption, 76_LVBus0104343_consumption, 76_LVBus0104353_consumption, 76_LVBus0104354_consumption, 76_LVBus0104355_consumption, 76_LVBus0104358_consumption, 76_LVBus0104361_consumption, 76_LVBus0104362_consumption, 76_LVBus0104372_consumption, 76_LVBus0104375_consumption, 76_LVBus0104376_consumption, 76_LVBus0104377_consumption, 76_LVBus0104378_consumption, 76_LVBus0104381_consumption, 76_LVBus0104383_consumption, 76_LVBus0104385_consumption, 76_LVBus0104387_consumption, 76_LVBus0104388_consumption, 76_LVBus0104389_consumption, 76_LVBus0104391_consumption, 76_LVBus0104392_consumption, 76_LVBus0104395_consumption, 76_LVBus0104397_consumption, 76_LVBus0104399_consumption, 76_LVBus0104401_consumption, 76_LVBus0104402_consumption, 76_LVBus0104403_consumption, 76_LVBus0104404_consumption, 76_LVBus0104407_consumption, 76_LVBus0104417_consumption, 76_LVBus0104420_consumption, 76_LVBus0104428_consumption, 76_LVBus0104429_consumption, 76_LVBus0104444_consumption, 76_LVBus0104450_consumption, 76_LVBus0104457_consumption, 76_LVBus0104459_consumption, 76_LVBus0104460_consumption, 76_LVBus0104462_consumption, 76_LVBus0104465_consumption, 76_LVBus0104466_consumption, 76_LVBus0104467_consumption, 76_LVBus0104469_consumption, 76_LVBus0104472_consumption, 76_LVBus0104473_consumption, 76_LVBus0104475_consumption, 76_LVBus0104476_consumption, 76_LVBus0104477_consumption, 76_LVBus0104479_consumption, 76_LVBus0104481_consumption, 76_LVBus0104492_consumption, 76_LVBus0104493_consumption, 76_LVBus0104496_consumption, 76_LVBus0104498_consumption, 76_LVBus0104500_consumption, 76_LVBus0104503_consumption, 76_LVBus0104505_consumption, 76_LVBus0104506_consumption, 76_LVBus0104507_consumption, 76_LVBus0104508_consumption, 76_LVBus0104510_consumption, 76_LVBus0104511_consumption, 76_LVBus0104512_consumption, 76_LVBus0104514_consumption, 76_LVBus0104523_consumption, 76_LVBus0104527_consumption, 76_LVBus0104534_consumption, 76_LVBus0104536_consumption, 76_LVBus0104537_consumption, 76_LVBus0104545_consumption, 76_LVBus0104546_consumption, 76_LVBus0104547_consumption, 76_LVBus0104549_consumption, 76_LVBus0104552_consumption, 76_LVBus0104554_consumption, 76_LVBus0104558_consumption, 76_LVBus0104561_consumption, 76_LVBus0104567_consumption, 76_LVBus0104568_consumption, 76_LVBus0104570_consumption, 76_LVBus0104580_consumption, 76_LVBus0104583_consumption, 76_LVBus0104586_consumption, 76_LVBus0104587_consumption, 76_LVBus0104614_consumption, 76_LVBus0104618_consumption, 76_LVBus0104620_consumption, 76_LVBus0104622_consumption, 76_LVBus0104625_consumption, 76_LVBus0104626_consumption, 76_LVBus0104627_consumption, 76_LVBus0104630_consumption, 76_LVBus0104634_consumption, 76_LVBus0104639_consumption, 76_LVBus0104640_consumption, 76_LVBus0104646_consumption, 76_LVBus0104648_consumption, 76_LVBus0104651_consumption, 76_LVBus0104656_consumption, 76_LVBus0104661_consumption, 76_LVBus0104662_consumption, 76_LVBus0104663_consumption, 76_LVBus0104664_consumption, 76_LVBus0104665_consumption, 76_LVBus0104667_consumption, 76_LVBus0104668_consumption, 76_LVBus0104673_consumption, 76_LVBus0104682_consumption, 76_LVBus0104683_consumption, 76_LVBus0104684_consumption, 76_LVBus0104686_consumption, 76_LVBus0104689_consumption, 76_LVBus0104694_consumption, 76_LVBus0104698_consumption, 76_LVBus0104700_consumption, 76_LVBus0104704_consumption, 76_LVBus0104707_consumption, 76_LVBus0104710_consumption, 76_LVBus0104711_consumption, 76_LVBus0104712_consumption, 76_LVBus0104715_consumption, 76_LVBus0104719_consumption, 76_LVBus0104727_consumption, 76_LVBus0104730_consumption, 76_LVBus0104739_consumption, 76_LVBus0104740_consumption, 76_LVBus0104741_consumption, 76_LVBus0104744_consumption, 76_LVBus0104745_consumption, 76_LVBus0104748_consumption, 76_LVBus0104751_consumption, 76_LVBus0104754_consumption, 76_LVBus0104759_consumption, 76_LVBus0104760_consumption, 76_LVBus0104761_consumption, 76_LVBus0104764_consumption, 76_LVBus0104777_consumption, 76_LVBus0104781_consumption, 76_LVBus0104782_consumption, 76_LVBus0104783_consumption, 76_LVBus0104784_consumption, 76_LVBus0104785_consumption, 76_LVBus0104786_consumption, 76_LVBus0104788_consumption, 76_LVBus0104789_consumption, 76_LVBus0104809_consumption, 76_LVBus0104810_consumption, 76_LVBus0104811_consumption, 76_LVBus0104812_consumption, 76_LVBus0104814_consumption, 76_LVBus0104826_consumption, 76_LVBus0104829_consumption, 76_LVBus0104832_consumption, 76_LVBus0104833_consumption, 76_LVBus0104834_consumption, 76_LVBus0104836_consumption, 76_LVBus0104840_consumption, 76_LVBus0104846_consumption, 76_LVBus0104849_consumption, 76_LVBus0104850_consumption, 76_LVBus0104854_consumption, 76_LVBus0104869_consumption, 76_LVBus0104879_consumption, 76_LVBus0104884_consumption, 76_LVBus0104885_consumption, 76_LVBus0104886_consumption, 76_LVBus0104894_consumption, 76_LVBus0104895_consumption, 76_LVBus0104897_consumption, 76_LVBus0104898_consumption, 76_LVBus0104899_consumption, 76_LVBus0104900_consumption, 76_LVBus0104901_consumption, 76_LVBus0104902_consumption, 76_LVBus0104903_consumption, 76_LVBus0104904_consumption, 76_LVBus0104905_consumption, 76_LVBus0104908_consumption, 76_LVBus0104909_consumption, 76_LVBus0104910_consumption, 76_LVBus0104911_consumption, 76_LVBus0104912_consumption, 76_LVBus0104913_consumption, 76_LVBus0104915_consumption, 76_LVBus0104916_consumption, 76_LVBus0104917_consumption, 76_LVBus0104920_consumption, 76_LVBus0104924_consumption, 76_LVBus0104925_consumption, 76_LVBus0104926_consumption, 76_LVBus0104928_consumption, 76_LVBus0104929_consumption, 76_LVBus0104939_consumption, 76_LVBus0104942_consumption, 76_LVBus0104954_consumption, 76_LVBus0104960_consumption, 76_LVBus0104963_consumption, 76_LVBus0104965_consumption, 76_LVBus0104966_consumption, 76_LVBus0104968_consumption, 76_LVBus0104970_consumption, 76_LVBus0104978_consumption, 76_LVBus0104986_consumption, 76_LVBus0104988_consumption, 76_LVBus0104992_consumption, 76_LVBus0104993_consumption, 76_LVBus0104995_consumption, 76_LVBus0104998_consumption, 76_LVBus0105000_consumption, 76_LVBus0105006_consumption, 76_LVBus0105007_consumption, 76_LVBus0105009_consumption, 76_LVBus0105011_consumption, 76_LVBus0105013_consumption, 76_LVBus0105014_consumption, 76_LVBus0105015_consumption, 76_LVBus0105016_consumption, 76_LVBus0105018_consumption, 76_LVBus0105020_consumption, 76_LVBus0105021_consumption, 76_LVBus0105024_consumption, 76_LVBus0105025_consumption, 76_LVBus0105026_consumption, 76_LVBus0105027_consumption, 76_LVBus0105029_consumption, 76_LVBus0105034_consumption, 76_LVBus0105038_consumption, 76_LVBus0105039_consumption, 76_LVBus0105040_consumption, 76_LVBus0105043_consumption, 76_LVBus0105044_consumption, 76_LVBus0105045_consumption, 76_LVBus0105049_consumption, 76_LVBus0105051_consumption, 76_LVBus0105055_consumption, 76_LVBus0105059_consumption, 76_LVBus0105060_consumption, 76_LVBus0105073_consumption, 76_LVBus0105074_consumption, 76_LVBus0105078_consumption, 76_LVBus0105082_consumption, 76_LVBus0105083_consumption, 76_LVBus0105084_consumption, 76_LVBus0105085_consumption, 76_LVBus0105086_consumption, 76_LVBus0105087_consumption, 76_LVBus0105088_consumption, 76_LVBus0105089_consumption, 76_LVBus0105090_consumption, 76_LVBus0105091_consumption, 76_LVBus0105092_consumption, 76_LVBus0105093_consumption, 76_LVBus0105102_consumption, 76_LVBus0105103_consumption, 76_LVBus0105104_consumption, 76_LVBus0105106_consumption, 76_LVBus0105113_consumption, 76_LVBus0105116_consumption, 76_LVBus0105117_consumption, 76_LVBus0105118_consumption, 76_LVBus0105119_consumption, 76_LVBus0105122_consumption, 76_LVBus0105123_consumption, 76_LVBus0105124_consumption, 76_LVBus0105125_consumption, 76_LVBus0105126_consumption, 76_LVBus0105128_consumption, 76_LVBus0105131_consumption, 76_LVBus0105133_consumption, 76_LVBus0105134_consumption, 76_LVBus0105137_consumption, 76_LVBus0105139_consumption, 76_LVBus0105141_consumption, 76_LVBus0105142_consumption, 76_LVBus0105144_consumption, 76_LVBus0105149_consumption, 76_LVBus0105155_consumption, 76_LVBus0105160_consumption, 76_LVBus0105161_consumption, 76_LVBus0105162_consumption, 76_LVBus0105163_consumption, 76_LVBus0105164_consumption, 76_LVBus0105166_consumption, 76_LVBus2065455_consumption, 76_LVBus2065456_consumption, 76_LVBus2065458_consumption, 76_LVBus2103782_consumption, 76_LVBus2103783_consumption, 76_LVBus2115048_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  866 group(s) of loads (1732 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1113 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus0104181_consumption, 76_LVBus0104181_production, 76_LVBus0104183_consumption, 76_LVBus0104183_production, 76_LVBus0104184_production, 76_LVBus0104185_consumption, 76_LVBus0104185_production, 76_LVBus0104186_production, 76_LVBus0104187_production, 76_LVBus0104188_production, 76_LVBus0104189_consumption, 76_LVBus0104189_production, 76_LVBus0104190_consumption, 76_LVBus0104190_production, 76_LVBus0104191_consumption, 76_LVBus0104191_production, 76_LVBus0104192_consumption, 76_LVBus0104192_production, 76_LVBus0104193_consumption, 76_LVBus0104193_production, 76_LVBus0104195_production, 76_LVBus0104197_production, 76_LVBus0104199_consumption, 76_LVBus0104199_production, 76_LVBus0104201_consumption, 76_LVBus0104201_production, 76_LVBus0104202_production, 76_LVBus0104204_production, 76_LVBus0104206_production, 76_LVBus0104207_production, 76_LVBus0104210_consumption, 76_LVBus0104210_production, 76_LVBus0104211_consumption, 76_LVBus0104211_production, 76_LVBus0104212_consumption, 76_LVBus0104212_production, 76_LVBus0104213_production, 76_LVBus0104214_consumption, 76_LVBus0104214_production, 76_LVBus0104215_consumption, 76_LVBus0104215_production, 76_LVBus0104216_production, 76_LVBus0104217_consumption, 76_LVBus0104217_production, 76_LVBus0104218_production, 76_LVBus0104219_production, 76_LVBus0104220_production, 76_LVBus0104221_consumption, 76_LVBus0104221_production, 76_LVBus0104222_production, 76_LVBus0104224_consumption, 76_LVBus0104224_production, 76_LVBus0104225_consumption, 76_LVBus0104225_production, 76_LVBus0104226_production, 76_LVBus0104228_consumption, 76_LVBus0104228_production, 76_LVBus0104230_consumption, 76_LVBus0104230_production, 76_LVBus0104231_production, 76_LVBus0104233_production, 76_LVBus0104234_production, 76_LVBus0104236_consumption, 76_LVBus0104236_production, 76_LVBus0104238_consumption, 76_LVBus0104238_production, 76_LVBus0104240_consumption, 76_LVBus0104240_production, 76_LVBus0104241_production, 76_LVBus0104242_production, 76_LVBus0104243_consumption, 76_LVBus0104243_production, 76_LVBus0104245_production, 76_LVBus0104246_consumption, 76_LVBus0104246_production, 76_LVBus0104247_consumption, 76_LVBus0104247_production, 76_LVBus0104249_production, 76_LVBus0104250_production, 76_LVBus0104251_production, 76_LVBus0104252_production, 76_LVBus0104253_production, 76_LVBus0104254_production, 76_LVBus0104256_consumption, 76_LVBus0104256_production, 76_LVBus0104258_production, 76_LVBus0104259_production, 76_LVBus0104260_consumption, 76_LVBus0104260_production, 76_LVBus0104261_production, 76_LVBus0104262_consumption, 76_LVBus0104262_production, 76_LVBus0104263_consumption, 76_LVBus0104263_production, 76_LVBus0104265_production, 76_LVBus0104266_production, 76_LVBus0104267_production, 76_LVBus0104268_production, 76_LVBus0104269_production, 76_LVBus0104270_production, 76_LVBus0104272_consumption, 76_LVBus0104272_production, 76_LVBus0104273_consumption, 76_LVBus0104273_production, 76_LVBus0104274_production, 76_LVBus0104275_consumption, 76_LVBus0104275_production, 76_LVBus0104276_consumption, 76_LVBus0104276_production, 76_LVBus0104277_consumption, 76_LVBus0104277_production, 76_LVBus0104278_production, 76_LVBus0104279_consumption, 76_LVBus0104279_production, 76_LVBus0104280_production, 76_LVBus0104281_production, 76_LVBus0104282_consumption, 76_LVBus0104282_production, 76_LVBus0104283_consumption, 76_LVBus0104283_production, 76_LVBus0104284_consumption, 76_LVBus0104284_production, 76_LVBus0104285_consumption, 76_LVBus0104285_production, 76_LVBus0104287_production, 76_LVBus0104288_production, 76_LVBus0104289_production, 76_LVBus0104290_production, 76_LVBus0104291_production, 76_LVBus0104292_production, 76_LVBus0104294_production, 76_LVBus0104295_production, 76_LVBus0104296_production, 76_LVBus0104297_production, 76_LVBus0104298_production, 76_LVBus0104299_production, 76_LVBus0104300_production, 76_LVBus0104301_production, 76_LVBus0104303_production, 76_LVBus0104304_production, 76_LVBus0104305_production, 76_LVBus0104306_consumption, 76_LVBus0104306_production, 76_LVBus0104307_production, 76_LVBus0104308_production, 76_LVBus0104309_production, 76_LVBus0104310_production, 76_LVBus0104311_production, 76_LVBus0104312_production, 76_LVBus0104313_production, 76_LVBus0104314_consumption, 76_LVBus0104314_production, 76_LVBus0104315_production, 76_LVBus0104316_production, 76_LVBus0104317_production, 76_LVBus0104319_consumption, 76_LVBus0104319_production, 76_LVBus0104320_production, 76_LVBus0104321_production, 76_LVBus0104322_consumption, 76_LVBus0104322_production, 76_LVBus0104323_production, 76_LVBus0104324_consumption, 76_LVBus0104324_production, 76_LVBus0104325_production, 76_LVBus0104327_production, 76_LVBus0104328_production, 76_LVBus0104329_production, 76_LVBus0104331_production, 76_LVBus0104333_production, 76_LVBus0104334_production, 76_LVBus0104335_consumption, 76_LVBus0104335_production, 76_LVBus0104336_production, 76_LVBus0104337_production, 76_LVBus0104338_production, 76_LVBus0104339_production, 76_LVBus0104340_consumption, 76_LVBus0104340_production, 76_LVBus0104341_consumption, 76_LVBus0104341_production, 76_LVBus0104342_production, 76_LVBus0104343_production, 76_LVBus0104344_production, 76_LVBus0104346_production, 76_LVBus0104348_consumption, 76_LVBus0104348_production, 76_LVBus0104350_consumption, 76_LVBus0104350_production, 76_LVBus0104351_production, 76_LVBus0104352_production, 76_LVBus0104353_production, 76_LVBus0104354_production, 76_LVBus0104355_production, 76_LVBus0104356_consumption, 76_LVBus0104356_production, 76_LVBus0104358_production, 76_LVBus0104359_production, 76_LVBus0104360_production, 76_LVBus0104361_production, 76_LVBus0104362_production, 76_LVBus0104364_production, 76_LVBus0104365_production, 76_LVBus0104366_production, 76_LVBus0104367_consumption, 76_LVBus0104367_production, 76_LVBus0104368_consumption, 76_LVBus0104368_production, 76_LVBus0104369_production, 76_LVBus0104370_production, 76_LVBus0104371_production, 76_LVBus0104372_production, 76_LVBus0104373_production, 76_LVBus0104375_production, 76_LVBus0104376_production, 76_LVBus0104377_production, 76_LVBus0104378_production, 76_LVBus0104380_consumption, 76_LVBus0104380_production, 76_LVBus0104381_production, 76_LVBus0104383_production, 76_LVBus0104385_production, 76_LVBus0104386_consumption, 76_LVBus0104386_production, 76_LVBus0104387_production, 76_LVBus0104388_production, 76_LVBus0104389_production, 76_LVBus0104391_production, 76_LVBus0104392_production, 76_LVBus0104393_production, 76_LVBus0104394_consumption, 76_LVBus0104394_production, 76_LVBus0104395_production, 76_LVBus0104396_consumption, 76_LVBus0104396_production, 76_LVBus0104397_production, 76_LVBus0104398_consumption, 76_LVBus0104398_production, 76_LVBus0104399_production, 76_LVBus0104400_consumption, 76_LVBus0104400_production, 76_LVBus0104401_production, 76_LVBus0104402_production, 76_LVBus0104403_production, 76_LVBus0104404_production, 76_LVBus0104406_consumption, 76_LVBus0104406_production, 76_LVBus0104407_production, 76_LVBus0104409_consumption, 76_LVBus0104409_production, 76_LVBus0104413_consumption, 76_LVBus0104413_production, 76_LVBus0104415_production, 76_LVBus0104417_production, 76_LVBus0104418_consumption, 76_LVBus0104418_production, 76_LVBus0104419_production, 76_LVBus0104420_production, 76_LVBus0104421_production, 76_LVBus0104422_consumption, 76_LVBus0104422_production, 76_LVBus0104423_production, 76_LVBus0104425_consumption, 76_LVBus0104425_production, 76_LVBus0104426_production, 76_LVBus0104427_production, 76_LVBus0104428_production, 76_LVBus0104429_production, 76_LVBus0104430_production, 76_LVBus0104431_production, 76_LVBus0104432_consumption, 76_LVBus0104432_production, 76_LVBus0104433_consumption, 76_LVBus0104433_production, 76_LVBus0104434_production, 76_LVBus0104435_consumption, 76_LVBus0104435_production, 76_LVBus0104437_production, 76_LVBus0104438_production, 76_LVBus0104439_production, 76_LVBus0104440_production, 76_LVBus0104441_production, 76_LVBus0104442_consumption, 76_LVBus0104442_production, 76_LVBus0104443_consumption, 76_LVBus0104443_production, 76_LVBus0104444_production, 76_LVBus0104446_consumption, 76_LVBus0104446_production, 76_LVBus0104447_consumption, 76_LVBus0104447_production, 76_LVBus0104448_consumption, 76_LVBus0104448_production, 76_LVBus0104449_production, 76_LVBus0104450_production, 76_LVBus0104451_production, 76_LVBus0104453_production, 76_LVBus0104454_production, 76_LVBus0104455_production, 76_LVBus0104456_production, 76_LVBus0104457_production, 76_LVBus0104458_production, 76_LVBus0104459_production, 76_LVBus0104460_production, 76_LVBus0104461_production, 76_LVBus0104462_production, 76_LVBus0104463_production, 76_LVBus0104464_production, 76_LVBus0104465_production, 76_LVBus0104466_production, 76_LVBus0104467_production, 76_LVBus0104468_production, 76_LVBus0104469_production, 76_LVBus0104470_production, 76_LVBus0104471_production, 76_LVBus0104472_production, 76_LVBus0104473_production, 76_LVBus0104474_production, 76_LVBus0104475_production, 76_LVBus0104476_production, 76_LVBus0104477_production, 76_LVBus0104478_consumption, 76_LVBus0104478_production, 76_LVBus0104479_production, 76_LVBus0104480_production, 76_LVBus0104481_production, 76_LVBus0104482_production, 76_LVBus0104484_consumption, 76_LVBus0104484_production, 76_LVBus0104485_consumption, 76_LVBus0104485_production, 76_LVBus0104486_consumption, 76_LVBus0104486_production, 76_LVBus0104488_production, 76_LVBus0104489_production, 76_LVBus0104490_consumption, 76_LVBus0104490_production, 76_LVBus0104491_consumption, 76_LVBus0104491_production, 76_LVBus0104492_production, 76_LVBus0104493_production, 76_LVBus0104494_production, 76_LVBus0104495_production, 76_LVBus0104496_production, 76_LVBus0104497_production, 76_LVBus0104498_production, 76_LVBus0104500_production, 76_LVBus0104501_production, 76_LVBus0104503_production, 76_LVBus0104504_production, 76_LVBus0104505_production, 76_LVBus0104506_production, 76_LVBus0104507_production, 76_LVBus0104508_production, 76_LVBus0104509_production, 76_LVBus0104510_production, 76_LVBus0104511_production, 76_LVBus0104512_production, 76_LVBus0104513_consumption, 76_LVBus0104513_production, 76_LVBus0104514_production, 76_LVBus0104515_consumption, 76_LVBus0104515_production, 76_LVBus0104516_consumption, 76_LVBus0104516_production, 76_LVBus0104517_consumption, 76_LVBus0104517_production, 76_LVBus0104519_production, 76_LVBus0104521_consumption, 76_LVBus0104521_production, 76_LVBus0104522_consumption, 76_LVBus0104522_production, 76_LVBus0104523_production, 76_LVBus0104524_production, 76_LVBus0104525_production, 76_LVBus0104526_production, 76_LVBus0104527_production, 76_LVBus0104529_production, 76_LVBus0104530_production, 76_LVBus0104531_production, 76_LVBus0104532_production, 76_LVBus0104533_production, 76_LVBus0104534_production, 76_LVBus0104535_production, 76_LVBus0104536_production, 76_LVBus0104537_production, 76_LVBus0104539_consumption, 76_LVBus0104539_production, 76_LVBus0104540_production, 76_LVBus0104541_consumption, 76_LVBus0104541_production, 76_LVBus0104542_production, 76_LVBus0104543_production, 76_LVBus0104545_production, 76_LVBus0104546_production, 76_LVBus0104547_production, 76_LVBus0104548_production, 76_LVBus0104549_production, 76_LVBus0104550_production, 76_LVBus0104551_consumption, 76_LVBus0104551_production, 76_LVBus0104552_production, 76_LVBus0104553_production, 76_LVBus0104554_production, 76_LVBus0104556_production, 76_LVBus0104557_production, 76_LVBus0104558_production, 76_LVBus0104560_consumption, 76_LVBus0104560_production, 76_LVBus0104561_production, 76_LVBus0104562_production, 76_LVBus0104563_consumption, 76_LVBus0104563_production, 76_LVBus0104564_production, 76_LVBus0104565_production, 76_LVBus0104567_production, 76_LVBus0104568_production, 76_LVBus0104569_production, 76_LVBus0104570_production, 76_LVBus0104571_production, 76_LVBus0104572_production, 76_LVBus0104573_production, 76_LVBus0104574_production, 76_LVBus0104575_consumption, 76_LVBus0104575_production, 76_LVBus0104576_production, 76_LVBus0104578_consumption, 76_LVBus0104578_production, 76_LVBus0104580_production, 76_LVBus0104581_consumption, 76_LVBus0104581_production, 76_LVBus0104582_production, 76_LVBus0104583_production, 76_LVBus0104584_production, 76_LVBus0104585_consumption, 76_LVBus0104585_production, 76_LVBus0104586_production, 76_LVBus0104587_production, 76_LVBus0104590_consumption, 76_LVBus0104590_production, 76_LVBus0104592_production, 76_LVBus0104594_production, 76_LVBus0104596_consumption, 76_LVBus0104596_production, 76_LVBus0104597_consumption, 76_LVBus0104597_production, 76_LVBus0104599_consumption, 76_LVBus0104599_production, 76_LVBus0104600_production, 76_LVBus0104601_consumption, 76_LVBus0104601_production, 76_LVBus0104602_consumption, 76_LVBus0104602_production, 76_LVBus0104603_consumption, 76_LVBus0104603_production, 76_LVBus0104604_production, 76_LVBus0104605_production, 76_LVBus0104606_production, 76_LVBus0104607_production, 76_LVBus0104608_production, 76_LVBus0104609_production, 76_LVBus0104610_production, 76_LVBus0104611_production, 76_LVBus0104613_consumption, 76_LVBus0104613_production, 76_LVBus0104614_production, 76_LVBus0104615_production, 76_LVBus0104616_production, 76_LVBus0104617_production, 76_LVBus0104618_production, 76_LVBus0104619_consumption, 76_LVBus0104619_production, 76_LVBus0104620_production, 76_LVBus0104621_consumption, 76_LVBus0104621_production, 76_LVBus0104622_production, 76_LVBus0104623_production, 76_LVBus0104624_production, 76_LVBus0104625_production, 76_LVBus0104626_production, 76_LVBus0104627_production, 76_LVBus0104628_production, 76_LVBus0104629_consumption, 76_LVBus0104629_production, 76_LVBus0104630_production, 76_LVBus0104632_consumption, 76_LVBus0104632_production, 76_LVBus0104633_consumption, 76_LVBus0104633_production, 76_LVBus0104634_production, 76_LVBus0104635_production, 76_LVBus0104636_consumption, 76_LVBus0104636_production, 76_LVBus0104637_production, 76_LVBus0104638_production, 76_LVBus0104639_production, 76_LVBus0104640_production, 76_LVBus0104641_production, 76_LVBus0104642_production, 76_LVBus0104644_consumption, 76_LVBus0104644_production, 76_LVBus0104645_production, 76_LVBus0104646_production, 76_LVBus0104647_production, 76_LVBus0104648_production, 76_LVBus0104649_production, 76_LVBus0104650_production, 76_LVBus0104651_production, 76_LVBus0104653_consumption, 76_LVBus0104653_production, 76_LVBus0104654_consumption, 76_LVBus0104654_production, 76_LVBus0104655_production, 76_LVBus0104656_production, 76_LVBus0104658_consumption, 76_LVBus0104658_production, 76_LVBus0104659_production, 76_LVBus0104660_production, 76_LVBus0104661_production, 76_LVBus0104662_production, 76_LVBus0104663_production, 76_LVBus0104664_production, 76_LVBus0104665_production, 76_LVBus0104666_production, 76_LVBus0104667_production, 76_LVBus0104668_production, 76_LVBus0104669_production, 76_LVBus0104670_consumption, 76_LVBus0104670_production, 76_LVBus0104672_consumption, 76_LVBus0104672_production, 76_LVBus0104673_production, 76_LVBus0104675_consumption, 76_LVBus0104675_production, 76_LVBus0104676_production, 76_LVBus0104682_production, 76_LVBus0104683_production, 76_LVBus0104684_production, 76_LVBus0104685_consumption, 76_LVBus0104685_production, 76_LVBus0104686_production, 76_LVBus0104687_production, 76_LVBus0104689_production, 76_LVBus0104690_production, 76_LVBus0104691_consumption, 76_LVBus0104691_production, 76_LVBus0104693_consumption, 76_LVBus0104693_production, 76_LVBus0104694_production, 76_LVBus0104695_production, 76_LVBus0104696_production, 76_LVBus0104698_production, 76_LVBus0104699_production, 76_LVBus0104700_production, 76_LVBus0104701_production, 76_LVBus0104703_consumption, 76_LVBus0104703_production, 76_LVBus0104704_production, 76_LVBus0104705_consumption, 76_LVBus0104705_production, 76_LVBus0104706_production, 76_LVBus0104707_production, 76_LVBus0104709_consumption, 76_LVBus0104709_production, 76_LVBus0104710_production, 76_LVBus0104711_production, 76_LVBus0104712_production, 76_LVBus0104714_consumption, 76_LVBus0104714_production, 76_LVBus0104715_production, 76_LVBus0104716_production, 76_LVBus0104717_consumption, 76_LVBus0104717_production, 76_LVBus0104718_consumption, 76_LVBus0104718_production, 76_LVBus0104719_production, 76_LVBus0104720_consumption, 76_LVBus0104720_production, 76_LVBus0104721_production, 76_LVBus0104722_production, 76_LVBus0104723_consumption, 76_LVBus0104723_production, 76_LVBus0104724_production, 76_LVBus0104725_production, 76_LVBus0104726_production, 76_LVBus0104727_production, 76_LVBus0104728_production, 76_LVBus0104729_production, 76_LVBus0104730_production, 76_LVBus0104731_production, 76_LVBus0104732_production, 76_LVBus0104733_consumption, 76_LVBus0104733_production, 76_LVBus0104734_production, 76_LVBus0104736_production, 76_LVBus0104737_production, 76_LVBus0104738_production, 76_LVBus0104739_production, 76_LVBus0104740_production, 76_LVBus0104741_production, 76_LVBus0104743_consumption, 76_LVBus0104743_production, 76_LVBus0104744_production, 76_LVBus0104745_production, 76_LVBus0104746_production, 76_LVBus0104747_production, 76_LVBus0104748_production, 76_LVBus0104750_consumption, 76_LVBus0104750_production, 76_LVBus0104751_production, 76_LVBus0104752_production, 76_LVBus0104753_production, 76_LVBus0104754_production, 76_LVBus0104755_consumption, 76_LVBus0104755_production, 76_LVBus0104756_production, 76_LVBus0104757_production, 76_LVBus0104759_production, 76_LVBus0104760_production, 76_LVBus0104761_production, 76_LVBus0104762_production, 76_LVBus0104763_production, 76_LVBus0104764_production, 76_LVBus0104766_production, 76_LVBus0104771_consumption, 76_LVBus0104771_production, 76_LVBus0104772_consumption, 76_LVBus0104772_production, 76_LVBus0104773_production, 76_LVBus0104774_production, 76_LVBus0104775_consumption, 76_LVBus0104775_production, 76_LVBus0104776_production, 76_LVBus0104777_production, 76_LVBus0104779_consumption, 76_LVBus0104779_production, 76_LVBus0104780_consumption, 76_LVBus0104780_production, 76_LVBus0104781_production, 76_LVBus0104782_production, 76_LVBus0104783_production, 76_LVBus0104784_production, 76_LVBus0104785_production, 76_LVBus0104786_production, 76_LVBus0104787_production, 76_LVBus0104788_production, 76_LVBus0104789_production, 76_LVBus0104790_production, 76_LVBus0104792_consumption, 76_LVBus0104792_production, 76_LVBus0104793_consumption, 76_LVBus0104793_production, 76_LVBus0104794_consumption, 76_LVBus0104794_production, 76_LVBus0104795_consumption, 76_LVBus0104795_production, 76_LVBus0104796_consumption, 76_LVBus0104796_production, 76_LVBus0104797_consumption, 76_LVBus0104797_production, 76_LVBus0104798_consumption, 76_LVBus0104798_production, 76_LVBus0104800_consumption, 76_LVBus0104800_production, 76_LVBus0104801_consumption, 76_LVBus0104801_production, 76_LVBus0104802_consumption, 76_LVBus0104802_production, 76_LVBus0104803_consumption, 76_LVBus0104803_production, 76_LVBus0104804_consumption, 76_LVBus0104804_production, 76_LVBus0104806_consumption, 76_LVBus0104806_production, 76_LVBus0104807_consumption, 76_LVBus0104807_production, 76_LVBus0104808_consumption, 76_LVBus0104808_production, 76_LVBus0104809_production, 76_LVBus0104810_production, 76_LVBus0104811_production, 76_LVBus0104812_production, 76_LVBus0104813_production, 76_LVBus0104814_production, 76_LVBus0104815_production, 76_LVBus0104816_consumption, 76_LVBus0104816_production, 76_LVBus0104818_consumption, 76_LVBus0104818_production, 76_LVBus0104823_consumption, 76_LVBus0104823_production, 76_LVBus0104824_consumption, 76_LVBus0104824_production, 76_LVBus0104825_production, 76_LVBus0104826_production, 76_LVBus0104827_consumption, 76_LVBus0104827_production, 76_LVBus0104828_production, 76_LVBus0104829_production, 76_LVBus0104830_production, 76_LVBus0104831_production, 76_LVBus0104832_production, 76_LVBus0104833_production, 76_LVBus0104834_production, 76_LVBus0104835_consumption, 76_LVBus0104835_production, 76_LVBus0104836_production, 76_LVBus0104837_consumption, 76_LVBus0104837_production, 76_LVBus0104838_production, 76_LVBus0104839_production, 76_LVBus0104840_production, 76_LVBus0104841_production, 76_LVBus0104842_consumption, 76_LVBus0104842_production, 76_LVBus0104843_production, 76_LVBus0104845_consumption, 76_LVBus0104845_production, 76_LVBus0104846_production, 76_LVBus0104847_production, 76_LVBus0104848_consumption, 76_LVBus0104848_production, 76_LVBus0104849_production, 76_LVBus0104850_production, 76_LVBus0104851_consumption, 76_LVBus0104851_production, 76_LVBus0104852_production, 76_LVBus0104853_production, 76_LVBus0104854_production, 76_LVBus0104855_production, 76_LVBus0104856_production, 76_LVBus0104857_production, 76_LVBus0104859_consumption, 76_LVBus0104859_production, 76_LVBus0104860_production, 76_LVBus0104861_production, 76_LVBus0104862_consumption, 76_LVBus0104862_production, 76_LVBus0104863_production, 76_LVBus0104864_production, 76_LVBus0104865_consumption, 76_LVBus0104865_production, 76_LVBus0104866_consumption, 76_LVBus0104866_production, 76_LVBus0104868_consumption, 76_LVBus0104868_production, 76_LVBus0104869_production, 76_LVBus0104870_production, 76_LVBus0104871_production, 76_LVBus0104872_production, 76_LVBus0104873_production, 76_LVBus0104874_production, 76_LVBus0104875_consumption, 76_LVBus0104875_production, 76_LVBus0104876_production, 76_LVBus0104877_consumption, 76_LVBus0104877_production, 76_LVBus0104879_production, 76_LVBus0104880_consumption, 76_LVBus0104880_production, 76_LVBus0104881_production, 76_LVBus0104882_production, 76_LVBus0104883_production, 76_LVBus0104884_production, 76_LVBus0104885_production, 76_LVBus0104886_production, 76_LVBus0104887_consumption, 76_LVBus0104887_production, 76_LVBus0104888_consumption, 76_LVBus0104888_production, 76_LVBus0104889_production, 76_LVBus0104891_consumption, 76_LVBus0104891_production, 76_LVBus0104893_consumption, 76_LVBus0104893_production, 76_LVBus0104894_production, 76_LVBus0104895_production, 76_LVBus0104896_consumption, 76_LVBus0104896_production, 76_LVBus0104897_production, 76_LVBus0104898_production, 76_LVBus0104899_production, 76_LVBus0104900_production, 76_LVBus0104901_production, 76_LVBus0104902_production, 76_LVBus0104903_production, 76_LVBus0104904_production, 76_LVBus0104905_production, 76_LVBus0104907_consumption, 76_LVBus0104907_production, 76_LVBus0104908_production, 76_LVBus0104909_production, 76_LVBus0104910_production, 76_LVBus0104911_production, 76_LVBus0104912_production, 76_LVBus0104913_production, 76_LVBus0104914_production, 76_LVBus0104915_production, 76_LVBus0104916_production, 76_LVBus0104917_production, 76_LVBus0104918_production, 76_LVBus0104920_production, 76_LVBus0104921_production, 76_LVBus0104922_production, 76_LVBus0104923_production, 76_LVBus0104924_production, 76_LVBus0104925_production, 76_LVBus0104926_production, 76_LVBus0104927_consumption, 76_LVBus0104927_production, 76_LVBus0104928_production, 76_LVBus0104929_production, 76_LVBus0104930_production, 76_LVBus0104931_production, 76_LVBus0104932_production, 76_LVBus0104933_production, 76_LVBus0104934_production, 76_LVBus0104938_consumption, 76_LVBus0104938_production, 76_LVBus0104939_production, 76_LVBus0104940_production, 76_LVBus0104941_consumption, 76_LVBus0104941_production, 76_LVBus0104942_production, 76_LVBus0104944_production, 76_LVBus0104946_production, 76_LVBus0104947_production, 76_LVBus0104951_consumption, 76_LVBus0104951_production, 76_LVBus0104952_production, 76_LVBus0104953_production, 76_LVBus0104954_production, 76_LVBus0104955_consumption, 76_LVBus0104955_production, 76_LVBus0104957_consumption, 76_LVBus0104957_production, 76_LVBus0104958_production, 76_LVBus0104959_consumption, 76_LVBus0104959_production, 76_LVBus0104960_production, 76_LVBus0104961_production, 76_LVBus0104962_production, 76_LVBus0104963_production, 76_LVBus0104964_production, 76_LVBus0104965_production, 76_LVBus0104966_production, 76_LVBus0104967_consumption, 76_LVBus0104967_production, 76_LVBus0104968_production, 76_LVBus0104969_consumption, 76_LVBus0104969_production, 76_LVBus0104970_production, 76_LVBus0104971_production, 76_LVBus0104972_production, 76_LVBus0104973_production, 76_LVBus0104974_production, 76_LVBus0104976_consumption, 76_LVBus0104976_production, 76_LVBus0104977_consumption, 76_LVBus0104977_production, 76_LVBus0104978_production, 76_LVBus0104980_consumption, 76_LVBus0104980_production, 76_LVBus0104981_consumption, 76_LVBus0104981_production, 76_LVBus0104982_production, 76_LVBus0104983_consumption, 76_LVBus0104983_production, 76_LVBus0104985_consumption, 76_LVBus0104985_production, 76_LVBus0104986_production, 76_LVBus0104987_consumption, 76_LVBus0104987_production, 76_LVBus0104988_production, 76_LVBus0104989_consumption, 76_LVBus0104989_production, 76_LVBus0104990_production, 76_LVBus0104991_consumption, 76_LVBus0104991_production, 76_LVBus0104992_production, 76_LVBus0104993_production, 76_LVBus0104995_production, 76_LVBus0104996_consumption, 76_LVBus0104996_production, 76_LVBus0104997_consumption, 76_LVBus0104997_production, 76_LVBus0104998_production, 76_LVBus0104999_consumption, 76_LVBus0104999_production, 76_LVBus0105000_production, 76_LVBus0105001_production, 76_LVBus0105002_production, 76_LVBus0105004_consumption, 76_LVBus0105004_production, 76_LVBus0105005_consumption, 76_LVBus0105005_production, 76_LVBus0105006_production, 76_LVBus0105007_production, 76_LVBus0105008_production, 76_LVBus0105009_production, 76_LVBus0105010_consumption, 76_LVBus0105010_production, 76_LVBus0105011_production, 76_LVBus0105012_consumption, 76_LVBus0105012_production, 76_LVBus0105013_production, 76_LVBus0105014_production, 76_LVBus0105015_production, 76_LVBus0105016_production, 76_LVBus0105017_production, 76_LVBus0105018_production, 76_LVBus0105019_consumption, 76_LVBus0105019_production, 76_LVBus0105020_production, 76_LVBus0105021_production, 76_LVBus0105022_production, 76_LVBus0105023_consumption, 76_LVBus0105023_production, 76_LVBus0105024_production, 76_LVBus0105025_production, 76_LVBus0105026_production, 76_LVBus0105027_production, 76_LVBus0105028_production, 76_LVBus0105029_production, 76_LVBus0105030_consumption, 76_LVBus0105030_production, 76_LVBus0105032_production, 76_LVBus0105034_production, 76_LVBus0105035_production, 76_LVBus0105036_production, 76_LVBus0105037_production, 76_LVBus0105038_production, 76_LVBus0105039_production, 76_LVBus0105040_production, 76_LVBus0105041_production, 76_LVBus0105043_production, 76_LVBus0105044_production, 76_LVBus0105045_production, 76_LVBus0105046_consumption, 76_LVBus0105046_production, 76_LVBus0105047_production, 76_LVBus0105049_production, 76_LVBus0105050_production, 76_LVBus0105051_production, 76_LVBus0105052_consumption, 76_LVBus0105052_production, 76_LVBus0105053_production, 76_LVBus0105054_consumption, 76_LVBus0105054_production, 76_LVBus0105055_production, 76_LVBus0105056_production, 76_LVBus0105058_consumption, 76_LVBus0105058_production, 76_LVBus0105059_production, 76_LVBus0105060_production, 76_LVBus0105061_production, 76_LVBus0105062_production, 76_LVBus0105063_consumption, 76_LVBus0105063_production, 76_LVBus0105064_production, 76_LVBus0105065_production, 76_LVBus0105066_consumption, 76_LVBus0105066_production, 76_LVBus0105067_production, 76_LVBus0105069_consumption, 76_LVBus0105069_production, 76_LVBus0105070_consumption, 76_LVBus0105070_production, 76_LVBus0105071_consumption, 76_LVBus0105071_production, 76_LVBus0105072_consumption, 76_LVBus0105072_production, 76_LVBus0105073_production, 76_LVBus0105074_production, 76_LVBus0105075_production, 76_LVBus0105076_production, 76_LVBus0105078_production, 76_LVBus0105080_consumption, 76_LVBus0105080_production, 76_LVBus0105082_production, 76_LVBus0105083_production, 76_LVBus0105084_production, 76_LVBus0105085_production, 76_LVBus0105086_production, 76_LVBus0105087_production, 76_LVBus0105088_production, 76_LVBus0105089_production, 76_LVBus0105090_production, 76_LVBus0105091_production, 76_LVBus0105092_production, 76_LVBus0105093_production, 76_LVBus0105095_consumption, 76_LVBus0105095_production, 76_LVBus0105097_consumption, 76_LVBus0105097_production, 76_LVBus0105099_consumption, 76_LVBus0105099_production, 76_LVBus0105101_production, 76_LVBus0105102_production, 76_LVBus0105103_production, 76_LVBus0105104_production, 76_LVBus0105106_production, 76_LVBus0105108_production, 76_LVBus0105110_consumption, 76_LVBus0105110_production, 76_LVBus0105112_production, 76_LVBus0105113_production, 76_LVBus0105114_production, 76_LVBus0105115_consumption, 76_LVBus0105115_production, 76_LVBus0105116_production, 76_LVBus0105117_production, 76_LVBus0105118_production, 76_LVBus0105119_production, 76_LVBus0105120_consumption, 76_LVBus0105120_production, 76_LVBus0105121_consumption, 76_LVBus0105121_production, 76_LVBus0105122_production, 76_LVBus0105123_production, 76_LVBus0105124_production, 76_LVBus0105125_production, 76_LVBus0105126_production, 76_LVBus0105128_production, 76_LVBus0105129_production, 76_LVBus0105130_production, 76_LVBus0105131_production, 76_LVBus0105132_production, 76_LVBus0105133_production, 76_LVBus0105134_production, 76_LVBus0105136_consumption, 76_LVBus0105136_production, 76_LVBus0105137_production, 76_LVBus0105138_consumption, 76_LVBus0105138_production, 76_LVBus0105139_production, 76_LVBus0105140_consumption, 76_LVBus0105140_production, 76_LVBus0105141_production, 76_LVBus0105142_production, 76_LVBus0105144_production, 76_LVBus0105145_production, 76_LVBus0105146_production, 76_LVBus0105147_consumption, 76_LVBus0105147_production, 76_LVBus0105148_consumption, 76_LVBus0105148_production, 76_LVBus0105149_production, 76_LVBus0105151_consumption, 76_LVBus0105151_production, 76_LVBus0105153_production, 76_LVBus0105154_consumption, 76_LVBus0105154_production, 76_LVBus0105155_production, 76_LVBus0105156_production, 76_LVBus0105157_consumption, 76_LVBus0105157_production, 76_LVBus0105159_production, 76_LVBus0105160_production, 76_LVBus0105161_production, 76_LVBus0105162_production, 76_LVBus0105163_production, 76_LVBus0105164_production, 76_LVBus0105166_production, 76_LVBus0105168_consumption, 76_LVBus0105168_production, 76_LVBus0105169_production, 76_LVBus2062730_production, 76_LVBus2062957_production, 76_LVBus2065453_consumption, 76_LVBus2065453_production, 76_LVBus2065454_consumption, 76_LVBus2065454_production, 76_LVBus2065455_production, 76_LVBus2065456_production, 76_LVBus2065457_consumption, 76_LVBus2065457_production, 76_LVBus2065458_production, 76_LVBus2065459_production, 76_LVBus2065460_consumption, 76_LVBus2065460_production, 76_LVBus2065461_consumption, 76_LVBus2065461_production, 76_LVBus2065462_consumption, 76_LVBus2065462_production, 76_LVBus2065463_consumption, 76_LVBus2065463_production, 76_LVBus2065464_production, 76_LVBus2065465_production, 76_LVBus2096918_consumption, 76_LVBus2096918_production, 76_LVBus2103782_production, 76_LVBus2103783_production, 76_LVBus2103784_production, 76_LVBus2103785_consumption, 76_LVBus2103785_production, 76_LVBus2115048_production, 76_MVLV060636_consumption, 76_MVLV060636_production, 76_MVLV064679_consumption, 76_MVLV064679_production, 76_MVLV064779_consumption, 76_MVLV064779_production, 76_MVLV064814_consumption, 76_MVLV064814_production, 76_MVLV079604_production, 76_MVLV102080_production, 76_MVLV116084_consumption, 76_MVLV116084_production, 76_MVLV145688_consumption, 76_MVLV145688_production, 76_MVLV147376_consumption, 76_MVLV147376_production.


