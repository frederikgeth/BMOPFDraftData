# BMOPF Network Summary: 52_MVFeeder0837

**Generated:** 2026-12-12 08:55:28  
**Findings:** 0 errors · 4 warnings · 20 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 54 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 54 of 55 galvanic zone(s) — unresolved boundary (54)
- feeder threshold: indeterminate for 54 of 55 galvanic zone(s) — unresolved boundary (54)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 649 |  |
| line | 594 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 958 | 1.595 MW, 478.4 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 54 |  |
| switch | 0 |  |
| transformer | 54 | Dyn11×54 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 127 | 126 | 22 | 0 |
| LV_236V | 236.0 V | 522 | 468 | 936 | 0 |

**Transformer transitions:**

- `52_MVLV039413_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV085012_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV088977_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV042715_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV011684_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV007384_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV056877_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV104513_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV003718_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV008610_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV009858_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV077489_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV045131_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV006817_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV085960_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV107089_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV055882_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV010193_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV100957_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV070738_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV097457_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV044764_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV065068_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV107121_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV010021_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV038170_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV096930_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV035851_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV097455_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV088966_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV065370_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV034161_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV079553_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV035469_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV048761_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV091563_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV015220_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV094126_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV062593_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV070951_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV093362_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV076960_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV070729_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV088981_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV079536_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV036837_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV029495_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV030911_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV040481_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV107120_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV069464_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV076258_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV015318_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV012816_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 8 |
| Degree-1 buses | 229 |
| Tree depth (max hops) | 54 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 649 | 1 | 648 | 0 | 0 | 0 |
| Tier LV_236V | 522 | 54 | 468 | 0 | 0 | 0 |
| Tier MV_11.8kV | 127 | 1 | 126 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 54; skipped invalid branches: 0.

Galvanic zones: 55; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 52_DROUG | MV_11.8kV | 127 | 0 | 0 | 54 |

### Mapped conductor paths

2469 declared bus terminals; 2250 mapped line/closed-switch conductor edges; 219 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 649/649 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 649 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 649 of 649 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 649 buses.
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

Line routes: 0/594; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 54 groups containing 108 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `52_MVLV003718`, `52_MVLV003718_LV`: transformer_ports
- `52_MVLV006817`, `52_MVLV006817_LV`: transformer_ports
- `52_MVLV007384`, `52_MVLV007384_LV`: transformer_ports
- `52_MVLV008610`, `52_MVLV008610_LV`: transformer_ports
- `52_MVLV009858`, `52_MVLV009858_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 468 | 62.5 | 422.3 | 814.1 |
| MV_11.8kV | 126 | 231.9 | 1081.6 | 4489.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `52_203999` (MV_11.8kV): 4489.9 m (4.2× tier p99)
- `52_LVBranch191042` (LV_236V): 814.1 m (1.9× tier p99)
- `52_LVBranch372229` (LV_236V): 587.5 m (1.4× tier p99)
- `52_LVBranch183694` (LV_236V): 530.8 m (1.3× tier p99)
- `52_LVBranch032384` (LV_236V): 434.8 m (1.0× tier p99)

Metric comparisons: 594 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `52_MVLV003718_Transformer`: 0.0 m
- `52_MVLV006817_Transformer`: 0.0 m
- `52_MVLV007384_Transformer`: 0.0 m
- `52_MVLV008610_Transformer`: 0.0 m
- `52_MVLV009858_Transformer`: 0.0 m

Transformer extents: 54/54 assessed; 0 indeterminate; 54 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 594 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 594 |
| physical_route_check | 0 | 0 | 0 | 594 |
| route_length_check | 0 | 0 | 0 | 594 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 20900.0 | 2.852 | 2874 |
| q_nom | 0.0 | 6280.0 | 2.852 | 2874 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.5 | 4490.0 | 1.758 | 594 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.656 | 54 |


Load repetitions: 958 assessed loads, 343 distinct P/Q tuples, 615 excess repetitions; largest group 616, 1 repeated groups with 616 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 616 loads; examples 52_LVBus1179399_production, 52_LVBus1179400_production, 52_LVBus1179401_consumption, 52_LVBus1179401_production, 52_LVBus1179402_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 958 assessed loads have 343 distinct ordered P/Q tuples and 615 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 300 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus1179399_consumption, 52_LVBus1179400_consumption, 52_LVBus1179403_consumption, 52_LVBus1179404_consumption, 52_LVBus1180647_consumption, …). Example — Load '52_LVBus1179399_consumption' has an active-power setpoint spread of 1190.3 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 958 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus921146' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus921116' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus920572' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus920918' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus920874' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.595 MW |
| Total load Q | 478.4 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (54):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 52_MVLV003718_Transformer | 110.0 kVA | 0.3% |
| 52_MVLV006817_Transformer | 176.0 kVA | 4.4% |
| 52_MVLV007384_Transformer | 176.0 kVA | 5.4% |
| 52_MVLV008610_Transformer | 110.0 kVA | 4.9% |
| 52_MVLV009858_Transformer | 693.0 kVA | 21.0% |
| 52_MVLV010021_Transformer | 176.0 kVA | 4.1% |
| 52_MVLV010193_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV011684_Transformer | 440.0 kVA | 11.9% |
| 52_MVLV012816_Transformer | 110.0 kVA | 0.2% |
| 52_MVLV015220_Transformer | 275.0 kVA | 4.6% |
| 52_MVLV015318_Transformer | 440.0 kVA | 14.9% |
| 52_MVLV029495_Transformer | 275.0 kVA | 20.4% |
| 52_MVLV030911_Transformer | 110.0 kVA | 2.0% |
| 52_MVLV034161_Transformer | 440.0 kVA | 12.3% |
| 52_MVLV035469_Transformer | 275.0 kVA | 5.0% |
| 52_MVLV035851_Transformer | 693.0 kVA | 28.4% |
| 52_MVLV036837_Transformer | 176.0 kVA | 6.1% |
| 52_MVLV038170_Transformer | 176.0 kVA | 4.4% |
| 52_MVLV039413_Transformer | 176.0 kVA | 7.3% |
| 52_MVLV040481_Transformer | 176.0 kVA | 3.2% |
| 52_MVLV042715_Transformer | 275.0 kVA | 5.1% |
| 52_MVLV044764_Transformer | 176.0 kVA | 2.9% |
| 52_MVLV045131_Transformer | 110.0 kVA | 3.2% |
| 52_MVLV048761_Transformer | 110.0 kVA | 3.0% |
| 52_MVLV055882_Transformer | 110.0 kVA | 2.0% |
| 52_MVLV056877_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV062593_Transformer | 176.0 kVA | 5.0% |
| 52_MVLV065068_Transformer | 110.0 kVA | 7.0% |
| 52_MVLV065370_Transformer | 110.0 kVA | 2.3% |
| 52_MVLV069464_Transformer | 693.0 kVA | 22.8% |
| 52_MVLV070729_Transformer | 176.0 kVA | 4.3% |
| 52_MVLV070738_Transformer | 110.0 kVA | 5.2% |
| 52_MVLV070951_Transformer | 176.0 kVA | 3.4% |
| 52_MVLV076258_Transformer | 440.0 kVA | 28.2% |
| 52_MVLV076960_Transformer | 176.0 kVA | 9.3% |
| 52_MVLV077489_Transformer | 440.0 kVA | 14.9% |
| 52_MVLV079536_Transformer | 110.0 kVA | 4.3% |
| 52_MVLV079553_Transformer | 275.0 kVA | 5.1% |
| 52_MVLV085012_Transformer | 176.0 kVA | 4.9% |
| 52_MVLV085960_Transformer | 275.0 kVA | 18.4% |
| 52_MVLV088966_Transformer | 110.0 kVA | 3.5% |
| 52_MVLV088977_Transformer | 440.0 kVA | 4.6% |
| 52_MVLV088981_Transformer | 275.0 kVA | 8.6% |
| 52_MVLV091563_Transformer | 275.0 kVA | 9.9% |
| 52_MVLV093362_Transformer | 440.0 kVA | 14.8% |
| 52_MVLV094126_Transformer | 440.0 kVA | 16.3% |
| 52_MVLV096930_Transformer | 275.0 kVA | 8.6% |
| 52_MVLV097455_Transformer | 176.0 kVA | 5.7% |
| 52_MVLV097457_Transformer | 693.0 kVA | 29.7% |
| 52_MVLV100957_Transformer | 110.0 kVA | 1.8% |
| 52_MVLV104513_Transformer | 110.0 kVA | 0.6% |
| 52_MVLV107089_Transformer | 176.0 kVA | 9.2% |
| 52_MVLV107120_Transformer | 110.0 kVA | 6.1% |
| 52_MVLV107121_Transformer | 275.0 kVA | 4.6% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 52_DROUG: 18888.9 m (from the zone anchor: 18888.9 m)

