# BMOPF Network Summary: 53_MVFeeder0066

**Generated:** 2026-12-12 08:55:32  
**Findings:** 0 errors · 4 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 67 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 67 of 68 galvanic zone(s) — unresolved boundary (67)
- feeder threshold: indeterminate for 67 of 68 galvanic zone(s) — unresolved boundary (67)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 785 |  |
| line | 717 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1172 | 2.097 MW, 629.1 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 67 |  |
| switch | 0 |  |
| transformer | 67 | Dyn11×67 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 133 | 132 | 2 | 0 |
| LV_236V | 236.0 V | 652 | 585 | 1170 | 0 |

**Transformer transitions:**

- `53_MVLV62281_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV39847_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV70324_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV32203_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV40538_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV79091_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV28911_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV30312_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV43980_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV72332_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV24912_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV69210_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV23104_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV26526_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV31919_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV71606_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV74360_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV75413_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV66606_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV01550_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV81026_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV41556_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV21042_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV19957_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV53142_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV42990_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV60930_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV43617_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV32424_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV29065_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV18268_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV09027_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV61628_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV70629_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55177_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV24369_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV61150_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV83014_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV07986_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV78654_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV20397_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55085_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV48416_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV43730_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV64820_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV28952_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV39556_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV50554_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV31982_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV39771_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV19946_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV30853_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV30657_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV73006_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV52290_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV45269_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV81792_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV59020_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV36792_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV40500_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV26349_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV24765_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV25369_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV82036_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV00743_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV52785_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV34368_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 5 |
| Degree-1 buses | 254 |
| Tree depth (max hops) | 64 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 785 | 1 | 784 | 0 | 0 | 0 |
| Tier LV_236V | 652 | 67 | 585 | 0 | 0 | 0 |
| Tier MV_11.8kV | 133 | 1 | 132 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 67; skipped invalid branches: 0.

Galvanic zones: 68; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 53_AURAY | MV_11.8kV | 133 | 0 | 0 | 67 |

### Mapped conductor paths

3007 declared bus terminals; 2736 mapped line/closed-switch conductor edges; 271 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 785/785 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 785 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `53_LVBus182198` ↔ `53_LVBus182181`: 0.9998 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus980915` ↔ `53_LVBus182436`: 0.8156 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 785 of 785 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 785 buses.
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


**Review location: -2.922756157483646, 47.7877026451223 degrees in WGS84**

<a id="spatial-item-df6cc8dceeadd1a2943820889fe7b047ff815a0f5d1d56d8817cd62e1324bfca"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus182181, bus:53\_LVBus182198.

  Evidence: separation 0.9998 m; voltage relation: same; 53\_LVBus182198: LV\_236V, 53\_LVBus182181: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus182181: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus182198: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-38cc4f97530b834798d2e64781c270e46e4399d7bedc7d1108caaa6cd5ecac0d`.


**Review location: -2.93977370740233, 47.77382946243593 degrees in WGS84**

<a id="spatial-item-837c15d83fd3f079de8d32ac609e0091fcf00e2d8083d26312b000ddf5107923"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus182436, bus:53\_LVBus980915.

  Evidence: separation 0.8156 m; voltage relation: same; 53\_LVBus980915: LV\_236V, 53\_LVBus182436: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus182436: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus980915: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f6eb23dd8eb694996fd90b609a24798b108a8dba39fa3f864e9ce3273fa28af0`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus182198 ↔ 53_LVBus182181: 1.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus980915 ↔ 53_LVBus182436: 0.816 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/717; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 67 groups containing 134 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `53_MVLV00743`, `53_MVLV00743_LV`: transformer_ports
