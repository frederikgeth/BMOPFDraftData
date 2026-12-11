# BMOPF Network Summary: 84_MVFeeder1751

**Generated:** 2026-12-12 08:56:07  
**Findings:** 0 errors · 3 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 18 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 18 of 19 galvanic zone(s) — unresolved boundary (18)
- feeder threshold: indeterminate for 18 of 19 galvanic zone(s) — unresolved boundary (18)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 412 |  |
| line | 393 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 746 | 3.41 MW, 1.02 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 18 |  |
| switch | 0 |  |
| transformer | 18 | Dyn11×18 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 23 | 22 | 4 | 0 |
| LV_236V | 236.0 V | 389 | 371 | 742 | 0 |

**Transformer transitions:**

- `84_MVLV105768_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV036056_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV147542_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV075957_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV149945_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV033908_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV102726_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV001737_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV117810_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV098740_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV114265_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV080252_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV146076_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV059164_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV035903_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV116282_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV147543_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV035988_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 11 |
| Degree-1 buses | 183 |
| Tree depth (max hops) | 29 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 412 | 1 | 411 | 0 | 0 | 0 |
| Tier LV_236V | 389 | 18 | 371 | 0 | 0 | 0 |
| Tier MV_11.8kV | 23 | 1 | 22 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 18; skipped invalid branches: 0.

Galvanic zones: 19; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_FTGIE | MV_11.8kV | 23 | 0 | 0 | 18 |

### Mapped conductor paths

1625 declared bus terminals; 1550 mapped line/closed-switch conductor edges; 75 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 412/412 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 412 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 5 near bus pairs; 5 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `84_LVBus0288629` ↔ `84_LVBus0288623`: 0.6903 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus0288787` ↔ `84_LVBus0288553`: 0.9956 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus0288797` ↔ `84_LVBus0288794`: 0.9848 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus0288904` ↔ `84_LVBus0288663`: 0.9063 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus0288908` ↔ `84_LVBus0288898`: 0.4999 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 412 of 412 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 412 buses.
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


**Review location: 3.064607863570995, 45.76899243645311 degrees in WGS84**

<a id="spatial-item-61874801311eb26753e62f432a66d9f201fffa3ee2b7252c3f4eac1b8ffa6b5d"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus0288663, bus:84\_LVBus0288904.

  Evidence: separation 0.9063 m; voltage relation: same; 84\_LVBus0288904: LV\_236V, 84\_LVBus0288663: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0288663: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus0288904: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-38d426cd913f40acb91dfaa14e3a448b1706689bb4729a3c6fca5fc21e08d082`.


**Review location: 3.064221621511352, 45.77033097228143 degrees in WGS84**

<a id="spatial-item-8e104837958a80cce60e23a0cf829b6b8d5bff74f119b1ac5a51c84f41545a50"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus0288898, bus:84\_LVBus0288908.

  Evidence: separation 0.4999 m; voltage relation: same; 84\_LVBus0288908: LV\_236V, 84\_LVBus0288898: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0288898: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus0288908: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-57682e9bdcd875762698cfaf0a5e3916a4c362ef7494c738d314ecdb8b629a85`.


**Review location: 3.071037358809241, 45.768264100780044 degrees in WGS84**

<a id="spatial-item-05948295687dfa5e16ad9929a9863a0ce5fcb56777f63bfcc9770f0c7a63eadc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus0288553, bus:84\_LVBus0288787.

  Evidence: separation 0.9956 m; voltage relation: same; 84\_LVBus0288787: LV\_236V, 84\_LVBus0288553: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0288553: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus0288787: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-6980a741a5733f773a2d41d2542ba7a480563c9b07c3b02142fcd9de91f0dcb7`.


**Review location: 3.070071513033664, 45.768503866325894 degrees in WGS84**

<a id="spatial-item-b2c6250d8d95e0905a02322abf574e53e21dfa3f8edebafbff6a3377c9771c95"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus0288794, bus:84\_LVBus0288797.

  Evidence: separation 0.9848 m; voltage relation: same; 84\_LVBus0288797: LV\_236V, 84\_LVBus0288794: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0288794: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus0288797: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c6d58b440dc655ea207ccb3ea599461a6747303e6e6141dd6a102c5221ff5741`.


**Review location: 3.074151727228562, 45.769849516410744 degrees in WGS84**

<a id="spatial-item-76404bedb7194fa4d722854177b4d7478f7a1a84e12212cbc5b588e0cdbcf343"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus0288623, bus:84\_LVBus0288629.

  Evidence: separation 0.6903 m; voltage relation: same; 84\_LVBus0288629: LV\_236V, 84\_LVBus0288623: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0288623: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus0288629: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d0669aacc0f77a0d46380b76f6fd418377c09db34e128258197e68026650e253`.


Showing 5 of 5 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 5 candidates; 5 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=5; 5 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus0288629 ↔ 84_LVBus0288623: 0.69 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus0288787 ↔ 84_LVBus0288553: 0.996 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus0288797 ↔ 84_LVBus0288794: 0.985 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus0288904 ↔ 84_LVBus0288663: 0.906 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus0288908 ↔ 84_LVBus0288898: 0.5 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/393; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 18 groups containing 36 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV001737`, `84_MVLV001737_LV`: transformer_ports
- `84_MVLV033908`, `84_MVLV033908_LV`: transformer_ports
- `84_MVLV035903`, `84_MVLV035903_LV`: transformer_ports
- `84_MVLV035988`, `84_MVLV035988_LV`: transformer_ports
- `84_MVLV036056`, `84_MVLV036056_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 371 | 28.7 | 165.2 | 209.3 |
| MV_11.8kV | 22 | 251.3 | 1496.3 | 1496.3 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch0589777` (LV_236V): 209.3 m (1.3× tier p99)
- `84_LVBranch0682807` (LV_236V): 180.9 m (1.1× tier p99)
- `84_LVBranch0132097` (LV_236V): 178.3 m (1.1× tier p99)
- `84_LVBranch1576029` (LV_236V): 166.6 m (1.0× tier p99)
- `84_366085` (MV_11.8kV): 1496.3 m (1.0× tier p99)

Metric comparisons: 393 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV001737_Transformer`: 0.0 m
- `84_MVLV033908_Transformer`: 0.0 m
- `84_MVLV035903_Transformer`: 0.0 m
- `84_MVLV035988_Transformer`: 0.0 m
- `84_MVLV036056_Transformer`: 0.0 m

