# BMOPF Network Summary: 76_MVFeeder2386

**Generated:** 2026-12-12 08:56:01  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 38 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 38 of 39 galvanic zone(s) — unresolved boundary (38)
- feeder threshold: indeterminate for 38 of 39 galvanic zone(s) — unresolved boundary (38)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1188 |  |
| line | 1149 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 2216 | 4.381 MW, 1.31 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 38 |  |
| switch | 0 |  |
| transformer | 38 | Dyn11×38 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 43 | 42 | 2 | 0 |
| LV_236V | 236.0 V | 1145 | 1107 | 2214 | 0 |

**Transformer transitions:**

- `76_MVLV050693_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV114917_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV034228_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV059129_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV009552_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV059130_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV121581_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV060724_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV013659_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV030276_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV000352_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV063761_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV072629_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV064376_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV010455_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV033654_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV013024_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV042950_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV050657_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV105357_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV033493_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV133652_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV053751_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV042955_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV051993_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV114916_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV068830_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV060719_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV134838_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV022567_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV059096_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV021684_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV046689_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV085442_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV004925_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV030318_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV083854_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV135277_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 10 |
| Degree-1 buses | 360 |
| Tree depth (max hops) | 54 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1188 | 1 | 1187 | 0 | 0 | 0 |
| Tier LV_236V | 1145 | 38 | 1107 | 0 | 0 | 0 |
| Tier MV_11.8kV | 43 | 1 | 42 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 38; skipped invalid branches: 0.

Galvanic zones: 39; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 76_MOUNE | MV_11.8kV | 43 | 0 | 0 | 38 |

### Mapped conductor paths

4709 declared bus terminals; 4554 mapped line/closed-switch conductor edges; 155 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1188/1188 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1188 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 6 near bus pairs; 5 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `76_LVBus1526556` ↔ `76_LVBus1526546`: 0.9978 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus1526557` ↔ `76_LVBus1526547`: 0.9978 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus1526558` ↔ `76_LVBus1526549`: 0.9978 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus1527107` ↔ `76_LVBus1527105`: 0.8787 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus1527595` ↔ `76_LVBus1527586`: 0.8219 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus1527595` ↔ `76_LVBus1527579`: 0.6666 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1188 of 1188 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1188 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 5 captured items in 5 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 5

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 5 |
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


**Review location: 1.335208697459867, 43.552483035547546 degrees in WGS84**

<a id="spatial-item-8d2d9f4e72f393e739766505ab7d58930b91002e496aee97fec84c243675876f"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus1527586, bus:76\_LVBus1527595.

  Evidence: separation 0.8219 m; voltage relation: same; 76\_LVBus1527595: LV\_236V, 76\_LVBus1527586: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus1527586: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus1527595: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-08b5e2dfd7935aa0691c18c98bb05ca9900df36be5ecd75711c0a76869c7b27e`.


**Review location: 1.332096321578966, 43.547058649381164 degrees in WGS84**

<a id="spatial-item-67aac8ecf4c540046ac7933fec623332f2a28e0947750131646bf31d5762c7a2"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus1526547, bus:76\_LVBus1526557.

  Evidence: separation 0.9978 m; voltage relation: same; 76\_LVBus1526557: LV\_236V, 76\_LVBus1526547: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus1526547: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus1526557: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-191df4e1f7ad582044dde38f2cb20c8e4ad2f6db05b7de1e0321f94bb4be09ab`.


**Review location: 1.331869053974804, 43.54732668758325 degrees in WGS84**

<a id="spatial-item-d9fc044c99579fcfa01a3a92bca616415db6c613025f201c2a271e28116dcedb"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus1526546, bus:76\_LVBus1526556.

  Evidence: separation 0.9978 m; voltage relation: same; 76\_LVBus1526556: LV\_236V, 76\_LVBus1526546: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus1526546: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus1526556: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-88616f734074e0b74e8420eedd53a1ced6d47e3563b739887f4923f2c1cf7c45`.


**Review location: 1.335215687772501, 43.5524776534285 degrees in WGS84**

<a id="spatial-item-bd0497f4591135c73f3dd17cef83a37f88f5cb9963f9cb6a3122ab1ec959ec01"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus1527579, bus:76\_LVBus1527595.

  Evidence: separation 0.6666 m; voltage relation: same; 76\_LVBus1527595: LV\_236V, 76\_LVBus1527579: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus1527579: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus1527595: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-91ab16f62768ececa79f3d0f507c3463c24f352d8657d9617742b51694f4797d`.


**Review location: 1.331772302633273, 43.547928965211916 degrees in WGS84**

<a id="spatial-item-09ab989a7ee3ec8f916c27152d4d6aa5ef7125e102b863305bcc8036f9e44e0b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus1526549, bus:76\_LVBus1526558.

  Evidence: separation 0.9978 m; voltage relation: same; 76\_LVBus1526558: LV\_236V, 76\_LVBus1526549: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus1526549: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus1526558: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a3abea238f937bc34155155dc0499e1929d2bf571dcb57f3e9d4d3eb1bb62318`.


Showing 5 of 5 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 5 candidates; 5 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=5; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus1526556 ↔ 76_LVBus1526546: 0.998 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus1526557 ↔ 76_LVBus1526547: 0.998 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus1526558 ↔ 76_LVBus1526549: 0.998 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus1527595 ↔ 76_LVBus1527586: 0.822 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus1527595 ↔ 76_LVBus1527579: 0.667 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/1149; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 38 groups containing 76 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `76_MVLV000352`, `76_MVLV000352_LV`: transformer_ports
- `76_MVLV004925`, `76_MVLV004925_LV`: transformer_ports
- `76_MVLV009552`, `76_MVLV009552_LV`: transformer_ports
- `76_MVLV010455`, `76_MVLV010455_LV`: transformer_ports
- `76_MVLV013024`, `76_MVLV013024_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 1107 | 42.5 | 204.4 | 366.3 |
| MV_11.8kV | 42 | 464.1 | 3218.0 | 3218.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `76_LVBranch0240606` (LV_236V): 366.3 m (1.8× tier p99)
- `76_LVBranch0612579` (LV_236V): 319.7 m (1.6× tier p99)
- `76_LVBranch0056537` (LV_236V): 288.6 m (1.4× tier p99)
- `76_LVBranch1361215` (LV_236V): 276.4 m (1.4× tier p99)
- `76_LVBranch1517457` (LV_236V): 266.3 m (1.3× tier p99)

Metric comparisons: 1149 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `76_MVLV000352_Transformer`: 0.0 m
- `76_MVLV004925_Transformer`: 0.0 m
- `76_MVLV009552_Transformer`: 0.0 m
- `76_MVLV010455_Transformer`: 0.0 m
- `76_MVLV013024_Transformer`: 0.0 m

Transformer extents: 38/38 assessed; 0 indeterminate; 38 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 1149 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1149 |
| physical_route_check | 0 | 0 | 0 | 1149 |
| route_length_check | 0 | 0 | 0 | 1149 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 54200.0 | 3.513 | 6648 |
| q_nom | 0.0 | 16200.0 | 3.513 | 6648 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.879 | 3220.0 | 2.227 | 1149 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 693000.0 | 0.412 | 38 |


Load repetitions: 2216 assessed loads, 804 distinct P/Q tuples, 1412 excess repetitions; largest group 1413, 1 repeated groups with 1413 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1413 loads; examples 76_LVBus1526421_production, 76_LVBus1526422_production, 76_LVBus1526423_production, 76_LVBus1526424_production, 76_LVBus1526425_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 2216 assessed loads have 804 distinct ordered P/Q tuples and 1412 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 784 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus1526421_consumption, 76_LVBus1526422_consumption, 76_LVBus1526423_consumption, 76_LVBus1526424_consumption, 76_LVBus1526425_consumption, …). Example — Load '76_LVBus1526421_consumption' has an active-power setpoint spread of 1153.3 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 2216 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.381 MW |
| Total load Q | 1.31 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (38):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 76_MVLV000352_Transformer | 693.0 kVA | 30.0% |
| 76_MVLV004925_Transformer | 275.0 kVA | 14.5% |
| 76_MVLV009552_Transformer | 693.0 kVA | 26.5% |
| 76_MVLV010455_Transformer | 275.0 kVA | 14.9% |
| 76_MVLV013024_Transformer | 176.0 kVA | 7.4% |
| 76_MVLV013659_Transformer | 693.0 kVA | 22.3% |
| 76_MVLV021684_Transformer | 440.0 kVA | 28.8% |
| 76_MVLV022567_Transformer | 440.0 kVA | 29.3% |
| 76_MVLV030276_Transformer | 440.0 kVA | 24.4% |
| 76_MVLV030318_Transformer | 440.0 kVA | 24.9% |
| 76_MVLV033493_Transformer | 176.0 kVA | 0.0% |
| 76_MVLV033654_Transformer | 693.0 kVA | 26.7% |
| 76_MVLV034228_Transformer | 440.0 kVA | 26.4% |
| 76_MVLV042950_Transformer | 176.0 kVA | 5.5% |
| 76_MVLV042955_Transformer | 275.0 kVA | 20.5% |
| 76_MVLV046689_Transformer | 275.0 kVA | 14.8% |
| 76_MVLV050657_Transformer | 693.0 kVA | 29.4% |
| 76_MVLV050693_Transformer | 440.0 kVA | 25.0% |
| 76_MVLV051993_Transformer | 275.0 kVA | 74.0% |
| 76_MVLV053751_Transformer | 275.0 kVA | 10.0% |
| 76_MVLV059096_Transformer | 275.0 kVA | 29.0% |
| 76_MVLV059129_Transformer | 275.0 kVA | 30.1% |
| 76_MVLV059130_Transformer | 440.0 kVA | 24.9% |
| 76_MVLV060719_Transformer | 440.0 kVA | 15.3% |
| 76_MVLV060724_Transformer | 693.0 kVA | 43.6% |
| 76_MVLV063761_Transformer | 275.0 kVA | 18.8% |
| 76_MVLV064376_Transformer | 693.0 kVA | 28.6% |
| 76_MVLV068830_Transformer | 693.0 kVA | 46.8% |
| 76_MVLV072629_Transformer | 693.0 kVA | 27.6% |
| 76_MVLV083854_Transformer | 440.0 kVA | 27.0% |
| 76_MVLV085442_Transformer | 176.0 kVA | 10.7% |
| 76_MVLV105357_Transformer | 693.0 kVA | 36.8% |
| 76_MVLV114916_Transformer | 440.0 kVA | 31.2% |
| 76_MVLV114917_Transformer | 440.0 kVA | 18.5% |
| 76_MVLV121581_Transformer | 275.0 kVA | 70.6% |
| 76_MVLV133652_Transformer | 440.0 kVA | 23.1% |
| 76_MVLV134838_Transformer | 440.0 kVA | 15.2% |
| 76_MVLV135277_Transformer | 440.0 kVA | 29.1% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 76_MOUNE: 25228.4 m (from the zone anchor: 25228.4 m)

Supply-boundary distance unassessed for 38 zone(s): unresolved boundary (38). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 76_MOUNE: 43 buses, 2 loads, 38 transformers; voltage band MV; ports with a source beyond: 0, load side: 38, unresolved: 0.
    delta_wye/76_MVLV000352_Transformer winding 1 at 76_MVLV000352: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV004925_Transformer winding 1 at 76_MVLV004925: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV009552_Transformer winding 1 at 76_MVLV009552: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV010455_Transformer winding 1 at 76_MVLV010455: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV013024_Transformer winding 1 at 76_MVLV013024: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '76_MOUNE': farthest bus 25228.4 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 76_MVLV000352_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV004925_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV009552_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV010455_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV013024_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV013659_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV021684_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV022567_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV030276_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV030318_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV033493_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV033654_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV034228_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV042950_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV042955_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV046689_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV050657_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV050693_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV051993_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV053751_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV059096_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV059129_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV059130_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV060719_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV060724_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV063761_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV064376_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV068830_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV072629_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV083854_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV085442_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV105357_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV114916_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV114917_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV121581_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV133652_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV134838_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV135277_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 38 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 38 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 43 |
