# BMOPF Network Summary: 76_MVFeeder0812

**Generated:** 2026-12-12 08:55:55  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 63 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 63 of 64 galvanic zone(s) — unresolved boundary (63)
- feeder threshold: indeterminate for 63 of 64 galvanic zone(s) — unresolved boundary (63)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 995 |  |
| line | 931 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1592 | 2.69 MW, 807.1 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 63 |  |
| switch | 0 |  |
| transformer | 63 | Dyn11×63 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 142 | 141 | 12 | 0 |
| LV_236V | 236.0 V | 853 | 790 | 1580 | 0 |

**Transformer transitions:**

- `76_MVLV050414_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV041379_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV022845_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV086451_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV014048_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV020494_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV100819_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV098311_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV141287_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV050567_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV076826_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV052909_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV052834_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV123378_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV057402_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV004768_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV146955_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV107686_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV047053_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV012445_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV104251_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV116142_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV035263_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV101545_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV143552_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV146956_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV046820_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV149463_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV135607_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV130827_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV029213_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV015707_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV110579_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV107470_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV023860_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV032466_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV019378_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV050986_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV108982_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV018441_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV015590_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV030819_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV021985_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV020484_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV052910_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV106410_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV021517_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV022844_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV145586_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV106119_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV123789_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV064073_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV004877_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV099068_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV059031_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV026094_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV026095_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV091617_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV087090_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV116877_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV112023_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV108983_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV032464_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 328 |
| Tree depth (max hops) | 40 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 995 | 1 | 994 | 0 | 0 | 0 |
| Tier LV_236V | 853 | 63 | 790 | 0 | 0 | 0 |
| Tier MV_11.8kV | 142 | 1 | 141 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 63; skipped invalid branches: 0.

Galvanic zones: 64; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 76_CAS.S | MV_11.8kV | 142 | 0 | 0 | 63 |

### Mapped conductor paths

3838 declared bus terminals; 3583 mapped line/closed-switch conductor edges; 255 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 995/995 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 995 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `76_LVBus1273304` ↔ `76_LVBus1273289`: 0.9969 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 995 of 995 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 995 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 1 captured items in 1 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 1

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 1 |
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


**Review location: 2.247882674806389, 43.52685930918642 degrees in WGS84**

<a id="spatial-item-35cf370de464eb3abb0c3a0a113908aa8b7eab990daa8ee97f780733d5f31c2d"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus1273289, bus:76\_LVBus1273304.

  Evidence: separation 0.9969 m; voltage relation: same; 76\_LVBus1273304: LV\_236V, 76\_LVBus1273289: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus1273289: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus1273304: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-015515a50c9b956ba1847c9942da115db5730e3262d855b6a40dbf7399624f83`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus1273304 ↔ 76_LVBus1273289: 0.997 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/931; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 63 groups containing 126 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `76_MVLV004768`, `76_MVLV004768_LV`: transformer_ports
