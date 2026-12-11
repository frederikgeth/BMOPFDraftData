# BMOPF Network Summary: 75_MVFeeder2888

**Generated:** 2026-12-12 08:55:45  
**Findings:** 0 errors · 4 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 74 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 74 of 75 galvanic zone(s) — unresolved boundary (74)
- feeder threshold: indeterminate for 74 of 75 galvanic zone(s) — unresolved boundary (74)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 765 |  |
| line | 690 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1108 | 1.766 MW, 529.8 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 74 |  |
| switch | 0 |  |
| transformer | 74 | Dyn11×74 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 139 | 138 | 4 | 0 |
| LV_236V | 236.0 V | 626 | 552 | 1104 | 0 |

**Transformer transitions:**

- `75_MVLV168811_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV066816_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV009180_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV170209_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV051149_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV065623_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV093098_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV031198_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV078984_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV062818_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV067421_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV097229_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV090096_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV101772_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV137958_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV042692_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV138943_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV127275_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV068078_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV127286_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV145263_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV015897_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV134471_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV044755_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV144383_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV168758_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV170006_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV019757_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV163005_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV067991_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV064420_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV031264_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV062414_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV126900_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV149728_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV122458_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV144402_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV038785_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV019573_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV020080_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV061751_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV127302_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV069418_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV043784_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV008428_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV068086_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV003467_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV004174_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV066373_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV170490_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV168790_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV016907_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV085891_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV036651_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV112647_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV127274_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV067990_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV049213_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV000303_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV112649_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV168741_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV036981_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV012863_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV081981_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV002550_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV064422_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV067558_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV017165_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV162865_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV160540_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV137975_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV121946_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV090173_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV019759_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 5 |
| Degree-1 buses | 261 |
| Tree depth (max hops) | 47 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 765 | 1 | 764 | 0 | 0 | 0 |
| Tier LV_236V | 626 | 74 | 552 | 0 | 0 | 0 |
| Tier MV_11.8kV | 139 | 1 | 138 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 74; skipped invalid branches: 0.

Galvanic zones: 75; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_MVBus090514 | MV_11.8kV | 139 | 0 | 0 | 74 |

### Mapped conductor paths

2921 declared bus terminals; 2622 mapped line/closed-switch conductor edges; 299 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 765/765 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 765 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 765 of 765 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 765 buses.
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

Line routes: 0/690; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 74 groups containing 148 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV000303`, `75_MVLV000303_LV`: transformer_ports
- `75_MVLV002550`, `75_MVLV002550_LV`: transformer_ports
- `75_MVLV003467`, `75_MVLV003467_LV`: transformer_ports
- `75_MVLV004174`, `75_MVLV004174_LV`: transformer_ports
- `75_MVLV008428`, `75_MVLV008428_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 552 | 69.5 | 514.5 | 653.8 |
| MV_11.8kV | 138 | 291.1 | 1196.4 | 2918.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_10737` (MV_11.8kV): 2918.0 m (2.4× tier p99)
- `75_LVBranch0516838` (LV_236V): 653.8 m (1.3× tier p99)
- `75_LVBranch0395681` (LV_236V): 620.8 m (1.2× tier p99)
- `75_LVBranch0056364` (LV_236V): 600.9 m (1.2× tier p99)
- `75_LVBranch0402169` (LV_236V): 597.7 m (1.2× tier p99)