Transformer extents: 18/18 assessed; 0 indeterminate; 18 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 393 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 393 |
| physical_route_check | 0 | 0 | 0 | 393 |
| route_length_check | 0 | 0 | 0 | 393 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 77600.0 | 3.734 | 2238 |
| q_nom | 0.0 | 23300.0 | 3.734 | 2238 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.41 | 1500.0 | 1.872 | 393 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.608 | 18 |


Load repetitions: 746 assessed loads, 229 distinct P/Q tuples, 517 excess repetitions; largest group 518, 1 repeated groups with 518 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 518 loads; examples 84_LVBus0288450_production, 84_LVBus0288451_consumption, 84_LVBus0288451_production, 84_LVBus0288452_consumption, 84_LVBus0288452_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 746 assessed loads have 229 distinct ordered P/Q tuples and 517 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 200 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0288450_consumption, 84_LVBus0288456_consumption, 84_LVBus0288457_consumption, 84_LVBus0288459_consumption, 84_LVBus0288463_consumption, …). Example — Load '84_LVBus0288450_consumption' has an active-power setpoint spread of 3416.8 W across its phases, 226.8% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 746 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0288493' has balanced aggregate load across 3 phase(s) (max spread 1.64%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_FTGIE' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0288684' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.41 MW |
| Total load Q | 1.02 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (18):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV001737_Transformer | 275.0 kVA | 50.9% |
| 84_MVLV033908_Transformer | 1.1 MVA | 22.9% |
| 84_MVLV035903_Transformer | 440.0 kVA | 68.1% |
| 84_MVLV035988_Transformer | 275.0 kVA | 62.8% |
| 84_MVLV036056_Transformer | 110.0 kVA | 11.4% |
| 84_MVLV059164_Transformer | 346.5 kVA | 78.3% |
| 84_MVLV075957_Transformer | 275.0 kVA | 43.6% |
| 84_MVLV080252_Transformer | 176.0 kVA | 27.3% |
| 84_MVLV098740_Transformer | 275.0 kVA | 37.5% |
| 84_MVLV102726_Transformer | 110.0 kVA | 9.7% |
| 84_MVLV105768_Transformer | 440.0 kVA | 46.0% |
| 84_MVLV114265_Transformer | 275.0 kVA | 71.3% |
| 84_MVLV116282_Transformer | 275.0 kVA | 21.8% |
| 84_MVLV117810_Transformer | 440.0 kVA | 47.3% |
| 84_MVLV146076_Transformer | 440.0 kVA | 81.1% |
| 84_MVLV147542_Transformer | 275.0 kVA | 62.8% |
| 84_MVLV147543_Transformer | 440.0 kVA | 75.6% |
| 84_MVLV149945_Transformer | 440.0 kVA | 49.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_FTGIE: 6800.5 m (from the zone anchor: 6800.5 m)

Supply-boundary distance unassessed for 18 zone(s): unresolved boundary (18). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_FTGIE: 23 buses, 4 loads, 18 transformers; voltage band MV; ports with a source beyond: 0, load side: 18, unresolved: 0.
    delta_wye/84_MVLV001737_Transformer winding 1 at 84_MVLV001737: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV033908_Transformer winding 1 at 84_MVLV033908: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV035903_Transformer winding 1 at 84_MVLV035903: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV035988_Transformer winding 1 at 84_MVLV035988: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV036056_Transformer winding 1 at 84_MVLV036056: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV001737_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV033908_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV035903_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV035988_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV036056_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV059164_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV075957_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV080252_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV098740_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV102726_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV105768_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV114265_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV116282_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV117810_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV146076_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV147542_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV147543_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV149945_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 18 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 18 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 23 |