Supply-boundary distance unassessed for 54 zone(s): unresolved boundary (54). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 52_DROUG: 127 buses, 22 loads, 54 transformers; voltage band MV; ports with a source beyond: 0, load side: 54, unresolved: 0.
    delta_wye/52_MVLV003718_Transformer winding 1 at 52_MVLV003718: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV006817_Transformer winding 1 at 52_MVLV006817: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV007384_Transformer winding 1 at 52_MVLV007384: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV008610_Transformer winding 1 at 52_MVLV008610: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV009858_Transformer winding 1 at 52_MVLV009858: no source beyond (load side) — no independent voltage source path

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
| 52_MVLV003718_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV006817_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV007384_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV008610_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV009858_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV010021_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV010193_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV011684_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV012816_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV015220_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV015318_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV029495_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV030911_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV034161_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV035469_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV035851_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV036837_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV038170_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV039413_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV040481_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV042715_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV044764_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV045131_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV048761_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV055882_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV056877_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV062593_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV065068_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV065370_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV069464_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV070729_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV070738_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV070951_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV076258_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV076960_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV077489_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV079536_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV079553_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV085012_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV085960_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV088966_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV088977_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV088981_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV091563_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV093362_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV094126_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV096930_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV097455_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV097457_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV100957_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV104513_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV107089_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV107120_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV107121_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 54 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 54 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 127 |
| LV_236V | 4-wire | 522 / 522 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 522 |
| Neutral branches | 468 |
| Grounding points | 54 |
| Neutral sections | 54 |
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
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 59 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 55 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2560.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 522 / 127 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 616 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 616 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus1179399_production, 52_LVBus1179400_production, 52_LVBus1179401_consumption, 52_LVBus1179401_production, 52_LVBus1179402_consumption, 52_LVBus1179402_production, 52_LVBus1179403_production, 52_LVBus1179404_production, 52_LVBus1179405_consumption, 52_LVBus1179405_production, 52_LVBus1180644_production, 52_LVBus1180647_production, 52_LVBus1180648_production, 52_LVBus1180649_production, 52_LVBus1180650_production, 52_LVBus1180651_consumption, 52_LVBus1180651_production, 52_LVBus1180652_production, 52_LVBus1180653_consumption, 52_LVBus1180653_production, 52_LVBus1189203_consumption, 52_LVBus1189203_production, 52_LVBus920547_production, 52_LVBus920549_production, 52_LVBus920551_production, 52_LVBus920553_consumption, 52_LVBus920553_production, 52_LVBus920554_production, 52_LVBus920556_consumption, 52_LVBus920556_production, 52_LVBus920557_production, 52_LVBus920558_consumption, 52_LVBus920558_production, 52_LVBus920559_production, 52_LVBus920560_production, 52_LVBus920561_consumption, 52_LVBus920561_production, 52_LVBus920562_consumption, 52_LVBus920562_production, 52_LVBus920563_consumption, 52_LVBus920563_production, 52_LVBus920564_production, 52_LVBus920565_production, 52_LVBus920569_production, 52_LVBus920570_production, 52_LVBus920572_production, 52_LVBus920573_production, 52_LVBus920574_consumption, 52_LVBus920574_production, 52_LVBus920575_production, 52_LVBus920577_production, 52_LVBus920579_consumption, 52_LVBus920579_production, 52_LVBus920581_consumption, 52_LVBus920581_production, 52_LVBus920582_production, 52_LVBus920583_production, 52_LVBus920587_consumption, 52_LVBus920587_production, 52_LVBus920588_consumption, 52_LVBus920588_production, 52_LVBus920590_consumption, 52_LVBus920590_production, 52_LVBus920593_consumption, 52_LVBus920593_production, 52_LVBus920595_production, 52_LVBus920596_production, 52_LVBus920597_production, 52_LVBus920600_production, 52_LVBus920602_consumption, 52_LVBus920602_production, 52_LVBus920603_production, 52_LVBus920604_production, 52_LVBus920605_production, 52_LVBus920606_consumption, 52_LVBus920606_production, 52_LVBus920607_production, 52_LVBus920608_production, 52_LVBus920609_production, 52_LVBus920610_production, 52_LVBus920611_production, 52_LVBus920615_consumption, 52_LVBus920615_production, 52_LVBus920616_production, 52_LVBus920617_production, 52_LVBus920618_production, 52_LVBus920619_production, 52_LVBus920620_production, 52_LVBus920621_production, 52_LVBus920623_consumption, 52_LVBus920623_production, 52_LVBus920625_production, 52_LVBus920626_production, 52_LVBus920627_production, 52_LVBus920628_production, 52_LVBus920629_production, 52_LVBus920631_production, 52_LVBus920632_production, 52_LVBus920633_production, 52_LVBus920648_production, 52_LVBus920649_production, 52_LVBus920650_consumption, 52_LVBus920650_production, 52_LVBus920652_production, 52_LVBus920653_production, 52_LVBus920654_production, 52_LVBus920655_production, 52_LVBus920656_production, 52_LVBus920658_consumption, 52_LVBus920658_production, 52_LVBus920659_consumption, 52_LVBus920659_production, 52_LVBus920660_consumption, 52_LVBus920660_production, 52_LVBus920661_consumption, 52_LVBus920661_production, 52_LVBus920662_production, 52_LVBus920663_consumption, 52_LVBus920663_production, 52_LVBus920665_production, 52_LVBus920666_consumption, 52_LVBus920666_production, 52_LVBus920668_production, 52_LVBus920669_production, 52_LVBus920670_production, 52_LVBus920672_production, 52_LVBus920673_consumption, 52_LVBus920673_production, 52_LVBus920676_production, 52_LVBus920677_production, 52_LVBus920678_production, 52_LVBus920679_production, 52_LVBus920680_production, 52_LVBus920681_production, 52_LVBus920682_production, 52_LVBus920684_production, 52_LVBus920686_consumption, 52_LVBus920686_production, 52_LVBus920688_production, 52_LVBus920690_consumption, 52_LVBus920690_production, 52_LVBus920691_production, 52_LVBus920693_production, 52_LVBus920695_production, 52_LVBus920696_production, 52_LVBus920697_consumption, 52_LVBus920697_production, 52_LVBus920698_production, 52_LVBus920699_production, 52_LVBus920700_production, 52_LVBus920701_production, 52_LVBus920702_production, 52_LVBus920704_production, 52_LVBus920705_production, 52_LVBus920706_production, 52_LVBus920707_production, 52_LVBus920709_consumption, 52_LVBus920709_production, 52_LVBus920710_production, 52_LVBus920711_production, 52_LVBus920712_production, 52_LVBus920714_production, 52_LVBus920715_production, 52_LVBus920716_production, 52_LVBus920718_production, 52_LVBus920719_production, 52_LVBus920720_production, 52_LVBus920721_production, 52_LVBus920722_production, 52_LVBus920724_production, 52_LVBus920725_consumption, 52_LVBus920725_production, 52_LVBus920726_consumption, 52_LVBus920726_production, 52_LVBus920727_production, 52_LVBus920728_consumption, 52_LVBus920728_production, 52_LVBus920729_production, 52_LVBus920731_consumption, 52_LVBus920731_production, 52_LVBus920733_consumption, 52_LVBus920733_production, 52_LVBus920734_production, 52_LVBus920735_consumption, 52_LVBus920735_production, 52_LVBus920736_production, 52_LVBus920738_production, 52_LVBus920739_consumption, 52_LVBus920739_production, 52_LVBus920740_production, 52_LVBus920741_production, 52_LVBus920742_consumption, 52_LVBus920742_production, 52_LVBus920743_consumption, 52_LVBus920743_production, 52_LVBus920744_production, 52_LVBus920746_consumption, 52_LVBus920746_production, 52_LVBus920747_consumption, 52_LVBus920747_production, 52_LVBus920748_production, 52_LVBus920749_production, 52_LVBus920750_consumption, 52_LVBus920750_production, 52_LVBus920751_consumption, 52_LVBus920751_production, 52_LVBus920752_production, 52_LVBus920753_production, 52_LVBus920755_consumption, 52_LVBus920755_production, 52_LVBus920756_consumption, 52_LVBus920756_production, 52_LVBus920757_consumption, 52_LVBus920757_production, 52_LVBus920758_consumption, 52_LVBus920758_production, 52_LVBus920759_production, 52_LVBus920760_consumption, 52_LVBus920760_production, 52_LVBus920761_production, 52_LVBus920763_production, 52_LVBus920765_production, 52_LVBus920766_consumption, 52_LVBus920766_production, 52_LVBus920768_production, 52_LVBus920769_production, 52_LVBus920775_production, 52_LVBus920776_consumption, 52_LVBus920776_production, 52_LVBus920777_production, 52_LVBus920778_production, 52_LVBus920780_consumption, 52_LVBus920780_production, 52_LVBus920781_production, 52_LVBus920782_production, 52_LVBus920783_consumption, 52_LVBus920783_production, 52_LVBus920784_production, 52_LVBus920789_consumption, 52_LVBus920789_production, 52_LVBus920790_production, 52_LVBus920791_production, 52_LVBus920793_consumption, 52_LVBus920793_production, 52_LVBus920794_consumption, 52_LVBus920794_production, 52_LVBus920795_consumption, 52_LVBus920795_production, 52_LVBus920796_consumption, 52_LVBus920796_production, 52_LVBus920798_production, 52_LVBus920799_production, 52_LVBus920800_production, 52_LVBus920802_consumption, 52_LVBus920802_production, 52_LVBus920803_production, 52_LVBus920805_production, 52_LVBus920807_consumption, 52_LVBus920807_production, 52_LVBus920808_production, 52_LVBus920809_production, 52_LVBus920813_production, 52_LVBus920814_production, 52_LVBus920815_consumption, 52_LVBus920815_production, 52_LVBus920816_production, 52_LVBus920818_production, 52_LVBus920819_production, 52_LVBus920820_production, 52_LVBus920821_production, 52_LVBus920822_production, 52_LVBus920823_production, 52_LVBus920824_consumption, 52_LVBus920824_production, 52_LVBus920825_production, 52_LVBus920826_production, 52_LVBus920827_production, 52_LVBus920829_production, 52_LVBus920830_production, 52_LVBus920831_production, 52_LVBus920833_consumption, 52_LVBus920833_production, 52_LVBus920834_production, 52_LVBus920835_production, 52_LVBus920836_production, 52_LVBus920837_production, 52_LVBus920838_production, 52_LVBus920839_production, 52_LVBus920841_production, 52_LVBus920842_production, 52_LVBus920843_production, 52_LVBus920844_production, 52_LVBus920845_production, 52_LVBus920846_production, 52_LVBus920847_production, 52_LVBus920849_production, 52_LVBus920850_production, 52_LVBus920851_production, 52_LVBus920852_production, 52_LVBus920853_production, 52_LVBus920854_production, 52_LVBus920856_consumption, 52_LVBus920856_production, 52_LVBus920857_production, 52_LVBus920858_production, 52_LVBus920859_production, 52_LVBus920860_production, 52_LVBus920864_consumption, 52_LVBus920864_production, 52_LVBus920865_production, 52_LVBus920866_production, 52_LVBus920867_consumption, 52_LVBus920867_production, 52_LVBus920868_production, 52_LVBus920869_production, 52_LVBus920870_production, 52_LVBus920874_production, 52_LVBus920876_consumption, 52_LVBus920876_production, 52_LVBus920878_consumption, 52_LVBus920878_production, 52_LVBus920879_production, 52_LVBus920880_production, 52_LVBus920882_consumption, 52_LVBus920882_production, 52_LVBus920883_production, 52_LVBus920884_production, 52_LVBus920885_production, 52_LVBus920886_production, 52_LVBus920887_production, 52_LVBus920888_production, 52_LVBus920889_production, 52_LVBus920890_production, 52_LVBus920891_production, 52_LVBus920892_production, 52_LVBus920893_production, 52_LVBus920894_production, 52_LVBus920896_production, 52_LVBus920897_production, 52_LVBus920898_production, 52_LVBus920899_production, 52_LVBus920901_production, 52_LVBus920902_production, 52_LVBus920903_production, 52_LVBus920905_consumption, 52_LVBus920905_production, 52_LVBus920907_consumption, 52_LVBus920907_production, 52_LVBus920908_consumption, 52_LVBus920908_production, 52_LVBus920909_production, 52_LVBus920910_production, 52_LVBus920911_consumption, 52_LVBus920911_production, 52_LVBus920912_production, 52_LVBus920913_production, 52_LVBus920914_production, 52_LVBus920918_consumption, 52_LVBus920918_production, 52_LVBus920920_production, 52_LVBus920922_consumption, 52_LVBus920922_production, 52_LVBus920923_production, 52_LVBus920924_production, 52_LVBus920928_production, 52_LVBus920930_consumption, 52_LVBus920930_production, 52_LVBus920931_production, 52_LVBus920932_consumption, 52_LVBus920932_production, 52_LVBus920934_consumption, 52_LVBus920934_production, 52_LVBus920935_production, 52_LVBus920936_consumption, 52_LVBus920936_production, 52_LVBus920937_production, 52_LVBus920938_production, 52_LVBus920939_production, 52_LVBus920940_consumption, 52_LVBus920940_production, 52_LVBus920942_production, 52_LVBus920943_production, 52_LVBus920944_production, 52_LVBus920945_production, 52_LVBus920946_production, 52_LVBus920947_production, 52_LVBus920948_production, 52_LVBus920949_production, 52_LVBus920951_production, 52_LVBus920952_production, 52_LVBus920953_production, 52_LVBus920955_production, 52_LVBus920956_consumption, 52_LVBus920956_production, 52_LVBus920957_production, 52_LVBus920959_production, 52_LVBus920960_production, 52_LVBus920963_consumption, 52_LVBus920963_production, 52_LVBus920965_consumption, 52_LVBus920965_production, 52_LVBus920967_production, 52_LVBus920968_production, 52_LVBus920969_consumption, 52_LVBus920969_production, 52_LVBus920970_consumption, 52_LVBus920970_production, 52_LVBus920971_production, 52_LVBus920972_consumption, 52_LVBus920972_production, 52_LVBus920973_consumption, 52_LVBus920973_production, 52_LVBus920974_production, 52_LVBus920975_consumption, 52_LVBus920975_production, 52_LVBus920976_production, 52_LVBus920978_consumption, 52_LVBus920978_production, 52_LVBus920979_production, 52_LVBus920980_consumption, 52_LVBus920980_production, 52_LVBus920981_consumption, 52_LVBus920981_production, 52_LVBus920983_consumption, 52_LVBus920983_production, 52_LVBus920984_production, 52_LVBus920986_production, 52_LVBus920988_production, 52_LVBus920989_production, 52_LVBus920990_production, 52_LVBus920991_production, 52_LVBus920992_production, 52_LVBus920993_production, 52_LVBus920995_production, 52_LVBus920996_production, 52_LVBus920997_consumption, 52_LVBus920997_production, 52_LVBus920998_production, 52_LVBus921000_consumption, 52_LVBus921000_production, 52_LVBus921001_production, 52_LVBus921002_production, 52_LVBus921004_production, 52_LVBus921005_production, 52_LVBus921006_production, 52_LVBus921007_production, 52_LVBus921008_production, 52_LVBus921009_production, 52_LVBus921010_production, 52_LVBus921011_production, 52_LVBus921012_consumption, 52_LVBus921012_production, 52_LVBus921013_consumption, 52_LVBus921013_production, 52_LVBus921014_consumption, 52_LVBus921014_production, 52_LVBus921016_production, 52_LVBus921017_production, 52_LVBus921019_production, 52_LVBus921020_production, 52_LVBus921021_production, 52_LVBus921022_production, 52_LVBus921024_production, 52_LVBus921025_production, 52_LVBus921026_production, 52_LVBus921027_consumption, 52_LVBus921027_production, 52_LVBus921028_production, 52_LVBus921029_production, 52_LVBus921030_production, 52_LVBus921031_production, 52_LVBus921032_production, 52_LVBus921033_production, 52_LVBus921034_production, 52_LVBus921036_consumption, 52_LVBus921036_production, 52_LVBus921037_consumption, 52_LVBus921037_production, 52_LVBus921038_production, 52_LVBus921039_production, 52_LVBus921040_consumption, 52_LVBus921040_production, 52_LVBus921041_production, 52_LVBus921042_production, 52_LVBus921043_production, 52_LVBus921044_production, 52_LVBus921046_production, 52_LVBus921047_production, 52_LVBus921048_production, 52_LVBus921049_production, 52_LVBus921051_production, 52_LVBus921052_production, 52_LVBus921053_consumption, 52_LVBus921053_production, 52_LVBus921054_production, 52_LVBus921055_production, 52_LVBus921056_production, 52_LVBus921058_consumption, 52_LVBus921058_production, 52_LVBus921059_production, 52_LVBus921060_production, 52_LVBus921061_production, 52_LVBus921062_production, 52_LVBus921063_production, 52_LVBus921065_consumption, 52_LVBus921065_production, 52_LVBus921066_production, 52_LVBus921067_production, 52_LVBus921068_production, 52_LVBus921069_production, 52_LVBus921070_production, 52_LVBus921072_production, 52_LVBus921073_production, 52_LVBus921074_production, 52_LVBus921075_production, 52_LVBus921076_consumption, 52_LVBus921076_production, 52_LVBus921077_production, 52_LVBus921079_production, 52_LVBus921080_production, 52_LVBus921081_production, 52_LVBus921082_production, 52_LVBus921083_production, 52_LVBus921084_production, 52_LVBus921086_production, 52_LVBus921087_production, 52_LVBus921088_consumption, 52_LVBus921088_production, 52_LVBus921089_production, 52_LVBus921090_production, 52_LVBus921091_production, 52_LVBus921092_production, 52_LVBus921093_production, 52_LVBus921094_production, 52_LVBus921095_production, 52_LVBus921096_production, 52_LVBus921097_consumption, 52_LVBus921097_production, 52_LVBus921099_production, 52_LVBus921100_production, 52_LVBus921101_production, 52_LVBus921102_production, 52_LVBus921103_production, 52_LVBus921104_production, 52_LVBus921105_consumption, 52_LVBus921105_production, 52_LVBus921106_consumption, 52_LVBus921106_production, 52_LVBus921107_consumption, 52_LVBus921107_production, 52_LVBus921108_production, 52_LVBus921109_production, 52_LVBus921110_consumption, 52_LVBus921110_production, 52_LVBus921111_consumption, 52_LVBus921111_production, 52_LVBus921112_production, 52_LVBus921113_production, 52_LVBus921114_production, 52_LVBus921116_production, 52_LVBus921118_consumption, 52_LVBus921118_production, 52_LVBus921119_consumption, 52_LVBus921119_production, 52_LVBus921120_consumption, 52_LVBus921120_production, 52_LVBus921122_consumption, 52_LVBus921122_production, 52_LVBus921123_production, 52_LVBus921124_consumption, 52_LVBus921124_production, 52_LVBus921126_consumption, 52_LVBus921126_production, 52_LVBus921127_production, 52_LVBus921128_production, 52_LVBus921129_consumption, 52_LVBus921129_production, 52_LVBus921130_consumption, 52_LVBus921130_production, 52_LVBus921131_consumption, 52_LVBus921131_production, 52_LVBus921132_production, 52_LVBus921133_production, 52_LVBus921134_production, 52_LVBus921135_consumption, 52_LVBus921135_production, 52_LVBus921136_production, 52_LVBus921137_production, 52_LVBus921138_production, 52_LVBus921140_production, 52_LVBus921141_production, 52_LVBus921143_production, 52_LVBus921144_production, 52_LVBus921146_production, 52_MVLV005214_consumption, 52_MVLV005214_production, 52_MVLV011325_consumption, 52_MVLV011325_production, 52_MVLV020300_consumption, 52_MVLV020300_production, 52_MVLV041618_consumption, 52_MVLV041618_production, 52_MVLV044793_consumption, 52_MVLV044793_production, 52_MVLV045130_consumption, 52_MVLV045130_production, 52_MVLV064945_consumption, 52_MVLV064945_production, 52_MVLV067068_consumption, 52_MVLV067068_production, 52_MVLV072977_consumption, 52_MVLV072977_production, 52_MVLV100172_consumption, 52_MVLV100172_production, 52_MVLV105210_consumption, 52_MVLV105210_production.

