# BMOPF Network Summary: 76_MVFeeder0907

**Generated:** 2026-12-12 08:55:56  
**Findings:** 0 errors · 4 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 65 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 65 of 66 galvanic zone(s) — unresolved boundary (65)
- feeder threshold: indeterminate for 65 of 66 galvanic zone(s) — unresolved boundary (65)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1102 |  |
| line | 1036 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1834 | 4.764 MW, 1.43 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 65 |  |
| switch | 0 |  |
| transformer | 65 | Dyn11×65 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 127 | 126 | 14 | 0 |
| LV_236V | 236.0 V | 975 | 910 | 1820 | 0 |

**Transformer transitions:**

- `76_MVLV031053_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV080171_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV100671_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV134623_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV082244_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV107951_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV016609_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV130795_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV077200_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV015358_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV001333_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV098276_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV138139_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV028808_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV119352_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV073533_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV028955_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV107862_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV143717_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV054986_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV102204_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV137123_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV107565_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV080150_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV080190_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV066462_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV049624_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV055623_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV016385_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV136874_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV132325_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV136484_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV106157_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV018111_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV041166_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV113328_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV018055_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV108025_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV016384_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV107863_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV018044_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV148965_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV044692_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV092671_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV004047_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV141659_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV055945_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV004040_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV049636_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV073746_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV140408_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV056998_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV041155_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV018446_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV107859_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV012071_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV080101_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV136879_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV003759_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV095684_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV062111_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV073691_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV050983_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV049612_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV123947_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 365 |
| Tree depth (max hops) | 39 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1102 | 1 | 1101 | 0 | 0 | 0 |
| Tier LV_236V | 975 | 65 | 910 | 0 | 0 | 0 |
| Tier MV_11.8kV | 127 | 1 | 126 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 65; skipped invalid branches: 0.

Galvanic zones: 66; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 76_COMB6 | MV_11.8kV | 127 | 0 | 0 | 65 |

### Mapped conductor paths

4281 declared bus terminals; 4018 mapped line/closed-switch conductor edges; 263 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1102/1102 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1102 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `76_LVBus1964482` ↔ `76_LVBus1964480`: 0.3012 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus1964934` ↔ `76_LVBus1964926`: 0.9988 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1102 of 1102 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1102 buses.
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


**Review location: 2.209794607255287, 43.90656804508143 degrees in WGS84**

<a id="spatial-item-eb97b43aa16989ad5c45fdb7933ae87efb41d27ddcc5228ef0e4ecd3e9955f59"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus1964926, bus:76\_LVBus1964934.

  Evidence: separation 0.9988 m; voltage relation: same; 76\_LVBus1964934: LV\_236V, 76\_LVBus1964926: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus1964926: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus1964934: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-16f1418c9cd750e456106bc81884a6767dcfcb49adaabfb5f3ac01f46e07c7bb`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus1964934 ↔ 76_LVBus1964926: 0.999 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/1036; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 65 groups containing 130 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `76_MVLV001333`, `76_MVLV001333_LV`: transformer_ports
- `76_MVLV003759`, `76_MVLV003759_LV`: transformer_ports
- `76_MVLV004040`, `76_MVLV004040_LV`: transformer_ports
- `76_MVLV004047`, `76_MVLV004047_LV`: transformer_ports
- `76_MVLV012071`, `76_MVLV012071_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 910 | 54.9 | 263.4 | 471.8 |
| MV_11.8kV | 126 | 236.0 | 813.7 | 1246.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `76_LVBranch0514732` (LV_236V): 471.8 m (1.8× tier p99)
- `76_LVBranch0105024` (LV_236V): 437.6 m (1.7× tier p99)
- `76_309513` (MV_11.8kV): 1246.9 m (1.5× tier p99)
- `76_LVBranch0281218` (LV_236V): 349.4 m (1.3× tier p99)
- `76_LVBranch0592168` (LV_236V): 337.4 m (1.3× tier p99)

Metric comparisons: 1036 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `76_MVLV001333_Transformer`: 0.0 m
- `76_MVLV003759_Transformer`: 0.0 m
- `76_MVLV004040_Transformer`: 0.0 m
- `76_MVLV004047_Transformer`: 0.0 m
- `76_MVLV012071_Transformer`: 0.0 m

Transformer extents: 65/65 assessed; 0 indeterminate; 65 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 1036 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1036 |
| physical_route_check | 0 | 0 | 0 | 1036 |
| route_length_check | 0 | 0 | 0 | 1036 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 47900.0 | 2.922 | 5502 |
| q_nom | 0.0 | 14400.0 | 2.922 | 5502 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.302 | 1250.0 | 1.238 | 1036 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.585 | 65 |


Load repetitions: 1834 assessed loads, 690 distinct P/Q tuples, 1144 excess repetitions; largest group 1145, 1 repeated groups with 1145 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1145 loads; examples 76_LVBus1964242_production, 76_LVBus1964243_production, 76_LVBus1964244_production, 76_LVBus1964245_production, 76_LVBus1964246_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1834 assessed loads have 690 distinct ordered P/Q tuples and 1144 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 626 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus1964242_consumption, 76_LVBus1964243_consumption, 76_LVBus1964244_consumption, 76_LVBus1964245_consumption, 76_LVBus1964246_consumption, …). Example — Load '76_LVBus1964242_consumption' has an active-power setpoint spread of 295.2 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1834 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus1965270' has balanced aggregate load across 3 phase(s) (max spread 1.01%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus1964952' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus1964525' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus1965192' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.764 MW |
| Total load Q | 1.43 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (65):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 76_MVLV001333_Transformer | 176.0 kVA | 21.6% |
| 76_MVLV003759_Transformer | 440.0 kVA | 36.7% |
| 76_MVLV004040_Transformer | 440.0 kVA | 28.2% |
| 76_MVLV004047_Transformer | 440.0 kVA | 34.5% |
| 76_MVLV012071_Transformer | 693.0 kVA | 31.8% |
| 76_MVLV015358_Transformer | 110.0 kVA | 13.2% |
| 76_MVLV016384_Transformer | 693.0 kVA | 33.8% |
| 76_MVLV016385_Transformer | 275.0 kVA | 22.2% |
| 76_MVLV016609_Transformer | 275.0 kVA | 29.1% |
| 76_MVLV018044_Transformer | 176.0 kVA | 12.5% |
| 76_MVLV018055_Transformer | 275.0 kVA | 11.8% |
| 76_MVLV018111_Transformer | 440.0 kVA | 14.3% |
| 76_MVLV018446_Transformer | 440.0 kVA | 14.9% |
| 76_MVLV028808_Transformer | 440.0 kVA | 34.1% |
| 76_MVLV028955_Transformer | 275.0 kVA | 21.3% |
| 76_MVLV031053_Transformer | 110.0 kVA | 13.1% |
| 76_MVLV041155_Transformer | 440.0 kVA | 23.4% |
| 76_MVLV041166_Transformer | 110.0 kVA | 10.4% |
| 76_MVLV044692_Transformer | 440.0 kVA | 42.5% |
| 76_MVLV049612_Transformer | 176.0 kVA | 24.6% |
| 76_MVLV049624_Transformer | 440.0 kVA | 41.6% |
| 76_MVLV049636_Transformer | 275.0 kVA | 17.4% |
| 76_MVLV050983_Transformer | 176.0 kVA | 14.3% |
| 76_MVLV054986_Transformer | 110.0 kVA | 2.8% |
| 76_MVLV055623_Transformer | 176.0 kVA | 10.8% |
| 76_MVLV055945_Transformer | 110.0 kVA | 4.7% |
| 76_MVLV056998_Transformer | 176.0 kVA | 43.0% |
| 76_MVLV062111_Transformer | 176.0 kVA | 14.1% |
| 76_MVLV066462_Transformer | 176.0 kVA | 11.7% |
| 76_MVLV073533_Transformer | 176.0 kVA | 16.6% |
| 76_MVLV073691_Transformer | 275.0 kVA | 26.4% |
| 76_MVLV073746_Transformer | 693.0 kVA | 28.5% |
| 76_MVLV077200_Transformer | 275.0 kVA | 22.2% |
| 76_MVLV080101_Transformer | 275.0 kVA | 42.3% |
| 76_MVLV080150_Transformer | 275.0 kVA | 20.5% |
| 76_MVLV080171_Transformer | 440.0 kVA | 45.6% |
| 76_MVLV080190_Transformer | 176.0 kVA | 17.8% |
| 76_MVLV082244_Transformer | 275.0 kVA | 18.1% |
| 76_MVLV092671_Transformer | 440.0 kVA | 40.1% |
| 76_MVLV095684_Transformer | 110.0 kVA | 6.1% |
| 76_MVLV098276_Transformer | 176.0 kVA | 13.5% |
| 76_MVLV100671_Transformer | 275.0 kVA | 14.1% |
| 76_MVLV102204_Transformer | 176.0 kVA | 12.8% |
| 76_MVLV106157_Transformer | 275.0 kVA | 15.2% |
| 76_MVLV107565_Transformer | 176.0 kVA | 16.1% |
| 76_MVLV107859_Transformer | 275.0 kVA | 18.3% |
| 76_MVLV107862_Transformer | 275.0 kVA | 15.5% |
| 76_MVLV107863_Transformer | 275.0 kVA | 23.0% |
| 76_MVLV107951_Transformer | 275.0 kVA | 30.8% |
| 76_MVLV108025_Transformer | 275.0 kVA | 40.3% |
| 76_MVLV113328_Transformer | 275.0 kVA | 24.5% |
| 76_MVLV119352_Transformer | 275.0 kVA | 23.5% |
| 76_MVLV123947_Transformer | 176.0 kVA | 23.3% |
| 76_MVLV130795_Transformer | 176.0 kVA | 15.8% |
| 76_MVLV132325_Transformer | 176.0 kVA | 25.0% |
| 76_MVLV134623_Transformer | 275.0 kVA | 14.6% |
| 76_MVLV136484_Transformer | 440.0 kVA | 22.7% |
| 76_MVLV136874_Transformer | 275.0 kVA | 7.7% |
| 76_MVLV136879_Transformer | 440.0 kVA | 31.8% |
| 76_MVLV137123_Transformer | 1.1 MVA | 24.8% |
| 76_MVLV138139_Transformer | 176.0 kVA | 17.8% |
| 76_MVLV140408_Transformer | 693.0 kVA | 24.9% |
| 76_MVLV141659_Transformer | 275.0 kVA | 41.9% |
| 76_MVLV143717_Transformer | 275.0 kVA | 16.1% |
| 76_MVLV148965_Transformer | 176.0 kVA | 27.6% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 76_COMB6: 11488.2 m (from the zone anchor: 11488.2 m)