Metric comparisons: 690 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV000303_Transformer`: 0.0 m
- `75_MVLV002550_Transformer`: 0.0 m
- `75_MVLV003467_Transformer`: 0.0 m
- `75_MVLV004174_Transformer`: 0.0 m
- `75_MVLV008428_Transformer`: 0.0 m

Transformer extents: 74/74 assessed; 0 indeterminate; 74 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 690 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 690 |
| physical_route_check | 0 | 0 | 0 | 690 |
| route_length_check | 0 | 0 | 0 | 690 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 22500.0 | 3.161 | 3324 |
| q_nom | 0.0 | 6740.0 | 3.161 | 3324 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.696 | 2920.0 | 1.342 | 690 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.503 | 74 |


Load repetitions: 1108 assessed loads, 369 distinct P/Q tuples, 739 excess repetitions; largest group 740, 1 repeated groups with 740 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 740 loads; examples 75_LVBus1213458_consumption, 75_LVBus1213458_production, 75_LVBus1213459_consumption, 75_LVBus1213459_production, 75_LVBus1213460_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1108 assessed loads have 369 distinct ordered P/Q tuples and 739 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 330 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1213462_consumption, 75_LVBus1213463_consumption, 75_LVBus1213466_consumption, 75_LVBus1213468_consumption, 75_LVBus1213469_consumption, …). Example — Load '75_LVBus1213462_consumption' has an active-power setpoint spread of 3031.4 W across its phases, 49.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1108 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1213829' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1213800' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1213723' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.766 MW |
| Total load Q | 529.8 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (74):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV000303_Transformer | 110.0 kVA | 21.4% |
| 75_MVLV002550_Transformer | 110.0 kVA | 1.0% |
| 75_MVLV003467_Transformer | 176.0 kVA | 12.3% |
| 75_MVLV004174_Transformer | 110.0 kVA | 25.2% |
| 75_MVLV008428_Transformer | 176.0 kVA | 15.4% |
| 75_MVLV009180_Transformer | 275.0 kVA | 17.8% |
| 75_MVLV012863_Transformer | 110.0 kVA | 9.6% |
| 75_MVLV015897_Transformer | 275.0 kVA | 26.2% |
| 75_MVLV016907_Transformer | 176.0 kVA | 31.2% |
| 75_MVLV017165_Transformer | 110.0 kVA | 15.4% |
| 75_MVLV019573_Transformer | 110.0 kVA | 21.8% |
| 75_MVLV019757_Transformer | 110.0 kVA | 14.9% |
| 75_MVLV019759_Transformer | 110.0 kVA | 12.2% |
| 75_MVLV020080_Transformer | 110.0 kVA | 7.2% |
| 75_MVLV031198_Transformer | 110.0 kVA | 17.5% |
| 75_MVLV031264_Transformer | 176.0 kVA | 14.2% |
| 75_MVLV036651_Transformer | 275.0 kVA | 18.0% |
| 75_MVLV036981_Transformer | 110.0 kVA | 8.8% |
| 75_MVLV038785_Transformer | 110.0 kVA | 8.2% |
| 75_MVLV042692_Transformer | 275.0 kVA | 34.7% |
| 75_MVLV043784_Transformer | 275.0 kVA | 9.5% |
| 75_MVLV044755_Transformer | 440.0 kVA | 21.5% |
| 75_MVLV049213_Transformer | 176.0 kVA | 7.7% |
| 75_MVLV051149_Transformer | 110.0 kVA | 0.2% |
| 75_MVLV061751_Transformer | 110.0 kVA | 0.7% |
| 75_MVLV062414_Transformer | 110.0 kVA | 5.2% |
| 75_MVLV062818_Transformer | 176.0 kVA | 15.8% |
| 75_MVLV064420_Transformer | 110.0 kVA | 4.2% |
| 75_MVLV064422_Transformer | 110.0 kVA | 18.8% |
| 75_MVLV065623_Transformer | 176.0 kVA | 13.8% |
| 75_MVLV066373_Transformer | 110.0 kVA | 0.0% |
| 75_MVLV066816_Transformer | 110.0 kVA | 8.2% |
| 75_MVLV067421_Transformer | 110.0 kVA | 31.3% |
| 75_MVLV067558_Transformer | 110.0 kVA | 0.5% |
| 75_MVLV067990_Transformer | 110.0 kVA | 23.1% |
| 75_MVLV067991_Transformer | 110.0 kVA | 0.9% |
| 75_MVLV068078_Transformer | 110.0 kVA | 15.4% |
| 75_MVLV068086_Transformer | 176.0 kVA | 12.5% |
| 75_MVLV069418_Transformer | 110.0 kVA | 1.0% |
| 75_MVLV078984_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV081981_Transformer | 176.0 kVA | 15.9% |
| 75_MVLV085891_Transformer | 110.0 kVA | 13.1% |
| 75_MVLV090096_Transformer | 110.0 kVA | 1.2% |
| 75_MVLV090173_Transformer | 275.0 kVA | 22.8% |
| 75_MVLV093098_Transformer | 176.0 kVA | 15.3% |
| 75_MVLV097229_Transformer | 440.0 kVA | 23.4% |
| 75_MVLV101772_Transformer | 110.0 kVA | 5.5% |
| 75_MVLV112647_Transformer | 110.0 kVA | 9.5% |
| 75_MVLV112649_Transformer | 110.0 kVA | 11.5% |
| 75_MVLV121946_Transformer | 176.0 kVA | 9.9% |
| 75_MVLV122458_Transformer | 110.0 kVA | 8.4% |
| 75_MVLV126900_Transformer | 110.0 kVA | 1.5% |
| 75_MVLV127274_Transformer | 176.0 kVA | 7.0% |
| 75_MVLV127275_Transformer | 110.0 kVA | 11.0% |
| 75_MVLV127286_Transformer | 176.0 kVA | 10.1% |
| 75_MVLV127302_Transformer | 110.0 kVA | 8.0% |
| 75_MVLV134471_Transformer | 110.0 kVA | 19.2% |
| 75_MVLV137958_Transformer | 110.0 kVA | 12.7% |
| 75_MVLV137975_Transformer | 275.0 kVA | 30.0% |
| 75_MVLV138943_Transformer | 110.0 kVA | 7.2% |
| 75_MVLV144383_Transformer | 110.0 kVA | 7.1% |
| 75_MVLV144402_Transformer | 176.0 kVA | 12.8% |
| 75_MVLV145263_Transformer | 110.0 kVA | 2.6% |
| 75_MVLV149728_Transformer | 110.0 kVA | 1.4% |
| 75_MVLV160540_Transformer | 440.0 kVA | 22.4% |
| 75_MVLV162865_Transformer | 110.0 kVA | 7.3% |
| 75_MVLV163005_Transformer | 275.0 kVA | 28.4% |
| 75_MVLV168741_Transformer | 176.0 kVA | 26.0% |
| 75_MVLV168758_Transformer | 275.0 kVA | 21.9% |
| 75_MVLV168790_Transformer | 176.0 kVA | 9.7% |
| 75_MVLV168811_Transformer | 110.0 kVA | 0.0% |
| 75_MVLV170006_Transformer | 275.0 kVA | 15.7% |
| 75_MVLV170209_Transformer | 275.0 kVA | 21.8% |
| 75_MVLV170490_Transformer | 110.0 kVA | 22.3% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_ORTH5: 20576.8 m (from the zone anchor: 20576.8 m)

Supply-boundary distance unassessed for 74 zone(s): unresolved boundary (74). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_ORTH5: 139 buses, 4 loads, 74 transformers; voltage band MV; ports with a source beyond: 0, load side: 74, unresolved: 0.
    delta_wye/75_MVLV000303_Transformer winding 1 at 75_MVLV000303: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV002550_Transformer winding 1 at 75_MVLV002550: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV003467_Transformer winding 1 at 75_MVLV003467: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV004174_Transformer winding 1 at 75_MVLV004174: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV008428_Transformer winding 1 at 75_MVLV008428: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '75_ORTH5': farthest bus 20576.8 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 75_MVLV000303_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV002550_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV003467_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV004174_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV008428_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV009180_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV012863_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV015897_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV016907_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV017165_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV019573_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV019757_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV019759_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV020080_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV031198_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV031264_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV036651_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV036981_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV038785_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV042692_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV043784_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV044755_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV049213_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV051149_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV061751_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV062414_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV062818_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV064420_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV064422_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV065623_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV066373_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV066816_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV067421_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV067558_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV067990_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV067991_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV068078_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV068086_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV069418_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV078984_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV081981_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV085891_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV090096_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV090173_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV093098_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV097229_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV101772_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV112647_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV112649_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV121946_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV122458_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV126900_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV127274_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV127275_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV127286_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV127302_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV134471_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV137958_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV137975_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV138943_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV144383_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV144402_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV145263_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV149728_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV160540_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV162865_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV163005_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV168741_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV168758_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV168790_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV168811_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV170006_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV170209_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV170490_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 74 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 74 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 139 |
| LV_236V | 4-wire | 626 / 626 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 626 |
| Neutral branches | 552 |
| Grounding points | 74 |
| Neutral sections | 74 |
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
| 11.78 kV | 139 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Galvanic islands | 75 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2200.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 626 / 139 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 740 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 740 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1213458_consumption, 75_LVBus1213458_production, 75_LVBus1213459_consumption, 75_LVBus1213459_production, 75_LVBus1213460_consumption, 75_LVBus1213460_production, 75_LVBus1213461_consumption, 75_LVBus1213461_production, 75_LVBus1213462_production, 75_LVBus1213463_production, 75_LVBus1213464_consumption, 75_LVBus1213464_production, 75_LVBus1213465_consumption, 75_LVBus1213465_production, 75_LVBus1213466_production, 75_LVBus1213468_production, 75_LVBus1213469_production, 75_LVBus1213471_production, 75_LVBus1213472_production, 75_LVBus1213473_production, 75_LVBus1213474_production, 75_LVBus1213475_production, 75_LVBus1213477_production, 75_LVBus1213478_production, 75_LVBus1213479_production, 75_LVBus1213480_production, 75_LVBus1213481_consumption, 75_LVBus1213481_production, 75_LVBus1213482_consumption, 75_LVBus1213482_production, 75_LVBus1213484_production, 75_LVBus1213485_production, 75_LVBus1213486_production, 75_LVBus1213487_consumption, 75_LVBus1213487_production, 75_LVBus1213488_consumption, 75_LVBus1213488_production, 75_LVBus1213489_production, 75_LVBus1213490_production, 75_LVBus1213492_consumption, 75_LVBus1213492_production, 75_LVBus1213496_production, 75_LVBus1213497_production, 75_LVBus1213498_production, 75_LVBus1213499_production, 75_LVBus1213500_consumption, 75_LVBus1213500_production, 75_LVBus1213501_production, 75_LVBus1213502_consumption, 75_LVBus1213502_production, 75_LVBus1213503_consumption, 75_LVBus1213503_production, 75_LVBus1213504_production, 75_LVBus1213509_consumption, 75_LVBus1213509_production, 75_LVBus1213510_production, 75_LVBus1213511_consumption, 75_LVBus1213511_production, 75_LVBus1213512_production, 75_LVBus1213513_production, 75_LVBus1213514_production, 75_LVBus1213515_consumption, 75_LVBus1213515_production, 75_LVBus1213516_production, 75_LVBus1213517_production, 75_LVBus1213518_production, 75_LVBus1213519_production, 75_LVBus1213521_production, 75_LVBus1213522_consumption, 75_LVBus1213522_production, 75_LVBus1213523_consumption, 75_LVBus1213523_production, 75_LVBus1213524_production, 75_LVBus1213526_consumption, 75_LVBus1213526_production, 75_LVBus1213527_consumption, 75_LVBus1213527_production, 75_LVBus1213528_consumption, 75_LVBus1213528_production, 75_LVBus1213529_consumption, 75_LVBus1213529_production, 75_LVBus1213530_production, 75_LVBus1213534_production, 75_LVBus1213535_production, 75_LVBus1213536_consumption, 75_LVBus1213536_production, 75_LVBus1213537_production, 75_LVBus1213538_consumption, 75_LVBus1213538_production, 75_LVBus1213539_production, 75_LVBus1213540_production, 75_LVBus1213541_consumption, 75_LVBus1213541_production, 75_LVBus1213542_production, 75_LVBus1213543_production, 75_LVBus1213544_production, 75_LVBus1213545_consumption, 75_LVBus1213545_production, 75_LVBus1213546_production, 75_LVBus1213547_production, 75_LVBus1213549_consumption, 75_LVBus1213549_production, 75_LVBus1213550_production, 75_LVBus1213551_consumption, 75_LVBus1213551_production, 75_LVBus1213553_consumption, 75_LVBus1213553_production, 75_LVBus1213554_production, 75_LVBus1213555_consumption, 75_LVBus1213555_production, 75_LVBus1213556_production, 75_LVBus1213558_consumption, 75_LVBus1213558_production, 75_LVBus1213559_production, 75_LVBus1213560_production, 75_LVBus1213562_production, 75_LVBus1213563_consumption, 75_LVBus1213563_production, 75_LVBus1213564_production, 75_LVBus1213565_production, 75_LVBus1213566_consumption, 75_LVBus1213566_production, 75_LVBus1213567_consumption, 75_LVBus1213567_production, 75_LVBus1213568_production, 75_LVBus1213570_consumption, 75_LVBus1213570_production, 75_LVBus1213571_consumption, 75_LVBus1213571_production, 75_LVBus1213572_production, 75_LVBus1213573_consumption, 75_LVBus1213573_production, 75_LVBus1213574_consumption, 75_LVBus1213574_production, 75_LVBus1213575_production, 75_LVBus1213576_production, 75_LVBus1213577_production, 75_LVBus1213579_production, 75_LVBus1213580_production, 75_LVBus1213581_production, 75_LVBus1213582_production, 75_LVBus1213583_production, 75_LVBus1213585_consumption, 75_LVBus1213585_production, 75_LVBus1213586_consumption, 75_LVBus1213586_production, 75_LVBus1213587_consumption, 75_LVBus1213587_production, 75_LVBus1213588_consumption, 75_LVBus1213588_production, 75_LVBus1213589_consumption, 75_LVBus1213589_production, 75_LVBus1213590_consumption, 75_LVBus1213590_production, 75_LVBus1213591_consumption, 75_LVBus1213591_production, 75_LVBus1213592_production, 75_LVBus1213593_production, 75_LVBus1213594_consumption, 75_LVBus1213594_production, 75_LVBus1213596_consumption, 75_LVBus1213596_production, 75_LVBus1213597_production, 75_LVBus1213599_production, 75_LVBus1213601_consumption, 75_LVBus1213601_production, 75_LVBus1213602_production, 75_LVBus1213603_consumption, 75_LVBus1213603_production, 75_LVBus1213604_production, 75_LVBus1213607_production, 75_LVBus1213608_production, 75_LVBus1213609_production, 75_LVBus1213610_production, 75_LVBus1213611_production, 75_LVBus1213615_consumption, 75_LVBus1213615_production, 75_LVBus1213616_production, 75_LVBus1213617_consumption, 75_LVBus1213617_production, 75_LVBus1213618_production, 75_LVBus1213619_consumption, 75_LVBus1213619_production, 75_LVBus1213620_production, 75_LVBus1213621_production, 75_LVBus1213622_consumption, 75_LVBus1213622_production, 75_LVBus1213623_production, 75_LVBus1213624_production, 75_LVBus1213625_production, 75_LVBus1213626_consumption, 75_LVBus1213626_production, 75_LVBus1213627_consumption, 75_LVBus1213627_production, 75_LVBus1213628_production, 75_LVBus1213632_production, 75_LVBus1213633_consumption, 75_LVBus1213633_production, 75_LVBus1213634_production, 75_LVBus1213635_production, 75_LVBus1213637_production, 75_LVBus1213638_production, 75_LVBus1213639_production, 75_LVBus1213640_consumption, 75_LVBus1213640_production, 75_LVBus1213641_production, 75_LVBus1213642_consumption, 75_LVBus1213642_production, 75_LVBus1213643_consumption, 75_LVBus1213643_production, 75_LVBus1213645_consumption, 75_LVBus1213645_production, 75_LVBus1213646_production, 75_LVBus1213648_consumption, 75_LVBus1213648_production, 75_LVBus1213649_production, 75_LVBus1213650_consumption, 75_LVBus1213650_production, 75_LVBus1213654_consumption, 75_LVBus1213654_production, 75_LVBus1213655_production, 75_LVBus1213656_production, 75_LVBus1213660_consumption, 75_LVBus1213660_production, 75_LVBus1213661_production, 75_LVBus1213662_production, 75_LVBus1213663_production, 75_LVBus1213664_production, 75_LVBus1213665_consumption, 75_LVBus1213665_production, 75_LVBus1213666_production, 75_LVBus1213667_production, 75_LVBus1213668_production, 75_LVBus1213669_production, 75_LVBus1213670_production, 75_LVBus1213674_consumption, 75_LVBus1213674_production, 75_LVBus1213675_production, 75_LVBus1213676_production, 75_LVBus1213677_production, 75_LVBus1213678_consumption, 75_LVBus1213678_production, 75_LVBus1213679_production, 75_LVBus1213680_production, 75_LVBus1213682_consumption, 75_LVBus1213682_production, 75_LVBus1213683_production, 75_LVBus1213684_production, 75_LVBus1213688_production, 75_LVBus1213689_production, 75_LVBus1213690_production, 75_LVBus1213691_production, 75_LVBus1213692_production, 75_LVBus1213693_production, 75_LVBus1213694_production, 75_LVBus1213695_production, 75_LVBus1213696_production, 75_LVBus1213697_production, 75_LVBus1213698_production, 75_LVBus1213699_production, 75_LVBus1213700_production, 75_LVBus1213705_consumption, 75_LVBus1213705_production, 75_LVBus1213707_consumption, 75_LVBus1213707_production, 75_LVBus1213708_production, 75_LVBus1213710_consumption, 75_LVBus1213710_production, 75_LVBus1213711_production, 75_LVBus1213712_production, 75_LVBus1213713_production, 75_LVBus1213714_production, 75_LVBus1213718_consumption, 75_LVBus1213718_production, 75_LVBus1213719_production, 75_LVBus1213721_production, 75_LVBus1213723_production, 75_LVBus1213725_consumption, 75_LVBus1213725_production, 75_LVBus1213727_consumption, 75_LVBus1213727_production, 75_LVBus1213728_consumption, 75_LVBus1213728_production, 75_LVBus1213729_consumption, 75_LVBus1213729_production, 75_LVBus1213730_production, 75_LVBus1213731_consumption, 75_LVBus1213731_production, 75_LVBus1213733_consumption, 75_LVBus1213733_production, 75_LVBus1213734_consumption, 75_LVBus1213734_production, 75_LVBus1213735_consumption, 75_LVBus1213735_production, 75_LVBus1213736_consumption, 75_LVBus1213736_production, 75_LVBus1213737_production, 75_LVBus1213738_production, 75_LVBus1213739_consumption, 75_LVBus1213739_production, 75_LVBus1213742_production, 75_LVBus1213743_consumption, 75_LVBus1213743_production, 75_LVBus1213744_production, 75_LVBus1213745_production, 75_LVBus1213746_production, 75_LVBus1213747_production, 75_LVBus1213748_production, 75_LVBus1213749_consumption, 75_LVBus1213749_production, 75_LVBus1213750_production, 75_LVBus1213751_consumption, 75_LVBus1213751_production, 75_LVBus1213752_production, 75_LVBus1213754_consumption, 75_LVBus1213754_production, 75_LVBus1213755_consumption, 75_LVBus1213755_production, 75_LVBus1213756_production, 75_LVBus1213757_consumption, 75_LVBus1213757_production, 75_LVBus1213758_production, 75_LVBus1213759_consumption, 75_LVBus1213759_production, 75_LVBus1213760_production, 75_LVBus1213761_production, 75_LVBus1213762_consumption, 75_LVBus1213762_production, 75_LVBus1213764_production, 75_LVBus1213765_production, 75_LVBus1213766_consumption, 75_LVBus1213766_production, 75_LVBus1213767_production, 75_LVBus1213768_production, 75_LVBus1213769_production, 75_LVBus1213771_consumption, 75_LVBus1213771_production, 75_LVBus1213772_production, 75_LVBus1213774_consumption, 75_LVBus1213774_production, 75_LVBus1213775_production, 75_LVBus1213776_production, 75_LVBus1213780_consumption, 75_LVBus1213780_production, 75_LVBus1213782_consumption, 75_LVBus1213782_production, 75_LVBus1213784_consumption, 75_LVBus1213784_production, 75_LVBus1213786_consumption, 75_LVBus1213786_production, 75_LVBus1213787_production, 75_LVBus1213788_consumption, 75_LVBus1213788_production, 75_LVBus1213789_production, 75_LVBus1213790_production, 75_LVBus1213791_production, 75_LVBus1213792_production, 75_LVBus1213793_consumption, 75_LVBus1213793_production, 75_LVBus1213794_production, 75_LVBus1213796_production, 75_LVBus1213797_production, 75_LVBus1213798_production, 75_LVBus1213800_production, 75_LVBus1213802_production, 75_LVBus1213803_production, 75_LVBus1213805_production, 75_LVBus1213806_consumption, 75_LVBus1213806_production, 75_LVBus1213807_production, 75_LVBus1213809_production, 75_LVBus1213811_production, 75_LVBus1213813_production, 75_LVBus1213814_production, 75_LVBus1213815_production, 75_LVBus1213816_consumption, 75_LVBus1213816_production, 75_LVBus1213817_consumption, 75_LVBus1213817_production, 75_LVBus1213818_consumption, 75_LVBus1213818_production, 75_LVBus1213820_production, 75_LVBus1213821_production, 75_LVBus1213823_production, 75_LVBus1213824_production, 75_LVBus1213825_production, 75_LVBus1213826_consumption, 75_LVBus1213826_production, 75_LVBus1213829_production, 75_LVBus1213831_consumption, 75_LVBus1213831_production, 75_LVBus1213833_production, 75_LVBus1213834_consumption, 75_LVBus1213834_production, 75_LVBus1213835_production, 75_LVBus1213836_production, 75_LVBus1213837_production, 75_LVBus1213839_consumption, 75_LVBus1213839_production, 75_LVBus1213840_consumption, 75_LVBus1213840_production, 75_LVBus1213841_production, 75_LVBus1213842_production, 75_LVBus1213843_production, 75_LVBus1213845_consumption, 75_LVBus1213845_production, 75_LVBus1213846_consumption, 75_LVBus1213846_production, 75_LVBus1213847_production, 75_LVBus1213848_consumption, 75_LVBus1213848_production, 75_LVBus1213849_consumption, 75_LVBus1213849_production, 75_LVBus1213850_consumption, 75_LVBus1213850_production, 75_LVBus1213851_production, 75_LVBus1213852_consumption, 75_LVBus1213852_production, 75_LVBus1213853_production, 75_LVBus1213854_consumption, 75_LVBus1213854_production, 75_LVBus1213855_production, 75_LVBus1213856_production, 75_LVBus1213857_consumption, 75_LVBus1213857_production, 75_LVBus1213859_consumption, 75_LVBus1213859_production, 75_LVBus1213860_consumption, 75_LVBus1213860_production, 75_LVBus1213861_consumption, 75_LVBus1213861_production, 75_LVBus1213862_production, 75_LVBus1213864_production, 75_LVBus1213865_production, 75_LVBus1213866_production, 75_LVBus1213867_production, 75_LVBus1213868_consumption, 75_LVBus1213868_production, 75_LVBus1213869_production, 75_LVBus1213870_production, 75_LVBus1213871_consumption, 75_LVBus1213871_production, 75_LVBus1213873_production, 75_LVBus1213874_production, 75_LVBus1213876_production, 75_LVBus1213877_production, 75_LVBus1213878_consumption, 75_LVBus1213878_production, 75_LVBus1213879_production, 75_LVBus1213880_production, 75_LVBus1213881_production, 75_LVBus1213883_production, 75_LVBus1213884_production, 75_LVBus1213885_production, 75_LVBus1213886_production, 75_LVBus1213887_production, 75_LVBus1213888_production, 75_LVBus1213889_production, 75_LVBus1213890_production, 75_LVBus1213891_production, 75_LVBus1213892_production, 75_LVBus1213893_production, 75_LVBus1213894_production, 75_LVBus1213895_production, 75_LVBus1213896_production, 75_LVBus1213897_consumption, 75_LVBus1213897_production, 75_LVBus1213898_production, 75_LVBus1213899_production, 75_LVBus1213900_production, 75_LVBus1213901_production, 75_LVBus1213905_consumption, 75_LVBus1213905_production, 75_LVBus1213906_consumption, 75_LVBus1213906_production, 75_LVBus1213907_production, 75_LVBus1213908_production, 75_LVBus1213912_consumption, 75_LVBus1213912_production, 75_LVBus1213913_production, 75_LVBus1213914_production, 75_LVBus1213915_consumption, 75_LVBus1213915_production, 75_LVBus1213916_production, 75_LVBus1213920_consumption, 75_LVBus1213920_production, 75_LVBus1213921_production, 75_LVBus1213922_production, 75_LVBus1213923_production, 75_LVBus1213924_consumption, 75_LVBus1213924_production, 75_LVBus1213925_production, 75_LVBus1213926_consumption, 75_LVBus1213926_production, 75_LVBus1213928_consumption, 75_LVBus1213928_production, 75_LVBus1213929_production, 75_LVBus1213930_production, 75_LVBus1213931_consumption, 75_LVBus1213931_production, 75_LVBus1213932_consumption, 75_LVBus1213932_production, 75_LVBus1213933_consumption, 75_LVBus1213933_production, 75_LVBus1213934_consumption, 75_LVBus1213934_production, 75_LVBus1213935_production, 75_LVBus1213936_production, 75_LVBus1213937_production, 75_LVBus1213939_consumption, 75_LVBus1213939_production, 75_LVBus1213940_production, 75_LVBus1213941_production, 75_LVBus1213943_production, 75_LVBus1213944_consumption, 75_LVBus1213944_production, 75_LVBus1213945_production, 75_LVBus1213946_consumption, 75_LVBus1213946_production, 75_LVBus1213947_consumption, 75_LVBus1213947_production, 75_LVBus1213948_production, 75_LVBus1213950_production, 75_LVBus1213952_production, 75_LVBus1213954_consumption, 75_LVBus1213954_production, 75_LVBus1213955_production, 75_LVBus1213956_production, 75_LVBus1213957_production, 75_LVBus1213961_consumption, 75_LVBus1213961_production, 75_LVBus1213962_consumption, 75_LVBus1213962_production, 75_LVBus1213963_consumption, 75_LVBus1213963_production, 75_LVBus1213964_consumption, 75_LVBus1213964_production, 75_LVBus1213965_production, 75_LVBus1213967_consumption, 75_LVBus1213967_production, 75_LVBus1213968_production, 75_LVBus1213969_production, 75_LVBus1213970_production, 75_LVBus1213971_production, 75_LVBus1213972_production, 75_LVBus1213976_production, 75_LVBus1213977_production, 75_LVBus1213978_production, 75_LVBus1213980_production, 75_LVBus1213981_production, 75_LVBus1213982_consumption, 75_LVBus1213982_production, 75_LVBus1213983_production, 75_LVBus1213984_production, 75_LVBus1213985_production, 75_LVBus1213986_production, 75_LVBus1213990_consumption, 75_LVBus1213990_production, 75_LVBus1213991_consumption, 75_LVBus1213991_production, 75_LVBus1213992_production, 75_LVBus1213993_production, 75_LVBus1213994_production, 75_LVBus1213998_production, 75_LVBus1213999_production, 75_LVBus1214000_production, 75_LVBus1214001_production, 75_LVBus1214002_production, 75_LVBus1214003_production, 75_LVBus1214004_production, 75_LVBus1214006_production, 75_LVBus1214007_consumption, 75_LVBus1214007_production, 75_LVBus1214009_production, 75_LVBus1214010_production, 75_LVBus1214011_production, 75_LVBus1214012_production, 75_LVBus1214013_production, 75_LVBus1214015_production, 75_LVBus1214016_production, 75_LVBus1214017_production, 75_LVBus1214018_consumption, 75_LVBus1214018_production, 75_LVBus1214019_consumption, 75_LVBus1214019_production, 75_LVBus1214022_consumption, 75_LVBus1214022_production, 75_LVBus1214023_consumption, 75_LVBus1214023_production, 75_LVBus1214024_production, 75_LVBus1214025_production, 75_LVBus1214027_consumption, 75_LVBus1214027_production, 75_LVBus1214028_production, 75_LVBus1214029_consumption, 75_LVBus1214029_production, 75_LVBus1214030_production, 75_LVBus1214034_production, 75_LVBus1214036_production, 75_LVBus1214037_consumption, 75_LVBus1214037_production, 75_LVBus1214038_production, 75_LVBus1214039_production, 75_LVBus1214040_production, 75_LVBus1214041_production, 75_LVBus1214043_consumption, 75_LVBus1214043_production, 75_LVBus1214044_consumption, 75_LVBus1214044_production, 75_LVBus1214045_consumption, 75_LVBus1214045_production, 75_LVBus1214046_consumption, 75_LVBus1214046_production, 75_LVBus1214047_production, 75_LVBus1214048_production, 75_LVBus1214049_consumption, 75_LVBus1214049_production, 75_LVBus1214050_consumption, 75_LVBus1214050_production, 75_LVBus1214051_production, 75_LVBus1214052_production, 75_LVBus1214054_production, 75_LVBus1214055_production, 75_LVBus1214056_consumption, 75_LVBus1214056_production, 75_LVBus1214058_production, 75_LVBus1214059_production, 75_LVBus1214060_production, 75_LVBus1214061_production, 75_LVBus1214062_production, 75_LVBus1214063_production, 75_LVBus1214064_production, 75_LVBus1214065_consumption, 75_LVBus1214065_production, 75_LVBus1214066_production, 75_LVBus1214067_production, 75_LVBus1214068_production, 75_LVBus1214069_production, 75_LVBus1214070_production, 75_LVBus1214071_production, 75_LVBus1214075_production, 75_LVBus1214076_production, 75_LVBus1214078_consumption, 75_LVBus1214078_production, 75_LVBus1214079_production, 75_LVBus1214081_production, 75_LVBus1214082_production, 75_LVBus1214083_production, 75_LVBus1214084_consumption, 75_LVBus1214084_production, 75_LVBus1214085_production, 75_LVBus1214086_production, 75_LVBus1214088_consumption, 75_LVBus1214088_production, 75_LVBus1214090_production, 75_LVBus1214091_production, 75_LVBus1214092_production, 75_LVBus1214093_production, 75_LVBus1214094_consumption, 75_LVBus1214094_production, 75_LVBus1214095_production, 75_LVBus1214097_consumption, 75_LVBus1214097_production, 75_LVBus1214098_consumption, 75_LVBus1214098_production, 75_LVBus1214099_production, 75_LVBus1214100_production, 75_LVBus1214101_production, 75_LVBus1214102_production, 75_LVBus1214103_production, 75_LVBus1214104_consumption, 75_LVBus1214104_production, 75_LVBus1214105_production, 75_LVBus1214106_production, 75_LVBus1214107_production, 75_LVBus1214108_consumption, 75_LVBus1214108_production, 75_LVBus1214110_consumption, 75_LVBus1214110_production, 75_LVBus1214111_production, 75_LVBus1214112_production, 75_LVBus1214113_production, 75_LVBus1214114_consumption, 75_LVBus1214114_production, 75_LVBus1214116_production, 75_LVBus1214117_production, 75_LVBus1214118_production, 75_LVBus1214119_production, 75_LVBus1214123_production, 75_LVBus1214125_production, 75_LVBus1214126_production, 75_LVBus1214127_production, 75_LVBus1214128_production, 75_LVBus1214129_production, 75_LVBus1214131_consumption, 75_LVBus1214131_production, 75_LVBus1214133_production, 75_LVBus1214134_consumption, 75_LVBus1214134_production, 75_LVBus1214135_production, 75_LVBus1214136_production, 75_LVBus1214137_production, 75_LVBus1214138_production, 75_LVBus1214139_production, 75_LVBus1214140_production, 75_LVBus1214144_production, 75_LVBus1214145_consumption, 75_LVBus1214145_production, 75_LVBus1214146_consumption, 75_LVBus1214146_production, 75_LVBus1214147_production, 75_LVBus1214148_production, 75_LVBus1214149_production, 75_LVBus1214150_production, 75_LVBus1214151_consumption, 75_LVBus1214151_production, 75_LVBus1214152_production, 75_LVBus1214153_production, 75_LVBus1214155_consumption, 75_LVBus1214155_production, 75_LVBus1214156_consumption, 75_LVBus1214156_production, 75_LVBus1214157_consumption, 75_LVBus1214157_production, 75_LVBus1214158_production, 75_LVBus1214159_production, 75_LVBus1926269_consumption, 75_LVBus1926269_production, 75_LVBus1929142_production, 75_LVBus1929143_production, 75_LVBus1929144_production, 75_LVBus1929145_production, 75_LVBus1929146_production, 75_LVBus1929749_production, 75_LVBus1945184_production, 75_LVBus1974649_production, 75_MVLV064430_consumption, 75_MVLV064430_production, 75_MVLV087795_consumption, 75_MVLV087795_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 4 warnings, 19 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1108 assessed loads have 369 distinct ordered P/Q tuples and 739 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  740 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  330 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1213462_consumption, 75_LVBus1213463_consumption, 75_LVBus1213466_consumption, 75_LVBus1213468_consumption, 75_LVBus1213469_consumption, …). Example — Load '75_LVBus1213462_consumption' has an active-power setpoint spread of 3031.4 W across its phases, 49.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1108 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1213829' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1213800' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1213723' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '75_ORTH5': farthest bus 20576.8 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 74 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  268 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus1213463_consumption, 75_LVBus1213466_consumption, 75_LVBus1213468_consumption, 75_LVBus1213469_consumption, 75_LVBus1213471_consumption, 75_LVBus1213472_consumption, 75_LVBus1213473_consumption, 75_LVBus1213475_consumption, 75_LVBus1213477_consumption, 75_LVBus1213479_consumption, 75_LVBus1213480_consumption, 75_LVBus1213486_consumption, 75_LVBus1213489_consumption, 75_LVBus1213490_consumption, 75_LVBus1213496_consumption, 75_LVBus1213497_consumption, 75_LVBus1213498_consumption, 75_LVBus1213499_consumption, 75_LVBus1213501_consumption, 75_LVBus1213504_consumption, 75_LVBus1213510_consumption, 75_LVBus1213512_consumption, 75_LVBus1213513_consumption, 75_LVBus1213514_consumption, 75_LVBus1213516_consumption, 75_LVBus1213517_consumption, 75_LVBus1213519_consumption, 75_LVBus1213521_consumption, 75_LVBus1213524_consumption, 75_LVBus1213530_consumption, 75_LVBus1213535_consumption, 75_LVBus1213537_consumption, 75_LVBus1213539_consumption, 75_LVBus1213540_consumption, 75_LVBus1213543_consumption, 75_LVBus1213544_consumption, 75_LVBus1213546_consumption, 75_LVBus1213547_consumption, 75_LVBus1213550_consumption, 75_LVBus1213556_consumption, 75_LVBus1213559_consumption, 75_LVBus1213560_consumption, 75_LVBus1213562_consumption, 75_LVBus1213564_consumption, 75_LVBus1213565_consumption, 75_LVBus1213568_consumption, 75_LVBus1213572_consumption, 75_LVBus1213575_consumption, 75_LVBus1213576_consumption, 75_LVBus1213577_consumption, 75_LVBus1213579_consumption, 75_LVBus1213580_consumption, 75_LVBus1213581_consumption, 75_LVBus1213582_consumption, 75_LVBus1213583_consumption, 75_LVBus1213592_consumption, 75_LVBus1213593_consumption, 75_LVBus1213602_consumption, 75_LVBus1213604_consumption, 75_LVBus1213607_consumption, 75_LVBus1213608_consumption, 75_LVBus1213609_consumption, 75_LVBus1213611_consumption, 75_LVBus1213618_consumption, 75_LVBus1213620_consumption, 75_LVBus1213621_consumption, 75_LVBus1213623_consumption, 75_LVBus1213624_consumption, 75_LVBus1213625_consumption, 75_LVBus1213628_consumption, 75_LVBus1213632_consumption, 75_LVBus1213634_consumption, 75_LVBus1213635_consumption, 75_LVBus1213638_consumption, 75_LVBus1213641_consumption, 75_LVBus1213646_consumption, 75_LVBus1213649_consumption, 75_LVBus1213655_consumption, 75_LVBus1213656_consumption, 75_LVBus1213662_consumption, 75_LVBus1213663_consumption, 75_LVBus1213667_consumption, 75_LVBus1213668_consumption, 75_LVBus1213669_consumption, 75_LVBus1213670_consumption, 75_LVBus1213675_consumption, 75_LVBus1213676_consumption, 75_LVBus1213679_consumption, 75_LVBus1213680_consumption, 75_LVBus1213683_consumption, 75_LVBus1213684_consumption, 75_LVBus1213689_consumption, 75_LVBus1213690_consumption, 75_LVBus1213691_consumption, 75_LVBus1213692_consumption, 75_LVBus1213693_consumption, 75_LVBus1213694_consumption, 75_LVBus1213695_consumption, 75_LVBus1213696_consumption, 75_LVBus1213697_consumption, 75_LVBus1213698_consumption, 75_LVBus1213700_consumption, 75_LVBus1213712_consumption, 75_LVBus1213719_consumption, 75_LVBus1213721_consumption, 75_LVBus1213730_consumption, 75_LVBus1213737_consumption, 75_LVBus1213738_consumption, 75_LVBus1213742_consumption, 75_LVBus1213744_consumption, 75_LVBus1213745_consumption, 75_LVBus1213747_consumption, 75_LVBus1213748_consumption, 75_LVBus1213750_consumption, 75_LVBus1213752_consumption, 75_LVBus1213756_consumption, 75_LVBus1213758_consumption, 75_LVBus1213761_consumption, 75_LVBus1213767_consumption, 75_LVBus1213768_consumption, 75_LVBus1213769_consumption, 75_LVBus1213772_consumption, 75_LVBus1213775_consumption, 75_LVBus1213776_consumption, 75_LVBus1213787_consumption, 75_LVBus1213789_consumption, 75_LVBus1213791_consumption, 75_LVBus1213792_consumption, 75_LVBus1213796_consumption, 75_LVBus1213802_consumption, 75_LVBus1213803_consumption, 75_LVBus1213805_consumption, 75_LVBus1213807_consumption, 75_LVBus1213811_consumption, 75_LVBus1213813_consumption, 75_LVBus1213814_consumption, 75_LVBus1213815_consumption, 75_LVBus1213821_consumption, 75_LVBus1213823_consumption, 75_LVBus1213833_consumption, 75_LVBus1213835_consumption, 75_LVBus1213836_consumption, 75_LVBus1213837_consumption, 75_LVBus1213841_consumption, 75_LVBus1213842_consumption, 75_LVBus1213843_consumption, 75_LVBus1213847_consumption, 75_LVBus1213851_consumption, 75_LVBus1213853_consumption, 75_LVBus1213855_consumption, 75_LVBus1213856_consumption, 75_LVBus1213862_consumption, 75_LVBus1213865_consumption, 75_LVBus1213866_consumption, 75_LVBus1213867_consumption, 75_LVBus1213869_consumption, 75_LVBus1213870_consumption, 75_LVBus1213873_consumption, 75_LVBus1213876_consumption, 75_LVBus1213877_consumption, 75_LVBus1213879_consumption, 75_LVBus1213885_consumption, 75_LVBus1213886_consumption, 75_LVBus1213888_consumption, 75_LVBus1213889_consumption, 75_LVBus1213890_consumption, 75_LVBus1213892_consumption, 75_LVBus1213894_consumption, 75_LVBus1213895_consumption, 75_LVBus1213896_consumption, 75_LVBus1213900_consumption, 75_LVBus1213907_consumption, 75_LVBus1213908_consumption, 75_LVBus1213913_consumption, 75_LVBus1213914_consumption, 75_LVBus1213916_consumption, 75_LVBus1213921_consumption, 75_LVBus1213922_consumption, 75_LVBus1213929_consumption, 75_LVBus1213930_consumption, 75_LVBus1213935_consumption, 75_LVBus1213937_consumption, 75_LVBus1213940_consumption, 75_LVBus1213941_consumption, 75_LVBus1213943_consumption, 75_LVBus1213945_consumption, 75_LVBus1213948_consumption, 75_LVBus1213950_consumption, 75_LVBus1213955_consumption, 75_LVBus1213957_consumption, 75_LVBus1213965_consumption, 75_LVBus1213968_consumption, 75_LVBus1213969_consumption, 75_LVBus1213970_consumption, 75_LVBus1213976_consumption, 75_LVBus1213977_consumption, 75_LVBus1213978_consumption, 75_LVBus1213981_consumption, 75_LVBus1213985_consumption, 75_LVBus1213992_consumption, 75_LVBus1213993_consumption, 75_LVBus1213994_consumption, 75_LVBus1213999_consumption, 75_LVBus1214000_consumption, 75_LVBus1214001_consumption, 75_LVBus1214002_consumption, 75_LVBus1214003_consumption, 75_LVBus1214004_consumption, 75_LVBus1214009_consumption, 75_LVBus1214010_consumption, 75_LVBus1214011_consumption, 75_LVBus1214013_consumption, 75_LVBus1214015_consumption, 75_LVBus1214016_consumption, 75_LVBus1214017_consumption, 75_LVBus1214028_consumption, 75_LVBus1214039_consumption, 75_LVBus1214041_consumption, 75_LVBus1214047_consumption, 75_LVBus1214048_consumption, 75_LVBus1214051_consumption, 75_LVBus1214052_consumption, 75_LVBus1214060_consumption, 75_LVBus1214062_consumption, 75_LVBus1214063_consumption, 75_LVBus1214067_consumption, 75_LVBus1214068_consumption, 75_LVBus1214070_consumption, 75_LVBus1214076_consumption, 75_LVBus1214079_consumption, 75_LVBus1214081_consumption, 75_LVBus1214085_consumption, 75_LVBus1214086_consumption, 75_LVBus1214090_consumption, 75_LVBus1214091_consumption, 75_LVBus1214093_consumption, 75_LVBus1214095_consumption, 75_LVBus1214100_consumption, 75_LVBus1214101_consumption, 75_LVBus1214102_consumption, 75_LVBus1214103_consumption, 75_LVBus1214106_consumption, 75_LVBus1214107_consumption, 75_LVBus1214111_consumption, 75_LVBus1214113_consumption, 75_LVBus1214116_consumption, 75_LVBus1214117_consumption, 75_LVBus1214118_consumption, 75_LVBus1214128_consumption, 75_LVBus1214129_consumption, 75_LVBus1214133_consumption, 75_LVBus1214135_consumption, 75_LVBus1214136_consumption, 75_LVBus1214137_consumption, 75_LVBus1214138_consumption, 75_LVBus1214140_consumption, 75_LVBus1214144_consumption, 75_LVBus1214147_consumption, 75_LVBus1214150_consumption, 75_LVBus1214152_consumption, 75_LVBus1214153_consumption, 75_LVBus1214159_consumption, 75_LVBus1929142_consumption, 75_LVBus1929143_consumption, 75_LVBus1929145_consumption, 75_LVBus1929146_consumption, 75_LVBus1929749_consumption, 75_LVBus1945184_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  554 group(s) of loads (1108 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  15 group(s) of series lines (30 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  740 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1213458_consumption, 75_LVBus1213458_production, 75_LVBus1213459_consumption, 75_LVBus1213459_production, 75_LVBus1213460_consumption, 75_LVBus1213460_production, 75_LVBus1213461_consumption, 75_LVBus1213461_production, 75_LVBus1213462_production, 75_LVBus1213463_production, 75_LVBus1213464_consumption, 75_LVBus1213464_production, 75_LVBus1213465_consumption, 75_LVBus1213465_production, 75_LVBus1213466_production, 75_LVBus1213468_production, 75_LVBus1213469_production, 75_LVBus1213471_production, 75_LVBus1213472_production, 75_LVBus1213473_production, 75_LVBus1213474_production, 75_LVBus1213475_production, 75_LVBus1213477_production, 75_LVBus1213478_production, 75_LVBus1213479_production, 75_LVBus1213480_production, 75_LVBus1213481_consumption, 75_LVBus1213481_production, 75_LVBus1213482_consumption, 75_LVBus1213482_production, 75_LVBus1213484_production, 75_LVBus1213485_production, 75_LVBus1213486_production, 75_LVBus1213487_consumption, 75_LVBus1213487_production, 75_LVBus1213488_consumption, 75_LVBus1213488_production, 75_LVBus1213489_production, 75_LVBus1213490_production, 75_LVBus1213492_consumption, 75_LVBus1213492_production, 75_LVBus1213496_production, 75_LVBus1213497_production, 75_LVBus1213498_production, 75_LVBus1213499_production, 75_LVBus1213500_consumption, 75_LVBus1213500_production, 75_LVBus1213501_production, 75_LVBus1213502_consumption, 75_LVBus1213502_production, 75_LVBus1213503_consumption, 75_LVBus1213503_production, 75_LVBus1213504_production, 75_LVBus1213509_consumption, 75_LVBus1213509_production, 75_LVBus1213510_production, 75_LVBus1213511_consumption, 75_LVBus1213511_production, 75_LVBus1213512_production, 75_LVBus1213513_production, 75_LVBus1213514_production, 75_LVBus1213515_consumption, 75_LVBus1213515_production, 75_LVBus1213516_production, 75_LVBus1213517_production, 75_LVBus1213518_production, 75_LVBus1213519_production, 75_LVBus1213521_production, 75_LVBus1213522_consumption, 75_LVBus1213522_production, 75_LVBus1213523_consumption, 75_LVBus1213523_production, 75_LVBus1213524_production, 75_LVBus1213526_consumption, 75_LVBus1213526_production, 75_LVBus1213527_consumption, 75_LVBus1213527_production, 75_LVBus1213528_consumption, 75_LVBus1213528_production, 75_LVBus1213529_consumption, 75_LVBus1213529_production, 75_LVBus1213530_production, 75_LVBus1213534_production, 75_LVBus1213535_production, 75_LVBus1213536_consumption, 75_LVBus1213536_production, 75_LVBus1213537_production, 75_LVBus1213538_consumption, 75_LVBus1213538_production, 75_LVBus1213539_production, 75_LVBus1213540_production, 75_LVBus1213541_consumption, 75_LVBus1213541_production, 75_LVBus1213542_production, 75_LVBus1213543_production, 75_LVBus1213544_production, 75_LVBus1213545_consumption, 75_LVBus1213545_production, 75_LVBus1213546_production, 75_LVBus1213547_production, 75_LVBus1213549_consumption, 75_LVBus1213549_production, 75_LVBus1213550_production, 75_LVBus1213551_consumption, 75_LVBus1213551_production, 75_LVBus1213553_consumption, 75_LVBus1213553_production, 75_LVBus1213554_production, 75_LVBus1213555_consumption, 75_LVBus1213555_production, 75_LVBus1213556_production, 75_LVBus1213558_consumption, 75_LVBus1213558_production, 75_LVBus1213559_production, 75_LVBus1213560_production, 75_LVBus1213562_production, 75_LVBus1213563_consumption, 75_LVBus1213563_production, 75_LVBus1213564_production, 75_LVBus1213565_production, 75_LVBus1213566_consumption, 75_LVBus1213566_production, 75_LVBus1213567_consumption, 75_LVBus1213567_production, 75_LVBus1213568_production, 75_LVBus1213570_consumption, 75_LVBus1213570_production, 75_LVBus1213571_consumption, 75_LVBus1213571_production, 75_LVBus1213572_production, 75_LVBus1213573_consumption, 75_LVBus1213573_production, 75_LVBus1213574_consumption, 75_LVBus1213574_production, 75_LVBus1213575_production, 75_LVBus1213576_production, 75_LVBus1213577_production, 75_LVBus1213579_production, 75_LVBus1213580_production, 75_LVBus1213581_production, 75_LVBus1213582_production, 75_LVBus1213583_production, 75_LVBus1213585_consumption, 75_LVBus1213585_production, 75_LVBus1213586_consumption, 75_LVBus1213586_production, 75_LVBus1213587_consumption, 75_LVBus1213587_production, 75_LVBus1213588_consumption, 75_LVBus1213588_production, 75_LVBus1213589_consumption, 75_LVBus1213589_production, 75_LVBus1213590_consumption, 75_LVBus1213590_production, 75_LVBus1213591_consumption, 75_LVBus1213591_production, 75_LVBus1213592_production, 75_LVBus1213593_production, 75_LVBus1213594_consumption, 75_LVBus1213594_production, 75_LVBus1213596_consumption, 75_LVBus1213596_production, 75_LVBus1213597_production, 75_LVBus1213599_production, 75_LVBus1213601_consumption, 75_LVBus1213601_production, 75_LVBus1213602_production, 75_LVBus1213603_consumption, 75_LVBus1213603_production, 75_LVBus1213604_production, 75_LVBus1213607_production, 75_LVBus1213608_production, 75_LVBus1213609_production, 75_LVBus1213610_production, 75_LVBus1213611_production, 75_LVBus1213615_consumption, 75_LVBus1213615_production, 75_LVBus1213616_production, 75_LVBus1213617_consumption, 75_LVBus1213617_production, 75_LVBus1213618_production, 75_LVBus1213619_consumption, 75_LVBus1213619_production, 75_LVBus1213620_production, 75_LVBus1213621_production, 75_LVBus1213622_consumption, 75_LVBus1213622_production, 75_LVBus1213623_production, 75_LVBus1213624_production, 75_LVBus1213625_production, 75_LVBus1213626_consumption, 75_LVBus1213626_production, 75_LVBus1213627_consumption, 75_LVBus1213627_production, 75_LVBus1213628_production, 75_LVBus1213632_production, 75_LVBus1213633_consumption, 75_LVBus1213633_production, 75_LVBus1213634_production, 75_LVBus1213635_production, 75_LVBus1213637_production, 75_LVBus1213638_production, 75_LVBus1213639_production, 75_LVBus1213640_consumption, 75_LVBus1213640_production, 75_LVBus1213641_production, 75_LVBus1213642_consumption, 75_LVBus1213642_production, 75_LVBus1213643_consumption, 75_LVBus1213643_production, 75_LVBus1213645_consumption, 75_LVBus1213645_production, 75_LVBus1213646_production, 75_LVBus1213648_consumption, 75_LVBus1213648_production, 75_LVBus1213649_production, 75_LVBus1213650_consumption, 75_LVBus1213650_production, 75_LVBus1213654_consumption, 75_LVBus1213654_production, 75_LVBus1213655_production, 75_LVBus1213656_production, 75_LVBus1213660_consumption, 75_LVBus1213660_production, 75_LVBus1213661_production, 75_LVBus1213662_production, 75_LVBus1213663_production, 75_LVBus1213664_production, 75_LVBus1213665_consumption, 75_LVBus1213665_production, 75_LVBus1213666_production, 75_LVBus1213667_production, 75_LVBus1213668_production, 75_LVBus1213669_production, 75_LVBus1213670_production, 75_LVBus1213674_consumption, 75_LVBus1213674_production, 75_LVBus1213675_production, 75_LVBus1213676_production, 75_LVBus1213677_production, 75_LVBus1213678_consumption, 75_LVBus1213678_production, 75_LVBus1213679_production, 75_LVBus1213680_production, 75_LVBus1213682_consumption, 75_LVBus1213682_production, 75_LVBus1213683_production, 75_LVBus1213684_production, 75_LVBus1213688_production, 75_LVBus1213689_production, 75_LVBus1213690_production, 75_LVBus1213691_production, 75_LVBus1213692_production, 75_LVBus1213693_production, 75_LVBus1213694_production, 75_LVBus1213695_production, 75_LVBus1213696_production, 75_LVBus1213697_production, 75_LVBus1213698_production, 75_LVBus1213699_production, 75_LVBus1213700_production, 75_LVBus1213705_consumption, 75_LVBus1213705_production, 75_LVBus1213707_consumption, 75_LVBus1213707_production, 75_LVBus1213708_production, 75_LVBus1213710_consumption, 75_LVBus1213710_production, 75_LVBus1213711_production, 75_LVBus1213712_production, 75_LVBus1213713_production, 75_LVBus1213714_production, 75_LVBus1213718_consumption, 75_LVBus1213718_production, 75_LVBus1213719_production, 75_LVBus1213721_production, 75_LVBus1213723_production, 75_LVBus1213725_consumption, 75_LVBus1213725_production, 75_LVBus1213727_consumption, 75_LVBus1213727_production, 75_LVBus1213728_consumption, 75_LVBus1213728_production, 75_LVBus1213729_consumption, 75_LVBus1213729_production, 75_LVBus1213730_production, 75_LVBus1213731_consumption, 75_LVBus1213731_production, 75_LVBus1213733_consumption, 75_LVBus1213733_production, 75_LVBus1213734_consumption, 75_LVBus1213734_production, 75_LVBus1213735_consumption, 75_LVBus1213735_production, 75_LVBus1213736_consumption, 75_LVBus1213736_production, 75_LVBus1213737_production, 75_LVBus1213738_production, 75_LVBus1213739_consumption, 75_LVBus1213739_production, 75_LVBus1213742_production, 75_LVBus1213743_consumption, 75_LVBus1213743_production, 75_LVBus1213744_production, 75_LVBus1213745_production, 75_LVBus1213746_production, 75_LVBus1213747_production, 75_LVBus1213748_production, 75_LVBus1213749_consumption, 75_LVBus1213749_production, 75_LVBus1213750_production, 75_LVBus1213751_consumption, 75_LVBus1213751_production, 75_LVBus1213752_production, 75_LVBus1213754_consumption, 75_LVBus1213754_production, 75_LVBus1213755_consumption, 75_LVBus1213755_production, 75_LVBus1213756_production, 75_LVBus1213757_consumption, 75_LVBus1213757_production, 75_LVBus1213758_production, 75_LVBus1213759_consumption, 75_LVBus1213759_production, 75_LVBus1213760_production, 75_LVBus1213761_production, 75_LVBus1213762_consumption, 75_LVBus1213762_production, 75_LVBus1213764_production, 75_LVBus1213765_production, 75_LVBus1213766_consumption, 75_LVBus1213766_production, 75_LVBus1213767_production, 75_LVBus1213768_production, 75_LVBus1213769_production, 75_LVBus1213771_consumption, 75_LVBus1213771_production, 75_LVBus1213772_production, 75_LVBus1213774_consumption, 75_LVBus1213774_production, 75_LVBus1213775_production, 75_LVBus1213776_production, 75_LVBus1213780_consumption, 75_LVBus1213780_production, 75_LVBus1213782_consumption, 75_LVBus1213782_production, 75_LVBus1213784_consumption, 75_LVBus1213784_production, 75_LVBus1213786_consumption, 75_LVBus1213786_production, 75_LVBus1213787_production, 75_LVBus1213788_consumption, 75_LVBus1213788_production, 75_LVBus1213789_production, 75_LVBus1213790_production, 75_LVBus1213791_production, 75_LVBus1213792_production, 75_LVBus1213793_consumption, 75_LVBus1213793_production, 75_LVBus1213794_production, 75_LVBus1213796_production, 75_LVBus1213797_production, 75_LVBus1213798_production, 75_LVBus1213800_production, 75_LVBus1213802_production, 75_LVBus1213803_production, 75_LVBus1213805_production, 75_LVBus1213806_consumption, 75_LVBus1213806_production, 75_LVBus1213807_production, 75_LVBus1213809_production, 75_LVBus1213811_production, 75_LVBus1213813_production, 75_LVBus1213814_production, 75_LVBus1213815_production, 75_LVBus1213816_consumption, 75_LVBus1213816_production, 75_LVBus1213817_consumption, 75_LVBus1213817_production, 75_LVBus1213818_consumption, 75_LVBus1213818_production, 75_LVBus1213820_production, 75_LVBus1213821_production, 75_LVBus1213823_production, 75_LVBus1213824_production, 75_LVBus1213825_production, 75_LVBus1213826_consumption, 75_LVBus1213826_production, 75_LVBus1213829_production, 75_LVBus1213831_consumption, 75_LVBus1213831_production, 75_LVBus1213833_production, 75_LVBus1213834_consumption, 75_LVBus1213834_production, 75_LVBus1213835_production, 75_LVBus1213836_production, 75_LVBus1213837_production, 75_LVBus1213839_consumption, 75_LVBus1213839_production, 75_LVBus1213840_consumption, 75_LVBus1213840_production, 75_LVBus1213841_production, 75_LVBus1213842_production, 75_LVBus1213843_production, 75_LVBus1213845_consumption, 75_LVBus1213845_production, 75_LVBus1213846_consumption, 75_LVBus1213846_production, 75_LVBus1213847_production, 75_LVBus1213848_consumption, 75_LVBus1213848_production, 75_LVBus1213849_consumption, 75_LVBus1213849_production, 75_LVBus1213850_consumption, 75_LVBus1213850_production, 75_LVBus1213851_production, 75_LVBus1213852_consumption, 75_LVBus1213852_production, 75_LVBus1213853_production, 75_LVBus1213854_consumption, 75_LVBus1213854_production, 75_LVBus1213855_production, 75_LVBus1213856_production, 75_LVBus1213857_consumption, 75_LVBus1213857_production, 75_LVBus1213859_consumption, 75_LVBus1213859_production, 75_LVBus1213860_consumption, 75_LVBus1213860_production, 75_LVBus1213861_consumption, 75_LVBus1213861_production, 75_LVBus1213862_production, 75_LVBus1213864_production, 75_LVBus1213865_production, 75_LVBus1213866_production, 75_LVBus1213867_production, 75_LVBus1213868_consumption, 75_LVBus1213868_production, 75_LVBus1213869_production, 75_LVBus1213870_production, 75_LVBus1213871_consumption, 75_LVBus1213871_production, 75_LVBus1213873_production, 75_LVBus1213874_production, 75_LVBus1213876_production, 75_LVBus1213877_production, 75_LVBus1213878_consumption, 75_LVBus1213878_production, 75_LVBus1213879_production, 75_LVBus1213880_production, 75_LVBus1213881_production, 75_LVBus1213883_production, 75_LVBus1213884_production, 75_LVBus1213885_production, 75_LVBus1213886_production, 75_LVBus1213887_production, 75_LVBus1213888_production, 75_LVBus1213889_production, 75_LVBus1213890_production, 75_LVBus1213891_production, 75_LVBus1213892_production, 75_LVBus1213893_production, 75_LVBus1213894_production, 75_LVBus1213895_production, 75_LVBus1213896_production, 75_LVBus1213897_consumption, 75_LVBus1213897_production, 75_LVBus1213898_production, 75_LVBus1213899_production, 75_LVBus1213900_production, 75_LVBus1213901_production, 75_LVBus1213905_consumption, 75_LVBus1213905_production, 75_LVBus1213906_consumption, 75_LVBus1213906_production, 75_LVBus1213907_production, 75_LVBus1213908_production, 75_LVBus1213912_consumption, 75_LVBus1213912_production, 75_LVBus1213913_production, 75_LVBus1213914_production, 75_LVBus1213915_consumption, 75_LVBus1213915_production, 75_LVBus1213916_production, 75_LVBus1213920_consumption, 75_LVBus1213920_production, 75_LVBus1213921_production, 75_LVBus1213922_production, 75_LVBus1213923_production, 75_LVBus1213924_consumption, 75_LVBus1213924_production, 75_LVBus1213925_production, 75_LVBus1213926_consumption, 75_LVBus1213926_production, 75_LVBus1213928_consumption, 75_LVBus1213928_production, 75_LVBus1213929_production, 75_LVBus1213930_production, 75_LVBus1213931_consumption, 75_LVBus1213931_production, 75_LVBus1213932_consumption, 75_LVBus1213932_production, 75_LVBus1213933_consumption, 75_LVBus1213933_production, 75_LVBus1213934_consumption, 75_LVBus1213934_production, 75_LVBus1213935_production, 75_LVBus1213936_production, 75_LVBus1213937_production, 75_LVBus1213939_consumption, 75_LVBus1213939_production, 75_LVBus1213940_production, 75_LVBus1213941_production, 75_LVBus1213943_production, 75_LVBus1213944_consumption, 75_LVBus1213944_production, 75_LVBus1213945_production, 75_LVBus1213946_consumption, 75_LVBus1213946_production, 75_LVBus1213947_consumption, 75_LVBus1213947_production, 75_LVBus1213948_production, 75_LVBus1213950_production, 75_LVBus1213952_production, 75_LVBus1213954_consumption, 75_LVBus1213954_production, 75_LVBus1213955_production, 75_LVBus1213956_production, 75_LVBus1213957_production, 75_LVBus1213961_consumption, 75_LVBus1213961_production, 75_LVBus1213962_consumption, 75_LVBus1213962_production, 75_LVBus1213963_consumption, 75_LVBus1213963_production, 75_LVBus1213964_consumption, 75_LVBus1213964_production, 75_LVBus1213965_production, 75_LVBus1213967_consumption, 75_LVBus1213967_production, 75_LVBus1213968_production, 75_LVBus1213969_production, 75_LVBus1213970_production, 75_LVBus1213971_production, 75_LVBus1213972_production, 75_LVBus1213976_production, 75_LVBus1213977_production, 75_LVBus1213978_production, 75_LVBus1213980_production, 75_LVBus1213981_production, 75_LVBus1213982_consumption, 75_LVBus1213982_production, 75_LVBus1213983_production, 75_LVBus1213984_production, 75_LVBus1213985_production, 75_LVBus1213986_production, 75_LVBus1213990_consumption, 75_LVBus1213990_production, 75_LVBus1213991_consumption, 75_LVBus1213991_production, 75_LVBus1213992_production, 75_LVBus1213993_production, 75_LVBus1213994_production, 75_LVBus1213998_production, 75_LVBus1213999_production, 75_LVBus1214000_production, 75_LVBus1214001_production, 75_LVBus1214002_production, 75_LVBus1214003_production, 75_LVBus1214004_production, 75_LVBus1214006_production, 75_LVBus1214007_consumption, 75_LVBus1214007_production, 75_LVBus1214009_production, 75_LVBus1214010_production, 75_LVBus1214011_production, 75_LVBus1214012_production, 75_LVBus1214013_production, 75_LVBus1214015_production, 75_LVBus1214016_production, 75_LVBus1214017_production, 75_LVBus1214018_consumption, 75_LVBus1214018_production, 75_LVBus1214019_consumption, 75_LVBus1214019_production, 75_LVBus1214022_consumption, 75_LVBus1214022_production, 75_LVBus1214023_consumption, 75_LVBus1214023_production, 75_LVBus1214024_production, 75_LVBus1214025_production, 75_LVBus1214027_consumption, 75_LVBus1214027_production, 75_LVBus1214028_production, 75_LVBus1214029_consumption, 75_LVBus1214029_production, 75_LVBus1214030_production, 75_LVBus1214034_production, 75_LVBus1214036_production, 75_LVBus1214037_consumption, 75_LVBus1214037_production, 75_LVBus1214038_production, 75_LVBus1214039_production, 75_LVBus1214040_production, 75_LVBus1214041_production, 75_LVBus1214043_consumption, 75_LVBus1214043_production, 75_LVBus1214044_consumption, 75_LVBus1214044_production, 75_LVBus1214045_consumption, 75_LVBus1214045_production, 75_LVBus1214046_consumption, 75_LVBus1214046_production, 75_LVBus1214047_production, 75_LVBus1214048_production, 75_LVBus1214049_consumption, 75_LVBus1214049_production, 75_LVBus1214050_consumption, 75_LVBus1214050_production, 75_LVBus1214051_production, 75_LVBus1214052_production, 75_LVBus1214054_production, 75_LVBus1214055_production, 75_LVBus1214056_consumption, 75_LVBus1214056_production, 75_LVBus1214058_production, 75_LVBus1214059_production, 75_LVBus1214060_production, 75_LVBus1214061_production, 75_LVBus1214062_production, 75_LVBus1214063_production, 75_LVBus1214064_production, 75_LVBus1214065_consumption, 75_LVBus1214065_production, 75_LVBus1214066_production, 75_LVBus1214067_production, 75_LVBus1214068_production, 75_LVBus1214069_production, 75_LVBus1214070_production, 75_LVBus1214071_production, 75_LVBus1214075_production, 75_LVBus1214076_production, 75_LVBus1214078_consumption, 75_LVBus1214078_production, 75_LVBus1214079_production, 75_LVBus1214081_production, 75_LVBus1214082_production, 75_LVBus1214083_production, 75_LVBus1214084_consumption, 75_LVBus1214084_production, 75_LVBus1214085_production, 75_LVBus1214086_production, 75_LVBus1214088_consumption, 75_LVBus1214088_production, 75_LVBus1214090_production, 75_LVBus1214091_production, 75_LVBus1214092_production, 75_LVBus1214093_production, 75_LVBus1214094_consumption, 75_LVBus1214094_production, 75_LVBus1214095_production, 75_LVBus1214097_consumption, 75_LVBus1214097_production, 75_LVBus1214098_consumption, 75_LVBus1214098_production, 75_LVBus1214099_production, 75_LVBus1214100_production, 75_LVBus1214101_production, 75_LVBus1214102_production, 75_LVBus1214103_production, 75_LVBus1214104_consumption, 75_LVBus1214104_production, 75_LVBus1214105_production, 75_LVBus1214106_production, 75_LVBus1214107_production, 75_LVBus1214108_consumption, 75_LVBus1214108_production, 75_LVBus1214110_consumption, 75_LVBus1214110_production, 75_LVBus1214111_production, 75_LVBus1214112_production, 75_LVBus1214113_production, 75_LVBus1214114_consumption, 75_LVBus1214114_production, 75_LVBus1214116_production, 75_LVBus1214117_production, 75_LVBus1214118_production, 75_LVBus1214119_production, 75_LVBus1214123_production, 75_LVBus1214125_production, 75_LVBus1214126_production, 75_LVBus1214127_production, 75_LVBus1214128_production, 75_LVBus1214129_production, 75_LVBus1214131_consumption, 75_LVBus1214131_production, 75_LVBus1214133_production, 75_LVBus1214134_consumption, 75_LVBus1214134_production, 75_LVBus1214135_production, 75_LVBus1214136_production, 75_LVBus1214137_production, 75_LVBus1214138_production, 75_LVBus1214139_production, 75_LVBus1214140_production, 75_LVBus1214144_production, 75_LVBus1214145_consumption, 75_LVBus1214145_production, 75_LVBus1214146_consumption, 75_LVBus1214146_production, 75_LVBus1214147_production, 75_LVBus1214148_production, 75_LVBus1214149_production, 75_LVBus1214150_production, 75_LVBus1214151_consumption, 75_LVBus1214151_production, 75_LVBus1214152_production, 75_LVBus1214153_production, 75_LVBus1214155_consumption, 75_LVBus1214155_production, 75_LVBus1214156_consumption, 75_LVBus1214156_production, 75_LVBus1214157_consumption, 75_LVBus1214157_production, 75_LVBus1214158_production, 75_LVBus1214159_production, 75_LVBus1926269_consumption, 75_LVBus1926269_production, 75_LVBus1929142_production, 75_LVBus1929143_production, 75_LVBus1929144_production, 75_LVBus1929145_production, 75_LVBus1929146_production, 75_LVBus1929749_production, 75_LVBus1945184_production, 75_LVBus1974649_production, 75_MVLV064430_consumption, 75_MVLV064430_production, 75_MVLV087795_consumption, 75_MVLV087795_production.


