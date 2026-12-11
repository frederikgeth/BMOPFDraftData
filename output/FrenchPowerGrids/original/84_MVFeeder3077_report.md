# BMOPF Network Summary: 84_MVFeeder3077

**Generated:** 2026-12-12 08:56:13  
**Findings:** 0 errors · 4 warnings · 21 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 40 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 40 of 41 galvanic zone(s) — unresolved boundary (40)
- feeder threshold: indeterminate for 40 of 41 galvanic zone(s) — unresolved boundary (40)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 701 |  |
| line | 660 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1134 | 3.47 MW, 1.04 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 40 |  |
| switch | 0 |  |
| transformer | 40 | Dyn11×40 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 111 | 110 | 34 | 0 |
| LV_236V | 236.0 V | 590 | 550 | 1100 | 0 |

**Transformer transitions:**

- `84_MVLV034693_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV013243_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV078648_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV123747_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV104380_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV046354_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV018822_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV013244_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV001607_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV090673_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV082502_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV115381_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV104080_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV079584_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV034666_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV019368_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV099444_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV124557_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV104656_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV000792_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV103398_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV031863_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV130020_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV148915_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV002101_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV104081_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV002100_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV109389_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV104028_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV051225_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV137630_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV146998_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV103765_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV051308_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV130921_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV074567_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV131779_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV082376_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV090683_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV082501_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 8 |
| Degree-1 buses | 258 |
| Tree depth (max hops) | 37 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 701 | 1 | 700 | 0 | 0 | 0 |
| Tier LV_236V | 590 | 40 | 550 | 0 | 0 | 0 |
| Tier MV_11.8kV | 111 | 1 | 110 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 40; skipped invalid branches: 0.

Galvanic zones: 41; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_MVBus077372 | MV_11.8kV | 111 | 0 | 0 | 40 |

### Mapped conductor paths

2693 declared bus terminals; 2530 mapped line/closed-switch conductor edges; 163 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 701/701 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 701 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 4 near bus pairs; 4 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `84_LVBus0719160` ↔ `84_LVBus0719158`: 0.7501 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus0719383` ↔ `84_LVBus0719381`: 0.8664 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus0719490` ↔ `84_LVBus0719359`: 0.9968 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_MVBus077383` ↔ `84_LVBus0719705`: 0.3888 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 701 of 701 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 701 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 4 captured items in 4 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 4

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 4 |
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


**Review location: 4.875755829618822, 44.98540831313166 degrees in WGS84**

<a id="spatial-item-09a1b595ac51f4156425bbc7d3a01aa2d81069d15252ecd1253aefec8e058038"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus0719381, bus:84\_LVBus0719383.

  Evidence: separation 0.8664 m; voltage relation: same; 84\_LVBus0719383: LV\_236V, 84\_LVBus0719381: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0719381: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus0719383: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-16bd12f36ccc763f27ac8a33f4a8cc58f79a24d70803fa8f51c6181c7b49a2e9`.


**Review location: 4.863457635561445, 44.97410646846622 degrees in WGS84**

<a id="spatial-item-20bc57b322f545e41ea3c01f3a90acb7b9c508231161833a8b4adcda4bf58f56"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus0719158, bus:84\_LVBus0719160.

  Evidence: separation 0.7501 m; voltage relation: same; 84\_LVBus0719160: LV\_236V, 84\_LVBus0719158: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0719158: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus0719160: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4b4f2779c17f1e5a32928290a6f350adb8faf98d9d23db1ec58570f3a3e0e9b7`.


**Review location: 4.914643596216935, 44.969044662821865 degrees in WGS84**

<a id="spatial-item-d92caa243fe85f4c9a99f5c96e6efbfa935958eba1bb1efb602330d7c1e8034b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus0719359, bus:84\_LVBus0719490.

  Evidence: separation 0.9968 m; voltage relation: same; 84\_LVBus0719490: LV\_236V, 84\_LVBus0719359: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0719359: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus0719490: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-cdade91cc3dd081994972558589b8467748bdc50cbbf142afac3cc4643fd2227`.


**Review location: 4.887157369610988, 44.97419947505783 degrees in WGS84**

<a id="spatial-item-adc5c899ddace001779c80dcd340be69396f822ec9b0216bdee424b577c53f0c"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:84\_LVBus0719705, bus:84\_MVBus077383.

  Evidence: separation 0.3888 m; voltage relation: different; 84\_MVBus077383: MV\_11.8kV, 84\_LVBus0719705: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0719705: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVBus077383: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3d155154d289b2bd2c2934cd3aa238ab5eb478747355a76e3a80297d48be56f4`.


Showing 4 of 4 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 4 candidates; 4 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=4; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus0719160 ↔ 84_LVBus0719158: 0.75 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus0719383 ↔ 84_LVBus0719381: 0.866 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus0719490 ↔ 84_LVBus0719359: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_MVBus077383 ↔ 84_LVBus0719705: 0.389 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/660; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 40 groups containing 80 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV000792`, `84_MVLV000792_LV`: transformer_ports
- `84_MVLV001607`, `84_MVLV001607_LV`: transformer_ports
- `84_MVLV002100`, `84_MVLV002100_LV`: transformer_ports
- `84_MVLV002101`, `84_MVLV002101_LV`: transformer_ports
- `84_MVLV013243`, `84_MVLV013243_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 550 | 45.3 | 412.3 | 573.8 |
| MV_11.8kV | 110 | 213.0 | 1122.3 | 1370.6 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch0463607` (LV_236V): 573.8 m (1.4× tier p99)
- `84_LVBranch0023052` (LV_236V): 525.9 m (1.3× tier p99)
- `84_LVBranch0411474` (LV_236V): 525.8 m (1.3× tier p99)
- `84_LVBranch0700240` (LV_236V): 522.4 m (1.3× tier p99)
- `84_217858` (MV_11.8kV): 1370.6 m (1.2× tier p99)

Metric comparisons: 660 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV000792_Transformer`: 0.0 m
- `84_MVLV001607_Transformer`: 0.0 m
- `84_MVLV002100_Transformer`: 0.0 m
- `84_MVLV002101_Transformer`: 0.0 m
- `84_MVLV013243_Transformer`: 0.0 m

Transformer extents: 40/40 assessed; 0 indeterminate; 40 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 660 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 660 |
| physical_route_check | 0 | 0 | 0 | 660 |
| route_length_check | 0 | 0 | 0 | 660 |

> 🟡 **[W.CONN.DANGLING]** 8 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 92300.0 | 4.123 | 3402 |
| q_nom | 0.0 | 27700.0 | 4.123 | 3402 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.77 | 1370.0 | 1.421 | 660 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.522 | 40 |


