# BMOPF Network Summary: 53_MVFeeder0883

**Generated:** 2026-12-12 08:55:37  
**Findings:** 0 errors · 4 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 59 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 59 of 60 galvanic zone(s) — unresolved boundary (59)
- feeder threshold: indeterminate for 59 of 60 galvanic zone(s) — unresolved boundary (59)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 682 |  |
| line | 622 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 998 | 2.391 MW, 717.3 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 59 |  |
| switch | 0 |  |
| transformer | 59 | Dyn11×59 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 130 | 129 | 12 | 0 |
| LV_236V | 236.0 V | 552 | 493 | 986 | 0 |

**Transformer transitions:**

- `53_MVLV21814_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV56372_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV49163_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV18834_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55966_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV36795_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV77015_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV83987_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV13417_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV16968_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV35109_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV20080_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV80271_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV81768_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV56055_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV80503_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV80732_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV53649_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV19688_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV56735_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV13416_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV30436_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV39046_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV62452_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV05678_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV48764_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV78138_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV12659_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV67502_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV30451_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV71821_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV14678_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV25334_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV71995_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV63102_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV35271_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV71523_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68628_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV40129_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV24492_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV42883_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV39696_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV00689_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV30406_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV09496_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV59932_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV70144_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV40128_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV50264_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV81007_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV61963_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV82673_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV71822_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV80291_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV80510_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV74941_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV28653_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV33126_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV16382_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 5 |
| Degree-1 buses | 254 |
| Tree depth (max hops) | 32 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 682 | 1 | 681 | 0 | 0 | 0 |
| Tier LV_236V | 552 | 59 | 493 | 0 | 0 | 0 |
| Tier MV_11.8kV | 130 | 1 | 129 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 59; skipped invalid branches: 0.

Galvanic zones: 60; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 53_LANNI | MV_11.8kV | 130 | 0 | 0 | 59 |

### Mapped conductor paths

2598 declared bus terminals; 2359 mapped line/closed-switch conductor edges; 239 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 682/682 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 682 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `53_LVBus637369` ↔ `53_LVBus637368`: 0.9515 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 682 of 682 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 682 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 0 captured items in 0 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.


Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 0 |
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


Showing 0 of 0 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
  - Observed component relations: ; 0 endpoint-like pairs.
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/622; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 59 groups containing 118 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `53_MVLV00689`, `53_MVLV00689_LV`: transformer_ports
- `53_MVLV05678`, `53_MVLV05678_LV`: transformer_ports
- `53_MVLV09496`, `53_MVLV09496_LV`: transformer_ports
- `53_MVLV12659`, `53_MVLV12659_LV`: transformer_ports
- `53_MVLV13416`, `53_MVLV13416_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 493 | 75.7 | 430.3 | 535.5 |
| MV_11.8kV | 129 | 228.7 | 1256.7 | 1861.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `53_89073` (MV_11.8kV): 1861.2 m (1.5× tier p99)
- `53_LVBranch236210` (LV_236V): 535.5 m (1.2× tier p99)
- `53_LVBranch282847` (LV_236V): 456.0 m (1.1× tier p99)
- `53_LVBranch036381` (LV_236V): 442.3 m (1.0× tier p99)
- `53_LVBranch172148` (LV_236V): 436.4 m (1.0× tier p99)

Metric comparisons: 622 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `53_MVLV00689_Transformer`: 0.0 m
- `53_MVLV05678_Transformer`: 0.0 m
- `53_MVLV09496_Transformer`: 0.0 m
- `53_MVLV12659_Transformer`: 0.0 m
- `53_MVLV13416_Transformer`: 0.0 m

Transformer extents: 59/59 assessed; 0 indeterminate; 59 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 622 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 622 |
| physical_route_check | 0 | 0 | 0 | 622 |
| route_length_check | 0 | 0 | 0 | 622 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 17400.0 | 2.507 | 2994 |
| q_nom | 0.0 | 5210.0 | 2.507 | 2994 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.982 | 1860.0 | 1.156 | 622 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.536 | 59 |


Load repetitions: 998 assessed loads, 394 distinct P/Q tuples, 604 excess repetitions; largest group 605, 1 repeated groups with 605 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 605 loads; examples 53_LVBus1008582_consumption, 53_LVBus1008582_production, 53_LVBus1008583_production, 53_LVBus1008584_production, 53_LVBus1008585_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 998 assessed loads have 394 distinct ordered P/Q tuples and 604 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 350 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus1008583_consumption, 53_LVBus1008584_consumption, 53_LVBus1008585_consumption, 53_LVBus1008586_consumption, 53_LVBus1012180_consumption, …). Example — Load '53_LVBus1008583_consumption' has an active-power setpoint spread of 316.1 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 998 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus637429' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus637581' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus637595' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus637153' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.391 MW |
| Total load Q | 717.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (59):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 53_MVLV00689_Transformer | 110.0 kVA | 4.7% |
| 53_MVLV05678_Transformer | 110.0 kVA | 21.5% |
| 53_MVLV09496_Transformer | 176.0 kVA | 15.2% |
| 53_MVLV12659_Transformer | 440.0 kVA | 33.5% |
| 53_MVLV13416_Transformer | 110.0 kVA | 7.8% |
| 53_MVLV13417_Transformer | 110.0 kVA | 14.0% |
| 53_MVLV14678_Transformer | 110.0 kVA | 9.4% |
| 53_MVLV16382_Transformer | 275.0 kVA | 37.2% |
| 53_MVLV16968_Transformer | 110.0 kVA | 12.5% |
| 53_MVLV18834_Transformer | 275.0 kVA | 19.8% |
| 53_MVLV19688_Transformer | 440.0 kVA | 35.0% |
| 53_MVLV20080_Transformer | 110.0 kVA | 22.1% |
| 53_MVLV21814_Transformer | 110.0 kVA | 11.1% |
| 53_MVLV24492_Transformer | 176.0 kVA | 10.6% |
| 53_MVLV25334_Transformer | 275.0 kVA | 18.2% |
| 53_MVLV28653_Transformer | 110.0 kVA | 14.4% |
| 53_MVLV30406_Transformer | 275.0 kVA | 13.5% |
| 53_MVLV30436_Transformer | 440.0 kVA | 30.5% |
| 53_MVLV30451_Transformer | 275.0 kVA | 20.5% |
| 53_MVLV33126_Transformer | 176.0 kVA | 5.2% |
| 53_MVLV35109_Transformer | 176.0 kVA | 28.5% |
| 53_MVLV35271_Transformer | 440.0 kVA | 13.1% |
| 53_MVLV36795_Transformer | 275.0 kVA | 9.0% |
| 53_MVLV39046_Transformer | 110.0 kVA | 14.4% |
| 53_MVLV39696_Transformer | 110.0 kVA | 6.0% |
| 53_MVLV40128_Transformer | 176.0 kVA | 13.5% |
| 53_MVLV40129_Transformer | 110.0 kVA | 32.5% |
| 53_MVLV42883_Transformer | 110.0 kVA | 12.4% |
| 53_MVLV48764_Transformer | 176.0 kVA | 24.3% |
| 53_MVLV49163_Transformer | 176.0 kVA | 9.5% |
| 53_MVLV50264_Transformer | 110.0 kVA | 28.3% |
| 53_MVLV53649_Transformer | 440.0 kVA | 44.2% |
| 53_MVLV55966_Transformer | 176.0 kVA | 13.0% |
| 53_MVLV56055_Transformer | 275.0 kVA | 37.6% |
| 53_MVLV56372_Transformer | 110.0 kVA | 4.9% |
| 53_MVLV56735_Transformer | 176.0 kVA | 25.1% |
| 53_MVLV59932_Transformer | 275.0 kVA | 10.2% |
| 53_MVLV61963_Transformer | 440.0 kVA | 18.4% |
| 53_MVLV62452_Transformer | 110.0 kVA | 5.8% |
| 53_MVLV63102_Transformer | 275.0 kVA | 23.4% |
| 53_MVLV67502_Transformer | 440.0 kVA | 11.9% |
| 53_MVLV68628_Transformer | 176.0 kVA | 26.7% |
| 53_MVLV70144_Transformer | 176.0 kVA | 14.4% |
| 53_MVLV71523_Transformer | 176.0 kVA | 20.2% |
| 53_MVLV71821_Transformer | 176.0 kVA | 10.0% |
| 53_MVLV71822_Transformer | 275.0 kVA | 24.7% |
| 53_MVLV71995_Transformer | 110.0 kVA | 13.1% |
| 53_MVLV74941_Transformer | 176.0 kVA | 21.8% |
| 53_MVLV77015_Transformer | 176.0 kVA | 13.5% |
| 53_MVLV78138_Transformer | 110.0 kVA | 19.4% |
| 53_MVLV80271_Transformer | 176.0 kVA | 23.0% |
| 53_MVLV80291_Transformer | 176.0 kVA | 7.6% |
| 53_MVLV80503_Transformer | 110.0 kVA | 1.1% |
| 53_MVLV80510_Transformer | 275.0 kVA | 18.1% |
| 53_MVLV80732_Transformer | 110.0 kVA | 16.4% |
| 53_MVLV81007_Transformer | 440.0 kVA | 12.4% |
| 53_MVLV81768_Transformer | 110.0 kVA | 0.9% |
| 53_MVLV82673_Transformer | 275.0 kVA | 29.8% |
| 53_MVLV83987_Transformer | 440.0 kVA | 23.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 53_LANNI: 9544.3 m (from the zone anchor: 9544.3 m)