Supply-boundary distance unassessed for 65 zone(s): unresolved boundary (65). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 76_COMB6: 127 buses, 14 loads, 65 transformers; voltage band MV; ports with a source beyond: 0, load side: 65, unresolved: 0.
    delta_wye/76_MVLV001333_Transformer winding 1 at 76_MVLV001333: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV003759_Transformer winding 1 at 76_MVLV003759: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV004040_Transformer winding 1 at 76_MVLV004040: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV004047_Transformer winding 1 at 76_MVLV004047: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV012071_Transformer winding 1 at 76_MVLV012071: no source beyond (load side) — no independent voltage source path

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
| 76_MVLV001333_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV003759_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV004040_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV004047_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV012071_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV015358_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV016384_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV016385_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV016609_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV018044_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV018055_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV018111_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV018446_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV028808_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV028955_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV031053_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV041155_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV041166_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV044692_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV049612_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV049624_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV049636_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV050983_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV054986_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV055623_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV055945_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV056998_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV062111_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV066462_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV073533_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV073691_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV073746_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV077200_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV080101_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV080150_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV080171_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV080190_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV082244_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV092671_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV095684_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV098276_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV100671_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV102204_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV106157_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV107565_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV107859_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV107862_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV107863_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV107951_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV108025_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV113328_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV119352_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV123947_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV130795_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV132325_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV134623_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV136484_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV136874_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV136879_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV137123_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV138139_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV140408_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV141659_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV143717_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV148965_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 65 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 65 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 127 |
| LV_236V | 4-wire | 975 / 975 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 975 |
| Neutral branches | 910 |
| Grounding points | 65 |
| Neutral sections | 65 |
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
| 11.78 kV | 127 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 48 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 66 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2200.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 975 / 127 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1145 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1145 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus1964242_production, 76_LVBus1964243_production, 76_LVBus1964244_production, 76_LVBus1964245_production, 76_LVBus1964246_production, 76_LVBus1964247_consumption, 76_LVBus1964247_production, 76_LVBus1964248_production, 76_LVBus1964249_production, 76_LVBus1964250_consumption, 76_LVBus1964250_production, 76_LVBus1964251_production, 76_LVBus1964252_production, 76_LVBus1964253_consumption, 76_LVBus1964253_production, 76_LVBus1964254_production, 76_LVBus1964255_production, 76_LVBus1964259_production, 76_LVBus1964260_production, 76_LVBus1964261_production, 76_LVBus1964262_consumption, 76_LVBus1964262_production, 76_LVBus1964263_consumption, 76_LVBus1964263_production, 76_LVBus1964264_consumption, 76_LVBus1964264_production, 76_LVBus1964265_production, 76_LVBus1964266_production, 76_LVBus1964267_production, 76_LVBus1964269_production, 76_LVBus1964270_consumption, 76_LVBus1964270_production, 76_LVBus1964271_production, 76_LVBus1964272_production, 76_LVBus1964273_production, 76_LVBus1964274_production, 76_LVBus1964275_production, 76_LVBus1964276_production, 76_LVBus1964277_production, 76_LVBus1964278_production, 76_LVBus1964279_production, 76_LVBus1964280_production, 76_LVBus1964281_production, 76_LVBus1964282_production, 76_LVBus1964284_production, 76_LVBus1964285_production, 76_LVBus1964287_production, 76_LVBus1964288_production, 76_LVBus1964289_production, 76_LVBus1964291_production, 76_LVBus1964292_production, 76_LVBus1964293_production, 76_LVBus1964295_production, 76_LVBus1964296_production, 76_LVBus1964297_production, 76_LVBus1964298_production, 76_LVBus1964299_production, 76_LVBus1964300_production, 76_LVBus1964302_production, 76_LVBus1964303_production, 76_LVBus1964304_consumption, 76_LVBus1964304_production, 76_LVBus1964305_production, 76_LVBus1964306_production, 76_LVBus1964307_production, 76_LVBus1964309_production, 76_LVBus1964310_production, 76_LVBus1964311_production, 76_LVBus1964312_production, 76_LVBus1964313_production, 76_LVBus1964315_production, 76_LVBus1964316_production, 76_LVBus1964317_production, 76_LVBus1964318_production, 76_LVBus1964319_production, 76_LVBus1964320_consumption, 76_LVBus1964320_production, 76_LVBus1964321_production, 76_LVBus1964322_production, 76_LVBus1964323_production, 76_LVBus1964324_production, 76_LVBus1964325_consumption, 76_LVBus1964325_production, 76_LVBus1964327_production, 76_LVBus1964328_production, 76_LVBus1964329_consumption, 76_LVBus1964329_production, 76_LVBus1964330_production, 76_LVBus1964331_consumption, 76_LVBus1964331_production, 76_LVBus1964332_consumption, 76_LVBus1964332_production, 76_LVBus1964333_consumption, 76_LVBus1964333_production, 76_LVBus1964334_consumption, 76_LVBus1964334_production, 76_LVBus1964335_production, 76_LVBus1964336_consumption, 76_LVBus1964336_production, 76_LVBus1964337_production, 76_LVBus1964338_production, 76_LVBus1964339_production, 76_LVBus1964341_production, 76_LVBus1964342_production, 76_LVBus1964343_production, 76_LVBus1964344_production, 76_LVBus1964346_production, 76_LVBus1964347_production, 76_LVBus1964348_production, 76_LVBus1964350_consumption, 76_LVBus1964350_production, 76_LVBus1964351_production, 76_LVBus1964352_production, 76_LVBus1964353_production, 76_LVBus1964354_production, 76_LVBus1964355_production, 76_LVBus1964357_consumption, 76_LVBus1964357_production, 76_LVBus1964358_production, 76_LVBus1964359_production, 76_LVBus1964360_production, 76_LVBus1964361_production, 76_LVBus1964362_production, 76_LVBus1964364_consumption, 76_LVBus1964364_production, 76_LVBus1964366_production, 76_LVBus1964367_production, 76_LVBus1964368_consumption, 76_LVBus1964368_production, 76_LVBus1964369_consumption, 76_LVBus1964369_production, 76_LVBus1964370_consumption, 76_LVBus1964370_production, 76_LVBus1964371_consumption, 76_LVBus1964371_production, 76_LVBus1964372_production, 76_LVBus1964373_production, 76_LVBus1964374_production, 76_LVBus1964376_consumption, 76_LVBus1964376_production, 76_LVBus1964377_consumption, 76_LVBus1964377_production, 76_LVBus1964379_consumption, 76_LVBus1964379_production, 76_LVBus1964380_consumption, 76_LVBus1964380_production, 76_LVBus1964381_production, 76_LVBus1964382_consumption, 76_LVBus1964382_production, 76_LVBus1964383_consumption, 76_LVBus1964383_production, 76_LVBus1964384_production, 76_LVBus1964385_consumption, 76_LVBus1964385_production, 76_LVBus1964386_consumption, 76_LVBus1964386_production, 76_LVBus1964387_consumption, 76_LVBus1964387_production, 76_LVBus1964388_consumption, 76_LVBus1964388_production, 76_LVBus1964389_consumption, 76_LVBus1964389_production, 76_LVBus1964390_consumption, 76_LVBus1964390_production, 76_LVBus1964391_production, 76_LVBus1964392_consumption, 76_LVBus1964392_production, 76_LVBus1964394_production, 76_LVBus1964396_production, 76_LVBus1964397_production, 76_LVBus1964398_production, 76_LVBus1964399_production, 76_LVBus1964401_production, 76_LVBus1964402_production, 76_LVBus1964403_production, 76_LVBus1964404_production, 76_LVBus1964405_production, 76_LVBus1964406_production, 76_LVBus1964407_production, 76_LVBus1964409_production, 76_LVBus1964410_production, 76_LVBus1964411_production, 76_LVBus1964412_production, 76_LVBus1964413_production, 76_LVBus1964414_production, 76_LVBus1964416_production, 76_LVBus1964417_consumption, 76_LVBus1964417_production, 76_LVBus1964418_production, 76_LVBus1964419_production, 76_LVBus1964420_production, 76_LVBus1964421_production, 76_LVBus1964422_production, 76_LVBus1964423_consumption, 76_LVBus1964423_production, 76_LVBus1964424_consumption, 76_LVBus1964424_production, 76_LVBus1964425_consumption, 76_LVBus1964425_production, 76_LVBus1964426_production, 76_LVBus1964427_production, 76_LVBus1964428_production, 76_LVBus1964429_consumption, 76_LVBus1964429_production, 76_LVBus1964430_production, 76_LVBus1964431_production, 76_LVBus1964433_production, 76_LVBus1964434_production, 76_LVBus1964435_production, 76_LVBus1964436_production, 76_LVBus1964437_consumption, 76_LVBus1964437_production, 76_LVBus1964439_production, 76_LVBus1964440_production, 76_LVBus1964441_production, 76_LVBus1964443_production, 76_LVBus1964444_production, 76_LVBus1964445_production, 76_LVBus1964446_production, 76_LVBus1964447_production, 76_LVBus1964449_consumption, 76_LVBus1964449_production, 76_LVBus1964450_consumption, 76_LVBus1964450_production, 76_LVBus1964452_consumption, 76_LVBus1964452_production, 76_LVBus1964453_production, 76_LVBus1964454_production, 76_LVBus1964455_production, 76_LVBus1964456_production, 76_LVBus1964458_production, 76_LVBus1964459_production, 76_LVBus1964460_production, 76_LVBus1964461_production, 76_LVBus1964463_production, 76_LVBus1964464_production, 76_LVBus1964465_production, 76_LVBus1964466_production, 76_LVBus1964467_production, 76_LVBus1964468_production, 76_LVBus1964470_production, 76_LVBus1964471_consumption, 76_LVBus1964471_production, 76_LVBus1964472_production, 76_LVBus1964473_consumption, 76_LVBus1964473_production, 76_LVBus1964474_consumption, 76_LVBus1964474_production, 76_LVBus1964475_consumption, 76_LVBus1964475_production, 76_LVBus1964477_production, 76_LVBus1964478_production, 76_LVBus1964479_production, 76_LVBus1964480_consumption, 76_LVBus1964480_production, 76_LVBus1964481_consumption, 76_LVBus1964481_production, 76_LVBus1964482_production, 76_LVBus1964483_production, 76_LVBus1964484_production, 76_LVBus1964486_consumption, 76_LVBus1964486_production, 76_LVBus1964487_consumption, 76_LVBus1964487_production, 76_LVBus1964488_production, 76_LVBus1964491_consumption, 76_LVBus1964491_production, 76_LVBus1964492_consumption, 76_LVBus1964492_production, 76_LVBus1964493_consumption, 76_LVBus1964493_production, 76_LVBus1964494_production, 76_LVBus1964495_production, 76_LVBus1964496_consumption, 76_LVBus1964496_production, 76_LVBus1964497_production, 76_LVBus1964498_production, 76_LVBus1964499_production, 76_LVBus1964500_consumption, 76_LVBus1964500_production, 76_LVBus1964501_consumption, 76_LVBus1964501_production, 76_LVBus1964503_production, 76_LVBus1964504_production, 76_LVBus1964505_production, 76_LVBus1964506_production, 76_LVBus1964507_production, 76_LVBus1964508_production, 76_LVBus1964510_consumption, 76_LVBus1964510_production, 76_LVBus1964512_consumption, 76_LVBus1964512_production, 76_LVBus1964513_production, 76_LVBus1964514_production, 76_LVBus1964515_production, 76_LVBus1964516_consumption, 76_LVBus1964516_production, 76_LVBus1964517_production, 76_LVBus1964518_production, 76_LVBus1964519_production, 76_LVBus1964520_consumption, 76_LVBus1964520_production, 76_LVBus1964521_consumption, 76_LVBus1964521_production, 76_LVBus1964525_production, 76_LVBus1964527_consumption, 76_LVBus1964527_production, 76_LVBus1964528_production, 76_LVBus1964529_production, 76_LVBus1964530_consumption, 76_LVBus1964530_production, 76_LVBus1964531_production, 76_LVBus1964532_consumption, 76_LVBus1964532_production, 76_LVBus1964533_consumption, 76_LVBus1964533_production, 76_LVBus1964534_production, 76_LVBus1964536_consumption, 76_LVBus1964536_production, 76_LVBus1964537_consumption, 76_LVBus1964537_production, 76_LVBus1964538_production, 76_LVBus1964539_production, 76_LVBus1964540_production, 76_LVBus1964541_production, 76_LVBus1964543_consumption, 76_LVBus1964543_production, 76_LVBus1964544_production, 76_LVBus1964545_consumption, 76_LVBus1964545_production, 76_LVBus1964546_consumption, 76_LVBus1964546_production, 76_LVBus1964547_production, 76_LVBus1964548_production, 76_LVBus1964552_production, 76_LVBus1964553_consumption, 76_LVBus1964553_production, 76_LVBus1964554_production, 76_LVBus1964555_production, 76_LVBus1964556_production, 76_LVBus1964557_production, 76_LVBus1964558_production, 76_LVBus1964560_production, 76_LVBus1964561_production, 76_LVBus1964563_production, 76_LVBus1964565_production, 76_LVBus1964566_production, 76_LVBus1964567_production, 76_LVBus1964568_production, 76_LVBus1964569_production, 76_LVBus1964571_production, 76_LVBus1964572_production, 76_LVBus1964573_production, 76_LVBus1964575_consumption, 76_LVBus1964575_production, 76_LVBus1964576_production, 76_LVBus1964577_production, 76_LVBus1964579_production, 76_LVBus1964580_production, 76_LVBus1964582_production, 76_LVBus1964583_production, 76_LVBus1964584_production, 76_LVBus1964585_production, 76_LVBus1964586_production, 76_LVBus1964588_production, 76_LVBus1964589_production, 76_LVBus1964590_production, 76_LVBus1964592_production, 76_LVBus1964593_production, 76_LVBus1964594_production, 76_LVBus1964595_production, 76_LVBus1964596_production, 76_LVBus1964597_production, 76_LVBus1964598_production, 76_LVBus1964600_production, 76_LVBus1964601_production, 76_LVBus1964602_production, 76_LVBus1964603_production, 76_LVBus1964604_production, 76_LVBus1964605_consumption, 76_LVBus1964605_production, 76_LVBus1964606_production, 76_LVBus1964607_production, 76_LVBus1964608_consumption, 76_LVBus1964608_production, 76_LVBus1964609_consumption, 76_LVBus1964609_production, 76_LVBus1964611_production, 76_LVBus1964612_consumption, 76_LVBus1964612_production, 76_LVBus1964613_production, 76_LVBus1964614_production, 76_LVBus1964615_production, 76_LVBus1964617_production, 76_LVBus1964618_production, 76_LVBus1964619_production, 76_LVBus1964620_production, 76_LVBus1964621_production, 76_LVBus1964622_production, 76_LVBus1964623_production, 76_LVBus1964625_production, 76_LVBus1964626_production, 76_LVBus1964627_production, 76_LVBus1964628_production, 76_LVBus1964629_production, 76_LVBus1964631_production, 76_LVBus1964632_production, 76_LVBus1964633_production, 76_LVBus1964634_production, 76_LVBus1964635_production, 76_LVBus1964636_production, 76_LVBus1964637_production, 76_LVBus1964638_production, 76_LVBus1964641_consumption, 76_LVBus1964641_production, 76_LVBus1964642_consumption, 76_LVBus1964642_production, 76_LVBus1964643_production, 76_LVBus1964644_production, 76_LVBus1964646_consumption, 76_LVBus1964646_production, 76_LVBus1964647_production, 76_LVBus1964648_production, 76_LVBus1964649_production, 76_LVBus1964650_production, 76_LVBus1964651_consumption, 76_LVBus1964651_production, 76_LVBus1964652_consumption, 76_LVBus1964652_production, 76_LVBus1964653_production, 76_LVBus1964655_consumption, 76_LVBus1964655_production, 76_LVBus1964656_production, 76_LVBus1964657_consumption, 76_LVBus1964657_production, 76_LVBus1964658_consumption, 76_LVBus1964658_production, 76_LVBus1964659_production, 76_LVBus1964663_production, 76_LVBus1964664_production, 76_LVBus1964665_production, 76_LVBus1964666_production, 76_LVBus1964667_consumption, 76_LVBus1964667_production, 76_LVBus1964673_consumption, 76_LVBus1964673_production, 76_LVBus1964674_production, 76_LVBus1964675_production, 76_LVBus1964676_production, 76_LVBus1964677_production, 76_LVBus1964678_production, 76_LVBus1964679_production, 76_LVBus1964682_consumption, 76_LVBus1964682_production, 76_LVBus1964683_production, 76_LVBus1964684_production, 76_LVBus1964686_consumption, 76_LVBus1964686_production, 76_LVBus1964687_consumption, 76_LVBus1964687_production, 76_LVBus1964689_production, 76_LVBus1964690_production, 76_LVBus1964691_production, 76_LVBus1964692_consumption, 76_LVBus1964692_production, 76_LVBus1964693_production, 76_LVBus1964695_production, 76_LVBus1964696_production, 76_LVBus1964697_consumption, 76_LVBus1964697_production, 76_LVBus1964698_consumption, 76_LVBus1964698_production, 76_LVBus1964699_consumption, 76_LVBus1964699_production, 76_LVBus1964701_consumption, 76_LVBus1964701_production, 76_LVBus1964702_production, 76_LVBus1964703_production, 76_LVBus1964704_production, 76_LVBus1964705_production, 76_LVBus1964709_production, 76_LVBus1964710_production, 76_LVBus1964712_consumption, 76_LVBus1964712_production, 76_LVBus1964713_production, 76_LVBus1964714_production, 76_LVBus1964715_production, 76_LVBus1964716_production, 76_LVBus1964717_consumption, 76_LVBus1964717_production, 76_LVBus1964718_production, 76_LVBus1964719_production, 76_LVBus1964720_production, 76_LVBus1964721_production, 76_LVBus1964722_production, 76_LVBus1964723_consumption, 76_LVBus1964723_production, 76_LVBus1964724_production, 76_LVBus1964725_consumption, 76_LVBus1964725_production, 76_LVBus1964729_consumption, 76_LVBus1964729_production, 76_LVBus1964730_production, 76_LVBus1964731_production, 76_LVBus1964732_production, 76_LVBus1964733_production, 76_LVBus1964734_production, 76_LVBus1964735_production, 76_LVBus1964737_consumption, 76_LVBus1964737_production, 76_LVBus1964738_production, 76_LVBus1964739_production, 76_LVBus1964740_production, 76_LVBus1964741_production, 76_LVBus1964742_production, 76_LVBus1964743_production, 76_LVBus1964748_consumption, 76_LVBus1964748_production, 76_LVBus1964749_production, 76_LVBus1964750_consumption, 76_LVBus1964750_production, 76_LVBus1964751_production, 76_LVBus1964752_production, 76_LVBus1964753_production, 76_LVBus1964754_production, 76_LVBus1964755_production, 76_LVBus1964757_production, 76_LVBus1964758_production, 76_LVBus1964759_production, 76_LVBus1964760_production, 76_LVBus1964761_consumption, 76_LVBus1964761_production, 76_LVBus1964762_production, 76_LVBus1964763_production, 76_LVBus1964764_production, 76_LVBus1964765_consumption, 76_LVBus1964765_production, 76_LVBus1964766_consumption, 76_LVBus1964766_production, 76_LVBus1964767_consumption, 76_LVBus1964767_production, 76_LVBus1964768_production, 76_LVBus1964770_production, 76_LVBus1964771_production, 76_LVBus1964772_production, 76_LVBus1964773_production, 76_LVBus1964774_production, 76_LVBus1964775_production, 76_LVBus1964776_production, 76_LVBus1964778_production, 76_LVBus1964779_production, 76_LVBus1964780_consumption, 76_LVBus1964780_production, 76_LVBus1964781_production, 76_LVBus1964782_production, 76_LVBus1964783_production, 76_LVBus1964785_production, 76_LVBus1964786_consumption, 76_LVBus1964786_production, 76_LVBus1964787_production, 76_LVBus1964788_production, 76_LVBus1964789_consumption, 76_LVBus1964789_production, 76_LVBus1964790_production, 76_LVBus1964791_production, 76_LVBus1964792_production, 76_LVBus1964793_production, 76_LVBus1964794_production, 76_LVBus1964795_consumption, 76_LVBus1964795_production, 76_LVBus1964796_consumption, 76_LVBus1964796_production, 76_LVBus1964797_production, 76_LVBus1964798_production, 76_LVBus1964801_consumption, 76_LVBus1964801_production, 76_LVBus1964802_production, 76_LVBus1964803_production, 76_LVBus1964804_consumption, 76_LVBus1964804_production, 76_LVBus1964805_production, 76_LVBus1964806_production, 76_LVBus1964807_production, 76_LVBus1964808_consumption, 76_LVBus1964808_production, 76_LVBus1964809_consumption, 76_LVBus1964809_production, 76_LVBus1964810_production, 76_LVBus1964811_production, 76_LVBus1964812_production, 76_LVBus1964813_production, 76_LVBus1964814_production, 76_LVBus1964818_production, 76_LVBus1964819_production, 76_LVBus1964821_production, 76_LVBus1964823_production, 76_LVBus1964824_production, 76_LVBus1964825_production, 76_LVBus1964826_production, 76_LVBus1964828_production, 76_LVBus1964829_production, 76_LVBus1964830_production, 76_LVBus1964831_production, 76_LVBus1964832_production, 76_LVBus1964834_production, 76_LVBus1964835_production, 76_LVBus1964837_consumption, 76_LVBus1964837_production, 76_LVBus1964838_production, 76_LVBus1964839_production, 76_LVBus1964840_production, 76_LVBus1964841_production, 76_LVBus1964843_production, 76_LVBus1964844_production, 76_LVBus1964845_production, 76_LVBus1964846_production, 76_LVBus1964847_consumption, 76_LVBus1964847_production, 76_LVBus1964848_production, 76_LVBus1964849_production, 76_LVBus1964850_consumption, 76_LVBus1964850_production, 76_LVBus1964851_production, 76_LVBus1964852_production, 76_LVBus1964856_consumption, 76_LVBus1964856_production, 76_LVBus1964857_consumption, 76_LVBus1964857_production, 76_LVBus1964858_production, 76_LVBus1964859_production, 76_LVBus1964860_production, 76_LVBus1964861_production, 76_LVBus1964862_consumption, 76_LVBus1964862_production, 76_LVBus1964863_production, 76_LVBus1964864_production, 76_LVBus1964865_production, 76_LVBus1964866_production, 76_LVBus1964867_production, 76_LVBus1964869_consumption, 76_LVBus1964869_production, 76_LVBus1964870_production, 76_LVBus1964871_production, 76_LVBus1964872_production, 76_LVBus1964873_production, 76_LVBus1964874_production, 76_LVBus1964875_consumption, 76_LVBus1964875_production, 76_LVBus1964876_production, 76_LVBus1964877_production, 76_LVBus1964878_production, 76_LVBus1964879_production, 76_LVBus1964881_production, 76_LVBus1964882_production, 76_LVBus1964883_production, 76_LVBus1964884_production, 76_LVBus1964886_production, 76_LVBus1964887_production, 76_LVBus1964888_production, 76_LVBus1964889_production, 76_LVBus1964890_production, 76_LVBus1964891_production, 76_LVBus1964892_production, 76_LVBus1964893_production, 76_LVBus1964895_consumption, 76_LVBus1964895_production, 76_LVBus1964896_production, 76_LVBus1964897_production, 76_LVBus1964898_production, 76_LVBus1964899_production, 76_LVBus1964900_production, 76_LVBus1964901_consumption, 76_LVBus1964901_production, 76_LVBus1964902_production, 76_LVBus1964903_production, 76_LVBus1964904_production, 76_LVBus1964905_production, 76_LVBus1964906_production, 76_LVBus1964907_production, 76_LVBus1964909_consumption, 76_LVBus1964909_production, 76_LVBus1964910_production, 76_LVBus1964912_production, 76_LVBus1964913_production, 76_LVBus1964914_production, 76_LVBus1964915_consumption, 76_LVBus1964915_production, 76_LVBus1964916_production, 76_LVBus1964917_consumption, 76_LVBus1964917_production, 76_LVBus1964918_production, 76_LVBus1964919_production, 76_LVBus1964921_production, 76_LVBus1964924_production, 76_LVBus1964926_production, 76_LVBus1964927_production, 76_LVBus1964928_consumption, 76_LVBus1964928_production, 76_LVBus1964929_consumption, 76_LVBus1964929_production, 76_LVBus1964931_production, 76_LVBus1964932_production, 76_LVBus1964934_production, 76_LVBus1964935_production, 76_LVBus1964936_production, 76_LVBus1964937_production, 76_LVBus1964939_production, 76_LVBus1964940_consumption, 76_LVBus1964940_production, 76_LVBus1964942_production, 76_LVBus1964943_production, 76_LVBus1964945_production, 76_LVBus1964946_production, 76_LVBus1964947_production, 76_LVBus1964948_production, 76_LVBus1964949_production, 76_LVBus1964950_production, 76_LVBus1964952_production, 76_LVBus1964954_production, 76_LVBus1964956_production, 76_LVBus1964957_production, 76_LVBus1964959_production, 76_LVBus1964960_production, 76_LVBus1964961_production, 76_LVBus1964962_production, 76_LVBus1964964_production, 76_LVBus1964965_production, 76_LVBus1964966_production, 76_LVBus1964967_production, 76_LVBus1964968_production, 76_LVBus1964971_consumption, 76_LVBus1964971_production, 76_LVBus1964973_consumption, 76_LVBus1964973_production, 76_LVBus1964974_consumption, 76_LVBus1964974_production, 76_LVBus1964975_consumption, 76_LVBus1964975_production, 76_LVBus1964976_consumption, 76_LVBus1964976_production, 76_LVBus1964977_production, 76_LVBus1964978_production, 76_LVBus1964980_production, 76_LVBus1964981_production, 76_LVBus1964982_production, 76_LVBus1964984_production, 76_LVBus1964985_consumption, 76_LVBus1964985_production, 76_LVBus1964986_production, 76_LVBus1964987_production, 76_LVBus1964988_production, 76_LVBus1964989_production, 76_LVBus1964990_consumption, 76_LVBus1964990_production, 76_LVBus1964991_consumption, 76_LVBus1964991_production, 76_LVBus1964992_consumption, 76_LVBus1964992_production, 76_LVBus1964993_production, 76_LVBus1964994_production, 76_LVBus1964995_production, 76_LVBus1964997_production, 76_LVBus1964998_production, 76_LVBus1964999_production, 76_LVBus1965000_consumption, 76_LVBus1965000_production, 76_LVBus1965001_consumption, 76_LVBus1965001_production, 76_LVBus1965002_production, 76_LVBus1965003_production, 76_LVBus1965004_production, 76_LVBus1965005_consumption, 76_LVBus1965005_production, 76_LVBus1965007_production, 76_LVBus1965008_consumption, 76_LVBus1965008_production, 76_LVBus1965010_consumption, 76_LVBus1965010_production, 76_LVBus1965011_production, 76_LVBus1965012_production, 76_LVBus1965013_consumption, 76_LVBus1965013_production, 76_LVBus1965014_consumption, 76_LVBus1965014_production, 76_LVBus1965015_production, 76_LVBus1965017_production, 76_LVBus1965018_consumption, 76_LVBus1965018_production, 76_LVBus1965019_production, 76_LVBus1965020_production, 76_LVBus1965021_production, 76_LVBus1965023_production, 76_LVBus1965024_production, 76_LVBus1965025_production, 76_LVBus1965026_production, 76_LVBus1965027_production, 76_LVBus1965028_consumption, 76_LVBus1965028_production, 76_LVBus1965032_consumption, 76_LVBus1965032_production, 76_LVBus1965033_production, 76_LVBus1965034_production, 76_LVBus1965035_production, 76_LVBus1965036_production, 76_LVBus1965037_consumption, 76_LVBus1965037_production, 76_LVBus1965038_production, 76_LVBus1965039_production, 76_LVBus1965040_production, 76_LVBus1965041_consumption, 76_LVBus1965041_production, 76_LVBus1965042_production, 76_LVBus1965047_production, 76_LVBus1965048_consumption, 76_LVBus1965048_production, 76_LVBus1965049_production, 76_LVBus1965050_production, 76_LVBus1965051_production, 76_LVBus1965052_production, 76_LVBus1965053_production, 76_LVBus1965054_production, 76_LVBus1965056_production, 76_LVBus1965057_production, 76_LVBus1965058_production, 76_LVBus1965060_consumption, 76_LVBus1965060_production, 76_LVBus1965061_production, 76_LVBus1965062_production, 76_LVBus1965063_production, 76_LVBus1965064_production, 76_LVBus1965065_production, 76_LVBus1965069_production, 76_LVBus1965070_production, 76_LVBus1965071_production, 76_LVBus1965072_production, 76_LVBus1965073_production, 76_LVBus1965074_production, 76_LVBus1965075_production, 76_LVBus1965076_production, 76_LVBus1965077_production, 76_LVBus1965079_consumption, 76_LVBus1965079_production, 76_LVBus1965080_production, 76_LVBus1965081_production, 76_LVBus1965082_production, 76_LVBus1965083_production, 76_LVBus1965084_production, 76_LVBus1965086_production, 76_LVBus1965087_production, 76_LVBus1965088_production, 76_LVBus1965090_consumption, 76_LVBus1965090_production, 76_LVBus1965091_production, 76_LVBus1965092_production, 76_LVBus1965093_production, 76_LVBus1965094_production, 76_LVBus1965095_production, 76_LVBus1965099_consumption, 76_LVBus1965099_production, 76_LVBus1965100_consumption, 76_LVBus1965100_production, 76_LVBus1965102_consumption, 76_LVBus1965102_production, 76_LVBus1965103_production, 76_LVBus1965104_production, 76_LVBus1965105_production, 76_LVBus1965106_production, 76_LVBus1965107_production, 76_LVBus1965108_production, 76_LVBus1965109_production, 76_LVBus1965110_production, 76_LVBus1965112_production, 76_LVBus1965113_production, 76_LVBus1965115_production, 76_LVBus1965116_consumption, 76_LVBus1965116_production, 76_LVBus1965117_consumption, 76_LVBus1965117_production, 76_LVBus1965118_production, 76_LVBus1965119_consumption, 76_LVBus1965119_production, 76_LVBus1965120_consumption, 76_LVBus1965120_production, 76_LVBus1965121_production, 76_LVBus1965122_production, 76_LVBus1965124_consumption, 76_LVBus1965124_production, 76_LVBus1965125_consumption, 76_LVBus1965125_production, 76_LVBus1965126_production, 76_LVBus1965127_consumption, 76_LVBus1965127_production, 76_LVBus1965128_production, 76_LVBus1965130_production, 76_LVBus1965131_production, 76_LVBus1965133_consumption, 76_LVBus1965133_production, 76_LVBus1965134_consumption, 76_LVBus1965134_production, 76_LVBus1965135_production, 76_LVBus1965136_production, 76_LVBus1965137_production, 76_LVBus1965138_consumption, 76_LVBus1965138_production, 76_LVBus1965139_consumption, 76_LVBus1965139_production, 76_LVBus1965143_consumption, 76_LVBus1965143_production, 76_LVBus1965144_production, 76_LVBus1965145_production, 76_LVBus1965146_production, 76_LVBus1965147_production, 76_LVBus1965148_production, 76_LVBus1965149_production, 76_LVBus1965151_production, 76_LVBus1965152_production, 76_LVBus1965153_production, 76_LVBus1965154_production, 76_LVBus1965155_production, 76_LVBus1965156_production, 76_LVBus1965157_consumption, 76_LVBus1965157_production, 76_LVBus1965158_production, 76_LVBus1965159_production, 76_LVBus1965163_production, 76_LVBus1965164_production, 76_LVBus1965165_production, 76_LVBus1965167_production, 76_LVBus1965168_production, 76_LVBus1965169_production, 76_LVBus1965171_consumption, 76_LVBus1965171_production, 76_LVBus1965172_consumption, 76_LVBus1965172_production, 76_LVBus1965173_consumption, 76_LVBus1965173_production, 76_LVBus1965174_production, 76_LVBus1965175_production, 76_LVBus1965176_production, 76_LVBus1965177_consumption, 76_LVBus1965177_production, 76_LVBus1965178_production, 76_LVBus1965179_production, 76_LVBus1965180_production, 76_LVBus1965182_production, 76_LVBus1965183_production, 76_LVBus1965184_production, 76_LVBus1965186_consumption, 76_LVBus1965186_production, 76_LVBus1965187_production, 76_LVBus1965188_production, 76_LVBus1965189_production, 76_LVBus1965190_production, 76_LVBus1965192_consumption, 76_LVBus1965192_production, 76_LVBus1965193_production, 76_LVBus1965195_production, 76_LVBus1965197_production, 76_LVBus1965198_production, 76_LVBus1965199_production, 76_LVBus1965200_production, 76_LVBus1965201_production, 76_LVBus1965202_production, 76_LVBus1965204_production, 76_LVBus1965205_production, 76_LVBus1965206_production, 76_LVBus1965207_consumption, 76_LVBus1965207_production, 76_LVBus1965208_consumption, 76_LVBus1965208_production, 76_LVBus1965209_production, 76_LVBus1965210_production, 76_LVBus1965211_consumption, 76_LVBus1965211_production, 76_LVBus1965212_consumption, 76_LVBus1965212_production, 76_LVBus1965213_production, 76_LVBus1965214_consumption, 76_LVBus1965214_production, 76_LVBus1965215_production, 76_LVBus1965217_production, 76_LVBus1965218_production, 76_LVBus1965219_consumption, 76_LVBus1965219_production, 76_LVBus1965220_consumption, 76_LVBus1965220_production, 76_LVBus1965221_consumption, 76_LVBus1965221_production, 76_LVBus1965222_consumption, 76_LVBus1965222_production, 76_LVBus1965224_production, 76_LVBus1965225_production, 76_LVBus1965226_consumption, 76_LVBus1965226_production, 76_LVBus1965227_production, 76_LVBus1965228_production, 76_LVBus1965229_production, 76_LVBus1965230_production, 76_LVBus1965231_consumption, 76_LVBus1965231_production, 76_LVBus1965232_production, 76_LVBus1965233_consumption, 76_LVBus1965233_production, 76_LVBus1965234_production, 76_LVBus1965236_consumption, 76_LVBus1965236_production, 76_LVBus1965237_consumption, 76_LVBus1965237_production, 76_LVBus1965238_production, 76_LVBus1965239_production, 76_LVBus1965241_production, 76_LVBus1965242_production, 76_LVBus1965244_production, 76_LVBus1965246_consumption, 76_LVBus1965246_production, 76_LVBus1965248_consumption, 76_LVBus1965248_production, 76_LVBus1965249_production, 76_LVBus1965250_consumption, 76_LVBus1965250_production, 76_LVBus1965251_production, 76_LVBus1965252_consumption, 76_LVBus1965252_production, 76_LVBus1965253_consumption, 76_LVBus1965253_production, 76_LVBus1965254_production, 76_LVBus1965255_production, 76_LVBus1965256_production, 76_LVBus1965257_consumption, 76_LVBus1965257_production, 76_LVBus1965258_production, 76_LVBus1965260_production, 76_LVBus1965261_consumption, 76_LVBus1965261_production, 76_LVBus1965263_production, 76_LVBus1965264_consumption, 76_LVBus1965264_production, 76_LVBus1965265_production, 76_LVBus1965266_production, 76_LVBus1965267_production, 76_LVBus1965268_production, 76_LVBus1965270_production, 76_LVBus1965271_consumption, 76_LVBus1965271_production, 76_LVBus1965272_production, 76_LVBus1965273_production, 76_LVBus1965274_production, 76_LVBus1965275_production, 76_LVBus1965277_production, 76_LVBus1965279_production, 76_LVBus1965280_consumption, 76_LVBus1965280_production, 76_LVBus1965281_production, 76_LVBus1965282_consumption, 76_LVBus1965282_production, 76_LVBus1965283_production, 76_LVBus1965284_production, 76_LVBus1965285_production, 76_LVBus1965287_consumption, 76_LVBus1965287_production, 76_LVBus1965288_production, 76_LVBus1965289_production, 76_LVBus1965290_production, 76_LVBus1965291_production, 76_LVBus1965293_consumption, 76_LVBus1965293_production, 76_LVBus1965295_production, 76_LVBus1965296_production, 76_LVBus1965297_production, 76_LVBus1965298_production, 76_LVBus1965300_production, 76_LVBus1965301_production, 76_LVBus1965302_consumption, 76_LVBus1965302_production, 76_LVBus1965303_consumption, 76_LVBus1965303_production, 76_LVBus1965304_consumption, 76_LVBus1965304_production, 76_LVBus1965305_production, 76_LVBus1965306_production, 76_LVBus1965308_production, 76_LVBus1965309_production, 76_LVBus1965311_production, 76_LVBus1965312_production, 76_LVBus1965313_production, 76_LVBus1965314_production, 76_LVBus1965315_production, 76_LVBus1965316_production, 76_LVBus1965317_production, 76_LVBus1965319_production, 76_LVBus1965320_production, 76_LVBus1965322_consumption, 76_LVBus1965322_production, 76_LVBus1965323_production, 76_LVBus1965324_production, 76_LVBus1965325_production, 76_LVBus1965326_production, 76_LVBus1965327_production, 76_LVBus1965329_production, 76_LVBus1965330_production, 76_LVBus1965331_production, 76_LVBus1965332_consumption, 76_LVBus1965332_production, 76_LVBus1965333_production, 76_LVBus1965334_production, 76_LVBus2074083_consumption, 76_LVBus2074083_production, 76_LVBus2074084_production, 76_LVBus2074085_production, 76_LVBus2074086_production, 76_LVBus2074087_production, 76_LVBus2074088_production, 76_LVBus2074089_production, 76_LVBus2074090_production, 76_LVBus2074091_production, 76_LVBus2074092_production, 76_LVBus2074093_consumption, 76_LVBus2074093_production, 76_LVBus2074094_production, 76_LVBus2074095_consumption, 76_LVBus2074095_production, 76_LVBus2104938_consumption, 76_LVBus2104938_production, 76_LVBus2138243_consumption, 76_LVBus2138243_production, 76_LVBus2140113_consumption, 76_LVBus2140113_production, 76_LVBus2140114_consumption, 76_LVBus2140114_production, 76_LVBus2140115_consumption, 76_LVBus2140115_production, 76_MVLV018422_consumption, 76_MVLV018422_production, 76_MVLV018664_consumption, 76_MVLV018664_production, 76_MVLV045880_consumption, 76_MVLV045880_production, 76_MVLV049540_consumption, 76_MVLV049540_production, 76_MVLV095464_consumption, 76_MVLV095464_production, 76_MVLV130803_consumption, 76_MVLV130803_production, 76_MVLV147189_consumption, 76_MVLV147189_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 4 warnings, 19 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1834 assessed loads have 690 distinct ordered P/Q tuples and 1144 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1145 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  626 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus1964242_consumption, 76_LVBus1964243_consumption, 76_LVBus1964244_consumption, 76_LVBus1964245_consumption, 76_LVBus1964246_consumption, …). Example — Load '76_LVBus1964242_consumption' has an active-power setpoint spread of 295.2 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1834 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus1965270' has balanced aggregate load across 3 phase(s) (max spread 1.01%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus1964952' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus1964525' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus1965192' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 65 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  513 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 76_LVBus1964242_consumption, 76_LVBus1964243_consumption, 76_LVBus1964244_consumption, 76_LVBus1964245_consumption, 76_LVBus1964246_consumption, 76_LVBus1964248_consumption, 76_LVBus1964249_consumption, 76_LVBus1964251_consumption, 76_LVBus1964252_consumption, 76_LVBus1964254_consumption, 76_LVBus1964255_consumption, 76_LVBus1964259_consumption, 76_LVBus1964260_consumption, 76_LVBus1964266_consumption, 76_LVBus1964267_consumption, 76_LVBus1964269_consumption, 76_LVBus1964271_consumption, 76_LVBus1964272_consumption, 76_LVBus1964273_consumption, 76_LVBus1964274_consumption, 76_LVBus1964276_consumption, 76_LVBus1964277_consumption, 76_LVBus1964278_consumption, 76_LVBus1964279_consumption, 76_LVBus1964280_consumption, 76_LVBus1964282_consumption, 76_LVBus1964285_consumption, 76_LVBus1964287_consumption, 76_LVBus1964288_consumption, 76_LVBus1964289_consumption, 76_LVBus1964291_consumption, 76_LVBus1964292_consumption, 76_LVBus1964293_consumption, 76_LVBus1964295_consumption, 76_LVBus1964298_consumption, 76_LVBus1964300_consumption, 76_LVBus1964302_consumption, 76_LVBus1964303_consumption, 76_LVBus1964305_consumption, 76_LVBus1964307_consumption, 76_LVBus1964309_consumption, 76_LVBus1964310_consumption, 76_LVBus1964311_consumption, 76_LVBus1964312_consumption, 76_LVBus1964313_consumption, 76_LVBus1964315_consumption, 76_LVBus1964316_consumption, 76_LVBus1964317_consumption, 76_LVBus1964318_consumption, 76_LVBus1964319_consumption, 76_LVBus1964321_consumption, 76_LVBus1964322_consumption, 76_LVBus1964323_consumption, 76_LVBus1964327_consumption, 76_LVBus1964328_consumption, 76_LVBus1964335_consumption, 76_LVBus1964338_consumption, 76_LVBus1964341_consumption, 76_LVBus1964342_consumption, 76_LVBus1964343_consumption, 76_LVBus1964344_consumption, 76_LVBus1964346_consumption, 76_LVBus1964347_consumption, 76_LVBus1964348_consumption, 76_LVBus1964351_consumption, 76_LVBus1964352_consumption, 76_LVBus1964353_consumption, 76_LVBus1964358_consumption, 76_LVBus1964359_consumption, 76_LVBus1964360_consumption, 76_LVBus1964361_consumption, 76_LVBus1964362_consumption, 76_LVBus1964381_consumption, 76_LVBus1964384_consumption, 76_LVBus1964391_consumption, 76_LVBus1964394_consumption, 76_LVBus1964396_consumption, 76_LVBus1964397_consumption, 76_LVBus1964398_consumption, 76_LVBus1964399_consumption, 76_LVBus1964401_consumption, 76_LVBus1964403_consumption, 76_LVBus1964404_consumption, 76_LVBus1964405_consumption, 76_LVBus1964406_consumption, 76_LVBus1964407_consumption, 76_LVBus1964411_consumption, 76_LVBus1964412_consumption, 76_LVBus1964413_consumption, 76_LVBus1964414_consumption, 76_LVBus1964416_consumption, 76_LVBus1964418_consumption, 76_LVBus1964419_consumption, 76_LVBus1964421_consumption, 76_LVBus1964422_consumption, 76_LVBus1964426_consumption, 76_LVBus1964427_consumption, 76_LVBus1964430_consumption, 76_LVBus1964431_consumption, 76_LVBus1964433_consumption, 76_LVBus1964434_consumption, 76_LVBus1964435_consumption, 76_LVBus1964436_consumption, 76_LVBus1964443_consumption, 76_LVBus1964444_consumption, 76_LVBus1964447_consumption, 76_LVBus1964453_consumption, 76_LVBus1964454_consumption, 76_LVBus1964456_consumption, 76_LVBus1964458_consumption, 76_LVBus1964459_consumption, 76_LVBus1964461_consumption, 76_LVBus1964463_consumption, 76_LVBus1964464_consumption, 76_LVBus1964465_consumption, 76_LVBus1964466_consumption, 76_LVBus1964467_consumption, 76_LVBus1964468_consumption, 76_LVBus1964477_consumption, 76_LVBus1964478_consumption, 76_LVBus1964479_consumption, 76_LVBus1964482_consumption, 76_LVBus1964483_consumption, 76_LVBus1964484_consumption, 76_LVBus1964488_consumption, 76_LVBus1964494_consumption, 76_LVBus1964497_consumption, 76_LVBus1964498_consumption, 76_LVBus1964503_consumption, 76_LVBus1964504_consumption, 76_LVBus1964505_consumption, 76_LVBus1964506_consumption, 76_LVBus1964507_consumption, 76_LVBus1964508_consumption, 76_LVBus1964513_consumption, 76_LVBus1964515_consumption, 76_LVBus1964518_consumption, 76_LVBus1964528_consumption, 76_LVBus1964539_consumption, 76_LVBus1964540_consumption, 76_LVBus1964541_consumption, 76_LVBus1964547_consumption, 76_LVBus1964548_consumption, 76_LVBus1964552_consumption, 76_LVBus1964555_consumption, 76_LVBus1964556_consumption, 76_LVBus1964557_consumption, 76_LVBus1964558_consumption, 76_LVBus1964560_consumption, 76_LVBus1964561_consumption, 76_LVBus1964563_consumption, 76_LVBus1964565_consumption, 76_LVBus1964566_consumption, 76_LVBus1964567_consumption, 76_LVBus1964568_consumption, 76_LVBus1964569_consumption, 76_LVBus1964571_consumption, 76_LVBus1964572_consumption, 76_LVBus1964573_consumption, 76_LVBus1964576_consumption, 76_LVBus1964577_consumption, 76_LVBus1964580_consumption, 76_LVBus1964582_consumption, 76_LVBus1964583_consumption, 76_LVBus1964584_consumption, 76_LVBus1964585_consumption, 76_LVBus1964586_consumption, 76_LVBus1964588_consumption, 76_LVBus1964589_consumption, 76_LVBus1964590_consumption, 76_LVBus1964592_consumption, 76_LVBus1964593_consumption, 76_LVBus1964594_consumption, 76_LVBus1964595_consumption, 76_LVBus1964596_consumption, 76_LVBus1964597_consumption, 76_LVBus1964598_consumption, 76_LVBus1964600_consumption, 76_LVBus1964601_consumption, 76_LVBus1964602_consumption, 76_LVBus1964603_consumption, 76_LVBus1964604_consumption, 76_LVBus1964606_consumption, 76_LVBus1964607_consumption, 76_LVBus1964615_consumption, 76_LVBus1964619_consumption, 76_LVBus1964620_consumption, 76_LVBus1964622_consumption, 76_LVBus1964625_consumption, 76_LVBus1964627_consumption, 76_LVBus1964629_consumption, 76_LVBus1964632_consumption, 76_LVBus1964633_consumption, 76_LVBus1964634_consumption, 76_LVBus1964636_consumption, 76_LVBus1964637_consumption, 76_LVBus1964647_consumption, 76_LVBus1964648_consumption, 76_LVBus1964649_consumption, 76_LVBus1964650_consumption, 76_LVBus1964653_consumption, 76_LVBus1964664_consumption, 76_LVBus1964665_consumption, 76_LVBus1964666_consumption, 76_LVBus1964674_consumption, 76_LVBus1964675_consumption, 76_LVBus1964676_consumption, 76_LVBus1964677_consumption, 76_LVBus1964678_consumption, 76_LVBus1964679_consumption, 76_LVBus1964683_consumption, 76_LVBus1964689_consumption, 76_LVBus1964690_consumption, 76_LVBus1964691_consumption, 76_LVBus1964693_consumption, 76_LVBus1964695_consumption, 76_LVBus1964696_consumption, 76_LVBus1964702_consumption, 76_LVBus1964703_consumption, 76_LVBus1964704_consumption, 76_LVBus1964705_consumption, 76_LVBus1964709_consumption, 76_LVBus1964713_consumption, 76_LVBus1964714_consumption, 76_LVBus1964716_consumption, 76_LVBus1964718_consumption, 76_LVBus1964719_consumption, 76_LVBus1964720_consumption, 76_LVBus1964721_consumption, 76_LVBus1964722_consumption, 76_LVBus1964724_consumption, 76_LVBus1964730_consumption, 76_LVBus1964732_consumption, 76_LVBus1964734_consumption, 76_LVBus1964735_consumption, 76_LVBus1964738_consumption, 76_LVBus1964741_consumption, 76_LVBus1964742_consumption, 76_LVBus1964743_consumption, 76_LVBus1964749_consumption, 76_LVBus1964751_consumption, 76_LVBus1964752_consumption, 76_LVBus1964753_consumption, 76_LVBus1964754_consumption, 76_LVBus1964755_consumption, 76_LVBus1964758_consumption, 76_LVBus1964762_consumption, 76_LVBus1964763_consumption, 76_LVBus1964764_consumption, 76_LVBus1964768_consumption, 76_LVBus1964770_consumption, 76_LVBus1964771_consumption, 76_LVBus1964772_consumption, 76_LVBus1964773_consumption, 76_LVBus1964776_consumption, 76_LVBus1964778_consumption, 76_LVBus1964779_consumption, 76_LVBus1964783_consumption, 76_LVBus1964785_consumption, 76_LVBus1964790_consumption, 76_LVBus1964791_consumption, 76_LVBus1964792_consumption, 76_LVBus1964793_consumption, 76_LVBus1964794_consumption, 76_LVBus1964798_consumption, 76_LVBus1964802_consumption, 76_LVBus1964803_consumption, 76_LVBus1964806_consumption, 76_LVBus1964807_consumption, 76_LVBus1964810_consumption, 76_LVBus1964811_consumption, 76_LVBus1964814_consumption, 76_LVBus1964818_consumption, 76_LVBus1964819_consumption, 76_LVBus1964821_consumption, 76_LVBus1964823_consumption, 76_LVBus1964828_consumption, 76_LVBus1964829_consumption, 76_LVBus1964830_consumption, 76_LVBus1964831_consumption, 76_LVBus1964832_consumption, 76_LVBus1964834_consumption, 76_LVBus1964835_consumption, 76_LVBus1964838_consumption, 76_LVBus1964839_consumption, 76_LVBus1964841_consumption, 76_LVBus1964843_consumption, 76_LVBus1964844_consumption, 76_LVBus1964845_consumption, 76_LVBus1964846_consumption, 76_LVBus1964848_consumption, 76_LVBus1964849_consumption, 76_LVBus1964851_consumption, 76_LVBus1964852_consumption, 76_LVBus1964858_consumption, 76_LVBus1964859_consumption, 76_LVBus1964860_consumption, 76_LVBus1964861_consumption, 76_LVBus1964863_consumption, 76_LVBus1964864_consumption, 76_LVBus1964865_consumption, 76_LVBus1964866_consumption, 76_LVBus1964870_consumption, 76_LVBus1964871_consumption, 76_LVBus1964872_consumption, 76_LVBus1964873_consumption, 76_LVBus1964874_consumption, 76_LVBus1964876_consumption, 76_LVBus1964879_consumption, 76_LVBus1964881_consumption, 76_LVBus1964882_consumption, 76_LVBus1964883_consumption, 76_LVBus1964884_consumption, 76_LVBus1964886_consumption, 76_LVBus1964887_consumption, 76_LVBus1964888_consumption, 76_LVBus1964889_consumption, 76_LVBus1964890_consumption, 76_LVBus1964891_consumption, 76_LVBus1964892_consumption, 76_LVBus1964893_consumption, 76_LVBus1964897_consumption, 76_LVBus1964898_consumption, 76_LVBus1964899_consumption, 76_LVBus1964902_consumption, 76_LVBus1964903_consumption, 76_LVBus1964905_consumption, 76_LVBus1964906_consumption, 76_LVBus1964907_consumption, 76_LVBus1964910_consumption, 76_LVBus1964912_consumption, 76_LVBus1964913_consumption, 76_LVBus1964914_consumption, 76_LVBus1964916_consumption, 76_LVBus1964918_consumption, 76_LVBus1964921_consumption, 76_LVBus1964924_consumption, 76_LVBus1964926_consumption, 76_LVBus1964927_consumption, 76_LVBus1964931_consumption, 76_LVBus1964932_consumption, 76_LVBus1964935_consumption, 76_LVBus1964936_consumption, 76_LVBus1964942_consumption, 76_LVBus1964943_consumption, 76_LVBus1964945_consumption, 76_LVBus1964946_consumption, 76_LVBus1964957_consumption, 76_LVBus1964959_consumption, 76_LVBus1964960_consumption, 76_LVBus1964961_consumption, 76_LVBus1964962_consumption, 76_LVBus1964964_consumption, 76_LVBus1964965_consumption, 76_LVBus1964967_consumption, 76_LVBus1964968_consumption, 76_LVBus1964977_consumption, 76_LVBus1964978_consumption, 76_LVBus1964980_consumption, 76_LVBus1964981_consumption, 76_LVBus1964982_consumption, 76_LVBus1964987_consumption, 76_LVBus1964988_consumption, 76_LVBus1964989_consumption, 76_LVBus1964994_consumption, 76_LVBus1964995_consumption, 76_LVBus1964997_consumption, 76_LVBus1964998_consumption, 76_LVBus1964999_consumption, 76_LVBus1965002_consumption, 76_LVBus1965003_consumption, 76_LVBus1965004_consumption, 76_LVBus1965011_consumption, 76_LVBus1965012_consumption, 76_LVBus1965017_consumption, 76_LVBus1965019_consumption, 76_LVBus1965020_consumption, 76_LVBus1965021_consumption, 76_LVBus1965023_consumption, 76_LVBus1965025_consumption, 76_LVBus1965027_consumption, 76_LVBus1965035_consumption, 76_LVBus1965038_consumption, 76_LVBus1965039_consumption, 76_LVBus1965040_consumption, 76_LVBus1965042_consumption, 76_LVBus1965049_consumption, 76_LVBus1965050_consumption, 76_LVBus1965051_consumption, 76_LVBus1965052_consumption, 76_LVBus1965053_consumption, 76_LVBus1965054_consumption, 76_LVBus1965056_consumption, 76_LVBus1965057_consumption, 76_LVBus1965061_consumption, 76_LVBus1965062_consumption, 76_LVBus1965063_consumption, 76_LVBus1965064_consumption, 76_LVBus1965065_consumption, 76_LVBus1965069_consumption, 76_LVBus1965071_consumption, 76_LVBus1965072_consumption, 76_LVBus1965073_consumption, 76_LVBus1965074_consumption, 76_LVBus1965075_consumption, 76_LVBus1965076_consumption, 76_LVBus1965081_consumption, 76_LVBus1965082_consumption, 76_LVBus1965083_consumption, 76_LVBus1965084_consumption, 76_LVBus1965086_consumption, 76_LVBus1965088_consumption, 76_LVBus1965092_consumption, 76_LVBus1965095_consumption, 76_LVBus1965103_consumption, 76_LVBus1965104_consumption, 76_LVBus1965105_consumption, 76_LVBus1965108_consumption, 76_LVBus1965112_consumption, 76_LVBus1965115_consumption, 76_LVBus1965118_consumption, 76_LVBus1965121_consumption, 76_LVBus1965122_consumption, 76_LVBus1965128_consumption, 76_LVBus1965130_consumption, 76_LVBus1965131_consumption, 76_LVBus1965135_consumption, 76_LVBus1965136_consumption, 76_LVBus1965137_consumption, 76_LVBus1965144_consumption, 76_LVBus1965145_consumption, 76_LVBus1965146_consumption, 76_LVBus1965147_consumption, 76_LVBus1965149_consumption, 76_LVBus1965152_consumption, 76_LVBus1965153_consumption, 76_LVBus1965154_consumption, 76_LVBus1965155_consumption, 76_LVBus1965156_consumption, 76_LVBus1965158_consumption, 76_LVBus1965159_consumption, 76_LVBus1965163_consumption, 76_LVBus1965164_consumption, 76_LVBus1965165_consumption, 76_LVBus1965168_consumption, 76_LVBus1965175_consumption, 76_LVBus1965176_consumption, 76_LVBus1965178_consumption, 76_LVBus1965179_consumption, 76_LVBus1965180_consumption, 76_LVBus1965182_consumption, 76_LVBus1965183_consumption, 76_LVBus1965184_consumption, 76_LVBus1965187_consumption, 76_LVBus1965188_consumption, 76_LVBus1965189_consumption, 76_LVBus1965197_consumption, 76_LVBus1965198_consumption, 76_LVBus1965199_consumption, 76_LVBus1965200_consumption, 76_LVBus1965201_consumption, 76_LVBus1965202_consumption, 76_LVBus1965204_consumption, 76_LVBus1965205_consumption, 76_LVBus1965209_consumption, 76_LVBus1965210_consumption, 76_LVBus1965213_consumption, 76_LVBus1965215_consumption, 76_LVBus1965217_consumption, 76_LVBus1965218_consumption, 76_LVBus1965224_consumption, 76_LVBus1965225_consumption, 76_LVBus1965227_consumption, 76_LVBus1965229_consumption, 76_LVBus1965230_consumption, 76_LVBus1965232_consumption, 76_LVBus1965238_consumption, 76_LVBus1965239_consumption, 76_LVBus1965260_consumption, 76_LVBus1965263_consumption, 76_LVBus1965265_consumption, 76_LVBus1965289_consumption, 76_LVBus1965290_consumption, 76_LVBus1965291_consumption, 76_LVBus1965295_consumption, 76_LVBus1965296_consumption, 76_LVBus1965297_consumption, 76_LVBus1965298_consumption, 76_LVBus1965301_consumption, 76_LVBus1965306_consumption, 76_LVBus1965308_consumption, 76_LVBus1965311_consumption, 76_LVBus1965312_consumption, 76_LVBus1965313_consumption, 76_LVBus1965314_consumption, 76_LVBus1965315_consumption, 76_LVBus1965316_consumption, 76_LVBus1965317_consumption, 76_LVBus1965320_consumption, 76_LVBus1965323_consumption, 76_LVBus1965326_consumption, 76_LVBus1965327_consumption, 76_LVBus1965329_consumption, 76_LVBus1965330_consumption, 76_LVBus1965333_consumption, 76_LVBus2074084_consumption, 76_LVBus2074086_consumption, 76_LVBus2074087_consumption, 76_LVBus2074088_consumption, 76_LVBus2074089_consumption, 76_LVBus2074091_consumption, 76_LVBus2074092_consumption, 76_LVBus2074094_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  917 group(s) of loads (1834 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  16 group(s) of series lines (34 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1145 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus1964242_production, 76_LVBus1964243_production, 76_LVBus1964244_production, 76_LVBus1964245_production, 76_LVBus1964246_production, 76_LVBus1964247_consumption, 76_LVBus1964247_production, 76_LVBus1964248_production, 76_LVBus1964249_production, 76_LVBus1964250_consumption, 76_LVBus1964250_production, 76_LVBus1964251_production, 76_LVBus1964252_production, 76_LVBus1964253_consumption, 76_LVBus1964253_production, 76_LVBus1964254_production, 76_LVBus1964255_production, 76_LVBus1964259_production, 76_LVBus1964260_production, 76_LVBus1964261_production, 76_LVBus1964262_consumption, 76_LVBus1964262_production, 76_LVBus1964263_consumption, 76_LVBus1964263_production, 76_LVBus1964264_consumption, 76_LVBus1964264_production, 76_LVBus1964265_production, 76_LVBus1964266_production, 76_LVBus1964267_production, 76_LVBus1964269_production, 76_LVBus1964270_consumption, 76_LVBus1964270_production, 76_LVBus1964271_production, 76_LVBus1964272_production, 76_LVBus1964273_production, 76_LVBus1964274_production, 76_LVBus1964275_production, 76_LVBus1964276_production, 76_LVBus1964277_production, 76_LVBus1964278_production, 76_LVBus1964279_production, 76_LVBus1964280_production, 76_LVBus1964281_production, 76_LVBus1964282_production, 76_LVBus1964284_production, 76_LVBus1964285_production, 76_LVBus1964287_production, 76_LVBus1964288_production, 76_LVBus1964289_production, 76_LVBus1964291_production, 76_LVBus1964292_production, 76_LVBus1964293_production, 76_LVBus1964295_production, 76_LVBus1964296_production, 76_LVBus1964297_production, 76_LVBus1964298_production, 76_LVBus1964299_production, 76_LVBus1964300_production, 76_LVBus1964302_production, 76_LVBus1964303_production, 76_LVBus1964304_consumption, 76_LVBus1964304_production, 76_LVBus1964305_production, 76_LVBus1964306_production, 76_LVBus1964307_production, 76_LVBus1964309_production, 76_LVBus1964310_production, 76_LVBus1964311_production, 76_LVBus1964312_production, 76_LVBus1964313_production, 76_LVBus1964315_production, 76_LVBus1964316_production, 76_LVBus1964317_production, 76_LVBus1964318_production, 76_LVBus1964319_production, 76_LVBus1964320_consumption, 76_LVBus1964320_production, 76_LVBus1964321_production, 76_LVBus1964322_production, 76_LVBus1964323_production, 76_LVBus1964324_production, 76_LVBus1964325_consumption, 76_LVBus1964325_production, 76_LVBus1964327_production, 76_LVBus1964328_production, 76_LVBus1964329_consumption, 76_LVBus1964329_production, 76_LVBus1964330_production, 76_LVBus1964331_consumption, 76_LVBus1964331_production, 76_LVBus1964332_consumption, 76_LVBus1964332_production, 76_LVBus1964333_consumption, 76_LVBus1964333_production, 76_LVBus1964334_consumption, 76_LVBus1964334_production, 76_LVBus1964335_production, 76_LVBus1964336_consumption, 76_LVBus1964336_production, 76_LVBus1964337_production, 76_LVBus1964338_production, 76_LVBus1964339_production, 76_LVBus1964341_production, 76_LVBus1964342_production, 76_LVBus1964343_production, 76_LVBus1964344_production, 76_LVBus1964346_production, 76_LVBus1964347_production, 76_LVBus1964348_production, 76_LVBus1964350_consumption, 76_LVBus1964350_production, 76_LVBus1964351_production, 76_LVBus1964352_production, 76_LVBus1964353_production, 76_LVBus1964354_production, 76_LVBus1964355_production, 76_LVBus1964357_consumption, 76_LVBus1964357_production, 76_LVBus1964358_production, 76_LVBus1964359_production, 76_LVBus1964360_production, 76_LVBus1964361_production, 76_LVBus1964362_production, 76_LVBus1964364_consumption, 76_LVBus1964364_production, 76_LVBus1964366_production, 76_LVBus1964367_production, 76_LVBus1964368_consumption, 76_LVBus1964368_production, 76_LVBus1964369_consumption, 76_LVBus1964369_production, 76_LVBus1964370_consumption, 76_LVBus1964370_production, 76_LVBus1964371_consumption, 76_LVBus1964371_production, 76_LVBus1964372_production, 76_LVBus1964373_production, 76_LVBus1964374_production, 76_LVBus1964376_consumption, 76_LVBus1964376_production, 76_LVBus1964377_consumption, 76_LVBus1964377_production, 76_LVBus1964379_consumption, 76_LVBus1964379_production, 76_LVBus1964380_consumption, 76_LVBus1964380_production, 76_LVBus1964381_production, 76_LVBus1964382_consumption, 76_LVBus1964382_production, 76_LVBus1964383_consumption, 76_LVBus1964383_production, 76_LVBus1964384_production, 76_LVBus1964385_consumption, 76_LVBus1964385_production, 76_LVBus1964386_consumption, 76_LVBus1964386_production, 76_LVBus1964387_consumption, 76_LVBus1964387_production, 76_LVBus1964388_consumption, 76_LVBus1964388_production, 76_LVBus1964389_consumption, 76_LVBus1964389_production, 76_LVBus1964390_consumption, 76_LVBus1964390_production, 76_LVBus1964391_production, 76_LVBus1964392_consumption, 76_LVBus1964392_production, 76_LVBus1964394_production, 76_LVBus1964396_production, 76_LVBus1964397_production, 76_LVBus1964398_production, 76_LVBus1964399_production, 76_LVBus1964401_production, 76_LVBus1964402_production, 76_LVBus1964403_production, 76_LVBus1964404_production, 76_LVBus1964405_production, 76_LVBus1964406_production, 76_LVBus1964407_production, 76_LVBus1964409_production, 76_LVBus1964410_production, 76_LVBus1964411_production, 76_LVBus1964412_production, 76_LVBus1964413_production, 76_LVBus1964414_production, 76_LVBus1964416_production, 76_LVBus1964417_consumption, 76_LVBus1964417_production, 76_LVBus1964418_production, 76_LVBus1964419_production, 76_LVBus1964420_production, 76_LVBus1964421_production, 76_LVBus1964422_production, 76_LVBus1964423_consumption, 76_LVBus1964423_production, 76_LVBus1964424_consumption, 76_LVBus1964424_production, 76_LVBus1964425_consumption, 76_LVBus1964425_production, 76_LVBus1964426_production, 76_LVBus1964427_production, 76_LVBus1964428_production, 76_LVBus1964429_consumption, 76_LVBus1964429_production, 76_LVBus1964430_production, 76_LVBus1964431_production, 76_LVBus1964433_production, 76_LVBus1964434_production, 76_LVBus1964435_production, 76_LVBus1964436_production, 76_LVBus1964437_consumption, 76_LVBus1964437_production, 76_LVBus1964439_production, 76_LVBus1964440_production, 76_LVBus1964441_production, 76_LVBus1964443_production, 76_LVBus1964444_production, 76_LVBus1964445_production, 76_LVBus1964446_production, 76_LVBus1964447_production, 76_LVBus1964449_consumption, 76_LVBus1964449_production, 76_LVBus1964450_consumption, 76_LVBus1964450_production, 76_LVBus1964452_consumption, 76_LVBus1964452_production, 76_LVBus1964453_production, 76_LVBus1964454_production, 76_LVBus1964455_production, 76_LVBus1964456_production, 76_LVBus1964458_production, 76_LVBus1964459_production, 76_LVBus1964460_production, 76_LVBus1964461_production, 76_LVBus1964463_production, 76_LVBus1964464_production, 76_LVBus1964465_production, 76_LVBus1964466_production, 76_LVBus1964467_production, 76_LVBus1964468_production, 76_LVBus1964470_production, 76_LVBus1964471_consumption, 76_LVBus1964471_production, 76_LVBus1964472_production, 76_LVBus1964473_consumption, 76_LVBus1964473_production, 76_LVBus1964474_consumption, 76_LVBus1964474_production, 76_LVBus1964475_consumption, 76_LVBus1964475_production, 76_LVBus1964477_production, 76_LVBus1964478_production, 76_LVBus1964479_production, 76_LVBus1964480_consumption, 76_LVBus1964480_production, 76_LVBus1964481_consumption, 76_LVBus1964481_production, 76_LVBus1964482_production, 76_LVBus1964483_production, 76_LVBus1964484_production, 76_LVBus1964486_consumption, 76_LVBus1964486_production, 76_LVBus1964487_consumption, 76_LVBus1964487_production, 76_LVBus1964488_production, 76_LVBus1964491_consumption, 76_LVBus1964491_production, 76_LVBus1964492_consumption, 76_LVBus1964492_production, 76_LVBus1964493_consumption, 76_LVBus1964493_production, 76_LVBus1964494_production, 76_LVBus1964495_production, 76_LVBus1964496_consumption, 76_LVBus1964496_production, 76_LVBus1964497_production, 76_LVBus1964498_production, 76_LVBus1964499_production, 76_LVBus1964500_consumption, 76_LVBus1964500_production, 76_LVBus1964501_consumption, 76_LVBus1964501_production, 76_LVBus1964503_production, 76_LVBus1964504_production, 76_LVBus1964505_production, 76_LVBus1964506_production, 76_LVBus1964507_production, 76_LVBus1964508_production, 76_LVBus1964510_consumption, 76_LVBus1964510_production, 76_LVBus1964512_consumption, 76_LVBus1964512_production, 76_LVBus1964513_production, 76_LVBus1964514_production, 76_LVBus1964515_production, 76_LVBus1964516_consumption, 76_LVBus1964516_production, 76_LVBus1964517_production, 76_LVBus1964518_production, 76_LVBus1964519_production, 76_LVBus1964520_consumption, 76_LVBus1964520_production, 76_LVBus1964521_consumption, 76_LVBus1964521_production, 76_LVBus1964525_production, 76_LVBus1964527_consumption, 76_LVBus1964527_production, 76_LVBus1964528_production, 76_LVBus1964529_production, 76_LVBus1964530_consumption, 76_LVBus1964530_production, 76_LVBus1964531_production, 76_LVBus1964532_consumption, 76_LVBus1964532_production, 76_LVBus1964533_consumption, 76_LVBus1964533_production, 76_LVBus1964534_production, 76_LVBus1964536_consumption, 76_LVBus1964536_production, 76_LVBus1964537_consumption, 76_LVBus1964537_production, 76_LVBus1964538_production, 76_LVBus1964539_production, 76_LVBus1964540_production, 76_LVBus1964541_production, 76_LVBus1964543_consumption, 76_LVBus1964543_production, 76_LVBus1964544_production, 76_LVBus1964545_consumption, 76_LVBus1964545_production, 76_LVBus1964546_consumption, 76_LVBus1964546_production, 76_LVBus1964547_production, 76_LVBus1964548_production, 76_LVBus1964552_production, 76_LVBus1964553_consumption, 76_LVBus1964553_production, 76_LVBus1964554_production, 76_LVBus1964555_production, 76_LVBus1964556_production, 76_LVBus1964557_production, 76_LVBus1964558_production, 76_LVBus1964560_production, 76_LVBus1964561_production, 76_LVBus1964563_production, 76_LVBus1964565_production, 76_LVBus1964566_production, 76_LVBus1964567_production, 76_LVBus1964568_production, 76_LVBus1964569_production, 76_LVBus1964571_production, 76_LVBus1964572_production, 76_LVBus1964573_production, 76_LVBus1964575_consumption, 76_LVBus1964575_production, 76_LVBus1964576_production, 76_LVBus1964577_production, 76_LVBus1964579_production, 76_LVBus1964580_production, 76_LVBus1964582_production, 76_LVBus1964583_production, 76_LVBus1964584_production, 76_LVBus1964585_production, 76_LVBus1964586_production, 76_LVBus1964588_production, 76_LVBus1964589_production, 76_LVBus1964590_production, 76_LVBus1964592_production, 76_LVBus1964593_production, 76_LVBus1964594_production, 76_LVBus1964595_production, 76_LVBus1964596_production, 76_LVBus1964597_production, 76_LVBus1964598_production, 76_LVBus1964600_production, 76_LVBus1964601_production, 76_LVBus1964602_production, 76_LVBus1964603_production, 76_LVBus1964604_production, 76_LVBus1964605_consumption, 76_LVBus1964605_production, 76_LVBus1964606_production, 76_LVBus1964607_production, 76_LVBus1964608_consumption, 76_LVBus1964608_production, 76_LVBus1964609_consumption, 76_LVBus1964609_production, 76_LVBus1964611_production, 76_LVBus1964612_consumption, 76_LVBus1964612_production, 76_LVBus1964613_production, 76_LVBus1964614_production, 76_LVBus1964615_production, 76_LVBus1964617_production, 76_LVBus1964618_production, 76_LVBus1964619_production, 76_LVBus1964620_production, 76_LVBus1964621_production, 76_LVBus1964622_production, 76_LVBus1964623_production, 76_LVBus1964625_production, 76_LVBus1964626_production, 76_LVBus1964627_production, 76_LVBus1964628_production, 76_LVBus1964629_production, 76_LVBus1964631_production, 76_LVBus1964632_production, 76_LVBus1964633_production, 76_LVBus1964634_production, 76_LVBus1964635_production, 76_LVBus1964636_production, 76_LVBus1964637_production, 76_LVBus1964638_production, 76_LVBus1964641_consumption, 76_LVBus1964641_production, 76_LVBus1964642_consumption, 76_LVBus1964642_production, 76_LVBus1964643_production, 76_LVBus1964644_production, 76_LVBus1964646_consumption, 76_LVBus1964646_production, 76_LVBus1964647_production, 76_LVBus1964648_production, 76_LVBus1964649_production, 76_LVBus1964650_production, 76_LVBus1964651_consumption, 76_LVBus1964651_production, 76_LVBus1964652_consumption, 76_LVBus1964652_production, 76_LVBus1964653_production, 76_LVBus1964655_consumption, 76_LVBus1964655_production, 76_LVBus1964656_production, 76_LVBus1964657_consumption, 76_LVBus1964657_production, 76_LVBus1964658_consumption, 76_LVBus1964658_production, 76_LVBus1964659_production, 76_LVBus1964663_production, 76_LVBus1964664_production, 76_LVBus1964665_production, 76_LVBus1964666_production, 76_LVBus1964667_consumption, 76_LVBus1964667_production, 76_LVBus1964673_consumption, 76_LVBus1964673_production, 76_LVBus1964674_production, 76_LVBus1964675_production, 76_LVBus1964676_production, 76_LVBus1964677_production, 76_LVBus1964678_production, 76_LVBus1964679_production, 76_LVBus1964682_consumption, 76_LVBus1964682_production, 76_LVBus1964683_production, 76_LVBus1964684_production, 76_LVBus1964686_consumption, 76_LVBus1964686_production, 76_LVBus1964687_consumption, 76_LVBus1964687_production, 76_LVBus1964689_production, 76_LVBus1964690_production, 76_LVBus1964691_production, 76_LVBus1964692_consumption, 76_LVBus1964692_production, 76_LVBus1964693_production, 76_LVBus1964695_production, 76_LVBus1964696_production, 76_LVBus1964697_consumption, 76_LVBus1964697_production, 76_LVBus1964698_consumption, 76_LVBus1964698_production, 76_LVBus1964699_consumption, 76_LVBus1964699_production, 76_LVBus1964701_consumption, 76_LVBus1964701_production, 76_LVBus1964702_production, 76_LVBus1964703_production, 76_LVBus1964704_production, 76_LVBus1964705_production, 76_LVBus1964709_production, 76_LVBus1964710_production, 76_LVBus1964712_consumption, 76_LVBus1964712_production, 76_LVBus1964713_production, 76_LVBus1964714_production, 76_LVBus1964715_production, 76_LVBus1964716_production, 76_LVBus1964717_consumption, 76_LVBus1964717_production, 76_LVBus1964718_production, 76_LVBus1964719_production, 76_LVBus1964720_production, 76_LVBus1964721_production, 76_LVBus1964722_production, 76_LVBus1964723_consumption, 76_LVBus1964723_production, 76_LVBus1964724_production, 76_LVBus1964725_consumption, 76_LVBus1964725_production, 76_LVBus1964729_consumption, 76_LVBus1964729_production, 76_LVBus1964730_production, 76_LVBus1964731_production, 76_LVBus1964732_production, 76_LVBus1964733_production, 76_LVBus1964734_production, 76_LVBus1964735_production, 76_LVBus1964737_consumption, 76_LVBus1964737_production, 76_LVBus1964738_production, 76_LVBus1964739_production, 76_LVBus1964740_production, 76_LVBus1964741_production, 76_LVBus1964742_production, 76_LVBus1964743_production, 76_LVBus1964748_consumption, 76_LVBus1964748_production, 76_LVBus1964749_production, 76_LVBus1964750_consumption, 76_LVBus1964750_production, 76_LVBus1964751_production, 76_LVBus1964752_production, 76_LVBus1964753_production, 76_LVBus1964754_production, 76_LVBus1964755_production, 76_LVBus1964757_production, 76_LVBus1964758_production, 76_LVBus1964759_production, 76_LVBus1964760_production, 76_LVBus1964761_consumption, 76_LVBus1964761_production, 76_LVBus1964762_production, 76_LVBus1964763_production, 76_LVBus1964764_production, 76_LVBus1964765_consumption, 76_LVBus1964765_production, 76_LVBus1964766_consumption, 76_LVBus1964766_production, 76_LVBus1964767_consumption, 76_LVBus1964767_production, 76_LVBus1964768_production, 76_LVBus1964770_production, 76_LVBus1964771_production, 76_LVBus1964772_production, 76_LVBus1964773_production, 76_LVBus1964774_production, 76_LVBus1964775_production, 76_LVBus1964776_production, 76_LVBus1964778_production, 76_LVBus1964779_production, 76_LVBus1964780_consumption, 76_LVBus1964780_production, 76_LVBus1964781_production, 76_LVBus1964782_production, 76_LVBus1964783_production, 76_LVBus1964785_production, 76_LVBus1964786_consumption, 76_LVBus1964786_production, 76_LVBus1964787_production, 76_LVBus1964788_production, 76_LVBus1964789_consumption, 76_LVBus1964789_production, 76_LVBus1964790_production, 76_LVBus1964791_production, 76_LVBus1964792_production, 76_LVBus1964793_production, 76_LVBus1964794_production, 76_LVBus1964795_consumption, 76_LVBus1964795_production, 76_LVBus1964796_consumption, 76_LVBus1964796_production, 76_LVBus1964797_production, 76_LVBus1964798_production, 76_LVBus1964801_consumption, 76_LVBus1964801_production, 76_LVBus1964802_production, 76_LVBus1964803_production, 76_LVBus1964804_consumption, 76_LVBus1964804_production, 76_LVBus1964805_production, 76_LVBus1964806_production, 76_LVBus1964807_production, 76_LVBus1964808_consumption, 76_LVBus1964808_production, 76_LVBus1964809_consumption, 76_LVBus1964809_production, 76_LVBus1964810_production, 76_LVBus1964811_production, 76_LVBus1964812_production, 76_LVBus1964813_production, 76_LVBus1964814_production, 76_LVBus1964818_production, 76_LVBus1964819_production, 76_LVBus1964821_production, 76_LVBus1964823_production, 76_LVBus1964824_production, 76_LVBus1964825_production, 76_LVBus1964826_production, 76_LVBus1964828_production, 76_LVBus1964829_production, 76_LVBus1964830_production, 76_LVBus1964831_production, 76_LVBus1964832_production, 76_LVBus1964834_production, 76_LVBus1964835_production, 76_LVBus1964837_consumption, 76_LVBus1964837_production, 76_LVBus1964838_production, 76_LVBus1964839_production, 76_LVBus1964840_production, 76_LVBus1964841_production, 76_LVBus1964843_production, 76_LVBus1964844_production, 76_LVBus1964845_production, 76_LVBus1964846_production, 76_LVBus1964847_consumption, 76_LVBus1964847_production, 76_LVBus1964848_production, 76_LVBus1964849_production, 76_LVBus1964850_consumption, 76_LVBus1964850_production, 76_LVBus1964851_production, 76_LVBus1964852_production, 76_LVBus1964856_consumption, 76_LVBus1964856_production, 76_LVBus1964857_consumption, 76_LVBus1964857_production, 76_LVBus1964858_production, 76_LVBus1964859_production, 76_LVBus1964860_production, 76_LVBus1964861_production, 76_LVBus1964862_consumption, 76_LVBus1964862_production, 76_LVBus1964863_production, 76_LVBus1964864_production, 76_LVBus1964865_production, 76_LVBus1964866_production, 76_LVBus1964867_production, 76_LVBus1964869_consumption, 76_LVBus1964869_production, 76_LVBus1964870_production, 76_LVBus1964871_production, 76_LVBus1964872_production, 76_LVBus1964873_production, 76_LVBus1964874_production, 76_LVBus1964875_consumption, 76_LVBus1964875_production, 76_LVBus1964876_production, 76_LVBus1964877_production, 76_LVBus1964878_production, 76_LVBus1964879_production, 76_LVBus1964881_production, 76_LVBus1964882_production, 76_LVBus1964883_production, 76_LVBus1964884_production, 76_LVBus1964886_production, 76_LVBus1964887_production, 76_LVBus1964888_production, 76_LVBus1964889_production, 76_LVBus1964890_production, 76_LVBus1964891_production, 76_LVBus1964892_production, 76_LVBus1964893_production, 76_LVBus1964895_consumption, 76_LVBus1964895_production, 76_LVBus1964896_production, 76_LVBus1964897_production, 76_LVBus1964898_production, 76_LVBus1964899_production, 76_LVBus1964900_production, 76_LVBus1964901_consumption, 76_LVBus1964901_production, 76_LVBus1964902_production, 76_LVBus1964903_production, 76_LVBus1964904_production, 76_LVBus1964905_production, 76_LVBus1964906_production, 76_LVBus1964907_production, 76_LVBus1964909_consumption, 76_LVBus1964909_production, 76_LVBus1964910_production, 76_LVBus1964912_production, 76_LVBus1964913_production, 76_LVBus1964914_production, 76_LVBus1964915_consumption, 76_LVBus1964915_production, 76_LVBus1964916_production, 76_LVBus1964917_consumption, 76_LVBus1964917_production, 76_LVBus1964918_production, 76_LVBus1964919_production, 76_LVBus1964921_production, 76_LVBus1964924_production, 76_LVBus1964926_production, 76_LVBus1964927_production, 76_LVBus1964928_consumption, 76_LVBus1964928_production, 76_LVBus1964929_consumption, 76_LVBus1964929_production, 76_LVBus1964931_production, 76_LVBus1964932_production, 76_LVBus1964934_production, 76_LVBus1964935_production, 76_LVBus1964936_production, 76_LVBus1964937_production, 76_LVBus1964939_production, 76_LVBus1964940_consumption, 76_LVBus1964940_production, 76_LVBus1964942_production, 76_LVBus1964943_production, 76_LVBus1964945_production, 76_LVBus1964946_production, 76_LVBus1964947_production, 76_LVBus1964948_production, 76_LVBus1964949_production, 76_LVBus1964950_production, 76_LVBus1964952_production, 76_LVBus1964954_production, 76_LVBus1964956_production, 76_LVBus1964957_production, 76_LVBus1964959_production, 76_LVBus1964960_production, 76_LVBus1964961_production, 76_LVBus1964962_production, 76_LVBus1964964_production, 76_LVBus1964965_production, 76_LVBus1964966_production, 76_LVBus1964967_production, 76_LVBus1964968_production, 76_LVBus1964971_consumption, 76_LVBus1964971_production, 76_LVBus1964973_consumption, 76_LVBus1964973_production, 76_LVBus1964974_consumption, 76_LVBus1964974_production, 76_LVBus1964975_consumption, 76_LVBus1964975_production, 76_LVBus1964976_consumption, 76_LVBus1964976_production, 76_LVBus1964977_production, 76_LVBus1964978_production, 76_LVBus1964980_production, 76_LVBus1964981_production, 76_LVBus1964982_production, 76_LVBus1964984_production, 76_LVBus1964985_consumption, 76_LVBus1964985_production, 76_LVBus1964986_production, 76_LVBus1964987_production, 76_LVBus1964988_production, 76_LVBus1964989_production, 76_LVBus1964990_consumption, 76_LVBus1964990_production, 76_LVBus1964991_consumption, 76_LVBus1964991_production, 76_LVBus1964992_consumption, 76_LVBus1964992_production, 76_LVBus1964993_production, 76_LVBus1964994_production, 76_LVBus1964995_production, 76_LVBus1964997_production, 76_LVBus1964998_production, 76_LVBus1964999_production, 76_LVBus1965000_consumption, 76_LVBus1965000_production, 76_LVBus1965001_consumption, 76_LVBus1965001_production, 76_LVBus1965002_production, 76_LVBus1965003_production, 76_LVBus1965004_production, 76_LVBus1965005_consumption, 76_LVBus1965005_production, 76_LVBus1965007_production, 76_LVBus1965008_consumption, 76_LVBus1965008_production, 76_LVBus1965010_consumption, 76_LVBus1965010_production, 76_LVBus1965011_production, 76_LVBus1965012_production, 76_LVBus1965013_consumption, 76_LVBus1965013_production, 76_LVBus1965014_consumption, 76_LVBus1965014_production, 76_LVBus1965015_production, 76_LVBus1965017_production, 76_LVBus1965018_consumption, 76_LVBus1965018_production, 76_LVBus1965019_production, 76_LVBus1965020_production, 76_LVBus1965021_production, 76_LVBus1965023_production, 76_LVBus1965024_production, 76_LVBus1965025_production, 76_LVBus1965026_production, 76_LVBus1965027_production, 76_LVBus1965028_consumption, 76_LVBus1965028_production, 76_LVBus1965032_consumption, 76_LVBus1965032_production, 76_LVBus1965033_production, 76_LVBus1965034_production, 76_LVBus1965035_production, 76_LVBus1965036_production, 76_LVBus1965037_consumption, 76_LVBus1965037_production, 76_LVBus1965038_production, 76_LVBus1965039_production, 76_LVBus1965040_production, 76_LVBus1965041_consumption, 76_LVBus1965041_production, 76_LVBus1965042_production, 76_LVBus1965047_production, 76_LVBus1965048_consumption, 76_LVBus1965048_production, 76_LVBus1965049_production, 76_LVBus1965050_production, 76_LVBus1965051_production, 76_LVBus1965052_production, 76_LVBus1965053_production, 76_LVBus1965054_production, 76_LVBus1965056_production, 76_LVBus1965057_production, 76_LVBus1965058_production, 76_LVBus1965060_consumption, 76_LVBus1965060_production, 76_LVBus1965061_production, 76_LVBus1965062_production, 76_LVBus1965063_production, 76_LVBus1965064_production, 76_LVBus1965065_production, 76_LVBus1965069_production, 76_LVBus1965070_production, 76_LVBus1965071_production, 76_LVBus1965072_production, 76_LVBus1965073_production, 76_LVBus1965074_production, 76_LVBus1965075_production, 76_LVBus1965076_production, 76_LVBus1965077_production, 76_LVBus1965079_consumption, 76_LVBus1965079_production, 76_LVBus1965080_production, 76_LVBus1965081_production, 76_LVBus1965082_production, 76_LVBus1965083_production, 76_LVBus1965084_production, 76_LVBus1965086_production, 76_LVBus1965087_production, 76_LVBus1965088_production, 76_LVBus1965090_consumption, 76_LVBus1965090_production, 76_LVBus1965091_production, 76_LVBus1965092_production, 76_LVBus1965093_production, 76_LVBus1965094_production, 76_LVBus1965095_production, 76_LVBus1965099_consumption, 76_LVBus1965099_production, 76_LVBus1965100_consumption, 76_LVBus1965100_production, 76_LVBus1965102_consumption, 76_LVBus1965102_production, 76_LVBus1965103_production, 76_LVBus1965104_production, 76_LVBus1965105_production, 76_LVBus1965106_production, 76_LVBus1965107_production, 76_LVBus1965108_production, 76_LVBus1965109_production, 76_LVBus1965110_production, 76_LVBus1965112_production, 76_LVBus1965113_production, 76_LVBus1965115_production, 76_LVBus1965116_consumption, 76_LVBus1965116_production, 76_LVBus1965117_consumption, 76_LVBus1965117_production, 76_LVBus1965118_production, 76_LVBus1965119_consumption, 76_LVBus1965119_production, 76_LVBus1965120_consumption, 76_LVBus1965120_production, 76_LVBus1965121_production, 76_LVBus1965122_production, 76_LVBus1965124_consumption, 76_LVBus1965124_production, 76_LVBus1965125_consumption, 76_LVBus1965125_production, 76_LVBus1965126_production, 76_LVBus1965127_consumption, 76_LVBus1965127_production, 76_LVBus1965128_production, 76_LVBus1965130_production, 76_LVBus1965131_production, 76_LVBus1965133_consumption, 76_LVBus1965133_production, 76_LVBus1965134_consumption, 76_LVBus1965134_production, 76_LVBus1965135_production, 76_LVBus1965136_production, 76_LVBus1965137_production, 76_LVBus1965138_consumption, 76_LVBus1965138_production, 76_LVBus1965139_consumption, 76_LVBus1965139_production, 76_LVBus1965143_consumption, 76_LVBus1965143_production, 76_LVBus1965144_production, 76_LVBus1965145_production, 76_LVBus1965146_production, 76_LVBus1965147_production, 76_LVBus1965148_production, 76_LVBus1965149_production, 76_LVBus1965151_production, 76_LVBus1965152_production, 76_LVBus1965153_production, 76_LVBus1965154_production, 76_LVBus1965155_production, 76_LVBus1965156_production, 76_LVBus1965157_consumption, 76_LVBus1965157_production, 76_LVBus1965158_production, 76_LVBus1965159_production, 76_LVBus1965163_production, 76_LVBus1965164_production, 76_LVBus1965165_production, 76_LVBus1965167_production, 76_LVBus1965168_production, 76_LVBus1965169_production, 76_LVBus1965171_consumption, 76_LVBus1965171_production, 76_LVBus1965172_consumption, 76_LVBus1965172_production, 76_LVBus1965173_consumption, 76_LVBus1965173_production, 76_LVBus1965174_production, 76_LVBus1965175_production, 76_LVBus1965176_production, 76_LVBus1965177_consumption, 76_LVBus1965177_production, 76_LVBus1965178_production, 76_LVBus1965179_production, 76_LVBus1965180_production, 76_LVBus1965182_production, 76_LVBus1965183_production, 76_LVBus1965184_production, 76_LVBus1965186_consumption, 76_LVBus1965186_production, 76_LVBus1965187_production, 76_LVBus1965188_production, 76_LVBus1965189_production, 76_LVBus1965190_production, 76_LVBus1965192_consumption, 76_LVBus1965192_production, 76_LVBus1965193_production, 76_LVBus1965195_production, 76_LVBus1965197_production, 76_LVBus1965198_production, 76_LVBus1965199_production, 76_LVBus1965200_production, 76_LVBus1965201_production, 76_LVBus1965202_production, 76_LVBus1965204_production, 76_LVBus1965205_production, 76_LVBus1965206_production, 76_LVBus1965207_consumption, 76_LVBus1965207_production, 76_LVBus1965208_consumption, 76_LVBus1965208_production, 76_LVBus1965209_production, 76_LVBus1965210_production, 76_LVBus1965211_consumption, 76_LVBus1965211_production, 76_LVBus1965212_consumption, 76_LVBus1965212_production, 76_LVBus1965213_production, 76_LVBus1965214_consumption, 76_LVBus1965214_production, 76_LVBus1965215_production, 76_LVBus1965217_production, 76_LVBus1965218_production, 76_LVBus1965219_consumption, 76_LVBus1965219_production, 76_LVBus1965220_consumption, 76_LVBus1965220_production, 76_LVBus1965221_consumption, 76_LVBus1965221_production, 76_LVBus1965222_consumption, 76_LVBus1965222_production, 76_LVBus1965224_production, 76_LVBus1965225_production, 76_LVBus1965226_consumption, 76_LVBus1965226_production, 76_LVBus1965227_production, 76_LVBus1965228_production, 76_LVBus1965229_production, 76_LVBus1965230_production, 76_LVBus1965231_consumption, 76_LVBus1965231_production, 76_LVBus1965232_production, 76_LVBus1965233_consumption, 76_LVBus1965233_production, 76_LVBus1965234_production, 76_LVBus1965236_consumption, 76_LVBus1965236_production, 76_LVBus1965237_consumption, 76_LVBus1965237_production, 76_LVBus1965238_production, 76_LVBus1965239_production, 76_LVBus1965241_production, 76_LVBus1965242_production, 76_LVBus1965244_production, 76_LVBus1965246_consumption, 76_LVBus1965246_production, 76_LVBus1965248_consumption, 76_LVBus1965248_production, 76_LVBus1965249_production, 76_LVBus1965250_consumption, 76_LVBus1965250_production, 76_LVBus1965251_production, 76_LVBus1965252_consumption, 76_LVBus1965252_production, 76_LVBus1965253_consumption, 76_LVBus1965253_production, 76_LVBus1965254_production, 76_LVBus1965255_production, 76_LVBus1965256_production, 76_LVBus1965257_consumption, 76_LVBus1965257_production, 76_LVBus1965258_production, 76_LVBus1965260_production, 76_LVBus1965261_consumption, 76_LVBus1965261_production, 76_LVBus1965263_production, 76_LVBus1965264_consumption, 76_LVBus1965264_production, 76_LVBus1965265_production, 76_LVBus1965266_production, 76_LVBus1965267_production, 76_LVBus1965268_production, 76_LVBus1965270_production, 76_LVBus1965271_consumption, 76_LVBus1965271_production, 76_LVBus1965272_production, 76_LVBus1965273_production, 76_LVBus1965274_production, 76_LVBus1965275_production, 76_LVBus1965277_production, 76_LVBus1965279_production, 76_LVBus1965280_consumption, 76_LVBus1965280_production, 76_LVBus1965281_production, 76_LVBus1965282_consumption, 76_LVBus1965282_production, 76_LVBus1965283_production, 76_LVBus1965284_production, 76_LVBus1965285_production, 76_LVBus1965287_consumption, 76_LVBus1965287_production, 76_LVBus1965288_production, 76_LVBus1965289_production, 76_LVBus1965290_production, 76_LVBus1965291_production, 76_LVBus1965293_consumption, 76_LVBus1965293_production, 76_LVBus1965295_production, 76_LVBus1965296_production, 76_LVBus1965297_production, 76_LVBus1965298_production, 76_LVBus1965300_production, 76_LVBus1965301_production, 76_LVBus1965302_consumption, 76_LVBus1965302_production, 76_LVBus1965303_consumption, 76_LVBus1965303_production, 76_LVBus1965304_consumption, 76_LVBus1965304_production, 76_LVBus1965305_production, 76_LVBus1965306_production, 76_LVBus1965308_production, 76_LVBus1965309_production, 76_LVBus1965311_production, 76_LVBus1965312_production, 76_LVBus1965313_production, 76_LVBus1965314_production, 76_LVBus1965315_production, 76_LVBus1965316_production, 76_LVBus1965317_production, 76_LVBus1965319_production, 76_LVBus1965320_production, 76_LVBus1965322_consumption, 76_LVBus1965322_production, 76_LVBus1965323_production, 76_LVBus1965324_production, 76_LVBus1965325_production, 76_LVBus1965326_production, 76_LVBus1965327_production, 76_LVBus1965329_production, 76_LVBus1965330_production, 76_LVBus1965331_production, 76_LVBus1965332_consumption, 76_LVBus1965332_production, 76_LVBus1965333_production, 76_LVBus1965334_production, 76_LVBus2074083_consumption, 76_LVBus2074083_production, 76_LVBus2074084_production, 76_LVBus2074085_production, 76_LVBus2074086_production, 76_LVBus2074087_production, 76_LVBus2074088_production, 76_LVBus2074089_production, 76_LVBus2074090_production, 76_LVBus2074091_production, 76_LVBus2074092_production, 76_LVBus2074093_consumption, 76_LVBus2074093_production, 76_LVBus2074094_production, 76_LVBus2074095_consumption, 76_LVBus2074095_production, 76_LVBus2104938_consumption, 76_LVBus2104938_production, 76_LVBus2138243_consumption, 76_LVBus2138243_production, 76_LVBus2140113_consumption, 76_LVBus2140113_production, 76_LVBus2140114_consumption, 76_LVBus2140114_production, 76_LVBus2140115_consumption, 76_LVBus2140115_production, 76_MVLV018422_consumption, 76_MVLV018422_production, 76_MVLV018664_consumption, 76_MVLV018664_production, 76_MVLV045880_consumption, 76_MVLV045880_production, 76_MVLV049540_consumption, 76_MVLV049540_production, 76_MVLV095464_consumption, 76_MVLV095464_production, 76_MVLV130803_consumption, 76_MVLV130803_production, 76_MVLV147189_consumption, 76_MVLV147189_production.