- `53_MVLV01550`, `53_MVLV01550_LV`: transformer_ports
- `53_MVLV07986`, `53_MVLV07986_LV`: transformer_ports
- `53_MVLV09027`, `53_MVLV09027_LV`: transformer_ports
- `53_MVLV18268`, `53_MVLV18268_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 585 | 55.8 | 404.2 | 544.5 |
| MV_11.8kV | 132 | 291.7 | 1683.9 | 3396.1 |

Longest lines relative to their voltage-tier 99th percentile:
- `53_131585` (MV_11.8kV): 3396.1 m (2.0× tier p99)
- `53_LVBranch114811` (LV_236V): 544.5 m (1.3× tier p99)
- `53_LVBranch160095` (LV_236V): 455.9 m (1.1× tier p99)
- `53_LVBranch305069` (LV_236V): 454.4 m (1.1× tier p99)
- `53_LVBranch665564` (LV_236V): 437.3 m (1.1× tier p99)

Metric comparisons: 717 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `53_MVLV00743_Transformer`: 0.0 m
- `53_MVLV01550_Transformer`: 0.0 m
- `53_MVLV07986_Transformer`: 0.0 m
- `53_MVLV09027_Transformer`: 0.0 m
- `53_MVLV18268_Transformer`: 0.0 m

Transformer extents: 67/67 assessed; 0 indeterminate; 67 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 717 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 717 |
| physical_route_check | 0 | 0 | 0 | 717 |
| route_length_check | 0 | 0 | 0 | 717 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 15700.0 | 2.607 | 3516 |
| q_nom | 0.0 | 4720.0 | 2.607 | 3516 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.967 | 3400.0 | 1.581 | 717 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.597 | 67 |


Load repetitions: 1172 assessed loads, 402 distinct P/Q tuples, 770 excess repetitions; largest group 771, 1 repeated groups with 771 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 771 loads; examples 53_LVBus181984_production, 53_LVBus181985_production, 53_LVBus181986_consumption, 53_LVBus181986_production, 53_LVBus181987_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1172 assessed loads have 402 distinct ordered P/Q tuples and 770 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 375 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus181984_consumption, 53_LVBus181985_consumption, 53_LVBus181987_consumption, 53_LVBus181989_consumption, 53_LVBus181993_consumption, …). Example — Load '53_LVBus181984_consumption' has an active-power setpoint spread of 5973.9 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1172 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus182107' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.097 MW |
| Total load Q | 629.1 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (67):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 53_MVLV00743_Transformer | 176.0 kVA | 17.3% |
| 53_MVLV01550_Transformer | 176.0 kVA | 27.5% |
| 53_MVLV07986_Transformer | 110.0 kVA | 0.7% |
| 53_MVLV09027_Transformer | 440.0 kVA | 23.5% |
| 53_MVLV18268_Transformer | 275.0 kVA | 17.0% |
| 53_MVLV19946_Transformer | 110.0 kVA | 26.0% |
| 53_MVLV19957_Transformer | 110.0 kVA | 13.9% |
| 53_MVLV20397_Transformer | 176.0 kVA | 12.5% |
| 53_MVLV21042_Transformer | 110.0 kVA | 6.9% |
| 53_MVLV23104_Transformer | 176.0 kVA | 11.9% |
| 53_MVLV24369_Transformer | 440.0 kVA | 35.8% |
| 53_MVLV24765_Transformer | 110.0 kVA | 0.2% |
| 53_MVLV24912_Transformer | 176.0 kVA | 17.5% |
| 53_MVLV25369_Transformer | 275.0 kVA | 25.1% |
| 53_MVLV26349_Transformer | 176.0 kVA | 11.7% |
| 53_MVLV26526_Transformer | 176.0 kVA | 13.3% |
| 53_MVLV28911_Transformer | 110.0 kVA | 1.7% |
| 53_MVLV28952_Transformer | 110.0 kVA | 19.2% |
| 53_MVLV29065_Transformer | 110.0 kVA | 4.7% |
| 53_MVLV30312_Transformer | 275.0 kVA | 18.6% |
| 53_MVLV30657_Transformer | 110.0 kVA | 7.5% |
| 53_MVLV30853_Transformer | 110.0 kVA | 24.5% |
| 53_MVLV31919_Transformer | 275.0 kVA | 23.6% |
| 53_MVLV31982_Transformer | 110.0 kVA | 3.9% |
| 53_MVLV32203_Transformer | 275.0 kVA | 30.4% |
| 53_MVLV32424_Transformer | 110.0 kVA | 7.5% |
| 53_MVLV34368_Transformer | 176.0 kVA | 13.3% |
| 53_MVLV36792_Transformer | 440.0 kVA | 24.0% |
| 53_MVLV39556_Transformer | 176.0 kVA | 12.7% |
| 53_MVLV39771_Transformer | 110.0 kVA | 8.9% |
| 53_MVLV39847_Transformer | 110.0 kVA | 3.8% |
| 53_MVLV40500_Transformer | 110.0 kVA | 1.4% |
| 53_MVLV40538_Transformer | 176.0 kVA | 13.4% |
| 53_MVLV41556_Transformer | 275.0 kVA | 7.5% |
| 53_MVLV42990_Transformer | 176.0 kVA | 14.0% |
| 53_MVLV43617_Transformer | 110.0 kVA | 2.0% |
| 53_MVLV43730_Transformer | 110.0 kVA | 11.8% |
| 53_MVLV43980_Transformer | 693.0 kVA | 29.7% |
| 53_MVLV45269_Transformer | 110.0 kVA | 2.3% |
| 53_MVLV48416_Transformer | 110.0 kVA | 9.3% |
| 53_MVLV50554_Transformer | 275.0 kVA | 29.8% |
| 53_MVLV52290_Transformer | 176.0 kVA | 30.5% |
| 53_MVLV52785_Transformer | 275.0 kVA | 16.2% |
| 53_MVLV53142_Transformer | 110.0 kVA | 14.3% |
| 53_MVLV55085_Transformer | 110.0 kVA | 9.8% |
| 53_MVLV55177_Transformer | 440.0 kVA | 19.2% |
| 53_MVLV59020_Transformer | 110.0 kVA | 5.7% |
| 53_MVLV60930_Transformer | 176.0 kVA | 13.9% |
| 53_MVLV61150_Transformer | 110.0 kVA | 22.9% |
| 53_MVLV61628_Transformer | 110.0 kVA | 20.2% |
| 53_MVLV62281_Transformer | 440.0 kVA | 29.4% |
| 53_MVLV64820_Transformer | 110.0 kVA | 0.9% |
| 53_MVLV66606_Transformer | 275.0 kVA | 15.1% |
| 53_MVLV69210_Transformer | 176.0 kVA | 11.5% |
| 53_MVLV70324_Transformer | 110.0 kVA | 7.2% |
| 53_MVLV70629_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV71606_Transformer | 110.0 kVA | 8.3% |
| 53_MVLV72332_Transformer | 176.0 kVA | 13.9% |
| 53_MVLV73006_Transformer | 110.0 kVA | 16.9% |
| 53_MVLV74360_Transformer | 275.0 kVA | 18.5% |
| 53_MVLV75413_Transformer | 176.0 kVA | 11.7% |
| 53_MVLV78654_Transformer | 110.0 kVA | 6.9% |
| 53_MVLV79091_Transformer | 110.0 kVA | 18.7% |
| 53_MVLV81026_Transformer | 275.0 kVA | 5.4% |
| 53_MVLV81792_Transformer | 110.0 kVA | 11.1% |
| 53_MVLV82036_Transformer | 275.0 kVA | 16.9% |
| 53_MVLV83014_Transformer | 176.0 kVA | 12.8% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 53_AURAY: 26770.5 m (from the zone anchor: 26770.5 m)

Supply-boundary distance unassessed for 67 zone(s): unresolved boundary (67). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 53_AURAY: 133 buses, 2 loads, 67 transformers; voltage band MV; ports with a source beyond: 0, load side: 67, unresolved: 0.
    delta_wye/53_MVLV00743_Transformer winding 1 at 53_MVLV00743: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV01550_Transformer winding 1 at 53_MVLV01550: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV07986_Transformer winding 1 at 53_MVLV07986: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV09027_Transformer winding 1 at 53_MVLV09027: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV18268_Transformer winding 1 at 53_MVLV18268: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '53_AURAY': farthest bus 26770.5 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 53_MVLV00743_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV01550_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV07986_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV09027_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV18268_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV19946_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV19957_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV20397_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV21042_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV23104_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV24369_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV24765_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV24912_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV25369_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV26349_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV26526_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV28911_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV28952_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV29065_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV30312_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV30657_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV30853_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV31919_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV31982_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV32203_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV32424_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV34368_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV36792_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV39556_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV39771_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV39847_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV40500_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV40538_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV41556_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV42990_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV43617_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV43730_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV43980_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV45269_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV48416_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV50554_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV52290_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV52785_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV53142_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55085_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55177_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV59020_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV60930_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV61150_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV61628_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV62281_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV64820_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV66606_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV69210_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV70324_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV70629_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV71606_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV72332_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV73006_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV74360_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV75413_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV78654_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV79091_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV81026_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV81792_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV82036_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV83014_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 67 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 67 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 133 |
| LV_236V | 4-wire | 652 / 652 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 652 |
| Neutral branches | 585 |
| Grounding points | 67 |
| Neutral sections | 67 |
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
| 11.78 kV | 133 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Galvanic islands | 68 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1490.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 652 / 133 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 771 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 771 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus181984_production, 53_LVBus181985_production, 53_LVBus181986_consumption, 53_LVBus181986_production, 53_LVBus181987_production, 53_LVBus181988_consumption, 53_LVBus181988_production, 53_LVBus181989_production, 53_LVBus181991_consumption, 53_LVBus181991_production, 53_LVBus181992_consumption, 53_LVBus181992_production, 53_LVBus181993_production, 53_LVBus181994_production, 53_LVBus181995_consumption, 53_LVBus181995_production, 53_LVBus181996_production, 53_LVBus181997_production, 53_LVBus181999_consumption, 53_LVBus181999_production, 53_LVBus182000_production, 53_LVBus182003_consumption, 53_LVBus182003_production, 53_LVBus182004_consumption, 53_LVBus182004_production, 53_LVBus182005_production, 53_LVBus182006_production, 53_LVBus182010_production, 53_LVBus182011_consumption, 53_LVBus182011_production, 53_LVBus182012_production, 53_LVBus182013_consumption, 53_LVBus182013_production, 53_LVBus182014_production, 53_LVBus182015_production, 53_LVBus182016_production, 53_LVBus182017_production, 53_LVBus182018_production, 53_LVBus182019_production, 53_LVBus182020_production, 53_LVBus182022_production, 53_LVBus182023_consumption, 53_LVBus182023_production, 53_LVBus182024_production, 53_LVBus182026_consumption, 53_LVBus182026_production, 53_LVBus182027_production, 53_LVBus182028_consumption, 53_LVBus182028_production, 53_LVBus182029_production, 53_LVBus182030_consumption, 53_LVBus182030_production, 53_LVBus182032_consumption, 53_LVBus182032_production, 53_LVBus182033_production, 53_LVBus182034_production, 53_LVBus182036_production, 53_LVBus182037_production, 53_LVBus182038_production, 53_LVBus182039_production, 53_LVBus182040_production, 53_LVBus182041_production, 53_LVBus182042_production, 53_LVBus182043_consumption, 53_LVBus182043_production, 53_LVBus182044_production, 53_LVBus182046_production, 53_LVBus182047_production, 53_LVBus182050_consumption, 53_LVBus182050_production, 53_LVBus182051_production, 53_LVBus182052_consumption, 53_LVBus182052_production, 53_LVBus182053_production, 53_LVBus182055_consumption, 53_LVBus182055_production, 53_LVBus182056_consumption, 53_LVBus182056_production, 53_LVBus182057_production, 53_LVBus182058_production, 53_LVBus182059_production, 53_LVBus182063_production, 53_LVBus182064_production, 53_LVBus182066_production, 53_LVBus182067_production, 53_LVBus182068_production, 53_LVBus182069_production, 53_LVBus182071_production, 53_LVBus182072_consumption, 53_LVBus182072_production, 53_LVBus182073_consumption, 53_LVBus182073_production, 53_LVBus182074_production, 53_LVBus182075_production, 53_LVBus182076_production, 53_LVBus182077_production, 53_LVBus182078_production, 53_LVBus182079_production, 53_LVBus182080_consumption, 53_LVBus182080_production, 53_LVBus182081_consumption, 53_LVBus182081_production, 53_LVBus182082_production, 53_LVBus182083_production, 53_LVBus182085_production, 53_LVBus182086_production, 53_LVBus182088_production, 53_LVBus182089_production, 53_LVBus182090_production, 53_LVBus182091_production, 53_LVBus182092_consumption, 53_LVBus182092_production, 53_LVBus182093_consumption, 53_LVBus182093_production, 53_LVBus182095_production, 53_LVBus182096_production, 53_LVBus182097_production, 53_LVBus182098_production, 53_LVBus182099_production, 53_LVBus182100_production, 53_LVBus182101_production, 53_LVBus182102_production, 53_LVBus182103_consumption, 53_LVBus182103_production, 53_LVBus182104_consumption, 53_LVBus182104_production, 53_LVBus182105_production, 53_LVBus182107_production, 53_LVBus182109_production, 53_LVBus182110_production, 53_LVBus182111_production, 53_LVBus182112_production, 53_LVBus182113_production, 53_LVBus182114_production, 53_LVBus182115_production, 53_LVBus182119_consumption, 53_LVBus182119_production, 53_LVBus182121_production, 53_LVBus182123_consumption, 53_LVBus182123_production, 53_LVBus182125_production, 53_LVBus182126_consumption, 53_LVBus182126_production, 53_LVBus182127_consumption, 53_LVBus182127_production, 53_LVBus182128_production, 53_LVBus182129_production, 53_LVBus182131_consumption, 53_LVBus182131_production, 53_LVBus182132_production, 53_LVBus182133_production, 53_LVBus182135_consumption, 53_LVBus182135_production, 53_LVBus182136_production, 53_LVBus182137_consumption, 53_LVBus182137_production, 53_LVBus182138_production, 53_LVBus182139_production, 53_LVBus182140_production, 53_LVBus182142_consumption, 53_LVBus182142_production, 53_LVBus182143_production, 53_LVBus182145_consumption, 53_LVBus182145_production, 53_LVBus182146_consumption, 53_LVBus182146_production, 53_LVBus182147_production, 53_LVBus182148_production, 53_LVBus182149_consumption, 53_LVBus182149_production, 53_LVBus182150_production, 53_LVBus182151_production, 53_LVBus182153_production, 53_LVBus182154_production, 53_LVBus182155_production, 53_LVBus182157_production, 53_LVBus182158_production, 53_LVBus182159_production, 53_LVBus182160_production, 53_LVBus182162_consumption, 53_LVBus182162_production, 53_LVBus182163_consumption, 53_LVBus182163_production, 53_LVBus182164_consumption, 53_LVBus182164_production, 53_LVBus182165_production, 53_LVBus182166_production, 53_LVBus182169_production, 53_LVBus182170_production, 53_LVBus182171_production, 53_LVBus182175_consumption, 53_LVBus182175_production, 53_LVBus182176_consumption, 53_LVBus182176_production, 53_LVBus182177_production, 53_LVBus182178_production, 53_LVBus182180_consumption, 53_LVBus182180_production, 53_LVBus182181_production, 53_LVBus182182_production, 53_LVBus182183_production, 53_LVBus182184_consumption, 53_LVBus182184_production, 53_LVBus182185_production, 53_LVBus182186_production, 53_LVBus182187_production, 53_LVBus182189_production, 53_LVBus182190_production, 53_LVBus182191_production, 53_LVBus182192_consumption, 53_LVBus182192_production, 53_LVBus182193_production, 53_LVBus182194_production, 53_LVBus182196_production, 53_LVBus182197_production, 53_LVBus182198_production, 53_LVBus182200_production, 53_LVBus182201_production, 53_LVBus182202_production, 53_LVBus182204_production, 53_LVBus182205_production, 53_LVBus182206_production, 53_LVBus182207_production, 53_LVBus182208_production, 53_LVBus182209_production, 53_LVBus182210_production, 53_LVBus182211_production, 53_LVBus182212_production, 53_LVBus182213_production, 53_LVBus182215_production, 53_LVBus182217_production, 53_LVBus182218_production, 53_LVBus182219_production, 53_LVBus182220_production, 53_LVBus182221_production, 53_LVBus182222_production, 53_LVBus182224_production, 53_LVBus182225_consumption, 53_LVBus182225_production, 53_LVBus182226_production, 53_LVBus182227_consumption, 53_LVBus182227_production, 53_LVBus182228_production, 53_LVBus182229_production, 53_LVBus182230_production, 53_LVBus182231_production, 53_LVBus182232_production, 53_LVBus182233_production, 53_LVBus182234_production, 53_LVBus182238_consumption, 53_LVBus182238_production, 53_LVBus182239_production, 53_LVBus182240_production, 53_LVBus182241_production, 53_LVBus182242_production, 53_LVBus182243_production, 53_LVBus182244_consumption, 53_LVBus182244_production, 53_LVBus182245_production, 53_LVBus182247_consumption, 53_LVBus182247_production, 53_LVBus182248_consumption, 53_LVBus182248_production, 53_LVBus182249_production, 53_LVBus182250_consumption, 53_LVBus182250_production, 53_LVBus182251_production, 53_LVBus182252_production, 53_LVBus182256_consumption, 53_LVBus182256_production, 53_LVBus182257_production, 53_LVBus182258_production, 53_LVBus182260_production, 53_LVBus182262_production, 53_LVBus182263_production, 53_LVBus182264_production, 53_LVBus182265_production, 53_LVBus182266_production, 53_LVBus182267_production, 53_LVBus182268_production, 53_LVBus182269_consumption, 53_LVBus182269_production, 53_LVBus182271_consumption, 53_LVBus182271_production, 53_LVBus182272_consumption, 53_LVBus182272_production, 53_LVBus182273_consumption, 53_LVBus182273_production, 53_LVBus182274_production, 53_LVBus182275_consumption, 53_LVBus182275_production, 53_LVBus182276_production, 53_LVBus182277_production, 53_LVBus182278_production, 53_LVBus182279_consumption, 53_LVBus182279_production, 53_LVBus182280_production, 53_LVBus182281_consumption, 53_LVBus182281_production, 53_LVBus182282_consumption, 53_LVBus182282_production, 53_LVBus182283_consumption, 53_LVBus182283_production, 53_LVBus182284_production, 53_LVBus182285_consumption, 53_LVBus182285_production, 53_LVBus182286_consumption, 53_LVBus182286_production, 53_LVBus182288_consumption, 53_LVBus182288_production, 53_LVBus182290_consumption, 53_LVBus182290_production, 53_LVBus182291_consumption, 53_LVBus182291_production, 53_LVBus182292_consumption, 53_LVBus182292_production, 53_LVBus182293_consumption, 53_LVBus182293_production, 53_LVBus182294_production, 53_LVBus182295_consumption, 53_LVBus182295_production, 53_LVBus182296_consumption, 53_LVBus182296_production, 53_LVBus182297_consumption, 53_LVBus182297_production, 53_LVBus182298_production, 53_LVBus182299_consumption, 53_LVBus182299_production, 53_LVBus182300_production, 53_LVBus182301_production, 53_LVBus182303_consumption, 53_LVBus182303_production, 53_LVBus182304_consumption, 53_LVBus182304_production, 53_LVBus182305_consumption, 53_LVBus182305_production, 53_LVBus182307_consumption, 53_LVBus182307_production, 53_LVBus182312_production, 53_LVBus182313_consumption, 53_LVBus182313_production, 53_LVBus182314_consumption, 53_LVBus182314_production, 53_LVBus182316_production, 53_LVBus182317_production, 53_LVBus182318_production, 53_LVBus182320_production, 53_LVBus182321_production, 53_LVBus182322_production, 53_LVBus182323_consumption, 53_LVBus182323_production, 53_LVBus182324_production, 53_LVBus182325_production, 53_LVBus182327_production, 53_LVBus182328_production, 53_LVBus182329_production, 53_LVBus182330_production, 53_LVBus182331_production, 53_LVBus182332_production, 53_LVBus182333_production, 53_LVBus182334_production, 53_LVBus182335_production, 53_LVBus182336_production, 53_LVBus182337_production, 53_LVBus182338_production, 53_LVBus182339_consumption, 53_LVBus182339_production, 53_LVBus182340_production, 53_LVBus182341_production, 53_LVBus182342_production, 53_LVBus182343_production, 53_LVBus182344_production, 53_LVBus182345_production, 53_LVBus182346_production, 53_LVBus182347_production, 53_LVBus182348_production, 53_LVBus182350_consumption, 53_LVBus182350_production, 53_LVBus182351_production, 53_LVBus182352_production, 53_LVBus182353_production, 53_LVBus182354_production, 53_LVBus182355_production, 53_LVBus182357_consumption, 53_LVBus182357_production, 53_LVBus182358_production, 53_LVBus182359_production, 53_LVBus182360_production, 53_LVBus182361_production, 53_LVBus182362_production, 53_LVBus182363_production, 53_LVBus182364_production, 53_LVBus182365_production, 53_LVBus182367_consumption, 53_LVBus182367_production, 53_LVBus182368_consumption, 53_LVBus182368_production, 53_LVBus182369_production, 53_LVBus182371_production, 53_LVBus182372_production, 53_LVBus182374_consumption, 53_LVBus182374_production, 53_LVBus182375_production, 53_LVBus182376_production, 53_LVBus182378_consumption, 53_LVBus182378_production, 53_LVBus182379_consumption, 53_LVBus182379_production, 53_LVBus182380_production, 53_LVBus182381_production, 53_LVBus182382_production, 53_LVBus182383_consumption, 53_LVBus182383_production, 53_LVBus182384_production, 53_LVBus182385_production, 53_LVBus182386_production, 53_LVBus182387_production, 53_LVBus182388_production, 53_LVBus182389_production, 53_LVBus182390_production, 53_LVBus182391_consumption, 53_LVBus182391_production, 53_LVBus182392_consumption, 53_LVBus182392_production, 53_LVBus182393_production, 53_LVBus182394_production, 53_LVBus182395_production, 53_LVBus182397_production, 53_LVBus182398_production, 53_LVBus182399_production, 53_LVBus182400_production, 53_LVBus182402_production, 53_LVBus182403_production, 53_LVBus182405_consumption, 53_LVBus182405_production, 53_LVBus182406_production, 53_LVBus182407_production, 53_LVBus182408_consumption, 53_LVBus182408_production, 53_LVBus182409_production, 53_LVBus182410_production, 53_LVBus182411_production, 53_LVBus182412_production, 53_LVBus182413_consumption, 53_LVBus182413_production, 53_LVBus182417_production, 53_LVBus182418_production, 53_LVBus182419_production, 53_LVBus182421_consumption, 53_LVBus182421_production, 53_LVBus182422_consumption, 53_LVBus182422_production, 53_LVBus182423_production, 53_LVBus182424_production, 53_LVBus182426_production, 53_LVBus182427_production, 53_LVBus182428_production, 53_LVBus182429_production, 53_LVBus182430_production, 53_LVBus182431_production, 53_LVBus182433_production, 53_LVBus182434_production, 53_LVBus182435_production, 53_LVBus182436_consumption, 53_LVBus182436_production, 53_LVBus182437_consumption, 53_LVBus182437_production, 53_LVBus182438_production, 53_LVBus182439_consumption, 53_LVBus182439_production, 53_LVBus182440_consumption, 53_LVBus182440_production, 53_LVBus182441_production, 53_LVBus182442_production, 53_LVBus182443_production, 53_LVBus182444_consumption, 53_LVBus182444_production, 53_LVBus182445_consumption, 53_LVBus182445_production, 53_LVBus182446_consumption, 53_LVBus182446_production, 53_LVBus182448_production, 53_LVBus182450_consumption, 53_LVBus182450_production, 53_LVBus182451_consumption, 53_LVBus182451_production, 53_LVBus182452_production, 53_LVBus182453_production, 53_LVBus182455_consumption, 53_LVBus182455_production, 53_LVBus182456_consumption, 53_LVBus182456_production, 53_LVBus182457_production, 53_LVBus182461_consumption, 53_LVBus182461_production, 53_LVBus182462_consumption, 53_LVBus182462_production, 53_LVBus182463_production, 53_LVBus182464_consumption, 53_LVBus182464_production, 53_LVBus182466_production, 53_LVBus182467_production, 53_LVBus182468_production, 53_LVBus182469_production, 53_LVBus182470_consumption, 53_LVBus182470_production, 53_LVBus182472_consumption, 53_LVBus182472_production, 53_LVBus182473_production, 53_LVBus182474_production, 53_LVBus182476_production, 53_LVBus182478_production, 53_LVBus182479_production, 53_LVBus182481_production, 53_LVBus182482_consumption, 53_LVBus182482_production, 53_LVBus182483_production, 53_LVBus182484_production, 53_LVBus182486_production, 53_LVBus182487_production, 53_LVBus182488_production, 53_LVBus182489_production, 53_LVBus182490_production, 53_LVBus182491_production, 53_LVBus182492_production, 53_LVBus182493_production, 53_LVBus182494_production, 53_LVBus182495_production, 53_LVBus182496_production, 53_LVBus182498_production, 53_LVBus182499_production, 53_LVBus182500_consumption, 53_LVBus182500_production, 53_LVBus182501_production, 53_LVBus182502_production, 53_LVBus182503_production, 53_LVBus182504_production, 53_LVBus182505_production, 53_LVBus182506_production, 53_LVBus182507_consumption, 53_LVBus182507_production, 53_LVBus182508_production, 53_LVBus182509_consumption, 53_LVBus182509_production, 53_LVBus182511_consumption, 53_LVBus182511_production, 53_LVBus182512_production, 53_LVBus182513_consumption, 53_LVBus182513_production, 53_LVBus182514_consumption, 53_LVBus182514_production, 53_LVBus182515_production, 53_LVBus182516_consumption, 53_LVBus182516_production, 53_LVBus182520_production, 53_LVBus182521_production, 53_LVBus182522_production, 53_LVBus182523_production, 53_LVBus182524_production, 53_LVBus182525_production, 53_LVBus182526_production, 53_LVBus182527_consumption, 53_LVBus182527_production, 53_LVBus182528_production, 53_LVBus182530_production, 53_LVBus182531_production, 53_LVBus182532_production, 53_LVBus182533_production, 53_LVBus182535_consumption, 53_LVBus182535_production, 53_LVBus182536_production, 53_LVBus182537_production, 53_LVBus182538_consumption, 53_LVBus182538_production, 53_LVBus182539_consumption, 53_LVBus182539_production, 53_LVBus182543_consumption, 53_LVBus182543_production, 53_LVBus182544_consumption, 53_LVBus182544_production, 53_LVBus182545_consumption, 53_LVBus182545_production, 53_LVBus182546_consumption, 53_LVBus182546_production, 53_LVBus182547_consumption, 53_LVBus182547_production, 53_LVBus182548_consumption, 53_LVBus182548_production, 53_LVBus182550_consumption, 53_LVBus182550_production, 53_LVBus182551_production, 53_LVBus182552_production, 53_LVBus182553_production, 53_LVBus182554_production, 53_LVBus182558_production, 53_LVBus182559_production, 53_LVBus182560_production, 53_LVBus182562_consumption, 53_LVBus182562_production, 53_LVBus182563_consumption, 53_LVBus182563_production, 53_LVBus182564_consumption, 53_LVBus182564_production, 53_LVBus182565_consumption, 53_LVBus182565_production, 53_LVBus182566_consumption, 53_LVBus182566_production, 53_LVBus182567_production, 53_LVBus182571_production, 53_LVBus182572_consumption, 53_LVBus182572_production, 53_LVBus182573_production, 53_LVBus182574_production, 53_LVBus182575_consumption, 53_LVBus182575_production, 53_LVBus182576_production, 53_LVBus182577_production, 53_LVBus182578_consumption, 53_LVBus182578_production, 53_LVBus182579_production, 53_LVBus182580_production, 53_LVBus182581_production, 53_LVBus182582_production, 53_LVBus182584_production, 53_LVBus182585_consumption, 53_LVBus182585_production, 53_LVBus182586_production, 53_LVBus182587_production, 53_LVBus182588_production, 53_LVBus182589_production, 53_LVBus182590_production, 53_LVBus182591_production, 53_LVBus182593_production, 53_LVBus182595_production, 53_LVBus182596_production, 53_LVBus182597_consumption, 53_LVBus182597_production, 53_LVBus182598_production, 53_LVBus182600_consumption, 53_LVBus182600_production, 53_LVBus182601_production, 53_LVBus182602_consumption, 53_LVBus182602_production, 53_LVBus182603_consumption, 53_LVBus182603_production, 53_LVBus182604_production, 53_LVBus182605_consumption, 53_LVBus182605_production, 53_LVBus182606_consumption, 53_LVBus182606_production, 53_LVBus182607_consumption, 53_LVBus182607_production, 53_LVBus182608_consumption, 53_LVBus182608_production, 53_LVBus182609_production, 53_LVBus182610_consumption, 53_LVBus182610_production, 53_LVBus182612_production, 53_LVBus182613_production, 53_LVBus182614_production, 53_LVBus182615_production, 53_LVBus182616_consumption, 53_LVBus182616_production, 53_LVBus182618_production, 53_LVBus182619_production, 53_LVBus182620_production, 53_LVBus182621_production, 53_LVBus182622_production, 53_LVBus182623_production, 53_LVBus182627_production, 53_LVBus182628_production, 53_LVBus182629_consumption, 53_LVBus182629_production, 53_LVBus182630_production, 53_LVBus182631_production, 53_LVBus182632_production, 53_LVBus182633_production, 53_LVBus975112_consumption, 53_LVBus975112_production, 53_LVBus975351_consumption, 53_LVBus975351_production, 53_LVBus975988_production, 53_LVBus976262_consumption, 53_LVBus976262_production, 53_LVBus976263_consumption, 53_LVBus976263_production, 53_LVBus976701_consumption, 53_LVBus976701_production, 53_LVBus977035_consumption, 53_LVBus977035_production, 53_LVBus977050_consumption, 53_LVBus977050_production, 53_LVBus977276_production, 53_LVBus978374_consumption, 53_LVBus978374_production, 53_LVBus978523_consumption, 53_LVBus978523_production, 53_LVBus979480_consumption, 53_LVBus979480_production, 53_LVBus979481_production, 53_LVBus980086_consumption, 53_LVBus980086_production, 53_LVBus980341_production, 53_LVBus980914_production, 53_LVBus980915_production, 53_LVBus980916_production, 53_LVBus980917_consumption, 53_LVBus980917_production, 53_LVBus980918_production, 53_LVBus980919_consumption, 53_LVBus980919_production, 53_LVBus980920_production, 53_LVBus987227_consumption, 53_LVBus987227_production, 53_LVBus987228_consumption, 53_LVBus987228_production, 53_LVBus987229_consumption, 53_LVBus987229_production, 53_LVBus987230_consumption, 53_LVBus987230_production, 53_LVBus987231_consumption, 53_LVBus987231_production, 53_LVBus987232_consumption, 53_LVBus987232_production, 53_LVBus987277_consumption, 53_LVBus987277_production, 53_LVBus988658_consumption, 53_LVBus988658_production, 53_LVBus988659_consumption, 53_LVBus988659_production, 53_LVBus988660_consumption, 53_LVBus988660_production, 53_LVBus988711_production, 53_LVBus988712_production, 53_LVBus990458_production, 53_LVBus990459_production, 53_LVBus990460_production, 53_LVBus991539_production, 53_LVBus991540_production, 53_LVBus991541_production, 53_LVBus991542_production, 53_LVBus991543_consumption, 53_LVBus991543_production, 53_LVBus991544_production, 53_LVBus991545_production, 53_LVBus991546_production, 53_LVBus991556_production, 53_LVBus991557_production, 53_LVBus991701_production, 53_LVBus992440_consumption, 53_LVBus992440_production, 53_LVBus992441_consumption, 53_LVBus992441_production, 53_LVBus992442_consumption, 53_LVBus992442_production, 53_LVBus992443_consumption, 53_LVBus992443_production, 53_LVBus992444_consumption, 53_LVBus992444_production, 53_LVBus994971_consumption, 53_LVBus994971_production, 53_LVBus994972_production, 53_LVBus994973_production, 53_LVBus994974_production, 53_LVBus994975_production, 53_LVBus994976_production, 53_LVBus994977_production, 53_LVBus998104_consumption, 53_LVBus998104_production, 53_MVLV17823_consumption, 53_MVLV17823_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 4 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1172 assessed loads have 402 distinct ordered P/Q tuples and 770 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  771 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  375 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus181984_consumption, 53_LVBus181985_consumption, 53_LVBus181987_consumption, 53_LVBus181989_consumption, 53_LVBus181993_consumption, …). Example — Load '53_LVBus181984_consumption' has an active-power setpoint spread of 5973.9 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1172 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus182107' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '53_AURAY': farthest bus 26770.5 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 67 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  262 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 53_LVBus181984_consumption, 53_LVBus181985_consumption, 53_LVBus181987_consumption, 53_LVBus181989_consumption, 53_LVBus181996_consumption, 53_LVBus181997_consumption, 53_LVBus182000_consumption, 53_LVBus182005_consumption, 53_LVBus182006_consumption, 53_LVBus182014_consumption, 53_LVBus182015_consumption, 53_LVBus182016_consumption, 53_LVBus182017_consumption, 53_LVBus182018_consumption, 53_LVBus182022_consumption, 53_LVBus182024_consumption, 53_LVBus182027_consumption, 53_LVBus182029_consumption, 53_LVBus182033_consumption, 53_LVBus182034_consumption, 53_LVBus182036_consumption, 53_LVBus182037_consumption, 53_LVBus182039_consumption, 53_LVBus182040_consumption, 53_LVBus182053_consumption, 53_LVBus182058_consumption, 53_LVBus182059_consumption, 53_LVBus182064_consumption, 53_LVBus182074_consumption, 53_LVBus182075_consumption, 53_LVBus182076_consumption, 53_LVBus182079_consumption, 53_LVBus182083_consumption, 53_LVBus182086_consumption, 53_LVBus182089_consumption, 53_LVBus182091_consumption, 53_LVBus182095_consumption, 53_LVBus182096_consumption, 53_LVBus182097_consumption, 53_LVBus182098_consumption, 53_LVBus182099_consumption, 53_LVBus182100_consumption, 53_LVBus182101_consumption, 53_LVBus182102_consumption, 53_LVBus182105_consumption, 53_LVBus182109_consumption, 53_LVBus182111_consumption, 53_LVBus182112_consumption, 53_LVBus182115_consumption, 53_LVBus182121_consumption, 53_LVBus182125_consumption, 53_LVBus182132_consumption, 53_LVBus182133_consumption, 53_LVBus182136_consumption, 53_LVBus182138_consumption, 53_LVBus182139_consumption, 53_LVBus182143_consumption, 53_LVBus182147_consumption, 53_LVBus182150_consumption, 53_LVBus182151_consumption, 53_LVBus182153_consumption, 53_LVBus182154_consumption, 53_LVBus182159_consumption, 53_LVBus182166_consumption, 53_LVBus182169_consumption, 53_LVBus182170_consumption, 53_LVBus182171_consumption, 53_LVBus182177_consumption, 53_LVBus182181_consumption, 53_LVBus182182_consumption, 53_LVBus182183_consumption, 53_LVBus182185_consumption, 53_LVBus182186_consumption, 53_LVBus182190_consumption, 53_LVBus182191_consumption, 53_LVBus182196_consumption, 53_LVBus182201_consumption, 53_LVBus182207_consumption, 53_LVBus182208_consumption, 53_LVBus182209_consumption, 53_LVBus182210_consumption, 53_LVBus182211_consumption, 53_LVBus182213_consumption, 53_LVBus182218_consumption, 53_LVBus182219_consumption, 53_LVBus182220_consumption, 53_LVBus182221_consumption, 53_LVBus182226_consumption, 53_LVBus182228_consumption, 53_LVBus182230_consumption, 53_LVBus182232_consumption, 53_LVBus182233_consumption, 53_LVBus182234_consumption, 53_LVBus182240_consumption, 53_LVBus182241_consumption, 53_LVBus182242_consumption, 53_LVBus182245_consumption, 53_LVBus182249_consumption, 53_LVBus182251_consumption, 53_LVBus182252_consumption, 53_LVBus182257_consumption, 53_LVBus182260_consumption, 53_LVBus182263_consumption, 53_LVBus182264_consumption, 53_LVBus182266_consumption, 53_LVBus182267_consumption, 53_LVBus182268_consumption, 53_LVBus182274_consumption, 53_LVBus182276_consumption, 53_LVBus182277_consumption, 53_LVBus182278_consumption, 53_LVBus182280_consumption, 53_LVBus182294_consumption, 53_LVBus182301_consumption, 53_LVBus182312_consumption, 53_LVBus182316_consumption, 53_LVBus182317_consumption, 53_LVBus182322_consumption, 53_LVBus182327_consumption, 53_LVBus182328_consumption, 53_LVBus182329_consumption, 53_LVBus182331_consumption, 53_LVBus182334_consumption, 53_LVBus182336_consumption, 53_LVBus182338_consumption, 53_LVBus182340_consumption, 53_LVBus182341_consumption, 53_LVBus182342_consumption, 53_LVBus182343_consumption, 53_LVBus182344_consumption, 53_LVBus182346_consumption, 53_LVBus182351_consumption, 53_LVBus182352_consumption, 53_LVBus182353_consumption, 53_LVBus182354_consumption, 53_LVBus182355_consumption, 53_LVBus182358_consumption, 53_LVBus182360_consumption, 53_LVBus182361_consumption, 53_LVBus182362_consumption, 53_LVBus182365_consumption, 53_LVBus182369_consumption, 53_LVBus182371_consumption, 53_LVBus182372_consumption, 53_LVBus182375_consumption, 53_LVBus182376_consumption, 53_LVBus182380_consumption, 53_LVBus182381_consumption, 53_LVBus182384_consumption, 53_LVBus182385_consumption, 53_LVBus182386_consumption, 53_LVBus182387_consumption, 53_LVBus182389_consumption, 53_LVBus182390_consumption, 53_LVBus182393_consumption, 53_LVBus182394_consumption, 53_LVBus182395_consumption, 53_LVBus182397_consumption, 53_LVBus182400_consumption, 53_LVBus182402_consumption, 53_LVBus182407_consumption, 53_LVBus182409_consumption, 53_LVBus182410_consumption, 53_LVBus182411_consumption, 53_LVBus182412_consumption, 53_LVBus182417_consumption, 53_LVBus182419_consumption, 53_LVBus182423_consumption, 53_LVBus182424_consumption, 53_LVBus182426_consumption, 53_LVBus182428_consumption, 53_LVBus182429_consumption, 53_LVBus182430_consumption, 53_LVBus182433_consumption, 53_LVBus182434_consumption, 53_LVBus182435_consumption, 53_LVBus182441_consumption, 53_LVBus182442_consumption, 53_LVBus182443_consumption, 53_LVBus182448_consumption, 53_LVBus182452_consumption, 53_LVBus182453_consumption, 53_LVBus182457_consumption, 53_LVBus182463_consumption, 53_LVBus182466_consumption, 53_LVBus182469_consumption, 53_LVBus182473_consumption, 53_LVBus182474_consumption, 53_LVBus182476_consumption, 53_LVBus182478_consumption, 53_LVBus182479_consumption, 53_LVBus182483_consumption, 53_LVBus182484_consumption, 53_LVBus182488_consumption, 53_LVBus182490_consumption, 53_LVBus182491_consumption, 53_LVBus182492_consumption, 53_LVBus182493_consumption, 53_LVBus182494_consumption, 53_LVBus182495_consumption, 53_LVBus182496_consumption, 53_LVBus182498_consumption, 53_LVBus182501_consumption, 53_LVBus182502_consumption, 53_LVBus182503_consumption, 53_LVBus182505_consumption, 53_LVBus182506_consumption, 53_LVBus182508_consumption, 53_LVBus182512_consumption, 53_LVBus182515_consumption, 53_LVBus182521_consumption, 53_LVBus182524_consumption, 53_LVBus182525_consumption, 53_LVBus182528_consumption, 53_LVBus182532_consumption, 53_LVBus182533_consumption, 53_LVBus182552_consumption, 53_LVBus182554_consumption, 53_LVBus182559_consumption, 53_LVBus182567_consumption, 53_LVBus182573_consumption, 53_LVBus182577_consumption, 53_LVBus182579_consumption, 53_LVBus182580_consumption, 53_LVBus182595_consumption, 53_LVBus182596_consumption, 53_LVBus182598_consumption, 53_LVBus182609_consumption, 53_LVBus182612_consumption, 53_LVBus182613_consumption, 53_LVBus182614_consumption, 53_LVBus182615_consumption, 53_LVBus182619_consumption, 53_LVBus182621_consumption, 53_LVBus182623_consumption, 53_LVBus182627_consumption, 53_LVBus182628_consumption, 53_LVBus182630_consumption, 53_LVBus182633_consumption, 53_LVBus979481_consumption, 53_LVBus980341_consumption, 53_LVBus980914_consumption, 53_LVBus980915_consumption, 53_LVBus980916_consumption, 53_LVBus980918_consumption, 53_LVBus980920_consumption, 53_LVBus988711_consumption, 53_LVBus990458_consumption, 53_LVBus990459_consumption, 53_LVBus990460_consumption, 53_LVBus991539_consumption, 53_LVBus991540_consumption, 53_LVBus991541_consumption, 53_LVBus991544_consumption, 53_LVBus991545_consumption, 53_LVBus991546_consumption, 53_LVBus991556_consumption, 53_LVBus991557_consumption, 53_LVBus991701_consumption, 53_LVBus994972_consumption, 53_LVBus994974_consumption, 53_LVBus994976_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  586 group(s) of loads (1172 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  15 group(s) of series lines (31 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  771 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus181984_production, 53_LVBus181985_production, 53_LVBus181986_consumption, 53_LVBus181986_production, 53_LVBus181987_production, 53_LVBus181988_consumption, 53_LVBus181988_production, 53_LVBus181989_production, 53_LVBus181991_consumption, 53_LVBus181991_production, 53_LVBus181992_consumption, 53_LVBus181992_production, 53_LVBus181993_production, 53_LVBus181994_production, 53_LVBus181995_consumption, 53_LVBus181995_production, 53_LVBus181996_production, 53_LVBus181997_production, 53_LVBus181999_consumption, 53_LVBus181999_production, 53_LVBus182000_production, 53_LVBus182003_consumption, 53_LVBus182003_production, 53_LVBus182004_consumption, 53_LVBus182004_production, 53_LVBus182005_production, 53_LVBus182006_production, 53_LVBus182010_production, 53_LVBus182011_consumption, 53_LVBus182011_production, 53_LVBus182012_production, 53_LVBus182013_consumption, 53_LVBus182013_production, 53_LVBus182014_production, 53_LVBus182015_production, 53_LVBus182016_production, 53_LVBus182017_production, 53_LVBus182018_production, 53_LVBus182019_production, 53_LVBus182020_production, 53_LVBus182022_production, 53_LVBus182023_consumption, 53_LVBus182023_production, 53_LVBus182024_production, 53_LVBus182026_consumption, 53_LVBus182026_production, 53_LVBus182027_production, 53_LVBus182028_consumption, 53_LVBus182028_production, 53_LVBus182029_production, 53_LVBus182030_consumption, 53_LVBus182030_production, 53_LVBus182032_consumption, 53_LVBus182032_production, 53_LVBus182033_production, 53_LVBus182034_production, 53_LVBus182036_production, 53_LVBus182037_production, 53_LVBus182038_production, 53_LVBus182039_production, 53_LVBus182040_production, 53_LVBus182041_production, 53_LVBus182042_production, 53_LVBus182043_consumption, 53_LVBus182043_production, 53_LVBus182044_production, 53_LVBus182046_production, 53_LVBus182047_production, 53_LVBus182050_consumption, 53_LVBus182050_production, 53_LVBus182051_production, 53_LVBus182052_consumption, 53_LVBus182052_production, 53_LVBus182053_production, 53_LVBus182055_consumption, 53_LVBus182055_production, 53_LVBus182056_consumption, 53_LVBus182056_production, 53_LVBus182057_production, 53_LVBus182058_production, 53_LVBus182059_production, 53_LVBus182063_production, 53_LVBus182064_production, 53_LVBus182066_production, 53_LVBus182067_production, 53_LVBus182068_production, 53_LVBus182069_production, 53_LVBus182071_production, 53_LVBus182072_consumption, 53_LVBus182072_production, 53_LVBus182073_consumption, 53_LVBus182073_production, 53_LVBus182074_production, 53_LVBus182075_production, 53_LVBus182076_production, 53_LVBus182077_production, 53_LVBus182078_production, 53_LVBus182079_production, 53_LVBus182080_consumption, 53_LVBus182080_production, 53_LVBus182081_consumption, 53_LVBus182081_production, 53_LVBus182082_production, 53_LVBus182083_production, 53_LVBus182085_production, 53_LVBus182086_production, 53_LVBus182088_production, 53_LVBus182089_production, 53_LVBus182090_production, 53_LVBus182091_production, 53_LVBus182092_consumption, 53_LVBus182092_production, 53_LVBus182093_consumption, 53_LVBus182093_production, 53_LVBus182095_production, 53_LVBus182096_production, 53_LVBus182097_production, 53_LVBus182098_production, 53_LVBus182099_production, 53_LVBus182100_production, 53_LVBus182101_production, 53_LVBus182102_production, 53_LVBus182103_consumption, 53_LVBus182103_production, 53_LVBus182104_consumption, 53_LVBus182104_production, 53_LVBus182105_production, 53_LVBus182107_production, 53_LVBus182109_production, 53_LVBus182110_production, 53_LVBus182111_production, 53_LVBus182112_production, 53_LVBus182113_production, 53_LVBus182114_production, 53_LVBus182115_production, 53_LVBus182119_consumption, 53_LVBus182119_production, 53_LVBus182121_production, 53_LVBus182123_consumption, 53_LVBus182123_production, 53_LVBus182125_production, 53_LVBus182126_consumption, 53_LVBus182126_production, 53_LVBus182127_consumption, 53_LVBus182127_production, 53_LVBus182128_production, 53_LVBus182129_production, 53_LVBus182131_consumption, 53_LVBus182131_production, 53_LVBus182132_production, 53_LVBus182133_production, 53_LVBus182135_consumption, 53_LVBus182135_production, 53_LVBus182136_production, 53_LVBus182137_consumption, 53_LVBus182137_production, 53_LVBus182138_production, 53_LVBus182139_production, 53_LVBus182140_production, 53_LVBus182142_consumption, 53_LVBus182142_production, 53_LVBus182143_production, 53_LVBus182145_consumption, 53_LVBus182145_production, 53_LVBus182146_consumption, 53_LVBus182146_production, 53_LVBus182147_production, 53_LVBus182148_production, 53_LVBus182149_consumption, 53_LVBus182149_production, 53_LVBus182150_production, 53_LVBus182151_production, 53_LVBus182153_production, 53_LVBus182154_production, 53_LVBus182155_production, 53_LVBus182157_production, 53_LVBus182158_production, 53_LVBus182159_production, 53_LVBus182160_production, 53_LVBus182162_consumption, 53_LVBus182162_production, 53_LVBus182163_consumption, 53_LVBus182163_production, 53_LVBus182164_consumption, 53_LVBus182164_production, 53_LVBus182165_production, 53_LVBus182166_production, 53_LVBus182169_production, 53_LVBus182170_production, 53_LVBus182171_production, 53_LVBus182175_consumption, 53_LVBus182175_production, 53_LVBus182176_consumption, 53_LVBus182176_production, 53_LVBus182177_production, 53_LVBus182178_production, 53_LVBus182180_consumption, 53_LVBus182180_production, 53_LVBus182181_production, 53_LVBus182182_production, 53_LVBus182183_production, 53_LVBus182184_consumption, 53_LVBus182184_production, 53_LVBus182185_production, 53_LVBus182186_production, 53_LVBus182187_production, 53_LVBus182189_production, 53_LVBus182190_production, 53_LVBus182191_production, 53_LVBus182192_consumption, 53_LVBus182192_production, 53_LVBus182193_production, 53_LVBus182194_production, 53_LVBus182196_production, 53_LVBus182197_production, 53_LVBus182198_production, 53_LVBus182200_production, 53_LVBus182201_production, 53_LVBus182202_production, 53_LVBus182204_production, 53_LVBus182205_production, 53_LVBus182206_production, 53_LVBus182207_production, 53_LVBus182208_production, 53_LVBus182209_production, 53_LVBus182210_production, 53_LVBus182211_production, 53_LVBus182212_production, 53_LVBus182213_production, 53_LVBus182215_production, 53_LVBus182217_production, 53_LVBus182218_production, 53_LVBus182219_production, 53_LVBus182220_production, 53_LVBus182221_production, 53_LVBus182222_production, 53_LVBus182224_production, 53_LVBus182225_consumption, 53_LVBus182225_production, 53_LVBus182226_production, 53_LVBus182227_consumption, 53_LVBus182227_production, 53_LVBus182228_production, 53_LVBus182229_production, 53_LVBus182230_production, 53_LVBus182231_production, 53_LVBus182232_production, 53_LVBus182233_production, 53_LVBus182234_production, 53_LVBus182238_consumption, 53_LVBus182238_production, 53_LVBus182239_production, 53_LVBus182240_production, 53_LVBus182241_production, 53_LVBus182242_production, 53_LVBus182243_production, 53_LVBus182244_consumption, 53_LVBus182244_production, 53_LVBus182245_production, 53_LVBus182247_consumption, 53_LVBus182247_production, 53_LVBus182248_consumption, 53_LVBus182248_production, 53_LVBus182249_production, 53_LVBus182250_consumption, 53_LVBus182250_production, 53_LVBus182251_production, 53_LVBus182252_production, 53_LVBus182256_consumption, 53_LVBus182256_production, 53_LVBus182257_production, 53_LVBus182258_production, 53_LVBus182260_production, 53_LVBus182262_production, 53_LVBus182263_production, 53_LVBus182264_production, 53_LVBus182265_production, 53_LVBus182266_production, 53_LVBus182267_production, 53_LVBus182268_production, 53_LVBus182269_consumption, 53_LVBus182269_production, 53_LVBus182271_consumption, 53_LVBus182271_production, 53_LVBus182272_consumption, 53_LVBus182272_production, 53_LVBus182273_consumption, 53_LVBus182273_production, 53_LVBus182274_production, 53_LVBus182275_consumption, 53_LVBus182275_production, 53_LVBus182276_production, 53_LVBus182277_production, 53_LVBus182278_production, 53_LVBus182279_consumption, 53_LVBus182279_production, 53_LVBus182280_production, 53_LVBus182281_consumption, 53_LVBus182281_production, 53_LVBus182282_consumption, 53_LVBus182282_production, 53_LVBus182283_consumption, 53_LVBus182283_production, 53_LVBus182284_production, 53_LVBus182285_consumption, 53_LVBus182285_production, 53_LVBus182286_consumption, 53_LVBus182286_production, 53_LVBus182288_consumption, 53_LVBus182288_production, 53_LVBus182290_consumption, 53_LVBus182290_production, 53_LVBus182291_consumption, 53_LVBus182291_production, 53_LVBus182292_consumption, 53_LVBus182292_production, 53_LVBus182293_consumption, 53_LVBus182293_production, 53_LVBus182294_production, 53_LVBus182295_consumption, 53_LVBus182295_production, 53_LVBus182296_consumption, 53_LVBus182296_production, 53_LVBus182297_consumption, 53_LVBus182297_production, 53_LVBus182298_production, 53_LVBus182299_consumption, 53_LVBus182299_production, 53_LVBus182300_production, 53_LVBus182301_production, 53_LVBus182303_consumption, 53_LVBus182303_production, 53_LVBus182304_consumption, 53_LVBus182304_production, 53_LVBus182305_consumption, 53_LVBus182305_production, 53_LVBus182307_consumption, 53_LVBus182307_production, 53_LVBus182312_production, 53_LVBus182313_consumption, 53_LVBus182313_production, 53_LVBus182314_consumption, 53_LVBus182314_production, 53_LVBus182316_production, 53_LVBus182317_production, 53_LVBus182318_production, 53_LVBus182320_production, 53_LVBus182321_production, 53_LVBus182322_production, 53_LVBus182323_consumption, 53_LVBus182323_production, 53_LVBus182324_production, 53_LVBus182325_production, 53_LVBus182327_production, 53_LVBus182328_production, 53_LVBus182329_production, 53_LVBus182330_production, 53_LVBus182331_production, 53_LVBus182332_production, 53_LVBus182333_production, 53_LVBus182334_production, 53_LVBus182335_production, 53_LVBus182336_production, 53_LVBus182337_production, 53_LVBus182338_production, 53_LVBus182339_consumption, 53_LVBus182339_production, 53_LVBus182340_production, 53_LVBus182341_production, 53_LVBus182342_production, 53_LVBus182343_production, 53_LVBus182344_production, 53_LVBus182345_production, 53_LVBus182346_production, 53_LVBus182347_production, 53_LVBus182348_production, 53_LVBus182350_consumption, 53_LVBus182350_production, 53_LVBus182351_production, 53_LVBus182352_production, 53_LVBus182353_production, 53_LVBus182354_production, 53_LVBus182355_production, 53_LVBus182357_consumption, 53_LVBus182357_production, 53_LVBus182358_production, 53_LVBus182359_production, 53_LVBus182360_production, 53_LVBus182361_production, 53_LVBus182362_production, 53_LVBus182363_production, 53_LVBus182364_production, 53_LVBus182365_production, 53_LVBus182367_consumption, 53_LVBus182367_production, 53_LVBus182368_consumption, 53_LVBus182368_production, 53_LVBus182369_production, 53_LVBus182371_production, 53_LVBus182372_production, 53_LVBus182374_consumption, 53_LVBus182374_production, 53_LVBus182375_production, 53_LVBus182376_production, 53_LVBus182378_consumption, 53_LVBus182378_production, 53_LVBus182379_consumption, 53_LVBus182379_production, 53_LVBus182380_production, 53_LVBus182381_production, 53_LVBus182382_production, 53_LVBus182383_consumption, 53_LVBus182383_production, 53_LVBus182384_production, 53_LVBus182385_production, 53_LVBus182386_production, 53_LVBus182387_production, 53_LVBus182388_production, 53_LVBus182389_production, 53_LVBus182390_production, 53_LVBus182391_consumption, 53_LVBus182391_production, 53_LVBus182392_consumption, 53_LVBus182392_production, 53_LVBus182393_production, 53_LVBus182394_production, 53_LVBus182395_production, 53_LVBus182397_production, 53_LVBus182398_production, 53_LVBus182399_production, 53_LVBus182400_production, 53_LVBus182402_production, 53_LVBus182403_production, 53_LVBus182405_consumption, 53_LVBus182405_production, 53_LVBus182406_production, 53_LVBus182407_production, 53_LVBus182408_consumption, 53_LVBus182408_production, 53_LVBus182409_production, 53_LVBus182410_production, 53_LVBus182411_production, 53_LVBus182412_production, 53_LVBus182413_consumption, 53_LVBus182413_production, 53_LVBus182417_production, 53_LVBus182418_production, 53_LVBus182419_production, 53_LVBus182421_consumption, 53_LVBus182421_production, 53_LVBus182422_consumption, 53_LVBus182422_production, 53_LVBus182423_production, 53_LVBus182424_production, 53_LVBus182426_production, 53_LVBus182427_production, 53_LVBus182428_production, 53_LVBus182429_production, 53_LVBus182430_production, 53_LVBus182431_production, 53_LVBus182433_production, 53_LVBus182434_production, 53_LVBus182435_production, 53_LVBus182436_consumption, 53_LVBus182436_production, 53_LVBus182437_consumption, 53_LVBus182437_production, 53_LVBus182438_production, 53_LVBus182439_consumption, 53_LVBus182439_production, 53_LVBus182440_consumption, 53_LVBus182440_production, 53_LVBus182441_production, 53_LVBus182442_production, 53_LVBus182443_production, 53_LVBus182444_consumption, 53_LVBus182444_production, 53_LVBus182445_consumption, 53_LVBus182445_production, 53_LVBus182446_consumption, 53_LVBus182446_production, 53_LVBus182448_production, 53_LVBus182450_consumption, 53_LVBus182450_production, 53_LVBus182451_consumption, 53_LVBus182451_production, 53_LVBus182452_production, 53_LVBus182453_production, 53_LVBus182455_consumption, 53_LVBus182455_production, 53_LVBus182456_consumption, 53_LVBus182456_production, 53_LVBus182457_production, 53_LVBus182461_consumption, 53_LVBus182461_production, 53_LVBus182462_consumption, 53_LVBus182462_production, 53_LVBus182463_production, 53_LVBus182464_consumption, 53_LVBus182464_production, 53_LVBus182466_production, 53_LVBus182467_production, 53_LVBus182468_production, 53_LVBus182469_production, 53_LVBus182470_consumption, 53_LVBus182470_production, 53_LVBus182472_consumption, 53_LVBus182472_production, 53_LVBus182473_production, 53_LVBus182474_production, 53_LVBus182476_production, 53_LVBus182478_production, 53_LVBus182479_production, 53_LVBus182481_production, 53_LVBus182482_consumption, 53_LVBus182482_production, 53_LVBus182483_production, 53_LVBus182484_production, 53_LVBus182486_production, 53_LVBus182487_production, 53_LVBus182488_production, 53_LVBus182489_production, 53_LVBus182490_production, 53_LVBus182491_production, 53_LVBus182492_production, 53_LVBus182493_production, 53_LVBus182494_production, 53_LVBus182495_production, 53_LVBus182496_production, 53_LVBus182498_production, 53_LVBus182499_production, 53_LVBus182500_consumption, 53_LVBus182500_production, 53_LVBus182501_production, 53_LVBus182502_production, 53_LVBus182503_production, 53_LVBus182504_production, 53_LVBus182505_production, 53_LVBus182506_production, 53_LVBus182507_consumption, 53_LVBus182507_production, 53_LVBus182508_production, 53_LVBus182509_consumption, 53_LVBus182509_production, 53_LVBus182511_consumption, 53_LVBus182511_production, 53_LVBus182512_production, 53_LVBus182513_consumption, 53_LVBus182513_production, 53_LVBus182514_consumption, 53_LVBus182514_production, 53_LVBus182515_production, 53_LVBus182516_consumption, 53_LVBus182516_production, 53_LVBus182520_production, 53_LVBus182521_production, 53_LVBus182522_production, 53_LVBus182523_production, 53_LVBus182524_production, 53_LVBus182525_production, 53_LVBus182526_production, 53_LVBus182527_consumption, 53_LVBus182527_production, 53_LVBus182528_production, 53_LVBus182530_production, 53_LVBus182531_production, 53_LVBus182532_production, 53_LVBus182533_production, 53_LVBus182535_consumption, 53_LVBus182535_production, 53_LVBus182536_production, 53_LVBus182537_production, 53_LVBus182538_consumption, 53_LVBus182538_production, 53_LVBus182539_consumption, 53_LVBus182539_production, 53_LVBus182543_consumption, 53_LVBus182543_production, 53_LVBus182544_consumption, 53_LVBus182544_production, 53_LVBus182545_consumption, 53_LVBus182545_production, 53_LVBus182546_consumption, 53_LVBus182546_production, 53_LVBus182547_consumption, 53_LVBus182547_production, 53_LVBus182548_consumption, 53_LVBus182548_production, 53_LVBus182550_consumption, 53_LVBus182550_production, 53_LVBus182551_production, 53_LVBus182552_production, 53_LVBus182553_production, 53_LVBus182554_production, 53_LVBus182558_production, 53_LVBus182559_production, 53_LVBus182560_production, 53_LVBus182562_consumption, 53_LVBus182562_production, 53_LVBus182563_consumption, 53_LVBus182563_production, 53_LVBus182564_consumption, 53_LVBus182564_production, 53_LVBus182565_consumption, 53_LVBus182565_production, 53_LVBus182566_consumption, 53_LVBus182566_production, 53_LVBus182567_production, 53_LVBus182571_production, 53_LVBus182572_consumption, 53_LVBus182572_production, 53_LVBus182573_production, 53_LVBus182574_production, 53_LVBus182575_consumption, 53_LVBus182575_production, 53_LVBus182576_production, 53_LVBus182577_production, 53_LVBus182578_consumption, 53_LVBus182578_production, 53_LVBus182579_production, 53_LVBus182580_production, 53_LVBus182581_production, 53_LVBus182582_production, 53_LVBus182584_production, 53_LVBus182585_consumption, 53_LVBus182585_production, 53_LVBus182586_production, 53_LVBus182587_production, 53_LVBus182588_production, 53_LVBus182589_production, 53_LVBus182590_production, 53_LVBus182591_production, 53_LVBus182593_production, 53_LVBus182595_production, 53_LVBus182596_production, 53_LVBus182597_consumption, 53_LVBus182597_production, 53_LVBus182598_production, 53_LVBus182600_consumption, 53_LVBus182600_production, 53_LVBus182601_production, 53_LVBus182602_consumption, 53_LVBus182602_production, 53_LVBus182603_consumption, 53_LVBus182603_production, 53_LVBus182604_production, 53_LVBus182605_consumption, 53_LVBus182605_production, 53_LVBus182606_consumption, 53_LVBus182606_production, 53_LVBus182607_consumption, 53_LVBus182607_production, 53_LVBus182608_consumption, 53_LVBus182608_production, 53_LVBus182609_production, 53_LVBus182610_consumption, 53_LVBus182610_production, 53_LVBus182612_production, 53_LVBus182613_production, 53_LVBus182614_production, 53_LVBus182615_production, 53_LVBus182616_consumption, 53_LVBus182616_production, 53_LVBus182618_production, 53_LVBus182619_production, 53_LVBus182620_production, 53_LVBus182621_production, 53_LVBus182622_production, 53_LVBus182623_production, 53_LVBus182627_production, 53_LVBus182628_production, 53_LVBus182629_consumption, 53_LVBus182629_production, 53_LVBus182630_production, 53_LVBus182631_production, 53_LVBus182632_production, 53_LVBus182633_production, 53_LVBus975112_consumption, 53_LVBus975112_production, 53_LVBus975351_consumption, 53_LVBus975351_production, 53_LVBus975988_production, 53_LVBus976262_consumption, 53_LVBus976262_production, 53_LVBus976263_consumption, 53_LVBus976263_production, 53_LVBus976701_consumption, 53_LVBus976701_production, 53_LVBus977035_consumption, 53_LVBus977035_production, 53_LVBus977050_consumption, 53_LVBus977050_production, 53_LVBus977276_production, 53_LVBus978374_consumption, 53_LVBus978374_production, 53_LVBus978523_consumption, 53_LVBus978523_production, 53_LVBus979480_consumption, 53_LVBus979480_production, 53_LVBus979481_production, 53_LVBus980086_consumption, 53_LVBus980086_production, 53_LVBus980341_production, 53_LVBus980914_production, 53_LVBus980915_production, 53_LVBus980916_production, 53_LVBus980917_consumption, 53_LVBus980917_production, 53_LVBus980918_production, 53_LVBus980919_consumption, 53_LVBus980919_production, 53_LVBus980920_production, 53_LVBus987227_consumption, 53_LVBus987227_production, 53_LVBus987228_consumption, 53_LVBus987228_production, 53_LVBus987229_consumption, 53_LVBus987229_production, 53_LVBus987230_consumption, 53_LVBus987230_production, 53_LVBus987231_consumption, 53_LVBus987231_production, 53_LVBus987232_consumption, 53_LVBus987232_production, 53_LVBus987277_consumption, 53_LVBus987277_production, 53_LVBus988658_consumption, 53_LVBus988658_production, 53_LVBus988659_consumption, 53_LVBus988659_production, 53_LVBus988660_consumption, 53_LVBus988660_production, 53_LVBus988711_production, 53_LVBus988712_production, 53_LVBus990458_production, 53_LVBus990459_production, 53_LVBus990460_production, 53_LVBus991539_production, 53_LVBus991540_production, 53_LVBus991541_production, 53_LVBus991542_production, 53_LVBus991543_consumption, 53_LVBus991543_production, 53_LVBus991544_production, 53_LVBus991545_production, 53_LVBus991546_production, 53_LVBus991556_production, 53_LVBus991557_production, 53_LVBus991701_production, 53_LVBus992440_consumption, 53_LVBus992440_production, 53_LVBus992441_consumption, 53_LVBus992441_production, 53_LVBus992442_consumption, 53_LVBus992442_production, 53_LVBus992443_consumption, 53_LVBus992443_production, 53_LVBus992444_consumption, 53_LVBus992444_production, 53_LVBus994971_consumption, 53_LVBus994971_production, 53_LVBus994972_production, 53_LVBus994973_production, 53_LVBus994974_production, 53_LVBus994975_production, 53_LVBus994976_production, 53_LVBus994977_production, 53_LVBus998104_consumption, 53_LVBus998104_production, 53_MVLV17823_consumption, 53_MVLV17823_production.