| LV_236V | 4-wire | 389 / 389 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 389 |
| Neutral branches | 371 |
| Grounding points | 18 |
| Neutral sections | 18 |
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
| 11.78 kV | 23 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 19 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1550.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 389 / 23 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 518 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 518 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0288450_production, 84_LVBus0288451_consumption, 84_LVBus0288451_production, 84_LVBus0288452_consumption, 84_LVBus0288452_production, 84_LVBus0288454_consumption, 84_LVBus0288454_production, 84_LVBus0288455_consumption, 84_LVBus0288455_production, 84_LVBus0288456_production, 84_LVBus0288457_production, 84_LVBus0288458_consumption, 84_LVBus0288458_production, 84_LVBus0288459_production, 84_LVBus0288460_production, 84_LVBus0288462_consumption, 84_LVBus0288462_production, 84_LVBus0288463_production, 84_LVBus0288464_production, 84_LVBus0288465_production, 84_LVBus0288466_production, 84_LVBus0288467_production, 84_LVBus0288468_production, 84_LVBus0288469_production, 84_LVBus0288471_production, 84_LVBus0288472_production, 84_LVBus0288473_production, 84_LVBus0288475_consumption, 84_LVBus0288475_production, 84_LVBus0288476_consumption, 84_LVBus0288476_production, 84_LVBus0288478_consumption, 84_LVBus0288478_production, 84_LVBus0288479_consumption, 84_LVBus0288479_production, 84_LVBus0288480_consumption, 84_LVBus0288480_production, 84_LVBus0288482_consumption, 84_LVBus0288482_production, 84_LVBus0288483_production, 84_LVBus0288484_consumption, 84_LVBus0288484_production, 84_LVBus0288485_consumption, 84_LVBus0288485_production, 84_LVBus0288486_consumption, 84_LVBus0288486_production, 84_LVBus0288487_consumption, 84_LVBus0288487_production, 84_LVBus0288488_consumption, 84_LVBus0288488_production, 84_LVBus0288489_production, 84_LVBus0288490_consumption, 84_LVBus0288490_production, 84_LVBus0288491_production, 84_LVBus0288493_consumption, 84_LVBus0288493_production, 84_LVBus0288494_consumption, 84_LVBus0288494_production, 84_LVBus0288495_production, 84_LVBus0288496_production, 84_LVBus0288497_production, 84_LVBus0288498_consumption, 84_LVBus0288498_production, 84_LVBus0288499_consumption, 84_LVBus0288499_production, 84_LVBus0288500_production, 84_LVBus0288501_consumption, 84_LVBus0288501_production, 84_LVBus0288502_consumption, 84_LVBus0288502_production, 84_LVBus0288503_consumption, 84_LVBus0288503_production, 84_LVBus0288505_consumption, 84_LVBus0288505_production, 84_LVBus0288507_production, 84_LVBus0288508_production, 84_LVBus0288509_production, 84_LVBus0288510_production, 84_LVBus0288511_production, 84_LVBus0288512_production, 84_LVBus0288513_production, 84_LVBus0288514_production, 84_LVBus0288515_production, 84_LVBus0288517_production, 84_LVBus0288519_consumption, 84_LVBus0288519_production, 84_LVBus0288520_consumption, 84_LVBus0288520_production, 84_LVBus0288521_consumption, 84_LVBus0288521_production, 84_LVBus0288522_consumption, 84_LVBus0288522_production, 84_LVBus0288523_consumption, 84_LVBus0288523_production, 84_LVBus0288524_consumption, 84_LVBus0288524_production, 84_LVBus0288525_consumption, 84_LVBus0288525_production, 84_LVBus0288526_consumption, 84_LVBus0288526_production, 84_LVBus0288527_consumption, 84_LVBus0288527_production, 84_LVBus0288528_consumption, 84_LVBus0288528_production, 84_LVBus0288529_production, 84_LVBus0288530_production, 84_LVBus0288531_production, 84_LVBus0288532_production, 84_LVBus0288534_consumption, 84_LVBus0288534_production, 84_LVBus0288535_production, 84_LVBus0288536_production, 84_LVBus0288537_production, 84_LVBus0288538_production, 84_LVBus0288539_production, 84_LVBus0288541_consumption, 84_LVBus0288541_production, 84_LVBus0288546_production, 84_LVBus0288547_production, 84_LVBus0288548_production, 84_LVBus0288549_production, 84_LVBus0288550_production, 84_LVBus0288551_production, 84_LVBus0288552_production, 84_LVBus0288553_production, 84_LVBus0288554_production, 84_LVBus0288555_production, 84_LVBus0288556_production, 84_LVBus0288557_production, 84_LVBus0288559_production, 84_LVBus0288560_production, 84_LVBus0288561_production, 84_LVBus0288562_production, 84_LVBus0288563_production, 84_LVBus0288564_production, 84_LVBus0288565_production, 84_LVBus0288566_production, 84_LVBus0288567_production, 84_LVBus0288568_production, 84_LVBus0288569_production, 84_LVBus0288570_consumption, 84_LVBus0288570_production, 84_LVBus0288572_production, 84_LVBus0288578_production, 84_LVBus0288579_production, 84_LVBus0288580_production, 84_LVBus0288581_production, 84_LVBus0288583_production, 84_LVBus0288584_consumption, 84_LVBus0288584_production, 84_LVBus0288586_production, 84_LVBus0288587_production, 84_LVBus0288589_production, 84_LVBus0288590_production, 84_LVBus0288591_production, 84_LVBus0288592_production, 84_LVBus0288593_consumption, 84_LVBus0288593_production, 84_LVBus0288594_production, 84_LVBus0288595_consumption, 84_LVBus0288595_production, 84_LVBus0288596_consumption, 84_LVBus0288596_production, 84_LVBus0288597_consumption, 84_LVBus0288597_production, 84_LVBus0288598_consumption, 84_LVBus0288598_production, 84_LVBus0288599_production, 84_LVBus0288600_production, 84_LVBus0288601_consumption, 84_LVBus0288601_production, 84_LVBus0288602_consumption, 84_LVBus0288602_production, 84_LVBus0288603_production, 84_LVBus0288609_production, 84_LVBus0288610_production, 84_LVBus0288612_production, 84_LVBus0288613_consumption, 84_LVBus0288613_production, 84_LVBus0288614_consumption, 84_LVBus0288614_production, 84_LVBus0288615_consumption, 84_LVBus0288615_production, 84_LVBus0288616_consumption, 84_LVBus0288616_production, 84_LVBus0288617_consumption, 84_LVBus0288617_production, 84_LVBus0288618_consumption, 84_LVBus0288618_production, 84_LVBus0288619_consumption, 84_LVBus0288619_production, 84_LVBus0288621_consumption, 84_LVBus0288621_production, 84_LVBus0288623_consumption, 84_LVBus0288623_production, 84_LVBus0288625_consumption, 84_LVBus0288625_production, 84_LVBus0288626_consumption, 84_LVBus0288626_production, 84_LVBus0288627_production, 84_LVBus0288629_consumption, 84_LVBus0288629_production, 84_LVBus0288631_consumption, 84_LVBus0288631_production, 84_LVBus0288634_consumption, 84_LVBus0288634_production, 84_LVBus0288635_consumption, 84_LVBus0288635_production, 84_LVBus0288636_production, 84_LVBus0288638_production, 84_LVBus0288640_production, 84_LVBus0288642_production, 84_LVBus0288644_consumption, 84_LVBus0288644_production, 84_LVBus0288645_production, 84_LVBus0288646_production, 84_LVBus0288647_production, 84_LVBus0288649_consumption, 84_LVBus0288649_production, 84_LVBus0288650_production, 84_LVBus0288651_production, 84_LVBus0288652_production, 84_LVBus0288653_consumption, 84_LVBus0288653_production, 84_LVBus0288656_consumption, 84_LVBus0288656_production, 84_LVBus0288657_production, 84_LVBus0288658_production, 84_LVBus0288659_production, 84_LVBus0288660_production, 84_LVBus0288661_consumption, 84_LVBus0288661_production, 84_LVBus0288662_production, 84_LVBus0288663_consumption, 84_LVBus0288663_production, 84_LVBus0288665_production, 84_LVBus0288667_consumption, 84_LVBus0288667_production, 84_LVBus0288669_consumption, 84_LVBus0288669_production, 84_LVBus0288671_consumption, 84_LVBus0288671_production, 84_LVBus0288672_production, 84_LVBus0288674_consumption, 84_LVBus0288674_production, 84_LVBus0288676_consumption, 84_LVBus0288676_production, 84_LVBus0288677_consumption, 84_LVBus0288677_production, 84_LVBus0288678_production, 84_LVBus0288680_consumption, 84_LVBus0288680_production, 84_LVBus0288681_consumption, 84_LVBus0288681_production, 84_LVBus0288682_consumption, 84_LVBus0288682_production, 84_LVBus0288684_consumption, 84_LVBus0288684_production, 84_LVBus0288686_consumption, 84_LVBus0288686_production, 84_LVBus0288688_consumption, 84_LVBus0288688_production, 84_LVBus0288689_consumption, 84_LVBus0288689_production, 84_LVBus0288691_consumption, 84_LVBus0288691_production, 84_LVBus0288693_production, 84_LVBus0288695_consumption, 84_LVBus0288695_production, 84_LVBus0288697_consumption, 84_LVBus0288697_production, 84_LVBus0288698_consumption, 84_LVBus0288698_production, 84_LVBus0288700_consumption, 84_LVBus0288700_production, 84_LVBus0288702_consumption, 84_LVBus0288702_production, 84_LVBus0288704_consumption, 84_LVBus0288704_production, 84_LVBus0288706_consumption, 84_LVBus0288706_production, 84_LVBus0288707_production, 84_LVBus0288708_production, 84_LVBus0288709_production, 84_LVBus0288710_production, 84_LVBus0288711_production, 84_LVBus0288712_production, 84_LVBus0288713_production, 84_LVBus0288714_production, 84_LVBus0288715_production, 84_LVBus0288718_consumption, 84_LVBus0288718_production, 84_LVBus0288719_production, 84_LVBus0288720_production, 84_LVBus0288721_production, 84_LVBus0288722_production, 84_LVBus0288723_production, 84_LVBus0288724_production, 84_LVBus0288725_production, 84_LVBus0288726_production, 84_LVBus0288727_production, 84_LVBus0288728_consumption, 84_LVBus0288728_production, 84_LVBus0288729_consumption, 84_LVBus0288729_production, 84_LVBus0288730_production, 84_LVBus0288731_production, 84_LVBus0288733_consumption, 84_LVBus0288733_production, 84_LVBus0288735_consumption, 84_LVBus0288735_production, 84_LVBus0288737_production, 84_LVBus0288739_production, 84_LVBus0288741_production, 84_LVBus0288743_consumption, 84_LVBus0288743_production, 84_LVBus0288745_production, 84_LVBus0288746_production, 84_LVBus0288747_consumption, 84_LVBus0288747_production, 84_LVBus0288748_consumption, 84_LVBus0288748_production, 84_LVBus0288749_production, 84_LVBus0288750_production, 84_LVBus0288751_consumption, 84_LVBus0288751_production, 84_LVBus0288752_production, 84_LVBus0288753_consumption, 84_LVBus0288753_production, 84_LVBus0288754_production, 84_LVBus0288755_production, 84_LVBus0288756_consumption, 84_LVBus0288756_production, 84_LVBus0288757_consumption, 84_LVBus0288757_production, 84_LVBus0288758_consumption, 84_LVBus0288758_production, 84_LVBus0288759_production, 84_LVBus0288760_consumption, 84_LVBus0288760_production, 84_LVBus0288761_production, 84_LVBus0288762_consumption, 84_LVBus0288762_production, 84_LVBus0288763_consumption, 84_LVBus0288763_production, 84_LVBus0288764_production, 84_LVBus0288765_consumption, 84_LVBus0288765_production, 84_LVBus0288767_production, 84_LVBus0288769_consumption, 84_LVBus0288769_production, 84_LVBus0288770_production, 84_LVBus0288771_production, 84_LVBus0288772_production, 84_LVBus0288774_consumption, 84_LVBus0288774_production, 84_LVBus0288776_consumption, 84_LVBus0288776_production, 84_LVBus0288777_production, 84_LVBus0288778_production, 84_LVBus0288779_production, 84_LVBus0288780_production, 84_LVBus0288781_production, 84_LVBus0288783_consumption, 84_LVBus0288783_production, 84_LVBus0288784_consumption, 84_LVBus0288784_production, 84_LVBus0288785_production, 84_LVBus0288786_production, 84_LVBus0288787_consumption, 84_LVBus0288787_production, 84_LVBus0288788_production, 84_LVBus0288789_consumption, 84_LVBus0288789_production, 84_LVBus0288790_production, 84_LVBus0288792_production, 84_LVBus0288793_production, 84_LVBus0288794_production, 84_LVBus0288795_production, 84_LVBus0288796_production, 84_LVBus0288797_production, 84_LVBus0288799_production, 84_LVBus0288800_production, 84_LVBus0288802_production, 84_LVBus0288806_consumption, 84_LVBus0288806_production, 84_LVBus0288808_production, 84_LVBus0288810_consumption, 84_LVBus0288810_production, 84_LVBus0288812_consumption, 84_LVBus0288812_production, 84_LVBus0288814_production, 84_LVBus0288816_production, 84_LVBus0288818_production, 84_LVBus0288820_production, 84_LVBus0288822_production, 84_LVBus0288823_production, 84_LVBus0288824_consumption, 84_LVBus0288824_production, 84_LVBus0288825_production, 84_LVBus0288826_production, 84_LVBus0288827_production, 84_LVBus0288829_consumption, 84_LVBus0288829_production, 84_LVBus0288830_consumption, 84_LVBus0288830_production, 84_LVBus0288831_production, 84_LVBus0288832_production, 84_LVBus0288833_production, 84_LVBus0288834_production, 84_LVBus0288835_consumption, 84_LVBus0288835_production, 84_LVBus0288836_consumption, 84_LVBus0288836_production, 84_LVBus0288837_production, 84_LVBus0288838_production, 84_LVBus0288840_consumption, 84_LVBus0288840_production, 84_LVBus0288841_production, 84_LVBus0288842_production, 84_LVBus0288844_consumption, 84_LVBus0288844_production, 84_LVBus0288845_consumption, 84_LVBus0288845_production, 84_LVBus0288846_consumption, 84_LVBus0288846_production, 84_LVBus0288847_production, 84_LVBus0288848_production, 84_LVBus0288850_production, 84_LVBus0288851_consumption, 84_LVBus0288851_production, 84_LVBus0288852_production, 84_LVBus0288853_consumption, 84_LVBus0288853_production, 84_LVBus0288854_production, 84_LVBus0288855_production, 84_LVBus0288856_production, 84_LVBus0288857_production, 84_LVBus0288858_consumption, 84_LVBus0288858_production, 84_LVBus0288859_production, 84_LVBus0288860_production, 84_LVBus0288861_consumption, 84_LVBus0288861_production, 84_LVBus0288862_production, 84_LVBus0288863_consumption, 84_LVBus0288863_production, 84_LVBus0288865_production, 84_LVBus0288867_consumption, 84_LVBus0288867_production, 84_LVBus0288868_production, 84_LVBus0288869_production, 84_LVBus0288870_production, 84_LVBus0288871_production, 84_LVBus0288872_production, 84_LVBus0288873_production, 84_LVBus0288874_production, 84_LVBus0288875_production, 84_LVBus0288876_production, 84_LVBus0288877_production, 84_LVBus0288878_production, 84_LVBus0288879_production, 84_LVBus0288881_consumption, 84_LVBus0288881_production, 84_LVBus0288884_production, 84_LVBus0288886_production, 84_LVBus0288887_production, 84_LVBus0288889_consumption, 84_LVBus0288889_production, 84_LVBus0288890_consumption, 84_LVBus0288890_production, 84_LVBus0288892_consumption, 84_LVBus0288892_production, 84_LVBus0288893_consumption, 84_LVBus0288893_production, 84_LVBus0288894_production, 84_LVBus0288895_consumption, 84_LVBus0288895_production, 84_LVBus0288896_consumption, 84_LVBus0288896_production, 84_LVBus0288897_production, 84_LVBus0288898_production, 84_LVBus0288899_production, 84_LVBus0288900_production, 84_LVBus0288901_production, 84_LVBus0288902_production, 84_LVBus0288903_production, 84_LVBus0288904_consumption, 84_LVBus0288904_production, 84_LVBus0288905_production, 84_LVBus0288906_production, 84_LVBus0288908_consumption, 84_LVBus0288908_production, 84_LVBus0288909_production, 84_LVBus0288910_production, 84_LVBus0288911_production, 84_LVBus0288912_production, 84_LVBus0288913_consumption, 84_LVBus0288913_production, 84_LVBus0288914_production, 84_LVBus0288915_production, 84_LVBus2015690_production, 84_LVBus2015691_production, 84_LVBus2015692_production, 84_LVBus2050880_consumption, 84_LVBus2050880_production, 84_LVBus2050881_consumption, 84_LVBus2050881_production, 84_LVBus2126078_consumption, 84_LVBus2126078_production, 84_LVBus2133995_production, 84_LVBus2142766_production, 84_LVBus2142767_production, 84_LVBus2142768_consumption, 84_LVBus2142768_production, 84_LVBus2167731_production, 84_MVLV038934_production, 84_MVLV092631_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 3 warnings, 18 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  746 assessed loads have 229 distinct ordered P/Q tuples and 517 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  518 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  200 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0288450_consumption, 84_LVBus0288456_consumption, 84_LVBus0288457_consumption, 84_LVBus0288459_consumption, 84_LVBus0288463_consumption, …). Example — Load '84_LVBus0288450_consumption' has an active-power setpoint spread of 3416.8 W across its phases, 226.8% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 746 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0288493' has balanced aggregate load across 3 phase(s) (max spread 1.64%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_FTGIE' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0288684' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 18 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  86 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus0288450_consumption, 84_LVBus0288463_consumption, 84_LVBus0288464_consumption, 84_LVBus0288465_consumption, 84_LVBus0288466_consumption, 84_LVBus0288467_consumption, 84_LVBus0288468_consumption, 84_LVBus0288500_consumption, 84_LVBus0288535_consumption, 84_LVBus0288536_consumption, 84_LVBus0288537_consumption, 84_LVBus0288539_consumption, 84_LVBus0288546_consumption, 84_LVBus0288547_consumption, 84_LVBus0288550_consumption, 84_LVBus0288553_consumption, 84_LVBus0288554_consumption, 84_LVBus0288555_consumption, 84_LVBus0288556_consumption, 84_LVBus0288562_consumption, 84_LVBus0288565_consumption, 84_LVBus0288566_consumption, 84_LVBus0288578_consumption, 84_LVBus0288579_consumption, 84_LVBus0288580_consumption, 84_LVBus0288587_consumption, 84_LVBus0288589_consumption, 84_LVBus0288592_consumption, 84_LVBus0288599_consumption, 84_LVBus0288636_consumption, 84_LVBus0288650_consumption, 84_LVBus0288652_consumption, 84_LVBus0288657_consumption, 84_LVBus0288660_consumption, 84_LVBus0288662_consumption, 84_LVBus0288707_consumption, 84_LVBus0288710_consumption, 84_LVBus0288715_consumption, 84_LVBus0288723_consumption, 84_LVBus0288724_consumption, 84_LVBus0288725_consumption, 84_LVBus0288727_consumption, 84_LVBus0288730_consumption, 84_LVBus0288739_consumption, 84_LVBus0288745_consumption, 84_LVBus0288749_consumption, 84_LVBus0288754_consumption, 84_LVBus0288777_consumption, 84_LVBus0288780_consumption, 84_LVBus0288781_consumption, 84_LVBus0288785_consumption, 84_LVBus0288786_consumption, 84_LVBus0288792_consumption, 84_LVBus0288799_consumption, 84_LVBus0288802_consumption, 84_LVBus0288820_consumption, 84_LVBus0288823_consumption, 84_LVBus0288825_consumption, 84_LVBus0288827_consumption, 84_LVBus0288831_consumption, 84_LVBus0288832_consumption, 84_LVBus0288833_consumption, 84_LVBus0288841_consumption, 84_LVBus0288850_consumption, 84_LVBus0288852_consumption, 84_LVBus0288854_consumption, 84_LVBus0288855_consumption, 84_LVBus0288856_consumption, 84_LVBus0288857_consumption, 84_LVBus0288860_consumption, 84_LVBus0288868_consumption, 84_LVBus0288872_consumption, 84_LVBus0288874_consumption, 84_LVBus0288876_consumption, 84_LVBus0288877_consumption, 84_LVBus0288878_consumption, 84_LVBus0288886_consumption, 84_LVBus0288887_consumption, 84_LVBus0288898_consumption, 84_LVBus0288900_consumption, 84_LVBus0288901_consumption, 84_LVBus0288902_consumption, 84_LVBus0288906_consumption, 84_LVBus0288909_consumption, 84_LVBus0288911_consumption, 84_LVBus2015690_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  373 group(s) of loads (746 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (3 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  518 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0288450_production, 84_LVBus0288451_consumption, 84_LVBus0288451_production, 84_LVBus0288452_consumption, 84_LVBus0288452_production, 84_LVBus0288454_consumption, 84_LVBus0288454_production, 84_LVBus0288455_consumption, 84_LVBus0288455_production, 84_LVBus0288456_production, 84_LVBus0288457_production, 84_LVBus0288458_consumption, 84_LVBus0288458_production, 84_LVBus0288459_production, 84_LVBus0288460_production, 84_LVBus0288462_consumption, 84_LVBus0288462_production, 84_LVBus0288463_production, 84_LVBus0288464_production, 84_LVBus0288465_production, 84_LVBus0288466_production, 84_LVBus0288467_production, 84_LVBus0288468_production, 84_LVBus0288469_production, 84_LVBus0288471_production, 84_LVBus0288472_production, 84_LVBus0288473_production, 84_LVBus0288475_consumption, 84_LVBus0288475_production, 84_LVBus0288476_consumption, 84_LVBus0288476_production, 84_LVBus0288478_consumption, 84_LVBus0288478_production, 84_LVBus0288479_consumption, 84_LVBus0288479_production, 84_LVBus0288480_consumption, 84_LVBus0288480_production, 84_LVBus0288482_consumption, 84_LVBus0288482_production, 84_LVBus0288483_production, 84_LVBus0288484_consumption, 84_LVBus0288484_production, 84_LVBus0288485_consumption, 84_LVBus0288485_production, 84_LVBus0288486_consumption, 84_LVBus0288486_production, 84_LVBus0288487_consumption, 84_LVBus0288487_production, 84_LVBus0288488_consumption, 84_LVBus0288488_production, 84_LVBus0288489_production, 84_LVBus0288490_consumption, 84_LVBus0288490_production, 84_LVBus0288491_production, 84_LVBus0288493_consumption, 84_LVBus0288493_production, 84_LVBus0288494_consumption, 84_LVBus0288494_production, 84_LVBus0288495_production, 84_LVBus0288496_production, 84_LVBus0288497_production, 84_LVBus0288498_consumption, 84_LVBus0288498_production, 84_LVBus0288499_consumption, 84_LVBus0288499_production, 84_LVBus0288500_production, 84_LVBus0288501_consumption, 84_LVBus0288501_production, 84_LVBus0288502_consumption, 84_LVBus0288502_production, 84_LVBus0288503_consumption, 84_LVBus0288503_production, 84_LVBus0288505_consumption, 84_LVBus0288505_production, 84_LVBus0288507_production, 84_LVBus0288508_production, 84_LVBus0288509_production, 84_LVBus0288510_production, 84_LVBus0288511_production, 84_LVBus0288512_production, 84_LVBus0288513_production, 84_LVBus0288514_production, 84_LVBus0288515_production, 84_LVBus0288517_production, 84_LVBus0288519_consumption, 84_LVBus0288519_production, 84_LVBus0288520_consumption, 84_LVBus0288520_production, 84_LVBus0288521_consumption, 84_LVBus0288521_production, 84_LVBus0288522_consumption, 84_LVBus0288522_production, 84_LVBus0288523_consumption, 84_LVBus0288523_production, 84_LVBus0288524_consumption, 84_LVBus0288524_production, 84_LVBus0288525_consumption, 84_LVBus0288525_production, 84_LVBus0288526_consumption, 84_LVBus0288526_production, 84_LVBus0288527_consumption, 84_LVBus0288527_production, 84_LVBus0288528_consumption, 84_LVBus0288528_production, 84_LVBus0288529_production, 84_LVBus0288530_production, 84_LVBus0288531_production, 84_LVBus0288532_production, 84_LVBus0288534_consumption, 84_LVBus0288534_production, 84_LVBus0288535_production, 84_LVBus0288536_production, 84_LVBus0288537_production, 84_LVBus0288538_production, 84_LVBus0288539_production, 84_LVBus0288541_consumption, 84_LVBus0288541_production, 84_LVBus0288546_production, 84_LVBus0288547_production, 84_LVBus0288548_production, 84_LVBus0288549_production, 84_LVBus0288550_production, 84_LVBus0288551_production, 84_LVBus0288552_production, 84_LVBus0288553_production, 84_LVBus0288554_production, 84_LVBus0288555_production, 84_LVBus0288556_production, 84_LVBus0288557_production, 84_LVBus0288559_production, 84_LVBus0288560_production, 84_LVBus0288561_production, 84_LVBus0288562_production, 84_LVBus0288563_production, 84_LVBus0288564_production, 84_LVBus0288565_production, 84_LVBus0288566_production, 84_LVBus0288567_production, 84_LVBus0288568_production, 84_LVBus0288569_production, 84_LVBus0288570_consumption, 84_LVBus0288570_production, 84_LVBus0288572_production, 84_LVBus0288578_production, 84_LVBus0288579_production, 84_LVBus0288580_production, 84_LVBus0288581_production, 84_LVBus0288583_production, 84_LVBus0288584_consumption, 84_LVBus0288584_production, 84_LVBus0288586_production, 84_LVBus0288587_production, 84_LVBus0288589_production, 84_LVBus0288590_production, 84_LVBus0288591_production, 84_LVBus0288592_production, 84_LVBus0288593_consumption, 84_LVBus0288593_production, 84_LVBus0288594_production, 84_LVBus0288595_consumption, 84_LVBus0288595_production, 84_LVBus0288596_consumption, 84_LVBus0288596_production, 84_LVBus0288597_consumption, 84_LVBus0288597_production, 84_LVBus0288598_consumption, 84_LVBus0288598_production, 84_LVBus0288599_production, 84_LVBus0288600_production, 84_LVBus0288601_consumption, 84_LVBus0288601_production, 84_LVBus0288602_consumption, 84_LVBus0288602_production, 84_LVBus0288603_production, 84_LVBus0288609_production, 84_LVBus0288610_production, 84_LVBus0288612_production, 84_LVBus0288613_consumption, 84_LVBus0288613_production, 84_LVBus0288614_consumption, 84_LVBus0288614_production, 84_LVBus0288615_consumption, 84_LVBus0288615_production, 84_LVBus0288616_consumption, 84_LVBus0288616_production, 84_LVBus0288617_consumption, 84_LVBus0288617_production, 84_LVBus0288618_consumption, 84_LVBus0288618_production, 84_LVBus0288619_consumption, 84_LVBus0288619_production, 84_LVBus0288621_consumption, 84_LVBus0288621_production, 84_LVBus0288623_consumption, 84_LVBus0288623_production, 84_LVBus0288625_consumption, 84_LVBus0288625_production, 84_LVBus0288626_consumption, 84_LVBus0288626_production, 84_LVBus0288627_production, 84_LVBus0288629_consumption, 84_LVBus0288629_production, 84_LVBus0288631_consumption, 84_LVBus0288631_production, 84_LVBus0288634_consumption, 84_LVBus0288634_production, 84_LVBus0288635_consumption, 84_LVBus0288635_production, 84_LVBus0288636_production, 84_LVBus0288638_production, 84_LVBus0288640_production, 84_LVBus0288642_production, 84_LVBus0288644_consumption, 84_LVBus0288644_production, 84_LVBus0288645_production, 84_LVBus0288646_production, 84_LVBus0288647_production, 84_LVBus0288649_consumption, 84_LVBus0288649_production, 84_LVBus0288650_production, 84_LVBus0288651_production, 84_LVBus0288652_production, 84_LVBus0288653_consumption, 84_LVBus0288653_production, 84_LVBus0288656_consumption, 84_LVBus0288656_production, 84_LVBus0288657_production, 84_LVBus0288658_production, 84_LVBus0288659_production, 84_LVBus0288660_production, 84_LVBus0288661_consumption, 84_LVBus0288661_production, 84_LVBus0288662_production, 84_LVBus0288663_consumption, 84_LVBus0288663_production, 84_LVBus0288665_production, 84_LVBus0288667_consumption, 84_LVBus0288667_production, 84_LVBus0288669_consumption, 84_LVBus0288669_production, 84_LVBus0288671_consumption, 84_LVBus0288671_production, 84_LVBus0288672_production, 84_LVBus0288674_consumption, 84_LVBus0288674_production, 84_LVBus0288676_consumption, 84_LVBus0288676_production, 84_LVBus0288677_consumption, 84_LVBus0288677_production, 84_LVBus0288678_production, 84_LVBus0288680_consumption, 84_LVBus0288680_production, 84_LVBus0288681_consumption, 84_LVBus0288681_production, 84_LVBus0288682_consumption, 84_LVBus0288682_production, 84_LVBus0288684_consumption, 84_LVBus0288684_production, 84_LVBus0288686_consumption, 84_LVBus0288686_production, 84_LVBus0288688_consumption, 84_LVBus0288688_production, 84_LVBus0288689_consumption, 84_LVBus0288689_production, 84_LVBus0288691_consumption, 84_LVBus0288691_production, 84_LVBus0288693_production, 84_LVBus0288695_consumption, 84_LVBus0288695_production, 84_LVBus0288697_consumption, 84_LVBus0288697_production, 84_LVBus0288698_consumption, 84_LVBus0288698_production, 84_LVBus0288700_consumption, 84_LVBus0288700_production, 84_LVBus0288702_consumption, 84_LVBus0288702_production, 84_LVBus0288704_consumption, 84_LVBus0288704_production, 84_LVBus0288706_consumption, 84_LVBus0288706_production, 84_LVBus0288707_production, 84_LVBus0288708_production, 84_LVBus0288709_production, 84_LVBus0288710_production, 84_LVBus0288711_production, 84_LVBus0288712_production, 84_LVBus0288713_production, 84_LVBus0288714_production, 84_LVBus0288715_production, 84_LVBus0288718_consumption, 84_LVBus0288718_production, 84_LVBus0288719_production, 84_LVBus0288720_production, 84_LVBus0288721_production, 84_LVBus0288722_production, 84_LVBus0288723_production, 84_LVBus0288724_production, 84_LVBus0288725_production, 84_LVBus0288726_production, 84_LVBus0288727_production, 84_LVBus0288728_consumption, 84_LVBus0288728_production, 84_LVBus0288729_consumption, 84_LVBus0288729_production, 84_LVBus0288730_production, 84_LVBus0288731_production, 84_LVBus0288733_consumption, 84_LVBus0288733_production, 84_LVBus0288735_consumption, 84_LVBus0288735_production, 84_LVBus0288737_production, 84_LVBus0288739_production, 84_LVBus0288741_production, 84_LVBus0288743_consumption, 84_LVBus0288743_production, 84_LVBus0288745_production, 84_LVBus0288746_production, 84_LVBus0288747_consumption, 84_LVBus0288747_production, 84_LVBus0288748_consumption, 84_LVBus0288748_production, 84_LVBus0288749_production, 84_LVBus0288750_production, 84_LVBus0288751_consumption, 84_LVBus0288751_production, 84_LVBus0288752_production, 84_LVBus0288753_consumption, 84_LVBus0288753_production, 84_LVBus0288754_production, 84_LVBus0288755_production, 84_LVBus0288756_consumption, 84_LVBus0288756_production, 84_LVBus0288757_consumption, 84_LVBus0288757_production, 84_LVBus0288758_consumption, 84_LVBus0288758_production, 84_LVBus0288759_production, 84_LVBus0288760_consumption, 84_LVBus0288760_production, 84_LVBus0288761_production, 84_LVBus0288762_consumption, 84_LVBus0288762_production, 84_LVBus0288763_consumption, 84_LVBus0288763_production, 84_LVBus0288764_production, 84_LVBus0288765_consumption, 84_LVBus0288765_production, 84_LVBus0288767_production, 84_LVBus0288769_consumption, 84_LVBus0288769_production, 84_LVBus0288770_production, 84_LVBus0288771_production, 84_LVBus0288772_production, 84_LVBus0288774_consumption, 84_LVBus0288774_production, 84_LVBus0288776_consumption, 84_LVBus0288776_production, 84_LVBus0288777_production, 84_LVBus0288778_production, 84_LVBus0288779_production, 84_LVBus0288780_production, 84_LVBus0288781_production, 84_LVBus0288783_consumption, 84_LVBus0288783_production, 84_LVBus0288784_consumption, 84_LVBus0288784_production, 84_LVBus0288785_production, 84_LVBus0288786_production, 84_LVBus0288787_consumption, 84_LVBus0288787_production, 84_LVBus0288788_production, 84_LVBus0288789_consumption, 84_LVBus0288789_production, 84_LVBus0288790_production, 84_LVBus0288792_production, 84_LVBus0288793_production, 84_LVBus0288794_production, 84_LVBus0288795_production, 84_LVBus0288796_production, 84_LVBus0288797_production, 84_LVBus0288799_production, 84_LVBus0288800_production, 84_LVBus0288802_production, 84_LVBus0288806_consumption, 84_LVBus0288806_production, 84_LVBus0288808_production, 84_LVBus0288810_consumption, 84_LVBus0288810_production, 84_LVBus0288812_consumption, 84_LVBus0288812_production, 84_LVBus0288814_production, 84_LVBus0288816_production, 84_LVBus0288818_production, 84_LVBus0288820_production, 84_LVBus0288822_production, 84_LVBus0288823_production, 84_LVBus0288824_consumption, 84_LVBus0288824_production, 84_LVBus0288825_production, 84_LVBus0288826_production, 84_LVBus0288827_production, 84_LVBus0288829_consumption, 84_LVBus0288829_production, 84_LVBus0288830_consumption, 84_LVBus0288830_production, 84_LVBus0288831_production, 84_LVBus0288832_production, 84_LVBus0288833_production, 84_LVBus0288834_production, 84_LVBus0288835_consumption, 84_LVBus0288835_production, 84_LVBus0288836_consumption, 84_LVBus0288836_production, 84_LVBus0288837_production, 84_LVBus0288838_production, 84_LVBus0288840_consumption, 84_LVBus0288840_production, 84_LVBus0288841_production, 84_LVBus0288842_production, 84_LVBus0288844_consumption, 84_LVBus0288844_production, 84_LVBus0288845_consumption, 84_LVBus0288845_production, 84_LVBus0288846_consumption, 84_LVBus0288846_production, 84_LVBus0288847_production, 84_LVBus0288848_production, 84_LVBus0288850_production, 84_LVBus0288851_consumption, 84_LVBus0288851_production, 84_LVBus0288852_production, 84_LVBus0288853_consumption, 84_LVBus0288853_production, 84_LVBus0288854_production, 84_LVBus0288855_production, 84_LVBus0288856_production, 84_LVBus0288857_production, 84_LVBus0288858_consumption, 84_LVBus0288858_production, 84_LVBus0288859_production, 84_LVBus0288860_production, 84_LVBus0288861_consumption, 84_LVBus0288861_production, 84_LVBus0288862_production, 84_LVBus0288863_consumption, 84_LVBus0288863_production, 84_LVBus0288865_production, 84_LVBus0288867_consumption, 84_LVBus0288867_production, 84_LVBus0288868_production, 84_LVBus0288869_production, 84_LVBus0288870_production, 84_LVBus0288871_production, 84_LVBus0288872_production, 84_LVBus0288873_production, 84_LVBus0288874_production, 84_LVBus0288875_production, 84_LVBus0288876_production, 84_LVBus0288877_production, 84_LVBus0288878_production, 84_LVBus0288879_production, 84_LVBus0288881_consumption, 84_LVBus0288881_production, 84_LVBus0288884_production, 84_LVBus0288886_production, 84_LVBus0288887_production, 84_LVBus0288889_consumption, 84_LVBus0288889_production, 84_LVBus0288890_consumption, 84_LVBus0288890_production, 84_LVBus0288892_consumption, 84_LVBus0288892_production, 84_LVBus0288893_consumption, 84_LVBus0288893_production, 84_LVBus0288894_production, 84_LVBus0288895_consumption, 84_LVBus0288895_production, 84_LVBus0288896_consumption, 84_LVBus0288896_production, 84_LVBus0288897_production, 84_LVBus0288898_production, 84_LVBus0288899_production, 84_LVBus0288900_production, 84_LVBus0288901_production, 84_LVBus0288902_production, 84_LVBus0288903_production, 84_LVBus0288904_consumption, 84_LVBus0288904_production, 84_LVBus0288905_production, 84_LVBus0288906_production, 84_LVBus0288908_consumption, 84_LVBus0288908_production, 84_LVBus0288909_production, 84_LVBus0288910_production, 84_LVBus0288911_production, 84_LVBus0288912_production, 84_LVBus0288913_consumption, 84_LVBus0288913_production, 84_LVBus0288914_production, 84_LVBus0288915_production, 84_LVBus2015690_production, 84_LVBus2015691_production, 84_LVBus2015692_production, 84_LVBus2050880_consumption, 84_LVBus2050880_production, 84_LVBus2050881_consumption, 84_LVBus2050881_production, 84_LVBus2126078_consumption, 84_LVBus2126078_production, 84_LVBus2133995_production, 84_LVBus2142766_production, 84_LVBus2142767_production, 84_LVBus2142768_consumption, 84_LVBus2142768_production, 84_LVBus2167731_production, 84_MVLV038934_production, 84_MVLV092631_production.


