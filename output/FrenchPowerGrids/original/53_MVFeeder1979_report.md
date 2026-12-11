# BMOPF Network Summary: 53_MVFeeder1979

**Generated:** 2026-12-12 08:55:39  
**Findings:** 0 errors · 4 warnings · 26 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 20 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 20 of 21 galvanic zone(s) — unresolved boundary (20)
- feeder threshold: indeterminate for 20 of 21 galvanic zone(s) — unresolved boundary (20)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 313 |  |
| line | 292 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 538 | 5.073 MW, 1.52 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 20 |  |
| switch | 0 |  |
| transformer | 20 | Dyn11×20 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 31 | 30 | 14 | 0 |
| LV_236V | 236.0 V | 282 | 262 | 524 | 0 |

**Transformer transitions:**

- `53_MVLV72996_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV75202_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV09839_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV59533_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV22834_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV71092_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV73154_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV36577_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV60091_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV59548_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV31405_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV67820_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV69659_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV13427_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV48252_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV31315_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV36589_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68038_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV03439_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV03411_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 13 |
| Degree-1 buses | 138 |
| Tree depth (max hops) | 33 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 313 | 1 | 312 | 0 | 0 | 0 |
| Tier LV_236V | 282 | 20 | 262 | 0 | 0 | 0 |
| Tier MV_11.8kV | 31 | 1 | 30 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 20; skipped invalid branches: 0.

Galvanic zones: 21; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 53_MVBus67346 | MV_11.8kV | 31 | 0 | 0 | 20 |

### Mapped conductor paths

1221 declared bus terminals; 1138 mapped line/closed-switch conductor edges; 83 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 313/313 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 313 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `53_LVBus284353` ↔ `53_LVBus284351`: 0.9916 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus284359` ↔ `53_LVBus284353`: 0.9216 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus284359` ↔ `53_LVBus284355`: 0.9701 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 313 of 313 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 313 buses.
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


**Review location: -1.627364629077454, 48.08752715126043 degrees in WGS84**

<a id="spatial-item-11402353c6c56c85214867abd95aea24c579f8b9360ccb8ee1e5e40e16185e31"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus284353, bus:53\_LVBus284359.

  Evidence: separation 0.9216 m; voltage relation: same; 53\_LVBus284359: LV\_236V, 53\_LVBus284353: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus284353: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus284359: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1c94b0a11d575796471d180b3a3af65b5343b87cde2db681f44e5390a792763b`.


**Review location: -1.627354273706223, 48.087522585469614 degrees in WGS84**

<a id="spatial-item-1c6c2d8ed70e04a43621dd744fd2cdcf16ad5d2155431e14d3b1947504d0f4dc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus284355, bus:53\_LVBus284359.

  Evidence: separation 0.9701 m; voltage relation: same; 53\_LVBus284359: LV\_236V, 53\_LVBus284355: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus284355: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus284359: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-61606ceb7e72c020f9a6dba924de5955f4cfb400c54a4699069e7c641da5c36e`.


**Review location: -1.627376906579811, 48.08753065264091 degrees in WGS84**

<a id="spatial-item-bda48b30c1626322ed15ceaec1e7d8bf6f5129ebf379df9d4ed73f6fa1d0fd98"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus284351, bus:53\_LVBus284353.

  Evidence: separation 0.9916 m; voltage relation: same; 53\_LVBus284353: LV\_236V, 53\_LVBus284351: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus284351: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus284353: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ed06d4c71ef2c4ad17bafb1e72a952d8b571b3c3d8d31e8101bc7289238514e4`.