| LV_236V | 4-wire | 1145 / 1145 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 1145 |
| Neutral branches | 1107 |
| Grounding points | 38 |
| Neutral sections | 38 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| exactly_balanced | 1 |
| decoupled | 2 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 4 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 43 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 54 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 46 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 48 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 55 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 46 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 57 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 64 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 47 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 2 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_54, U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 4 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 39 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1850.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 1145 / 43 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1413 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1413 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus1526421_production, 76_LVBus1526422_production, 76_LVBus1526423_production, 76_LVBus1526424_production, 76_LVBus1526425_production, 76_LVBus1526426_production, 76_LVBus1526427_production, 76_LVBus1526428_consumption, 76_LVBus1526428_production, 76_LVBus1526429_production, 76_LVBus1526430_consumption, 76_LVBus1526430_production, 76_LVBus1526431_consumption, 76_LVBus1526431_production, 76_LVBus1526432_consumption, 76_LVBus1526432_production, 76_LVBus1526433_consumption, 76_LVBus1526433_production, 76_LVBus1526434_production, 76_LVBus1526435_production, 76_LVBus1526436_production, 76_LVBus1526437_production, 76_LVBus1526438_production, 76_LVBus1526439_production, 76_LVBus1526440_consumption, 76_LVBus1526440_production, 76_LVBus1526441_production, 76_LVBus1526443_production, 76_LVBus1526444_production, 76_LVBus1526445_production, 76_LVBus1526446_production, 76_LVBus1526447_production, 76_LVBus1526449_production, 76_LVBus1526450_production, 76_LVBus1526451_production, 76_LVBus1526452_production, 76_LVBus1526453_consumption, 76_LVBus1526453_production, 76_LVBus1526454_production, 76_LVBus1526455_production, 76_LVBus1526456_consumption, 76_LVBus1526456_production, 76_LVBus1526457_production, 76_LVBus1526458_production, 76_LVBus1526459_production, 76_LVBus1526461_production, 76_LVBus1526462_production, 76_LVBus1526463_production, 76_LVBus1526464_consumption, 76_LVBus1526464_production, 76_LVBus1526465_consumption, 76_LVBus1526465_production, 76_LVBus1526466_production, 76_LVBus1526467_production, 76_LVBus1526468_production, 76_LVBus1526469_consumption, 76_LVBus1526469_production, 76_LVBus1526470_production, 76_LVBus1526471_consumption, 76_LVBus1526471_production, 76_LVBus1526472_production, 76_LVBus1526473_production, 76_LVBus1526474_production, 76_LVBus1526476_production, 76_LVBus1526477_production, 76_LVBus1526478_production, 76_LVBus1526479_production, 76_LVBus1526480_production, 76_LVBus1526481_production, 76_LVBus1526483_production, 76_LVBus1526484_production, 76_LVBus1526485_production, 76_LVBus1526487_production, 76_LVBus1526488_production, 76_LVBus1526489_production, 76_LVBus1526491_production, 76_LVBus1526492_production, 76_LVBus1526493_consumption, 76_LVBus1526493_production, 76_LVBus1526495_production, 76_LVBus1526496_production, 76_LVBus1526497_production, 76_LVBus1526498_production, 76_LVBus1526499_production, 76_LVBus1526500_production, 76_LVBus1526501_production, 76_LVBus1526502_production, 76_LVBus1526503_production, 76_LVBus1526505_production, 76_LVBus1526506_production, 76_LVBus1526507_production, 76_LVBus1526508_consumption, 76_LVBus1526508_production, 76_LVBus1526509_production, 76_LVBus1526510_production, 76_LVBus1526512_production, 76_LVBus1526513_consumption, 76_LVBus1526513_production, 76_LVBus1526514_consumption, 76_LVBus1526514_production, 76_LVBus1526515_production, 76_LVBus1526516_production, 76_LVBus1526518_consumption, 76_LVBus1526518_production, 76_LVBus1526519_production, 76_LVBus1526520_production, 76_LVBus1526521_consumption, 76_LVBus1526521_production, 76_LVBus1526522_production, 76_LVBus1526523_production, 76_LVBus1526524_production, 76_LVBus1526525_production, 76_LVBus1526526_production, 76_LVBus1526527_production, 76_LVBus1526528_consumption, 76_LVBus1526528_production, 76_LVBus1526529_production, 76_LVBus1526530_production, 76_LVBus1526531_production, 76_LVBus1526533_production, 76_LVBus1526534_consumption, 76_LVBus1526534_production, 76_LVBus1526535_production, 76_LVBus1526536_production, 76_LVBus1526537_consumption, 76_LVBus1526537_production, 76_LVBus1526538_consumption, 76_LVBus1526538_production, 76_LVBus1526539_consumption, 76_LVBus1526539_production, 76_LVBus1526540_production, 76_LVBus1526542_production, 76_LVBus1526544_production, 76_LVBus1526546_consumption, 76_LVBus1526546_production, 76_LVBus1526547_production, 76_LVBus1526548_production, 76_LVBus1526549_consumption, 76_LVBus1526549_production, 76_LVBus1526550_production, 76_LVBus1526551_production, 76_LVBus1526552_production, 76_LVBus1526553_production, 76_LVBus1526554_production, 76_LVBus1526556_production, 76_LVBus1526557_consumption, 76_LVBus1526557_production, 76_LVBus1526558_consumption, 76_LVBus1526558_production, 76_LVBus1526559_consumption, 76_LVBus1526559_production, 76_LVBus1526560_consumption, 76_LVBus1526560_production, 76_LVBus1526561_production, 76_LVBus1526562_production, 76_LVBus1526563_production, 76_LVBus1526564_production, 76_LVBus1526565_consumption, 76_LVBus1526565_production, 76_LVBus1526566_production, 76_LVBus1526567_consumption, 76_LVBus1526567_production, 76_LVBus1526568_consumption, 76_LVBus1526568_production, 76_LVBus1526569_production, 76_LVBus1526570_production, 76_LVBus1526571_production, 76_LVBus1526573_consumption, 76_LVBus1526573_production, 76_LVBus1526574_consumption, 76_LVBus1526574_production, 76_LVBus1526575_consumption, 76_LVBus1526575_production, 76_LVBus1526576_consumption, 76_LVBus1526576_production, 76_LVBus1526577_production, 76_LVBus1526578_consumption, 76_LVBus1526578_production, 76_LVBus1526579_consumption, 76_LVBus1526579_production, 76_LVBus1526580_production, 76_LVBus1526581_production, 76_LVBus1526582_production, 76_LVBus1526583_production, 76_LVBus1526584_production, 76_LVBus1526585_production, 76_LVBus1526587_production, 76_LVBus1526589_production, 76_LVBus1526590_production, 76_LVBus1526591_consumption, 76_LVBus1526591_production, 76_LVBus1526592_production, 76_LVBus1526593_production, 76_LVBus1526594_production, 76_LVBus1526595_consumption, 76_LVBus1526595_production, 76_LVBus1526596_production, 76_LVBus1526597_production, 76_LVBus1526598_production, 76_LVBus1526599_consumption, 76_LVBus1526599_production, 76_LVBus1526601_production, 76_LVBus1526602_consumption, 76_LVBus1526602_production, 76_LVBus1526603_production, 76_LVBus1526604_production, 76_LVBus1526605_production, 76_LVBus1526606_production, 76_LVBus1526608_production, 76_LVBus1526609_production, 76_LVBus1526610_production, 76_LVBus1526611_production, 76_LVBus1526612_consumption, 76_LVBus1526612_production, 76_LVBus1526613_production, 76_LVBus1526614_consumption, 76_LVBus1526614_production, 76_LVBus1526615_production, 76_LVBus1526616_production, 76_LVBus1526618_production, 76_LVBus1526619_production, 76_LVBus1526620_production, 76_LVBus1526621_production, 76_LVBus1526622_production, 76_LVBus1526623_production, 76_LVBus1526624_production, 76_LVBus1526625_production, 76_LVBus1526626_consumption, 76_LVBus1526626_production, 76_LVBus1526627_production, 76_LVBus1526629_production, 76_LVBus1526630_production, 76_LVBus1526631_production, 76_LVBus1526632_production, 76_LVBus1526633_production, 76_LVBus1526634_production, 76_LVBus1526636_production, 76_LVBus1526637_production, 76_LVBus1526638_production, 76_LVBus1526639_production, 76_LVBus1526640_production, 76_LVBus1526642_production, 76_LVBus1526643_production, 76_LVBus1526644_production, 76_LVBus1526645_production, 76_LVBus1526646_production, 76_LVBus1526647_production, 76_LVBus1526648_production, 76_LVBus1526649_production, 76_LVBus1526651_production, 76_LVBus1526652_production, 76_LVBus1526653_production, 76_LVBus1526654_production, 76_LVBus1526655_consumption, 76_LVBus1526655_production, 76_LVBus1526656_consumption, 76_LVBus1526656_production, 76_LVBus1526657_production, 76_LVBus1526658_consumption, 76_LVBus1526658_production, 76_LVBus1526659_production, 76_LVBus1526660_consumption, 76_LVBus1526660_production, 76_LVBus1526661_production, 76_LVBus1526662_production, 76_LVBus1526663_production, 76_LVBus1526664_production, 76_LVBus1526665_production, 76_LVBus1526666_consumption, 76_LVBus1526666_production, 76_LVBus1526667_production, 76_LVBus1526668_production, 76_LVBus1526669_consumption, 76_LVBus1526669_production, 76_LVBus1526670_production, 76_LVBus1526671_consumption, 76_LVBus1526671_production, 76_LVBus1526673_production, 76_LVBus1526675_consumption, 76_LVBus1526675_production, 76_LVBus1526677_production, 76_LVBus1526678_production, 76_LVBus1526679_consumption, 76_LVBus1526679_production, 76_LVBus1526680_production, 76_LVBus1526681_production, 76_LVBus1526682_production, 76_LVBus1526683_production, 76_LVBus1526684_production, 76_LVBus1526685_consumption, 76_LVBus1526685_production, 76_LVBus1526687_production, 76_LVBus1526688_production, 76_LVBus1526689_production, 76_LVBus1526691_consumption, 76_LVBus1526691_production, 76_LVBus1526692_production, 76_LVBus1526693_consumption, 76_LVBus1526693_production, 76_LVBus1526694_production, 76_LVBus1526695_production, 76_LVBus1526696_production, 76_LVBus1526697_production, 76_LVBus1526698_production, 76_LVBus1526699_consumption, 76_LVBus1526699_production, 76_LVBus1526700_production, 76_LVBus1526701_consumption, 76_LVBus1526701_production, 76_LVBus1526702_production, 76_LVBus1526703_production, 76_LVBus1526704_production, 76_LVBus1526707_consumption, 76_LVBus1526707_production, 76_LVBus1526708_production, 76_LVBus1526709_production, 76_LVBus1526710_production, 76_LVBus1526711_consumption, 76_LVBus1526711_production, 76_LVBus1526712_production, 76_LVBus1526713_production, 76_LVBus1526715_consumption, 76_LVBus1526715_production, 76_LVBus1526716_production, 76_LVBus1526717_production, 76_LVBus1526718_production, 76_LVBus1526719_production, 76_LVBus1526721_production, 76_LVBus1526722_production, 76_LVBus1526723_production, 76_LVBus1526724_production, 76_LVBus1526725_production, 76_LVBus1526726_consumption, 76_LVBus1526726_production, 76_LVBus1526727_production, 76_LVBus1526728_production, 76_LVBus1526729_consumption, 76_LVBus1526729_production, 76_LVBus1526730_production, 76_LVBus1526731_production, 76_LVBus1526732_production, 76_LVBus1526733_consumption, 76_LVBus1526733_production, 76_LVBus1526734_production, 76_LVBus1526735_production, 76_LVBus1526737_production, 76_LVBus1526738_production, 76_LVBus1526739_consumption, 76_LVBus1526739_production, 76_LVBus1526740_production, 76_LVBus1526741_production, 76_LVBus1526742_consumption, 76_LVBus1526742_production, 76_LVBus1526743_production, 76_LVBus1526744_production, 76_LVBus1526746_consumption, 76_LVBus1526746_production, 76_LVBus1526747_consumption, 76_LVBus1526747_production, 76_LVBus1526748_consumption, 76_LVBus1526748_production, 76_LVBus1526749_consumption, 76_LVBus1526749_production, 76_LVBus1526751_consumption, 76_LVBus1526751_production, 76_LVBus1526753_consumption, 76_LVBus1526753_production, 76_LVBus1526754_consumption, 76_LVBus1526754_production, 76_LVBus1526757_production, 76_LVBus1526758_production, 76_LVBus1526759_production, 76_LVBus1526761_production, 76_LVBus1526762_production, 76_LVBus1526763_production, 76_LVBus1526764_consumption, 76_LVBus1526764_production, 76_LVBus1526765_consumption, 76_LVBus1526765_production, 76_LVBus1526766_production, 76_LVBus1526767_production, 76_LVBus1526768_production, 76_LVBus1526769_production, 76_LVBus1526770_production, 76_LVBus1526771_production, 76_LVBus1526772_production, 76_LVBus1526773_production, 76_LVBus1526774_production, 76_LVBus1526775_production, 76_LVBus1526776_production, 76_LVBus1526777_production, 76_LVBus1526778_consumption, 76_LVBus1526778_production, 76_LVBus1526779_production, 76_LVBus1526781_production, 76_LVBus1526782_production, 76_LVBus1526784_consumption, 76_LVBus1526784_production, 76_LVBus1526785_production, 76_LVBus1526786_production, 76_LVBus1526787_production, 76_LVBus1526788_production, 76_LVBus1526789_production, 76_LVBus1526790_production, 76_LVBus1526791_consumption, 76_LVBus1526791_production, 76_LVBus1526792_production, 76_LVBus1526793_consumption, 76_LVBus1526793_production, 76_LVBus1526794_production, 76_LVBus1526795_production, 76_LVBus1526796_production, 76_LVBus1526797_production, 76_LVBus1526798_production, 76_LVBus1526799_production, 76_LVBus1526801_consumption, 76_LVBus1526801_production, 76_LVBus1526802_production, 76_LVBus1526803_consumption, 76_LVBus1526803_production, 76_LVBus1526804_consumption, 76_LVBus1526804_production, 76_LVBus1526806_production, 76_LVBus1526807_production, 76_LVBus1526808_production, 76_LVBus1526810_consumption, 76_LVBus1526810_production, 76_LVBus1526811_consumption, 76_LVBus1526811_production, 76_LVBus1526812_consumption, 76_LVBus1526812_production, 76_LVBus1526813_production, 76_LVBus1526814_consumption, 76_LVBus1526814_production, 76_LVBus1526815_consumption, 76_LVBus1526815_production, 76_LVBus1526816_consumption, 76_LVBus1526816_production, 76_LVBus1526818_consumption, 76_LVBus1526818_production, 76_LVBus1526820_production, 76_LVBus1526821_production, 76_LVBus1526822_production, 76_LVBus1526823_production, 76_LVBus1526824_consumption, 76_LVBus1526824_production, 76_LVBus1526825_consumption, 76_LVBus1526825_production, 76_LVBus1526826_consumption, 76_LVBus1526826_production, 76_LVBus1526828_consumption, 76_LVBus1526828_production, 76_LVBus1526829_production, 76_LVBus1526830_consumption, 76_LVBus1526830_production, 76_LVBus1526831_consumption, 76_LVBus1526831_production, 76_LVBus1526832_consumption, 76_LVBus1526832_production, 76_LVBus1526833_consumption, 76_LVBus1526833_production, 76_LVBus1526834_consumption, 76_LVBus1526834_production, 76_LVBus1526835_consumption, 76_LVBus1526835_production, 76_LVBus1526837_production, 76_LVBus1526838_consumption, 76_LVBus1526838_production, 76_LVBus1526839_production, 76_LVBus1526841_production, 76_LVBus1526842_production, 76_LVBus1526843_production, 76_LVBus1526845_consumption, 76_LVBus1526845_production, 76_LVBus1526846_consumption, 76_LVBus1526846_production, 76_LVBus1526847_production, 76_LVBus1526848_consumption, 76_LVBus1526848_production, 76_LVBus1526849_production, 76_LVBus1526851_production, 76_LVBus1526853_consumption, 76_LVBus1526853_production, 76_LVBus1526854_production, 76_LVBus1526855_production, 76_LVBus1526856_production, 76_LVBus1526858_production, 76_LVBus1526859_consumption, 76_LVBus1526859_production, 76_LVBus1526860_consumption, 76_LVBus1526860_production, 76_LVBus1526861_production, 76_LVBus1526862_production, 76_LVBus1526863_production, 76_LVBus1526864_production, 76_LVBus1526865_consumption, 76_LVBus1526865_production, 76_LVBus1526866_consumption, 76_LVBus1526866_production, 76_LVBus1526867_production, 76_LVBus1526868_production, 76_LVBus1526869_production, 76_LVBus1526870_consumption, 76_LVBus1526870_production, 76_LVBus1526871_production, 76_LVBus1526872_consumption, 76_LVBus1526872_production, 76_LVBus1526873_consumption, 76_LVBus1526873_production, 76_LVBus1526874_consumption, 76_LVBus1526874_production, 76_LVBus1526875_consumption, 76_LVBus1526875_production, 76_LVBus1526876_consumption, 76_LVBus1526876_production, 76_LVBus1526877_consumption, 76_LVBus1526877_production, 76_LVBus1526878_production, 76_LVBus1526879_consumption, 76_LVBus1526879_production, 76_LVBus1526880_consumption, 76_LVBus1526880_production, 76_LVBus1526881_production, 76_LVBus1526882_production, 76_LVBus1526883_production, 76_LVBus1526885_consumption, 76_LVBus1526885_production, 76_LVBus1526887_consumption, 76_LVBus1526887_production, 76_LVBus1526889_production, 76_LVBus1526890_production, 76_LVBus1526891_consumption, 76_LVBus1526891_production, 76_LVBus1526892_production, 76_LVBus1526893_consumption, 76_LVBus1526893_production, 76_LVBus1526894_production, 76_LVBus1526895_production, 76_LVBus1526896_production, 76_LVBus1526897_production, 76_LVBus1526898_production, 76_LVBus1526899_production, 76_LVBus1526900_production, 76_LVBus1526901_production, 76_LVBus1526902_production, 76_LVBus1526903_production, 76_LVBus1526904_production, 76_LVBus1526905_production, 76_LVBus1526907_consumption, 76_LVBus1526907_production, 76_LVBus1526908_consumption, 76_LVBus1526908_production, 76_LVBus1526909_consumption, 76_LVBus1526909_production, 76_LVBus1526910_production, 76_LVBus1526911_consumption, 76_LVBus1526911_production, 76_LVBus1526912_consumption, 76_LVBus1526912_production, 76_LVBus1526913_production, 76_LVBus1526914_consumption, 76_LVBus1526914_production, 76_LVBus1526915_production, 76_LVBus1526916_consumption, 76_LVBus1526916_production, 76_LVBus1526917_consumption, 76_LVBus1526917_production, 76_LVBus1526919_consumption, 76_LVBus1526919_production, 76_LVBus1526920_production, 76_LVBus1526921_production, 76_LVBus1526922_production, 76_LVBus1526923_production, 76_LVBus1526924_production, 76_LVBus1526925_production, 76_LVBus1526926_production, 76_LVBus1526927_production, 76_LVBus1526928_production, 76_LVBus1526929_production, 76_LVBus1526930_production, 76_LVBus1526931_production, 76_LVBus1526933_production, 76_LVBus1526934_consumption, 76_LVBus1526934_production, 76_LVBus1526935_production, 76_LVBus1526936_consumption, 76_LVBus1526936_production, 76_LVBus1526938_production, 76_LVBus1526939_consumption, 76_LVBus1526939_production, 76_LVBus1526940_production, 76_LVBus1526941_production, 76_LVBus1526942_production, 76_LVBus1526943_consumption, 76_LVBus1526943_production, 76_LVBus1526944_production, 76_LVBus1526945_production, 76_LVBus1526946_consumption, 76_LVBus1526946_production, 76_LVBus1526947_production, 76_LVBus1526948_consumption, 76_LVBus1526948_production, 76_LVBus1526949_consumption, 76_LVBus1526949_production, 76_LVBus1526951_production, 76_LVBus1526952_production, 76_LVBus1526953_production, 76_LVBus1526954_production, 76_LVBus1526955_production, 76_LVBus1526956_production, 76_LVBus1526957_production, 76_LVBus1526958_production, 76_LVBus1526959_production, 76_LVBus1526960_production, 76_LVBus1526961_consumption, 76_LVBus1526961_production, 76_LVBus1526962_production, 76_LVBus1526963_consumption, 76_LVBus1526963_production, 76_LVBus1526964_production, 76_LVBus1526965_production, 76_LVBus1526966_production, 76_LVBus1526967_production, 76_LVBus1526968_consumption, 76_LVBus1526968_production, 76_LVBus1526969_production, 76_LVBus1526971_production, 76_LVBus1526972_consumption, 76_LVBus1526972_production, 76_LVBus1526973_production, 76_LVBus1526974_consumption, 76_LVBus1526974_production, 76_LVBus1526975_production, 76_LVBus1526976_production, 76_LVBus1526977_production, 76_LVBus1526978_production, 76_LVBus1526979_production, 76_LVBus1526981_production, 76_LVBus1526982_production, 76_LVBus1526983_production, 76_LVBus1526985_production, 76_LVBus1526986_production, 76_LVBus1526987_production, 76_LVBus1526988_production, 76_LVBus1526990_production, 76_LVBus1526991_production, 76_LVBus1526992_production, 76_LVBus1526993_production, 76_LVBus1526994_production, 76_LVBus1526997_production, 76_LVBus1526998_production, 76_LVBus1526999_production, 76_LVBus1527000_consumption, 76_LVBus1527000_production, 76_LVBus1527001_production, 76_LVBus1527002_production, 76_LVBus1527003_consumption, 76_LVBus1527003_production, 76_LVBus1527004_production, 76_LVBus1527005_production, 76_LVBus1527006_production, 76_LVBus1527007_production, 76_LVBus1527008_production, 76_LVBus1527009_production, 76_LVBus1527011_production, 76_LVBus1527012_production, 76_LVBus1527013_production, 76_LVBus1527014_production, 76_LVBus1527016_production, 76_LVBus1527017_production, 76_LVBus1527018_production, 76_LVBus1527019_production, 76_LVBus1527020_production, 76_LVBus1527021_production, 76_LVBus1527022_production, 76_LVBus1527024_production, 76_LVBus1527025_production, 76_LVBus1527026_production, 76_LVBus1527027_production, 76_LVBus1527028_production, 76_LVBus1527029_production, 76_LVBus1527030_consumption, 76_LVBus1527030_production, 76_LVBus1527031_production, 76_LVBus1527032_consumption, 76_LVBus1527032_production, 76_LVBus1527034_production, 76_LVBus1527035_production, 76_LVBus1527036_production, 76_LVBus1527037_production, 76_LVBus1527038_production, 76_LVBus1527040_production, 76_LVBus1527041_production, 76_LVBus1527042_production, 76_LVBus1527043_consumption, 76_LVBus1527043_production, 76_LVBus1527044_production, 76_LVBus1527045_production, 76_LVBus1527046_production, 76_LVBus1527047_production, 76_LVBus1527048_consumption, 76_LVBus1527048_production, 76_LVBus1527050_production, 76_LVBus1527051_production, 76_LVBus1527052_production, 76_LVBus1527053_production, 76_LVBus1527054_production, 76_LVBus1527056_consumption, 76_LVBus1527056_production, 76_LVBus1527057_production, 76_LVBus1527058_production, 76_LVBus1527059_production, 76_LVBus1527060_production, 76_LVBus1527061_production, 76_LVBus1527062_consumption, 76_LVBus1527062_production, 76_LVBus1527063_production, 76_LVBus1527065_consumption, 76_LVBus1527065_production, 76_LVBus1527066_production, 76_LVBus1527067_production, 76_LVBus1527068_production, 76_LVBus1527069_production, 76_LVBus1527070_production, 76_LVBus1527071_production, 76_LVBus1527073_consumption, 76_LVBus1527073_production, 76_LVBus1527075_production, 76_LVBus1527076_production, 76_LVBus1527077_production, 76_LVBus1527078_production, 76_LVBus1527079_production, 76_LVBus1527081_production, 76_LVBus1527082_production, 76_LVBus1527083_production, 76_LVBus1527084_production, 76_LVBus1527085_production, 76_LVBus1527086_production, 76_LVBus1527087_production, 76_LVBus1527088_production, 76_LVBus1527089_production, 76_LVBus1527090_production, 76_LVBus1527091_production, 76_LVBus1527092_production, 76_LVBus1527094_production, 76_LVBus1527095_production, 76_LVBus1527096_production, 76_LVBus1527097_production, 76_LVBus1527098_production, 76_LVBus1527099_production, 76_LVBus1527100_production, 76_LVBus1527101_consumption, 76_LVBus1527101_production, 76_LVBus1527102_consumption, 76_LVBus1527102_production, 76_LVBus1527103_consumption, 76_LVBus1527103_production, 76_LVBus1527104_production, 76_LVBus1527105_consumption, 76_LVBus1527105_production, 76_LVBus1527106_consumption, 76_LVBus1527106_production, 76_LVBus1527107_consumption, 76_LVBus1527107_production, 76_LVBus1527108_production, 76_LVBus1527109_consumption, 76_LVBus1527109_production, 76_LVBus1527110_production, 76_LVBus1527111_production, 76_LVBus1527112_production, 76_LVBus1527113_production, 76_LVBus1527115_production, 76_LVBus1527116_production, 76_LVBus1527117_production, 76_LVBus1527118_consumption, 76_LVBus1527118_production, 76_LVBus1527119_consumption, 76_LVBus1527119_production, 76_LVBus1527120_production, 76_LVBus1527122_production, 76_LVBus1527123_production, 76_LVBus1527124_production, 76_LVBus1527125_production, 76_LVBus1527127_production, 76_LVBus1527128_production, 76_LVBus1527129_production, 76_LVBus1527130_production, 76_LVBus1527131_production, 76_LVBus1527132_production, 76_LVBus1527133_production, 76_LVBus1527134_production, 76_LVBus1527135_production, 76_LVBus1527137_production, 76_LVBus1527138_production, 76_LVBus1527139_production, 76_LVBus1527140_production, 76_LVBus1527141_production, 76_LVBus1527142_production, 76_LVBus1527143_production, 76_LVBus1527144_production, 76_LVBus1527146_production, 76_LVBus1527147_consumption, 76_LVBus1527147_production, 76_LVBus1527149_production, 76_LVBus1527150_production, 76_LVBus1527151_production, 76_LVBus1527152_production, 76_LVBus1527153_production, 76_LVBus1527154_production, 76_LVBus1527155_production, 76_LVBus1527157_consumption, 76_LVBus1527157_production, 76_LVBus1527158_production, 76_LVBus1527160_production, 76_LVBus1527161_production, 76_LVBus1527162_production, 76_LVBus1527163_production, 76_LVBus1527164_production, 76_LVBus1527166_production, 76_LVBus1527167_consumption, 76_LVBus1527167_production, 76_LVBus1527169_consumption, 76_LVBus1527169_production, 76_LVBus1527170_production, 76_LVBus1527172_production, 76_LVBus1527173_production, 76_LVBus1527174_production, 76_LVBus1527175_production, 76_LVBus1527177_consumption, 76_LVBus1527177_production, 76_LVBus1527178_production, 76_LVBus1527179_production, 76_LVBus1527180_consumption, 76_LVBus1527180_production, 76_LVBus1527181_production, 76_LVBus1527182_consumption, 76_LVBus1527182_production, 76_LVBus1527183_consumption, 76_LVBus1527183_production, 76_LVBus1527184_production, 76_LVBus1527185_production, 76_LVBus1527186_consumption, 76_LVBus1527186_production, 76_LVBus1527187_consumption, 76_LVBus1527187_production, 76_LVBus1527189_production, 76_LVBus1527190_production, 76_LVBus1527191_production, 76_LVBus1527192_production, 76_LVBus1527193_production, 76_LVBus1527194_production, 76_LVBus1527195_production, 76_LVBus1527196_production, 76_LVBus1527199_consumption, 76_LVBus1527199_production, 76_LVBus1527200_production, 76_LVBus1527201_production, 76_LVBus1527202_production, 76_LVBus1527204_production, 76_LVBus1527205_production, 76_LVBus1527206_consumption, 76_LVBus1527206_production, 76_LVBus1527207_production, 76_LVBus1527208_consumption, 76_LVBus1527208_production, 76_LVBus1527209_consumption, 76_LVBus1527209_production, 76_LVBus1527210_consumption, 76_LVBus1527210_production, 76_LVBus1527211_production, 76_LVBus1527212_production, 76_LVBus1527213_production, 76_LVBus1527214_production, 76_LVBus1527215_consumption, 76_LVBus1527215_production, 76_LVBus1527216_production, 76_LVBus1527217_production, 76_LVBus1527218_production, 76_LVBus1527219_production, 76_LVBus1527220_production, 76_LVBus1527222_production, 76_LVBus1527223_production, 76_LVBus1527224_production, 76_LVBus1527225_production, 76_LVBus1527226_production, 76_LVBus1527227_production, 76_LVBus1527228_production, 76_LVBus1527229_production, 76_LVBus1527231_production, 76_LVBus1527232_production, 76_LVBus1527233_production, 76_LVBus1527234_production, 76_LVBus1527235_production, 76_LVBus1527236_production, 76_LVBus1527237_production, 76_LVBus1527238_production, 76_LVBus1527239_production, 76_LVBus1527240_production, 76_LVBus1527241_production, 76_LVBus1527242_production, 76_LVBus1527243_production, 76_LVBus1527244_production, 76_LVBus1527245_production, 76_LVBus1527246_production, 76_LVBus1527247_consumption, 76_LVBus1527247_production, 76_LVBus1527248_production, 76_LVBus1527250_production, 76_LVBus1527251_production, 76_LVBus1527252_production, 76_LVBus1527253_production, 76_LVBus1527254_production, 76_LVBus1527255_production, 76_LVBus1527256_production, 76_LVBus1527258_production, 76_LVBus1527260_production, 76_LVBus1527262_production, 76_LVBus1527264_consumption, 76_LVBus1527264_production, 76_LVBus1527265_production, 76_LVBus1527266_production, 76_LVBus1527267_production, 76_LVBus1527268_consumption, 76_LVBus1527268_production, 76_LVBus1527269_production, 76_LVBus1527271_consumption, 76_LVBus1527271_production, 76_LVBus1527272_consumption, 76_LVBus1527272_production, 76_LVBus1527273_production, 76_LVBus1527274_consumption, 76_LVBus1527274_production, 76_LVBus1527275_production, 76_LVBus1527277_production, 76_LVBus1527278_production, 76_LVBus1527279_production, 76_LVBus1527280_production, 76_LVBus1527281_production, 76_LVBus1527282_production, 76_LVBus1527283_consumption, 76_LVBus1527283_production, 76_LVBus1527285_production, 76_LVBus1527286_production, 76_LVBus1527287_consumption, 76_LVBus1527287_production, 76_LVBus1527288_production, 76_LVBus1527289_production, 76_LVBus1527290_production, 76_LVBus1527292_consumption, 76_LVBus1527292_production, 76_LVBus1527293_production, 76_LVBus1527294_production, 76_LVBus1527295_production, 76_LVBus1527299_production, 76_LVBus1527300_production, 76_LVBus1527301_production, 76_LVBus1527303_production, 76_LVBus1527304_production, 76_LVBus1527305_production, 76_LVBus1527306_production, 76_LVBus1527308_production, 76_LVBus1527309_production, 76_LVBus1527310_production, 76_LVBus1527312_production, 76_LVBus1527313_production, 76_LVBus1527315_consumption, 76_LVBus1527315_production, 76_LVBus1527316_consumption, 76_LVBus1527316_production, 76_LVBus1527317_consumption, 76_LVBus1527317_production, 76_LVBus1527318_consumption, 76_LVBus1527318_production, 76_LVBus1527319_consumption, 76_LVBus1527319_production, 76_LVBus1527321_production, 76_LVBus1527322_production, 76_LVBus1527323_production, 76_LVBus1527324_production, 76_LVBus1527325_production, 76_LVBus1527326_production, 76_LVBus1527327_consumption, 76_LVBus1527327_production, 76_LVBus1527328_production, 76_LVBus1527330_consumption, 76_LVBus1527330_production, 76_LVBus1527331_consumption, 76_LVBus1527331_production, 76_LVBus1527332_consumption, 76_LVBus1527332_production, 76_LVBus1527333_consumption, 76_LVBus1527333_production, 76_LVBus1527334_consumption, 76_LVBus1527334_production, 76_LVBus1527335_consumption, 76_LVBus1527335_production, 76_LVBus1527336_consumption, 76_LVBus1527336_production, 76_LVBus1527337_production, 76_LVBus1527339_consumption, 76_LVBus1527339_production, 76_LVBus1527340_consumption, 76_LVBus1527340_production, 76_LVBus1527341_production, 76_LVBus1527342_production, 76_LVBus1527343_consumption, 76_LVBus1527343_production, 76_LVBus1527344_consumption, 76_LVBus1527344_production, 76_LVBus1527345_production, 76_LVBus1527346_consumption, 76_LVBus1527346_production, 76_LVBus1527347_production, 76_LVBus1527348_production, 76_LVBus1527349_production, 76_LVBus1527350_consumption, 76_LVBus1527350_production, 76_LVBus1527351_consumption, 76_LVBus1527351_production, 76_LVBus1527353_consumption, 76_LVBus1527353_production, 76_LVBus1527354_production, 76_LVBus1527355_production, 76_LVBus1527356_production, 76_LVBus1527357_production, 76_LVBus1527358_production, 76_LVBus1527359_production, 76_LVBus1527361_consumption, 76_LVBus1527361_production, 76_LVBus1527362_production, 76_LVBus1527363_production, 76_LVBus1527364_production, 76_LVBus1527365_production, 76_LVBus1527367_production, 76_LVBus1527368_production, 76_LVBus1527369_production, 76_LVBus1527371_production, 76_LVBus1527372_production, 76_LVBus1527373_consumption, 76_LVBus1527373_production, 76_LVBus1527374_production, 76_LVBus1527375_production, 76_LVBus1527376_consumption, 76_LVBus1527376_production, 76_LVBus1527377_consumption, 76_LVBus1527377_production, 76_LVBus1527378_consumption, 76_LVBus1527378_production, 76_LVBus1527380_production, 76_LVBus1527381_production, 76_LVBus1527384_consumption, 76_LVBus1527384_production, 76_LVBus1527385_consumption, 76_LVBus1527385_production, 76_LVBus1527386_production, 76_LVBus1527388_consumption, 76_LVBus1527388_production, 76_LVBus1527389_production, 76_LVBus1527390_production, 76_LVBus1527391_production, 76_LVBus1527392_production, 76_LVBus1527393_production, 76_LVBus1527394_production, 76_LVBus1527395_consumption, 76_LVBus1527395_production, 76_LVBus1527396_consumption, 76_LVBus1527396_production, 76_LVBus1527397_consumption, 76_LVBus1527397_production, 76_LVBus1527398_production, 76_LVBus1527400_consumption, 76_LVBus1527400_production, 76_LVBus1527401_consumption, 76_LVBus1527401_production, 76_LVBus1527402_production, 76_LVBus1527403_production, 76_LVBus1527404_production, 76_LVBus1527405_consumption, 76_LVBus1527405_production, 76_LVBus1527406_production, 76_LVBus1527407_production, 76_LVBus1527408_production, 76_LVBus1527409_production, 76_LVBus1527410_production, 76_LVBus1527411_production, 76_LVBus1527412_production, 76_LVBus1527413_production, 76_LVBus1527415_consumption, 76_LVBus1527415_production, 76_LVBus1527416_production, 76_LVBus1527417_production, 76_LVBus1527418_consumption, 76_LVBus1527418_production, 76_LVBus1527419_consumption, 76_LVBus1527419_production, 76_LVBus1527420_production, 76_LVBus1527421_production, 76_LVBus1527422_production, 76_LVBus1527423_production, 76_LVBus1527424_production, 76_LVBus1527425_consumption, 76_LVBus1527425_production, 76_LVBus1527427_production, 76_LVBus1527428_production, 76_LVBus1527429_production, 76_LVBus1527431_consumption, 76_LVBus1527431_production, 76_LVBus1527432_production, 76_LVBus1527433_production, 76_LVBus1527434_production, 76_LVBus1527435_consumption, 76_LVBus1527435_production, 76_LVBus1527436_consumption, 76_LVBus1527436_production, 76_LVBus1527437_consumption, 76_LVBus1527437_production, 76_LVBus1527438_consumption, 76_LVBus1527438_production, 76_LVBus1527439_production, 76_LVBus1527440_consumption, 76_LVBus1527440_production, 76_LVBus1527441_production, 76_LVBus1527442_production, 76_LVBus1527443_consumption, 76_LVBus1527443_production, 76_LVBus1527444_production, 76_LVBus1527445_consumption, 76_LVBus1527445_production, 76_LVBus1527446_consumption, 76_LVBus1527446_production, 76_LVBus1527447_production, 76_LVBus1527448_production, 76_LVBus1527449_production, 76_LVBus1527450_consumption, 76_LVBus1527450_production, 76_LVBus1527452_production, 76_LVBus1527454_consumption, 76_LVBus1527454_production, 76_LVBus1527455_production, 76_LVBus1527456_production, 76_LVBus1527457_production, 76_LVBus1527459_production, 76_LVBus1527460_production, 76_LVBus1527461_production, 76_LVBus1527463_production, 76_LVBus1527464_production, 76_LVBus1527465_production, 76_LVBus1527466_production, 76_LVBus1527468_production, 76_LVBus1527469_consumption, 76_LVBus1527469_production, 76_LVBus1527470_production, 76_LVBus1527471_production, 76_LVBus1527473_production, 76_LVBus1527474_consumption, 76_LVBus1527474_production, 76_LVBus1527475_production, 76_LVBus1527476_production, 76_LVBus1527477_production, 76_LVBus1527478_production, 76_LVBus1527480_consumption, 76_LVBus1527480_production, 76_LVBus1527481_production, 76_LVBus1527482_production, 76_LVBus1527483_production, 76_LVBus1527484_consumption, 76_LVBus1527484_production, 76_LVBus1527485_production, 76_LVBus1527486_production, 76_LVBus1527487_production, 76_LVBus1527489_consumption, 76_LVBus1527489_production, 76_LVBus1527490_production, 76_LVBus1527491_production, 76_LVBus1527492_production, 76_LVBus1527493_production, 76_LVBus1527495_production, 76_LVBus1527496_production, 76_LVBus1527497_production, 76_LVBus1527498_production, 76_LVBus1527500_consumption, 76_LVBus1527500_production, 76_LVBus1527501_production, 76_LVBus1527502_production, 76_LVBus1527503_production, 76_LVBus1527504_production, 76_LVBus1527505_production, 76_LVBus1527506_production, 76_LVBus1527507_production, 76_LVBus1527508_production, 76_LVBus1527509_production, 76_LVBus1527510_production, 76_LVBus1527511_production, 76_LVBus1527512_production, 76_LVBus1527514_production, 76_LVBus1527515_production, 76_LVBus1527516_production, 76_LVBus1527517_production, 76_LVBus1527518_production, 76_LVBus1527520_consumption, 76_LVBus1527520_production, 76_LVBus1527521_production, 76_LVBus1527522_production, 76_LVBus1527523_production, 76_LVBus1527524_production, 76_LVBus1527525_production, 76_LVBus1527526_production, 76_LVBus1527527_production, 76_LVBus1527529_production, 76_LVBus1527530_production, 76_LVBus1527531_production, 76_LVBus1527532_production, 76_LVBus1527533_production, 76_LVBus1527534_production, 76_LVBus1527536_production, 76_LVBus1527538_production, 76_LVBus1527539_consumption, 76_LVBus1527539_production, 76_LVBus1527540_production, 76_LVBus1527542_consumption, 76_LVBus1527542_production, 76_LVBus1527544_consumption, 76_LVBus1527544_production, 76_LVBus1527545_production, 76_LVBus1527547_consumption, 76_LVBus1527547_production, 76_LVBus1527548_production, 76_LVBus1527549_production, 76_LVBus1527551_consumption, 76_LVBus1527551_production, 76_LVBus1527552_production, 76_LVBus1527553_consumption, 76_LVBus1527553_production, 76_LVBus1527554_production, 76_LVBus1527555_production, 76_LVBus1527556_production, 76_LVBus1527557_production, 76_LVBus1527558_production, 76_LVBus1527560_consumption, 76_LVBus1527560_production, 76_LVBus1527561_consumption, 76_LVBus1527561_production, 76_LVBus1527562_consumption, 76_LVBus1527562_production, 76_LVBus1527563_production, 76_LVBus1527564_production, 76_LVBus1527565_production, 76_LVBus1527566_production, 76_LVBus1527567_production, 76_LVBus1527568_consumption, 76_LVBus1527568_production, 76_LVBus1527569_production, 76_LVBus1527570_production, 76_LVBus1527572_production, 76_LVBus1527573_production, 76_LVBus1527574_production, 76_LVBus1527575_production, 76_LVBus1527576_production, 76_LVBus1527577_production, 76_LVBus1527579_consumption, 76_LVBus1527579_production, 76_LVBus1527580_production, 76_LVBus1527581_consumption, 76_LVBus1527581_production, 76_LVBus1527582_consumption, 76_LVBus1527582_production, 76_LVBus1527583_production, 76_LVBus1527584_consumption, 76_LVBus1527584_production, 76_LVBus1527586_consumption, 76_LVBus1527586_production, 76_LVBus1527587_consumption, 76_LVBus1527587_production, 76_LVBus1527588_consumption, 76_LVBus1527588_production, 76_LVBus1527589_consumption, 76_LVBus1527589_production, 76_LVBus1527590_consumption, 76_LVBus1527590_production, 76_LVBus1527591_production, 76_LVBus1527592_consumption, 76_LVBus1527592_production, 76_LVBus1527593_production, 76_LVBus1527595_consumption, 76_LVBus1527595_production, 76_LVBus1527596_consumption, 76_LVBus1527596_production, 76_LVBus1527597_consumption, 76_LVBus1527597_production, 76_LVBus1527598_consumption, 76_LVBus1527598_production, 76_LVBus1527599_production, 76_LVBus1527600_production, 76_LVBus1527601_consumption, 76_LVBus1527601_production, 76_LVBus1527602_consumption, 76_LVBus1527602_production, 76_LVBus1527603_consumption, 76_LVBus1527603_production, 76_LVBus1527605_consumption, 76_LVBus1527605_production, 76_LVBus1527606_production, 76_LVBus1527607_consumption, 76_LVBus1527607_production, 76_LVBus1527608_consumption, 76_LVBus1527608_production, 76_LVBus1527609_production, 76_LVBus1527610_consumption, 76_LVBus1527610_production, 76_LVBus1527611_production, 76_LVBus1527612_production, 76_LVBus1527613_consumption, 76_LVBus1527613_production, 76_LVBus1527614_production, 76_LVBus1527615_production, 76_LVBus1527616_consumption, 76_LVBus1527616_production, 76_LVBus1527617_production, 76_LVBus1527618_production, 76_LVBus1527619_consumption, 76_LVBus1527619_production, 76_LVBus1527620_production, 76_LVBus1527621_consumption, 76_LVBus1527621_production, 76_LVBus1527622_production, 76_LVBus1527623_consumption, 76_LVBus1527623_production, 76_LVBus1527624_production, 76_LVBus1527625_production, 76_LVBus1527626_production, 76_LVBus1527627_production, 76_LVBus1527629_consumption, 76_LVBus1527629_production, 76_LVBus1527630_consumption, 76_LVBus1527630_production, 76_LVBus1527631_consumption, 76_LVBus1527631_production, 76_LVBus1527632_production, 76_LVBus1527633_production, 76_LVBus1527634_production, 76_LVBus1527635_production, 76_LVBus1527636_production, 76_LVBus1527637_production, 76_LVBus1527638_consumption, 76_LVBus1527638_production, 76_LVBus1527639_consumption, 76_LVBus1527639_production, 76_LVBus1527640_consumption, 76_LVBus1527640_production, 76_LVBus1527641_production, 76_LVBus1527642_consumption, 76_LVBus1527642_production, 76_LVBus1527644_production, 76_LVBus1527646_consumption, 76_LVBus1527646_production, 76_LVBus1527647_production, 76_LVBus1527648_production, 76_LVBus1527649_production, 76_LVBus1527650_production, 76_LVBus1527651_production, 76_LVBus1527652_consumption, 76_LVBus1527652_production, 76_LVBus1527653_consumption, 76_LVBus1527653_production, 76_LVBus1527654_production, 76_LVBus1527655_consumption, 76_LVBus1527655_production, 76_LVBus1527656_consumption, 76_LVBus1527656_production, 76_LVBus1527657_production, 76_LVBus1527658_production, 76_LVBus1527659_consumption, 76_LVBus1527659_production, 76_LVBus1527660_consumption, 76_LVBus1527660_production, 76_LVBus1527661_consumption, 76_LVBus1527661_production, 76_LVBus1527662_consumption, 76_LVBus1527662_production, 76_LVBus1527663_production, 76_LVBus1527664_production, 76_LVBus1527665_production, 76_LVBus1527666_production, 76_LVBus1527667_consumption, 76_LVBus1527667_production, 76_LVBus1527668_production, 76_LVBus1527669_production, 76_LVBus1527670_production, 76_LVBus2073117_consumption, 76_LVBus2073117_production, 76_LVBus2103207_production, 76_LVBus2109293_production, 76_LVBus2109294_production, 76_LVBus2115409_production, 76_LVBus2146701_production, 76_LVBus2146702_consumption, 76_LVBus2146702_production, 76_LVBus2146703_production, 76_LVBus2157408_consumption, 76_LVBus2157408_production, 76_LVBus2157409_consumption, 76_LVBus2157409_production, 76_LVBus2157410_consumption, 76_LVBus2157410_production, 76_LVBus2157411_production, 76_LVBus2157412_production, 76_LVBus2157413_consumption, 76_LVBus2157413_production, 76_LVBus2157414_consumption, 76_LVBus2157414_production, 76_LVBus2176842_production, 76_MVLV088764_consumption, 76_MVLV088764_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  2216 assessed loads have 804 distinct ordered P/Q tuples and 1412 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1413 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  784 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus1526421_consumption, 76_LVBus1526422_consumption, 76_LVBus1526423_consumption, 76_LVBus1526424_consumption, 76_LVBus1526425_consumption, …). Example — Load '76_LVBus1526421_consumption' has an active-power setpoint spread of 1153.3 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 2216 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '76_MOUNE': farthest bus 25228.4 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Meter values interpreted as kilometers upstream, or a km-to-m conversion applied twice.
  - A genuinely long rural or SWER-style feeder.

  **Why it matters:**

  - For per-length linecodes, lengths 1000 times too large also scale section impedances by 1000, potentially distorting voltages and losses.

  **Other explanations:**

  - An electrical or equivalent length rather than the route length.

  **What to check:**

  - Compare a few line lengths and linecode units with maps or source data. With bus coordinates, `W.GEO.LINE_SHORTER_THAN_CHORD` compares lengths with endpoint distances.
  - Check per-km versus per-m impedance units separately: they affect the electrical model even when the declared-distance metric is correct.
  - If the feeder is genuinely long, check that regulators or tap ranges are modeled.

  **Learn more:** [Absolute impedances: matrices on the line itself](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_line_geometry/) · [OpenDSS default fingerprints](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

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
  2 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_54, U_AL_150.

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
  All 4 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 38 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  616 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 76_LVBus1526421_consumption, 76_LVBus1526423_consumption, 76_LVBus1526424_consumption, 76_LVBus1526426_consumption, 76_LVBus1526427_consumption, 76_LVBus1526429_consumption, 76_LVBus1526434_consumption, 76_LVBus1526436_consumption, 76_LVBus1526437_consumption, 76_LVBus1526438_consumption, 76_LVBus1526439_consumption, 76_LVBus1526443_consumption, 76_LVBus1526445_consumption, 76_LVBus1526446_consumption, 76_LVBus1526447_consumption, 76_LVBus1526451_consumption, 76_LVBus1526452_consumption, 76_LVBus1526454_consumption, 76_LVBus1526455_consumption, 76_LVBus1526457_consumption, 76_LVBus1526458_consumption, 76_LVBus1526459_consumption, 76_LVBus1526461_consumption, 76_LVBus1526462_consumption, 76_LVBus1526466_consumption, 76_LVBus1526467_consumption, 76_LVBus1526468_consumption, 76_LVBus1526470_consumption, 76_LVBus1526472_consumption, 76_LVBus1526473_consumption, 76_LVBus1526474_consumption, 76_LVBus1526476_consumption, 76_LVBus1526477_consumption, 76_LVBus1526478_consumption, 76_LVBus1526479_consumption, 76_LVBus1526480_consumption, 76_LVBus1526481_consumption, 76_LVBus1526483_consumption, 76_LVBus1526485_consumption, 76_LVBus1526487_consumption, 76_LVBus1526488_consumption, 76_LVBus1526491_consumption, 76_LVBus1526495_consumption, 76_LVBus1526496_consumption, 76_LVBus1526497_consumption, 76_LVBus1526498_consumption, 76_LVBus1526501_consumption, 76_LVBus1526502_consumption, 76_LVBus1526503_consumption, 76_LVBus1526505_consumption, 76_LVBus1526507_consumption, 76_LVBus1526512_consumption, 76_LVBus1526515_consumption, 76_LVBus1526516_consumption, 76_LVBus1526519_consumption, 76_LVBus1526522_consumption, 76_LVBus1526523_consumption, 76_LVBus1526524_consumption, 76_LVBus1526525_consumption, 76_LVBus1526526_consumption, 76_LVBus1526527_consumption, 76_LVBus1526529_consumption, 76_LVBus1526530_consumption, 76_LVBus1526531_consumption, 76_LVBus1526533_consumption, 76_LVBus1526535_consumption, 76_LVBus1526536_consumption, 76_LVBus1526540_consumption, 76_LVBus1526542_consumption, 76_LVBus1526547_consumption, 76_LVBus1526548_consumption, 76_LVBus1526551_consumption, 76_LVBus1526553_consumption, 76_LVBus1526554_consumption, 76_LVBus1526556_consumption, 76_LVBus1526561_consumption, 76_LVBus1526562_consumption, 76_LVBus1526563_consumption, 76_LVBus1526564_consumption, 76_LVBus1526566_consumption, 76_LVBus1526569_consumption, 76_LVBus1526570_consumption, 76_LVBus1526571_consumption, 76_LVBus1526577_consumption, 76_LVBus1526581_consumption, 76_LVBus1526582_consumption, 76_LVBus1526583_consumption, 76_LVBus1526584_consumption, 76_LVBus1526589_consumption, 76_LVBus1526590_consumption, 76_LVBus1526592_consumption, 76_LVBus1526593_consumption, 76_LVBus1526594_consumption, 76_LVBus1526596_consumption, 76_LVBus1526597_consumption, 76_LVBus1526598_consumption, 76_LVBus1526601_consumption, 76_LVBus1526603_consumption, 76_LVBus1526604_consumption, 76_LVBus1526605_consumption, 76_LVBus1526606_consumption, 76_LVBus1526608_consumption, 76_LVBus1526609_consumption, 76_LVBus1526610_consumption, 76_LVBus1526611_consumption, 76_LVBus1526613_consumption, 76_LVBus1526615_consumption, 76_LVBus1526616_consumption, 76_LVBus1526618_consumption, 76_LVBus1526619_consumption, 76_LVBus1526620_consumption, 76_LVBus1526621_consumption, 76_LVBus1526622_consumption, 76_LVBus1526624_consumption, 76_LVBus1526625_consumption, 76_LVBus1526627_consumption, 76_LVBus1526629_consumption, 76_LVBus1526630_consumption, 76_LVBus1526631_consumption, 76_LVBus1526632_consumption, 76_LVBus1526633_consumption, 76_LVBus1526634_consumption, 76_LVBus1526636_consumption, 76_LVBus1526637_consumption, 76_LVBus1526638_consumption, 76_LVBus1526639_consumption, 76_LVBus1526640_consumption, 76_LVBus1526642_consumption, 76_LVBus1526643_consumption, 76_LVBus1526644_consumption, 76_LVBus1526645_consumption, 76_LVBus1526647_consumption, 76_LVBus1526648_consumption, 76_LVBus1526651_consumption, 76_LVBus1526652_consumption, 76_LVBus1526653_consumption, 76_LVBus1526654_consumption, 76_LVBus1526657_consumption, 76_LVBus1526659_consumption, 76_LVBus1526661_consumption, 76_LVBus1526664_consumption, 76_LVBus1526665_consumption, 76_LVBus1526667_consumption, 76_LVBus1526668_consumption, 76_LVBus1526670_consumption, 76_LVBus1526677_consumption, 76_LVBus1526678_consumption, 76_LVBus1526680_consumption, 76_LVBus1526681_consumption, 76_LVBus1526684_consumption, 76_LVBus1526689_consumption, 76_LVBus1526692_consumption, 76_LVBus1526694_consumption, 76_LVBus1526695_consumption, 76_LVBus1526696_consumption, 76_LVBus1526697_consumption, 76_LVBus1526698_consumption, 76_LVBus1526700_consumption, 76_LVBus1526702_consumption, 76_LVBus1526703_consumption, 76_LVBus1526708_consumption, 76_LVBus1526709_consumption, 76_LVBus1526710_consumption, 76_LVBus1526712_consumption, 76_LVBus1526713_consumption, 76_LVBus1526717_consumption, 76_LVBus1526718_consumption, 76_LVBus1526719_consumption, 76_LVBus1526721_consumption, 76_LVBus1526723_consumption, 76_LVBus1526724_consumption, 76_LVBus1526727_consumption, 76_LVBus1526731_consumption, 76_LVBus1526734_consumption, 76_LVBus1526735_consumption, 76_LVBus1526737_consumption, 76_LVBus1526741_consumption, 76_LVBus1526743_consumption, 76_LVBus1526744_consumption, 76_LVBus1526757_consumption, 76_LVBus1526758_consumption, 76_LVBus1526761_consumption, 76_LVBus1526762_consumption, 76_LVBus1526763_consumption, 76_LVBus1526769_consumption, 76_LVBus1526770_consumption, 76_LVBus1526771_consumption, 76_LVBus1526772_consumption, 76_LVBus1526773_consumption, 76_LVBus1526774_consumption, 76_LVBus1526775_consumption, 76_LVBus1526776_consumption, 76_LVBus1526779_consumption, 76_LVBus1526781_consumption, 76_LVBus1526782_consumption, 76_LVBus1526787_consumption, 76_LVBus1526788_consumption, 76_LVBus1526789_consumption, 76_LVBus1526792_consumption, 76_LVBus1526794_consumption, 76_LVBus1526795_consumption, 76_LVBus1526796_consumption, 76_LVBus1526797_consumption, 76_LVBus1526807_consumption, 76_LVBus1526808_consumption, 76_LVBus1526820_consumption, 76_LVBus1526821_consumption, 76_LVBus1526822_consumption, 76_LVBus1526823_consumption, 76_LVBus1526837_consumption, 76_LVBus1526839_consumption, 76_LVBus1526841_consumption, 76_LVBus1526842_consumption, 76_LVBus1526849_consumption, 76_LVBus1526854_consumption, 76_LVBus1526855_consumption, 76_LVBus1526856_consumption, 76_LVBus1526858_consumption, 76_LVBus1526861_consumption, 76_LVBus1526863_consumption, 76_LVBus1526864_consumption, 76_LVBus1526867_consumption, 76_LVBus1526868_consumption, 76_LVBus1526869_consumption, 76_LVBus1526871_consumption, 76_LVBus1526878_consumption, 76_LVBus1526881_consumption, 76_LVBus1526883_consumption, 76_LVBus1526889_consumption, 76_LVBus1526890_consumption, 76_LVBus1526892_consumption, 76_LVBus1526894_consumption, 76_LVBus1526895_consumption, 76_LVBus1526896_consumption, 76_LVBus1526899_consumption, 76_LVBus1526902_consumption, 76_LVBus1526904_consumption, 76_LVBus1526905_consumption, 76_LVBus1526910_consumption, 76_LVBus1526913_consumption, 76_LVBus1526915_consumption, 76_LVBus1526920_consumption, 76_LVBus1526921_consumption, 76_LVBus1526922_consumption, 76_LVBus1526923_consumption, 76_LVBus1526924_consumption, 76_LVBus1526925_consumption, 76_LVBus1526926_consumption, 76_LVBus1526928_consumption, 76_LVBus1526929_consumption, 76_LVBus1526931_consumption, 76_LVBus1526935_consumption, 76_LVBus1526938_consumption, 76_LVBus1526940_consumption, 76_LVBus1526941_consumption, 76_LVBus1526942_consumption, 76_LVBus1526944_consumption, 76_LVBus1526947_consumption, 76_LVBus1526951_consumption, 76_LVBus1526952_consumption, 76_LVBus1526953_consumption, 76_LVBus1526954_consumption, 76_LVBus1526956_consumption, 76_LVBus1526957_consumption, 76_LVBus1526958_consumption, 76_LVBus1526959_consumption, 76_LVBus1526960_consumption, 76_LVBus1526962_consumption, 76_LVBus1526964_consumption, 76_LVBus1526965_consumption, 76_LVBus1526966_consumption, 76_LVBus1526967_consumption, 76_LVBus1526971_consumption, 76_LVBus1526973_consumption, 76_LVBus1526975_consumption, 76_LVBus1526977_consumption, 76_LVBus1526978_consumption, 76_LVBus1526979_consumption, 76_LVBus1526983_consumption, 76_LVBus1526986_consumption, 76_LVBus1526990_consumption, 76_LVBus1526992_consumption, 76_LVBus1526993_consumption, 76_LVBus1526994_consumption, 76_LVBus1526997_consumption, 76_LVBus1526998_consumption, 76_LVBus1527001_consumption, 76_LVBus1527002_consumption, 76_LVBus1527004_consumption, 76_LVBus1527005_consumption, 76_LVBus1527006_consumption, 76_LVBus1527007_consumption, 76_LVBus1527008_consumption, 76_LVBus1527009_consumption, 76_LVBus1527011_consumption, 76_LVBus1527014_consumption, 76_LVBus1527016_consumption, 76_LVBus1527017_consumption, 76_LVBus1527018_consumption, 76_LVBus1527020_consumption, 76_LVBus1527021_consumption, 76_LVBus1527022_consumption, 76_LVBus1527024_consumption, 76_LVBus1527025_consumption, 76_LVBus1527026_consumption, 76_LVBus1527029_consumption, 76_LVBus1527034_consumption, 76_LVBus1527035_consumption, 76_LVBus1527036_consumption, 76_LVBus1527037_consumption, 76_LVBus1527040_consumption, 76_LVBus1527041_consumption, 76_LVBus1527044_consumption, 76_LVBus1527046_consumption, 76_LVBus1527047_consumption, 76_LVBus1527050_consumption, 76_LVBus1527051_consumption, 76_LVBus1527054_consumption, 76_LVBus1527057_consumption, 76_LVBus1527058_consumption, 76_LVBus1527059_consumption, 76_LVBus1527061_consumption, 76_LVBus1527066_consumption, 76_LVBus1527067_consumption, 76_LVBus1527068_consumption, 76_LVBus1527069_consumption, 76_LVBus1527070_consumption, 76_LVBus1527071_consumption, 76_LVBus1527075_consumption, 76_LVBus1527076_consumption, 76_LVBus1527077_consumption, 76_LVBus1527078_consumption, 76_LVBus1527079_consumption, 76_LVBus1527081_consumption, 76_LVBus1527082_consumption, 76_LVBus1527083_consumption, 76_LVBus1527084_consumption, 76_LVBus1527085_consumption, 76_LVBus1527086_consumption, 76_LVBus1527087_consumption, 76_LVBus1527088_consumption, 76_LVBus1527089_consumption, 76_LVBus1527090_consumption, 76_LVBus1527091_consumption, 76_LVBus1527094_consumption, 76_LVBus1527095_consumption, 76_LVBus1527096_consumption, 76_LVBus1527099_consumption, 76_LVBus1527100_consumption, 76_LVBus1527104_consumption, 76_LVBus1527108_consumption, 76_LVBus1527110_consumption, 76_LVBus1527111_consumption, 76_LVBus1527113_consumption, 76_LVBus1527116_consumption, 76_LVBus1527120_consumption, 76_LVBus1527127_consumption, 76_LVBus1527128_consumption, 76_LVBus1527129_consumption, 76_LVBus1527131_consumption, 76_LVBus1527132_consumption, 76_LVBus1527133_consumption, 76_LVBus1527137_consumption, 76_LVBus1527138_consumption, 76_LVBus1527139_consumption, 76_LVBus1527140_consumption, 76_LVBus1527141_consumption, 76_LVBus1527142_consumption, 76_LVBus1527143_consumption, 76_LVBus1527144_consumption, 76_LVBus1527149_consumption, 76_LVBus1527150_consumption, 76_LVBus1527151_consumption, 76_LVBus1527152_consumption, 76_LVBus1527153_consumption, 76_LVBus1527154_consumption, 76_LVBus1527160_consumption, 76_LVBus1527161_consumption, 76_LVBus1527162_consumption, 76_LVBus1527163_consumption, 76_LVBus1527164_consumption, 76_LVBus1527170_consumption, 76_LVBus1527172_consumption, 76_LVBus1527173_consumption, 76_LVBus1527175_consumption, 76_LVBus1527178_consumption, 76_LVBus1527179_consumption, 76_LVBus1527184_consumption, 76_LVBus1527185_consumption, 76_LVBus1527189_consumption, 76_LVBus1527191_consumption, 76_LVBus1527193_consumption, 76_LVBus1527195_consumption, 76_LVBus1527196_consumption, 76_LVBus1527200_consumption, 76_LVBus1527201_consumption, 76_LVBus1527202_consumption, 76_LVBus1527204_consumption, 76_LVBus1527207_consumption, 76_LVBus1527211_consumption, 76_LVBus1527213_consumption, 76_LVBus1527214_consumption, 76_LVBus1527216_consumption, 76_LVBus1527218_consumption, 76_LVBus1527219_consumption, 76_LVBus1527220_consumption, 76_LVBus1527222_consumption, 76_LVBus1527223_consumption, 76_LVBus1527224_consumption, 76_LVBus1527225_consumption, 76_LVBus1527226_consumption, 76_LVBus1527227_consumption, 76_LVBus1527228_consumption, 76_LVBus1527229_consumption, 76_LVBus1527231_consumption, 76_LVBus1527232_consumption, 76_LVBus1527234_consumption, 76_LVBus1527235_consumption, 76_LVBus1527236_consumption, 76_LVBus1527237_consumption, 76_LVBus1527238_consumption, 76_LVBus1527239_consumption, 76_LVBus1527240_consumption, 76_LVBus1527241_consumption, 76_LVBus1527242_consumption, 76_LVBus1527243_consumption, 76_LVBus1527245_consumption, 76_LVBus1527246_consumption, 76_LVBus1527248_consumption, 76_LVBus1527250_consumption, 76_LVBus1527251_consumption, 76_LVBus1527252_consumption, 76_LVBus1527253_consumption, 76_LVBus1527254_consumption, 76_LVBus1527255_consumption, 76_LVBus1527265_consumption, 76_LVBus1527267_consumption, 76_LVBus1527277_consumption, 76_LVBus1527278_consumption, 76_LVBus1527279_consumption, 76_LVBus1527280_consumption, 76_LVBus1527282_consumption, 76_LVBus1527285_consumption, 76_LVBus1527290_consumption, 76_LVBus1527299_consumption, 76_LVBus1527303_consumption, 76_LVBus1527308_consumption, 76_LVBus1527310_consumption, 76_LVBus1527312_consumption, 76_LVBus1527313_consumption, 76_LVBus1527321_consumption, 76_LVBus1527322_consumption, 76_LVBus1527323_consumption, 76_LVBus1527324_consumption, 76_LVBus1527325_consumption, 76_LVBus1527345_consumption, 76_LVBus1527347_consumption, 76_LVBus1527348_consumption, 76_LVBus1527349_consumption, 76_LVBus1527354_consumption, 76_LVBus1527356_consumption, 76_LVBus1527357_consumption, 76_LVBus1527358_consumption, 76_LVBus1527359_consumption, 76_LVBus1527362_consumption, 76_LVBus1527365_consumption, 76_LVBus1527369_consumption, 76_LVBus1527372_consumption, 76_LVBus1527374_consumption, 76_LVBus1527375_consumption, 76_LVBus1527380_consumption, 76_LVBus1527381_consumption, 76_LVBus1527386_consumption, 76_LVBus1527389_consumption, 76_LVBus1527390_consumption, 76_LVBus1527392_consumption, 76_LVBus1527393_consumption, 76_LVBus1527394_consumption, 76_LVBus1527398_consumption, 76_LVBus1527402_consumption, 76_LVBus1527404_consumption, 76_LVBus1527407_consumption, 76_LVBus1527408_consumption, 76_LVBus1527409_consumption, 76_LVBus1527410_consumption, 76_LVBus1527411_consumption, 76_LVBus1527412_consumption, 76_LVBus1527413_consumption, 76_LVBus1527416_consumption, 76_LVBus1527417_consumption, 76_LVBus1527421_consumption, 76_LVBus1527423_consumption, 76_LVBus1527424_consumption, 76_LVBus1527427_consumption, 76_LVBus1527428_consumption, 76_LVBus1527432_consumption, 76_LVBus1527433_consumption, 76_LVBus1527434_consumption, 76_LVBus1527439_consumption, 76_LVBus1527441_consumption, 76_LVBus1527442_consumption, 76_LVBus1527444_consumption, 76_LVBus1527448_consumption, 76_LVBus1527449_consumption, 76_LVBus1527455_consumption, 76_LVBus1527456_consumption, 76_LVBus1527457_consumption, 76_LVBus1527459_consumption, 76_LVBus1527460_consumption, 76_LVBus1527463_consumption, 76_LVBus1527466_consumption, 76_LVBus1527468_consumption, 76_LVBus1527470_consumption, 76_LVBus1527471_consumption, 76_LVBus1527473_consumption, 76_LVBus1527475_consumption, 76_LVBus1527476_consumption, 76_LVBus1527477_consumption, 76_LVBus1527478_consumption, 76_LVBus1527481_consumption, 76_LVBus1527482_consumption, 76_LVBus1527483_consumption, 76_LVBus1527485_consumption, 76_LVBus1527486_consumption, 76_LVBus1527487_consumption, 76_LVBus1527490_consumption, 76_LVBus1527491_consumption, 76_LVBus1527492_consumption, 76_LVBus1527495_consumption, 76_LVBus1527496_consumption, 76_LVBus1527497_consumption, 76_LVBus1527502_consumption, 76_LVBus1527503_consumption, 76_LVBus1527504_consumption, 76_LVBus1527505_consumption, 76_LVBus1527506_consumption, 76_LVBus1527507_consumption, 76_LVBus1527508_consumption, 76_LVBus1527509_consumption, 76_LVBus1527510_consumption, 76_LVBus1527511_consumption, 76_LVBus1527514_consumption, 76_LVBus1527515_consumption, 76_LVBus1527517_consumption, 76_LVBus1527521_consumption, 76_LVBus1527522_consumption, 76_LVBus1527523_consumption, 76_LVBus1527524_consumption, 76_LVBus1527525_consumption, 76_LVBus1527526_consumption, 76_LVBus1527527_consumption, 76_LVBus1527529_consumption, 76_LVBus1527530_consumption, 76_LVBus1527531_consumption, 76_LVBus1527532_consumption, 76_LVBus1527533_consumption, 76_LVBus1527545_consumption, 76_LVBus1527548_consumption, 76_LVBus1527552_consumption, 76_LVBus1527554_consumption, 76_LVBus1527556_consumption, 76_LVBus1527557_consumption, 76_LVBus1527558_consumption, 76_LVBus1527563_consumption, 76_LVBus1527564_consumption, 76_LVBus1527565_consumption, 76_LVBus1527566_consumption, 76_LVBus1527567_consumption, 76_LVBus1527569_consumption, 76_LVBus1527572_consumption, 76_LVBus1527573_consumption, 76_LVBus1527574_consumption, 76_LVBus1527576_consumption, 76_LVBus1527577_consumption, 76_LVBus1527591_consumption, 76_LVBus1527593_consumption, 76_LVBus1527599_consumption, 76_LVBus1527600_consumption, 76_LVBus1527609_consumption, 76_LVBus1527611_consumption, 76_LVBus1527612_consumption, 76_LVBus1527614_consumption, 76_LVBus1527615_consumption, 76_LVBus1527617_consumption, 76_LVBus1527618_consumption, 76_LVBus1527620_consumption, 76_LVBus1527622_consumption, 76_LVBus1527624_consumption, 76_LVBus1527625_consumption, 76_LVBus1527627_consumption, 76_LVBus1527632_consumption, 76_LVBus1527633_consumption, 76_LVBus1527634_consumption, 76_LVBus1527635_consumption, 76_LVBus1527636_consumption, 76_LVBus1527641_consumption, 76_LVBus1527647_consumption, 76_LVBus1527648_consumption, 76_LVBus1527649_consumption, 76_LVBus1527650_consumption, 76_LVBus1527651_consumption, 76_LVBus1527654_consumption, 76_LVBus1527657_consumption, 76_LVBus1527663_consumption, 76_LVBus1527664_consumption, 76_LVBus1527665_consumption, 76_LVBus1527666_consumption, 76_LVBus1527668_consumption, 76_LVBus1527669_consumption, 76_LVBus1527670_consumption, 76_LVBus2103207_consumption, 76_LVBus2109293_consumption, 76_LVBus2109294_consumption, 76_LVBus2115409_consumption, 76_LVBus2146701_consumption, 76_LVBus2176842_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  1108 group(s) of loads (2216 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (2 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1413 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus1526421_production, 76_LVBus1526422_production, 76_LVBus1526423_production, 76_LVBus1526424_production, 76_LVBus1526425_production, 76_LVBus1526426_production, 76_LVBus1526427_production, 76_LVBus1526428_consumption, 76_LVBus1526428_production, 76_LVBus1526429_production, 76_LVBus1526430_consumption, 76_LVBus1526430_production, 76_LVBus1526431_consumption, 76_LVBus1526431_production, 76_LVBus1526432_consumption, 76_LVBus1526432_production, 76_LVBus1526433_consumption, 76_LVBus1526433_production, 76_LVBus1526434_production, 76_LVBus1526435_production, 76_LVBus1526436_production, 76_LVBus1526437_production, 76_LVBus1526438_production, 76_LVBus1526439_production, 76_LVBus1526440_consumption, 76_LVBus1526440_production, 76_LVBus1526441_production, 76_LVBus1526443_production, 76_LVBus1526444_production, 76_LVBus1526445_production, 76_LVBus1526446_production, 76_LVBus1526447_production, 76_LVBus1526449_production, 76_LVBus1526450_production, 76_LVBus1526451_production, 76_LVBus1526452_production, 76_LVBus1526453_consumption, 76_LVBus1526453_production, 76_LVBus1526454_production, 76_LVBus1526455_production, 76_LVBus1526456_consumption, 76_LVBus1526456_production, 76_LVBus1526457_production, 76_LVBus1526458_production, 76_LVBus1526459_production, 76_LVBus1526461_production, 76_LVBus1526462_production, 76_LVBus1526463_production, 76_LVBus1526464_consumption, 76_LVBus1526464_production, 76_LVBus1526465_consumption, 76_LVBus1526465_production, 76_LVBus1526466_production, 76_LVBus1526467_production, 76_LVBus1526468_production, 76_LVBus1526469_consumption, 76_LVBus1526469_production, 76_LVBus1526470_production, 76_LVBus1526471_consumption, 76_LVBus1526471_production, 76_LVBus1526472_production, 76_LVBus1526473_production, 76_LVBus1526474_production, 76_LVBus1526476_production, 76_LVBus1526477_production, 76_LVBus1526478_production, 76_LVBus1526479_production, 76_LVBus1526480_production, 76_LVBus1526481_production, 76_LVBus1526483_production, 76_LVBus1526484_production, 76_LVBus1526485_production, 76_LVBus1526487_production, 76_LVBus1526488_production, 76_LVBus1526489_production, 76_LVBus1526491_production, 76_LVBus1526492_production, 76_LVBus1526493_consumption, 76_LVBus1526493_production, 76_LVBus1526495_production, 76_LVBus1526496_production, 76_LVBus1526497_production, 76_LVBus1526498_production, 76_LVBus1526499_production, 76_LVBus1526500_production, 76_LVBus1526501_production, 76_LVBus1526502_production, 76_LVBus1526503_production, 76_LVBus1526505_production, 76_LVBus1526506_production, 76_LVBus1526507_production, 76_LVBus1526508_consumption, 76_LVBus1526508_production, 76_LVBus1526509_production, 76_LVBus1526510_production, 76_LVBus1526512_production, 76_LVBus1526513_consumption, 76_LVBus1526513_production, 76_LVBus1526514_consumption, 76_LVBus1526514_production, 76_LVBus1526515_production, 76_LVBus1526516_production, 76_LVBus1526518_consumption, 76_LVBus1526518_production, 76_LVBus1526519_production, 76_LVBus1526520_production, 76_LVBus1526521_consumption, 76_LVBus1526521_production, 76_LVBus1526522_production, 76_LVBus1526523_production, 76_LVBus1526524_production, 76_LVBus1526525_production, 76_LVBus1526526_production, 76_LVBus1526527_production, 76_LVBus1526528_consumption, 76_LVBus1526528_production, 76_LVBus1526529_production, 76_LVBus1526530_production, 76_LVBus1526531_production, 76_LVBus1526533_production, 76_LVBus1526534_consumption, 76_LVBus1526534_production, 76_LVBus1526535_production, 76_LVBus1526536_production, 76_LVBus1526537_consumption, 76_LVBus1526537_production, 76_LVBus1526538_consumption, 76_LVBus1526538_production, 76_LVBus1526539_consumption, 76_LVBus1526539_production, 76_LVBus1526540_production, 76_LVBus1526542_production, 76_LVBus1526544_production, 76_LVBus1526546_consumption, 76_LVBus1526546_production, 76_LVBus1526547_production, 76_LVBus1526548_production, 76_LVBus1526549_consumption, 76_LVBus1526549_production, 76_LVBus1526550_production, 76_LVBus1526551_production, 76_LVBus1526552_production, 76_LVBus1526553_production, 76_LVBus1526554_production, 76_LVBus1526556_production, 76_LVBus1526557_consumption, 76_LVBus1526557_production, 76_LVBus1526558_consumption, 76_LVBus1526558_production, 76_LVBus1526559_consumption, 76_LVBus1526559_production, 76_LVBus1526560_consumption, 76_LVBus1526560_production, 76_LVBus1526561_production, 76_LVBus1526562_production, 76_LVBus1526563_production, 76_LVBus1526564_production, 76_LVBus1526565_consumption, 76_LVBus1526565_production, 76_LVBus1526566_production, 76_LVBus1526567_consumption, 76_LVBus1526567_production, 76_LVBus1526568_consumption, 76_LVBus1526568_production, 76_LVBus1526569_production, 76_LVBus1526570_production, 76_LVBus1526571_production, 76_LVBus1526573_consumption, 76_LVBus1526573_production, 76_LVBus1526574_consumption, 76_LVBus1526574_production, 76_LVBus1526575_consumption, 76_LVBus1526575_production, 76_LVBus1526576_consumption, 76_LVBus1526576_production, 76_LVBus1526577_production, 76_LVBus1526578_consumption, 76_LVBus1526578_production, 76_LVBus1526579_consumption, 76_LVBus1526579_production, 76_LVBus1526580_production, 76_LVBus1526581_production, 76_LVBus1526582_production, 76_LVBus1526583_production, 76_LVBus1526584_production, 76_LVBus1526585_production, 76_LVBus1526587_production, 76_LVBus1526589_production, 76_LVBus1526590_production, 76_LVBus1526591_consumption, 76_LVBus1526591_production, 76_LVBus1526592_production, 76_LVBus1526593_production, 76_LVBus1526594_production, 76_LVBus1526595_consumption, 76_LVBus1526595_production, 76_LVBus1526596_production, 76_LVBus1526597_production, 76_LVBus1526598_production, 76_LVBus1526599_consumption, 76_LVBus1526599_production, 76_LVBus1526601_production, 76_LVBus1526602_consumption, 76_LVBus1526602_production, 76_LVBus1526603_production, 76_LVBus1526604_production, 76_LVBus1526605_production, 76_LVBus1526606_production, 76_LVBus1526608_production, 76_LVBus1526609_production, 76_LVBus1526610_production, 76_LVBus1526611_production, 76_LVBus1526612_consumption, 76_LVBus1526612_production, 76_LVBus1526613_production, 76_LVBus1526614_consumption, 76_LVBus1526614_production, 76_LVBus1526615_production, 76_LVBus1526616_production, 76_LVBus1526618_production, 76_LVBus1526619_production, 76_LVBus1526620_production, 76_LVBus1526621_production, 76_LVBus1526622_production, 76_LVBus1526623_production, 76_LVBus1526624_production, 76_LVBus1526625_production, 76_LVBus1526626_consumption, 76_LVBus1526626_production, 76_LVBus1526627_production, 76_LVBus1526629_production, 76_LVBus1526630_production, 76_LVBus1526631_production, 76_LVBus1526632_production, 76_LVBus1526633_production, 76_LVBus1526634_production, 76_LVBus1526636_production, 76_LVBus1526637_production, 76_LVBus1526638_production, 76_LVBus1526639_production, 76_LVBus1526640_production, 76_LVBus1526642_production, 76_LVBus1526643_production, 76_LVBus1526644_production, 76_LVBus1526645_production, 76_LVBus1526646_production, 76_LVBus1526647_production, 76_LVBus1526648_production, 76_LVBus1526649_production, 76_LVBus1526651_production, 76_LVBus1526652_production, 76_LVBus1526653_production, 76_LVBus1526654_production, 76_LVBus1526655_consumption, 76_LVBus1526655_production, 76_LVBus1526656_consumption, 76_LVBus1526656_production, 76_LVBus1526657_production, 76_LVBus1526658_consumption, 76_LVBus1526658_production, 76_LVBus1526659_production, 76_LVBus1526660_consumption, 76_LVBus1526660_production, 76_LVBus1526661_production, 76_LVBus1526662_production, 76_LVBus1526663_production, 76_LVBus1526664_production, 76_LVBus1526665_production, 76_LVBus1526666_consumption, 76_LVBus1526666_production, 76_LVBus1526667_production, 76_LVBus1526668_production, 76_LVBus1526669_consumption, 76_LVBus1526669_production, 76_LVBus1526670_production, 76_LVBus1526671_consumption, 76_LVBus1526671_production, 76_LVBus1526673_production, 76_LVBus1526675_consumption, 76_LVBus1526675_production, 76_LVBus1526677_production, 76_LVBus1526678_production, 76_LVBus1526679_consumption, 76_LVBus1526679_production, 76_LVBus1526680_production, 76_LVBus1526681_production, 76_LVBus1526682_production, 76_LVBus1526683_production, 76_LVBus1526684_production, 76_LVBus1526685_consumption, 76_LVBus1526685_production, 76_LVBus1526687_production, 76_LVBus1526688_production, 76_LVBus1526689_production, 76_LVBus1526691_consumption, 76_LVBus1526691_production, 76_LVBus1526692_production, 76_LVBus1526693_consumption, 76_LVBus1526693_production, 76_LVBus1526694_production, 76_LVBus1526695_production, 76_LVBus1526696_production, 76_LVBus1526697_production, 76_LVBus1526698_production, 76_LVBus1526699_consumption, 76_LVBus1526699_production, 76_LVBus1526700_production, 76_LVBus1526701_consumption, 76_LVBus1526701_production, 76_LVBus1526702_production, 76_LVBus1526703_production, 76_LVBus1526704_production, 76_LVBus1526707_consumption, 76_LVBus1526707_production, 76_LVBus1526708_production, 76_LVBus1526709_production, 76_LVBus1526710_production, 76_LVBus1526711_consumption, 76_LVBus1526711_production, 76_LVBus1526712_production, 76_LVBus1526713_production, 76_LVBus1526715_consumption, 76_LVBus1526715_production, 76_LVBus1526716_production, 76_LVBus1526717_production, 76_LVBus1526718_production, 76_LVBus1526719_production, 76_LVBus1526721_production, 76_LVBus1526722_production, 76_LVBus1526723_production, 76_LVBus1526724_production, 76_LVBus1526725_production, 76_LVBus1526726_consumption, 76_LVBus1526726_production, 76_LVBus1526727_production, 76_LVBus1526728_production, 76_LVBus1526729_consumption, 76_LVBus1526729_production, 76_LVBus1526730_production, 76_LVBus1526731_production, 76_LVBus1526732_production, 76_LVBus1526733_consumption, 76_LVBus1526733_production, 76_LVBus1526734_production, 76_LVBus1526735_production, 76_LVBus1526737_production, 76_LVBus1526738_production, 76_LVBus1526739_consumption, 76_LVBus1526739_production, 76_LVBus1526740_production, 76_LVBus1526741_production, 76_LVBus1526742_consumption, 76_LVBus1526742_production, 76_LVBus1526743_production, 76_LVBus1526744_production, 76_LVBus1526746_consumption, 76_LVBus1526746_production, 76_LVBus1526747_consumption, 76_LVBus1526747_production, 76_LVBus1526748_consumption, 76_LVBus1526748_production, 76_LVBus1526749_consumption, 76_LVBus1526749_production, 76_LVBus1526751_consumption, 76_LVBus1526751_production, 76_LVBus1526753_consumption, 76_LVBus1526753_production, 76_LVBus1526754_consumption, 76_LVBus1526754_production, 76_LVBus1526757_production, 76_LVBus1526758_production, 76_LVBus1526759_production, 76_LVBus1526761_production, 76_LVBus1526762_production, 76_LVBus1526763_production, 76_LVBus1526764_consumption, 76_LVBus1526764_production, 76_LVBus1526765_consumption, 76_LVBus1526765_production, 76_LVBus1526766_production, 76_LVBus1526767_production, 76_LVBus1526768_production, 76_LVBus1526769_production, 76_LVBus1526770_production, 76_LVBus1526771_production, 76_LVBus1526772_production, 76_LVBus1526773_production, 76_LVBus1526774_production, 76_LVBus1526775_production, 76_LVBus1526776_production, 76_LVBus1526777_production, 76_LVBus1526778_consumption, 76_LVBus1526778_production, 76_LVBus1526779_production, 76_LVBus1526781_production, 76_LVBus1526782_production, 76_LVBus1526784_consumption, 76_LVBus1526784_production, 76_LVBus1526785_production, 76_LVBus1526786_production, 76_LVBus1526787_production, 76_LVBus1526788_production, 76_LVBus1526789_production, 76_LVBus1526790_production, 76_LVBus1526791_consumption, 76_LVBus1526791_production, 76_LVBus1526792_production, 76_LVBus1526793_consumption, 76_LVBus1526793_production, 76_LVBus1526794_production, 76_LVBus1526795_production, 76_LVBus1526796_production, 76_LVBus1526797_production, 76_LVBus1526798_production, 76_LVBus1526799_production, 76_LVBus1526801_consumption, 76_LVBus1526801_production, 76_LVBus1526802_production, 76_LVBus1526803_consumption, 76_LVBus1526803_production, 76_LVBus1526804_consumption, 76_LVBus1526804_production, 76_LVBus1526806_production, 76_LVBus1526807_production, 76_LVBus1526808_production, 76_LVBus1526810_consumption, 76_LVBus1526810_production, 76_LVBus1526811_consumption, 76_LVBus1526811_production, 76_LVBus1526812_consumption, 76_LVBus1526812_production, 76_LVBus1526813_production, 76_LVBus1526814_consumption, 76_LVBus1526814_production, 76_LVBus1526815_consumption, 76_LVBus1526815_production, 76_LVBus1526816_consumption, 76_LVBus1526816_production, 76_LVBus1526818_consumption, 76_LVBus1526818_production, 76_LVBus1526820_production, 76_LVBus1526821_production, 76_LVBus1526822_production, 76_LVBus1526823_production, 76_LVBus1526824_consumption, 76_LVBus1526824_production, 76_LVBus1526825_consumption, 76_LVBus1526825_production, 76_LVBus1526826_consumption, 76_LVBus1526826_production, 76_LVBus1526828_consumption, 76_LVBus1526828_production, 76_LVBus1526829_production, 76_LVBus1526830_consumption, 76_LVBus1526830_production, 76_LVBus1526831_consumption, 76_LVBus1526831_production, 76_LVBus1526832_consumption, 76_LVBus1526832_production, 76_LVBus1526833_consumption, 76_LVBus1526833_production, 76_LVBus1526834_consumption, 76_LVBus1526834_production, 76_LVBus1526835_consumption, 76_LVBus1526835_production, 76_LVBus1526837_production, 76_LVBus1526838_consumption, 76_LVBus1526838_production, 76_LVBus1526839_production, 76_LVBus1526841_production, 76_LVBus1526842_production, 76_LVBus1526843_production, 76_LVBus1526845_consumption, 76_LVBus1526845_production, 76_LVBus1526846_consumption, 76_LVBus1526846_production, 76_LVBus1526847_production, 76_LVBus1526848_consumption, 76_LVBus1526848_production, 76_LVBus1526849_production, 76_LVBus1526851_production, 76_LVBus1526853_consumption, 76_LVBus1526853_production, 76_LVBus1526854_production, 76_LVBus1526855_production, 76_LVBus1526856_production, 76_LVBus1526858_production, 76_LVBus1526859_consumption, 76_LVBus1526859_production, 76_LVBus1526860_consumption, 76_LVBus1526860_production, 76_LVBus1526861_production, 76_LVBus1526862_production, 76_LVBus1526863_production, 76_LVBus1526864_production, 76_LVBus1526865_consumption, 76_LVBus1526865_production, 76_LVBus1526866_consumption, 76_LVBus1526866_production, 76_LVBus1526867_production, 76_LVBus1526868_production, 76_LVBus1526869_production, 76_LVBus1526870_consumption, 76_LVBus1526870_production, 76_LVBus1526871_production, 76_LVBus1526872_consumption, 76_LVBus1526872_production, 76_LVBus1526873_consumption, 76_LVBus1526873_production, 76_LVBus1526874_consumption, 76_LVBus1526874_production, 76_LVBus1526875_consumption, 76_LVBus1526875_production, 76_LVBus1526876_consumption, 76_LVBus1526876_production, 76_LVBus1526877_consumption, 76_LVBus1526877_production, 76_LVBus1526878_production, 76_LVBus1526879_consumption, 76_LVBus1526879_production, 76_LVBus1526880_consumption, 76_LVBus1526880_production, 76_LVBus1526881_production, 76_LVBus1526882_production, 76_LVBus1526883_production, 76_LVBus1526885_consumption, 76_LVBus1526885_production, 76_LVBus1526887_consumption, 76_LVBus1526887_production, 76_LVBus1526889_production, 76_LVBus1526890_production, 76_LVBus1526891_consumption, 76_LVBus1526891_production, 76_LVBus1526892_production, 76_LVBus1526893_consumption, 76_LVBus1526893_production, 76_LVBus1526894_production, 76_LVBus1526895_production, 76_LVBus1526896_production, 76_LVBus1526897_production, 76_LVBus1526898_production, 76_LVBus1526899_production, 76_LVBus1526900_production, 76_LVBus1526901_production, 76_LVBus1526902_production, 76_LVBus1526903_production, 76_LVBus1526904_production, 76_LVBus1526905_production, 76_LVBus1526907_consumption, 76_LVBus1526907_production, 76_LVBus1526908_consumption, 76_LVBus1526908_production, 76_LVBus1526909_consumption, 76_LVBus1526909_production, 76_LVBus1526910_production, 76_LVBus1526911_consumption, 76_LVBus1526911_production, 76_LVBus1526912_consumption, 76_LVBus1526912_production, 76_LVBus1526913_production, 76_LVBus1526914_consumption, 76_LVBus1526914_production, 76_LVBus1526915_production, 76_LVBus1526916_consumption, 76_LVBus1526916_production, 76_LVBus1526917_consumption, 76_LVBus1526917_production, 76_LVBus1526919_consumption, 76_LVBus1526919_production, 76_LVBus1526920_production, 76_LVBus1526921_production, 76_LVBus1526922_production, 76_LVBus1526923_production, 76_LVBus1526924_production, 76_LVBus1526925_production, 76_LVBus1526926_production, 76_LVBus1526927_production, 76_LVBus1526928_production, 76_LVBus1526929_production, 76_LVBus1526930_production, 76_LVBus1526931_production, 76_LVBus1526933_production, 76_LVBus1526934_consumption, 76_LVBus1526934_production, 76_LVBus1526935_production, 76_LVBus1526936_consumption, 76_LVBus1526936_production, 76_LVBus1526938_production, 76_LVBus1526939_consumption, 76_LVBus1526939_production, 76_LVBus1526940_production, 76_LVBus1526941_production, 76_LVBus1526942_production, 76_LVBus1526943_consumption, 76_LVBus1526943_production, 76_LVBus1526944_production, 76_LVBus1526945_production, 76_LVBus1526946_consumption, 76_LVBus1526946_production, 76_LVBus1526947_production, 76_LVBus1526948_consumption, 76_LVBus1526948_production, 76_LVBus1526949_consumption, 76_LVBus1526949_production, 76_LVBus1526951_production, 76_LVBus1526952_production, 76_LVBus1526953_production, 76_LVBus1526954_production, 76_LVBus1526955_production, 76_LVBus1526956_production, 76_LVBus1526957_production, 76_LVBus1526958_production, 76_LVBus1526959_production, 76_LVBus1526960_production, 76_LVBus1526961_consumption, 76_LVBus1526961_production, 76_LVBus1526962_production, 76_LVBus1526963_consumption, 76_LVBus1526963_production, 76_LVBus1526964_production, 76_LVBus1526965_production, 76_LVBus1526966_production, 76_LVBus1526967_production, 76_LVBus1526968_consumption, 76_LVBus1526968_production, 76_LVBus1526969_production, 76_LVBus1526971_production, 76_LVBus1526972_consumption, 76_LVBus1526972_production, 76_LVBus1526973_production, 76_LVBus1526974_consumption, 76_LVBus1526974_production, 76_LVBus1526975_production, 76_LVBus1526976_production, 76_LVBus1526977_production, 76_LVBus1526978_production, 76_LVBus1526979_production, 76_LVBus1526981_production, 76_LVBus1526982_production, 76_LVBus1526983_production, 76_LVBus1526985_production, 76_LVBus1526986_production, 76_LVBus1526987_production, 76_LVBus1526988_production, 76_LVBus1526990_production, 76_LVBus1526991_production, 76_LVBus1526992_production, 76_LVBus1526993_production, 76_LVBus1526994_production, 76_LVBus1526997_production, 76_LVBus1526998_production, 76_LVBus1526999_production, 76_LVBus1527000_consumption, 76_LVBus1527000_production, 76_LVBus1527001_production, 76_LVBus1527002_production, 76_LVBus1527003_consumption, 76_LVBus1527003_production, 76_LVBus1527004_production, 76_LVBus1527005_production, 76_LVBus1527006_production, 76_LVBus1527007_production, 76_LVBus1527008_production, 76_LVBus1527009_production, 76_LVBus1527011_production, 76_LVBus1527012_production, 76_LVBus1527013_production, 76_LVBus1527014_production, 76_LVBus1527016_production, 76_LVBus1527017_production, 76_LVBus1527018_production, 76_LVBus1527019_production, 76_LVBus1527020_production, 76_LVBus1527021_production, 76_LVBus1527022_production, 76_LVBus1527024_production, 76_LVBus1527025_production, 76_LVBus1527026_production, 76_LVBus1527027_production, 76_LVBus1527028_production, 76_LVBus1527029_production, 76_LVBus1527030_consumption, 76_LVBus1527030_production, 76_LVBus1527031_production, 76_LVBus1527032_consumption, 76_LVBus1527032_production, 76_LVBus1527034_production, 76_LVBus1527035_production, 76_LVBus1527036_production, 76_LVBus1527037_production, 76_LVBus1527038_production, 76_LVBus1527040_production, 76_LVBus1527041_production, 76_LVBus1527042_production, 76_LVBus1527043_consumption, 76_LVBus1527043_production, 76_LVBus1527044_production, 76_LVBus1527045_production, 76_LVBus1527046_production, 76_LVBus1527047_production, 76_LVBus1527048_consumption, 76_LVBus1527048_production, 76_LVBus1527050_production, 76_LVBus1527051_production, 76_LVBus1527052_production, 76_LVBus1527053_production, 76_LVBus1527054_production, 76_LVBus1527056_consumption, 76_LVBus1527056_production, 76_LVBus1527057_production, 76_LVBus1527058_production, 76_LVBus1527059_production, 76_LVBus1527060_production, 76_LVBus1527061_production, 76_LVBus1527062_consumption, 76_LVBus1527062_production, 76_LVBus1527063_production, 76_LVBus1527065_consumption, 76_LVBus1527065_production, 76_LVBus1527066_production, 76_LVBus1527067_production, 76_LVBus1527068_production, 76_LVBus1527069_production, 76_LVBus1527070_production, 76_LVBus1527071_production, 76_LVBus1527073_consumption, 76_LVBus1527073_production, 76_LVBus1527075_production, 76_LVBus1527076_production, 76_LVBus1527077_production, 76_LVBus1527078_production, 76_LVBus1527079_production, 76_LVBus1527081_production, 76_LVBus1527082_production, 76_LVBus1527083_production, 76_LVBus1527084_production, 76_LVBus1527085_production, 76_LVBus1527086_production, 76_LVBus1527087_production, 76_LVBus1527088_production, 76_LVBus1527089_production, 76_LVBus1527090_production, 76_LVBus1527091_production, 76_LVBus1527092_production, 76_LVBus1527094_production, 76_LVBus1527095_production, 76_LVBus1527096_production, 76_LVBus1527097_production, 76_LVBus1527098_production, 76_LVBus1527099_production, 76_LVBus1527100_production, 76_LVBus1527101_consumption, 76_LVBus1527101_production, 76_LVBus1527102_consumption, 76_LVBus1527102_production, 76_LVBus1527103_consumption, 76_LVBus1527103_production, 76_LVBus1527104_production, 76_LVBus1527105_consumption, 76_LVBus1527105_production, 76_LVBus1527106_consumption, 76_LVBus1527106_production, 76_LVBus1527107_consumption, 76_LVBus1527107_production, 76_LVBus1527108_production, 76_LVBus1527109_consumption, 76_LVBus1527109_production, 76_LVBus1527110_production, 76_LVBus1527111_production, 76_LVBus1527112_production, 76_LVBus1527113_production, 76_LVBus1527115_production, 76_LVBus1527116_production, 76_LVBus1527117_production, 76_LVBus1527118_consumption, 76_LVBus1527118_production, 76_LVBus1527119_consumption, 76_LVBus1527119_production, 76_LVBus1527120_production, 76_LVBus1527122_production, 76_LVBus1527123_production, 76_LVBus1527124_production, 76_LVBus1527125_production, 76_LVBus1527127_production, 76_LVBus1527128_production, 76_LVBus1527129_production, 76_LVBus1527130_production, 76_LVBus1527131_production, 76_LVBus1527132_production, 76_LVBus1527133_production, 76_LVBus1527134_production, 76_LVBus1527135_production, 76_LVBus1527137_production, 76_LVBus1527138_production, 76_LVBus1527139_production, 76_LVBus1527140_production, 76_LVBus1527141_production, 76_LVBus1527142_production, 76_LVBus1527143_production, 76_LVBus1527144_production, 76_LVBus1527146_production, 76_LVBus1527147_consumption, 76_LVBus1527147_production, 76_LVBus1527149_production, 76_LVBus1527150_production, 76_LVBus1527151_production, 76_LVBus1527152_production, 76_LVBus1527153_production, 76_LVBus1527154_production, 76_LVBus1527155_production, 76_LVBus1527157_consumption, 76_LVBus1527157_production, 76_LVBus1527158_production, 76_LVBus1527160_production, 76_LVBus1527161_production, 76_LVBus1527162_production, 76_LVBus1527163_production, 76_LVBus1527164_production, 76_LVBus1527166_production, 76_LVBus1527167_consumption, 76_LVBus1527167_production, 76_LVBus1527169_consumption, 76_LVBus1527169_production, 76_LVBus1527170_production, 76_LVBus1527172_production, 76_LVBus1527173_production, 76_LVBus1527174_production, 76_LVBus1527175_production, 76_LVBus1527177_consumption, 76_LVBus1527177_production, 76_LVBus1527178_production, 76_LVBus1527179_production, 76_LVBus1527180_consumption, 76_LVBus1527180_production, 76_LVBus1527181_production, 76_LVBus1527182_consumption, 76_LVBus1527182_production, 76_LVBus1527183_consumption, 76_LVBus1527183_production, 76_LVBus1527184_production, 76_LVBus1527185_production, 76_LVBus1527186_consumption, 76_LVBus1527186_production, 76_LVBus1527187_consumption, 76_LVBus1527187_production, 76_LVBus1527189_production, 76_LVBus1527190_production, 76_LVBus1527191_production, 76_LVBus1527192_production, 76_LVBus1527193_production, 76_LVBus1527194_production, 76_LVBus1527195_production, 76_LVBus1527196_production, 76_LVBus1527199_consumption, 76_LVBus1527199_production, 76_LVBus1527200_production, 76_LVBus1527201_production, 76_LVBus1527202_production, 76_LVBus1527204_production, 76_LVBus1527205_production, 76_LVBus1527206_consumption, 76_LVBus1527206_production, 76_LVBus1527207_production, 76_LVBus1527208_consumption, 76_LVBus1527208_production, 76_LVBus1527209_consumption, 76_LVBus1527209_production, 76_LVBus1527210_consumption, 76_LVBus1527210_production, 76_LVBus1527211_production, 76_LVBus1527212_production, 76_LVBus1527213_production, 76_LVBus1527214_production, 76_LVBus1527215_consumption, 76_LVBus1527215_production, 76_LVBus1527216_production, 76_LVBus1527217_production, 76_LVBus1527218_production, 76_LVBus1527219_production, 76_LVBus1527220_production, 76_LVBus1527222_production, 76_LVBus1527223_production, 76_LVBus1527224_production, 76_LVBus1527225_production, 76_LVBus1527226_production, 76_LVBus1527227_production, 76_LVBus1527228_production, 76_LVBus1527229_production, 76_LVBus1527231_production, 76_LVBus1527232_production, 76_LVBus1527233_production, 76_LVBus1527234_production, 76_LVBus1527235_production, 76_LVBus1527236_production, 76_LVBus1527237_production, 76_LVBus1527238_production, 76_LVBus1527239_production, 76_LVBus1527240_production, 76_LVBus1527241_production, 76_LVBus1527242_production, 76_LVBus1527243_production, 76_LVBus1527244_production, 76_LVBus1527245_production, 76_LVBus1527246_production, 76_LVBus1527247_consumption, 76_LVBus1527247_production, 76_LVBus1527248_production, 76_LVBus1527250_production, 76_LVBus1527251_production, 76_LVBus1527252_production, 76_LVBus1527253_production, 76_LVBus1527254_production, 76_LVBus1527255_production, 76_LVBus1527256_production, 76_LVBus1527258_production, 76_LVBus1527260_production, 76_LVBus1527262_production, 76_LVBus1527264_consumption, 76_LVBus1527264_production, 76_LVBus1527265_production, 76_LVBus1527266_production, 76_LVBus1527267_production, 76_LVBus1527268_consumption, 76_LVBus1527268_production, 76_LVBus1527269_production, 76_LVBus1527271_consumption, 76_LVBus1527271_production, 76_LVBus1527272_consumption, 76_LVBus1527272_production, 76_LVBus1527273_production, 76_LVBus1527274_consumption, 76_LVBus1527274_production, 76_LVBus1527275_production, 76_LVBus1527277_production, 76_LVBus1527278_production, 76_LVBus1527279_production, 76_LVBus1527280_production, 76_LVBus1527281_production, 76_LVBus1527282_production, 76_LVBus1527283_consumption, 76_LVBus1527283_production, 76_LVBus1527285_production, 76_LVBus1527286_production, 76_LVBus1527287_consumption, 76_LVBus1527287_production, 76_LVBus1527288_production, 76_LVBus1527289_production, 76_LVBus1527290_production, 76_LVBus1527292_consumption, 76_LVBus1527292_production, 76_LVBus1527293_production, 76_LVBus1527294_production, 76_LVBus1527295_production, 76_LVBus1527299_production, 76_LVBus1527300_production, 76_LVBus1527301_production, 76_LVBus1527303_production, 76_LVBus1527304_production, 76_LVBus1527305_production, 76_LVBus1527306_production, 76_LVBus1527308_production, 76_LVBus1527309_production, 76_LVBus1527310_production, 76_LVBus1527312_production, 76_LVBus1527313_production, 76_LVBus1527315_consumption, 76_LVBus1527315_production, 76_LVBus1527316_consumption, 76_LVBus1527316_production, 76_LVBus1527317_consumption, 76_LVBus1527317_production, 76_LVBus1527318_consumption, 76_LVBus1527318_production, 76_LVBus1527319_consumption, 76_LVBus1527319_production, 76_LVBus1527321_production, 76_LVBus1527322_production, 76_LVBus1527323_production, 76_LVBus1527324_production, 76_LVBus1527325_production, 76_LVBus1527326_production, 76_LVBus1527327_consumption, 76_LVBus1527327_production, 76_LVBus1527328_production, 76_LVBus1527330_consumption, 76_LVBus1527330_production, 76_LVBus1527331_consumption, 76_LVBus1527331_production, 76_LVBus1527332_consumption, 76_LVBus1527332_production, 76_LVBus1527333_consumption, 76_LVBus1527333_production, 76_LVBus1527334_consumption, 76_LVBus1527334_production, 76_LVBus1527335_consumption, 76_LVBus1527335_production, 76_LVBus1527336_consumption, 76_LVBus1527336_production, 76_LVBus1527337_production, 76_LVBus1527339_consumption, 76_LVBus1527339_production, 76_LVBus1527340_consumption, 76_LVBus1527340_production, 76_LVBus1527341_production, 76_LVBus1527342_production, 76_LVBus1527343_consumption, 76_LVBus1527343_production, 76_LVBus1527344_consumption, 76_LVBus1527344_production, 76_LVBus1527345_production, 76_LVBus1527346_consumption, 76_LVBus1527346_production, 76_LVBus1527347_production, 76_LVBus1527348_production, 76_LVBus1527349_production, 76_LVBus1527350_consumption, 76_LVBus1527350_production, 76_LVBus1527351_consumption, 76_LVBus1527351_production, 76_LVBus1527353_consumption, 76_LVBus1527353_production, 76_LVBus1527354_production, 76_LVBus1527355_production, 76_LVBus1527356_production, 76_LVBus1527357_production, 76_LVBus1527358_production, 76_LVBus1527359_production, 76_LVBus1527361_consumption, 76_LVBus1527361_production, 76_LVBus1527362_production, 76_LVBus1527363_production, 76_LVBus1527364_production, 76_LVBus1527365_production, 76_LVBus1527367_production, 76_LVBus1527368_production, 76_LVBus1527369_production, 76_LVBus1527371_production, 76_LVBus1527372_production, 76_LVBus1527373_consumption, 76_LVBus1527373_production, 76_LVBus1527374_production, 76_LVBus1527375_production, 76_LVBus1527376_consumption, 76_LVBus1527376_production, 76_LVBus1527377_consumption, 76_LVBus1527377_production, 76_LVBus1527378_consumption, 76_LVBus1527378_production, 76_LVBus1527380_production, 76_LVBus1527381_production, 76_LVBus1527384_consumption, 76_LVBus1527384_production, 76_LVBus1527385_consumption, 76_LVBus1527385_production, 76_LVBus1527386_production, 76_LVBus1527388_consumption, 76_LVBus1527388_production, 76_LVBus1527389_production, 76_LVBus1527390_production, 76_LVBus1527391_production, 76_LVBus1527392_production, 76_LVBus1527393_production, 76_LVBus1527394_production, 76_LVBus1527395_consumption, 76_LVBus1527395_production, 76_LVBus1527396_consumption, 76_LVBus1527396_production, 76_LVBus1527397_consumption, 76_LVBus1527397_production, 76_LVBus1527398_production, 76_LVBus1527400_consumption, 76_LVBus1527400_production, 76_LVBus1527401_consumption, 76_LVBus1527401_production, 76_LVBus1527402_production, 76_LVBus1527403_production, 76_LVBus1527404_production, 76_LVBus1527405_consumption, 76_LVBus1527405_production, 76_LVBus1527406_production, 76_LVBus1527407_production, 76_LVBus1527408_production, 76_LVBus1527409_production, 76_LVBus1527410_production, 76_LVBus1527411_production, 76_LVBus1527412_production, 76_LVBus1527413_production, 76_LVBus1527415_consumption, 76_LVBus1527415_production, 76_LVBus1527416_production, 76_LVBus1527417_production, 76_LVBus1527418_consumption, 76_LVBus1527418_production, 76_LVBus1527419_consumption, 76_LVBus1527419_production, 76_LVBus1527420_production, 76_LVBus1527421_production, 76_LVBus1527422_production, 76_LVBus1527423_production, 76_LVBus1527424_production, 76_LVBus1527425_consumption, 76_LVBus1527425_production, 76_LVBus1527427_production, 76_LVBus1527428_production, 76_LVBus1527429_production, 76_LVBus1527431_consumption, 76_LVBus1527431_production, 76_LVBus1527432_production, 76_LVBus1527433_production, 76_LVBus1527434_production, 76_LVBus1527435_consumption, 76_LVBus1527435_production, 76_LVBus1527436_consumption, 76_LVBus1527436_production, 76_LVBus1527437_consumption, 76_LVBus1527437_production, 76_LVBus1527438_consumption, 76_LVBus1527438_production, 76_LVBus1527439_production, 76_LVBus1527440_consumption, 76_LVBus1527440_production, 76_LVBus1527441_production, 76_LVBus1527442_production, 76_LVBus1527443_consumption, 76_LVBus1527443_production, 76_LVBus1527444_production, 76_LVBus1527445_consumption, 76_LVBus1527445_production, 76_LVBus1527446_consumption, 76_LVBus1527446_production, 76_LVBus1527447_production, 76_LVBus1527448_production, 76_LVBus1527449_production, 76_LVBus1527450_consumption, 76_LVBus1527450_production, 76_LVBus1527452_production, 76_LVBus1527454_consumption, 76_LVBus1527454_production, 76_LVBus1527455_production, 76_LVBus1527456_production, 76_LVBus1527457_production, 76_LVBus1527459_production, 76_LVBus1527460_production, 76_LVBus1527461_production, 76_LVBus1527463_production, 76_LVBus1527464_production, 76_LVBus1527465_production, 76_LVBus1527466_production, 76_LVBus1527468_production, 76_LVBus1527469_consumption, 76_LVBus1527469_production, 76_LVBus1527470_production, 76_LVBus1527471_production, 76_LVBus1527473_production, 76_LVBus1527474_consumption, 76_LVBus1527474_production, 76_LVBus1527475_production, 76_LVBus1527476_production, 76_LVBus1527477_production, 76_LVBus1527478_production, 76_LVBus1527480_consumption, 76_LVBus1527480_production, 76_LVBus1527481_production, 76_LVBus1527482_production, 76_LVBus1527483_production, 76_LVBus1527484_consumption, 76_LVBus1527484_production, 76_LVBus1527485_production, 76_LVBus1527486_production, 76_LVBus1527487_production, 76_LVBus1527489_consumption, 76_LVBus1527489_production, 76_LVBus1527490_production, 76_LVBus1527491_production, 76_LVBus1527492_production, 76_LVBus1527493_production, 76_LVBus1527495_production, 76_LVBus1527496_production, 76_LVBus1527497_production, 76_LVBus1527498_production, 76_LVBus1527500_consumption, 76_LVBus1527500_production, 76_LVBus1527501_production, 76_LVBus1527502_production, 76_LVBus1527503_production, 76_LVBus1527504_production, 76_LVBus1527505_production, 76_LVBus1527506_production, 76_LVBus1527507_production, 76_LVBus1527508_production, 76_LVBus1527509_production, 76_LVBus1527510_production, 76_LVBus1527511_production, 76_LVBus1527512_production, 76_LVBus1527514_production, 76_LVBus1527515_production, 76_LVBus1527516_production, 76_LVBus1527517_production, 76_LVBus1527518_production, 76_LVBus1527520_consumption, 76_LVBus1527520_production, 76_LVBus1527521_production, 76_LVBus1527522_production, 76_LVBus1527523_production, 76_LVBus1527524_production, 76_LVBus1527525_production, 76_LVBus1527526_production, 76_LVBus1527527_production, 76_LVBus1527529_production, 76_LVBus1527530_production, 76_LVBus1527531_production, 76_LVBus1527532_production, 76_LVBus1527533_production, 76_LVBus1527534_production, 76_LVBus1527536_production, 76_LVBus1527538_production, 76_LVBus1527539_consumption, 76_LVBus1527539_production, 76_LVBus1527540_production, 76_LVBus1527542_consumption, 76_LVBus1527542_production, 76_LVBus1527544_consumption, 76_LVBus1527544_production, 76_LVBus1527545_production, 76_LVBus1527547_consumption, 76_LVBus1527547_production, 76_LVBus1527548_production, 76_LVBus1527549_production, 76_LVBus1527551_consumption, 76_LVBus1527551_production, 76_LVBus1527552_production, 76_LVBus1527553_consumption, 76_LVBus1527553_production, 76_LVBus1527554_production, 76_LVBus1527555_production, 76_LVBus1527556_production, 76_LVBus1527557_production, 76_LVBus1527558_production, 76_LVBus1527560_consumption, 76_LVBus1527560_production, 76_LVBus1527561_consumption, 76_LVBus1527561_production, 76_LVBus1527562_consumption, 76_LVBus1527562_production, 76_LVBus1527563_production, 76_LVBus1527564_production, 76_LVBus1527565_production, 76_LVBus1527566_production, 76_LVBus1527567_production, 76_LVBus1527568_consumption, 76_LVBus1527568_production, 76_LVBus1527569_production, 76_LVBus1527570_production, 76_LVBus1527572_production, 76_LVBus1527573_production, 76_LVBus1527574_production, 76_LVBus1527575_production, 76_LVBus1527576_production, 76_LVBus1527577_production, 76_LVBus1527579_consumption, 76_LVBus1527579_production, 76_LVBus1527580_production, 76_LVBus1527581_consumption, 76_LVBus1527581_production, 76_LVBus1527582_consumption, 76_LVBus1527582_production, 76_LVBus1527583_production, 76_LVBus1527584_consumption, 76_LVBus1527584_production, 76_LVBus1527586_consumption, 76_LVBus1527586_production, 76_LVBus1527587_consumption, 76_LVBus1527587_production, 76_LVBus1527588_consumption, 76_LVBus1527588_production, 76_LVBus1527589_consumption, 76_LVBus1527589_production, 76_LVBus1527590_consumption, 76_LVBus1527590_production, 76_LVBus1527591_production, 76_LVBus1527592_consumption, 76_LVBus1527592_production, 76_LVBus1527593_production, 76_LVBus1527595_consumption, 76_LVBus1527595_production, 76_LVBus1527596_consumption, 76_LVBus1527596_production, 76_LVBus1527597_consumption, 76_LVBus1527597_production, 76_LVBus1527598_consumption, 76_LVBus1527598_production, 76_LVBus1527599_production, 76_LVBus1527600_production, 76_LVBus1527601_consumption, 76_LVBus1527601_production, 76_LVBus1527602_consumption, 76_LVBus1527602_production, 76_LVBus1527603_consumption, 76_LVBus1527603_production, 76_LVBus1527605_consumption, 76_LVBus1527605_production, 76_LVBus1527606_production, 76_LVBus1527607_consumption, 76_LVBus1527607_production, 76_LVBus1527608_consumption, 76_LVBus1527608_production, 76_LVBus1527609_production, 76_LVBus1527610_consumption, 76_LVBus1527610_production, 76_LVBus1527611_production, 76_LVBus1527612_production, 76_LVBus1527613_consumption, 76_LVBus1527613_production, 76_LVBus1527614_production, 76_LVBus1527615_production, 76_LVBus1527616_consumption, 76_LVBus1527616_production, 76_LVBus1527617_production, 76_LVBus1527618_production, 76_LVBus1527619_consumption, 76_LVBus1527619_production, 76_LVBus1527620_production, 76_LVBus1527621_consumption, 76_LVBus1527621_production, 76_LVBus1527622_production, 76_LVBus1527623_consumption, 76_LVBus1527623_production, 76_LVBus1527624_production, 76_LVBus1527625_production, 76_LVBus1527626_production, 76_LVBus1527627_production, 76_LVBus1527629_consumption, 76_LVBus1527629_production, 76_LVBus1527630_consumption, 76_LVBus1527630_production, 76_LVBus1527631_consumption, 76_LVBus1527631_production, 76_LVBus1527632_production, 76_LVBus1527633_production, 76_LVBus1527634_production, 76_LVBus1527635_production, 76_LVBus1527636_production, 76_LVBus1527637_production, 76_LVBus1527638_consumption, 76_LVBus1527638_production, 76_LVBus1527639_consumption, 76_LVBus1527639_production, 76_LVBus1527640_consumption, 76_LVBus1527640_production, 76_LVBus1527641_production, 76_LVBus1527642_consumption, 76_LVBus1527642_production, 76_LVBus1527644_production, 76_LVBus1527646_consumption, 76_LVBus1527646_production, 76_LVBus1527647_production, 76_LVBus1527648_production, 76_LVBus1527649_production, 76_LVBus1527650_production, 76_LVBus1527651_production, 76_LVBus1527652_consumption, 76_LVBus1527652_production, 76_LVBus1527653_consumption, 76_LVBus1527653_production, 76_LVBus1527654_production, 76_LVBus1527655_consumption, 76_LVBus1527655_production, 76_LVBus1527656_consumption, 76_LVBus1527656_production, 76_LVBus1527657_production, 76_LVBus1527658_production, 76_LVBus1527659_consumption, 76_LVBus1527659_production, 76_LVBus1527660_consumption, 76_LVBus1527660_production, 76_LVBus1527661_consumption, 76_LVBus1527661_production, 76_LVBus1527662_consumption, 76_LVBus1527662_production, 76_LVBus1527663_production, 76_LVBus1527664_production, 76_LVBus1527665_production, 76_LVBus1527666_production, 76_LVBus1527667_consumption, 76_LVBus1527667_production, 76_LVBus1527668_production, 76_LVBus1527669_production, 76_LVBus1527670_production, 76_LVBus2073117_consumption, 76_LVBus2073117_production, 76_LVBus2103207_production, 76_LVBus2109293_production, 76_LVBus2109294_production, 76_LVBus2115409_production, 76_LVBus2146701_production, 76_LVBus2146702_consumption, 76_LVBus2146702_production, 76_LVBus2146703_production, 76_LVBus2157408_consumption, 76_LVBus2157408_production, 76_LVBus2157409_consumption, 76_LVBus2157409_production, 76_LVBus2157410_consumption, 76_LVBus2157410_production, 76_LVBus2157411_production, 76_LVBus2157412_production, 76_LVBus2157413_consumption, 76_LVBus2157413_production, 76_LVBus2157414_consumption, 76_LVBus2157414_production, 76_LVBus2176842_production, 76_MVLV088764_consumption, 76_MVLV088764_production.