- `76_MVLV004877`, `76_MVLV004877_LV`: transformer_ports
- `76_MVLV012445`, `76_MVLV012445_LV`: transformer_ports
- `76_MVLV014048`, `76_MVLV014048_LV`: transformer_ports
- `76_MVLV015590`, `76_MVLV015590_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 790 | 52.4 | 380.3 | 1012.3 |
| MV_11.8kV | 141 | 201.0 | 2396.0 | 4771.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `76_LVBranch0037947` (LV_236V): 1012.3 m (2.7× tier p99)
- `76_197468` (MV_11.8kV): 4771.7 m (2.0× tier p99)
- `76_LVBranch0018552` (LV_236V): 676.4 m (1.8× tier p99)
- `76_LVBranch0098101` (LV_236V): 586.9 m (1.5× tier p99)
- `76_LVBranch0187496` (LV_236V): 512.7 m (1.3× tier p99)

Metric comparisons: 931 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `76_MVLV004768_Transformer`: 0.0 m
- `76_MVLV004877_Transformer`: 0.0 m
- `76_MVLV012445_Transformer`: 0.0 m
- `76_MVLV014048_Transformer`: 0.0 m
- `76_MVLV015590_Transformer`: 0.0 m

Transformer extents: 63/63 assessed; 0 indeterminate; 63 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 931 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 931 |
| physical_route_check | 0 | 0 | 0 | 931 |
| route_length_check | 0 | 0 | 0 | 931 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 14200.0 | 2.556 | 4776 |
| q_nom | 0.0 | 4250.0 | 2.556 | 4776 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.787 | 4770.0 | 2.005 | 931 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.541 | 63 |


Load repetitions: 1592 assessed loads, 602 distinct P/Q tuples, 990 excess repetitions; largest group 991, 1 repeated groups with 991 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 991 loads; examples 76_LVBus1273038_consumption, 76_LVBus1273038_production, 76_LVBus1273039_production, 76_LVBus1273040_production, 76_LVBus1273041_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1592 assessed loads have 602 distinct ordered P/Q tuples and 990 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 571 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus1273039_consumption, 76_LVBus1273040_consumption, 76_LVBus1273041_consumption, 76_LVBus1273042_consumption, 76_LVBus1273044_consumption, …). Example — Load '76_LVBus1273039_consumption' has an active-power setpoint spread of 3020.3 W across its phases, 261.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1592 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus1273399' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.69 MW |
| Total load Q | 807.1 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (63):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 76_MVLV004768_Transformer | 275.0 kVA | 22.7% |
| 76_MVLV004877_Transformer | 275.0 kVA | 19.7% |
| 76_MVLV012445_Transformer | 275.0 kVA | 19.3% |
| 76_MVLV014048_Transformer | 176.0 kVA | 6.4% |
| 76_MVLV015590_Transformer | 176.0 kVA | 16.3% |
| 76_MVLV015707_Transformer | 176.0 kVA | 4.1% |
| 76_MVLV018441_Transformer | 176.0 kVA | 12.4% |
| 76_MVLV019378_Transformer | 176.0 kVA | 16.1% |
| 76_MVLV020484_Transformer | 176.0 kVA | 17.0% |
| 76_MVLV020494_Transformer | 693.0 kVA | 23.3% |
| 76_MVLV021517_Transformer | 440.0 kVA | 22.7% |
| 76_MVLV021985_Transformer | 176.0 kVA | 17.7% |
| 76_MVLV022844_Transformer | 176.0 kVA | 3.8% |
| 76_MVLV022845_Transformer | 176.0 kVA | 3.4% |
| 76_MVLV023860_Transformer | 176.0 kVA | 21.8% |
| 76_MVLV026094_Transformer | 176.0 kVA | 11.5% |
| 76_MVLV026095_Transformer | 176.0 kVA | 9.8% |
| 76_MVLV029213_Transformer | 176.0 kVA | 7.4% |
| 76_MVLV030819_Transformer | 440.0 kVA | 29.4% |
| 76_MVLV032464_Transformer | 440.0 kVA | 38.9% |
| 76_MVLV032466_Transformer | 275.0 kVA | 32.6% |
| 76_MVLV035263_Transformer | 110.0 kVA | 2.2% |
| 76_MVLV041379_Transformer | 176.0 kVA | 4.7% |
| 76_MVLV046820_Transformer | 110.0 kVA | 6.8% |
| 76_MVLV047053_Transformer | 110.0 kVA | 3.5% |
| 76_MVLV050414_Transformer | 275.0 kVA | 29.2% |
| 76_MVLV050567_Transformer | 275.0 kVA | 18.5% |
| 76_MVLV050986_Transformer | 176.0 kVA | 6.6% |
| 76_MVLV052834_Transformer | 275.0 kVA | 39.5% |
| 76_MVLV052909_Transformer | 110.0 kVA | 0.9% |
| 76_MVLV052910_Transformer | 110.0 kVA | 11.1% |
| 76_MVLV057402_Transformer | 176.0 kVA | 0.0% |
| 76_MVLV059031_Transformer | 176.0 kVA | 0.0% |
| 76_MVLV064073_Transformer | 440.0 kVA | 14.5% |
| 76_MVLV076826_Transformer | 176.0 kVA | 16.3% |
| 76_MVLV086451_Transformer | 110.0 kVA | 2.1% |
| 76_MVLV087090_Transformer | 275.0 kVA | 13.3% |
| 76_MVLV091617_Transformer | 275.0 kVA | 29.1% |
| 76_MVLV098311_Transformer | 275.0 kVA | 15.1% |
| 76_MVLV099068_Transformer | 275.0 kVA | 26.6% |
| 76_MVLV100819_Transformer | 440.0 kVA | 30.9% |
| 76_MVLV101545_Transformer | 176.0 kVA | 14.8% |
| 76_MVLV104251_Transformer | 275.0 kVA | 11.8% |
| 76_MVLV106119_Transformer | 110.0 kVA | 0.8% |
| 76_MVLV106410_Transformer | 275.0 kVA | 16.0% |
| 76_MVLV107470_Transformer | 176.0 kVA | 15.1% |
| 76_MVLV107686_Transformer | 275.0 kVA | 32.6% |
| 76_MVLV108982_Transformer | 440.0 kVA | 29.9% |
| 76_MVLV108983_Transformer | 176.0 kVA | 4.2% |
| 76_MVLV110579_Transformer | 275.0 kVA | 28.8% |
| 76_MVLV112023_Transformer | 176.0 kVA | 5.3% |
| 76_MVLV116142_Transformer | 176.0 kVA | 0.0% |
| 76_MVLV116877_Transformer | 275.0 kVA | 32.9% |
| 76_MVLV123378_Transformer | 176.0 kVA | 24.4% |
| 76_MVLV123789_Transformer | 176.0 kVA | 6.4% |
| 76_MVLV130827_Transformer | 110.0 kVA | 2.9% |
| 76_MVLV135607_Transformer | 176.0 kVA | 0.0% |
| 76_MVLV141287_Transformer | 176.0 kVA | 11.8% |
| 76_MVLV143552_Transformer | 110.0 kVA | 5.1% |
| 76_MVLV145586_Transformer | 110.0 kVA | 6.1% |
| 76_MVLV146955_Transformer | 693.0 kVA | 30.5% |
| 76_MVLV146956_Transformer | 440.0 kVA | 29.6% |
| 76_MVLV149463_Transformer | 110.0 kVA | 8.1% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 76_CAS.S: 18533.6 m (from the zone anchor: 18533.6 m)

Supply-boundary distance unassessed for 63 zone(s): unresolved boundary (63). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 76_CAS.S: 142 buses, 12 loads, 63 transformers; voltage band MV; ports with a source beyond: 0, load side: 63, unresolved: 0.
    delta_wye/76_MVLV004768_Transformer winding 1 at 76_MVLV004768: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV004877_Transformer winding 1 at 76_MVLV004877: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV012445_Transformer winding 1 at 76_MVLV012445: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV014048_Transformer winding 1 at 76_MVLV014048: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV015590_Transformer winding 1 at 76_MVLV015590: no source beyond (load side) — no independent voltage source path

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
| 76_MVLV004768_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV004877_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV012445_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV014048_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV015590_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV015707_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV018441_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV019378_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV020484_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV020494_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV021517_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV021985_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV022844_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV022845_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV023860_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV026094_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV026095_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV029213_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV030819_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV032464_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV032466_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV035263_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV041379_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV046820_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV047053_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV050414_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV050567_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV050986_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV052834_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV052909_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV052910_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV057402_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV059031_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV064073_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV076826_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV086451_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV087090_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV091617_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV098311_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV099068_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV100819_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV101545_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV104251_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV106119_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV106410_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV107470_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV107686_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV108982_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV108983_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV110579_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV112023_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV116142_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV116877_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV123378_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV123789_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV130827_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV135607_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV141287_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV143552_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV145586_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV146955_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV146956_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV149463_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 63 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 63 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 142 |
| LV_236V | 4-wire | 853 / 853 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 853 |
| Neutral branches | 790 |
| Grounding points | 63 |
| Neutral sections | 63 |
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
| 11.78 kV | 142 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 64 |
| Islands without voltage reference | 0 |
| Line impedance spread | 3250.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 853 / 142 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 991 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 991 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus1273038_consumption, 76_LVBus1273038_production, 76_LVBus1273039_production, 76_LVBus1273040_production, 76_LVBus1273041_production, 76_LVBus1273042_production, 76_LVBus1273043_consumption, 76_LVBus1273043_production, 76_LVBus1273044_production, 76_LVBus1273045_production, 76_LVBus1273046_production, 76_LVBus1273047_production, 76_LVBus1273049_production, 76_LVBus1273050_production, 76_LVBus1273051_production, 76_LVBus1273053_production, 76_LVBus1273054_production, 76_LVBus1273055_production, 76_LVBus1273057_production, 76_LVBus1273058_production, 76_LVBus1273059_production, 76_LVBus1273060_production, 76_LVBus1273061_production, 76_LVBus1273062_production, 76_LVBus1273063_production, 76_LVBus1273064_production, 76_LVBus1273065_consumption, 76_LVBus1273065_production, 76_LVBus1273066_production, 76_LVBus1273067_production, 76_LVBus1273068_consumption, 76_LVBus1273068_production, 76_LVBus1273069_production, 76_LVBus1273074_production, 76_LVBus1273075_production, 76_LVBus1273076_production, 76_LVBus1273077_consumption, 76_LVBus1273077_production, 76_LVBus1273078_production, 76_LVBus1273079_production, 76_LVBus1273080_production, 76_LVBus1273081_production, 76_LVBus1273082_production, 76_LVBus1273083_production, 76_LVBus1273084_consumption, 76_LVBus1273084_production, 76_LVBus1273085_production, 76_LVBus1273086_production, 76_LVBus1273087_consumption, 76_LVBus1273087_production, 76_LVBus1273088_consumption, 76_LVBus1273088_production, 76_LVBus1273090_consumption, 76_LVBus1273090_production, 76_LVBus1273092_consumption, 76_LVBus1273092_production, 76_LVBus1273093_consumption, 76_LVBus1273093_production, 76_LVBus1273094_production, 76_LVBus1273095_consumption, 76_LVBus1273095_production, 76_LVBus1273096_consumption, 76_LVBus1273096_production, 76_LVBus1273097_production, 76_LVBus1273098_consumption, 76_LVBus1273098_production, 76_LVBus1273099_consumption, 76_LVBus1273099_production, 76_LVBus1273100_production, 76_LVBus1273101_production, 76_LVBus1273102_production, 76_LVBus1273107_production, 76_LVBus1273108_production, 76_LVBus1273109_production, 76_LVBus1273110_production, 76_LVBus1273111_production, 76_LVBus1273113_production, 76_LVBus1273114_consumption, 76_LVBus1273114_production, 76_LVBus1273115_production, 76_LVBus1273117_production, 76_LVBus1273118_production, 76_LVBus1273119_production, 76_LVBus1273120_production, 76_LVBus1273123_production, 76_LVBus1273124_production, 76_LVBus1273125_production, 76_LVBus1273126_production, 76_LVBus1273127_production, 76_LVBus1273128_production, 76_LVBus1273129_consumption, 76_LVBus1273129_production, 76_LVBus1273130_production, 76_LVBus1273131_consumption, 76_LVBus1273131_production, 76_LVBus1273132_production, 76_LVBus1273133_production, 76_LVBus1273137_production, 76_LVBus1273138_consumption, 76_LVBus1273138_production, 76_LVBus1273139_production, 76_LVBus1273140_production, 76_LVBus1273141_consumption, 76_LVBus1273141_production, 76_LVBus1273142_consumption, 76_LVBus1273142_production, 76_LVBus1273143_production, 76_LVBus1273145_production, 76_LVBus1273146_production, 76_LVBus1273147_production, 76_LVBus1273148_production, 76_LVBus1273149_consumption, 76_LVBus1273149_production, 76_LVBus1273150_production, 76_LVBus1273151_production, 76_LVBus1273153_production, 76_LVBus1273154_production, 76_LVBus1273155_production, 76_LVBus1273157_production, 76_LVBus1273158_production, 76_LVBus1273159_production, 76_LVBus1273161_production, 76_LVBus1273162_production, 76_LVBus1273163_production, 76_LVBus1273164_production, 76_LVBus1273165_production, 76_LVBus1273167_production, 76_LVBus1273168_production, 76_LVBus1273169_production, 76_LVBus1273170_production, 76_LVBus1273171_production, 76_LVBus1273173_production, 76_LVBus1273174_production, 76_LVBus1273175_production, 76_LVBus1273176_production, 76_LVBus1273177_production, 76_LVBus1273178_production, 76_LVBus1273179_production, 76_LVBus1273180_production, 76_LVBus1273181_production, 76_LVBus1273182_production, 76_LVBus1273183_production, 76_LVBus1273185_production, 76_LVBus1273186_consumption, 76_LVBus1273186_production, 76_LVBus1273187_production, 76_LVBus1273188_production, 76_LVBus1273189_production, 76_LVBus1273190_production, 76_LVBus1273191_consumption, 76_LVBus1273191_production, 76_LVBus1273192_production, 76_LVBus1273193_production, 76_LVBus1273194_production, 76_LVBus1273195_production, 76_LVBus1273196_production, 76_LVBus1273198_consumption, 76_LVBus1273198_production, 76_LVBus1273199_production, 76_LVBus1273200_production, 76_LVBus1273201_production, 76_LVBus1273203_production, 76_LVBus1273205_consumption, 76_LVBus1273205_production, 76_LVBus1273206_consumption, 76_LVBus1273206_production, 76_LVBus1273207_production, 76_LVBus1273208_consumption, 76_LVBus1273208_production, 76_LVBus1273209_consumption, 76_LVBus1273209_production, 76_LVBus1273210_production, 76_LVBus1273211_consumption, 76_LVBus1273211_production, 76_LVBus1273212_consumption, 76_LVBus1273212_production, 76_LVBus1273213_consumption, 76_LVBus1273213_production, 76_LVBus1273214_production, 76_LVBus1273215_consumption, 76_LVBus1273215_production, 76_LVBus1273216_consumption, 76_LVBus1273216_production, 76_LVBus1273217_consumption, 76_LVBus1273217_production, 76_LVBus1273218_consumption, 76_LVBus1273218_production, 76_LVBus1273219_production, 76_LVBus1273220_production, 76_LVBus1273221_production, 76_LVBus1273222_production, 76_LVBus1273224_consumption, 76_LVBus1273224_production, 76_LVBus1273225_production, 76_LVBus1273226_production, 76_LVBus1273227_production, 76_LVBus1273228_production, 76_LVBus1273230_production, 76_LVBus1273231_production, 76_LVBus1273232_production, 76_LVBus1273233_production, 76_LVBus1273234_production, 76_LVBus1273235_production, 76_LVBus1273236_production, 76_LVBus1273237_consumption, 76_LVBus1273237_production, 76_LVBus1273239_production, 76_LVBus1273243_consumption, 76_LVBus1273243_production, 76_LVBus1273244_production, 76_LVBus1273245_production, 76_LVBus1273246_production, 76_LVBus1273247_consumption, 76_LVBus1273247_production, 76_LVBus1273248_production, 76_LVBus1273249_production, 76_LVBus1273250_consumption, 76_LVBus1273250_production, 76_LVBus1273251_production, 76_LVBus1273252_production, 76_LVBus1273257_consumption, 76_LVBus1273257_production, 76_LVBus1273258_production, 76_LVBus1273259_consumption, 76_LVBus1273259_production, 76_LVBus1273260_production, 76_LVBus1273262_consumption, 76_LVBus1273262_production, 76_LVBus1273263_production, 76_LVBus1273265_consumption, 76_LVBus1273265_production, 76_LVBus1273266_production, 76_LVBus1273267_production, 76_LVBus1273268_production, 76_LVBus1273269_production, 76_LVBus1273271_production, 76_LVBus1273273_production, 76_LVBus1273274_consumption, 76_LVBus1273274_production, 76_LVBus1273275_production, 76_LVBus1273276_consumption, 76_LVBus1273276_production, 76_LVBus1273277_production, 76_LVBus1273278_production, 76_LVBus1273279_production, 76_LVBus1273280_production, 76_LVBus1273281_production, 76_LVBus1273282_production, 76_LVBus1273283_production, 76_LVBus1273284_consumption, 76_LVBus1273284_production, 76_LVBus1273285_production, 76_LVBus1273286_production, 76_LVBus1273288_consumption, 76_LVBus1273288_production, 76_LVBus1273289_production, 76_LVBus1273290_production, 76_LVBus1273291_production, 76_LVBus1273292_consumption, 76_LVBus1273292_production, 76_LVBus1273293_production, 76_LVBus1273294_production, 76_LVBus1273295_production, 76_LVBus1273296_consumption, 76_LVBus1273296_production, 76_LVBus1273297_consumption, 76_LVBus1273297_production, 76_LVBus1273298_consumption, 76_LVBus1273298_production, 76_LVBus1273299_consumption, 76_LVBus1273299_production, 76_LVBus1273300_production, 76_LVBus1273301_consumption, 76_LVBus1273301_production, 76_LVBus1273303_consumption, 76_LVBus1273303_production, 76_LVBus1273304_consumption, 76_LVBus1273304_production, 76_LVBus1273305_production, 76_LVBus1273306_production, 76_LVBus1273307_production, 76_LVBus1273308_production, 76_LVBus1273309_production, 76_LVBus1273310_production, 76_LVBus1273311_production, 76_LVBus1273312_production, 76_LVBus1273313_production, 76_LVBus1273314_production, 76_LVBus1273320_production, 76_LVBus1273321_consumption, 76_LVBus1273321_production, 76_LVBus1273322_production, 76_LVBus1273323_production, 76_LVBus1273324_production, 76_LVBus1273325_production, 76_LVBus1273326_production, 76_LVBus1273327_production, 76_LVBus1273328_production, 76_LVBus1273329_production, 76_LVBus1273330_production, 76_LVBus1273331_production, 76_LVBus1273332_production, 76_LVBus1273333_consumption, 76_LVBus1273333_production, 76_LVBus1273334_production, 76_LVBus1273336_consumption, 76_LVBus1273336_production, 76_LVBus1273337_consumption, 76_LVBus1273337_production, 76_LVBus1273338_production, 76_LVBus1273339_production, 76_LVBus1273340_production, 76_LVBus1273341_production, 76_LVBus1273342_production, 76_LVBus1273343_consumption, 76_LVBus1273343_production, 76_LVBus1273344_production, 76_LVBus1273345_consumption, 76_LVBus1273345_production, 76_LVBus1273346_production, 76_LVBus1273347_consumption, 76_LVBus1273347_production, 76_LVBus1273348_consumption, 76_LVBus1273348_production, 76_LVBus1273349_production, 76_LVBus1273350_production, 76_LVBus1273351_production, 76_LVBus1273352_production, 76_LVBus1273353_consumption, 76_LVBus1273353_production, 76_LVBus1273354_production, 76_LVBus1273355_production, 76_LVBus1273357_production, 76_LVBus1273358_production, 76_LVBus1273359_production, 76_LVBus1273360_production, 76_LVBus1273361_production, 76_LVBus1273362_production, 76_LVBus1273363_production, 76_LVBus1273365_production, 76_LVBus1273366_production, 76_LVBus1273367_production, 76_LVBus1273368_production, 76_LVBus1273369_production, 76_LVBus1273370_production, 76_LVBus1273372_production, 76_LVBus1273373_consumption, 76_LVBus1273373_production, 76_LVBus1273374_production, 76_LVBus1273375_consumption, 76_LVBus1273375_production, 76_LVBus1273376_production, 76_LVBus1273377_production, 76_LVBus1273378_production, 76_LVBus1273379_production, 76_LVBus1273380_production, 76_LVBus1273381_production, 76_LVBus1273382_consumption, 76_LVBus1273382_production, 76_LVBus1273383_production, 76_LVBus1273384_production, 76_LVBus1273385_production, 76_LVBus1273386_production, 76_LVBus1273388_consumption, 76_LVBus1273388_production, 76_LVBus1273389_consumption, 76_LVBus1273389_production, 76_LVBus1273390_consumption, 76_LVBus1273390_production, 76_LVBus1273391_production, 76_LVBus1273392_consumption, 76_LVBus1273392_production, 76_LVBus1273393_consumption, 76_LVBus1273393_production, 76_LVBus1273394_production, 76_LVBus1273395_consumption, 76_LVBus1273395_production, 76_LVBus1273399_production, 76_LVBus1273401_production, 76_LVBus1273402_production, 76_LVBus1273403_production, 76_LVBus1273404_production, 76_LVBus1273406_production, 76_LVBus1273407_production, 76_LVBus1273409_consumption, 76_LVBus1273409_production, 76_LVBus1273410_production, 76_LVBus1273411_production, 76_LVBus1273412_production, 76_LVBus1273413_production, 76_LVBus1273414_production, 76_LVBus1273415_production, 76_LVBus1273416_production, 76_LVBus1273417_production, 76_LVBus1273418_production, 76_LVBus1273420_production, 76_LVBus1273421_production, 76_LVBus1273422_production, 76_LVBus1273423_consumption, 76_LVBus1273423_production, 76_LVBus1273424_production, 76_LVBus1273425_production, 76_LVBus1273426_production, 76_LVBus1273427_production, 76_LVBus1273428_production, 76_LVBus1273429_production, 76_LVBus1273430_production, 76_LVBus1273431_production, 76_LVBus1273435_production, 76_LVBus1273436_production, 76_LVBus1273438_production, 76_LVBus1273439_production, 76_LVBus1273440_production, 76_LVBus1273442_production, 76_LVBus1273443_production, 76_LVBus1273444_consumption, 76_LVBus1273444_production, 76_LVBus1273445_consumption, 76_LVBus1273445_production, 76_LVBus1273446_consumption, 76_LVBus1273446_production, 76_LVBus1273447_consumption, 76_LVBus1273447_production, 76_LVBus1273448_production, 76_LVBus1273449_production, 76_LVBus1273450_production, 76_LVBus1273451_production, 76_LVBus1273455_production, 76_LVBus1273456_production, 76_LVBus1273457_production, 76_LVBus1273458_production, 76_LVBus1273459_production, 76_LVBus1273460_production, 76_LVBus1273461_production, 76_LVBus1273462_production, 76_LVBus1273463_production, 76_LVBus1273464_production, 76_LVBus1273465_production, 76_LVBus1273467_production, 76_LVBus1273468_production, 76_LVBus1273469_production, 76_LVBus1273470_production, 76_LVBus1273471_production, 76_LVBus1273472_production, 76_LVBus1273473_production, 76_LVBus1273474_consumption, 76_LVBus1273474_production, 76_LVBus1273475_production, 76_LVBus1273477_consumption, 76_LVBus1273477_production, 76_LVBus1273478_production, 76_LVBus1273479_production, 76_LVBus1273480_production, 76_LVBus1273481_production, 76_LVBus1273483_production, 76_LVBus1273484_production, 76_LVBus1273485_production, 76_LVBus1273487_production, 76_LVBus1273489_consumption, 76_LVBus1273489_production, 76_LVBus1273490_consumption, 76_LVBus1273490_production, 76_LVBus1273491_production, 76_LVBus1273493_consumption, 76_LVBus1273493_production, 76_LVBus1273495_consumption, 76_LVBus1273495_production, 76_LVBus1273497_consumption, 76_LVBus1273497_production, 76_LVBus1273499_consumption, 76_LVBus1273499_production, 76_LVBus1273501_consumption, 76_LVBus1273501_production, 76_LVBus1273502_production, 76_LVBus1273503_production, 76_LVBus1273504_production, 76_LVBus1273505_production, 76_LVBus1273506_production, 76_LVBus1273507_production, 76_LVBus1273508_production, 76_LVBus1273509_production, 76_LVBus1273513_production, 76_LVBus1273514_production, 76_LVBus1273515_production, 76_LVBus1273516_production, 76_LVBus1273517_consumption, 76_LVBus1273517_production, 76_LVBus1273518_consumption, 76_LVBus1273518_production, 76_LVBus1273519_production, 76_LVBus1273520_consumption, 76_LVBus1273520_production, 76_LVBus1273521_production, 76_LVBus1273522_production, 76_LVBus1273526_production, 76_LVBus1273528_production, 76_LVBus1273529_production, 76_LVBus1273530_production, 76_LVBus1273531_consumption, 76_LVBus1273531_production, 76_LVBus1273532_production, 76_LVBus1273533_production, 76_LVBus1273535_production, 76_LVBus1273536_production, 76_LVBus1273537_production, 76_LVBus1273538_production, 76_LVBus1273539_production, 76_LVBus1273540_production, 76_LVBus1273541_production, 76_LVBus1273542_production, 76_LVBus1273543_consumption, 76_LVBus1273543_production, 76_LVBus1273544_consumption, 76_LVBus1273544_production, 76_LVBus1273545_production, 76_LVBus1273546_production, 76_LVBus1273547_production, 76_LVBus1273548_production, 76_LVBus1273549_production, 76_LVBus1273550_production, 76_LVBus1273551_production, 76_LVBus1273552_production, 76_LVBus1273553_production, 76_LVBus1273555_consumption, 76_LVBus1273555_production, 76_LVBus1273556_consumption, 76_LVBus1273556_production, 76_LVBus1273557_consumption, 76_LVBus1273557_production, 76_LVBus1273558_consumption, 76_LVBus1273558_production, 76_LVBus1273559_consumption, 76_LVBus1273559_production, 76_LVBus1273560_consumption, 76_LVBus1273560_production, 76_LVBus1273561_production, 76_LVBus1273562_production, 76_LVBus1273563_production, 76_LVBus1273564_production, 76_LVBus1273566_consumption, 76_LVBus1273566_production, 76_LVBus1273567_consumption, 76_LVBus1273567_production, 76_LVBus1273568_production, 76_LVBus1273569_production, 76_LVBus1273571_consumption, 76_LVBus1273571_production, 76_LVBus1273572_consumption, 76_LVBus1273572_production, 76_LVBus1273573_production, 76_LVBus1273574_consumption, 76_LVBus1273574_production, 76_LVBus1273575_production, 76_LVBus1273576_production, 76_LVBus1273577_production, 76_LVBus1273579_consumption, 76_LVBus1273579_production, 76_LVBus1273580_production, 76_LVBus1273581_production, 76_LVBus1273582_production, 76_LVBus1273583_production, 76_LVBus1273584_production, 76_LVBus1273585_production, 76_LVBus1273587_consumption, 76_LVBus1273587_production, 76_LVBus1273588_production, 76_LVBus1273589_production, 76_LVBus1273590_production, 76_LVBus1273591_production, 76_LVBus1273592_consumption, 76_LVBus1273592_production, 76_LVBus1273593_consumption, 76_LVBus1273593_production, 76_LVBus1273594_consumption, 76_LVBus1273594_production, 76_LVBus1273595_production, 76_LVBus1273597_production, 76_LVBus1273598_production, 76_LVBus1273599_production, 76_LVBus1273600_production, 76_LVBus1273601_production, 76_LVBus1273603_production, 76_LVBus1273604_production, 76_LVBus1273605_production, 76_LVBus1273606_production, 76_LVBus1273607_production, 76_LVBus1273608_production, 76_LVBus1273609_consumption, 76_LVBus1273609_production, 76_LVBus1273610_production, 76_LVBus1273611_production, 76_LVBus1273612_production, 76_LVBus1273613_production, 76_LVBus1273614_production, 76_LVBus1273616_production, 76_LVBus1273617_production, 76_LVBus1273618_production, 76_LVBus1273619_production, 76_LVBus1273620_consumption, 76_LVBus1273620_production, 76_LVBus1273621_production, 76_LVBus1273622_production, 76_LVBus1273623_production, 76_LVBus1273624_production, 76_LVBus1273625_production, 76_LVBus1273627_production, 76_LVBus1273628_production, 76_LVBus1273629_consumption, 76_LVBus1273629_production, 76_LVBus1273630_production, 76_LVBus1273631_production, 76_LVBus1273632_consumption, 76_LVBus1273632_production, 76_LVBus1273633_production, 76_LVBus1273635_consumption, 76_LVBus1273635_production, 76_LVBus1273636_production, 76_LVBus1273637_production, 76_LVBus1273639_consumption, 76_LVBus1273639_production, 76_LVBus1273640_consumption, 76_LVBus1273640_production, 76_LVBus1273641_production, 76_LVBus1273642_consumption, 76_LVBus1273642_production, 76_LVBus1273644_consumption, 76_LVBus1273644_production, 76_LVBus1273645_consumption, 76_LVBus1273645_production, 76_LVBus1273646_production, 76_LVBus1273647_production, 76_LVBus1273648_production, 76_LVBus1273649_production, 76_LVBus1273650_production, 76_LVBus1273651_production, 76_LVBus1273652_consumption, 76_LVBus1273652_production, 76_LVBus1273653_production, 76_LVBus1273655_consumption, 76_LVBus1273655_production, 76_LVBus1273656_production, 76_LVBus1273657_consumption, 76_LVBus1273657_production, 76_LVBus1273658_production, 76_LVBus1273660_production, 76_LVBus1273661_consumption, 76_LVBus1273661_production, 76_LVBus1273662_production, 76_LVBus1273663_production, 76_LVBus1273664_production, 76_LVBus1273665_production, 76_LVBus1273666_production, 76_LVBus1273667_production, 76_LVBus1273668_production, 76_LVBus1273669_consumption, 76_LVBus1273669_production, 76_LVBus1273671_consumption, 76_LVBus1273671_production, 76_LVBus1273672_production, 76_LVBus1273673_production, 76_LVBus1273675_production, 76_LVBus1273677_production, 76_LVBus1273678_production, 76_LVBus1273679_production, 76_LVBus1273680_production, 76_LVBus1273682_production, 76_LVBus1273684_production, 76_LVBus1273685_production, 76_LVBus1273686_production, 76_LVBus1273688_production, 76_LVBus1273689_production, 76_LVBus1273690_production, 76_LVBus1273692_production, 76_LVBus1273693_consumption, 76_LVBus1273693_production, 76_LVBus1273694_production, 76_LVBus1273695_production, 76_LVBus1273696_production, 76_LVBus1273697_production, 76_LVBus1273698_production, 76_LVBus1273701_consumption, 76_LVBus1273701_production, 76_LVBus1273702_production, 76_LVBus1273704_consumption, 76_LVBus1273704_production, 76_LVBus1273705_production, 76_LVBus1273706_production, 76_LVBus1273707_production, 76_LVBus1273708_production, 76_LVBus1273709_production, 76_LVBus1273710_production, 76_LVBus1273711_production, 76_LVBus1273712_production, 76_LVBus1273713_consumption, 76_LVBus1273713_production, 76_LVBus1273714_production, 76_LVBus1273715_production, 76_LVBus1273716_production, 76_LVBus1273717_production, 76_LVBus1273718_production, 76_LVBus1273719_production, 76_LVBus1273720_production, 76_LVBus1273722_production, 76_LVBus1273723_production, 76_LVBus1273724_consumption, 76_LVBus1273724_production, 76_LVBus1273725_production, 76_LVBus1273726_production, 76_LVBus1273727_production, 76_LVBus1273728_consumption, 76_LVBus1273728_production, 76_LVBus1273729_production, 76_LVBus1273731_production, 76_LVBus1273732_production, 76_LVBus1273733_production, 76_LVBus1273734_production, 76_LVBus1273735_consumption, 76_LVBus1273735_production, 76_LVBus1273736_production, 76_LVBus1273737_production, 76_LVBus1273738_production, 76_LVBus1273739_production, 76_LVBus1273740_production, 76_LVBus1273741_production, 76_LVBus1273742_production, 76_LVBus1273743_production, 76_LVBus1273744_production, 76_LVBus1273745_production, 76_LVBus1273746_production, 76_LVBus1273747_production, 76_LVBus1273748_production, 76_LVBus1273749_production, 76_LVBus1273750_production, 76_LVBus1273751_production, 76_LVBus1273752_production, 76_LVBus1273754_consumption, 76_LVBus1273754_production, 76_LVBus1273755_consumption, 76_LVBus1273755_production, 76_LVBus1273756_consumption, 76_LVBus1273756_production, 76_LVBus1273757_consumption, 76_LVBus1273757_production, 76_LVBus1273758_production, 76_LVBus1273759_production, 76_LVBus1273763_consumption, 76_LVBus1273763_production, 76_LVBus1273764_production, 76_LVBus1273766_consumption, 76_LVBus1273766_production, 76_LVBus1273767_production, 76_LVBus1273768_production, 76_LVBus1273769_consumption, 76_LVBus1273769_production, 76_LVBus1273770_production, 76_LVBus1273771_production, 76_LVBus1273772_production, 76_LVBus1273773_production, 76_LVBus1273774_production, 76_LVBus1273775_production, 76_LVBus1273776_production, 76_LVBus1273777_production, 76_LVBus1273778_consumption, 76_LVBus1273778_production, 76_LVBus1273779_consumption, 76_LVBus1273779_production, 76_LVBus1273780_consumption, 76_LVBus1273780_production, 76_LVBus1273781_consumption, 76_LVBus1273781_production, 76_LVBus1273782_production, 76_LVBus1273783_consumption, 76_LVBus1273783_production, 76_LVBus1273784_production, 76_LVBus1273786_consumption, 76_LVBus1273786_production, 76_LVBus1273787_consumption, 76_LVBus1273787_production, 76_LVBus1273789_consumption, 76_LVBus1273789_production, 76_LVBus1273790_production, 76_LVBus1273791_consumption, 76_LVBus1273791_production, 76_LVBus1273792_production, 76_LVBus1273793_production, 76_LVBus1273794_production, 76_LVBus1273795_production, 76_LVBus1273796_production, 76_LVBus1273797_production, 76_LVBus1273800_consumption, 76_LVBus1273800_production, 76_LVBus1273801_production, 76_LVBus1273802_production, 76_LVBus1273803_production, 76_LVBus1273805_consumption, 76_LVBus1273805_production, 76_LVBus1273806_consumption, 76_LVBus1273806_production, 76_LVBus1273807_consumption, 76_LVBus1273807_production, 76_LVBus1273809_consumption, 76_LVBus1273809_production, 76_LVBus1273810_consumption, 76_LVBus1273810_production, 76_LVBus1273811_production, 76_LVBus1273812_production, 76_LVBus1273813_production, 76_LVBus1273814_production, 76_LVBus1273815_production, 76_LVBus1273816_production, 76_LVBus1273817_production, 76_LVBus1273818_consumption, 76_LVBus1273818_production, 76_LVBus1273819_production, 76_LVBus1273820_production, 76_LVBus1273822_production, 76_LVBus1273823_production, 76_LVBus1273824_production, 76_LVBus1273825_production, 76_LVBus1273827_consumption, 76_LVBus1273827_production, 76_LVBus1273828_production, 76_LVBus1273829_production, 76_LVBus1273830_production, 76_LVBus1273831_production, 76_LVBus1273832_production, 76_LVBus1273833_production, 76_LVBus1273839_consumption, 76_LVBus1273839_production, 76_LVBus1273841_production, 76_LVBus1273842_production, 76_LVBus1273843_production, 76_LVBus1273844_production, 76_LVBus1273845_production, 76_LVBus1273846_consumption, 76_LVBus1273846_production, 76_LVBus1273847_consumption, 76_LVBus1273847_production, 76_LVBus1273849_consumption, 76_LVBus1273849_production, 76_LVBus1273850_production, 76_LVBus1273851_consumption, 76_LVBus1273851_production, 76_LVBus1273852_production, 76_LVBus1273853_production, 76_LVBus1273854_consumption, 76_LVBus1273854_production, 76_LVBus1273855_production, 76_LVBus1273856_consumption, 76_LVBus1273856_production, 76_LVBus1273858_production, 76_LVBus1273860_consumption, 76_LVBus1273860_production, 76_LVBus1273862_consumption, 76_LVBus1273862_production, 76_LVBus1273864_production, 76_LVBus1273865_consumption, 76_LVBus1273865_production, 76_LVBus1273866_production, 76_LVBus1273867_consumption, 76_LVBus1273867_production, 76_LVBus1273868_consumption, 76_LVBus1273868_production, 76_LVBus1273869_consumption, 76_LVBus1273869_production, 76_LVBus1273870_production, 76_LVBus1273871_production, 76_LVBus1273872_consumption, 76_LVBus1273872_production, 76_LVBus1273873_consumption, 76_LVBus1273873_production, 76_LVBus1273875_production, 76_LVBus1273876_consumption, 76_LVBus1273876_production, 76_LVBus1273877_consumption, 76_LVBus1273877_production, 76_LVBus1273878_consumption, 76_LVBus1273878_production, 76_LVBus1273879_consumption, 76_LVBus1273879_production, 76_LVBus1273880_production, 76_LVBus1273881_consumption, 76_LVBus1273881_production, 76_LVBus1273882_production, 76_LVBus1273883_production, 76_LVBus1273885_production, 76_LVBus1273886_consumption, 76_LVBus1273886_production, 76_LVBus1273887_production, 76_LVBus1273888_production, 76_LVBus1273889_consumption, 76_LVBus1273889_production, 76_LVBus1273891_consumption, 76_LVBus1273891_production, 76_LVBus1273893_production, 76_LVBus1273894_production, 76_LVBus1273896_production, 76_LVBus1273897_production, 76_LVBus1273898_production, 76_LVBus1273899_production, 76_LVBus1273900_production, 76_LVBus1273901_production, 76_LVBus1273902_production, 76_LVBus1273904_production, 76_LVBus1273905_production, 76_LVBus1273907_production, 76_LVBus1273908_production, 76_LVBus1273909_production, 76_LVBus1273911_production, 76_LVBus1273912_production, 76_LVBus1273913_production, 76_LVBus1273914_production, 76_LVBus1273916_production, 76_LVBus1273917_production, 76_LVBus1273918_production, 76_LVBus1273919_production, 76_LVBus1273921_production, 76_LVBus1273922_production, 76_LVBus1273923_production, 76_LVBus1273924_production, 76_LVBus1273925_production, 76_LVBus1273927_production, 76_LVBus1273928_consumption, 76_LVBus1273928_production, 76_LVBus1273929_production, 76_LVBus1273930_production, 76_LVBus1273931_production, 76_LVBus1273932_production, 76_LVBus1273933_production, 76_LVBus1273934_production, 76_LVBus1273936_production, 76_LVBus1273937_production, 76_LVBus1273938_consumption, 76_LVBus1273938_production, 76_LVBus1273939_production, 76_LVBus1273940_production, 76_LVBus1273941_production, 76_LVBus1273942_production, 76_LVBus1273943_production, 76_LVBus1273944_production, 76_LVBus1273945_production, 76_LVBus1273947_consumption, 76_LVBus1273947_production, 76_LVBus1273948_production, 76_LVBus1273949_production, 76_LVBus1273950_production, 76_LVBus1273951_production, 76_LVBus1273952_production, 76_LVBus1273953_consumption, 76_LVBus1273953_production, 76_LVBus1273954_production, 76_LVBus1273955_production, 76_LVBus1273956_production, 76_LVBus1273957_production, 76_LVBus1273958_production, 76_LVBus1273959_production, 76_LVBus1273960_production, 76_LVBus1273961_production, 76_LVBus1273962_production, 76_LVBus1273964_production, 76_LVBus1273965_consumption, 76_LVBus1273965_production, 76_LVBus1273966_production, 76_LVBus1273967_consumption, 76_LVBus1273967_production, 76_LVBus1273968_production, 76_LVBus2069395_production, 76_LVBus2074358_production, 76_LVBus2107001_production, 76_LVBus2114514_consumption, 76_LVBus2114514_production, 76_LVBus2125109_production, 76_LVBus2125110_production, 76_LVBus2131037_production, 76_LVBus2131038_production, 76_LVBus2131039_production, 76_LVBus2131040_production, 76_LVBus2131041_production, 76_LVBus2131042_production, 76_MVLV002818_consumption, 76_MVLV002818_production, 76_MVLV004767_consumption, 76_MVLV004767_production, 76_MVLV090875_consumption, 76_MVLV090875_production, 76_MVLV092498_consumption, 76_MVLV092498_production, 76_MVLV116143_consumption, 76_MVLV116143_production, 76_MVLV116144_consumption, 76_MVLV116144_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1592 assessed loads have 602 distinct ordered P/Q tuples and 990 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  991 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  571 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus1273039_consumption, 76_LVBus1273040_consumption, 76_LVBus1273041_consumption, 76_LVBus1273042_consumption, 76_LVBus1273044_consumption, …). Example — Load '76_LVBus1273039_consumption' has an active-power setpoint spread of 3020.3 W across its phases, 261.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1592 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus1273399' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 63 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  451 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 76_LVBus1273039_consumption, 76_LVBus1273041_consumption, 76_LVBus1273042_consumption, 76_LVBus1273044_consumption, 76_LVBus1273045_consumption, 76_LVBus1273046_consumption, 76_LVBus1273047_consumption, 76_LVBus1273049_consumption, 76_LVBus1273050_consumption, 76_LVBus1273054_consumption, 76_LVBus1273057_consumption, 76_LVBus1273059_consumption, 76_LVBus1273060_consumption, 76_LVBus1273061_consumption, 76_LVBus1273062_consumption, 76_LVBus1273063_consumption, 76_LVBus1273064_consumption, 76_LVBus1273067_consumption, 76_LVBus1273069_consumption, 76_LVBus1273074_consumption, 76_LVBus1273075_consumption, 76_LVBus1273076_consumption, 76_LVBus1273078_consumption, 76_LVBus1273079_consumption, 76_LVBus1273080_consumption, 76_LVBus1273082_consumption, 76_LVBus1273085_consumption, 76_LVBus1273086_consumption, 76_LVBus1273094_consumption, 76_LVBus1273097_consumption, 76_LVBus1273100_consumption, 76_LVBus1273101_consumption, 76_LVBus1273102_consumption, 76_LVBus1273107_consumption, 76_LVBus1273108_consumption, 76_LVBus1273109_consumption, 76_LVBus1273111_consumption, 76_LVBus1273115_consumption, 76_LVBus1273117_consumption, 76_LVBus1273118_consumption, 76_LVBus1273120_consumption, 76_LVBus1273123_consumption, 76_LVBus1273124_consumption, 76_LVBus1273126_consumption, 76_LVBus1273127_consumption, 76_LVBus1273128_consumption, 76_LVBus1273130_consumption, 76_LVBus1273132_consumption, 76_LVBus1273133_consumption, 76_LVBus1273139_consumption, 76_LVBus1273140_consumption, 76_LVBus1273143_consumption, 76_LVBus1273146_consumption, 76_LVBus1273151_consumption, 76_LVBus1273157_consumption, 76_LVBus1273158_consumption, 76_LVBus1273161_consumption, 76_LVBus1273163_consumption, 76_LVBus1273164_consumption, 76_LVBus1273165_consumption, 76_LVBus1273167_consumption, 76_LVBus1273168_consumption, 76_LVBus1273169_consumption, 76_LVBus1273170_consumption, 76_LVBus1273171_consumption, 76_LVBus1273174_consumption, 76_LVBus1273176_consumption, 76_LVBus1273177_consumption, 76_LVBus1273179_consumption, 76_LVBus1273180_consumption, 76_LVBus1273182_consumption, 76_LVBus1273183_consumption, 76_LVBus1273187_consumption, 76_LVBus1273188_consumption, 76_LVBus1273189_consumption, 76_LVBus1273190_consumption, 76_LVBus1273193_consumption, 76_LVBus1273194_consumption, 76_LVBus1273195_consumption, 76_LVBus1273196_consumption, 76_LVBus1273199_consumption, 76_LVBus1273200_consumption, 76_LVBus1273207_consumption, 76_LVBus1273210_consumption, 76_LVBus1273214_consumption, 76_LVBus1273219_consumption, 76_LVBus1273220_consumption, 76_LVBus1273221_consumption, 76_LVBus1273225_consumption, 76_LVBus1273226_consumption, 76_LVBus1273227_consumption, 76_LVBus1273228_consumption, 76_LVBus1273230_consumption, 76_LVBus1273231_consumption, 76_LVBus1273233_consumption, 76_LVBus1273234_consumption, 76_LVBus1273235_consumption, 76_LVBus1273236_consumption, 76_LVBus1273244_consumption, 76_LVBus1273245_consumption, 76_LVBus1273248_consumption, 76_LVBus1273249_consumption, 76_LVBus1273251_consumption, 76_LVBus1273252_consumption, 76_LVBus1273258_consumption, 76_LVBus1273260_consumption, 76_LVBus1273263_consumption, 76_LVBus1273267_consumption, 76_LVBus1273268_consumption, 76_LVBus1273269_consumption, 76_LVBus1273273_consumption, 76_LVBus1273275_consumption, 76_LVBus1273279_consumption, 76_LVBus1273280_consumption, 76_LVBus1273281_consumption, 76_LVBus1273282_consumption, 76_LVBus1273283_consumption, 76_LVBus1273285_consumption, 76_LVBus1273286_consumption, 76_LVBus1273289_consumption, 76_LVBus1273290_consumption, 76_LVBus1273291_consumption, 76_LVBus1273293_consumption, 76_LVBus1273294_consumption, 76_LVBus1273295_consumption, 76_LVBus1273300_consumption, 76_LVBus1273306_consumption, 76_LVBus1273307_consumption, 76_LVBus1273310_consumption, 76_LVBus1273311_consumption, 76_LVBus1273312_consumption, 76_LVBus1273313_consumption, 76_LVBus1273314_consumption, 76_LVBus1273320_consumption, 76_LVBus1273322_consumption, 76_LVBus1273323_consumption, 76_LVBus1273325_consumption, 76_LVBus1273326_consumption, 76_LVBus1273328_consumption, 76_LVBus1273329_consumption, 76_LVBus1273330_consumption, 76_LVBus1273331_consumption, 76_LVBus1273334_consumption, 76_LVBus1273339_consumption, 76_LVBus1273340_consumption, 76_LVBus1273341_consumption, 76_LVBus1273342_consumption, 76_LVBus1273344_consumption, 76_LVBus1273346_consumption, 76_LVBus1273349_consumption, 76_LVBus1273350_consumption, 76_LVBus1273354_consumption, 76_LVBus1273355_consumption, 76_LVBus1273357_consumption, 76_LVBus1273358_consumption, 76_LVBus1273360_consumption, 76_LVBus1273361_consumption, 76_LVBus1273365_consumption, 76_LVBus1273366_consumption, 76_LVBus1273367_consumption, 76_LVBus1273369_consumption, 76_LVBus1273370_consumption, 76_LVBus1273372_consumption, 76_LVBus1273376_consumption, 76_LVBus1273377_consumption, 76_LVBus1273379_consumption, 76_LVBus1273380_consumption, 76_LVBus1273381_consumption, 76_LVBus1273384_consumption, 76_LVBus1273385_consumption, 76_LVBus1273386_consumption, 76_LVBus1273391_consumption, 76_LVBus1273394_consumption, 76_LVBus1273403_consumption, 76_LVBus1273404_consumption, 76_LVBus1273406_consumption, 76_LVBus1273407_consumption, 76_LVBus1273410_consumption, 76_LVBus1273411_consumption, 76_LVBus1273412_consumption, 76_LVBus1273413_consumption, 76_LVBus1273414_consumption, 76_LVBus1273415_consumption, 76_LVBus1273416_consumption, 76_LVBus1273417_consumption, 76_LVBus1273418_consumption, 76_LVBus1273420_consumption, 76_LVBus1273421_consumption, 76_LVBus1273422_consumption, 76_LVBus1273424_consumption, 76_LVBus1273425_consumption, 76_LVBus1273426_consumption, 76_LVBus1273428_consumption, 76_LVBus1273429_consumption, 76_LVBus1273430_consumption, 76_LVBus1273431_consumption, 76_LVBus1273436_consumption, 76_LVBus1273442_consumption, 76_LVBus1273443_consumption, 76_LVBus1273448_consumption, 76_LVBus1273449_consumption, 76_LVBus1273450_consumption, 76_LVBus1273451_consumption, 76_LVBus1273455_consumption, 76_LVBus1273456_consumption, 76_LVBus1273457_consumption, 76_LVBus1273458_consumption, 76_LVBus1273459_consumption, 76_LVBus1273460_consumption, 76_LVBus1273463_consumption, 76_LVBus1273464_consumption, 76_LVBus1273465_consumption, 76_LVBus1273467_consumption, 76_LVBus1273468_consumption, 76_LVBus1273469_consumption, 76_LVBus1273470_consumption, 76_LVBus1273471_consumption, 76_LVBus1273472_consumption, 76_LVBus1273475_consumption, 76_LVBus1273478_consumption, 76_LVBus1273479_consumption, 76_LVBus1273480_consumption, 76_LVBus1273481_consumption, 76_LVBus1273483_consumption, 76_LVBus1273484_consumption, 76_LVBus1273485_consumption, 76_LVBus1273487_consumption, 76_LVBus1273491_consumption, 76_LVBus1273503_consumption, 76_LVBus1273506_consumption, 76_LVBus1273507_consumption, 76_LVBus1273508_consumption, 76_LVBus1273513_consumption, 76_LVBus1273514_consumption, 76_LVBus1273515_consumption, 76_LVBus1273516_consumption, 76_LVBus1273519_consumption, 76_LVBus1273521_consumption, 76_LVBus1273528_consumption, 76_LVBus1273529_consumption, 76_LVBus1273535_consumption, 76_LVBus1273536_consumption, 76_LVBus1273537_consumption, 76_LVBus1273538_consumption, 76_LVBus1273539_consumption, 76_LVBus1273542_consumption, 76_LVBus1273545_consumption, 76_LVBus1273546_consumption, 76_LVBus1273550_consumption, 76_LVBus1273551_consumption, 76_LVBus1273552_consumption, 76_LVBus1273553_consumption, 76_LVBus1273561_consumption, 76_LVBus1273563_consumption, 76_LVBus1273568_consumption, 76_LVBus1273569_consumption, 76_LVBus1273573_consumption, 76_LVBus1273575_consumption, 76_LVBus1273576_consumption, 76_LVBus1273577_consumption, 76_LVBus1273580_consumption, 76_LVBus1273581_consumption, 76_LVBus1273583_consumption, 76_LVBus1273584_consumption, 76_LVBus1273585_consumption, 76_LVBus1273588_consumption, 76_LVBus1273590_consumption, 76_LVBus1273591_consumption, 76_LVBus1273595_consumption, 76_LVBus1273597_consumption, 76_LVBus1273598_consumption, 76_LVBus1273599_consumption, 76_LVBus1273600_consumption, 76_LVBus1273601_consumption, 76_LVBus1273603_consumption, 76_LVBus1273604_consumption, 76_LVBus1273606_consumption, 76_LVBus1273607_consumption, 76_LVBus1273608_consumption, 76_LVBus1273610_consumption, 76_LVBus1273611_consumption, 76_LVBus1273612_consumption, 76_LVBus1273613_consumption, 76_LVBus1273614_consumption, 76_LVBus1273616_consumption, 76_LVBus1273617_consumption, 76_LVBus1273618_consumption, 76_LVBus1273621_consumption, 76_LVBus1273622_consumption, 76_LVBus1273624_consumption, 76_LVBus1273625_consumption, 76_LVBus1273627_consumption, 76_LVBus1273628_consumption, 76_LVBus1273630_consumption, 76_LVBus1273631_consumption, 76_LVBus1273633_consumption, 76_LVBus1273637_consumption, 76_LVBus1273641_consumption, 76_LVBus1273646_consumption, 76_LVBus1273647_consumption, 76_LVBus1273648_consumption, 76_LVBus1273649_consumption, 76_LVBus1273650_consumption, 76_LVBus1273651_consumption, 76_LVBus1273653_consumption, 76_LVBus1273656_consumption, 76_LVBus1273658_consumption, 76_LVBus1273660_consumption, 76_LVBus1273663_consumption, 76_LVBus1273664_consumption, 76_LVBus1273667_consumption, 76_LVBus1273668_consumption, 76_LVBus1273672_consumption, 76_LVBus1273673_consumption, 76_LVBus1273675_consumption, 76_LVBus1273677_consumption, 76_LVBus1273678_consumption, 76_LVBus1273679_consumption, 76_LVBus1273680_consumption, 76_LVBus1273682_consumption, 76_LVBus1273685_consumption, 76_LVBus1273686_consumption, 76_LVBus1273688_consumption, 76_LVBus1273689_consumption, 76_LVBus1273690_consumption, 76_LVBus1273692_consumption, 76_LVBus1273694_consumption, 76_LVBus1273695_consumption, 76_LVBus1273696_consumption, 76_LVBus1273698_consumption, 76_LVBus1273702_consumption, 76_LVBus1273705_consumption, 76_LVBus1273707_consumption, 76_LVBus1273708_consumption, 76_LVBus1273709_consumption, 76_LVBus1273710_consumption, 76_LVBus1273711_consumption, 76_LVBus1273712_consumption, 76_LVBus1273714_consumption, 76_LVBus1273715_consumption, 76_LVBus1273717_consumption, 76_LVBus1273719_consumption, 76_LVBus1273722_consumption, 76_LVBus1273723_consumption, 76_LVBus1273726_consumption, 76_LVBus1273733_consumption, 76_LVBus1273736_consumption, 76_LVBus1273738_consumption, 76_LVBus1273739_consumption, 76_LVBus1273740_consumption, 76_LVBus1273741_consumption, 76_LVBus1273742_consumption, 76_LVBus1273743_consumption, 76_LVBus1273745_consumption, 76_LVBus1273746_consumption, 76_LVBus1273748_consumption, 76_LVBus1273749_consumption, 76_LVBus1273750_consumption, 76_LVBus1273751_consumption, 76_LVBus1273752_consumption, 76_LVBus1273759_consumption, 76_LVBus1273767_consumption, 76_LVBus1273768_consumption, 76_LVBus1273770_consumption, 76_LVBus1273773_consumption, 76_LVBus1273774_consumption, 76_LVBus1273775_consumption, 76_LVBus1273782_consumption, 76_LVBus1273790_consumption, 76_LVBus1273792_consumption, 76_LVBus1273793_consumption, 76_LVBus1273795_consumption, 76_LVBus1273797_consumption, 76_LVBus1273802_consumption, 76_LVBus1273803_consumption, 76_LVBus1273812_consumption, 76_LVBus1273813_consumption, 76_LVBus1273814_consumption, 76_LVBus1273816_consumption, 76_LVBus1273819_consumption, 76_LVBus1273822_consumption, 76_LVBus1273823_consumption, 76_LVBus1273824_consumption, 76_LVBus1273825_consumption, 76_LVBus1273828_consumption, 76_LVBus1273829_consumption, 76_LVBus1273831_consumption, 76_LVBus1273833_consumption, 76_LVBus1273841_consumption, 76_LVBus1273843_consumption, 76_LVBus1273845_consumption, 76_LVBus1273852_consumption, 76_LVBus1273853_consumption, 76_LVBus1273855_consumption, 76_LVBus1273858_consumption, 76_LVBus1273864_consumption, 76_LVBus1273866_consumption, 76_LVBus1273870_consumption, 76_LVBus1273871_consumption, 76_LVBus1273875_consumption, 76_LVBus1273882_consumption, 76_LVBus1273883_consumption, 76_LVBus1273885_consumption, 76_LVBus1273888_consumption, 76_LVBus1273896_consumption, 76_LVBus1273897_consumption, 76_LVBus1273899_consumption, 76_LVBus1273900_consumption, 76_LVBus1273904_consumption, 76_LVBus1273905_consumption, 76_LVBus1273907_consumption, 76_LVBus1273908_consumption, 76_LVBus1273913_consumption, 76_LVBus1273914_consumption, 76_LVBus1273916_consumption, 76_LVBus1273917_consumption, 76_LVBus1273918_consumption, 76_LVBus1273919_consumption, 76_LVBus1273923_consumption, 76_LVBus1273924_consumption, 76_LVBus1273927_consumption, 76_LVBus1273929_consumption, 76_LVBus1273930_consumption, 76_LVBus1273931_consumption, 76_LVBus1273936_consumption, 76_LVBus1273937_consumption, 76_LVBus1273939_consumption, 76_LVBus1273940_consumption, 76_LVBus1273941_consumption, 76_LVBus1273943_consumption, 76_LVBus1273948_consumption, 76_LVBus1273949_consumption, 76_LVBus1273951_consumption, 76_LVBus1273952_consumption, 76_LVBus1273954_consumption, 76_LVBus1273955_consumption, 76_LVBus1273956_consumption, 76_LVBus1273959_consumption, 76_LVBus1273960_consumption, 76_LVBus1273961_consumption, 76_LVBus1273964_consumption, 76_LVBus1273966_consumption, 76_LVBus1273968_consumption, 76_LVBus2069395_consumption, 76_LVBus2107001_consumption, 76_LVBus2125109_consumption, 76_LVBus2131037_consumption, 76_LVBus2131038_consumption, 76_LVBus2131039_consumption, 76_LVBus2131041_consumption, 76_LVBus2131042_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  796 group(s) of loads (1592 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  18 group(s) of series lines (37 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  991 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus1273038_consumption, 76_LVBus1273038_production, 76_LVBus1273039_production, 76_LVBus1273040_production, 76_LVBus1273041_production, 76_LVBus1273042_production, 76_LVBus1273043_consumption, 76_LVBus1273043_production, 76_LVBus1273044_production, 76_LVBus1273045_production, 76_LVBus1273046_production, 76_LVBus1273047_production, 76_LVBus1273049_production, 76_LVBus1273050_production, 76_LVBus1273051_production, 76_LVBus1273053_production, 76_LVBus1273054_production, 76_LVBus1273055_production, 76_LVBus1273057_production, 76_LVBus1273058_production, 76_LVBus1273059_production, 76_LVBus1273060_production, 76_LVBus1273061_production, 76_LVBus1273062_production, 76_LVBus1273063_production, 76_LVBus1273064_production, 76_LVBus1273065_consumption, 76_LVBus1273065_production, 76_LVBus1273066_production, 76_LVBus1273067_production, 76_LVBus1273068_consumption, 76_LVBus1273068_production, 76_LVBus1273069_production, 76_LVBus1273074_production, 76_LVBus1273075_production, 76_LVBus1273076_production, 76_LVBus1273077_consumption, 76_LVBus1273077_production, 76_LVBus1273078_production, 76_LVBus1273079_production, 76_LVBus1273080_production, 76_LVBus1273081_production, 76_LVBus1273082_production, 76_LVBus1273083_production, 76_LVBus1273084_consumption, 76_LVBus1273084_production, 76_LVBus1273085_production, 76_LVBus1273086_production, 76_LVBus1273087_consumption, 76_LVBus1273087_production, 76_LVBus1273088_consumption, 76_LVBus1273088_production, 76_LVBus1273090_consumption, 76_LVBus1273090_production, 76_LVBus1273092_consumption, 76_LVBus1273092_production, 76_LVBus1273093_consumption, 76_LVBus1273093_production, 76_LVBus1273094_production, 76_LVBus1273095_consumption, 76_LVBus1273095_production, 76_LVBus1273096_consumption, 76_LVBus1273096_production, 76_LVBus1273097_production, 76_LVBus1273098_consumption, 76_LVBus1273098_production, 76_LVBus1273099_consumption, 76_LVBus1273099_production, 76_LVBus1273100_production, 76_LVBus1273101_production, 76_LVBus1273102_production, 76_LVBus1273107_production, 76_LVBus1273108_production, 76_LVBus1273109_production, 76_LVBus1273110_production, 76_LVBus1273111_production, 76_LVBus1273113_production, 76_LVBus1273114_consumption, 76_LVBus1273114_production, 76_LVBus1273115_production, 76_LVBus1273117_production, 76_LVBus1273118_production, 76_LVBus1273119_production, 76_LVBus1273120_production, 76_LVBus1273123_production, 76_LVBus1273124_production, 76_LVBus1273125_production, 76_LVBus1273126_production, 76_LVBus1273127_production, 76_LVBus1273128_production, 76_LVBus1273129_consumption, 76_LVBus1273129_production, 76_LVBus1273130_production, 76_LVBus1273131_consumption, 76_LVBus1273131_production, 76_LVBus1273132_production, 76_LVBus1273133_production, 76_LVBus1273137_production, 76_LVBus1273138_consumption, 76_LVBus1273138_production, 76_LVBus1273139_production, 76_LVBus1273140_production, 76_LVBus1273141_consumption, 76_LVBus1273141_production, 76_LVBus1273142_consumption, 76_LVBus1273142_production, 76_LVBus1273143_production, 76_LVBus1273145_production, 76_LVBus1273146_production, 76_LVBus1273147_production, 76_LVBus1273148_production, 76_LVBus1273149_consumption, 76_LVBus1273149_production, 76_LVBus1273150_production, 76_LVBus1273151_production, 76_LVBus1273153_production, 76_LVBus1273154_production, 76_LVBus1273155_production, 76_LVBus1273157_production, 76_LVBus1273158_production, 76_LVBus1273159_production, 76_LVBus1273161_production, 76_LVBus1273162_production, 76_LVBus1273163_production, 76_LVBus1273164_production, 76_LVBus1273165_production, 76_LVBus1273167_production, 76_LVBus1273168_production, 76_LVBus1273169_production, 76_LVBus1273170_production, 76_LVBus1273171_production, 76_LVBus1273173_production, 76_LVBus1273174_production, 76_LVBus1273175_production, 76_LVBus1273176_production, 76_LVBus1273177_production, 76_LVBus1273178_production, 76_LVBus1273179_production, 76_LVBus1273180_production, 76_LVBus1273181_production, 76_LVBus1273182_production, 76_LVBus1273183_production, 76_LVBus1273185_production, 76_LVBus1273186_consumption, 76_LVBus1273186_production, 76_LVBus1273187_production, 76_LVBus1273188_production, 76_LVBus1273189_production, 76_LVBus1273190_production, 76_LVBus1273191_consumption, 76_LVBus1273191_production, 76_LVBus1273192_production, 76_LVBus1273193_production, 76_LVBus1273194_production, 76_LVBus1273195_production, 76_LVBus1273196_production, 76_LVBus1273198_consumption, 76_LVBus1273198_production, 76_LVBus1273199_production, 76_LVBus1273200_production, 76_LVBus1273201_production, 76_LVBus1273203_production, 76_LVBus1273205_consumption, 76_LVBus1273205_production, 76_LVBus1273206_consumption, 76_LVBus1273206_production, 76_LVBus1273207_production, 76_LVBus1273208_consumption, 76_LVBus1273208_production, 76_LVBus1273209_consumption, 76_LVBus1273209_production, 76_LVBus1273210_production, 76_LVBus1273211_consumption, 76_LVBus1273211_production, 76_LVBus1273212_consumption, 76_LVBus1273212_production, 76_LVBus1273213_consumption, 76_LVBus1273213_production, 76_LVBus1273214_production, 76_LVBus1273215_consumption, 76_LVBus1273215_production, 76_LVBus1273216_consumption, 76_LVBus1273216_production, 76_LVBus1273217_consumption, 76_LVBus1273217_production, 76_LVBus1273218_consumption, 76_LVBus1273218_production, 76_LVBus1273219_production, 76_LVBus1273220_production, 76_LVBus1273221_production, 76_LVBus1273222_production, 76_LVBus1273224_consumption, 76_LVBus1273224_production, 76_LVBus1273225_production, 76_LVBus1273226_production, 76_LVBus1273227_production, 76_LVBus1273228_production, 76_LVBus1273230_production, 76_LVBus1273231_production, 76_LVBus1273232_production, 76_LVBus1273233_production, 76_LVBus1273234_production, 76_LVBus1273235_production, 76_LVBus1273236_production, 76_LVBus1273237_consumption, 76_LVBus1273237_production, 76_LVBus1273239_production, 76_LVBus1273243_consumption, 76_LVBus1273243_production, 76_LVBus1273244_production, 76_LVBus1273245_production, 76_LVBus1273246_production, 76_LVBus1273247_consumption, 76_LVBus1273247_production, 76_LVBus1273248_production, 76_LVBus1273249_production, 76_LVBus1273250_consumption, 76_LVBus1273250_production, 76_LVBus1273251_production, 76_LVBus1273252_production, 76_LVBus1273257_consumption, 76_LVBus1273257_production, 76_LVBus1273258_production, 76_LVBus1273259_consumption, 76_LVBus1273259_production, 76_LVBus1273260_production, 76_LVBus1273262_consumption, 76_LVBus1273262_production, 76_LVBus1273263_production, 76_LVBus1273265_consumption, 76_LVBus1273265_production, 76_LVBus1273266_production, 76_LVBus1273267_production, 76_LVBus1273268_production, 76_LVBus1273269_production, 76_LVBus1273271_production, 76_LVBus1273273_production, 76_LVBus1273274_consumption, 76_LVBus1273274_production, 76_LVBus1273275_production, 76_LVBus1273276_consumption, 76_LVBus1273276_production, 76_LVBus1273277_production, 76_LVBus1273278_production, 76_LVBus1273279_production, 76_LVBus1273280_production, 76_LVBus1273281_production, 76_LVBus1273282_production, 76_LVBus1273283_production, 76_LVBus1273284_consumption, 76_LVBus1273284_production, 76_LVBus1273285_production, 76_LVBus1273286_production, 76_LVBus1273288_consumption, 76_LVBus1273288_production, 76_LVBus1273289_production, 76_LVBus1273290_production, 76_LVBus1273291_production, 76_LVBus1273292_consumption, 76_LVBus1273292_production, 76_LVBus1273293_production, 76_LVBus1273294_production, 76_LVBus1273295_production, 76_LVBus1273296_consumption, 76_LVBus1273296_production, 76_LVBus1273297_consumption, 76_LVBus1273297_production, 76_LVBus1273298_consumption, 76_LVBus1273298_production, 76_LVBus1273299_consumption, 76_LVBus1273299_production, 76_LVBus1273300_production, 76_LVBus1273301_consumption, 76_LVBus1273301_production, 76_LVBus1273303_consumption, 76_LVBus1273303_production, 76_LVBus1273304_consumption, 76_LVBus1273304_production, 76_LVBus1273305_production, 76_LVBus1273306_production, 76_LVBus1273307_production, 76_LVBus1273308_production, 76_LVBus1273309_production, 76_LVBus1273310_production, 76_LVBus1273311_production, 76_LVBus1273312_production, 76_LVBus1273313_production, 76_LVBus1273314_production, 76_LVBus1273320_production, 76_LVBus1273321_consumption, 76_LVBus1273321_production, 76_LVBus1273322_production, 76_LVBus1273323_production, 76_LVBus1273324_production, 76_LVBus1273325_production, 76_LVBus1273326_production, 76_LVBus1273327_production, 76_LVBus1273328_production, 76_LVBus1273329_production, 76_LVBus1273330_production, 76_LVBus1273331_production, 76_LVBus1273332_production, 76_LVBus1273333_consumption, 76_LVBus1273333_production, 76_LVBus1273334_production, 76_LVBus1273336_consumption, 76_LVBus1273336_production, 76_LVBus1273337_consumption, 76_LVBus1273337_production, 76_LVBus1273338_production, 76_LVBus1273339_production, 76_LVBus1273340_production, 76_LVBus1273341_production, 76_LVBus1273342_production, 76_LVBus1273343_consumption, 76_LVBus1273343_production, 76_LVBus1273344_production, 76_LVBus1273345_consumption, 76_LVBus1273345_production, 76_LVBus1273346_production, 76_LVBus1273347_consumption, 76_LVBus1273347_production, 76_LVBus1273348_consumption, 76_LVBus1273348_production, 76_LVBus1273349_production, 76_LVBus1273350_production, 76_LVBus1273351_production, 76_LVBus1273352_production, 76_LVBus1273353_consumption, 76_LVBus1273353_production, 76_LVBus1273354_production, 76_LVBus1273355_production, 76_LVBus1273357_production, 76_LVBus1273358_production, 76_LVBus1273359_production, 76_LVBus1273360_production, 76_LVBus1273361_production, 76_LVBus1273362_production, 76_LVBus1273363_production, 76_LVBus1273365_production, 76_LVBus1273366_production, 76_LVBus1273367_production, 76_LVBus1273368_production, 76_LVBus1273369_production, 76_LVBus1273370_production, 76_LVBus1273372_production, 76_LVBus1273373_consumption, 76_LVBus1273373_production, 76_LVBus1273374_production, 76_LVBus1273375_consumption, 76_LVBus1273375_production, 76_LVBus1273376_production, 76_LVBus1273377_production, 76_LVBus1273378_production, 76_LVBus1273379_production, 76_LVBus1273380_production, 76_LVBus1273381_production, 76_LVBus1273382_consumption, 76_LVBus1273382_production, 76_LVBus1273383_production, 76_LVBus1273384_production, 76_LVBus1273385_production, 76_LVBus1273386_production, 76_LVBus1273388_consumption, 76_LVBus1273388_production, 76_LVBus1273389_consumption, 76_LVBus1273389_production, 76_LVBus1273390_consumption, 76_LVBus1273390_production, 76_LVBus1273391_production, 76_LVBus1273392_consumption, 76_LVBus1273392_production, 76_LVBus1273393_consumption, 76_LVBus1273393_production, 76_LVBus1273394_production, 76_LVBus1273395_consumption, 76_LVBus1273395_production, 76_LVBus1273399_production, 76_LVBus1273401_production, 76_LVBus1273402_production, 76_LVBus1273403_production, 76_LVBus1273404_production, 76_LVBus1273406_production, 76_LVBus1273407_production, 76_LVBus1273409_consumption, 76_LVBus1273409_production, 76_LVBus1273410_production, 76_LVBus1273411_production, 76_LVBus1273412_production, 76_LVBus1273413_production, 76_LVBus1273414_production, 76_LVBus1273415_production, 76_LVBus1273416_production, 76_LVBus1273417_production, 76_LVBus1273418_production, 76_LVBus1273420_production, 76_LVBus1273421_production, 76_LVBus1273422_production, 76_LVBus1273423_consumption, 76_LVBus1273423_production, 76_LVBus1273424_production, 76_LVBus1273425_production, 76_LVBus1273426_production, 76_LVBus1273427_production, 76_LVBus1273428_production, 76_LVBus1273429_production, 76_LVBus1273430_production, 76_LVBus1273431_production, 76_LVBus1273435_production, 76_LVBus1273436_production, 76_LVBus1273438_production, 76_LVBus1273439_production, 76_LVBus1273440_production, 76_LVBus1273442_production, 76_LVBus1273443_production, 76_LVBus1273444_consumption, 76_LVBus1273444_production, 76_LVBus1273445_consumption, 76_LVBus1273445_production, 76_LVBus1273446_consumption, 76_LVBus1273446_production, 76_LVBus1273447_consumption, 76_LVBus1273447_production, 76_LVBus1273448_production, 76_LVBus1273449_production, 76_LVBus1273450_production, 76_LVBus1273451_production, 76_LVBus1273455_production, 76_LVBus1273456_production, 76_LVBus1273457_production, 76_LVBus1273458_production, 76_LVBus1273459_production, 76_LVBus1273460_production, 76_LVBus1273461_production, 76_LVBus1273462_production, 76_LVBus1273463_production, 76_LVBus1273464_production, 76_LVBus1273465_production, 76_LVBus1273467_production, 76_LVBus1273468_production, 76_LVBus1273469_production, 76_LVBus1273470_production, 76_LVBus1273471_production, 76_LVBus1273472_production, 76_LVBus1273473_production, 76_LVBus1273474_consumption, 76_LVBus1273474_production, 76_LVBus1273475_production, 76_LVBus1273477_consumption, 76_LVBus1273477_production, 76_LVBus1273478_production, 76_LVBus1273479_production, 76_LVBus1273480_production, 76_LVBus1273481_production, 76_LVBus1273483_production, 76_LVBus1273484_production, 76_LVBus1273485_production, 76_LVBus1273487_production, 76_LVBus1273489_consumption, 76_LVBus1273489_production, 76_LVBus1273490_consumption, 76_LVBus1273490_production, 76_LVBus1273491_production, 76_LVBus1273493_consumption, 76_LVBus1273493_production, 76_LVBus1273495_consumption, 76_LVBus1273495_production, 76_LVBus1273497_consumption, 76_LVBus1273497_production, 76_LVBus1273499_consumption, 76_LVBus1273499_production, 76_LVBus1273501_consumption, 76_LVBus1273501_production, 76_LVBus1273502_production, 76_LVBus1273503_production, 76_LVBus1273504_production, 76_LVBus1273505_production, 76_LVBus1273506_production, 76_LVBus1273507_production, 76_LVBus1273508_production, 76_LVBus1273509_production, 76_LVBus1273513_production, 76_LVBus1273514_production, 76_LVBus1273515_production, 76_LVBus1273516_production, 76_LVBus1273517_consumption, 76_LVBus1273517_production, 76_LVBus1273518_consumption, 76_LVBus1273518_production, 76_LVBus1273519_production, 76_LVBus1273520_consumption, 76_LVBus1273520_production, 76_LVBus1273521_production, 76_LVBus1273522_production, 76_LVBus1273526_production, 76_LVBus1273528_production, 76_LVBus1273529_production, 76_LVBus1273530_production, 76_LVBus1273531_consumption, 76_LVBus1273531_production, 76_LVBus1273532_production, 76_LVBus1273533_production, 76_LVBus1273535_production, 76_LVBus1273536_production, 76_LVBus1273537_production, 76_LVBus1273538_production, 76_LVBus1273539_production, 76_LVBus1273540_production, 76_LVBus1273541_production, 76_LVBus1273542_production, 76_LVBus1273543_consumption, 76_LVBus1273543_production, 76_LVBus1273544_consumption, 76_LVBus1273544_production, 76_LVBus1273545_production, 76_LVBus1273546_production, 76_LVBus1273547_production, 76_LVBus1273548_production, 76_LVBus1273549_production, 76_LVBus1273550_production, 76_LVBus1273551_production, 76_LVBus1273552_production, 76_LVBus1273553_production, 76_LVBus1273555_consumption, 76_LVBus1273555_production, 76_LVBus1273556_consumption, 76_LVBus1273556_production, 76_LVBus1273557_consumption, 76_LVBus1273557_production, 76_LVBus1273558_consumption, 76_LVBus1273558_production, 76_LVBus1273559_consumption, 76_LVBus1273559_production, 76_LVBus1273560_consumption, 76_LVBus1273560_production, 76_LVBus1273561_production, 76_LVBus1273562_production, 76_LVBus1273563_production, 76_LVBus1273564_production, 76_LVBus1273566_consumption, 76_LVBus1273566_production, 76_LVBus1273567_consumption, 76_LVBus1273567_production, 76_LVBus1273568_production, 76_LVBus1273569_production, 76_LVBus1273571_consumption, 76_LVBus1273571_production, 76_LVBus1273572_consumption, 76_LVBus1273572_production, 76_LVBus1273573_production, 76_LVBus1273574_consumption, 76_LVBus1273574_production, 76_LVBus1273575_production, 76_LVBus1273576_production, 76_LVBus1273577_production, 76_LVBus1273579_consumption, 76_LVBus1273579_production, 76_LVBus1273580_production, 76_LVBus1273581_production, 76_LVBus1273582_production, 76_LVBus1273583_production, 76_LVBus1273584_production, 76_LVBus1273585_production, 76_LVBus1273587_consumption, 76_LVBus1273587_production, 76_LVBus1273588_production, 76_LVBus1273589_production, 76_LVBus1273590_production, 76_LVBus1273591_production, 76_LVBus1273592_consumption, 76_LVBus1273592_production, 76_LVBus1273593_consumption, 76_LVBus1273593_production, 76_LVBus1273594_consumption, 76_LVBus1273594_production, 76_LVBus1273595_production, 76_LVBus1273597_production, 76_LVBus1273598_production, 76_LVBus1273599_production, 76_LVBus1273600_production, 76_LVBus1273601_production, 76_LVBus1273603_production, 76_LVBus1273604_production, 76_LVBus1273605_production, 76_LVBus1273606_production, 76_LVBus1273607_production, 76_LVBus1273608_production, 76_LVBus1273609_consumption, 76_LVBus1273609_production, 76_LVBus1273610_production, 76_LVBus1273611_production, 76_LVBus1273612_production, 76_LVBus1273613_production, 76_LVBus1273614_production, 76_LVBus1273616_production, 76_LVBus1273617_production, 76_LVBus1273618_production, 76_LVBus1273619_production, 76_LVBus1273620_consumption, 76_LVBus1273620_production, 76_LVBus1273621_production, 76_LVBus1273622_production, 76_LVBus1273623_production, 76_LVBus1273624_production, 76_LVBus1273625_production, 76_LVBus1273627_production, 76_LVBus1273628_production, 76_LVBus1273629_consumption, 76_LVBus1273629_production, 76_LVBus1273630_production, 76_LVBus1273631_production, 76_LVBus1273632_consumption, 76_LVBus1273632_production, 76_LVBus1273633_production, 76_LVBus1273635_consumption, 76_LVBus1273635_production, 76_LVBus1273636_production, 76_LVBus1273637_production, 76_LVBus1273639_consumption, 76_LVBus1273639_production, 76_LVBus1273640_consumption, 76_LVBus1273640_production, 76_LVBus1273641_production, 76_LVBus1273642_consumption, 76_LVBus1273642_production, 76_LVBus1273644_consumption, 76_LVBus1273644_production, 76_LVBus1273645_consumption, 76_LVBus1273645_production, 76_LVBus1273646_production, 76_LVBus1273647_production, 76_LVBus1273648_production, 76_LVBus1273649_production, 76_LVBus1273650_production, 76_LVBus1273651_production, 76_LVBus1273652_consumption, 76_LVBus1273652_production, 76_LVBus1273653_production, 76_LVBus1273655_consumption, 76_LVBus1273655_production, 76_LVBus1273656_production, 76_LVBus1273657_consumption, 76_LVBus1273657_production, 76_LVBus1273658_production, 76_LVBus1273660_production, 76_LVBus1273661_consumption, 76_LVBus1273661_production, 76_LVBus1273662_production, 76_LVBus1273663_production, 76_LVBus1273664_production, 76_LVBus1273665_production, 76_LVBus1273666_production, 76_LVBus1273667_production, 76_LVBus1273668_production, 76_LVBus1273669_consumption, 76_LVBus1273669_production, 76_LVBus1273671_consumption, 76_LVBus1273671_production, 76_LVBus1273672_production, 76_LVBus1273673_production, 76_LVBus1273675_production, 76_LVBus1273677_production, 76_LVBus1273678_production, 76_LVBus1273679_production, 76_LVBus1273680_production, 76_LVBus1273682_production, 76_LVBus1273684_production, 76_LVBus1273685_production, 76_LVBus1273686_production, 76_LVBus1273688_production, 76_LVBus1273689_production, 76_LVBus1273690_production, 76_LVBus1273692_production, 76_LVBus1273693_consumption, 76_LVBus1273693_production, 76_LVBus1273694_production, 76_LVBus1273695_production, 76_LVBus1273696_production, 76_LVBus1273697_production, 76_LVBus1273698_production, 76_LVBus1273701_consumption, 76_LVBus1273701_production, 76_LVBus1273702_production, 76_LVBus1273704_consumption, 76_LVBus1273704_production, 76_LVBus1273705_production, 76_LVBus1273706_production, 76_LVBus1273707_production, 76_LVBus1273708_production, 76_LVBus1273709_production, 76_LVBus1273710_production, 76_LVBus1273711_production, 76_LVBus1273712_production, 76_LVBus1273713_consumption, 76_LVBus1273713_production, 76_LVBus1273714_production, 76_LVBus1273715_production, 76_LVBus1273716_production, 76_LVBus1273717_production, 76_LVBus1273718_production, 76_LVBus1273719_production, 76_LVBus1273720_production, 76_LVBus1273722_production, 76_LVBus1273723_production, 76_LVBus1273724_consumption, 76_LVBus1273724_production, 76_LVBus1273725_production, 76_LVBus1273726_production, 76_LVBus1273727_production, 76_LVBus1273728_consumption, 76_LVBus1273728_production, 76_LVBus1273729_production, 76_LVBus1273731_production, 76_LVBus1273732_production, 76_LVBus1273733_production, 76_LVBus1273734_production, 76_LVBus1273735_consumption, 76_LVBus1273735_production, 76_LVBus1273736_production, 76_LVBus1273737_production, 76_LVBus1273738_production, 76_LVBus1273739_production, 76_LVBus1273740_production, 76_LVBus1273741_production, 76_LVBus1273742_production, 76_LVBus1273743_production, 76_LVBus1273744_production, 76_LVBus1273745_production, 76_LVBus1273746_production, 76_LVBus1273747_production, 76_LVBus1273748_production, 76_LVBus1273749_production, 76_LVBus1273750_production, 76_LVBus1273751_production, 76_LVBus1273752_production, 76_LVBus1273754_consumption, 76_LVBus1273754_production, 76_LVBus1273755_consumption, 76_LVBus1273755_production, 76_LVBus1273756_consumption, 76_LVBus1273756_production, 76_LVBus1273757_consumption, 76_LVBus1273757_production, 76_LVBus1273758_production, 76_LVBus1273759_production, 76_LVBus1273763_consumption, 76_LVBus1273763_production, 76_LVBus1273764_production, 76_LVBus1273766_consumption, 76_LVBus1273766_production, 76_LVBus1273767_production, 76_LVBus1273768_production, 76_LVBus1273769_consumption, 76_LVBus1273769_production, 76_LVBus1273770_production, 76_LVBus1273771_production, 76_LVBus1273772_production, 76_LVBus1273773_production, 76_LVBus1273774_production, 76_LVBus1273775_production, 76_LVBus1273776_production, 76_LVBus1273777_production, 76_LVBus1273778_consumption, 76_LVBus1273778_production, 76_LVBus1273779_consumption, 76_LVBus1273779_production, 76_LVBus1273780_consumption, 76_LVBus1273780_production, 76_LVBus1273781_consumption, 76_LVBus1273781_production, 76_LVBus1273782_production, 76_LVBus1273783_consumption, 76_LVBus1273783_production, 76_LVBus1273784_production, 76_LVBus1273786_consumption, 76_LVBus1273786_production, 76_LVBus1273787_consumption, 76_LVBus1273787_production, 76_LVBus1273789_consumption, 76_LVBus1273789_production, 76_LVBus1273790_production, 76_LVBus1273791_consumption, 76_LVBus1273791_production, 76_LVBus1273792_production, 76_LVBus1273793_production, 76_LVBus1273794_production, 76_LVBus1273795_production, 76_LVBus1273796_production, 76_LVBus1273797_production, 76_LVBus1273800_consumption, 76_LVBus1273800_production, 76_LVBus1273801_production, 76_LVBus1273802_production, 76_LVBus1273803_production, 76_LVBus1273805_consumption, 76_LVBus1273805_production, 76_LVBus1273806_consumption, 76_LVBus1273806_production, 76_LVBus1273807_consumption, 76_LVBus1273807_production, 76_LVBus1273809_consumption, 76_LVBus1273809_production, 76_LVBus1273810_consumption, 76_LVBus1273810_production, 76_LVBus1273811_production, 76_LVBus1273812_production, 76_LVBus1273813_production, 76_LVBus1273814_production, 76_LVBus1273815_production, 76_LVBus1273816_production, 76_LVBus1273817_production, 76_LVBus1273818_consumption, 76_LVBus1273818_production, 76_LVBus1273819_production, 76_LVBus1273820_production, 76_LVBus1273822_production, 76_LVBus1273823_production, 76_LVBus1273824_production, 76_LVBus1273825_production, 76_LVBus1273827_consumption, 76_LVBus1273827_production, 76_LVBus1273828_production, 76_LVBus1273829_production, 76_LVBus1273830_production, 76_LVBus1273831_production, 76_LVBus1273832_production, 76_LVBus1273833_production, 76_LVBus1273839_consumption, 76_LVBus1273839_production, 76_LVBus1273841_production, 76_LVBus1273842_production, 76_LVBus1273843_production, 76_LVBus1273844_production, 76_LVBus1273845_production, 76_LVBus1273846_consumption, 76_LVBus1273846_production, 76_LVBus1273847_consumption, 76_LVBus1273847_production, 76_LVBus1273849_consumption, 76_LVBus1273849_production, 76_LVBus1273850_production, 76_LVBus1273851_consumption, 76_LVBus1273851_production, 76_LVBus1273852_production, 76_LVBus1273853_production, 76_LVBus1273854_consumption, 76_LVBus1273854_production, 76_LVBus1273855_production, 76_LVBus1273856_consumption, 76_LVBus1273856_production, 76_LVBus1273858_production, 76_LVBus1273860_consumption, 76_LVBus1273860_production, 76_LVBus1273862_consumption, 76_LVBus1273862_production, 76_LVBus1273864_production, 76_LVBus1273865_consumption, 76_LVBus1273865_production, 76_LVBus1273866_production, 76_LVBus1273867_consumption, 76_LVBus1273867_production, 76_LVBus1273868_consumption, 76_LVBus1273868_production, 76_LVBus1273869_consumption, 76_LVBus1273869_production, 76_LVBus1273870_production, 76_LVBus1273871_production, 76_LVBus1273872_consumption, 76_LVBus1273872_production, 76_LVBus1273873_consumption, 76_LVBus1273873_production, 76_LVBus1273875_production, 76_LVBus1273876_consumption, 76_LVBus1273876_production, 76_LVBus1273877_consumption, 76_LVBus1273877_production, 76_LVBus1273878_consumption, 76_LVBus1273878_production, 76_LVBus1273879_consumption, 76_LVBus1273879_production, 76_LVBus1273880_production, 76_LVBus1273881_consumption, 76_LVBus1273881_production, 76_LVBus1273882_production, 76_LVBus1273883_production, 76_LVBus1273885_production, 76_LVBus1273886_consumption, 76_LVBus1273886_production, 76_LVBus1273887_production, 76_LVBus1273888_production, 76_LVBus1273889_consumption, 76_LVBus1273889_production, 76_LVBus1273891_consumption, 76_LVBus1273891_production, 76_LVBus1273893_production, 76_LVBus1273894_production, 76_LVBus1273896_production, 76_LVBus1273897_production, 76_LVBus1273898_production, 76_LVBus1273899_production, 76_LVBus1273900_production, 76_LVBus1273901_production, 76_LVBus1273902_production, 76_LVBus1273904_production, 76_LVBus1273905_production, 76_LVBus1273907_production, 76_LVBus1273908_production, 76_LVBus1273909_production, 76_LVBus1273911_production, 76_LVBus1273912_production, 76_LVBus1273913_production, 76_LVBus1273914_production, 76_LVBus1273916_production, 76_LVBus1273917_production, 76_LVBus1273918_production, 76_LVBus1273919_production, 76_LVBus1273921_production, 76_LVBus1273922_production, 76_LVBus1273923_production, 76_LVBus1273924_production, 76_LVBus1273925_production, 76_LVBus1273927_production, 76_LVBus1273928_consumption, 76_LVBus1273928_production, 76_LVBus1273929_production, 76_LVBus1273930_production, 76_LVBus1273931_production, 76_LVBus1273932_production, 76_LVBus1273933_production, 76_LVBus1273934_production, 76_LVBus1273936_production, 76_LVBus1273937_production, 76_LVBus1273938_consumption, 76_LVBus1273938_production, 76_LVBus1273939_production, 76_LVBus1273940_production, 76_LVBus1273941_production, 76_LVBus1273942_production, 76_LVBus1273943_production, 76_LVBus1273944_production, 76_LVBus1273945_production, 76_LVBus1273947_consumption, 76_LVBus1273947_production, 76_LVBus1273948_production, 76_LVBus1273949_production, 76_LVBus1273950_production, 76_LVBus1273951_production, 76_LVBus1273952_production, 76_LVBus1273953_consumption, 76_LVBus1273953_production, 76_LVBus1273954_production, 76_LVBus1273955_production, 76_LVBus1273956_production, 76_LVBus1273957_production, 76_LVBus1273958_production, 76_LVBus1273959_production, 76_LVBus1273960_production, 76_LVBus1273961_production, 76_LVBus1273962_production, 76_LVBus1273964_production, 76_LVBus1273965_consumption, 76_LVBus1273965_production, 76_LVBus1273966_production, 76_LVBus1273967_consumption, 76_LVBus1273967_production, 76_LVBus1273968_production, 76_LVBus2069395_production, 76_LVBus2074358_production, 76_LVBus2107001_production, 76_LVBus2114514_consumption, 76_LVBus2114514_production, 76_LVBus2125109_production, 76_LVBus2125110_production, 76_LVBus2131037_production, 76_LVBus2131038_production, 76_LVBus2131039_production, 76_LVBus2131040_production, 76_LVBus2131041_production, 76_LVBus2131042_production, 76_MVLV002818_consumption, 76_MVLV002818_production, 76_MVLV004767_consumption, 76_MVLV004767_production, 76_MVLV090875_consumption, 76_MVLV090875_production, 76_MVLV092498_consumption, 76_MVLV092498_production, 76_MVLV116143_consumption, 76_MVLV116143_production, 76_MVLV116144_consumption, 76_MVLV116144_production.