Showing 3 of 3 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 3 candidates; 3 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=3; 3 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus284353 ↔ 53_LVBus284351: 0.992 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus284359 ↔ 53_LVBus284353: 0.922 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus284359 ↔ 53_LVBus284355: 0.97 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/292; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 20 groups containing 40 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `53_MVLV03411`, `53_MVLV03411_LV`: transformer_ports
- `53_MVLV03439`, `53_MVLV03439_LV`: transformer_ports
- `53_MVLV09839`, `53_MVLV09839_LV`: transformer_ports
- `53_MVLV13427`, `53_MVLV13427_LV`: transformer_ports
- `53_MVLV22834`, `53_MVLV22834_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 262 | 47.9 | 227.0 | 370.0 |
| MV_11.8kV | 30 | 272.2 | 960.0 | 960.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `53_LVBranch428511` (LV_236V): 370.0 m (1.6× tier p99)
- `53_LVBranch345127` (LV_236V): 283.7 m (1.2× tier p99)
- `53_LVBranch455599` (LV_236V): 259.8 m (1.1× tier p99)
- `53_212021` (MV_11.8kV): 960.0 m (1.0× tier p99)
- `53_LVBranch050963` (LV_236V): 227.0 m (1.0× tier p99)

Metric comparisons: 292 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `53_MVLV03411_Transformer`: 0.0 m
- `53_MVLV03439_Transformer`: 0.0 m
- `53_MVLV09839_Transformer`: 0.0 m
- `53_MVLV13427_Transformer`: 0.0 m
- `53_MVLV22834_Transformer`: 0.0 m

Transformer extents: 20/20 assessed; 0 indeterminate; 20 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 292 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 292 |
| physical_route_check | 0 | 0 | 0 | 292 |
| route_length_check | 0 | 0 | 0 | 292 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 260000.0 | 5.182 | 1614 |
| q_nom | 0.0 | 77900.0 | 5.182 | 1614 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 2.52 | 960.0 | 1.406 | 292 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 1.1e6 | 0.561 | 20 |


Load repetitions: 538 assessed loads, 131 distinct P/Q tuples, 407 excess repetitions; largest group 408, 1 repeated groups with 408 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 408 loads; examples 53_LVBus1002026_consumption, 53_LVBus1002026_production, 53_LVBus1002027_production, 53_LVBus1002219_production, 53_LVBus1012972_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 538 assessed loads have 131 distinct ordered P/Q tuples and 407 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 47 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus1002219_consumption, 53_LVBus284090_consumption, 53_LVBus284099_consumption, 53_LVBus284101_consumption, 53_LVBus284135_consumption, …). Example — Load '53_LVBus1002219_consumption' has an active-power setpoint spread of 6881.8 W across its phases, 112.2% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 538 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus284109' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus1002026' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus284379' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus284193' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus284146' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus1016166' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus284247' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus284295' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_VERN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus284365' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus284396' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus284207' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 5.073 MW |
| Total load Q | 1.52 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (20):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 53_MVLV03411_Transformer | 693.0 kVA | 19.3% |
| 53_MVLV03439_Transformer | 693.0 kVA | 34.8% |
| 53_MVLV09839_Transformer | 693.0 kVA | 31.2% |
| 53_MVLV13427_Transformer | 275.0 kVA | 25.2% |
| 53_MVLV22834_Transformer | 693.0 kVA | 21.2% |
| 53_MVLV31315_Transformer | 693.0 kVA | 40.9% |
| 53_MVLV31405_Transformer | 275.0 kVA | 11.6% |
| 53_MVLV36577_Transformer | 275.0 kVA | 18.9% |
| 53_MVLV36589_Transformer | 275.0 kVA | 16.9% |
| 53_MVLV48252_Transformer | 440.0 kVA | 35.8% |
| 53_MVLV59533_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV59548_Transformer | 1.1 MVA | 41.2% |
| 53_MVLV60091_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV67820_Transformer | 1.1 MVA | 37.0% |
| 53_MVLV68038_Transformer | 693.0 kVA | 17.1% |
| 53_MVLV69659_Transformer | 440.0 kVA | 24.5% |
| 53_MVLV71092_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV72996_Transformer | 693.0 kVA | 22.9% |
| 53_MVLV73154_Transformer | 1.1 MVA | 31.3% |
| 53_MVLV75202_Transformer | 1.1 MVA | 26.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 53_VERN: 8901.5 m (from the zone anchor: 8901.5 m)

Supply-boundary distance unassessed for 20 zone(s): unresolved boundary (20). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 53_VERN: 31 buses, 14 loads, 20 transformers; voltage band MV; ports with a source beyond: 0, load side: 20, unresolved: 0.
    delta_wye/53_MVLV03411_Transformer winding 1 at 53_MVLV03411: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV03439_Transformer winding 1 at 53_MVLV03439: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV09839_Transformer winding 1 at 53_MVLV09839: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV13427_Transformer winding 1 at 53_MVLV13427: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV22834_Transformer winding 1 at 53_MVLV22834: no source beyond (load side) — no independent voltage source path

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
| 53_MVLV03411_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV03439_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV09839_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV13427_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV22834_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV31315_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV31405_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV36577_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV36589_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV48252_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV59533_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV59548_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV60091_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV67820_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68038_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV69659_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV71092_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV72996_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV73154_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV75202_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 20 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 20 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 31 |
| LV_236V | 4-wire | 282 / 282 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 282 |
| Neutral branches | 262 |
| Grounding points | 20 |
| Neutral sections | 20 |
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
| 11.78 kV | 31 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 21 |
| Islands without voltage reference | 0 |
| Line impedance spread | 167.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 282 / 31 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 408 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 408 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus1002026_consumption, 53_LVBus1002026_production, 53_LVBus1002027_production, 53_LVBus1002219_production, 53_LVBus1012972_consumption, 53_LVBus1012972_production, 53_LVBus1012973_consumption, 53_LVBus1012973_production, 53_LVBus1012974_production, 53_LVBus1016166_consumption, 53_LVBus1016166_production, 53_LVBus1023345_consumption, 53_LVBus1023345_production, 53_LVBus1023346_production, 53_LVBus1023347_consumption, 53_LVBus1023347_production, 53_LVBus284071_consumption, 53_LVBus284071_production, 53_LVBus284073_consumption, 53_LVBus284073_production, 53_LVBus284074_consumption, 53_LVBus284074_production, 53_LVBus284075_production, 53_LVBus284076_consumption, 53_LVBus284076_production, 53_LVBus284077_production, 53_LVBus284079_production, 53_LVBus284081_consumption, 53_LVBus284081_production, 53_LVBus284082_production, 53_LVBus284084_production, 53_LVBus284086_consumption, 53_LVBus284086_production, 53_LVBus284088_production, 53_LVBus284090_production, 53_LVBus284092_production, 53_LVBus284094_production, 53_LVBus284095_production, 53_LVBus284096_production, 53_LVBus284098_production, 53_LVBus284099_production, 53_LVBus284100_consumption, 53_LVBus284100_production, 53_LVBus284101_production, 53_LVBus284103_production, 53_LVBus284105_consumption, 53_LVBus284105_production, 53_LVBus284106_production, 53_LVBus284107_consumption, 53_LVBus284107_production, 53_LVBus284109_production, 53_LVBus284110_consumption, 53_LVBus284110_production, 53_LVBus284111_consumption, 53_LVBus284111_production, 53_LVBus284113_production, 53_LVBus284115_consumption, 53_LVBus284115_production, 53_LVBus284116_consumption, 53_LVBus284116_production, 53_LVBus284117_production, 53_LVBus284118_consumption, 53_LVBus284118_production, 53_LVBus284120_production, 53_LVBus284121_production, 53_LVBus284123_consumption, 53_LVBus284123_production, 53_LVBus284125_consumption, 53_LVBus284125_production, 53_LVBus284126_consumption, 53_LVBus284126_production, 53_LVBus284127_consumption, 53_LVBus284127_production, 53_LVBus284128_consumption, 53_LVBus284128_production, 53_LVBus284129_consumption, 53_LVBus284129_production, 53_LVBus284130_consumption, 53_LVBus284130_production, 53_LVBus284131_production, 53_LVBus284132_consumption, 53_LVBus284132_production, 53_LVBus284134_production, 53_LVBus284135_production, 53_LVBus284136_production, 53_LVBus284137_production, 53_LVBus284139_production, 53_LVBus284140_production, 53_LVBus284141_production, 53_LVBus284142_production, 53_LVBus284144_production, 53_LVBus284146_production, 53_LVBus284148_consumption, 53_LVBus284148_production, 53_LVBus284149_consumption, 53_LVBus284149_production, 53_LVBus284150_consumption, 53_LVBus284150_production, 53_LVBus284151_production, 53_LVBus284152_production, 53_LVBus284153_consumption, 53_LVBus284153_production, 53_LVBus284154_consumption, 53_LVBus284154_production, 53_LVBus284155_consumption, 53_LVBus284155_production, 53_LVBus284156_production, 53_LVBus284157_consumption, 53_LVBus284157_production, 53_LVBus284158_consumption, 53_LVBus284158_production, 53_LVBus284159_production, 53_LVBus284161_production, 53_LVBus284163_production, 53_LVBus284166_production, 53_LVBus284168_consumption, 53_LVBus284168_production, 53_LVBus284169_consumption, 53_LVBus284169_production, 53_LVBus284170_production, 53_LVBus284171_consumption, 53_LVBus284171_production, 53_LVBus284172_consumption, 53_LVBus284172_production, 53_LVBus284173_consumption, 53_LVBus284173_production, 53_LVBus284175_production, 53_LVBus284176_consumption, 53_LVBus284176_production, 53_LVBus284177_consumption, 53_LVBus284177_production, 53_LVBus284179_production, 53_LVBus284181_production, 53_LVBus284182_consumption, 53_LVBus284182_production, 53_LVBus284184_production, 53_LVBus284186_consumption, 53_LVBus284186_production, 53_LVBus284187_production, 53_LVBus284193_consumption, 53_LVBus284193_production, 53_LVBus284194_consumption, 53_LVBus284194_production, 53_LVBus284195_production, 53_LVBus284196_production, 53_LVBus284198_consumption, 53_LVBus284198_production, 53_LVBus284200_production, 53_LVBus284202_consumption, 53_LVBus284202_production, 53_LVBus284203_production, 53_LVBus284207_production, 53_LVBus284209_production, 53_LVBus284210_consumption, 53_LVBus284210_production, 53_LVBus284212_consumption, 53_LVBus284212_production, 53_LVBus284213_production, 53_LVBus284214_production, 53_LVBus284215_production, 53_LVBus284216_production, 53_LVBus284217_production, 53_LVBus284218_production, 53_LVBus284219_consumption, 53_LVBus284219_production, 53_LVBus284220_production, 53_LVBus284221_consumption, 53_LVBus284221_production, 53_LVBus284222_consumption, 53_LVBus284222_production, 53_LVBus284223_production, 53_LVBus284224_consumption, 53_LVBus284224_production, 53_LVBus284225_production, 53_LVBus284226_production, 53_LVBus284227_production, 53_LVBus284228_production, 53_LVBus284229_production, 53_LVBus284231_production, 53_LVBus284232_production, 53_LVBus284234_production, 53_LVBus284235_production, 53_LVBus284236_consumption, 53_LVBus284236_production, 53_LVBus284237_consumption, 53_LVBus284237_production, 53_LVBus284239_consumption, 53_LVBus284239_production, 53_LVBus284241_consumption, 53_LVBus284241_production, 53_LVBus284243_consumption, 53_LVBus284243_production, 53_LVBus284245_consumption, 53_LVBus284245_production, 53_LVBus284247_consumption, 53_LVBus284247_production, 53_LVBus284249_consumption, 53_LVBus284249_production, 53_LVBus284250_consumption, 53_LVBus284250_production, 53_LVBus284252_consumption, 53_LVBus284252_production, 53_LVBus284253_consumption, 53_LVBus284253_production, 53_LVBus284255_consumption, 53_LVBus284255_production, 53_LVBus284257_production, 53_LVBus284259_consumption, 53_LVBus284259_production, 53_LVBus284261_production, 53_LVBus284263_consumption, 53_LVBus284263_production, 53_LVBus284264_consumption, 53_LVBus284264_production, 53_LVBus284265_consumption, 53_LVBus284265_production, 53_LVBus284266_consumption, 53_LVBus284266_production, 53_LVBus284267_consumption, 53_LVBus284267_production, 53_LVBus284268_consumption, 53_LVBus284268_production, 53_LVBus284269_production, 53_LVBus284270_consumption, 53_LVBus284270_production, 53_LVBus284271_production, 53_LVBus284272_production, 53_LVBus284274_consumption, 53_LVBus284274_production, 53_LVBus284275_consumption, 53_LVBus284275_production, 53_LVBus284276_consumption, 53_LVBus284276_production, 53_LVBus284277_production, 53_LVBus284279_consumption, 53_LVBus284279_production, 53_LVBus284280_consumption, 53_LVBus284280_production, 53_LVBus284281_consumption, 53_LVBus284281_production, 53_LVBus284282_consumption, 53_LVBus284282_production, 53_LVBus284283_production, 53_LVBus284285_consumption, 53_LVBus284285_production, 53_LVBus284286_consumption, 53_LVBus284286_production, 53_LVBus284287_production, 53_LVBus284288_consumption, 53_LVBus284288_production, 53_LVBus284289_production, 53_LVBus284291_production, 53_LVBus284293_consumption, 53_LVBus284293_production, 53_LVBus284295_consumption, 53_LVBus284295_production, 53_LVBus284296_consumption, 53_LVBus284296_production, 53_LVBus284297_consumption, 53_LVBus284297_production, 53_LVBus284298_production, 53_LVBus284299_consumption, 53_LVBus284299_production, 53_LVBus284300_consumption, 53_LVBus284300_production, 53_LVBus284301_consumption, 53_LVBus284301_production, 53_LVBus284302_production, 53_LVBus284303_production, 53_LVBus284305_consumption, 53_LVBus284305_production, 53_LVBus284306_production, 53_LVBus284308_consumption, 53_LVBus284308_production, 53_LVBus284309_consumption, 53_LVBus284309_production, 53_LVBus284310_consumption, 53_LVBus284310_production, 53_LVBus284311_consumption, 53_LVBus284311_production, 53_LVBus284312_production, 53_LVBus284313_consumption, 53_LVBus284313_production, 53_LVBus284314_production, 53_LVBus284315_production, 53_LVBus284317_consumption, 53_LVBus284317_production, 53_LVBus284318_consumption, 53_LVBus284318_production, 53_LVBus284320_production, 53_LVBus284322_consumption, 53_LVBus284322_production, 53_LVBus284323_consumption, 53_LVBus284323_production, 53_LVBus284324_production, 53_LVBus284325_production, 53_LVBus284326_production, 53_LVBus284327_production, 53_LVBus284328_consumption, 53_LVBus284328_production, 53_LVBus284330_consumption, 53_LVBus284330_production, 53_LVBus284332_production, 53_LVBus284333_production, 53_LVBus284334_production, 53_LVBus284336_production, 53_LVBus284338_production, 53_LVBus284339_production, 53_LVBus284340_consumption, 53_LVBus284340_production, 53_LVBus284341_production, 53_LVBus284342_production, 53_LVBus284343_production, 53_LVBus284344_consumption, 53_LVBus284344_production, 53_LVBus284345_consumption, 53_LVBus284345_production, 53_LVBus284347_production, 53_LVBus284348_production, 53_LVBus284349_production, 53_LVBus284351_consumption, 53_LVBus284351_production, 53_LVBus284353_consumption, 53_LVBus284353_production, 53_LVBus284355_consumption, 53_LVBus284355_production, 53_LVBus284357_consumption, 53_LVBus284357_production, 53_LVBus284359_consumption, 53_LVBus284359_production, 53_LVBus284361_consumption, 53_LVBus284361_production, 53_LVBus284363_consumption, 53_LVBus284363_production, 53_LVBus284365_consumption, 53_LVBus284365_production, 53_LVBus284366_production, 53_LVBus284368_production, 53_LVBus284369_consumption, 53_LVBus284369_production, 53_LVBus284371_consumption, 53_LVBus284371_production, 53_LVBus284372_consumption, 53_LVBus284372_production, 53_LVBus284374_consumption, 53_LVBus284374_production, 53_LVBus284376_consumption, 53_LVBus284376_production, 53_LVBus284379_consumption, 53_LVBus284379_production, 53_LVBus284380_production, 53_LVBus284381_consumption, 53_LVBus284381_production, 53_LVBus284382_production, 53_LVBus284384_consumption, 53_LVBus284384_production, 53_LVBus284385_production, 53_LVBus284386_production, 53_LVBus284388_production, 53_LVBus284389_consumption, 53_LVBus284389_production, 53_LVBus284390_consumption, 53_LVBus284390_production, 53_LVBus284392_production, 53_LVBus284394_production, 53_LVBus284396_consumption, 53_LVBus284396_production, 53_LVBus284397_consumption, 53_LVBus284397_production, 53_LVBus284398_production, 53_LVBus284399_production, 53_LVBus284400_production, 53_LVBus284401_production, 53_LVBus284403_consumption, 53_LVBus284403_production, 53_LVBus284404_production, 53_LVBus284405_consumption, 53_LVBus284405_production, 53_LVBus284407_production, 53_LVBus982017_consumption, 53_LVBus982017_production, 53_LVBus982018_consumption, 53_LVBus982018_production, 53_LVBus983463_consumption, 53_LVBus983463_production, 53_LVBus984768_consumption, 53_LVBus984768_production, 53_LVBus984769_consumption, 53_LVBus984769_production, 53_LVBus988786_production, 53_LVBus988787_production, 53_LVBus988788_production, 53_LVBus994757_consumption, 53_LVBus994757_production, 53_LVBus994758_consumption, 53_LVBus994758_production, 53_LVBus994759_production, 53_LVBus994760_production, 53_MVLV32115_production, 53_MVLV32172_production, 53_MVLV38116_consumption, 53_MVLV38116_production, 53_MVLV65918_production, 53_MVLV66653_production, 53_MVLV73085_consumption, 53_MVLV73085_production, 53_MVLV83041_consumption, 53_MVLV83041_production.

## 9. Data Quality Summary

**Total findings:** 30 (0 errors, 4 warnings, 26 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  538 assessed loads have 131 distinct ordered P/Q tuples and 407 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  408 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  47 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus1002219_consumption, 53_LVBus284090_consumption, 53_LVBus284099_consumption, 53_LVBus284101_consumption, 53_LVBus284135_consumption, …). Example — Load '53_LVBus1002219_consumption' has an active-power setpoint spread of 6881.8 W across its phases, 112.2% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 538 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus284109' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus1002026' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus284379' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus284193' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus284146' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus1016166' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus284247' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus284295' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_VERN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus284365' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus284396' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus284207' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 20 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  33 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 53_LVBus284099_consumption, 53_LVBus284101_consumption, 53_LVBus284135_consumption, 53_LVBus284136_consumption, 53_LVBus284137_consumption, 53_LVBus284139_consumption, 53_LVBus284140_consumption, 53_LVBus284214_consumption, 53_LVBus284215_consumption, 53_LVBus284217_consumption, 53_LVBus284218_consumption, 53_LVBus284220_consumption, 53_LVBus284225_consumption, 53_LVBus284227_consumption, 53_LVBus284228_consumption, 53_LVBus284229_consumption, 53_LVBus284234_consumption, 53_LVBus284235_consumption, 53_LVBus284324_consumption, 53_LVBus284332_consumption, 53_LVBus284333_consumption, 53_LVBus284334_consumption, 53_LVBus284339_consumption, 53_LVBus284341_consumption, 53_LVBus284342_consumption, 53_LVBus284347_consumption, 53_LVBus284348_consumption, 53_LVBus284349_consumption, 53_LVBus988786_consumption, 53_LVBus988787_consumption, 53_LVBus988788_consumption, 53_LVBus994759_consumption, 53_LVBus994760_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  269 group(s) of loads (538 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  408 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus1002026_consumption, 53_LVBus1002026_production, 53_LVBus1002027_production, 53_LVBus1002219_production, 53_LVBus1012972_consumption, 53_LVBus1012972_production, 53_LVBus1012973_consumption, 53_LVBus1012973_production, 53_LVBus1012974_production, 53_LVBus1016166_consumption, 53_LVBus1016166_production, 53_LVBus1023345_consumption, 53_LVBus1023345_production, 53_LVBus1023346_production, 53_LVBus1023347_consumption, 53_LVBus1023347_production, 53_LVBus284071_consumption, 53_LVBus284071_production, 53_LVBus284073_consumption, 53_LVBus284073_production, 53_LVBus284074_consumption, 53_LVBus284074_production, 53_LVBus284075_production, 53_LVBus284076_consumption, 53_LVBus284076_production, 53_LVBus284077_production, 53_LVBus284079_production, 53_LVBus284081_consumption, 53_LVBus284081_production, 53_LVBus284082_production, 53_LVBus284084_production, 53_LVBus284086_consumption, 53_LVBus284086_production, 53_LVBus284088_production, 53_LVBus284090_production, 53_LVBus284092_production, 53_LVBus284094_production, 53_LVBus284095_production, 53_LVBus284096_production, 53_LVBus284098_production, 53_LVBus284099_production, 53_LVBus284100_consumption, 53_LVBus284100_production, 53_LVBus284101_production, 53_LVBus284103_production, 53_LVBus284105_consumption, 53_LVBus284105_production, 53_LVBus284106_production, 53_LVBus284107_consumption, 53_LVBus284107_production, 53_LVBus284109_production, 53_LVBus284110_consumption, 53_LVBus284110_production, 53_LVBus284111_consumption, 53_LVBus284111_production, 53_LVBus284113_production, 53_LVBus284115_consumption, 53_LVBus284115_production, 53_LVBus284116_consumption, 53_LVBus284116_production, 53_LVBus284117_production, 53_LVBus284118_consumption, 53_LVBus284118_production, 53_LVBus284120_production, 53_LVBus284121_production, 53_LVBus284123_consumption, 53_LVBus284123_production, 53_LVBus284125_consumption, 53_LVBus284125_production, 53_LVBus284126_consumption, 53_LVBus284126_production, 53_LVBus284127_consumption, 53_LVBus284127_production, 53_LVBus284128_consumption, 53_LVBus284128_production, 53_LVBus284129_consumption, 53_LVBus284129_production, 53_LVBus284130_consumption, 53_LVBus284130_production, 53_LVBus284131_production, 53_LVBus284132_consumption, 53_LVBus284132_production, 53_LVBus284134_production, 53_LVBus284135_production, 53_LVBus284136_production, 53_LVBus284137_production, 53_LVBus284139_production, 53_LVBus284140_production, 53_LVBus284141_production, 53_LVBus284142_production, 53_LVBus284144_production, 53_LVBus284146_production, 53_LVBus284148_consumption, 53_LVBus284148_production, 53_LVBus284149_consumption, 53_LVBus284149_production, 53_LVBus284150_consumption, 53_LVBus284150_production, 53_LVBus284151_production, 53_LVBus284152_production, 53_LVBus284153_consumption, 53_LVBus284153_production, 53_LVBus284154_consumption, 53_LVBus284154_production, 53_LVBus284155_consumption, 53_LVBus284155_production, 53_LVBus284156_production, 53_LVBus284157_consumption, 53_LVBus284157_production, 53_LVBus284158_consumption, 53_LVBus284158_production, 53_LVBus284159_production, 53_LVBus284161_production, 53_LVBus284163_production, 53_LVBus284166_production, 53_LVBus284168_consumption, 53_LVBus284168_production, 53_LVBus284169_consumption, 53_LVBus284169_production, 53_LVBus284170_production, 53_LVBus284171_consumption, 53_LVBus284171_production, 53_LVBus284172_consumption, 53_LVBus284172_production, 53_LVBus284173_consumption, 53_LVBus284173_production, 53_LVBus284175_production, 53_LVBus284176_consumption, 53_LVBus284176_production, 53_LVBus284177_consumption, 53_LVBus284177_production, 53_LVBus284179_production, 53_LVBus284181_production, 53_LVBus284182_consumption, 53_LVBus284182_production, 53_LVBus284184_production, 53_LVBus284186_consumption, 53_LVBus284186_production, 53_LVBus284187_production, 53_LVBus284193_consumption, 53_LVBus284193_production, 53_LVBus284194_consumption, 53_LVBus284194_production, 53_LVBus284195_production, 53_LVBus284196_production, 53_LVBus284198_consumption, 53_LVBus284198_production, 53_LVBus284200_production, 53_LVBus284202_consumption, 53_LVBus284202_production, 53_LVBus284203_production, 53_LVBus284207_production, 53_LVBus284209_production, 53_LVBus284210_consumption, 53_LVBus284210_production, 53_LVBus284212_consumption, 53_LVBus284212_production, 53_LVBus284213_production, 53_LVBus284214_production, 53_LVBus284215_production, 53_LVBus284216_production, 53_LVBus284217_production, 53_LVBus284218_production, 53_LVBus284219_consumption, 53_LVBus284219_production, 53_LVBus284220_production, 53_LVBus284221_consumption, 53_LVBus284221_production, 53_LVBus284222_consumption, 53_LVBus284222_production, 53_LVBus284223_production, 53_LVBus284224_consumption, 53_LVBus284224_production, 53_LVBus284225_production, 53_LVBus284226_production, 53_LVBus284227_production, 53_LVBus284228_production, 53_LVBus284229_production, 53_LVBus284231_production, 53_LVBus284232_production, 53_LVBus284234_production, 53_LVBus284235_production, 53_LVBus284236_consumption, 53_LVBus284236_production, 53_LVBus284237_consumption, 53_LVBus284237_production, 53_LVBus284239_consumption, 53_LVBus284239_production, 53_LVBus284241_consumption, 53_LVBus284241_production, 53_LVBus284243_consumption, 53_LVBus284243_production, 53_LVBus284245_consumption, 53_LVBus284245_production, 53_LVBus284247_consumption, 53_LVBus284247_production, 53_LVBus284249_consumption, 53_LVBus284249_production, 53_LVBus284250_consumption, 53_LVBus284250_production, 53_LVBus284252_consumption, 53_LVBus284252_production, 53_LVBus284253_consumption, 53_LVBus284253_production, 53_LVBus284255_consumption, 53_LVBus284255_production, 53_LVBus284257_production, 53_LVBus284259_consumption, 53_LVBus284259_production, 53_LVBus284261_production, 53_LVBus284263_consumption, 53_LVBus284263_production, 53_LVBus284264_consumption, 53_LVBus284264_production, 53_LVBus284265_consumption, 53_LVBus284265_production, 53_LVBus284266_consumption, 53_LVBus284266_production, 53_LVBus284267_consumption, 53_LVBus284267_production, 53_LVBus284268_consumption, 53_LVBus284268_production, 53_LVBus284269_production, 53_LVBus284270_consumption, 53_LVBus284270_production, 53_LVBus284271_production, 53_LVBus284272_production, 53_LVBus284274_consumption, 53_LVBus284274_production, 53_LVBus284275_consumption, 53_LVBus284275_production, 53_LVBus284276_consumption, 53_LVBus284276_production, 53_LVBus284277_production, 53_LVBus284279_consumption, 53_LVBus284279_production, 53_LVBus284280_consumption, 53_LVBus284280_production, 53_LVBus284281_consumption, 53_LVBus284281_production, 53_LVBus284282_consumption, 53_LVBus284282_production, 53_LVBus284283_production, 53_LVBus284285_consumption, 53_LVBus284285_production, 53_LVBus284286_consumption, 53_LVBus284286_production, 53_LVBus284287_production, 53_LVBus284288_consumption, 53_LVBus284288_production, 53_LVBus284289_production, 53_LVBus284291_production, 53_LVBus284293_consumption, 53_LVBus284293_production, 53_LVBus284295_consumption, 53_LVBus284295_production, 53_LVBus284296_consumption, 53_LVBus284296_production, 53_LVBus284297_consumption, 53_LVBus284297_production, 53_LVBus284298_production, 53_LVBus284299_consumption, 53_LVBus284299_production, 53_LVBus284300_consumption, 53_LVBus284300_production, 53_LVBus284301_consumption, 53_LVBus284301_production, 53_LVBus284302_production, 53_LVBus284303_production, 53_LVBus284305_consumption, 53_LVBus284305_production, 53_LVBus284306_production, 53_LVBus284308_consumption, 53_LVBus284308_production, 53_LVBus284309_consumption, 53_LVBus284309_production, 53_LVBus284310_consumption, 53_LVBus284310_production, 53_LVBus284311_consumption, 53_LVBus284311_production, 53_LVBus284312_production, 53_LVBus284313_consumption, 53_LVBus284313_production, 53_LVBus284314_production, 53_LVBus284315_production, 53_LVBus284317_consumption, 53_LVBus284317_production, 53_LVBus284318_consumption, 53_LVBus284318_production, 53_LVBus284320_production, 53_LVBus284322_consumption, 53_LVBus284322_production, 53_LVBus284323_consumption, 53_LVBus284323_production, 53_LVBus284324_production, 53_LVBus284325_production, 53_LVBus284326_production, 53_LVBus284327_production, 53_LVBus284328_consumption, 53_LVBus284328_production, 53_LVBus284330_consumption, 53_LVBus284330_production, 53_LVBus284332_production, 53_LVBus284333_production, 53_LVBus284334_production, 53_LVBus284336_production, 53_LVBus284338_production, 53_LVBus284339_production, 53_LVBus284340_consumption, 53_LVBus284340_production, 53_LVBus284341_production, 53_LVBus284342_production, 53_LVBus284343_production, 53_LVBus284344_consumption, 53_LVBus284344_production, 53_LVBus284345_consumption, 53_LVBus284345_production, 53_LVBus284347_production, 53_LVBus284348_production, 53_LVBus284349_production, 53_LVBus284351_consumption, 53_LVBus284351_production, 53_LVBus284353_consumption, 53_LVBus284353_production, 53_LVBus284355_consumption, 53_LVBus284355_production, 53_LVBus284357_consumption, 53_LVBus284357_production, 53_LVBus284359_consumption, 53_LVBus284359_production, 53_LVBus284361_consumption, 53_LVBus284361_production, 53_LVBus284363_consumption, 53_LVBus284363_production, 53_LVBus284365_consumption, 53_LVBus284365_production, 53_LVBus284366_production, 53_LVBus284368_production, 53_LVBus284369_consumption, 53_LVBus284369_production, 53_LVBus284371_consumption, 53_LVBus284371_production, 53_LVBus284372_consumption, 53_LVBus284372_production, 53_LVBus284374_consumption, 53_LVBus284374_production, 53_LVBus284376_consumption, 53_LVBus284376_production, 53_LVBus284379_consumption, 53_LVBus284379_production, 53_LVBus284380_production, 53_LVBus284381_consumption, 53_LVBus284381_production, 53_LVBus284382_production, 53_LVBus284384_consumption, 53_LVBus284384_production, 53_LVBus284385_production, 53_LVBus284386_production, 53_LVBus284388_production, 53_LVBus284389_consumption, 53_LVBus284389_production, 53_LVBus284390_consumption, 53_LVBus284390_production, 53_LVBus284392_production, 53_LVBus284394_production, 53_LVBus284396_consumption, 53_LVBus284396_production, 53_LVBus284397_consumption, 53_LVBus284397_production, 53_LVBus284398_production, 53_LVBus284399_production, 53_LVBus284400_production, 53_LVBus284401_production, 53_LVBus284403_consumption, 53_LVBus284403_production, 53_LVBus284404_production, 53_LVBus284405_consumption, 53_LVBus284405_production, 53_LVBus284407_production, 53_LVBus982017_consumption, 53_LVBus982017_production, 53_LVBus982018_consumption, 53_LVBus982018_production, 53_LVBus983463_consumption, 53_LVBus983463_production, 53_LVBus984768_consumption, 53_LVBus984768_production, 53_LVBus984769_consumption, 53_LVBus984769_production, 53_LVBus988786_production, 53_LVBus988787_production, 53_LVBus988788_production, 53_LVBus994757_consumption, 53_LVBus994757_production, 53_LVBus994758_consumption, 53_LVBus994758_production, 53_LVBus994759_production, 53_LVBus994760_production, 53_MVLV32115_production, 53_MVLV32172_production, 53_MVLV38116_consumption, 53_MVLV38116_production, 53_MVLV65918_production, 53_MVLV66653_production, 53_MVLV73085_consumption, 53_MVLV73085_production, 53_MVLV83041_consumption, 53_MVLV83041_production.


