# BMOPF Network Summary: 52_MVFeeder0054

**Generated:** 2026-12-12 08:55:26  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 36 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 36 of 37 galvanic zone(s) — unresolved boundary (36)
- feeder threshold: indeterminate for 36 of 37 galvanic zone(s) — unresolved boundary (36)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 412 |  |
| line | 375 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 614 | 1.776 MW, 532.7 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 36 |  |
| switch | 0 |  |
| transformer | 36 | Dyn11×36 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 72 | 71 | 6 | 0 |
| LV_236V | 236.0 V | 340 | 304 | 608 | 0 |

**Transformer transitions:**

- `52_MVLV088401_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV014241_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV040141_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV014242_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV040827_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV001043_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV008599_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV015426_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV000964_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV029273_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV089854_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV045010_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV040150_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV071606_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV064012_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV058816_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV033701_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV104577_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV080908_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV042493_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV064057_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV083405_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV028965_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV092694_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV001615_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV083404_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV009306_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV014295_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV046526_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV040162_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV083383_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV097524_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV028631_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV059309_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV003697_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV069614_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 6 |
| Degree-1 buses | 146 |
| Tree depth (max hops) | 26 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 412 | 1 | 411 | 0 | 0 | 0 |
| Tier LV_236V | 340 | 36 | 304 | 0 | 0 | 0 |
| Tier MV_11.8kV | 72 | 1 | 71 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 36; skipped invalid branches: 0.

Galvanic zones: 37; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 52_ANCEN | MV_11.8kV | 72 | 0 | 0 | 36 |

### Mapped conductor paths

1576 declared bus terminals; 1429 mapped line/closed-switch conductor edges; 147 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 412/412 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 412 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `52_LVBus646926` ↔ `52_LVBus646886`: 0.883 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus646932` ↔ `52_LVBus646835`: 0.9263 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 412 of 412 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 412 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 2 captured items in 2 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 2

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 2 |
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


**Review location: -1.189808623720534, 47.41961376184485 degrees in WGS84**

<a id="spatial-item-fa3cfb071030834aea65c4c2d2e185939a70564bf01b20a775cb4d8d5d1fda42"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus646835, bus:52\_LVBus646932.

  Evidence: separation 0.9263 m; voltage relation: same; 52\_LVBus646932: LV\_236V, 52\_LVBus646835: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus646835: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus646932: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0200f9c1fa82d25400872bc59bde154f13b3b106eb66e035ac9b7e3546593d58`.


**Review location: -1.193694545359685, 47.4202960033404 degrees in WGS84**

<a id="spatial-item-88cad2fd361563b6d7bf53813258d8cf27579a43b26c27f6e61b115b40130d55"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus646886, bus:52\_LVBus646926.

  Evidence: separation 0.883 m; voltage relation: same; 52\_LVBus646926: LV\_236V, 52\_LVBus646886: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus646886: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus646926: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-105655f8a997179042f112ad7240f0c86e02b8f974bce376b3d0953d5c1f92b5`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus646926 ↔ 52_LVBus646886: 0.883 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus646932 ↔ 52_LVBus646835: 0.926 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/375; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 36 groups containing 72 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `52_MVLV000964`, `52_MVLV000964_LV`: transformer_ports