Supply-boundary distance unassessed for 59 zone(s): unresolved boundary (59). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 53_LANNI: 130 buses, 12 loads, 59 transformers; voltage band MV; ports with a source beyond: 0, load side: 59, unresolved: 0.
    delta_wye/53_MVLV00689_Transformer winding 1 at 53_MVLV00689: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV05678_Transformer winding 1 at 53_MVLV05678: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV09496_Transformer winding 1 at 53_MVLV09496: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV12659_Transformer winding 1 at 53_MVLV12659: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV13416_Transformer winding 1 at 53_MVLV13416: no source beyond (load side) — no independent voltage source path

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
| 53_MVLV00689_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV05678_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV09496_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV12659_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV13416_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV13417_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV14678_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV16382_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV16968_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV18834_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV19688_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV20080_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV21814_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV24492_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV25334_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV28653_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV30406_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV30436_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV30451_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV33126_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV35109_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV35271_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV36795_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV39046_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV39696_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV40128_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV40129_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV42883_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV48764_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV49163_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV50264_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV53649_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55966_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV56055_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV56372_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV56735_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV59932_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV61963_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV62452_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV63102_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV67502_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68628_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV70144_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV71523_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV71821_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV71822_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV71995_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV74941_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV77015_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV78138_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV80271_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV80291_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV80503_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV80510_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV80732_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV81007_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV81768_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV82673_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV83987_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 59 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 59 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 130 |
| LV_236V | 4-wire | 552 / 552 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 552 |
| Neutral branches | 493 |
| Grounding points | 59 |
| Neutral sections | 59 |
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
| 11.78 kV | 130 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 60 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2050.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 552 / 130 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 605 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 605 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus1008582_consumption, 53_LVBus1008582_production, 53_LVBus1008583_production, 53_LVBus1008584_production, 53_LVBus1008585_production, 53_LVBus1008586_production, 53_LVBus1012180_production, 53_LVBus1012181_production, 53_LVBus1012182_production, 53_LVBus1012183_consumption, 53_LVBus1012183_production, 53_LVBus1012184_production, 53_LVBus1013048_production, 53_LVBus1013049_production, 53_LVBus1013050_production, 53_LVBus1018088_production, 53_LVBus1023082_production, 53_LVBus1028248_production, 53_LVBus1030629_consumption, 53_LVBus1030629_production, 53_LVBus1030630_consumption, 53_LVBus1030630_production, 53_LVBus1030631_consumption, 53_LVBus1030631_production, 53_LVBus1030632_production, 53_LVBus637054_production, 53_LVBus637055_production, 53_LVBus637057_consumption, 53_LVBus637057_production, 53_LVBus637059_production, 53_LVBus637061_production, 53_LVBus637062_production, 53_LVBus637063_production, 53_LVBus637064_production, 53_LVBus637065_consumption, 53_LVBus637065_production, 53_LVBus637066_consumption, 53_LVBus637066_production, 53_LVBus637067_production, 53_LVBus637068_production, 53_LVBus637070_production, 53_LVBus637071_production, 53_LVBus637072_production, 53_LVBus637073_production, 53_LVBus637074_production, 53_LVBus637075_production, 53_LVBus637076_production, 53_LVBus637077_production, 53_LVBus637078_production, 53_LVBus637079_consumption, 53_LVBus637079_production, 53_LVBus637080_consumption, 53_LVBus637080_production, 53_LVBus637082_production, 53_LVBus637083_production, 53_LVBus637084_consumption, 53_LVBus637084_production, 53_LVBus637085_production, 53_LVBus637086_production, 53_LVBus637087_production, 53_LVBus637088_production, 53_LVBus637089_production, 53_LVBus637090_production, 53_LVBus637091_production, 53_LVBus637093_production, 53_LVBus637094_production, 53_LVBus637095_production, 53_LVBus637097_production, 53_LVBus637098_production, 53_LVBus637099_production, 53_LVBus637100_production, 53_LVBus637102_production, 53_LVBus637103_production, 53_LVBus637105_production, 53_LVBus637106_consumption, 53_LVBus637106_production, 53_LVBus637107_production, 53_LVBus637108_consumption, 53_LVBus637108_production, 53_LVBus637109_consumption, 53_LVBus637109_production, 53_LVBus637110_production, 53_LVBus637112_production, 53_LVBus637113_consumption, 53_LVBus637113_production, 53_LVBus637114_consumption, 53_LVBus637114_production, 53_LVBus637115_consumption, 53_LVBus637115_production, 53_LVBus637117_production, 53_LVBus637118_consumption, 53_LVBus637118_production, 53_LVBus637119_consumption, 53_LVBus637119_production, 53_LVBus637120_production, 53_LVBus637122_production, 53_LVBus637123_production, 53_LVBus637124_consumption, 53_LVBus637124_production, 53_LVBus637125_production, 53_LVBus637126_consumption, 53_LVBus637126_production, 53_LVBus637128_consumption, 53_LVBus637128_production, 53_LVBus637130_consumption, 53_LVBus637130_production, 53_LVBus637131_production, 53_LVBus637132_production, 53_LVBus637133_production, 53_LVBus637134_production, 53_LVBus637135_production, 53_LVBus637136_consumption, 53_LVBus637136_production, 53_LVBus637137_production, 53_LVBus637139_production, 53_LVBus637140_production, 53_LVBus637141_production, 53_LVBus637142_production, 53_LVBus637143_production, 53_LVBus637145_production, 53_LVBus637147_production, 53_LVBus637148_consumption, 53_LVBus637148_production, 53_LVBus637149_consumption, 53_LVBus637149_production, 53_LVBus637150_production, 53_LVBus637151_production, 53_LVBus637153_production, 53_LVBus637155_production, 53_LVBus637156_production, 53_LVBus637157_production, 53_LVBus637158_consumption, 53_LVBus637158_production, 53_LVBus637159_production, 53_LVBus637160_production, 53_LVBus637161_production, 53_LVBus637162_production, 53_LVBus637163_production, 53_LVBus637164_production, 53_LVBus637165_production, 53_LVBus637166_production, 53_LVBus637167_production, 53_LVBus637169_production, 53_LVBus637170_production, 53_LVBus637171_production, 53_LVBus637175_production, 53_LVBus637176_production, 53_LVBus637177_production, 53_LVBus637179_consumption, 53_LVBus637179_production, 53_LVBus637180_production, 53_LVBus637182_production, 53_LVBus637184_production, 53_LVBus637186_production, 53_LVBus637187_production, 53_LVBus637189_production, 53_LVBus637190_production, 53_LVBus637191_consumption, 53_LVBus637191_production, 53_LVBus637192_production, 53_LVBus637194_production, 53_LVBus637195_production, 53_LVBus637196_consumption, 53_LVBus637196_production, 53_LVBus637197_production, 53_LVBus637198_production, 53_LVBus637199_production, 53_LVBus637200_production, 53_LVBus637201_production, 53_LVBus637202_production, 53_LVBus637203_production, 53_LVBus637204_production, 53_LVBus637205_production, 53_LVBus637206_consumption, 53_LVBus637206_production, 53_LVBus637207_production, 53_LVBus637209_production, 53_LVBus637210_consumption, 53_LVBus637210_production, 53_LVBus637211_production, 53_LVBus637212_consumption, 53_LVBus637212_production, 53_LVBus637213_production, 53_LVBus637215_production, 53_LVBus637216_production, 53_LVBus637217_production, 53_LVBus637219_production, 53_LVBus637220_production, 53_LVBus637221_production, 53_LVBus637223_production, 53_LVBus637224_production, 53_LVBus637225_production, 53_LVBus637227_production, 53_LVBus637228_production, 53_LVBus637229_production, 53_LVBus637230_production, 53_LVBus637231_production, 53_LVBus637232_production, 53_LVBus637233_production, 53_LVBus637235_production, 53_LVBus637236_production, 53_LVBus637237_production, 53_LVBus637240_production, 53_LVBus637241_production, 53_LVBus637242_production, 53_LVBus637243_consumption, 53_LVBus637243_production, 53_LVBus637244_production, 53_LVBus637245_consumption, 53_LVBus637245_production, 53_LVBus637247_production, 53_LVBus637248_production, 53_LVBus637249_consumption, 53_LVBus637249_production, 53_LVBus637251_production, 53_LVBus637253_production, 53_LVBus637255_production, 53_LVBus637256_consumption, 53_LVBus637256_production, 53_LVBus637257_production, 53_LVBus637258_production, 53_LVBus637259_consumption, 53_LVBus637259_production, 53_LVBus637260_production, 53_LVBus637261_production, 53_LVBus637262_production, 53_LVBus637263_production, 53_LVBus637264_production, 53_LVBus637265_production, 53_LVBus637266_production, 53_LVBus637267_production, 53_LVBus637268_production, 53_LVBus637270_production, 53_LVBus637271_production, 53_LVBus637272_production, 53_LVBus637273_production, 53_LVBus637274_production, 53_LVBus637275_production, 53_LVBus637276_production, 53_LVBus637277_production, 53_LVBus637278_consumption, 53_LVBus637278_production, 53_LVBus637279_production, 53_LVBus637280_production, 53_LVBus637281_production, 53_LVBus637282_production, 53_LVBus637283_production, 53_LVBus637285_consumption, 53_LVBus637285_production, 53_LVBus637287_consumption, 53_LVBus637287_production, 53_LVBus637288_production, 53_LVBus637289_production, 53_LVBus637290_production, 53_LVBus637291_production, 53_LVBus637293_consumption, 53_LVBus637293_production, 53_LVBus637294_production, 53_LVBus637295_production, 53_LVBus637296_consumption, 53_LVBus637296_production, 53_LVBus637297_production, 53_LVBus637299_production, 53_LVBus637301_production, 53_LVBus637302_consumption, 53_LVBus637302_production, 53_LVBus637303_production, 53_LVBus637304_production, 53_LVBus637305_production, 53_LVBus637306_production, 53_LVBus637308_production, 53_LVBus637309_production, 53_LVBus637310_consumption, 53_LVBus637310_production, 53_LVBus637311_production, 53_LVBus637312_production, 53_LVBus637314_production, 53_LVBus637316_production, 53_LVBus637317_production, 53_LVBus637319_production, 53_LVBus637320_production, 53_LVBus637321_production, 53_LVBus637322_consumption, 53_LVBus637322_production, 53_LVBus637323_production, 53_LVBus637324_consumption, 53_LVBus637324_production, 53_LVBus637325_production, 53_LVBus637326_production, 53_LVBus637328_production, 53_LVBus637329_production, 53_LVBus637330_production, 53_LVBus637331_consumption, 53_LVBus637331_production, 53_LVBus637332_production, 53_LVBus637333_production, 53_LVBus637334_consumption, 53_LVBus637334_production, 53_LVBus637339_production, 53_LVBus637340_production, 53_LVBus637341_consumption, 53_LVBus637341_production, 53_LVBus637342_production, 53_LVBus637343_production, 53_LVBus637344_consumption, 53_LVBus637344_production, 53_LVBus637345_production, 53_LVBus637347_production, 53_LVBus637348_production, 53_LVBus637349_production, 53_LVBus637350_production, 53_LVBus637351_production, 53_LVBus637353_consumption, 53_LVBus637353_production, 53_LVBus637354_production, 53_LVBus637355_production, 53_LVBus637356_production, 53_LVBus637357_production, 53_LVBus637359_production, 53_LVBus637360_production, 53_LVBus637361_production, 53_LVBus637362_production, 53_LVBus637363_production, 53_LVBus637364_production, 53_LVBus637365_production, 53_LVBus637366_production, 53_LVBus637367_production, 53_LVBus637368_production, 53_LVBus637369_production, 53_LVBus637371_production, 53_LVBus637373_production, 53_LVBus637374_production, 53_LVBus637375_production, 53_LVBus637376_production, 53_LVBus637377_production, 53_LVBus637378_production, 53_LVBus637379_production, 53_LVBus637380_production, 53_LVBus637381_production, 53_LVBus637382_production, 53_LVBus637384_production, 53_LVBus637386_consumption, 53_LVBus637386_production, 53_LVBus637388_production, 53_LVBus637389_production, 53_LVBus637390_production, 53_LVBus637392_production, 53_LVBus637393_production, 53_LVBus637395_production, 53_LVBus637396_production, 53_LVBus637397_production, 53_LVBus637398_production, 53_LVBus637399_production, 53_LVBus637401_production, 53_LVBus637402_production, 53_LVBus637403_production, 53_LVBus637404_production, 53_LVBus637405_production, 53_LVBus637406_production, 53_LVBus637407_production, 53_LVBus637408_production, 53_LVBus637409_production, 53_LVBus637411_production, 53_LVBus637412_production, 53_LVBus637413_production, 53_LVBus637415_production, 53_LVBus637416_consumption, 53_LVBus637416_production, 53_LVBus637418_production, 53_LVBus637419_production, 53_LVBus637420_production, 53_LVBus637421_production, 53_LVBus637422_production, 53_LVBus637423_production, 53_LVBus637424_consumption, 53_LVBus637424_production, 53_LVBus637425_production, 53_LVBus637427_production, 53_LVBus637429_production, 53_LVBus637430_production, 53_LVBus637432_production, 53_LVBus637434_consumption, 53_LVBus637434_production, 53_LVBus637435_consumption, 53_LVBus637435_production, 53_LVBus637436_production, 53_LVBus637438_consumption, 53_LVBus637438_production, 53_LVBus637439_production, 53_LVBus637440_production, 53_LVBus637441_consumption, 53_LVBus637441_production, 53_LVBus637442_production, 53_LVBus637443_production, 53_LVBus637444_production, 53_LVBus637445_consumption, 53_LVBus637445_production, 53_LVBus637446_consumption, 53_LVBus637446_production, 53_LVBus637447_consumption, 53_LVBus637447_production, 53_LVBus637448_consumption, 53_LVBus637448_production, 53_LVBus637449_consumption, 53_LVBus637449_production, 53_LVBus637450_production, 53_LVBus637451_production, 53_LVBus637452_production, 53_LVBus637454_consumption, 53_LVBus637454_production, 53_LVBus637455_production, 53_LVBus637456_consumption, 53_LVBus637456_production, 53_LVBus637457_production, 53_LVBus637458_production, 53_LVBus637459_production, 53_LVBus637460_consumption, 53_LVBus637460_production, 53_LVBus637461_production, 53_LVBus637462_consumption, 53_LVBus637462_production, 53_LVBus637463_production, 53_LVBus637465_production, 53_LVBus637466_consumption, 53_LVBus637466_production, 53_LVBus637467_consumption, 53_LVBus637467_production, 53_LVBus637468_production, 53_LVBus637469_production, 53_LVBus637470_production, 53_LVBus637471_production, 53_LVBus637472_production, 53_LVBus637476_production, 53_LVBus637477_production, 53_LVBus637478_consumption, 53_LVBus637478_production, 53_LVBus637479_production, 53_LVBus637480_production, 53_LVBus637481_production, 53_LVBus637483_production, 53_LVBus637484_production, 53_LVBus637485_production, 53_LVBus637486_production, 53_LVBus637487_production, 53_LVBus637488_production, 53_LVBus637490_production, 53_LVBus637491_production, 53_LVBus637492_production, 53_LVBus637493_production, 53_LVBus637494_production, 53_LVBus637496_consumption, 53_LVBus637496_production, 53_LVBus637497_production, 53_LVBus637498_production, 53_LVBus637499_production, 53_LVBus637500_production, 53_LVBus637502_consumption, 53_LVBus637502_production, 53_LVBus637503_production, 53_LVBus637504_production, 53_LVBus637505_production, 53_LVBus637506_production, 53_LVBus637507_production, 53_LVBus637508_production, 53_LVBus637509_consumption, 53_LVBus637509_production, 53_LVBus637510_production, 53_LVBus637512_consumption, 53_LVBus637512_production, 53_LVBus637513_consumption, 53_LVBus637513_production, 53_LVBus637514_production, 53_LVBus637515_production, 53_LVBus637516_consumption, 53_LVBus637516_production, 53_LVBus637517_production, 53_LVBus637519_production, 53_LVBus637520_production, 53_LVBus637521_consumption, 53_LVBus637521_production, 53_LVBus637522_production, 53_LVBus637523_production, 53_LVBus637525_production, 53_LVBus637527_production, 53_LVBus637528_consumption, 53_LVBus637528_production, 53_LVBus637529_consumption, 53_LVBus637529_production, 53_LVBus637530_production, 53_LVBus637531_production, 53_LVBus637533_consumption, 53_LVBus637533_production, 53_LVBus637534_production, 53_LVBus637535_consumption, 53_LVBus637535_production, 53_LVBus637536_consumption, 53_LVBus637536_production, 53_LVBus637538_production, 53_LVBus637539_production, 53_LVBus637540_production, 53_LVBus637542_production, 53_LVBus637543_production, 53_LVBus637544_production, 53_LVBus637546_consumption, 53_LVBus637546_production, 53_LVBus637547_production, 53_LVBus637548_consumption, 53_LVBus637548_production, 53_LVBus637549_consumption, 53_LVBus637549_production, 53_LVBus637550_production, 53_LVBus637551_consumption, 53_LVBus637551_production, 53_LVBus637552_production, 53_LVBus637553_production, 53_LVBus637554_production, 53_LVBus637557_consumption, 53_LVBus637557_production, 53_LVBus637559_production, 53_LVBus637561_production, 53_LVBus637562_production, 53_LVBus637563_production, 53_LVBus637564_production, 53_LVBus637565_consumption, 53_LVBus637565_production, 53_LVBus637567_production, 53_LVBus637568_production, 53_LVBus637569_production, 53_LVBus637570_consumption, 53_LVBus637570_production, 53_LVBus637571_production, 53_LVBus637572_production, 53_LVBus637573_production, 53_LVBus637575_production, 53_LVBus637576_production, 53_LVBus637577_production, 53_LVBus637578_production, 53_LVBus637579_production, 53_LVBus637581_production, 53_LVBus637582_production, 53_LVBus637584_production, 53_LVBus637585_production, 53_LVBus637586_consumption, 53_LVBus637586_production, 53_LVBus637588_production, 53_LVBus637590_production, 53_LVBus637591_consumption, 53_LVBus637591_production, 53_LVBus637592_production, 53_LVBus637595_production, 53_LVBus637597_production, 53_LVBus637598_production, 53_LVBus637599_production, 53_LVBus637600_production, 53_LVBus637601_production, 53_LVBus637602_production, 53_LVBus637603_production, 53_LVBus637605_consumption, 53_LVBus637605_production, 53_LVBus637606_production, 53_LVBus637607_production, 53_LVBus637608_production, 53_LVBus637610_consumption, 53_LVBus637610_production, 53_LVBus637611_production, 53_LVBus637612_production, 53_LVBus637613_consumption, 53_LVBus637613_production, 53_LVBus637614_production, 53_LVBus637615_production, 53_LVBus637616_production, 53_LVBus637618_production, 53_LVBus637619_consumption, 53_LVBus637619_production, 53_LVBus637620_consumption, 53_LVBus637620_production, 53_LVBus637621_production, 53_LVBus637622_production, 53_LVBus637623_production, 53_LVBus637624_production, 53_LVBus637625_production, 53_LVBus637626_production, 53_LVBus637627_production, 53_LVBus976921_consumption, 53_LVBus976921_production, 53_LVBus979202_production, 53_LVBus984538_consumption, 53_LVBus984538_production, 53_LVBus985464_consumption, 53_LVBus985464_production, 53_LVBus995390_production, 53_LVBus995391_production, 53_LVBus995716_production, 53_MVLV11171_consumption, 53_MVLV11171_production, 53_MVLV21471_consumption, 53_MVLV21471_production, 53_MVLV39566_consumption, 53_MVLV39566_production, 53_MVLV52046_consumption, 53_MVLV52046_production, 53_MVLV53642_consumption, 53_MVLV53642_production, 53_MVLV81384_consumption, 53_MVLV81384_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 4 warnings, 19 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  998 assessed loads have 394 distinct ordered P/Q tuples and 604 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  605 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  350 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus1008583_consumption, 53_LVBus1008584_consumption, 53_LVBus1008585_consumption, 53_LVBus1008586_consumption, 53_LVBus1012180_consumption, …). Example — Load '53_LVBus1008583_consumption' has an active-power setpoint spread of 316.1 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 998 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus637429' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus637581' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus637595' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus637153' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 59 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  262 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 53_LVBus1008583_consumption, 53_LVBus1008586_consumption, 53_LVBus1012180_consumption, 53_LVBus1012182_consumption, 53_LVBus1012184_consumption, 53_LVBus1013050_consumption, 53_LVBus1023082_consumption, 53_LVBus1028248_consumption, 53_LVBus1030632_consumption, 53_LVBus637054_consumption, 53_LVBus637055_consumption, 53_LVBus637059_consumption, 53_LVBus637061_consumption, 53_LVBus637062_consumption, 53_LVBus637063_consumption, 53_LVBus637064_consumption, 53_LVBus637067_consumption, 53_LVBus637068_consumption, 53_LVBus637072_consumption, 53_LVBus637073_consumption, 53_LVBus637075_consumption, 53_LVBus637076_consumption, 53_LVBus637077_consumption, 53_LVBus637078_consumption, 53_LVBus637082_consumption, 53_LVBus637085_consumption, 53_LVBus637086_consumption, 53_LVBus637088_consumption, 53_LVBus637089_consumption, 53_LVBus637090_consumption, 53_LVBus637091_consumption, 53_LVBus637093_consumption, 53_LVBus637095_consumption, 53_LVBus637097_consumption, 53_LVBus637100_consumption, 53_LVBus637107_consumption, 53_LVBus637110_consumption, 53_LVBus637112_consumption, 53_LVBus637117_consumption, 53_LVBus637120_consumption, 53_LVBus637122_consumption, 53_LVBus637123_consumption, 53_LVBus637131_consumption, 53_LVBus637132_consumption, 53_LVBus637134_consumption, 53_LVBus637135_consumption, 53_LVBus637137_consumption, 53_LVBus637139_consumption, 53_LVBus637141_consumption, 53_LVBus637142_consumption, 53_LVBus637145_consumption, 53_LVBus637147_consumption, 53_LVBus637150_consumption, 53_LVBus637151_consumption, 53_LVBus637156_consumption, 53_LVBus637161_consumption, 53_LVBus637164_consumption, 53_LVBus637166_consumption, 53_LVBus637167_consumption, 53_LVBus637176_consumption, 53_LVBus637177_consumption, 53_LVBus637180_consumption, 53_LVBus637182_consumption, 53_LVBus637184_consumption, 53_LVBus637186_consumption, 53_LVBus637187_consumption, 53_LVBus637189_consumption, 53_LVBus637190_consumption, 53_LVBus637192_consumption, 53_LVBus637194_consumption, 53_LVBus637195_consumption, 53_LVBus637198_consumption, 53_LVBus637199_consumption, 53_LVBus637200_consumption, 53_LVBus637201_consumption, 53_LVBus637202_consumption, 53_LVBus637203_consumption, 53_LVBus637204_consumption, 53_LVBus637205_consumption, 53_LVBus637207_consumption, 53_LVBus637209_consumption, 53_LVBus637211_consumption, 53_LVBus637213_consumption, 53_LVBus637215_consumption, 53_LVBus637217_consumption, 53_LVBus637219_consumption, 53_LVBus637220_consumption, 53_LVBus637221_consumption, 53_LVBus637223_consumption, 53_LVBus637225_consumption, 53_LVBus637227_consumption, 53_LVBus637228_consumption, 53_LVBus637229_consumption, 53_LVBus637230_consumption, 53_LVBus637231_consumption, 53_LVBus637233_consumption, 53_LVBus637235_consumption, 53_LVBus637237_consumption, 53_LVBus637240_consumption, 53_LVBus637241_consumption, 53_LVBus637242_consumption, 53_LVBus637244_consumption, 53_LVBus637247_consumption, 53_LVBus637255_consumption, 53_LVBus637257_consumption, 53_LVBus637258_consumption, 53_LVBus637260_consumption, 53_LVBus637261_consumption, 53_LVBus637262_consumption, 53_LVBus637263_consumption, 53_LVBus637265_consumption, 53_LVBus637266_consumption, 53_LVBus637267_consumption, 53_LVBus637268_consumption, 53_LVBus637272_consumption, 53_LVBus637273_consumption, 53_LVBus637274_consumption, 53_LVBus637275_consumption, 53_LVBus637277_consumption, 53_LVBus637279_consumption, 53_LVBus637280_consumption, 53_LVBus637281_consumption, 53_LVBus637282_consumption, 53_LVBus637294_consumption, 53_LVBus637295_consumption, 53_LVBus637299_consumption, 53_LVBus637303_consumption, 53_LVBus637304_consumption, 53_LVBus637305_consumption, 53_LVBus637306_consumption, 53_LVBus637308_consumption, 53_LVBus637309_consumption, 53_LVBus637312_consumption, 53_LVBus637314_consumption, 53_LVBus637317_consumption, 53_LVBus637319_consumption, 53_LVBus637320_consumption, 53_LVBus637321_consumption, 53_LVBus637323_consumption, 53_LVBus637326_consumption, 53_LVBus637328_consumption, 53_LVBus637329_consumption, 53_LVBus637330_consumption, 53_LVBus637332_consumption, 53_LVBus637339_consumption, 53_LVBus637340_consumption, 53_LVBus637342_consumption, 53_LVBus637343_consumption, 53_LVBus637345_consumption, 53_LVBus637347_consumption, 53_LVBus637349_consumption, 53_LVBus637350_consumption, 53_LVBus637351_consumption, 53_LVBus637354_consumption, 53_LVBus637355_consumption, 53_LVBus637356_consumption, 53_LVBus637357_consumption, 53_LVBus637359_consumption, 53_LVBus637361_consumption, 53_LVBus637362_consumption, 53_LVBus637363_consumption, 53_LVBus637364_consumption, 53_LVBus637365_consumption, 53_LVBus637366_consumption, 53_LVBus637367_consumption, 53_LVBus637368_consumption, 53_LVBus637369_consumption, 53_LVBus637371_consumption, 53_LVBus637373_consumption, 53_LVBus637374_consumption, 53_LVBus637378_consumption, 53_LVBus637379_consumption, 53_LVBus637381_consumption, 53_LVBus637382_consumption, 53_LVBus637384_consumption, 53_LVBus637388_consumption, 53_LVBus637390_consumption, 53_LVBus637397_consumption, 53_LVBus637399_consumption, 53_LVBus637401_consumption, 53_LVBus637404_consumption, 53_LVBus637406_consumption, 53_LVBus637408_consumption, 53_LVBus637411_consumption, 53_LVBus637412_consumption, 53_LVBus637420_consumption, 53_LVBus637422_consumption, 53_LVBus637436_consumption, 53_LVBus637439_consumption, 53_LVBus637442_consumption, 53_LVBus637443_consumption, 53_LVBus637444_consumption, 53_LVBus637450_consumption, 53_LVBus637451_consumption, 53_LVBus637452_consumption, 53_LVBus637455_consumption, 53_LVBus637457_consumption, 53_LVBus637458_consumption, 53_LVBus637459_consumption, 53_LVBus637463_consumption, 53_LVBus637465_consumption, 53_LVBus637471_consumption, 53_LVBus637472_consumption, 53_LVBus637476_consumption, 53_LVBus637480_consumption, 53_LVBus637483_consumption, 53_LVBus637484_consumption, 53_LVBus637485_consumption, 53_LVBus637486_consumption, 53_LVBus637487_consumption, 53_LVBus637488_consumption, 53_LVBus637492_consumption, 53_LVBus637497_consumption, 53_LVBus637498_consumption, 53_LVBus637499_consumption, 53_LVBus637500_consumption, 53_LVBus637504_consumption, 53_LVBus637505_consumption, 53_LVBus637508_consumption, 53_LVBus637510_consumption, 53_LVBus637519_consumption, 53_LVBus637520_consumption, 53_LVBus637522_consumption, 53_LVBus637523_consumption, 53_LVBus637527_consumption, 53_LVBus637530_consumption, 53_LVBus637531_consumption, 53_LVBus637534_consumption, 53_LVBus637538_consumption, 53_LVBus637539_consumption, 53_LVBus637540_consumption, 53_LVBus637542_consumption, 53_LVBus637547_consumption, 53_LVBus637550_consumption, 53_LVBus637552_consumption, 53_LVBus637559_consumption, 53_LVBus637561_consumption, 53_LVBus637562_consumption, 53_LVBus637563_consumption, 53_LVBus637567_consumption, 53_LVBus637569_consumption, 53_LVBus637575_consumption, 53_LVBus637576_consumption, 53_LVBus637577_consumption, 53_LVBus637578_consumption, 53_LVBus637579_consumption, 53_LVBus637598_consumption, 53_LVBus637600_consumption, 53_LVBus637601_consumption, 53_LVBus637602_consumption, 53_LVBus637606_consumption, 53_LVBus637608_consumption, 53_LVBus637611_consumption, 53_LVBus637614_consumption, 53_LVBus637615_consumption, 53_LVBus637621_consumption, 53_LVBus637622_consumption, 53_LVBus637623_consumption, 53_LVBus637624_consumption, 53_LVBus637626_consumption, 53_LVBus995390_consumption, 53_LVBus995391_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  499 group(s) of loads (998 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  10 group(s) of series lines (21 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  605 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus1008582_consumption, 53_LVBus1008582_production, 53_LVBus1008583_production, 53_LVBus1008584_production, 53_LVBus1008585_production, 53_LVBus1008586_production, 53_LVBus1012180_production, 53_LVBus1012181_production, 53_LVBus1012182_production, 53_LVBus1012183_consumption, 53_LVBus1012183_production, 53_LVBus1012184_production, 53_LVBus1013048_production, 53_LVBus1013049_production, 53_LVBus1013050_production, 53_LVBus1018088_production, 53_LVBus1023082_production, 53_LVBus1028248_production, 53_LVBus1030629_consumption, 53_LVBus1030629_production, 53_LVBus1030630_consumption, 53_LVBus1030630_production, 53_LVBus1030631_consumption, 53_LVBus1030631_production, 53_LVBus1030632_production, 53_LVBus637054_production, 53_LVBus637055_production, 53_LVBus637057_consumption, 53_LVBus637057_production, 53_LVBus637059_production, 53_LVBus637061_production, 53_LVBus637062_production, 53_LVBus637063_production, 53_LVBus637064_production, 53_LVBus637065_consumption, 53_LVBus637065_production, 53_LVBus637066_consumption, 53_LVBus637066_production, 53_LVBus637067_production, 53_LVBus637068_production, 53_LVBus637070_production, 53_LVBus637071_production, 53_LVBus637072_production, 53_LVBus637073_production, 53_LVBus637074_production, 53_LVBus637075_production, 53_LVBus637076_production, 53_LVBus637077_production, 53_LVBus637078_production, 53_LVBus637079_consumption, 53_LVBus637079_production, 53_LVBus637080_consumption, 53_LVBus637080_production, 53_LVBus637082_production, 53_LVBus637083_production, 53_LVBus637084_consumption, 53_LVBus637084_production, 53_LVBus637085_production, 53_LVBus637086_production, 53_LVBus637087_production, 53_LVBus637088_production, 53_LVBus637089_production, 53_LVBus637090_production, 53_LVBus637091_production, 53_LVBus637093_production, 53_LVBus637094_production, 53_LVBus637095_production, 53_LVBus637097_production, 53_LVBus637098_production, 53_LVBus637099_production, 53_LVBus637100_production, 53_LVBus637102_production, 53_LVBus637103_production, 53_LVBus637105_production, 53_LVBus637106_consumption, 53_LVBus637106_production, 53_LVBus637107_production, 53_LVBus637108_consumption, 53_LVBus637108_production, 53_LVBus637109_consumption, 53_LVBus637109_production, 53_LVBus637110_production, 53_LVBus637112_production, 53_LVBus637113_consumption, 53_LVBus637113_production, 53_LVBus637114_consumption, 53_LVBus637114_production, 53_LVBus637115_consumption, 53_LVBus637115_production, 53_LVBus637117_production, 53_LVBus637118_consumption, 53_LVBus637118_production, 53_LVBus637119_consumption, 53_LVBus637119_production, 53_LVBus637120_production, 53_LVBus637122_production, 53_LVBus637123_production, 53_LVBus637124_consumption, 53_LVBus637124_production, 53_LVBus637125_production, 53_LVBus637126_consumption, 53_LVBus637126_production, 53_LVBus637128_consumption, 53_LVBus637128_production, 53_LVBus637130_consumption, 53_LVBus637130_production, 53_LVBus637131_production, 53_LVBus637132_production, 53_LVBus637133_production, 53_LVBus637134_production, 53_LVBus637135_production, 53_LVBus637136_consumption, 53_LVBus637136_production, 53_LVBus637137_production, 53_LVBus637139_production, 53_LVBus637140_production, 53_LVBus637141_production, 53_LVBus637142_production, 53_LVBus637143_production, 53_LVBus637145_production, 53_LVBus637147_production, 53_LVBus637148_consumption, 53_LVBus637148_production, 53_LVBus637149_consumption, 53_LVBus637149_production, 53_LVBus637150_production, 53_LVBus637151_production, 53_LVBus637153_production, 53_LVBus637155_production, 53_LVBus637156_production, 53_LVBus637157_production, 53_LVBus637158_consumption, 53_LVBus637158_production, 53_LVBus637159_production, 53_LVBus637160_production, 53_LVBus637161_production, 53_LVBus637162_production, 53_LVBus637163_production, 53_LVBus637164_production, 53_LVBus637165_production, 53_LVBus637166_production, 53_LVBus637167_production, 53_LVBus637169_production, 53_LVBus637170_production, 53_LVBus637171_production, 53_LVBus637175_production, 53_LVBus637176_production, 53_LVBus637177_production, 53_LVBus637179_consumption, 53_LVBus637179_production, 53_LVBus637180_production, 53_LVBus637182_production, 53_LVBus637184_production, 53_LVBus637186_production, 53_LVBus637187_production, 53_LVBus637189_production, 53_LVBus637190_production, 53_LVBus637191_consumption, 53_LVBus637191_production, 53_LVBus637192_production, 53_LVBus637194_production, 53_LVBus637195_production, 53_LVBus637196_consumption, 53_LVBus637196_production, 53_LVBus637197_production, 53_LVBus637198_production, 53_LVBus637199_production, 53_LVBus637200_production, 53_LVBus637201_production, 53_LVBus637202_production, 53_LVBus637203_production, 53_LVBus637204_production, 53_LVBus637205_production, 53_LVBus637206_consumption, 53_LVBus637206_production, 53_LVBus637207_production, 53_LVBus637209_production, 53_LVBus637210_consumption, 53_LVBus637210_production, 53_LVBus637211_production, 53_LVBus637212_consumption, 53_LVBus637212_production, 53_LVBus637213_production, 53_LVBus637215_production, 53_LVBus637216_production, 53_LVBus637217_production, 53_LVBus637219_production, 53_LVBus637220_production, 53_LVBus637221_production, 53_LVBus637223_production, 53_LVBus637224_production, 53_LVBus637225_production, 53_LVBus637227_production, 53_LVBus637228_production, 53_LVBus637229_production, 53_LVBus637230_production, 53_LVBus637231_production, 53_LVBus637232_production, 53_LVBus637233_production, 53_LVBus637235_production, 53_LVBus637236_production, 53_LVBus637237_production, 53_LVBus637240_production, 53_LVBus637241_production, 53_LVBus637242_production, 53_LVBus637243_consumption, 53_LVBus637243_production, 53_LVBus637244_production, 53_LVBus637245_consumption, 53_LVBus637245_production, 53_LVBus637247_production, 53_LVBus637248_production, 53_LVBus637249_consumption, 53_LVBus637249_production, 53_LVBus637251_production, 53_LVBus637253_production, 53_LVBus637255_production, 53_LVBus637256_consumption, 53_LVBus637256_production, 53_LVBus637257_production, 53_LVBus637258_production, 53_LVBus637259_consumption, 53_LVBus637259_production, 53_LVBus637260_production, 53_LVBus637261_production, 53_LVBus637262_production, 53_LVBus637263_production, 53_LVBus637264_production, 53_LVBus637265_production, 53_LVBus637266_production, 53_LVBus637267_production, 53_LVBus637268_production, 53_LVBus637270_production, 53_LVBus637271_production, 53_LVBus637272_production, 53_LVBus637273_production, 53_LVBus637274_production, 53_LVBus637275_production, 53_LVBus637276_production, 53_LVBus637277_production, 53_LVBus637278_consumption, 53_LVBus637278_production, 53_LVBus637279_production, 53_LVBus637280_production, 53_LVBus637281_production, 53_LVBus637282_production, 53_LVBus637283_production, 53_LVBus637285_consumption, 53_LVBus637285_production, 53_LVBus637287_consumption, 53_LVBus637287_production, 53_LVBus637288_production, 53_LVBus637289_production, 53_LVBus637290_production, 53_LVBus637291_production, 53_LVBus637293_consumption, 53_LVBus637293_production, 53_LVBus637294_production, 53_LVBus637295_production, 53_LVBus637296_consumption, 53_LVBus637296_production, 53_LVBus637297_production, 53_LVBus637299_production, 53_LVBus637301_production, 53_LVBus637302_consumption, 53_LVBus637302_production, 53_LVBus637303_production, 53_LVBus637304_production, 53_LVBus637305_production, 53_LVBus637306_production, 53_LVBus637308_production, 53_LVBus637309_production, 53_LVBus637310_consumption, 53_LVBus637310_production, 53_LVBus637311_production, 53_LVBus637312_production, 53_LVBus637314_production, 53_LVBus637316_production, 53_LVBus637317_production, 53_LVBus637319_production, 53_LVBus637320_production, 53_LVBus637321_production, 53_LVBus637322_consumption, 53_LVBus637322_production, 53_LVBus637323_production, 53_LVBus637324_consumption, 53_LVBus637324_production, 53_LVBus637325_production, 53_LVBus637326_production, 53_LVBus637328_production, 53_LVBus637329_production, 53_LVBus637330_production, 53_LVBus637331_consumption, 53_LVBus637331_production, 53_LVBus637332_production, 53_LVBus637333_production, 53_LVBus637334_consumption, 53_LVBus637334_production, 53_LVBus637339_production, 53_LVBus637340_production, 53_LVBus637341_consumption, 53_LVBus637341_production, 53_LVBus637342_production, 53_LVBus637343_production, 53_LVBus637344_consumption, 53_LVBus637344_production, 53_LVBus637345_production, 53_LVBus637347_production, 53_LVBus637348_production, 53_LVBus637349_production, 53_LVBus637350_production, 53_LVBus637351_production, 53_LVBus637353_consumption, 53_LVBus637353_production, 53_LVBus637354_production, 53_LVBus637355_production, 53_LVBus637356_production, 53_LVBus637357_production, 53_LVBus637359_production, 53_LVBus637360_production, 53_LVBus637361_production, 53_LVBus637362_production, 53_LVBus637363_production, 53_LVBus637364_production, 53_LVBus637365_production, 53_LVBus637366_production, 53_LVBus637367_production, 53_LVBus637368_production, 53_LVBus637369_production, 53_LVBus637371_production, 53_LVBus637373_production, 53_LVBus637374_production, 53_LVBus637375_production, 53_LVBus637376_production, 53_LVBus637377_production, 53_LVBus637378_production, 53_LVBus637379_production, 53_LVBus637380_production, 53_LVBus637381_production, 53_LVBus637382_production, 53_LVBus637384_production, 53_LVBus637386_consumption, 53_LVBus637386_production, 53_LVBus637388_production, 53_LVBus637389_production, 53_LVBus637390_production, 53_LVBus637392_production, 53_LVBus637393_production, 53_LVBus637395_production, 53_LVBus637396_production, 53_LVBus637397_production, 53_LVBus637398_production, 53_LVBus637399_production, 53_LVBus637401_production, 53_LVBus637402_production, 53_LVBus637403_production, 53_LVBus637404_production, 53_LVBus637405_production, 53_LVBus637406_production, 53_LVBus637407_production, 53_LVBus637408_production, 53_LVBus637409_production, 53_LVBus637411_production, 53_LVBus637412_production, 53_LVBus637413_production, 53_LVBus637415_production, 53_LVBus637416_consumption, 53_LVBus637416_production, 53_LVBus637418_production, 53_LVBus637419_production, 53_LVBus637420_production, 53_LVBus637421_production, 53_LVBus637422_production, 53_LVBus637423_production, 53_LVBus637424_consumption, 53_LVBus637424_production, 53_LVBus637425_production, 53_LVBus637427_production, 53_LVBus637429_production, 53_LVBus637430_production, 53_LVBus637432_production, 53_LVBus637434_consumption, 53_LVBus637434_production, 53_LVBus637435_consumption, 53_LVBus637435_production, 53_LVBus637436_production, 53_LVBus637438_consumption, 53_LVBus637438_production, 53_LVBus637439_production, 53_LVBus637440_production, 53_LVBus637441_consumption, 53_LVBus637441_production, 53_LVBus637442_production, 53_LVBus637443_production, 53_LVBus637444_production, 53_LVBus637445_consumption, 53_LVBus637445_production, 53_LVBus637446_consumption, 53_LVBus637446_production, 53_LVBus637447_consumption, 53_LVBus637447_production, 53_LVBus637448_consumption, 53_LVBus637448_production, 53_LVBus637449_consumption, 53_LVBus637449_production, 53_LVBus637450_production, 53_LVBus637451_production, 53_LVBus637452_production, 53_LVBus637454_consumption, 53_LVBus637454_production, 53_LVBus637455_production, 53_LVBus637456_consumption, 53_LVBus637456_production, 53_LVBus637457_production, 53_LVBus637458_production, 53_LVBus637459_production, 53_LVBus637460_consumption, 53_LVBus637460_production, 53_LVBus637461_production, 53_LVBus637462_consumption, 53_LVBus637462_production, 53_LVBus637463_production, 53_LVBus637465_production, 53_LVBus637466_consumption, 53_LVBus637466_production, 53_LVBus637467_consumption, 53_LVBus637467_production, 53_LVBus637468_production, 53_LVBus637469_production, 53_LVBus637470_production, 53_LVBus637471_production, 53_LVBus637472_production, 53_LVBus637476_production, 53_LVBus637477_production, 53_LVBus637478_consumption, 53_LVBus637478_production, 53_LVBus637479_production, 53_LVBus637480_production, 53_LVBus637481_production, 53_LVBus637483_production, 53_LVBus637484_production, 53_LVBus637485_production, 53_LVBus637486_production, 53_LVBus637487_production, 53_LVBus637488_production, 53_LVBus637490_production, 53_LVBus637491_production, 53_LVBus637492_production, 53_LVBus637493_production, 53_LVBus637494_production, 53_LVBus637496_consumption, 53_LVBus637496_production, 53_LVBus637497_production, 53_LVBus637498_production, 53_LVBus637499_production, 53_LVBus637500_production, 53_LVBus637502_consumption, 53_LVBus637502_production, 53_LVBus637503_production, 53_LVBus637504_production, 53_LVBus637505_production, 53_LVBus637506_production, 53_LVBus637507_production, 53_LVBus637508_production, 53_LVBus637509_consumption, 53_LVBus637509_production, 53_LVBus637510_production, 53_LVBus637512_consumption, 53_LVBus637512_production, 53_LVBus637513_consumption, 53_LVBus637513_production, 53_LVBus637514_production, 53_LVBus637515_production, 53_LVBus637516_consumption, 53_LVBus637516_production, 53_LVBus637517_production, 53_LVBus637519_production, 53_LVBus637520_production, 53_LVBus637521_consumption, 53_LVBus637521_production, 53_LVBus637522_production, 53_LVBus637523_production, 53_LVBus637525_production, 53_LVBus637527_production, 53_LVBus637528_consumption, 53_LVBus637528_production, 53_LVBus637529_consumption, 53_LVBus637529_production, 53_LVBus637530_production, 53_LVBus637531_production, 53_LVBus637533_consumption, 53_LVBus637533_production, 53_LVBus637534_production, 53_LVBus637535_consumption, 53_LVBus637535_production, 53_LVBus637536_consumption, 53_LVBus637536_production, 53_LVBus637538_production, 53_LVBus637539_production, 53_LVBus637540_production, 53_LVBus637542_production, 53_LVBus637543_production, 53_LVBus637544_production, 53_LVBus637546_consumption, 53_LVBus637546_production, 53_LVBus637547_production, 53_LVBus637548_consumption, 53_LVBus637548_production, 53_LVBus637549_consumption, 53_LVBus637549_production, 53_LVBus637550_production, 53_LVBus637551_consumption, 53_LVBus637551_production, 53_LVBus637552_production, 53_LVBus637553_production, 53_LVBus637554_production, 53_LVBus637557_consumption, 53_LVBus637557_production, 53_LVBus637559_production, 53_LVBus637561_production, 53_LVBus637562_production, 53_LVBus637563_production, 53_LVBus637564_production, 53_LVBus637565_consumption, 53_LVBus637565_production, 53_LVBus637567_production, 53_LVBus637568_production, 53_LVBus637569_production, 53_LVBus637570_consumption, 53_LVBus637570_production, 53_LVBus637571_production, 53_LVBus637572_production, 53_LVBus637573_production, 53_LVBus637575_production, 53_LVBus637576_production, 53_LVBus637577_production, 53_LVBus637578_production, 53_LVBus637579_production, 53_LVBus637581_production, 53_LVBus637582_production, 53_LVBus637584_production, 53_LVBus637585_production, 53_LVBus637586_consumption, 53_LVBus637586_production, 53_LVBus637588_production, 53_LVBus637590_production, 53_LVBus637591_consumption, 53_LVBus637591_production, 53_LVBus637592_production, 53_LVBus637595_production, 53_LVBus637597_production, 53_LVBus637598_production, 53_LVBus637599_production, 53_LVBus637600_production, 53_LVBus637601_production, 53_LVBus637602_production, 53_LVBus637603_production, 53_LVBus637605_consumption, 53_LVBus637605_production, 53_LVBus637606_production, 53_LVBus637607_production, 53_LVBus637608_production, 53_LVBus637610_consumption, 53_LVBus637610_production, 53_LVBus637611_production, 53_LVBus637612_production, 53_LVBus637613_consumption, 53_LVBus637613_production, 53_LVBus637614_production, 53_LVBus637615_production, 53_LVBus637616_production, 53_LVBus637618_production, 53_LVBus637619_consumption, 53_LVBus637619_production, 53_LVBus637620_consumption, 53_LVBus637620_production, 53_LVBus637621_production, 53_LVBus637622_production, 53_LVBus637623_production, 53_LVBus637624_production, 53_LVBus637625_production, 53_LVBus637626_production, 53_LVBus637627_production, 53_LVBus976921_consumption, 53_LVBus976921_production, 53_LVBus979202_production, 53_LVBus984538_consumption, 53_LVBus984538_production, 53_LVBus985464_consumption, 53_LVBus985464_production, 53_LVBus995390_production, 53_LVBus995391_production, 53_LVBus995716_production, 53_MVLV11171_consumption, 53_MVLV11171_production, 53_MVLV21471_consumption, 53_MVLV21471_production, 53_MVLV39566_consumption, 53_MVLV39566_production, 53_MVLV52046_consumption, 53_MVLV52046_production, 53_MVLV53642_consumption, 53_MVLV53642_production, 53_MVLV81384_consumption, 53_MVLV81384_production.