## 9. Data Quality Summary

**Total findings:** 24 (0 errors, 4 warnings, 20 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  958 assessed loads have 343 distinct ordered P/Q tuples and 615 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  616 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  300 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus1179399_consumption, 52_LVBus1179400_consumption, 52_LVBus1179403_consumption, 52_LVBus1179404_consumption, 52_LVBus1180647_consumption, …). Example — Load '52_LVBus1179399_consumption' has an active-power setpoint spread of 1190.3 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 958 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus921146' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus921116' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus920572' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus920918' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus920874' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 54 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  191 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 52_LVBus1179399_consumption, 52_LVBus1179400_consumption, 52_LVBus1179404_consumption, 52_LVBus1180647_consumption, 52_LVBus1180648_consumption, 52_LVBus1180649_consumption, 52_LVBus1180650_consumption, 52_LVBus1180652_consumption, 52_LVBus920547_consumption, 52_LVBus920551_consumption, 52_LVBus920554_consumption, 52_LVBus920557_consumption, 52_LVBus920559_consumption, 52_LVBus920560_consumption, 52_LVBus920564_consumption, 52_LVBus920565_consumption, 52_LVBus920569_consumption, 52_LVBus920570_consumption, 52_LVBus920582_consumption, 52_LVBus920596_consumption, 52_LVBus920600_consumption, 52_LVBus920603_consumption, 52_LVBus920604_consumption, 52_LVBus920605_consumption, 52_LVBus920607_consumption, 52_LVBus920609_consumption, 52_LVBus920610_consumption, 52_LVBus920611_consumption, 52_LVBus920616_consumption, 52_LVBus920620_consumption, 52_LVBus920625_consumption, 52_LVBus920626_consumption, 52_LVBus920627_consumption, 52_LVBus920628_consumption, 52_LVBus920629_consumption, 52_LVBus920632_consumption, 52_LVBus920633_consumption, 52_LVBus920648_consumption, 52_LVBus920649_consumption, 52_LVBus920654_consumption, 52_LVBus920655_consumption, 52_LVBus920656_consumption, 52_LVBus920662_consumption, 52_LVBus920665_consumption, 52_LVBus920668_consumption, 52_LVBus920672_consumption, 52_LVBus920678_consumption, 52_LVBus920684_consumption, 52_LVBus920701_consumption, 52_LVBus920706_consumption, 52_LVBus920707_consumption, 52_LVBus920712_consumption, 52_LVBus920714_consumption, 52_LVBus920719_consumption, 52_LVBus920720_consumption, 52_LVBus920722_consumption, 52_LVBus920727_consumption, 52_LVBus920738_consumption, 52_LVBus920740_consumption, 52_LVBus920741_consumption, 52_LVBus920749_consumption, 52_LVBus920753_consumption, 52_LVBus920761_consumption, 52_LVBus920765_consumption, 52_LVBus920768_consumption, 52_LVBus920769_consumption, 52_LVBus920775_consumption, 52_LVBus920778_consumption, 52_LVBus920781_consumption, 52_LVBus920782_consumption, 52_LVBus920784_consumption, 52_LVBus920790_consumption, 52_LVBus920791_consumption, 52_LVBus920798_consumption, 52_LVBus920799_consumption, 52_LVBus920803_consumption, 52_LVBus920808_consumption, 52_LVBus920809_consumption, 52_LVBus920816_consumption, 52_LVBus920818_consumption, 52_LVBus920820_consumption, 52_LVBus920826_consumption, 52_LVBus920829_consumption, 52_LVBus920830_consumption, 52_LVBus920838_consumption, 52_LVBus920839_consumption, 52_LVBus920842_consumption, 52_LVBus920843_consumption, 52_LVBus920844_consumption, 52_LVBus920845_consumption, 52_LVBus920846_consumption, 52_LVBus920851_consumption, 52_LVBus920852_consumption, 52_LVBus920853_consumption, 52_LVBus920857_consumption, 52_LVBus920858_consumption, 52_LVBus920859_consumption, 52_LVBus920860_consumption, 52_LVBus920865_consumption, 52_LVBus920866_consumption, 52_LVBus920868_consumption, 52_LVBus920869_consumption, 52_LVBus920870_consumption, 52_LVBus920879_consumption, 52_LVBus920883_consumption, 52_LVBus920885_consumption, 52_LVBus920886_consumption, 52_LVBus920887_consumption, 52_LVBus920888_consumption, 52_LVBus920889_consumption, 52_LVBus920892_consumption, 52_LVBus920896_consumption, 52_LVBus920899_consumption, 52_LVBus920901_consumption, 52_LVBus920902_consumption, 52_LVBus920903_consumption, 52_LVBus920910_consumption, 52_LVBus920912_consumption, 52_LVBus920914_consumption, 52_LVBus920923_consumption, 52_LVBus920924_consumption, 52_LVBus920935_consumption, 52_LVBus920937_consumption, 52_LVBus920938_consumption, 52_LVBus920939_consumption, 52_LVBus920942_consumption, 52_LVBus920943_consumption, 52_LVBus920944_consumption, 52_LVBus920945_consumption, 52_LVBus920946_consumption, 52_LVBus920949_consumption, 52_LVBus920951_consumption, 52_LVBus920952_consumption, 52_LVBus920953_consumption, 52_LVBus920957_consumption, 52_LVBus920971_consumption, 52_LVBus920988_consumption, 52_LVBus920990_consumption, 52_LVBus920993_consumption, 52_LVBus921004_consumption, 52_LVBus921005_consumption, 52_LVBus921010_consumption, 52_LVBus921011_consumption, 52_LVBus921017_consumption, 52_LVBus921020_consumption, 52_LVBus921024_consumption, 52_LVBus921025_consumption, 52_LVBus921026_consumption, 52_LVBus921028_consumption, 52_LVBus921029_consumption, 52_LVBus921030_consumption, 52_LVBus921031_consumption, 52_LVBus921032_consumption, 52_LVBus921034_consumption, 52_LVBus921042_consumption, 52_LVBus921043_consumption, 52_LVBus921044_consumption, 52_LVBus921048_consumption, 52_LVBus921049_consumption, 52_LVBus921052_consumption, 52_LVBus921054_consumption, 52_LVBus921055_consumption, 52_LVBus921056_consumption, 52_LVBus921059_consumption, 52_LVBus921061_consumption, 52_LVBus921063_consumption, 52_LVBus921067_consumption, 52_LVBus921072_consumption, 52_LVBus921077_consumption, 52_LVBus921080_consumption, 52_LVBus921082_consumption, 52_LVBus921084_consumption, 52_LVBus921086_consumption, 52_LVBus921089_consumption, 52_LVBus921090_consumption, 52_LVBus921091_consumption, 52_LVBus921095_consumption, 52_LVBus921100_consumption, 52_LVBus921101_consumption, 52_LVBus921103_consumption, 52_LVBus921114_consumption, 52_LVBus921127_consumption, 52_LVBus921128_consumption, 52_LVBus921132_consumption, 52_LVBus921133_consumption, 52_LVBus921134_consumption, 52_LVBus921136_consumption, 52_LVBus921137_consumption, 52_LVBus921138_consumption, 52_LVBus921141_consumption, 52_LVBus921144_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  479 group(s) of loads (958 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  15 group(s) of series lines (30 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  616 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus1179399_production, 52_LVBus1179400_production, 52_LVBus1179401_consumption, 52_LVBus1179401_production, 52_LVBus1179402_consumption, 52_LVBus1179402_production, 52_LVBus1179403_production, 52_LVBus1179404_production, 52_LVBus1179405_consumption, 52_LVBus1179405_production, 52_LVBus1180644_production, 52_LVBus1180647_production, 52_LVBus1180648_production, 52_LVBus1180649_production, 52_LVBus1180650_production, 52_LVBus1180651_consumption, 52_LVBus1180651_production, 52_LVBus1180652_production, 52_LVBus1180653_consumption, 52_LVBus1180653_production, 52_LVBus1189203_consumption, 52_LVBus1189203_production, 52_LVBus920547_production, 52_LVBus920549_production, 52_LVBus920551_production, 52_LVBus920553_consumption, 52_LVBus920553_production, 52_LVBus920554_production, 52_LVBus920556_consumption, 52_LVBus920556_production, 52_LVBus920557_production, 52_LVBus920558_consumption, 52_LVBus920558_production, 52_LVBus920559_production, 52_LVBus920560_production, 52_LVBus920561_consumption, 52_LVBus920561_production, 52_LVBus920562_consumption, 52_LVBus920562_production, 52_LVBus920563_consumption, 52_LVBus920563_production, 52_LVBus920564_production, 52_LVBus920565_production, 52_LVBus920569_production, 52_LVBus920570_production, 52_LVBus920572_production, 52_LVBus920573_production, 52_LVBus920574_consumption, 52_LVBus920574_production, 52_LVBus920575_production, 52_LVBus920577_production, 52_LVBus920579_consumption, 52_LVBus920579_production, 52_LVBus920581_consumption, 52_LVBus920581_production, 52_LVBus920582_production, 52_LVBus920583_production, 52_LVBus920587_consumption, 52_LVBus920587_production, 52_LVBus920588_consumption, 52_LVBus920588_production, 52_LVBus920590_consumption, 52_LVBus920590_production, 52_LVBus920593_consumption, 52_LVBus920593_production, 52_LVBus920595_production, 52_LVBus920596_production, 52_LVBus920597_production, 52_LVBus920600_production, 52_LVBus920602_consumption, 52_LVBus920602_production, 52_LVBus920603_production, 52_LVBus920604_production, 52_LVBus920605_production, 52_LVBus920606_consumption, 52_LVBus920606_production, 52_LVBus920607_production, 52_LVBus920608_production, 52_LVBus920609_production, 52_LVBus920610_production, 52_LVBus920611_production, 52_LVBus920615_consumption, 52_LVBus920615_production, 52_LVBus920616_production, 52_LVBus920617_production, 52_LVBus920618_production, 52_LVBus920619_production, 52_LVBus920620_production, 52_LVBus920621_production, 52_LVBus920623_consumption, 52_LVBus920623_production, 52_LVBus920625_production, 52_LVBus920626_production, 52_LVBus920627_production, 52_LVBus920628_production, 52_LVBus920629_production, 52_LVBus920631_production, 52_LVBus920632_production, 52_LVBus920633_production, 52_LVBus920648_production, 52_LVBus920649_production, 52_LVBus920650_consumption, 52_LVBus920650_production, 52_LVBus920652_production, 52_LVBus920653_production, 52_LVBus920654_production, 52_LVBus920655_production, 52_LVBus920656_production, 52_LVBus920658_consumption, 52_LVBus920658_production, 52_LVBus920659_consumption, 52_LVBus920659_production, 52_LVBus920660_consumption, 52_LVBus920660_production, 52_LVBus920661_consumption, 52_LVBus920661_production, 52_LVBus920662_production, 52_LVBus920663_consumption, 52_LVBus920663_production, 52_LVBus920665_production, 52_LVBus920666_consumption, 52_LVBus920666_production, 52_LVBus920668_production, 52_LVBus920669_production, 52_LVBus920670_production, 52_LVBus920672_production, 52_LVBus920673_consumption, 52_LVBus920673_production, 52_LVBus920676_production, 52_LVBus920677_production, 52_LVBus920678_production, 52_LVBus920679_production, 52_LVBus920680_production, 52_LVBus920681_production, 52_LVBus920682_production, 52_LVBus920684_production, 52_LVBus920686_consumption, 52_LVBus920686_production, 52_LVBus920688_production, 52_LVBus920690_consumption, 52_LVBus920690_production, 52_LVBus920691_production, 52_LVBus920693_production, 52_LVBus920695_production, 52_LVBus920696_production, 52_LVBus920697_consumption, 52_LVBus920697_production, 52_LVBus920698_production, 52_LVBus920699_production, 52_LVBus920700_production, 52_LVBus920701_production, 52_LVBus920702_production, 52_LVBus920704_production, 52_LVBus920705_production, 52_LVBus920706_production, 52_LVBus920707_production, 52_LVBus920709_consumption, 52_LVBus920709_production, 52_LVBus920710_production, 52_LVBus920711_production, 52_LVBus920712_production, 52_LVBus920714_production, 52_LVBus920715_production, 52_LVBus920716_production, 52_LVBus920718_production, 52_LVBus920719_production, 52_LVBus920720_production, 52_LVBus920721_production, 52_LVBus920722_production, 52_LVBus920724_production, 52_LVBus920725_consumption, 52_LVBus920725_production, 52_LVBus920726_consumption, 52_LVBus920726_production, 52_LVBus920727_production, 52_LVBus920728_consumption, 52_LVBus920728_production, 52_LVBus920729_production, 52_LVBus920731_consumption, 52_LVBus920731_production, 52_LVBus920733_consumption, 52_LVBus920733_production, 52_LVBus920734_production, 52_LVBus920735_consumption, 52_LVBus920735_production, 52_LVBus920736_production, 52_LVBus920738_production, 52_LVBus920739_consumption, 52_LVBus920739_production, 52_LVBus920740_production, 52_LVBus920741_production, 52_LVBus920742_consumption, 52_LVBus920742_production, 52_LVBus920743_consumption, 52_LVBus920743_production, 52_LVBus920744_production, 52_LVBus920746_consumption, 52_LVBus920746_production, 52_LVBus920747_consumption, 52_LVBus920747_production, 52_LVBus920748_production, 52_LVBus920749_production, 52_LVBus920750_consumption, 52_LVBus920750_production, 52_LVBus920751_consumption, 52_LVBus920751_production, 52_LVBus920752_production, 52_LVBus920753_production, 52_LVBus920755_consumption, 52_LVBus920755_production, 52_LVBus920756_consumption, 52_LVBus920756_production, 52_LVBus920757_consumption, 52_LVBus920757_production, 52_LVBus920758_consumption, 52_LVBus920758_production, 52_LVBus920759_production, 52_LVBus920760_consumption, 52_LVBus920760_production, 52_LVBus920761_production, 52_LVBus920763_production, 52_LVBus920765_production, 52_LVBus920766_consumption, 52_LVBus920766_production, 52_LVBus920768_production, 52_LVBus920769_production, 52_LVBus920775_production, 52_LVBus920776_consumption, 52_LVBus920776_production, 52_LVBus920777_production, 52_LVBus920778_production, 52_LVBus920780_consumption, 52_LVBus920780_production, 52_LVBus920781_production, 52_LVBus920782_production, 52_LVBus920783_consumption, 52_LVBus920783_production, 52_LVBus920784_production, 52_LVBus920789_consumption, 52_LVBus920789_production, 52_LVBus920790_production, 52_LVBus920791_production, 52_LVBus920793_consumption, 52_LVBus920793_production, 52_LVBus920794_consumption, 52_LVBus920794_production, 52_LVBus920795_consumption, 52_LVBus920795_production, 52_LVBus920796_consumption, 52_LVBus920796_production, 52_LVBus920798_production, 52_LVBus920799_production, 52_LVBus920800_production, 52_LVBus920802_consumption, 52_LVBus920802_production, 52_LVBus920803_production, 52_LVBus920805_production, 52_LVBus920807_consumption, 52_LVBus920807_production, 52_LVBus920808_production, 52_LVBus920809_production, 52_LVBus920813_production, 52_LVBus920814_production, 52_LVBus920815_consumption, 52_LVBus920815_production, 52_LVBus920816_production, 52_LVBus920818_production, 52_LVBus920819_production, 52_LVBus920820_production, 52_LVBus920821_production, 52_LVBus920822_production, 52_LVBus920823_production, 52_LVBus920824_consumption, 52_LVBus920824_production, 52_LVBus920825_production, 52_LVBus920826_production, 52_LVBus920827_production, 52_LVBus920829_production, 52_LVBus920830_production, 52_LVBus920831_production, 52_LVBus920833_consumption, 52_LVBus920833_production, 52_LVBus920834_production, 52_LVBus920835_production, 52_LVBus920836_production, 52_LVBus920837_production, 52_LVBus920838_production, 52_LVBus920839_production, 52_LVBus920841_production, 52_LVBus920842_production, 52_LVBus920843_production, 52_LVBus920844_production, 52_LVBus920845_production, 52_LVBus920846_production, 52_LVBus920847_production, 52_LVBus920849_production, 52_LVBus920850_production, 52_LVBus920851_production, 52_LVBus920852_production, 52_LVBus920853_production, 52_LVBus920854_production, 52_LVBus920856_consumption, 52_LVBus920856_production, 52_LVBus920857_production, 52_LVBus920858_production, 52_LVBus920859_production, 52_LVBus920860_production, 52_LVBus920864_consumption, 52_LVBus920864_production, 52_LVBus920865_production, 52_LVBus920866_production, 52_LVBus920867_consumption, 52_LVBus920867_production, 52_LVBus920868_production, 52_LVBus920869_production, 52_LVBus920870_production, 52_LVBus920874_production, 52_LVBus920876_consumption, 52_LVBus920876_production, 52_LVBus920878_consumption, 52_LVBus920878_production, 52_LVBus920879_production, 52_LVBus920880_production, 52_LVBus920882_consumption, 52_LVBus920882_production, 52_LVBus920883_production, 52_LVBus920884_production, 52_LVBus920885_production, 52_LVBus920886_production, 52_LVBus920887_production, 52_LVBus920888_production, 52_LVBus920889_production, 52_LVBus920890_production, 52_LVBus920891_production, 52_LVBus920892_production, 52_LVBus920893_production, 52_LVBus920894_production, 52_LVBus920896_production, 52_LVBus920897_production, 52_LVBus920898_production, 52_LVBus920899_production, 52_LVBus920901_production, 52_LVBus920902_production, 52_LVBus920903_production, 52_LVBus920905_consumption, 52_LVBus920905_production, 52_LVBus920907_consumption, 52_LVBus920907_production, 52_LVBus920908_consumption, 52_LVBus920908_production, 52_LVBus920909_production, 52_LVBus920910_production, 52_LVBus920911_consumption, 52_LVBus920911_production, 52_LVBus920912_production, 52_LVBus920913_production, 52_LVBus920914_production, 52_LVBus920918_consumption, 52_LVBus920918_production, 52_LVBus920920_production, 52_LVBus920922_consumption, 52_LVBus920922_production, 52_LVBus920923_production, 52_LVBus920924_production, 52_LVBus920928_production, 52_LVBus920930_consumption, 52_LVBus920930_production, 52_LVBus920931_production, 52_LVBus920932_consumption, 52_LVBus920932_production, 52_LVBus920934_consumption, 52_LVBus920934_production, 52_LVBus920935_production, 52_LVBus920936_consumption, 52_LVBus920936_production, 52_LVBus920937_production, 52_LVBus920938_production, 52_LVBus920939_production, 52_LVBus920940_consumption, 52_LVBus920940_production, 52_LVBus920942_production, 52_LVBus920943_production, 52_LVBus920944_production, 52_LVBus920945_production, 52_LVBus920946_production, 52_LVBus920947_production, 52_LVBus920948_production, 52_LVBus920949_production, 52_LVBus920951_production, 52_LVBus920952_production, 52_LVBus920953_production, 52_LVBus920955_production, 52_LVBus920956_consumption, 52_LVBus920956_production, 52_LVBus920957_production, 52_LVBus920959_production, 52_LVBus920960_production, 52_LVBus920963_consumption, 52_LVBus920963_production, 52_LVBus920965_consumption, 52_LVBus920965_production, 52_LVBus920967_production, 52_LVBus920968_production, 52_LVBus920969_consumption, 52_LVBus920969_production, 52_LVBus920970_consumption, 52_LVBus920970_production, 52_LVBus920971_production, 52_LVBus920972_consumption, 52_LVBus920972_production, 52_LVBus920973_consumption, 52_LVBus920973_production, 52_LVBus920974_production, 52_LVBus920975_consumption, 52_LVBus920975_production, 52_LVBus920976_production, 52_LVBus920978_consumption, 52_LVBus920978_production, 52_LVBus920979_production, 52_LVBus920980_consumption, 52_LVBus920980_production, 52_LVBus920981_consumption, 52_LVBus920981_production, 52_LVBus920983_consumption, 52_LVBus920983_production, 52_LVBus920984_production, 52_LVBus920986_production, 52_LVBus920988_production, 52_LVBus920989_production, 52_LVBus920990_production, 52_LVBus920991_production, 52_LVBus920992_production, 52_LVBus920993_production, 52_LVBus920995_production, 52_LVBus920996_production, 52_LVBus920997_consumption, 52_LVBus920997_production, 52_LVBus920998_production, 52_LVBus921000_consumption, 52_LVBus921000_production, 52_LVBus921001_production, 52_LVBus921002_production, 52_LVBus921004_production, 52_LVBus921005_production, 52_LVBus921006_production, 52_LVBus921007_production, 52_LVBus921008_production, 52_LVBus921009_production, 52_LVBus921010_production, 52_LVBus921011_production, 52_LVBus921012_consumption, 52_LVBus921012_production, 52_LVBus921013_consumption, 52_LVBus921013_production, 52_LVBus921014_consumption, 52_LVBus921014_production, 52_LVBus921016_production, 52_LVBus921017_production, 52_LVBus921019_production, 52_LVBus921020_production, 52_LVBus921021_production, 52_LVBus921022_production, 52_LVBus921024_production, 52_LVBus921025_production, 52_LVBus921026_production, 52_LVBus921027_consumption, 52_LVBus921027_production, 52_LVBus921028_production, 52_LVBus921029_production, 52_LVBus921030_production, 52_LVBus921031_production, 52_LVBus921032_production, 52_LVBus921033_production, 52_LVBus921034_production, 52_LVBus921036_consumption, 52_LVBus921036_production, 52_LVBus921037_consumption, 52_LVBus921037_production, 52_LVBus921038_production, 52_LVBus921039_production, 52_LVBus921040_consumption, 52_LVBus921040_production, 52_LVBus921041_production, 52_LVBus921042_production, 52_LVBus921043_production, 52_LVBus921044_production, 52_LVBus921046_production, 52_LVBus921047_production, 52_LVBus921048_production, 52_LVBus921049_production, 52_LVBus921051_production, 52_LVBus921052_production, 52_LVBus921053_consumption, 52_LVBus921053_production, 52_LVBus921054_production, 52_LVBus921055_production, 52_LVBus921056_production, 52_LVBus921058_consumption, 52_LVBus921058_production, 52_LVBus921059_production, 52_LVBus921060_production, 52_LVBus921061_production, 52_LVBus921062_production, 52_LVBus921063_production, 52_LVBus921065_consumption, 52_LVBus921065_production, 52_LVBus921066_production, 52_LVBus921067_production, 52_LVBus921068_production, 52_LVBus921069_production, 52_LVBus921070_production, 52_LVBus921072_production, 52_LVBus921073_production, 52_LVBus921074_production, 52_LVBus921075_production, 52_LVBus921076_consumption, 52_LVBus921076_production, 52_LVBus921077_production, 52_LVBus921079_production, 52_LVBus921080_production, 52_LVBus921081_production, 52_LVBus921082_production, 52_LVBus921083_production, 52_LVBus921084_production, 52_LVBus921086_production, 52_LVBus921087_production, 52_LVBus921088_consumption, 52_LVBus921088_production, 52_LVBus921089_production, 52_LVBus921090_production, 52_LVBus921091_production, 52_LVBus921092_production, 52_LVBus921093_production, 52_LVBus921094_production, 52_LVBus921095_production, 52_LVBus921096_production, 52_LVBus921097_consumption, 52_LVBus921097_production, 52_LVBus921099_production, 52_LVBus921100_production, 52_LVBus921101_production, 52_LVBus921102_production, 52_LVBus921103_production, 52_LVBus921104_production, 52_LVBus921105_consumption, 52_LVBus921105_production, 52_LVBus921106_consumption, 52_LVBus921106_production, 52_LVBus921107_consumption, 52_LVBus921107_production, 52_LVBus921108_production, 52_LVBus921109_production, 52_LVBus921110_consumption, 52_LVBus921110_production, 52_LVBus921111_consumption, 52_LVBus921111_production, 52_LVBus921112_production, 52_LVBus921113_production, 52_LVBus921114_production, 52_LVBus921116_production, 52_LVBus921118_consumption, 52_LVBus921118_production, 52_LVBus921119_consumption, 52_LVBus921119_production, 52_LVBus921120_consumption, 52_LVBus921120_production, 52_LVBus921122_consumption, 52_LVBus921122_production, 52_LVBus921123_production, 52_LVBus921124_consumption, 52_LVBus921124_production, 52_LVBus921126_consumption, 52_LVBus921126_production, 52_LVBus921127_production, 52_LVBus921128_production, 52_LVBus921129_consumption, 52_LVBus921129_production, 52_LVBus921130_consumption, 52_LVBus921130_production, 52_LVBus921131_consumption, 52_LVBus921131_production, 52_LVBus921132_production, 52_LVBus921133_production, 52_LVBus921134_production, 52_LVBus921135_consumption, 52_LVBus921135_production, 52_LVBus921136_production, 52_LVBus921137_production, 52_LVBus921138_production, 52_LVBus921140_production, 52_LVBus921141_production, 52_LVBus921143_production, 52_LVBus921144_production, 52_LVBus921146_production, 52_MVLV005214_consumption, 52_MVLV005214_production, 52_MVLV011325_consumption, 52_MVLV011325_production, 52_MVLV020300_consumption, 52_MVLV020300_production, 52_MVLV041618_consumption, 52_MVLV041618_production, 52_MVLV044793_consumption, 52_MVLV044793_production, 52_MVLV045130_consumption, 52_MVLV045130_production, 52_MVLV064945_consumption, 52_MVLV064945_production, 52_MVLV067068_consumption, 52_MVLV067068_production, 52_MVLV072977_consumption, 52_MVLV072977_production, 52_MVLV100172_consumption, 52_MVLV100172_production, 52_MVLV105210_consumption, 52_MVLV105210_production.