- `52_MVLV001043`, `52_MVLV001043_LV`: transformer_ports
- `52_MVLV001615`, `52_MVLV001615_LV`: transformer_ports
- `52_MVLV003697`, `52_MVLV003697_LV`: transformer_ports
- `52_MVLV008599`, `52_MVLV008599_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 304 | 68.7 | 395.0 | 561.9 |
| MV_11.8kV | 71 | 301.4 | 2082.0 | 5319.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `52_243975` (MV_11.8kV): 5319.0 m (2.6× tier p99)
- `52_LVBranch176613` (LV_236V): 561.9 m (1.4× tier p99)
- `52_LVBranch042360` (LV_236V): 455.4 m (1.2× tier p99)
- `52_LVBranch353597` (LV_236V): 398.3 m (1.0× tier p99)
- `52_146018` (MV_11.8kV): 2082.0 m (1.0× tier p99)

Metric comparisons: 375 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `52_MVLV000964_Transformer`: 0.0 m
- `52_MVLV001043_Transformer`: 0.0 m
- `52_MVLV001615_Transformer`: 0.0 m
- `52_MVLV003697_Transformer`: 0.0 m
- `52_MVLV008599_Transformer`: 0.0 m

Transformer extents: 36/36 assessed; 0 indeterminate; 36 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 375 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 375 |
| physical_route_check | 0 | 0 | 0 | 375 |
| route_length_check | 0 | 0 | 0 | 375 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 18100.0 | 2.361 | 1842 |
| q_nom | 0.0 | 5440.0 | 2.361 | 1842 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.819 | 5320.0 | 2.09 | 375 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.527 | 36 |


Load repetitions: 614 assessed loads, 245 distinct P/Q tuples, 369 excess repetitions; largest group 370, 1 repeated groups with 370 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 370 loads; examples 52_LVBus1140758_production, 52_LVBus1140759_production, 52_LVBus1149113_consumption, 52_LVBus1149113_production, 52_LVBus1149132_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 614 assessed loads have 245 distinct ordered P/Q tuples and 369 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 223 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus1140758_consumption, 52_LVBus1140759_consumption, 52_LVBus1156778_consumption, 52_LVBus1156779_consumption, 52_LVBus1156781_consumption, …). Example — Load '52_LVBus1140758_consumption' has an active-power setpoint spread of 2173.3 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 614 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus1154433' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus646750' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus646701' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.776 MW |
| Total load Q | 532.7 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (36):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 52_MVLV000964_Transformer | 440.0 kVA | 23.1% |
| 52_MVLV001043_Transformer | 440.0 kVA | 31.0% |
| 52_MVLV001615_Transformer | 176.0 kVA | 10.2% |
| 52_MVLV003697_Transformer | 275.0 kVA | 13.5% |
| 52_MVLV008599_Transformer | 110.0 kVA | 7.1% |
| 52_MVLV009306_Transformer | 275.0 kVA | 16.7% |
| 52_MVLV014241_Transformer | 176.0 kVA | 18.7% |
| 52_MVLV014242_Transformer | 176.0 kVA | 17.7% |
| 52_MVLV014295_Transformer | 275.0 kVA | 28.2% |
| 52_MVLV015426_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV028631_Transformer | 275.0 kVA | 20.8% |
| 52_MVLV028965_Transformer | 275.0 kVA | 9.9% |
| 52_MVLV029273_Transformer | 275.0 kVA | 8.7% |
| 52_MVLV033701_Transformer | 110.0 kVA | 10.6% |
| 52_MVLV040141_Transformer | 693.0 kVA | 30.9% |
| 52_MVLV040150_Transformer | 440.0 kVA | 41.1% |
| 52_MVLV040162_Transformer | 110.0 kVA | 3.9% |
| 52_MVLV040827_Transformer | 275.0 kVA | 27.4% |
| 52_MVLV042493_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV045010_Transformer | 110.0 kVA | 7.2% |
| 52_MVLV046526_Transformer | 275.0 kVA | 24.0% |
| 52_MVLV058816_Transformer | 176.0 kVA | 13.9% |
| 52_MVLV059309_Transformer | 275.0 kVA | 13.1% |
| 52_MVLV064012_Transformer | 110.0 kVA | 21.8% |
| 52_MVLV064057_Transformer | 110.0 kVA | 25.4% |
| 52_MVLV069614_Transformer | 440.0 kVA | 25.5% |
| 52_MVLV071606_Transformer | 176.0 kVA | 7.7% |
| 52_MVLV080908_Transformer | 176.0 kVA | 9.3% |
| 52_MVLV083383_Transformer | 440.0 kVA | 24.9% |
| 52_MVLV083404_Transformer | 176.0 kVA | 16.2% |
| 52_MVLV083405_Transformer | 440.0 kVA | 27.1% |
| 52_MVLV088401_Transformer | 275.0 kVA | 18.0% |
| 52_MVLV089854_Transformer | 275.0 kVA | 36.3% |
| 52_MVLV092694_Transformer | 110.0 kVA | 2.3% |
| 52_MVLV097524_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV104577_Transformer | 176.0 kVA | 18.9% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 52_ANCEN: 12692.6 m (from the zone anchor: 12692.6 m)

Supply-boundary distance unassessed for 36 zone(s): unresolved boundary (36). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 52_ANCEN: 72 buses, 6 loads, 36 transformers; voltage band MV; ports with a source beyond: 0, load side: 36, unresolved: 0.
    delta_wye/52_MVLV000964_Transformer winding 1 at 52_MVLV000964: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV001043_Transformer winding 1 at 52_MVLV001043: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV001615_Transformer winding 1 at 52_MVLV001615: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV003697_Transformer winding 1 at 52_MVLV003697: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV008599_Transformer winding 1 at 52_MVLV008599: no source beyond (load side) — no independent voltage source path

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
| 52_MVLV000964_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV001043_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV001615_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV003697_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV008599_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV009306_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV014241_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV014242_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV014295_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV015426_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV028631_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV028965_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV029273_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV033701_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV040141_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV040150_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV040162_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV040827_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV042493_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV045010_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV046526_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV058816_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV059309_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV064012_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV064057_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV069614_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV071606_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV080908_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV083383_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV083404_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV083405_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV088401_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV089854_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV092694_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV097524_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV104577_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 36 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 36 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 72 |
| LV_236V | 4-wire | 340 / 340 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 340 |
| Neutral branches | 304 |
| Grounding points | 36 |
| Neutral sections | 36 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| exactly_balanced | 1 |
| decoupled | 3 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 5 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 72 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 3 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_148, O_AM_54, U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 5 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 37 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1880.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 340 / 72 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 370 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 370 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus1140758_production, 52_LVBus1140759_production, 52_LVBus1149113_consumption, 52_LVBus1149113_production, 52_LVBus1149132_consumption, 52_LVBus1149132_production, 52_LVBus1149137_consumption, 52_LVBus1149137_production, 52_LVBus1149158_consumption, 52_LVBus1149158_production, 52_LVBus1149178_consumption, 52_LVBus1149178_production, 52_LVBus1149196_consumption, 52_LVBus1149196_production, 52_LVBus1154433_consumption, 52_LVBus1154433_production, 52_LVBus1156537_consumption, 52_LVBus1156537_production, 52_LVBus1156778_production, 52_LVBus1156779_production, 52_LVBus1156780_consumption, 52_LVBus1156780_production, 52_LVBus1156781_production, 52_LVBus1156782_production, 52_LVBus1162272_consumption, 52_LVBus1162272_production, 52_LVBus646591_production, 52_LVBus646592_production, 52_LVBus646593_production, 52_LVBus646594_production, 52_LVBus646595_production, 52_LVBus646596_production, 52_LVBus646597_production, 52_LVBus646598_production, 52_LVBus646600_production, 52_LVBus646601_production, 52_LVBus646602_production, 52_LVBus646604_production, 52_LVBus646605_production, 52_LVBus646607_production, 52_LVBus646608_production, 52_LVBus646609_production, 52_LVBus646611_production, 52_LVBus646612_production, 52_LVBus646613_production, 52_LVBus646614_production, 52_LVBus646615_production, 52_LVBus646616_production, 52_LVBus646617_production, 52_LVBus646618_production, 52_LVBus646619_consumption, 52_LVBus646619_production, 52_LVBus646620_production, 52_LVBus646621_production, 52_LVBus646622_production, 52_LVBus646623_production, 52_LVBus646624_production, 52_LVBus646625_production, 52_LVBus646626_production, 52_LVBus646628_production, 52_LVBus646629_production, 52_LVBus646630_production, 52_LVBus646632_consumption, 52_LVBus646632_production, 52_LVBus646634_production, 52_LVBus646636_consumption, 52_LVBus646636_production, 52_LVBus646638_consumption, 52_LVBus646638_production, 52_LVBus646640_consumption, 52_LVBus646640_production, 52_LVBus646642_consumption, 52_LVBus646642_production, 52_LVBus646643_production, 52_LVBus646646_production, 52_LVBus646647_production, 52_LVBus646648_consumption, 52_LVBus646648_production, 52_LVBus646649_production, 52_LVBus646650_production, 52_LVBus646651_consumption, 52_LVBus646651_production, 52_LVBus646653_production, 52_LVBus646654_production, 52_LVBus646655_production, 52_LVBus646656_production, 52_LVBus646657_production, 52_LVBus646658_production, 52_LVBus646660_production, 52_LVBus646661_production, 52_LVBus646662_consumption, 52_LVBus646662_production, 52_LVBus646663_consumption, 52_LVBus646663_production, 52_LVBus646664_production, 52_LVBus646665_production, 52_LVBus646666_production, 52_LVBus646668_production, 52_LVBus646670_production, 52_LVBus646671_production, 52_LVBus646672_production, 52_LVBus646673_production, 52_LVBus646674_production, 52_LVBus646675_production, 52_LVBus646676_production, 52_LVBus646677_production, 52_LVBus646678_production, 52_LVBus646680_production, 52_LVBus646681_production, 52_LVBus646683_consumption, 52_LVBus646683_production, 52_LVBus646685_consumption, 52_LVBus646685_production, 52_LVBus646687_consumption, 52_LVBus646687_production, 52_LVBus646689_production, 52_LVBus646690_production, 52_LVBus646691_production, 52_LVBus646692_production, 52_LVBus646693_production, 52_LVBus646695_production, 52_LVBus646697_production, 52_LVBus646698_production, 52_LVBus646699_production, 52_LVBus646701_production, 52_LVBus646703_production, 52_LVBus646704_production, 52_LVBus646705_production, 52_LVBus646707_consumption, 52_LVBus646707_production, 52_LVBus646708_consumption, 52_LVBus646708_production, 52_LVBus646709_consumption, 52_LVBus646709_production, 52_LVBus646711_production, 52_LVBus646712_production, 52_LVBus646713_production, 52_LVBus646714_production, 52_LVBus646715_production, 52_LVBus646717_production, 52_LVBus646718_production, 52_LVBus646719_production, 52_LVBus646721_production, 52_LVBus646722_production, 52_LVBus646723_production, 52_LVBus646724_production, 52_LVBus646725_production, 52_LVBus646726_production, 52_LVBus646727_production, 52_LVBus646728_production, 52_LVBus646729_production, 52_LVBus646730_consumption, 52_LVBus646730_production, 52_LVBus646732_production, 52_LVBus646733_consumption, 52_LVBus646733_production, 52_LVBus646734_production, 52_LVBus646735_production, 52_LVBus646736_production, 52_LVBus646737_production, 52_LVBus646739_production, 52_LVBus646740_production, 52_LVBus646741_production, 52_LVBus646742_production, 52_LVBus646743_production, 52_LVBus646744_production, 52_LVBus646745_production, 52_LVBus646746_production, 52_LVBus646747_production, 52_LVBus646750_production, 52_LVBus646752_consumption, 52_LVBus646752_production, 52_LVBus646754_production, 52_LVBus646755_production, 52_LVBus646756_production, 52_LVBus646757_production, 52_LVBus646758_production, 52_LVBus646759_production, 52_LVBus646760_production, 52_LVBus646761_production, 52_LVBus646762_consumption, 52_LVBus646762_production, 52_LVBus646763_production, 52_LVBus646765_production, 52_LVBus646767_consumption, 52_LVBus646767_production, 52_LVBus646769_consumption, 52_LVBus646769_production, 52_LVBus646771_consumption, 52_LVBus646771_production, 52_LVBus646773_consumption, 52_LVBus646773_production, 52_LVBus646775_production, 52_LVBus646776_production, 52_LVBus646777_production, 52_LVBus646780_production, 52_LVBus646781_production, 52_LVBus646782_production, 52_LVBus646783_production, 52_LVBus646784_production, 52_LVBus646785_production, 52_LVBus646786_consumption, 52_LVBus646786_production, 52_LVBus646787_production, 52_LVBus646788_production, 52_LVBus646790_production, 52_LVBus646791_production, 52_LVBus646792_production, 52_LVBus646794_production, 52_LVBus646795_production, 52_LVBus646796_production, 52_LVBus646797_production, 52_LVBus646798_production, 52_LVBus646799_consumption, 52_LVBus646799_production, 52_LVBus646801_production, 52_LVBus646802_production, 52_LVBus646803_production, 52_LVBus646804_production, 52_LVBus646805_consumption, 52_LVBus646805_production, 52_LVBus646806_production, 52_LVBus646808_consumption, 52_LVBus646808_production, 52_LVBus646809_production, 52_LVBus646810_production, 52_LVBus646812_production, 52_LVBus646813_production, 52_LVBus646814_consumption, 52_LVBus646814_production, 52_LVBus646815_production, 52_LVBus646817_consumption, 52_LVBus646817_production, 52_LVBus646818_production, 52_LVBus646819_production, 52_LVBus646820_production, 52_LVBus646821_production, 52_LVBus646822_production, 52_LVBus646823_production, 52_LVBus646824_production, 52_LVBus646825_consumption, 52_LVBus646825_production, 52_LVBus646826_production, 52_LVBus646828_production, 52_LVBus646829_production, 52_LVBus646831_production, 52_LVBus646832_production, 52_LVBus646833_production, 52_LVBus646834_production, 52_LVBus646835_production, 52_LVBus646837_consumption, 52_LVBus646837_production, 52_LVBus646838_consumption, 52_LVBus646838_production, 52_LVBus646839_consumption, 52_LVBus646839_production, 52_LVBus646840_production, 52_LVBus646841_production, 52_LVBus646842_production, 52_LVBus646844_consumption, 52_LVBus646844_production, 52_LVBus646845_production, 52_LVBus646846_production, 52_LVBus646847_production, 52_LVBus646848_production, 52_LVBus646849_production, 52_LVBus646850_production, 52_LVBus646851_production, 52_LVBus646853_consumption, 52_LVBus646853_production, 52_LVBus646854_production, 52_LVBus646855_production, 52_LVBus646856_production, 52_LVBus646858_production, 52_LVBus646859_production, 52_LVBus646861_production, 52_LVBus646862_production, 52_LVBus646863_production, 52_LVBus646864_production, 52_LVBus646865_production, 52_LVBus646866_consumption, 52_LVBus646866_production, 52_LVBus646867_production, 52_LVBus646868_production, 52_LVBus646869_production, 52_LVBus646870_production, 52_LVBus646872_production, 52_LVBus646873_production, 52_LVBus646874_production, 52_LVBus646875_production, 52_LVBus646876_production, 52_LVBus646877_production, 52_LVBus646878_production, 52_LVBus646879_production, 52_LVBus646880_production, 52_LVBus646881_production, 52_LVBus646883_production, 52_LVBus646884_production, 52_LVBus646885_production, 52_LVBus646886_consumption, 52_LVBus646886_production, 52_LVBus646887_production, 52_LVBus646888_production, 52_LVBus646890_production, 52_LVBus646891_production, 52_LVBus646892_production, 52_LVBus646893_production, 52_LVBus646895_production, 52_LVBus646896_production, 52_LVBus646897_production, 52_LVBus646898_production, 52_LVBus646899_production, 52_LVBus646900_production, 52_LVBus646901_production, 52_LVBus646904_consumption, 52_LVBus646904_production, 52_LVBus646905_consumption, 52_LVBus646905_production, 52_LVBus646906_consumption, 52_LVBus646906_production, 52_LVBus646907_production, 52_LVBus646908_production, 52_LVBus646909_production, 52_LVBus646910_production, 52_LVBus646911_production, 52_LVBus646912_production, 52_LVBus646913_production, 52_LVBus646914_production, 52_LVBus646915_consumption, 52_LVBus646915_production, 52_LVBus646916_production, 52_LVBus646917_production, 52_LVBus646918_production, 52_LVBus646920_consumption, 52_LVBus646920_production, 52_LVBus646921_production, 52_LVBus646922_production, 52_LVBus646923_consumption, 52_LVBus646923_production, 52_LVBus646924_consumption, 52_LVBus646924_production, 52_LVBus646925_consumption, 52_LVBus646925_production, 52_LVBus646926_production, 52_LVBus646927_production, 52_LVBus646928_production, 52_LVBus646930_production, 52_LVBus646931_production, 52_LVBus646932_production, 52_LVBus646934_production, 52_LVBus646936_consumption, 52_LVBus646936_production, 52_LVBus646938_consumption, 52_LVBus646938_production, 52_LVBus646940_consumption, 52_LVBus646940_production, 52_LVBus646942_production, 52_LVBus646943_production, 52_LVBus646944_production, 52_LVBus646945_production, 52_LVBus646946_production, 52_LVBus646948_consumption, 52_LVBus646948_production, 52_LVBus646949_production, 52_MVLV040415_consumption, 52_MVLV040415_production, 52_MVLV092789_consumption, 52_MVLV092789_production, 52_MVLV105904_consumption, 52_MVLV105904_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  614 assessed loads have 245 distinct ordered P/Q tuples and 369 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  370 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  223 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus1140758_consumption, 52_LVBus1140759_consumption, 52_LVBus1156778_consumption, 52_LVBus1156779_consumption, 52_LVBus1156781_consumption, …). Example — Load '52_LVBus1140758_consumption' has an active-power setpoint spread of 2173.3 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 614 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus1154433' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus646750' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus646701' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  3 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_148, O_AM_54, U_AL_150.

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
  All 5 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 36 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  136 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 52_LVBus1140758_consumption, 52_LVBus1140759_consumption, 52_LVBus1156778_consumption, 52_LVBus1156779_consumption, 52_LVBus1156781_consumption, 52_LVBus646592_consumption, 52_LVBus646593_consumption, 52_LVBus646594_consumption, 52_LVBus646601_consumption, 52_LVBus646602_consumption, 52_LVBus646604_consumption, 52_LVBus646605_consumption, 52_LVBus646608_consumption, 52_LVBus646611_consumption, 52_LVBus646612_consumption, 52_LVBus646613_consumption, 52_LVBus646614_consumption, 52_LVBus646615_consumption, 52_LVBus646616_consumption, 52_LVBus646617_consumption, 52_LVBus646618_consumption, 52_LVBus646620_consumption, 52_LVBus646622_consumption, 52_LVBus646623_consumption, 52_LVBus646624_consumption, 52_LVBus646625_consumption, 52_LVBus646628_consumption, 52_LVBus646647_consumption, 52_LVBus646649_consumption, 52_LVBus646653_consumption, 52_LVBus646657_consumption, 52_LVBus646658_consumption, 52_LVBus646660_consumption, 52_LVBus646665_consumption, 52_LVBus646666_consumption, 52_LVBus646668_consumption, 52_LVBus646670_consumption, 52_LVBus646672_consumption, 52_LVBus646673_consumption, 52_LVBus646678_consumption, 52_LVBus646680_consumption, 52_LVBus646689_consumption, 52_LVBus646695_consumption, 52_LVBus646713_consumption, 52_LVBus646714_consumption, 52_LVBus646717_consumption, 52_LVBus646718_consumption, 52_LVBus646719_consumption, 52_LVBus646722_consumption, 52_LVBus646723_consumption, 52_LVBus646726_consumption, 52_LVBus646727_consumption, 52_LVBus646729_consumption, 52_LVBus646732_consumption, 52_LVBus646735_consumption, 52_LVBus646739_consumption, 52_LVBus646741_consumption, 52_LVBus646745_consumption, 52_LVBus646746_consumption, 52_LVBus646754_consumption, 52_LVBus646755_consumption, 52_LVBus646756_consumption, 52_LVBus646757_consumption, 52_LVBus646758_consumption, 52_LVBus646759_consumption, 52_LVBus646760_consumption, 52_LVBus646763_consumption, 52_LVBus646775_consumption, 52_LVBus646776_consumption, 52_LVBus646784_consumption, 52_LVBus646790_consumption, 52_LVBus646797_consumption, 52_LVBus646798_consumption, 52_LVBus646801_consumption, 52_LVBus646803_consumption, 52_LVBus646804_consumption, 52_LVBus646815_consumption, 52_LVBus646821_consumption, 52_LVBus646824_consumption, 52_LVBus646826_consumption, 52_LVBus646828_consumption, 52_LVBus646831_consumption, 52_LVBus646832_consumption, 52_LVBus646833_consumption, 52_LVBus646834_consumption, 52_LVBus646835_consumption, 52_LVBus646840_consumption, 52_LVBus646842_consumption, 52_LVBus646845_consumption, 52_LVBus646846_consumption, 52_LVBus646849_consumption, 52_LVBus646850_consumption, 52_LVBus646851_consumption, 52_LVBus646854_consumption, 52_LVBus646859_consumption, 52_LVBus646865_consumption, 52_LVBus646867_consumption, 52_LVBus646869_consumption, 52_LVBus646872_consumption, 52_LVBus646873_consumption, 52_LVBus646874_consumption, 52_LVBus646875_consumption, 52_LVBus646876_consumption, 52_LVBus646879_consumption, 52_LVBus646880_consumption, 52_LVBus646881_consumption, 52_LVBus646883_consumption, 52_LVBus646884_consumption, 52_LVBus646885_consumption, 52_LVBus646887_consumption, 52_LVBus646888_consumption, 52_LVBus646890_consumption, 52_LVBus646891_consumption, 52_LVBus646892_consumption, 52_LVBus646895_consumption, 52_LVBus646896_consumption, 52_LVBus646897_consumption, 52_LVBus646899_consumption, 52_LVBus646907_consumption, 52_LVBus646908_consumption, 52_LVBus646909_consumption, 52_LVBus646910_consumption, 52_LVBus646914_consumption, 52_LVBus646916_consumption, 52_LVBus646917_consumption, 52_LVBus646918_consumption, 52_LVBus646921_consumption, 52_LVBus646926_consumption, 52_LVBus646927_consumption, 52_LVBus646928_consumption, 52_LVBus646932_consumption, 52_LVBus646942_consumption, 52_LVBus646943_consumption, 52_LVBus646944_consumption, 52_LVBus646945_consumption, 52_LVBus646949_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  307 group(s) of loads (614 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  5 group(s) of series lines (10 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  370 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus1140758_production, 52_LVBus1140759_production, 52_LVBus1149113_consumption, 52_LVBus1149113_production, 52_LVBus1149132_consumption, 52_LVBus1149132_production, 52_LVBus1149137_consumption, 52_LVBus1149137_production, 52_LVBus1149158_consumption, 52_LVBus1149158_production, 52_LVBus1149178_consumption, 52_LVBus1149178_production, 52_LVBus1149196_consumption, 52_LVBus1149196_production, 52_LVBus1154433_consumption, 52_LVBus1154433_production, 52_LVBus1156537_consumption, 52_LVBus1156537_production, 52_LVBus1156778_production, 52_LVBus1156779_production, 52_LVBus1156780_consumption, 52_LVBus1156780_production, 52_LVBus1156781_production, 52_LVBus1156782_production, 52_LVBus1162272_consumption, 52_LVBus1162272_production, 52_LVBus646591_production, 52_LVBus646592_production, 52_LVBus646593_production, 52_LVBus646594_production, 52_LVBus646595_production, 52_LVBus646596_production, 52_LVBus646597_production, 52_LVBus646598_production, 52_LVBus646600_production, 52_LVBus646601_production, 52_LVBus646602_production, 52_LVBus646604_production, 52_LVBus646605_production, 52_LVBus646607_production, 52_LVBus646608_production, 52_LVBus646609_production, 52_LVBus646611_production, 52_LVBus646612_production, 52_LVBus646613_production, 52_LVBus646614_production, 52_LVBus646615_production, 52_LVBus646616_production, 52_LVBus646617_production, 52_LVBus646618_production, 52_LVBus646619_consumption, 52_LVBus646619_production, 52_LVBus646620_production, 52_LVBus646621_production, 52_LVBus646622_production, 52_LVBus646623_production, 52_LVBus646624_production, 52_LVBus646625_production, 52_LVBus646626_production, 52_LVBus646628_production, 52_LVBus646629_production, 52_LVBus646630_production, 52_LVBus646632_consumption, 52_LVBus646632_production, 52_LVBus646634_production, 52_LVBus646636_consumption, 52_LVBus646636_production, 52_LVBus646638_consumption, 52_LVBus646638_production, 52_LVBus646640_consumption, 52_LVBus646640_production, 52_LVBus646642_consumption, 52_LVBus646642_production, 52_LVBus646643_production, 52_LVBus646646_production, 52_LVBus646647_production, 52_LVBus646648_consumption, 52_LVBus646648_production, 52_LVBus646649_production, 52_LVBus646650_production, 52_LVBus646651_consumption, 52_LVBus646651_production, 52_LVBus646653_production, 52_LVBus646654_production, 52_LVBus646655_production, 52_LVBus646656_production, 52_LVBus646657_production, 52_LVBus646658_production, 52_LVBus646660_production, 52_LVBus646661_production, 52_LVBus646662_consumption, 52_LVBus646662_production, 52_LVBus646663_consumption, 52_LVBus646663_production, 52_LVBus646664_production, 52_LVBus646665_production, 52_LVBus646666_production, 52_LVBus646668_production, 52_LVBus646670_production, 52_LVBus646671_production, 52_LVBus646672_production, 52_LVBus646673_production, 52_LVBus646674_production, 52_LVBus646675_production, 52_LVBus646676_production, 52_LVBus646677_production, 52_LVBus646678_production, 52_LVBus646680_production, 52_LVBus646681_production, 52_LVBus646683_consumption, 52_LVBus646683_production, 52_LVBus646685_consumption, 52_LVBus646685_production, 52_LVBus646687_consumption, 52_LVBus646687_production, 52_LVBus646689_production, 52_LVBus646690_production, 52_LVBus646691_production, 52_LVBus646692_production, 52_LVBus646693_production, 52_LVBus646695_production, 52_LVBus646697_production, 52_LVBus646698_production, 52_LVBus646699_production, 52_LVBus646701_production, 52_LVBus646703_production, 52_LVBus646704_production, 52_LVBus646705_production, 52_LVBus646707_consumption, 52_LVBus646707_production, 52_LVBus646708_consumption, 52_LVBus646708_production, 52_LVBus646709_consumption, 52_LVBus646709_production, 52_LVBus646711_production, 52_LVBus646712_production, 52_LVBus646713_production, 52_LVBus646714_production, 52_LVBus646715_production, 52_LVBus646717_production, 52_LVBus646718_production, 52_LVBus646719_production, 52_LVBus646721_production, 52_LVBus646722_production, 52_LVBus646723_production, 52_LVBus646724_production, 52_LVBus646725_production, 52_LVBus646726_production, 52_LVBus646727_production, 52_LVBus646728_production, 52_LVBus646729_production, 52_LVBus646730_consumption, 52_LVBus646730_production, 52_LVBus646732_production, 52_LVBus646733_consumption, 52_LVBus646733_production, 52_LVBus646734_production, 52_LVBus646735_production, 52_LVBus646736_production, 52_LVBus646737_production, 52_LVBus646739_production, 52_LVBus646740_production, 52_LVBus646741_production, 52_LVBus646742_production, 52_LVBus646743_production, 52_LVBus646744_production, 52_LVBus646745_production, 52_LVBus646746_production, 52_LVBus646747_production, 52_LVBus646750_production, 52_LVBus646752_consumption, 52_LVBus646752_production, 52_LVBus646754_production, 52_LVBus646755_production, 52_LVBus646756_production, 52_LVBus646757_production, 52_LVBus646758_production, 52_LVBus646759_production, 52_LVBus646760_production, 52_LVBus646761_production, 52_LVBus646762_consumption, 52_LVBus646762_production, 52_LVBus646763_production, 52_LVBus646765_production, 52_LVBus646767_consumption, 52_LVBus646767_production, 52_LVBus646769_consumption, 52_LVBus646769_production, 52_LVBus646771_consumption, 52_LVBus646771_production, 52_LVBus646773_consumption, 52_LVBus646773_production, 52_LVBus646775_production, 52_LVBus646776_production, 52_LVBus646777_production, 52_LVBus646780_production, 52_LVBus646781_production, 52_LVBus646782_production, 52_LVBus646783_production, 52_LVBus646784_production, 52_LVBus646785_production, 52_LVBus646786_consumption, 52_LVBus646786_production, 52_LVBus646787_production, 52_LVBus646788_production, 52_LVBus646790_production, 52_LVBus646791_production, 52_LVBus646792_production, 52_LVBus646794_production, 52_LVBus646795_production, 52_LVBus646796_production, 52_LVBus646797_production, 52_LVBus646798_production, 52_LVBus646799_consumption, 52_LVBus646799_production, 52_LVBus646801_production, 52_LVBus646802_production, 52_LVBus646803_production, 52_LVBus646804_production, 52_LVBus646805_consumption, 52_LVBus646805_production, 52_LVBus646806_production, 52_LVBus646808_consumption, 52_LVBus646808_production, 52_LVBus646809_production, 52_LVBus646810_production, 52_LVBus646812_production, 52_LVBus646813_production, 52_LVBus646814_consumption, 52_LVBus646814_production, 52_LVBus646815_production, 52_LVBus646817_consumption, 52_LVBus646817_production, 52_LVBus646818_production, 52_LVBus646819_production, 52_LVBus646820_production, 52_LVBus646821_production, 52_LVBus646822_production, 52_LVBus646823_production, 52_LVBus646824_production, 52_LVBus646825_consumption, 52_LVBus646825_production, 52_LVBus646826_production, 52_LVBus646828_production, 52_LVBus646829_production, 52_LVBus646831_production, 52_LVBus646832_production, 52_LVBus646833_production, 52_LVBus646834_production, 52_LVBus646835_production, 52_LVBus646837_consumption, 52_LVBus646837_production, 52_LVBus646838_consumption, 52_LVBus646838_production, 52_LVBus646839_consumption, 52_LVBus646839_production, 52_LVBus646840_production, 52_LVBus646841_production, 52_LVBus646842_production, 52_LVBus646844_consumption, 52_LVBus646844_production, 52_LVBus646845_production, 52_LVBus646846_production, 52_LVBus646847_production, 52_LVBus646848_production, 52_LVBus646849_production, 52_LVBus646850_production, 52_LVBus646851_production, 52_LVBus646853_consumption, 52_LVBus646853_production, 52_LVBus646854_production, 52_LVBus646855_production, 52_LVBus646856_production, 52_LVBus646858_production, 52_LVBus646859_production, 52_LVBus646861_production, 52_LVBus646862_production, 52_LVBus646863_production, 52_LVBus646864_production, 52_LVBus646865_production, 52_LVBus646866_consumption, 52_LVBus646866_production, 52_LVBus646867_production, 52_LVBus646868_production, 52_LVBus646869_production, 52_LVBus646870_production, 52_LVBus646872_production, 52_LVBus646873_production, 52_LVBus646874_production, 52_LVBus646875_production, 52_LVBus646876_production, 52_LVBus646877_production, 52_LVBus646878_production, 52_LVBus646879_production, 52_LVBus646880_production, 52_LVBus646881_production, 52_LVBus646883_production, 52_LVBus646884_production, 52_LVBus646885_production, 52_LVBus646886_consumption, 52_LVBus646886_production, 52_LVBus646887_production, 52_LVBus646888_production, 52_LVBus646890_production, 52_LVBus646891_production, 52_LVBus646892_production, 52_LVBus646893_production, 52_LVBus646895_production, 52_LVBus646896_production, 52_LVBus646897_production, 52_LVBus646898_production, 52_LVBus646899_production, 52_LVBus646900_production, 52_LVBus646901_production, 52_LVBus646904_consumption, 52_LVBus646904_production, 52_LVBus646905_consumption, 52_LVBus646905_production, 52_LVBus646906_consumption, 52_LVBus646906_production, 52_LVBus646907_production, 52_LVBus646908_production, 52_LVBus646909_production, 52_LVBus646910_production, 52_LVBus646911_production, 52_LVBus646912_production, 52_LVBus646913_production, 52_LVBus646914_production, 52_LVBus646915_consumption, 52_LVBus646915_production, 52_LVBus646916_production, 52_LVBus646917_production, 52_LVBus646918_production, 52_LVBus646920_consumption, 52_LVBus646920_production, 52_LVBus646921_production, 52_LVBus646922_production, 52_LVBus646923_consumption, 52_LVBus646923_production, 52_LVBus646924_consumption, 52_LVBus646924_production, 52_LVBus646925_consumption, 52_LVBus646925_production, 52_LVBus646926_production, 52_LVBus646927_production, 52_LVBus646928_production, 52_LVBus646930_production, 52_LVBus646931_production, 52_LVBus646932_production, 52_LVBus646934_production, 52_LVBus646936_consumption, 52_LVBus646936_production, 52_LVBus646938_consumption, 52_LVBus646938_production, 52_LVBus646940_consumption, 52_LVBus646940_production, 52_LVBus646942_production, 52_LVBus646943_production, 52_LVBus646944_production, 52_LVBus646945_production, 52_LVBus646946_production, 52_LVBus646948_consumption, 52_LVBus646948_production, 52_LVBus646949_production, 52_MVLV040415_consumption, 52_MVLV040415_production, 52_MVLV092789_consumption, 52_MVLV092789_production, 52_MVLV105904_consumption, 52_MVLV105904_production.