Load repetitions: 1134 assessed loads, 376 distinct P/Q tuples, 758 excess repetitions; largest group 759, 1 repeated groups with 759 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 759 loads; examples 84_LVBus0719124_consumption, 84_LVBus0719124_production, 84_LVBus0719125_production, 84_LVBus0719126_production, 84_LVBus0719128_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1134 assessed loads have 376 distinct ordered P/Q tuples and 758 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 320 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0719125_consumption, 84_LVBus0719130_consumption, 84_LVBus0719132_consumption, 84_LVBus0719134_consumption, 84_LVBus0719142_consumption, …). Example — Load '84_LVBus0719125_consumption' has an active-power setpoint spread of 2443.0 W across its phases, 110.9% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1134 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0719660' has balanced aggregate load across 3 phase(s) (max spread 0.74%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_POLY5' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0719387' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0719391' has balanced aggregate load across 3 phase(s) (max spread 1.97%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0719593' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0719513' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.47 MW |
| Total load Q | 1.04 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (40):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV000792_Transformer | 275.0 kVA | 11.8% |
| 84_MVLV001607_Transformer | 440.0 kVA | 24.0% |
| 84_MVLV002100_Transformer | 176.0 kVA | 24.1% |
| 84_MVLV002101_Transformer | 275.0 kVA | 23.5% |
| 84_MVLV013243_Transformer | 440.0 kVA | 49.9% |
| 84_MVLV013244_Transformer | 440.0 kVA | 37.2% |
| 84_MVLV018822_Transformer | 440.0 kVA | 31.2% |
| 84_MVLV019368_Transformer | 440.0 kVA | 62.8% |
| 84_MVLV031863_Transformer | 110.0 kVA | 6.3% |
| 84_MVLV034666_Transformer | 693.0 kVA | 24.8% |
| 84_MVLV034693_Transformer | 693.0 kVA | 14.5% |
| 84_MVLV046354_Transformer | 176.0 kVA | 13.6% |
| 84_MVLV051225_Transformer | 176.0 kVA | 30.2% |
| 84_MVLV051308_Transformer | 440.0 kVA | 19.6% |
| 84_MVLV074567_Transformer | 176.0 kVA | 8.6% |
| 84_MVLV078648_Transformer | 110.0 kVA | 0.3% |
| 84_MVLV079584_Transformer | 275.0 kVA | 19.1% |
| 84_MVLV082376_Transformer | 440.0 kVA | 55.3% |
| 84_MVLV082501_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV082502_Transformer | 176.0 kVA | 19.1% |
| 84_MVLV090673_Transformer | 275.0 kVA | 19.1% |
| 84_MVLV090683_Transformer | 176.0 kVA | 11.2% |
| 84_MVLV099444_Transformer | 176.0 kVA | 44.0% |
| 84_MVLV103398_Transformer | 440.0 kVA | 23.5% |
| 84_MVLV103765_Transformer | 275.0 kVA | 19.2% |
| 84_MVLV104028_Transformer | 440.0 kVA | 24.0% |
| 84_MVLV104080_Transformer | 275.0 kVA | 32.5% |
| 84_MVLV104081_Transformer | 440.0 kVA | 22.5% |
| 84_MVLV104380_Transformer | 176.0 kVA | 13.4% |
| 84_MVLV104656_Transformer | 176.0 kVA | 14.9% |
| 84_MVLV109389_Transformer | 275.0 kVA | 21.2% |
| 84_MVLV115381_Transformer | 440.0 kVA | 16.1% |
| 84_MVLV123747_Transformer | 110.0 kVA | 4.2% |
| 84_MVLV124557_Transformer | 176.0 kVA | 21.7% |
| 84_MVLV130020_Transformer | 110.0 kVA | 19.6% |
| 84_MVLV130921_Transformer | 693.0 kVA | 25.6% |
| 84_MVLV131779_Transformer | 440.0 kVA | 24.2% |
| 84_MVLV137630_Transformer | 275.0 kVA | 10.8% |
| 84_MVLV146998_Transformer | 440.0 kVA | 73.2% |
| 84_MVLV148915_Transformer | 176.0 kVA | 14.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_POLY5: 12602.7 m (from the zone anchor: 12602.7 m)

Supply-boundary distance unassessed for 40 zone(s): unresolved boundary (40). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_POLY5: 111 buses, 34 loads, 40 transformers; voltage band MV; ports with a source beyond: 0, load side: 40, unresolved: 0.
    delta_wye/84_MVLV000792_Transformer winding 1 at 84_MVLV000792: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV001607_Transformer winding 1 at 84_MVLV001607: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV002100_Transformer winding 1 at 84_MVLV002100: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV002101_Transformer winding 1 at 84_MVLV002101: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV013243_Transformer winding 1 at 84_MVLV013243: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV000792_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV001607_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV002100_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV002101_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV013243_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV013244_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV018822_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV019368_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV031863_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV034666_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV034693_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV046354_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV051225_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV051308_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV074567_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV078648_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV079584_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV082376_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV082501_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV082502_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV090673_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV090683_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV099444_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV103398_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV103765_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV104028_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV104080_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV104081_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV104380_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV104656_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV109389_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV115381_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV123747_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV124557_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV130020_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV130921_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV131779_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV137630_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV146998_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV148915_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 40 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 40 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 111 |
| LV_236V | 4-wire | 590 / 590 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 590 |
| Neutral branches | 550 |
| Grounding points | 40 |
| Neutral sections | 40 |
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
| 11.78 kV | 111 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 66 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 57 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 41 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1550.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 590 / 111 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 759 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 759 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0719124_consumption, 84_LVBus0719124_production, 84_LVBus0719125_production, 84_LVBus0719126_production, 84_LVBus0719128_consumption, 84_LVBus0719128_production, 84_LVBus0719129_consumption, 84_LVBus0719129_production, 84_LVBus0719130_production, 84_LVBus0719131_production, 84_LVBus0719132_production, 84_LVBus0719134_production, 84_LVBus0719135_production, 84_LVBus0719137_consumption, 84_LVBus0719137_production, 84_LVBus0719138_consumption, 84_LVBus0719138_production, 84_LVBus0719139_consumption, 84_LVBus0719139_production, 84_LVBus0719140_consumption, 84_LVBus0719140_production, 84_LVBus0719142_production, 84_LVBus0719143_consumption, 84_LVBus0719143_production, 84_LVBus0719145_production, 84_LVBus0719146_consumption, 84_LVBus0719146_production, 84_LVBus0719148_production, 84_LVBus0719149_production, 84_LVBus0719150_production, 84_LVBus0719152_production, 84_LVBus0719153_consumption, 84_LVBus0719153_production, 84_LVBus0719155_production, 84_LVBus0719156_production, 84_LVBus0719157_consumption, 84_LVBus0719157_production, 84_LVBus0719158_production, 84_LVBus0719159_production, 84_LVBus0719160_consumption, 84_LVBus0719160_production, 84_LVBus0719161_production, 84_LVBus0719162_production, 84_LVBus0719163_production, 84_LVBus0719164_production, 84_LVBus0719165_production, 84_LVBus0719167_production, 84_LVBus0719168_consumption, 84_LVBus0719168_production, 84_LVBus0719169_production, 84_LVBus0719171_production, 84_LVBus0719172_production, 84_LVBus0719173_consumption, 84_LVBus0719173_production, 84_LVBus0719174_consumption, 84_LVBus0719174_production, 84_LVBus0719176_consumption, 84_LVBus0719176_production, 84_LVBus0719177_consumption, 84_LVBus0719177_production, 84_LVBus0719178_production, 84_LVBus0719180_production, 84_LVBus0719181_production, 84_LVBus0719182_consumption, 84_LVBus0719182_production, 84_LVBus0719184_production, 84_LVBus0719185_production, 84_LVBus0719186_production, 84_LVBus0719187_production, 84_LVBus0719188_production, 84_LVBus0719189_consumption, 84_LVBus0719189_production, 84_LVBus0719190_production, 84_LVBus0719191_consumption, 84_LVBus0719191_production, 84_LVBus0719192_production, 84_LVBus0719194_production, 84_LVBus0719195_production, 84_LVBus0719196_production, 84_LVBus0719197_production, 84_LVBus0719199_production, 84_LVBus0719200_consumption, 84_LVBus0719200_production, 84_LVBus0719201_production, 84_LVBus0719202_consumption, 84_LVBus0719202_production, 84_LVBus0719203_production, 84_LVBus0719205_production, 84_LVBus0719207_production, 84_LVBus0719208_consumption, 84_LVBus0719208_production, 84_LVBus0719209_consumption, 84_LVBus0719209_production, 84_LVBus0719211_production, 84_LVBus0719213_production, 84_LVBus0719215_consumption, 84_LVBus0719215_production, 84_LVBus0719216_production, 84_LVBus0719217_consumption, 84_LVBus0719217_production, 84_LVBus0719218_production, 84_LVBus0719219_production, 84_LVBus0719220_production, 84_LVBus0719221_production, 84_LVBus0719222_production, 84_LVBus0719223_production, 84_LVBus0719224_consumption, 84_LVBus0719224_production, 84_LVBus0719226_consumption, 84_LVBus0719226_production, 84_LVBus0719227_production, 84_LVBus0719228_production, 84_LVBus0719229_production, 84_LVBus0719230_production, 84_LVBus0719231_production, 84_LVBus0719232_production, 84_LVBus0719233_production, 84_LVBus0719234_production, 84_LVBus0719235_production, 84_LVBus0719237_consumption, 84_LVBus0719237_production, 84_LVBus0719238_production, 84_LVBus0719239_production, 84_LVBus0719240_production, 84_LVBus0719242_consumption, 84_LVBus0719242_production, 84_LVBus0719243_production, 84_LVBus0719244_production, 84_LVBus0719245_production, 84_LVBus0719246_consumption, 84_LVBus0719246_production, 84_LVBus0719247_consumption, 84_LVBus0719247_production, 84_LVBus0719248_production, 84_LVBus0719249_production, 84_LVBus0719250_production, 84_LVBus0719251_production, 84_LVBus0719252_production, 84_LVBus0719253_production, 84_LVBus0719254_production, 84_LVBus0719255_production, 84_LVBus0719256_production, 84_LVBus0719258_consumption, 84_LVBus0719258_production, 84_LVBus0719259_production, 84_LVBus0719260_production, 84_LVBus0719261_production, 84_LVBus0719262_production, 84_LVBus0719263_production, 84_LVBus0719264_production, 84_LVBus0719266_production, 84_LVBus0719267_consumption, 84_LVBus0719267_production, 84_LVBus0719268_consumption, 84_LVBus0719268_production, 84_LVBus0719269_production, 84_LVBus0719270_production, 84_LVBus0719271_production, 84_LVBus0719272_consumption, 84_LVBus0719272_production, 84_LVBus0719273_consumption, 84_LVBus0719273_production, 84_LVBus0719274_consumption, 84_LVBus0719274_production, 84_LVBus0719275_production, 84_LVBus0719276_production, 84_LVBus0719277_consumption, 84_LVBus0719277_production, 84_LVBus0719278_production, 84_LVBus0719279_production, 84_LVBus0719280_consumption, 84_LVBus0719280_production, 84_LVBus0719282_production, 84_LVBus0719283_production, 84_LVBus0719284_consumption, 84_LVBus0719284_production, 84_LVBus0719285_consumption, 84_LVBus0719285_production, 84_LVBus0719286_production, 84_LVBus0719287_production, 84_LVBus0719288_production, 84_LVBus0719289_production, 84_LVBus0719291_production, 84_LVBus0719292_consumption, 84_LVBus0719292_production, 84_LVBus0719293_production, 84_LVBus0719294_production, 84_LVBus0719295_production, 84_LVBus0719297_production, 84_LVBus0719298_production, 84_LVBus0719299_consumption, 84_LVBus0719299_production, 84_LVBus0719300_consumption, 84_LVBus0719300_production, 84_LVBus0719301_consumption, 84_LVBus0719301_production, 84_LVBus0719302_production, 84_LVBus0719303_production, 84_LVBus0719304_production, 84_LVBus0719305_production, 84_LVBus0719306_consumption, 84_LVBus0719306_production, 84_LVBus0719308_production, 84_LVBus0719309_consumption, 84_LVBus0719309_production, 84_LVBus0719310_production, 84_LVBus0719311_production, 84_LVBus0719312_production, 84_LVBus0719314_production, 84_LVBus0719316_consumption, 84_LVBus0719316_production, 84_LVBus0719317_production, 84_LVBus0719318_consumption, 84_LVBus0719318_production, 84_LVBus0719319_consumption, 84_LVBus0719319_production, 84_LVBus0719320_consumption, 84_LVBus0719320_production, 84_LVBus0719321_production, 84_LVBus0719323_consumption, 84_LVBus0719323_production, 84_LVBus0719324_production, 84_LVBus0719325_production, 84_LVBus0719326_production, 84_LVBus0719327_production, 84_LVBus0719328_production, 84_LVBus0719330_consumption, 84_LVBus0719330_production, 84_LVBus0719331_consumption, 84_LVBus0719331_production, 84_LVBus0719333_production, 84_LVBus0719336_consumption, 84_LVBus0719336_production, 84_LVBus0719337_consumption, 84_LVBus0719337_production, 84_LVBus0719338_consumption, 84_LVBus0719338_production, 84_LVBus0719340_consumption, 84_LVBus0719340_production, 84_LVBus0719341_production, 84_LVBus0719342_production, 84_LVBus0719343_production, 84_LVBus0719345_production, 84_LVBus0719346_production, 84_LVBus0719347_production, 84_LVBus0719349_production, 84_LVBus0719350_production, 84_LVBus0719351_production, 84_LVBus0719353_consumption, 84_LVBus0719353_production, 84_LVBus0719354_consumption, 84_LVBus0719354_production, 84_LVBus0719355_production, 84_LVBus0719356_consumption, 84_LVBus0719356_production, 84_LVBus0719357_production, 84_LVBus0719358_production, 84_LVBus0719359_consumption, 84_LVBus0719359_production, 84_LVBus0719360_consumption, 84_LVBus0719360_production, 84_LVBus0719361_consumption, 84_LVBus0719361_production, 84_LVBus0719362_production, 84_LVBus0719363_production, 84_LVBus0719364_production, 84_LVBus0719365_production, 84_LVBus0719369_production, 84_LVBus0719370_production, 84_LVBus0719371_production, 84_LVBus0719372_production, 84_LVBus0719373_consumption, 84_LVBus0719373_production, 84_LVBus0719374_production, 84_LVBus0719375_production, 84_LVBus0719376_production, 84_LVBus0719377_production, 84_LVBus0719378_consumption, 84_LVBus0719378_production, 84_LVBus0719379_production, 84_LVBus0719381_production, 84_LVBus0719383_production, 84_LVBus0719385_production, 84_LVBus0719387_production, 84_LVBus0719389_consumption, 84_LVBus0719389_production, 84_LVBus0719391_production, 84_LVBus0719393_consumption, 84_LVBus0719393_production, 84_LVBus0719394_production, 84_LVBus0719395_production, 84_LVBus0719396_production, 84_LVBus0719397_consumption, 84_LVBus0719397_production, 84_LVBus0719399_production, 84_LVBus0719400_production, 84_LVBus0719401_production, 84_LVBus0719402_production, 84_LVBus0719403_production, 84_LVBus0719404_production, 84_LVBus0719405_production, 84_LVBus0719406_consumption, 84_LVBus0719406_production, 84_LVBus0719407_production, 84_LVBus0719408_production, 84_LVBus0719409_production, 84_LVBus0719410_production, 84_LVBus0719411_production, 84_LVBus0719412_production, 84_LVBus0719413_production, 84_LVBus0719414_production, 84_LVBus0719415_production, 84_LVBus0719416_production, 84_LVBus0719418_production, 84_LVBus0719419_production, 84_LVBus0719420_production, 84_LVBus0719421_production, 84_LVBus0719422_production, 84_LVBus0719423_production, 84_LVBus0719424_production, 84_LVBus0719426_production, 84_LVBus0719427_production, 84_LVBus0719428_production, 84_LVBus0719429_production, 84_LVBus0719430_production, 84_LVBus0719431_production, 84_LVBus0719432_production, 84_LVBus0719433_production, 84_LVBus0719435_production, 84_LVBus0719436_production, 84_LVBus0719437_production, 84_LVBus0719438_production, 84_LVBus0719439_production, 84_LVBus0719440_production, 84_LVBus0719441_consumption, 84_LVBus0719441_production, 84_LVBus0719442_production, 84_LVBus0719443_production, 84_LVBus0719444_production, 84_LVBus0719445_production, 84_LVBus0719446_production, 84_LVBus0719447_consumption, 84_LVBus0719447_production, 84_LVBus0719448_production, 84_LVBus0719449_production, 84_LVBus0719450_production, 84_LVBus0719451_production, 84_LVBus0719453_production, 84_LVBus0719454_production, 84_LVBus0719455_production, 84_LVBus0719456_production, 84_LVBus0719457_production, 84_LVBus0719458_production, 84_LVBus0719460_consumption, 84_LVBus0719460_production, 84_LVBus0719462_consumption, 84_LVBus0719462_production, 84_LVBus0719464_production, 84_LVBus0719465_production, 84_LVBus0719466_production, 84_LVBus0719467_production, 84_LVBus0719468_production, 84_LVBus0719469_consumption, 84_LVBus0719469_production, 84_LVBus0719471_consumption, 84_LVBus0719471_production, 84_LVBus0719473_consumption, 84_LVBus0719473_production, 84_LVBus0719474_consumption, 84_LVBus0719474_production, 84_LVBus0719475_production, 84_LVBus0719476_production, 84_LVBus0719478_consumption, 84_LVBus0719478_production, 84_LVBus0719480_consumption, 84_LVBus0719480_production, 84_LVBus0719481_production, 84_LVBus0719482_production, 84_LVBus0719483_production, 84_LVBus0719485_consumption, 84_LVBus0719485_production, 84_LVBus0719486_production, 84_LVBus0719487_production, 84_LVBus0719489_production, 84_LVBus0719490_production, 84_LVBus0719491_production, 84_LVBus0719492_production, 84_LVBus0719493_production, 84_LVBus0719495_production, 84_LVBus0719497_consumption, 84_LVBus0719497_production, 84_LVBus0719498_consumption, 84_LVBus0719498_production, 84_LVBus0719499_consumption, 84_LVBus0719499_production, 84_LVBus0719501_production, 84_LVBus0719502_consumption, 84_LVBus0719502_production, 84_LVBus0719503_production, 84_LVBus0719505_consumption, 84_LVBus0719505_production, 84_LVBus0719506_consumption, 84_LVBus0719506_production, 84_LVBus0719507_consumption, 84_LVBus0719507_production, 84_LVBus0719508_consumption, 84_LVBus0719508_production, 84_LVBus0719510_consumption, 84_LVBus0719510_production, 84_LVBus0719511_consumption, 84_LVBus0719511_production, 84_LVBus0719513_production, 84_LVBus0719515_consumption, 84_LVBus0719515_production, 84_LVBus0719516_consumption, 84_LVBus0719516_production, 84_LVBus0719517_consumption, 84_LVBus0719517_production, 84_LVBus0719518_consumption, 84_LVBus0719518_production, 84_LVBus0719519_consumption, 84_LVBus0719519_production, 84_LVBus0719521_consumption, 84_LVBus0719521_production, 84_LVBus0719522_production, 84_LVBus0719523_production, 84_LVBus0719524_production, 84_LVBus0719525_production, 84_LVBus0719526_production, 84_LVBus0719527_production, 84_LVBus0719528_production, 84_LVBus0719530_consumption, 84_LVBus0719530_production, 84_LVBus0719531_production, 84_LVBus0719532_consumption, 84_LVBus0719532_production, 84_LVBus0719534_consumption, 84_LVBus0719534_production, 84_LVBus0719536_production, 84_LVBus0719537_consumption, 84_LVBus0719537_production, 84_LVBus0719538_consumption, 84_LVBus0719538_production, 84_LVBus0719539_production, 84_LVBus0719540_consumption, 84_LVBus0719540_production, 84_LVBus0719541_production, 84_LVBus0719542_production, 84_LVBus0719543_consumption, 84_LVBus0719543_production, 84_LVBus0719544_consumption, 84_LVBus0719544_production, 84_LVBus0719545_production, 84_LVBus0719546_production, 84_LVBus0719547_production, 84_LVBus0719548_consumption, 84_LVBus0719548_production, 84_LVBus0719549_consumption, 84_LVBus0719549_production, 84_LVBus0719550_consumption, 84_LVBus0719550_production, 84_LVBus0719551_consumption, 84_LVBus0719551_production, 84_LVBus0719552_consumption, 84_LVBus0719552_production, 84_LVBus0719553_consumption, 84_LVBus0719553_production, 84_LVBus0719554_consumption, 84_LVBus0719554_production, 84_LVBus0719555_production, 84_LVBus0719556_production, 84_LVBus0719557_production, 84_LVBus0719559_production, 84_LVBus0719561_production, 84_LVBus0719562_production, 84_LVBus0719563_consumption, 84_LVBus0719563_production, 84_LVBus0719564_production, 84_LVBus0719565_consumption, 84_LVBus0719565_production, 84_LVBus0719566_production, 84_LVBus0719567_production, 84_LVBus0719568_production, 84_LVBus0719569_production, 84_LVBus0719570_consumption, 84_LVBus0719570_production, 84_LVBus0719572_production, 84_LVBus0719573_production, 84_LVBus0719574_production, 84_LVBus0719575_production, 84_LVBus0719576_production, 84_LVBus0719577_production, 84_LVBus0719578_production, 84_LVBus0719579_production, 84_LVBus0719580_production, 84_LVBus0719581_production, 84_LVBus0719582_production, 84_LVBus0719583_production, 84_LVBus0719584_production, 84_LVBus0719585_production, 84_LVBus0719586_production, 84_LVBus0719588_production, 84_LVBus0719589_production, 84_LVBus0719590_production, 84_LVBus0719591_production, 84_LVBus0719593_consumption, 84_LVBus0719593_production, 84_LVBus0719595_production, 84_LVBus0719596_production, 84_LVBus0719597_production, 84_LVBus0719598_consumption, 84_LVBus0719598_production, 84_LVBus0719599_consumption, 84_LVBus0719599_production, 84_LVBus0719600_production, 84_LVBus0719602_consumption, 84_LVBus0719602_production, 84_LVBus0719603_consumption, 84_LVBus0719603_production, 84_LVBus0719604_production, 84_LVBus0719606_production, 84_LVBus0719607_production, 84_LVBus0719608_production, 84_LVBus0719610_production, 84_LVBus0719611_production, 84_LVBus0719612_consumption, 84_LVBus0719612_production, 84_LVBus0719613_production, 84_LVBus0719615_production, 84_LVBus0719616_production, 84_LVBus0719617_consumption, 84_LVBus0719617_production, 84_LVBus0719619_production, 84_LVBus0719620_production, 84_LVBus0719621_production, 84_LVBus0719622_production, 84_LVBus0719623_consumption, 84_LVBus0719623_production, 84_LVBus0719625_consumption, 84_LVBus0719625_production, 84_LVBus0719626_consumption, 84_LVBus0719626_production, 84_LVBus0719628_consumption, 84_LVBus0719628_production, 84_LVBus0719629_production, 84_LVBus0719630_production, 84_LVBus0719631_production, 84_LVBus0719632_production, 84_LVBus0719633_production, 84_LVBus0719634_consumption, 84_LVBus0719634_production, 84_LVBus0719636_consumption, 84_LVBus0719636_production, 84_LVBus0719637_production, 84_LVBus0719639_consumption, 84_LVBus0719639_production, 84_LVBus0719640_production, 84_LVBus0719642_production, 84_LVBus0719643_production, 84_LVBus0719644_production, 84_LVBus0719645_production, 84_LVBus0719646_production, 84_LVBus0719647_production, 84_LVBus0719648_production, 84_LVBus0719649_consumption, 84_LVBus0719649_production, 84_LVBus0719650_production, 84_LVBus0719651_production, 84_LVBus0719652_production, 84_LVBus0719653_production, 84_LVBus0719654_production, 84_LVBus0719656_consumption, 84_LVBus0719656_production, 84_LVBus0719658_production, 84_LVBus0719660_consumption, 84_LVBus0719660_production, 84_LVBus0719662_consumption, 84_LVBus0719662_production, 84_LVBus0719663_consumption, 84_LVBus0719663_production, 84_LVBus0719664_consumption, 84_LVBus0719664_production, 84_LVBus0719665_consumption, 84_LVBus0719665_production, 84_LVBus0719666_production, 84_LVBus0719668_consumption, 84_LVBus0719668_production, 84_LVBus0719669_consumption, 84_LVBus0719669_production, 84_LVBus0719670_production, 84_LVBus0719671_consumption, 84_LVBus0719671_production, 84_LVBus0719672_production, 84_LVBus0719674_consumption, 84_LVBus0719674_production, 84_LVBus0719675_consumption, 84_LVBus0719675_production, 84_LVBus0719676_consumption, 84_LVBus0719676_production, 84_LVBus0719677_consumption, 84_LVBus0719677_production, 84_LVBus0719678_production, 84_LVBus0719679_production, 84_LVBus0719681_production, 84_LVBus0719682_production, 84_LVBus0719683_production, 84_LVBus0719684_production, 84_LVBus0719686_production, 84_LVBus0719687_production, 84_LVBus0719688_production, 84_LVBus0719689_production, 84_LVBus0719690_consumption, 84_LVBus0719690_production, 84_LVBus0719691_production, 84_LVBus0719693_production, 84_LVBus0719694_production, 84_LVBus0719695_production, 84_LVBus0719697_production, 84_LVBus0719698_consumption, 84_LVBus0719698_production, 84_LVBus0719699_production, 84_LVBus0719700_consumption, 84_LVBus0719700_production, 84_LVBus0719701_production, 84_LVBus0719702_production, 84_LVBus0719703_production, 84_LVBus0719705_consumption, 84_LVBus0719705_production, 84_LVBus0719706_production, 84_LVBus0719707_production, 84_LVBus0719708_consumption, 84_LVBus0719708_production, 84_LVBus0719709_production, 84_LVBus0719710_consumption, 84_LVBus0719710_production, 84_LVBus0719711_production, 84_LVBus0719712_production, 84_LVBus0719713_production, 84_LVBus0719714_consumption, 84_LVBus0719714_production, 84_LVBus0719715_production, 84_LVBus0719717_production, 84_LVBus0719718_consumption, 84_LVBus0719718_production, 84_LVBus0719719_production, 84_LVBus0719720_consumption, 84_LVBus0719720_production, 84_LVBus0719721_production, 84_LVBus0719722_consumption, 84_LVBus0719722_production, 84_LVBus0719724_production, 84_LVBus0719726_production, 84_LVBus0719727_production, 84_LVBus0719728_production, 84_LVBus0719729_production, 84_LVBus0719731_consumption, 84_LVBus0719731_production, 84_LVBus0719732_consumption, 84_LVBus0719732_production, 84_LVBus0719733_consumption, 84_LVBus0719733_production, 84_LVBus0719734_consumption, 84_LVBus0719734_production, 84_LVBus0719735_production, 84_LVBus0719737_production, 84_LVBus0719739_consumption, 84_LVBus0719739_production, 84_LVBus0719740_production, 84_LVBus0719741_production, 84_LVBus0719742_production, 84_LVBus0719744_consumption, 84_LVBus0719744_production, 84_LVBus0719745_production, 84_LVBus0719746_production, 84_LVBus0719747_production, 84_LVBus0719749_consumption, 84_LVBus0719749_production, 84_LVBus0719750_production, 84_LVBus0719751_consumption, 84_LVBus0719751_production, 84_LVBus0719752_production, 84_LVBus0719753_consumption, 84_LVBus0719753_production, 84_LVBus0719754_production, 84_LVBus0719756_consumption, 84_LVBus0719756_production, 84_LVBus0719757_production, 84_LVBus0719758_consumption, 84_LVBus0719758_production, 84_LVBus2028799_production, 84_LVBus2028800_consumption, 84_LVBus2028800_production, 84_LVBus2040766_production, 84_LVBus2044888_consumption, 84_LVBus2044888_production, 84_LVBus2048110_consumption, 84_LVBus2048110_production, 84_LVBus2048111_production, 84_LVBus2050985_production, 84_LVBus2050986_production, 84_LVBus2050987_consumption, 84_LVBus2050987_production, 84_LVBus2057037_consumption, 84_LVBus2057037_production, 84_LVBus2057038_production, 84_LVBus2057807_production, 84_LVBus2057808_production, 84_LVBus2057809_consumption, 84_LVBus2057809_production, 84_LVBus2057810_production, 84_LVBus2057811_consumption, 84_LVBus2057811_production, 84_LVBus2057812_consumption, 84_LVBus2057812_production, 84_LVBus2057813_consumption, 84_LVBus2057813_production, 84_LVBus2057814_production, 84_LVBus2057815_production, 84_LVBus2113249_consumption, 84_LVBus2113249_production, 84_LVBus2113250_production, 84_LVBus2131896_consumption, 84_LVBus2131896_production, 84_LVBus2131897_production, 84_LVBus2164933_production, 84_LVBus2190360_production, 84_MVLV001644_consumption, 84_MVLV001644_production, 84_MVLV013095_consumption, 84_MVLV013095_production, 84_MVLV015984_consumption, 84_MVLV015984_production, 84_MVLV016061_consumption, 84_MVLV016061_production, 84_MVLV038235_consumption, 84_MVLV038235_production, 84_MVLV046343_consumption, 84_MVLV046343_production, 84_MVLV052158_consumption, 84_MVLV052158_production, 84_MVLV058342_consumption, 84_MVLV058342_production, 84_MVLV070100_production, 84_MVLV076947_consumption, 84_MVLV076947_production, 84_MVLV081972_consumption, 84_MVLV081972_production, 84_MVLV099271_consumption, 84_MVLV099271_production, 84_MVLV114633_consumption, 84_MVLV114633_production, 84_MVLV114889_consumption, 84_MVLV114889_production, 84_MVLV115348_consumption, 84_MVLV115348_production, 84_MVLV148726_consumption, 84_MVLV148726_production, 84_MVLV154593_consumption, 84_MVLV154593_production.

## 9. Data Quality Summary

**Total findings:** 25 (0 errors, 4 warnings, 21 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  8 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1134 assessed loads have 376 distinct ordered P/Q tuples and 758 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  759 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  320 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0719125_consumption, 84_LVBus0719130_consumption, 84_LVBus0719132_consumption, 84_LVBus0719134_consumption, 84_LVBus0719142_consumption, …). Example — Load '84_LVBus0719125_consumption' has an active-power setpoint spread of 2443.0 W across its phases, 110.9% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1134 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0719660' has balanced aggregate load across 3 phase(s) (max spread 0.74%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_POLY5' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0719387' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0719391' has balanced aggregate load across 3 phase(s) (max spread 1.97%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0719593' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0719513' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 40 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  236 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus0719130_consumption, 84_LVBus0719150_consumption, 84_LVBus0719152_consumption, 84_LVBus0719155_consumption, 84_LVBus0719161_consumption, 84_LVBus0719163_consumption, 84_LVBus0719164_consumption, 84_LVBus0719165_consumption, 84_LVBus0719167_consumption, 84_LVBus0719180_consumption, 84_LVBus0719184_consumption, 84_LVBus0719185_consumption, 84_LVBus0719187_consumption, 84_LVBus0719190_consumption, 84_LVBus0719192_consumption, 84_LVBus0719194_consumption, 84_LVBus0719195_consumption, 84_LVBus0719196_consumption, 84_LVBus0719197_consumption, 84_LVBus0719199_consumption, 84_LVBus0719201_consumption, 84_LVBus0719203_consumption, 84_LVBus0719207_consumption, 84_LVBus0719211_consumption, 84_LVBus0719219_consumption, 84_LVBus0719220_consumption, 84_LVBus0719221_consumption, 84_LVBus0719222_consumption, 84_LVBus0719227_consumption, 84_LVBus0719229_consumption, 84_LVBus0719233_consumption, 84_LVBus0719234_consumption, 84_LVBus0719238_consumption, 84_LVBus0719244_consumption, 84_LVBus0719245_consumption, 84_LVBus0719248_consumption, 84_LVBus0719249_consumption, 84_LVBus0719251_consumption, 84_LVBus0719253_consumption, 84_LVBus0719254_consumption, 84_LVBus0719255_consumption, 84_LVBus0719256_consumption, 84_LVBus0719259_consumption, 84_LVBus0719260_consumption, 84_LVBus0719261_consumption, 84_LVBus0719262_consumption, 84_LVBus0719263_consumption, 84_LVBus0719264_consumption, 84_LVBus0719269_consumption, 84_LVBus0719271_consumption, 84_LVBus0719275_consumption, 84_LVBus0719276_consumption, 84_LVBus0719278_consumption, 84_LVBus0719279_consumption, 84_LVBus0719282_consumption, 84_LVBus0719283_consumption, 84_LVBus0719286_consumption, 84_LVBus0719287_consumption, 84_LVBus0719288_consumption, 84_LVBus0719289_consumption, 84_LVBus0719293_consumption, 84_LVBus0719294_consumption, 84_LVBus0719295_consumption, 84_LVBus0719298_consumption, 84_LVBus0719303_consumption, 84_LVBus0719304_consumption, 84_LVBus0719305_consumption, 84_LVBus0719308_consumption, 84_LVBus0719310_consumption, 84_LVBus0719311_consumption, 84_LVBus0719312_consumption, 84_LVBus0719317_consumption, 84_LVBus0719321_consumption, 84_LVBus0719325_consumption, 84_LVBus0719326_consumption, 84_LVBus0719327_consumption, 84_LVBus0719328_consumption, 84_LVBus0719345_consumption, 84_LVBus0719346_consumption, 84_LVBus0719347_consumption, 84_LVBus0719351_consumption, 84_LVBus0719355_consumption, 84_LVBus0719369_consumption, 84_LVBus0719371_consumption, 84_LVBus0719374_consumption, 84_LVBus0719376_consumption, 84_LVBus0719377_consumption, 84_LVBus0719379_consumption, 84_LVBus0719383_consumption, 84_LVBus0719385_consumption, 84_LVBus0719399_consumption, 84_LVBus0719400_consumption, 84_LVBus0719403_consumption, 84_LVBus0719404_consumption, 84_LVBus0719405_consumption, 84_LVBus0719407_consumption, 84_LVBus0719408_consumption, 84_LVBus0719409_consumption, 84_LVBus0719410_consumption, 84_LVBus0719411_consumption, 84_LVBus0719413_consumption, 84_LVBus0719414_consumption, 84_LVBus0719415_consumption, 84_LVBus0719416_consumption, 84_LVBus0719418_consumption, 84_LVBus0719419_consumption, 84_LVBus0719420_consumption, 84_LVBus0719421_consumption, 84_LVBus0719422_consumption, 84_LVBus0719423_consumption, 84_LVBus0719424_consumption, 84_LVBus0719426_consumption, 84_LVBus0719427_consumption, 84_LVBus0719428_consumption, 84_LVBus0719430_consumption, 84_LVBus0719431_consumption, 84_LVBus0719432_consumption, 84_LVBus0719433_consumption, 84_LVBus0719435_consumption, 84_LVBus0719436_consumption, 84_LVBus0719437_consumption, 84_LVBus0719438_consumption, 84_LVBus0719439_consumption, 84_LVBus0719440_consumption, 84_LVBus0719442_consumption, 84_LVBus0719443_consumption, 84_LVBus0719444_consumption, 84_LVBus0719445_consumption, 84_LVBus0719446_consumption, 84_LVBus0719448_consumption, 84_LVBus0719449_consumption, 84_LVBus0719450_consumption, 84_LVBus0719451_consumption, 84_LVBus0719453_consumption, 84_LVBus0719454_consumption, 84_LVBus0719456_consumption, 84_LVBus0719457_consumption, 84_LVBus0719458_consumption, 84_LVBus0719464_consumption, 84_LVBus0719465_consumption, 84_LVBus0719466_consumption, 84_LVBus0719468_consumption, 84_LVBus0719475_consumption, 84_LVBus0719476_consumption, 84_LVBus0719481_consumption, 84_LVBus0719483_consumption, 84_LVBus0719490_consumption, 84_LVBus0719492_consumption, 84_LVBus0719495_consumption, 84_LVBus0719522_consumption, 84_LVBus0719523_consumption, 84_LVBus0719524_consumption, 84_LVBus0719525_consumption, 84_LVBus0719526_consumption, 84_LVBus0719527_consumption, 84_LVBus0719528_consumption, 84_LVBus0719536_consumption, 84_LVBus0719547_consumption, 84_LVBus0719555_consumption, 84_LVBus0719561_consumption, 84_LVBus0719564_consumption, 84_LVBus0719566_consumption, 84_LVBus0719572_consumption, 84_LVBus0719573_consumption, 84_LVBus0719574_consumption, 84_LVBus0719575_consumption, 84_LVBus0719576_consumption, 84_LVBus0719577_consumption, 84_LVBus0719578_consumption, 84_LVBus0719580_consumption, 84_LVBus0719583_consumption, 84_LVBus0719584_consumption, 84_LVBus0719585_consumption, 84_LVBus0719586_consumption, 84_LVBus0719591_consumption, 84_LVBus0719595_consumption, 84_LVBus0719596_consumption, 84_LVBus0719597_consumption, 84_LVBus0719600_consumption, 84_LVBus0719604_consumption, 84_LVBus0719606_consumption, 84_LVBus0719610_consumption, 84_LVBus0719611_consumption, 84_LVBus0719613_consumption, 84_LVBus0719619_consumption, 84_LVBus0719620_consumption, 84_LVBus0719622_consumption, 84_LVBus0719629_consumption, 84_LVBus0719631_consumption, 84_LVBus0719632_consumption, 84_LVBus0719633_consumption, 84_LVBus0719637_consumption, 84_LVBus0719642_consumption, 84_LVBus0719643_consumption, 84_LVBus0719644_consumption, 84_LVBus0719646_consumption, 84_LVBus0719647_consumption, 84_LVBus0719648_consumption, 84_LVBus0719650_consumption, 84_LVBus0719651_consumption, 84_LVBus0719652_consumption, 84_LVBus0719653_consumption, 84_LVBus0719654_consumption, 84_LVBus0719658_consumption, 84_LVBus0719682_consumption, 84_LVBus0719684_consumption, 84_LVBus0719686_consumption, 84_LVBus0719687_consumption, 84_LVBus0719688_consumption, 84_LVBus0719689_consumption, 84_LVBus0719691_consumption, 84_LVBus0719693_consumption, 84_LVBus0719694_consumption, 84_LVBus0719699_consumption, 84_LVBus0719701_consumption, 84_LVBus0719702_consumption, 84_LVBus0719703_consumption, 84_LVBus0719706_consumption, 84_LVBus0719709_consumption, 84_LVBus0719711_consumption, 84_LVBus0719712_consumption, 84_LVBus0719713_consumption, 84_LVBus0719715_consumption, 84_LVBus0719726_consumption, 84_LVBus0719727_consumption, 84_LVBus0719729_consumption, 84_LVBus0719735_consumption, 84_LVBus0719754_consumption, 84_LVBus0719757_consumption, 84_LVBus2028799_consumption, 84_LVBus2057807_consumption, 84_LVBus2057808_consumption, 84_LVBus2057810_consumption, 84_LVBus2057814_consumption, 84_LVBus2113250_consumption, 84_LVBus2164933_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  567 group(s) of loads (1134 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  17 group(s) of series lines (35 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  759 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0719124_consumption, 84_LVBus0719124_production, 84_LVBus0719125_production, 84_LVBus0719126_production, 84_LVBus0719128_consumption, 84_LVBus0719128_production, 84_LVBus0719129_consumption, 84_LVBus0719129_production, 84_LVBus0719130_production, 84_LVBus0719131_production, 84_LVBus0719132_production, 84_LVBus0719134_production, 84_LVBus0719135_production, 84_LVBus0719137_consumption, 84_LVBus0719137_production, 84_LVBus0719138_consumption, 84_LVBus0719138_production, 84_LVBus0719139_consumption, 84_LVBus0719139_production, 84_LVBus0719140_consumption, 84_LVBus0719140_production, 84_LVBus0719142_production, 84_LVBus0719143_consumption, 84_LVBus0719143_production, 84_LVBus0719145_production, 84_LVBus0719146_consumption, 84_LVBus0719146_production, 84_LVBus0719148_production, 84_LVBus0719149_production, 84_LVBus0719150_production, 84_LVBus0719152_production, 84_LVBus0719153_consumption, 84_LVBus0719153_production, 84_LVBus0719155_production, 84_LVBus0719156_production, 84_LVBus0719157_consumption, 84_LVBus0719157_production, 84_LVBus0719158_production, 84_LVBus0719159_production, 84_LVBus0719160_consumption, 84_LVBus0719160_production, 84_LVBus0719161_production, 84_LVBus0719162_production, 84_LVBus0719163_production, 84_LVBus0719164_production, 84_LVBus0719165_production, 84_LVBus0719167_production, 84_LVBus0719168_consumption, 84_LVBus0719168_production, 84_LVBus0719169_production, 84_LVBus0719171_production, 84_LVBus0719172_production, 84_LVBus0719173_consumption, 84_LVBus0719173_production, 84_LVBus0719174_consumption, 84_LVBus0719174_production, 84_LVBus0719176_consumption, 84_LVBus0719176_production, 84_LVBus0719177_consumption, 84_LVBus0719177_production, 84_LVBus0719178_production, 84_LVBus0719180_production, 84_LVBus0719181_production, 84_LVBus0719182_consumption, 84_LVBus0719182_production, 84_LVBus0719184_production, 84_LVBus0719185_production, 84_LVBus0719186_production, 84_LVBus0719187_production, 84_LVBus0719188_production, 84_LVBus0719189_consumption, 84_LVBus0719189_production, 84_LVBus0719190_production, 84_LVBus0719191_consumption, 84_LVBus0719191_production, 84_LVBus0719192_production, 84_LVBus0719194_production, 84_LVBus0719195_production, 84_LVBus0719196_production, 84_LVBus0719197_production, 84_LVBus0719199_production, 84_LVBus0719200_consumption, 84_LVBus0719200_production, 84_LVBus0719201_production, 84_LVBus0719202_consumption, 84_LVBus0719202_production, 84_LVBus0719203_production, 84_LVBus0719205_production, 84_LVBus0719207_production, 84_LVBus0719208_consumption, 84_LVBus0719208_production, 84_LVBus0719209_consumption, 84_LVBus0719209_production, 84_LVBus0719211_production, 84_LVBus0719213_production, 84_LVBus0719215_consumption, 84_LVBus0719215_production, 84_LVBus0719216_production, 84_LVBus0719217_consumption, 84_LVBus0719217_production, 84_LVBus0719218_production, 84_LVBus0719219_production, 84_LVBus0719220_production, 84_LVBus0719221_production, 84_LVBus0719222_production, 84_LVBus0719223_production, 84_LVBus0719224_consumption, 84_LVBus0719224_production, 84_LVBus0719226_consumption, 84_LVBus0719226_production, 84_LVBus0719227_production, 84_LVBus0719228_production, 84_LVBus0719229_production, 84_LVBus0719230_production, 84_LVBus0719231_production, 84_LVBus0719232_production, 84_LVBus0719233_production, 84_LVBus0719234_production, 84_LVBus0719235_production, 84_LVBus0719237_consumption, 84_LVBus0719237_production, 84_LVBus0719238_production, 84_LVBus0719239_production, 84_LVBus0719240_production, 84_LVBus0719242_consumption, 84_LVBus0719242_production, 84_LVBus0719243_production, 84_LVBus0719244_production, 84_LVBus0719245_production, 84_LVBus0719246_consumption, 84_LVBus0719246_production, 84_LVBus0719247_consumption, 84_LVBus0719247_production, 84_LVBus0719248_production, 84_LVBus0719249_production, 84_LVBus0719250_production, 84_LVBus0719251_production, 84_LVBus0719252_production, 84_LVBus0719253_production, 84_LVBus0719254_production, 84_LVBus0719255_production, 84_LVBus0719256_production, 84_LVBus0719258_consumption, 84_LVBus0719258_production, 84_LVBus0719259_production, 84_LVBus0719260_production, 84_LVBus0719261_production, 84_LVBus0719262_production, 84_LVBus0719263_production, 84_LVBus0719264_production, 84_LVBus0719266_production, 84_LVBus0719267_consumption, 84_LVBus0719267_production, 84_LVBus0719268_consumption, 84_LVBus0719268_production, 84_LVBus0719269_production, 84_LVBus0719270_production, 84_LVBus0719271_production, 84_LVBus0719272_consumption, 84_LVBus0719272_production, 84_LVBus0719273_consumption, 84_LVBus0719273_production, 84_LVBus0719274_consumption, 84_LVBus0719274_production, 84_LVBus0719275_production, 84_LVBus0719276_production, 84_LVBus0719277_consumption, 84_LVBus0719277_production, 84_LVBus0719278_production, 84_LVBus0719279_production, 84_LVBus0719280_consumption, 84_LVBus0719280_production, 84_LVBus0719282_production, 84_LVBus0719283_production, 84_LVBus0719284_consumption, 84_LVBus0719284_production, 84_LVBus0719285_consumption, 84_LVBus0719285_production, 84_LVBus0719286_production, 84_LVBus0719287_production, 84_LVBus0719288_production, 84_LVBus0719289_production, 84_LVBus0719291_production, 84_LVBus0719292_consumption, 84_LVBus0719292_production, 84_LVBus0719293_production, 84_LVBus0719294_production, 84_LVBus0719295_production, 84_LVBus0719297_production, 84_LVBus0719298_production, 84_LVBus0719299_consumption, 84_LVBus0719299_production, 84_LVBus0719300_consumption, 84_LVBus0719300_production, 84_LVBus0719301_consumption, 84_LVBus0719301_production, 84_LVBus0719302_production, 84_LVBus0719303_production, 84_LVBus0719304_production, 84_LVBus0719305_production, 84_LVBus0719306_consumption, 84_LVBus0719306_production, 84_LVBus0719308_production, 84_LVBus0719309_consumption, 84_LVBus0719309_production, 84_LVBus0719310_production, 84_LVBus0719311_production, 84_LVBus0719312_production, 84_LVBus0719314_production, 84_LVBus0719316_consumption, 84_LVBus0719316_production, 84_LVBus0719317_production, 84_LVBus0719318_consumption, 84_LVBus0719318_production, 84_LVBus0719319_consumption, 84_LVBus0719319_production, 84_LVBus0719320_consumption, 84_LVBus0719320_production, 84_LVBus0719321_production, 84_LVBus0719323_consumption, 84_LVBus0719323_production, 84_LVBus0719324_production, 84_LVBus0719325_production, 84_LVBus0719326_production, 84_LVBus0719327_production, 84_LVBus0719328_production, 84_LVBus0719330_consumption, 84_LVBus0719330_production, 84_LVBus0719331_consumption, 84_LVBus0719331_production, 84_LVBus0719333_production, 84_LVBus0719336_consumption, 84_LVBus0719336_production, 84_LVBus0719337_consumption, 84_LVBus0719337_production, 84_LVBus0719338_consumption, 84_LVBus0719338_production, 84_LVBus0719340_consumption, 84_LVBus0719340_production, 84_LVBus0719341_production, 84_LVBus0719342_production, 84_LVBus0719343_production, 84_LVBus0719345_production, 84_LVBus0719346_production, 84_LVBus0719347_production, 84_LVBus0719349_production, 84_LVBus0719350_production, 84_LVBus0719351_production, 84_LVBus0719353_consumption, 84_LVBus0719353_production, 84_LVBus0719354_consumption, 84_LVBus0719354_production, 84_LVBus0719355_production, 84_LVBus0719356_consumption, 84_LVBus0719356_production, 84_LVBus0719357_production, 84_LVBus0719358_production, 84_LVBus0719359_consumption, 84_LVBus0719359_production, 84_LVBus0719360_consumption, 84_LVBus0719360_production, 84_LVBus0719361_consumption, 84_LVBus0719361_production, 84_LVBus0719362_production, 84_LVBus0719363_production, 84_LVBus0719364_production, 84_LVBus0719365_production, 84_LVBus0719369_production, 84_LVBus0719370_production, 84_LVBus0719371_production, 84_LVBus0719372_production, 84_LVBus0719373_consumption, 84_LVBus0719373_production, 84_LVBus0719374_production, 84_LVBus0719375_production, 84_LVBus0719376_production, 84_LVBus0719377_production, 84_LVBus0719378_consumption, 84_LVBus0719378_production, 84_LVBus0719379_production, 84_LVBus0719381_production, 84_LVBus0719383_production, 84_LVBus0719385_production, 84_LVBus0719387_production, 84_LVBus0719389_consumption, 84_LVBus0719389_production, 84_LVBus0719391_production, 84_LVBus0719393_consumption, 84_LVBus0719393_production, 84_LVBus0719394_production, 84_LVBus0719395_production, 84_LVBus0719396_production, 84_LVBus0719397_consumption, 84_LVBus0719397_production, 84_LVBus0719399_production, 84_LVBus0719400_production, 84_LVBus0719401_production, 84_LVBus0719402_production, 84_LVBus0719403_production, 84_LVBus0719404_production, 84_LVBus0719405_production, 84_LVBus0719406_consumption, 84_LVBus0719406_production, 84_LVBus0719407_production, 84_LVBus0719408_production, 84_LVBus0719409_production, 84_LVBus0719410_production, 84_LVBus0719411_production, 84_LVBus0719412_production, 84_LVBus0719413_production, 84_LVBus0719414_production, 84_LVBus0719415_production, 84_LVBus0719416_production, 84_LVBus0719418_production, 84_LVBus0719419_production, 84_LVBus0719420_production, 84_LVBus0719421_production, 84_LVBus0719422_production, 84_LVBus0719423_production, 84_LVBus0719424_production, 84_LVBus0719426_production, 84_LVBus0719427_production, 84_LVBus0719428_production, 84_LVBus0719429_production, 84_LVBus0719430_production, 84_LVBus0719431_production, 84_LVBus0719432_production, 84_LVBus0719433_production, 84_LVBus0719435_production, 84_LVBus0719436_production, 84_LVBus0719437_production, 84_LVBus0719438_production, 84_LVBus0719439_production, 84_LVBus0719440_production, 84_LVBus0719441_consumption, 84_LVBus0719441_production, 84_LVBus0719442_production, 84_LVBus0719443_production, 84_LVBus0719444_production, 84_LVBus0719445_production, 84_LVBus0719446_production, 84_LVBus0719447_consumption, 84_LVBus0719447_production, 84_LVBus0719448_production, 84_LVBus0719449_production, 84_LVBus0719450_production, 84_LVBus0719451_production, 84_LVBus0719453_production, 84_LVBus0719454_production, 84_LVBus0719455_production, 84_LVBus0719456_production, 84_LVBus0719457_production, 84_LVBus0719458_production, 84_LVBus0719460_consumption, 84_LVBus0719460_production, 84_LVBus0719462_consumption, 84_LVBus0719462_production, 84_LVBus0719464_production, 84_LVBus0719465_production, 84_LVBus0719466_production, 84_LVBus0719467_production, 84_LVBus0719468_production, 84_LVBus0719469_consumption, 84_LVBus0719469_production, 84_LVBus0719471_consumption, 84_LVBus0719471_production, 84_LVBus0719473_consumption, 84_LVBus0719473_production, 84_LVBus0719474_consumption, 84_LVBus0719474_production, 84_LVBus0719475_production, 84_LVBus0719476_production, 84_LVBus0719478_consumption, 84_LVBus0719478_production, 84_LVBus0719480_consumption, 84_LVBus0719480_production, 84_LVBus0719481_production, 84_LVBus0719482_production, 84_LVBus0719483_production, 84_LVBus0719485_consumption, 84_LVBus0719485_production, 84_LVBus0719486_production, 84_LVBus0719487_production, 84_LVBus0719489_production, 84_LVBus0719490_production, 84_LVBus0719491_production, 84_LVBus0719492_production, 84_LVBus0719493_production, 84_LVBus0719495_production, 84_LVBus0719497_consumption, 84_LVBus0719497_production, 84_LVBus0719498_consumption, 84_LVBus0719498_production, 84_LVBus0719499_consumption, 84_LVBus0719499_production, 84_LVBus0719501_production, 84_LVBus0719502_consumption, 84_LVBus0719502_production, 84_LVBus0719503_production, 84_LVBus0719505_consumption, 84_LVBus0719505_production, 84_LVBus0719506_consumption, 84_LVBus0719506_production, 84_LVBus0719507_consumption, 84_LVBus0719507_production, 84_LVBus0719508_consumption, 84_LVBus0719508_production, 84_LVBus0719510_consumption, 84_LVBus0719510_production, 84_LVBus0719511_consumption, 84_LVBus0719511_production, 84_LVBus0719513_production, 84_LVBus0719515_consumption, 84_LVBus0719515_production, 84_LVBus0719516_consumption, 84_LVBus0719516_production, 84_LVBus0719517_consumption, 84_LVBus0719517_production, 84_LVBus0719518_consumption, 84_LVBus0719518_production, 84_LVBus0719519_consumption, 84_LVBus0719519_production, 84_LVBus0719521_consumption, 84_LVBus0719521_production, 84_LVBus0719522_production, 84_LVBus0719523_production, 84_LVBus0719524_production, 84_LVBus0719525_production, 84_LVBus0719526_production, 84_LVBus0719527_production, 84_LVBus0719528_production, 84_LVBus0719530_consumption, 84_LVBus0719530_production, 84_LVBus0719531_production, 84_LVBus0719532_consumption, 84_LVBus0719532_production, 84_LVBus0719534_consumption, 84_LVBus0719534_production, 84_LVBus0719536_production, 84_LVBus0719537_consumption, 84_LVBus0719537_production, 84_LVBus0719538_consumption, 84_LVBus0719538_production, 84_LVBus0719539_production, 84_LVBus0719540_consumption, 84_LVBus0719540_production, 84_LVBus0719541_production, 84_LVBus0719542_production, 84_LVBus0719543_consumption, 84_LVBus0719543_production, 84_LVBus0719544_consumption, 84_LVBus0719544_production, 84_LVBus0719545_production, 84_LVBus0719546_production, 84_LVBus0719547_production, 84_LVBus0719548_consumption, 84_LVBus0719548_production, 84_LVBus0719549_consumption, 84_LVBus0719549_production, 84_LVBus0719550_consumption, 84_LVBus0719550_production, 84_LVBus0719551_consumption, 84_LVBus0719551_production, 84_LVBus0719552_consumption, 84_LVBus0719552_production, 84_LVBus0719553_consumption, 84_LVBus0719553_production, 84_LVBus0719554_consumption, 84_LVBus0719554_production, 84_LVBus0719555_production, 84_LVBus0719556_production, 84_LVBus0719557_production, 84_LVBus0719559_production, 84_LVBus0719561_production, 84_LVBus0719562_production, 84_LVBus0719563_consumption, 84_LVBus0719563_production, 84_LVBus0719564_production, 84_LVBus0719565_consumption, 84_LVBus0719565_production, 84_LVBus0719566_production, 84_LVBus0719567_production, 84_LVBus0719568_production, 84_LVBus0719569_production, 84_LVBus0719570_consumption, 84_LVBus0719570_production, 84_LVBus0719572_production, 84_LVBus0719573_production, 84_LVBus0719574_production, 84_LVBus0719575_production, 84_LVBus0719576_production, 84_LVBus0719577_production, 84_LVBus0719578_production, 84_LVBus0719579_production, 84_LVBus0719580_production, 84_LVBus0719581_production, 84_LVBus0719582_production, 84_LVBus0719583_production, 84_LVBus0719584_production, 84_LVBus0719585_production, 84_LVBus0719586_production, 84_LVBus0719588_production, 84_LVBus0719589_production, 84_LVBus0719590_production, 84_LVBus0719591_production, 84_LVBus0719593_consumption, 84_LVBus0719593_production, 84_LVBus0719595_production, 84_LVBus0719596_production, 84_LVBus0719597_production, 84_LVBus0719598_consumption, 84_LVBus0719598_production, 84_LVBus0719599_consumption, 84_LVBus0719599_production, 84_LVBus0719600_production, 84_LVBus0719602_consumption, 84_LVBus0719602_production, 84_LVBus0719603_consumption, 84_LVBus0719603_production, 84_LVBus0719604_production, 84_LVBus0719606_production, 84_LVBus0719607_production, 84_LVBus0719608_production, 84_LVBus0719610_production, 84_LVBus0719611_production, 84_LVBus0719612_consumption, 84_LVBus0719612_production, 84_LVBus0719613_production, 84_LVBus0719615_production, 84_LVBus0719616_production, 84_LVBus0719617_consumption, 84_LVBus0719617_production, 84_LVBus0719619_production, 84_LVBus0719620_production, 84_LVBus0719621_production, 84_LVBus0719622_production, 84_LVBus0719623_consumption, 84_LVBus0719623_production, 84_LVBus0719625_consumption, 84_LVBus0719625_production, 84_LVBus0719626_consumption, 84_LVBus0719626_production, 84_LVBus0719628_consumption, 84_LVBus0719628_production, 84_LVBus0719629_production, 84_LVBus0719630_production, 84_LVBus0719631_production, 84_LVBus0719632_production, 84_LVBus0719633_production, 84_LVBus0719634_consumption, 84_LVBus0719634_production, 84_LVBus0719636_consumption, 84_LVBus0719636_production, 84_LVBus0719637_production, 84_LVBus0719639_consumption, 84_LVBus0719639_production, 84_LVBus0719640_production, 84_LVBus0719642_production, 84_LVBus0719643_production, 84_LVBus0719644_production, 84_LVBus0719645_production, 84_LVBus0719646_production, 84_LVBus0719647_production, 84_LVBus0719648_production, 84_LVBus0719649_consumption, 84_LVBus0719649_production, 84_LVBus0719650_production, 84_LVBus0719651_production, 84_LVBus0719652_production, 84_LVBus0719653_production, 84_LVBus0719654_production, 84_LVBus0719656_consumption, 84_LVBus0719656_production, 84_LVBus0719658_production, 84_LVBus0719660_consumption, 84_LVBus0719660_production, 84_LVBus0719662_consumption, 84_LVBus0719662_production, 84_LVBus0719663_consumption, 84_LVBus0719663_production, 84_LVBus0719664_consumption, 84_LVBus0719664_production, 84_LVBus0719665_consumption, 84_LVBus0719665_production, 84_LVBus0719666_production, 84_LVBus0719668_consumption, 84_LVBus0719668_production, 84_LVBus0719669_consumption, 84_LVBus0719669_production, 84_LVBus0719670_production, 84_LVBus0719671_consumption, 84_LVBus0719671_production, 84_LVBus0719672_production, 84_LVBus0719674_consumption, 84_LVBus0719674_production, 84_LVBus0719675_consumption, 84_LVBus0719675_production, 84_LVBus0719676_consumption, 84_LVBus0719676_production, 84_LVBus0719677_consumption, 84_LVBus0719677_production, 84_LVBus0719678_production, 84_LVBus0719679_production, 84_LVBus0719681_production, 84_LVBus0719682_production, 84_LVBus0719683_production, 84_LVBus0719684_production, 84_LVBus0719686_production, 84_LVBus0719687_production, 84_LVBus0719688_production, 84_LVBus0719689_production, 84_LVBus0719690_consumption, 84_LVBus0719690_production, 84_LVBus0719691_production, 84_LVBus0719693_production, 84_LVBus0719694_production, 84_LVBus0719695_production, 84_LVBus0719697_production, 84_LVBus0719698_consumption, 84_LVBus0719698_production, 84_LVBus0719699_production, 84_LVBus0719700_consumption, 84_LVBus0719700_production, 84_LVBus0719701_production, 84_LVBus0719702_production, 84_LVBus0719703_production, 84_LVBus0719705_consumption, 84_LVBus0719705_production, 84_LVBus0719706_production, 84_LVBus0719707_production, 84_LVBus0719708_consumption, 84_LVBus0719708_production, 84_LVBus0719709_production, 84_LVBus0719710_consumption, 84_LVBus0719710_production, 84_LVBus0719711_production, 84_LVBus0719712_production, 84_LVBus0719713_production, 84_LVBus0719714_consumption, 84_LVBus0719714_production, 84_LVBus0719715_production, 84_LVBus0719717_production, 84_LVBus0719718_consumption, 84_LVBus0719718_production, 84_LVBus0719719_production, 84_LVBus0719720_consumption, 84_LVBus0719720_production, 84_LVBus0719721_production, 84_LVBus0719722_consumption, 84_LVBus0719722_production, 84_LVBus0719724_production, 84_LVBus0719726_production, 84_LVBus0719727_production, 84_LVBus0719728_production, 84_LVBus0719729_production, 84_LVBus0719731_consumption, 84_LVBus0719731_production, 84_LVBus0719732_consumption, 84_LVBus0719732_production, 84_LVBus0719733_consumption, 84_LVBus0719733_production, 84_LVBus0719734_consumption, 84_LVBus0719734_production, 84_LVBus0719735_production, 84_LVBus0719737_production, 84_LVBus0719739_consumption, 84_LVBus0719739_production, 84_LVBus0719740_production, 84_LVBus0719741_production, 84_LVBus0719742_production, 84_LVBus0719744_consumption, 84_LVBus0719744_production, 84_LVBus0719745_production, 84_LVBus0719746_production, 84_LVBus0719747_production, 84_LVBus0719749_consumption, 84_LVBus0719749_production, 84_LVBus0719750_production, 84_LVBus0719751_consumption, 84_LVBus0719751_production, 84_LVBus0719752_production, 84_LVBus0719753_consumption, 84_LVBus0719753_production, 84_LVBus0719754_production, 84_LVBus0719756_consumption, 84_LVBus0719756_production, 84_LVBus0719757_production, 84_LVBus0719758_consumption, 84_LVBus0719758_production, 84_LVBus2028799_production, 84_LVBus2028800_consumption, 84_LVBus2028800_production, 84_LVBus2040766_production, 84_LVBus2044888_consumption, 84_LVBus2044888_production, 84_LVBus2048110_consumption, 84_LVBus2048110_production, 84_LVBus2048111_production, 84_LVBus2050985_production, 84_LVBus2050986_production, 84_LVBus2050987_consumption, 84_LVBus2050987_production, 84_LVBus2057037_consumption, 84_LVBus2057037_production, 84_LVBus2057038_production, 84_LVBus2057807_production, 84_LVBus2057808_production, 84_LVBus2057809_consumption, 84_LVBus2057809_production, 84_LVBus2057810_production, 84_LVBus2057811_consumption, 84_LVBus2057811_production, 84_LVBus2057812_consumption, 84_LVBus2057812_production, 84_LVBus2057813_consumption, 84_LVBus2057813_production, 84_LVBus2057814_production, 84_LVBus2057815_production, 84_LVBus2113249_consumption, 84_LVBus2113249_production, 84_LVBus2113250_production, 84_LVBus2131896_consumption, 84_LVBus2131896_production, 84_LVBus2131897_production, 84_LVBus2164933_production, 84_LVBus2190360_production, 84_MVLV001644_consumption, 84_MVLV001644_production, 84_MVLV013095_consumption, 84_MVLV013095_production, 84_MVLV015984_consumption, 84_MVLV015984_production, 84_MVLV016061_consumption, 84_MVLV016061_production, 84_MVLV038235_consumption, 84_MVLV038235_production, 84_MVLV046343_consumption, 84_MVLV046343_production, 84_MVLV052158_consumption, 84_MVLV052158_production, 84_MVLV058342_consumption, 84_MVLV058342_production, 84_MVLV070100_production, 84_MVLV076947_consumption, 84_MVLV076947_production, 84_MVLV081972_consumption, 84_MVLV081972_production, 84_MVLV099271_consumption, 84_MVLV099271_production, 84_MVLV114633_consumption, 84_MVLV114633_production, 84_MVLV114889_consumption, 84_MVLV114889_production, 84_MVLV115348_consumption, 84_MVLV115348_production, 84_MVLV148726_consumption, 84_MVLV148726_production, 84_MVLV154593_consumption, 84_MVLV154593_production.


