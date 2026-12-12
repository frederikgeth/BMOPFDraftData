# BMOPF Network Summary: 53_MVFeeder0852

**Generated:** 2026-12-12 08:55:36  
**Findings:** 0 errors · 4 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 46 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 46 of 47 galvanic zone(s) — unresolved boundary (46)
- feeder threshold: indeterminate for 46 of 47 galvanic zone(s) — unresolved boundary (46)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 702 |  |
| line | 655 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 1150 | 2.591 MW, 777.2 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 46 |  |
| switch | 0 |  |
| transformer | 46 | Dyn11×46 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 82 | 81 | 2 | 0 |
| LV_236V | 236.0 V | 620 | 574 | 1148 | 0 |

**Transformer transitions:**

- `53_MVLV31392_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV07741_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV17164_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55670_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV48768_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV34784_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV41010_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV14407_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV44886_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV65190_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV22047_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV54591_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV48973_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV28332_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV04499_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV73742_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV39664_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV70758_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV76245_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV80372_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV28194_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV65192_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV11607_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV23075_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV75400_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV65575_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV78424_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV58728_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV76661_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV48004_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV32410_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV27966_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV28182_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV56361_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV77143_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV14718_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV38155_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV03933_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV58622_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV50038_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55242_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV36631_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV66395_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV80266_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55267_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV39662_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 6 |
| Degree-1 buses | 258 |
| Tree depth (max hops) | 42 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 702 | 1 | 701 | 0 | 0 | 0 |
| Tier LV_236V | 620 | 46 | 574 | 0 | 0 | 0 |
| Tier MV_11.8kV | 82 | 1 | 81 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 46; skipped invalid branches: 0.

Galvanic zones: 47; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 53_LANME | MV_11.8kV | 82 | 0 | 0 | 46 |

### Mapped conductor paths

2726 declared bus terminals; 2539 mapped line/closed-switch conductor edges; 187 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 702/702 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 702 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `53_LVBus493090` ↔ `53_LVBus493074`: 0.9512 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus493661` ↔ `53_LVBus493657`: 0.8758 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 702 of 702 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 702 buses.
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


**Review location: -3.802933894861625, 48.69626523129688 degrees in WGS84**

<a id="spatial-item-fd328c41f0b8e09012365dda775644d15b23eb09326a68957b1c53d115da4d27"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus493074, bus:53\_LVBus493090.

  Evidence: separation 0.9512 m; voltage relation: same; 53\_LVBus493090: LV\_236V, 53\_LVBus493074: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus493074: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus493090: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-41e576799dc7bfdc0ae0f2dbca65c92b66a30431de8322b99f2000e31071c4fb`.


**Review location: -3.786140807450093, 48.699048360252604 degrees in WGS84**

<a id="spatial-item-062a7dbed57acf9ce2c905fda56ac6d4d8598c1593f7ae44c99047fd769b4d36"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus493657, bus:53\_LVBus493661.

  Evidence: separation 0.8758 m; voltage relation: same; 53\_LVBus493661: LV\_236V, 53\_LVBus493657: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus493657: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus493661: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f755395be5a8122166366feec33ee162d22bda87751a79afedabf4eb45dab5a3`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus493090 ↔ 53_LVBus493074: 0.951 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus493661 ↔ 53_LVBus493657: 0.876 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/655; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 46 groups containing 92 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `53_MVLV03933`, `53_MVLV03933_LV`: transformer_ports
- `53_MVLV04499`, `53_MVLV04499_LV`: transformer_ports
- `53_MVLV07741`, `53_MVLV07741_LV`: transformer_ports
- `53_MVLV11607`, `53_MVLV11607_LV`: transformer_ports
- `53_MVLV14407`, `53_MVLV14407_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 574 | 57.4 | 306.6 | 507.9 |
| MV_11.8kV | 81 | 290.0 | 1205.8 | 2081.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `53_217607` (MV_11.8kV): 2081.9 m (1.7× tier p99)
- `53_LVBranch132136` (LV_236V): 507.9 m (1.7× tier p99)
- `53_LVBranch280014` (LV_236V): 388.6 m (1.3× tier p99)
- `53_LVBranch678526` (LV_236V): 377.9 m (1.2× tier p99)
- `53_LVBranch164283` (LV_236V): 348.9 m (1.1× tier p99)

Metric comparisons: 655 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `53_MVLV03933_Transformer`: 0.0 m
- `53_MVLV04499_Transformer`: 0.0 m
- `53_MVLV07741_Transformer`: 0.0 m
- `53_MVLV11607_Transformer`: 0.0 m
- `53_MVLV14407_Transformer`: 0.0 m

Transformer extents: 46/46 assessed; 0 indeterminate; 46 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 655 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 655 |
| physical_route_check | 0 | 0 | 0 | 655 |
| route_length_check | 0 | 0 | 0 | 655 |

> 🟡 **[W.CONN.DANGLING]** 5 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 35900.0 | 2.972 | 3450 |
| q_nom | 0.0 | 10800.0 | 2.972 | 3450 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.7 | 2080.0 | 1.474 | 655 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.589 | 46 |


Load repetitions: 1150 assessed loads, 465 distinct P/Q tuples, 685 excess repetitions; largest group 686, 1 repeated groups with 686 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 686 loads; examples 53_LVBus1016204_production, 53_LVBus1022436_production, 53_LVBus1025907_production, 53_LVBus1025908_production, 53_LVBus1026609_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1150 assessed loads have 465 distinct ordered P/Q tuples and 685 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 428 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus1016204_consumption, 53_LVBus1022436_consumption, 53_LVBus1025907_consumption, 53_LVBus1025908_consumption, 53_LVBus1026609_consumption, …). Example — Load '53_LVBus1016204_consumption' has an active-power setpoint spread of 604.2 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1150 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus493527' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus493072' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.591 MW |
| Total load Q | 777.2 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (46):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 53_MVLV03933_Transformer | 275.0 kVA | 21.5% |
| 53_MVLV04499_Transformer | 275.0 kVA | 18.8% |
| 53_MVLV07741_Transformer | 275.0 kVA | 13.2% |
| 53_MVLV11607_Transformer | 440.0 kVA | 18.7% |
| 53_MVLV14407_Transformer | 176.0 kVA | 28.4% |
| 53_MVLV14718_Transformer | 176.0 kVA | 20.7% |
| 53_MVLV17164_Transformer | 693.0 kVA | 42.7% |
| 53_MVLV22047_Transformer | 176.0 kVA | 7.1% |
| 53_MVLV23075_Transformer | 176.0 kVA | 19.0% |
| 53_MVLV27966_Transformer | 176.0 kVA | 13.8% |
| 53_MVLV28182_Transformer | 176.0 kVA | 18.4% |
| 53_MVLV28194_Transformer | 176.0 kVA | 20.2% |
| 53_MVLV28332_Transformer | 176.0 kVA | 17.7% |
| 53_MVLV31392_Transformer | 440.0 kVA | 27.3% |
| 53_MVLV32410_Transformer | 176.0 kVA | 32.9% |
| 53_MVLV34784_Transformer | 176.0 kVA | 23.3% |
| 53_MVLV36631_Transformer | 110.0 kVA | 22.5% |
| 53_MVLV38155_Transformer | 176.0 kVA | 13.9% |
| 53_MVLV39662_Transformer | 176.0 kVA | 36.4% |
| 53_MVLV39664_Transformer | 275.0 kVA | 26.3% |
| 53_MVLV41010_Transformer | 110.0 kVA | 10.6% |
| 53_MVLV44886_Transformer | 440.0 kVA | 28.2% |
| 53_MVLV48004_Transformer | 275.0 kVA | 24.6% |
| 53_MVLV48768_Transformer | 693.0 kVA | 34.5% |
| 53_MVLV48973_Transformer | 275.0 kVA | 15.0% |
| 53_MVLV50038_Transformer | 110.0 kVA | 28.3% |
| 53_MVLV54591_Transformer | 110.0 kVA | 17.2% |
| 53_MVLV55242_Transformer | 110.0 kVA | 36.4% |
| 53_MVLV55267_Transformer | 275.0 kVA | 39.1% |
| 53_MVLV55670_Transformer | 275.0 kVA | 26.6% |
| 53_MVLV56361_Transformer | 110.0 kVA | 10.8% |
| 53_MVLV58622_Transformer | 440.0 kVA | 18.7% |
| 53_MVLV58728_Transformer | 440.0 kVA | 28.8% |
| 53_MVLV65190_Transformer | 110.0 kVA | 21.2% |
| 53_MVLV65192_Transformer | 110.0 kVA | 15.1% |
| 53_MVLV65575_Transformer | 176.0 kVA | 2.5% |
| 53_MVLV66395_Transformer | 440.0 kVA | 33.0% |
| 53_MVLV70758_Transformer | 110.0 kVA | 1.8% |
| 53_MVLV73742_Transformer | 176.0 kVA | 12.5% |
| 53_MVLV75400_Transformer | 110.0 kVA | 6.3% |
| 53_MVLV76245_Transformer | 440.0 kVA | 20.4% |
| 53_MVLV76661_Transformer | 176.0 kVA | 32.2% |
| 53_MVLV77143_Transformer | 110.0 kVA | 17.8% |
| 53_MVLV78424_Transformer | 275.0 kVA | 21.2% |
| 53_MVLV80266_Transformer | 275.0 kVA | 13.9% |
| 53_MVLV80372_Transformer | 275.0 kVA | 22.3% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 53_LANME: 18222.6 m (from the zone anchor: 18222.6 m)

Supply-boundary distance unassessed for 46 zone(s): unresolved boundary (46). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 53_LANME: 82 buses, 2 loads, 46 transformers; voltage band MV; ports with a source beyond: 0, load side: 46, unresolved: 0.
    delta_wye/53_MVLV03933_Transformer winding 1 at 53_MVLV03933: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV04499_Transformer winding 1 at 53_MVLV04499: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV07741_Transformer winding 1 at 53_MVLV07741: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV11607_Transformer winding 1 at 53_MVLV11607: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV14407_Transformer winding 1 at 53_MVLV14407: no source beyond (load side) — no independent voltage source path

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
| 53_MVLV03933_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV04499_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV07741_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV11607_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV14407_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV14718_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV17164_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV22047_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV23075_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV27966_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV28182_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV28194_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV28332_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV31392_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV32410_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV34784_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV36631_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV38155_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV39662_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV39664_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV41010_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV44886_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV48004_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV48768_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV48973_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV50038_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV54591_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55242_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55267_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55670_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV56361_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV58622_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV58728_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV65190_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV65192_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV65575_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV66395_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV70758_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV73742_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV75400_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV76245_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV76661_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV77143_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV78424_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV80266_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV80372_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 46 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 46 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 82 |
| LV_236V | 4-wire | 620 / 620 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 620 |
| Neutral branches | 574 |
| Grounding points | 46 |
| Neutral sections | 46 |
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
| 11.78 kV | 82 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 53 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 47 |
| Islands without voltage reference | 0 |
| Line impedance spread | 740.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 620 / 82 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 686 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 686 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus1016204_production, 53_LVBus1022436_production, 53_LVBus1025907_production, 53_LVBus1025908_production, 53_LVBus1026609_production, 53_LVBus1026610_production, 53_LVBus1026611_consumption, 53_LVBus1026611_production, 53_LVBus1026612_consumption, 53_LVBus1026612_production, 53_LVBus1026613_consumption, 53_LVBus1026613_production, 53_LVBus1026614_consumption, 53_LVBus1026614_production, 53_LVBus1026615_production, 53_LVBus1026616_production, 53_LVBus1026617_consumption, 53_LVBus1026617_production, 53_LVBus1028404_consumption, 53_LVBus1028404_production, 53_LVBus1030239_production, 53_LVBus1030240_production, 53_LVBus1030241_production, 53_LVBus1030242_production, 53_LVBus1030243_production, 53_LVBus1030244_production, 53_LVBus1030245_production, 53_LVBus1031291_production, 53_LVBus1031292_production, 53_LVBus1035073_production, 53_LVBus1035074_production, 53_LVBus1035075_production, 53_LVBus1035076_production, 53_LVBus1035077_consumption, 53_LVBus1035077_production, 53_LVBus1035078_consumption, 53_LVBus1035078_production, 53_LVBus1035079_consumption, 53_LVBus1035079_production, 53_LVBus1036727_production, 53_LVBus493038_production, 53_LVBus493039_consumption, 53_LVBus493039_production, 53_LVBus493040_production, 53_LVBus493041_production, 53_LVBus493042_production, 53_LVBus493043_production, 53_LVBus493044_production, 53_LVBus493045_production, 53_LVBus493046_production, 53_LVBus493047_production, 53_LVBus493048_production, 53_LVBus493049_production, 53_LVBus493050_production, 53_LVBus493051_production, 53_LVBus493053_consumption, 53_LVBus493053_production, 53_LVBus493054_consumption, 53_LVBus493054_production, 53_LVBus493055_production, 53_LVBus493056_production, 53_LVBus493057_consumption, 53_LVBus493057_production, 53_LVBus493058_production, 53_LVBus493059_production, 53_LVBus493060_production, 53_LVBus493061_consumption, 53_LVBus493061_production, 53_LVBus493062_production, 53_LVBus493064_consumption, 53_LVBus493064_production, 53_LVBus493065_consumption, 53_LVBus493065_production, 53_LVBus493066_production, 53_LVBus493067_production, 53_LVBus493068_production, 53_LVBus493069_production, 53_LVBus493070_consumption, 53_LVBus493070_production, 53_LVBus493072_production, 53_LVBus493074_consumption, 53_LVBus493074_production, 53_LVBus493075_production, 53_LVBus493076_production, 53_LVBus493077_production, 53_LVBus493078_production, 53_LVBus493079_production, 53_LVBus493080_production, 53_LVBus493081_production, 53_LVBus493082_production, 53_LVBus493083_production, 53_LVBus493084_production, 53_LVBus493085_consumption, 53_LVBus493085_production, 53_LVBus493086_production, 53_LVBus493087_consumption, 53_LVBus493087_production, 53_LVBus493088_production, 53_LVBus493090_production, 53_LVBus493091_production, 53_LVBus493092_production, 53_LVBus493093_production, 53_LVBus493094_production, 53_LVBus493096_production, 53_LVBus493097_production, 53_LVBus493098_production, 53_LVBus493099_production, 53_LVBus493100_production, 53_LVBus493101_production, 53_LVBus493102_production, 53_LVBus493103_production, 53_LVBus493104_production, 53_LVBus493107_production, 53_LVBus493109_consumption, 53_LVBus493109_production, 53_LVBus493110_consumption, 53_LVBus493110_production, 53_LVBus493111_consumption, 53_LVBus493111_production, 53_LVBus493112_production, 53_LVBus493113_production, 53_LVBus493114_production, 53_LVBus493118_production, 53_LVBus493120_consumption, 53_LVBus493120_production, 53_LVBus493121_production, 53_LVBus493122_production, 53_LVBus493123_production, 53_LVBus493124_production, 53_LVBus493126_production, 53_LVBus493127_consumption, 53_LVBus493127_production, 53_LVBus493128_production, 53_LVBus493129_production, 53_LVBus493130_production, 53_LVBus493131_production, 53_LVBus493132_production, 53_LVBus493133_production, 53_LVBus493135_production, 53_LVBus493136_production, 53_LVBus493137_production, 53_LVBus493138_production, 53_LVBus493139_production, 53_LVBus493140_production, 53_LVBus493141_production, 53_LVBus493142_production, 53_LVBus493144_production, 53_LVBus493145_production, 53_LVBus493146_production, 53_LVBus493147_production, 53_LVBus493148_production, 53_LVBus493149_production, 53_LVBus493150_production, 53_LVBus493151_production, 53_LVBus493152_consumption, 53_LVBus493152_production, 53_LVBus493153_production, 53_LVBus493154_production, 53_LVBus493155_production, 53_LVBus493156_production, 53_LVBus493157_production, 53_LVBus493158_production, 53_LVBus493159_production, 53_LVBus493160_production, 53_LVBus493161_production, 53_LVBus493162_production, 53_LVBus493163_production, 53_LVBus493164_production, 53_LVBus493165_production, 53_LVBus493167_production, 53_LVBus493168_production, 53_LVBus493170_production, 53_LVBus493172_production, 53_LVBus493173_consumption, 53_LVBus493173_production, 53_LVBus493174_production, 53_LVBus493175_consumption, 53_LVBus493175_production, 53_LVBus493176_production, 53_LVBus493177_production, 53_LVBus493178_production, 53_LVBus493179_production, 53_LVBus493180_production, 53_LVBus493182_production, 53_LVBus493184_production, 53_LVBus493185_consumption, 53_LVBus493185_production, 53_LVBus493186_production, 53_LVBus493187_production, 53_LVBus493189_production, 53_LVBus493190_consumption, 53_LVBus493190_production, 53_LVBus493191_consumption, 53_LVBus493191_production, 53_LVBus493193_production, 53_LVBus493194_consumption, 53_LVBus493194_production, 53_LVBus493195_production, 53_LVBus493196_production, 53_LVBus493197_production, 53_LVBus493198_production, 53_LVBus493199_production, 53_LVBus493200_production, 53_LVBus493202_production, 53_LVBus493203_production, 53_LVBus493205_consumption, 53_LVBus493205_production, 53_LVBus493206_consumption, 53_LVBus493206_production, 53_LVBus493207_consumption, 53_LVBus493207_production, 53_LVBus493208_production, 53_LVBus493209_consumption, 53_LVBus493209_production, 53_LVBus493210_production, 53_LVBus493211_production, 53_LVBus493212_production, 53_LVBus493213_consumption, 53_LVBus493213_production, 53_LVBus493214_production, 53_LVBus493215_consumption, 53_LVBus493215_production, 53_LVBus493216_production, 53_LVBus493217_production, 53_LVBus493218_production, 53_LVBus493220_consumption, 53_LVBus493220_production, 53_LVBus493221_consumption, 53_LVBus493221_production, 53_LVBus493222_production, 53_LVBus493223_consumption, 53_LVBus493223_production, 53_LVBus493224_production, 53_LVBus493226_consumption, 53_LVBus493226_production, 53_LVBus493227_production, 53_LVBus493228_production, 53_LVBus493229_production, 53_LVBus493230_production, 53_LVBus493231_production, 53_LVBus493232_production, 53_LVBus493233_production, 53_LVBus493234_production, 53_LVBus493235_production, 53_LVBus493237_production, 53_LVBus493238_production, 53_LVBus493239_production, 53_LVBus493240_production, 53_LVBus493242_production, 53_LVBus493243_production, 53_LVBus493244_production, 53_LVBus493245_production, 53_LVBus493246_production, 53_LVBus493247_production, 53_LVBus493248_production, 53_LVBus493249_production, 53_LVBus493250_production, 53_LVBus493251_production, 53_LVBus493252_production, 53_LVBus493253_production, 53_LVBus493254_production, 53_LVBus493255_production, 53_LVBus493256_production, 53_LVBus493258_production, 53_LVBus493259_consumption, 53_LVBus493259_production, 53_LVBus493260_production, 53_LVBus493261_production, 53_LVBus493262_consumption, 53_LVBus493262_production, 53_LVBus493263_production, 53_LVBus493265_consumption, 53_LVBus493265_production, 53_LVBus493266_production, 53_LVBus493267_consumption, 53_LVBus493267_production, 53_LVBus493268_consumption, 53_LVBus493268_production, 53_LVBus493269_consumption, 53_LVBus493269_production, 53_LVBus493270_production, 53_LVBus493271_production, 53_LVBus493272_production, 53_LVBus493273_production, 53_LVBus493274_production, 53_LVBus493275_production, 53_LVBus493276_production, 53_LVBus493278_consumption, 53_LVBus493278_production, 53_LVBus493279_production, 53_LVBus493280_consumption, 53_LVBus493280_production, 53_LVBus493281_production, 53_LVBus493282_production, 53_LVBus493283_consumption, 53_LVBus493283_production, 53_LVBus493285_consumption, 53_LVBus493285_production, 53_LVBus493286_production, 53_LVBus493287_production, 53_LVBus493288_production, 53_LVBus493289_production, 53_LVBus493291_production, 53_LVBus493293_production, 53_LVBus493294_production, 53_LVBus493295_production, 53_LVBus493299_production, 53_LVBus493300_production, 53_LVBus493302_production, 53_LVBus493303_production, 53_LVBus493304_production, 53_LVBus493305_production, 53_LVBus493307_production, 53_LVBus493308_consumption, 53_LVBus493308_production, 53_LVBus493309_consumption, 53_LVBus493309_production, 53_LVBus493310_consumption, 53_LVBus493310_production, 53_LVBus493311_production, 53_LVBus493312_consumption, 53_LVBus493312_production, 53_LVBus493313_production, 53_LVBus493314_production, 53_LVBus493315_production, 53_LVBus493316_consumption, 53_LVBus493316_production, 53_LVBus493317_production, 53_LVBus493318_production, 53_LVBus493319_production, 53_LVBus493320_production, 53_LVBus493321_production, 53_LVBus493323_production, 53_LVBus493325_production, 53_LVBus493326_production, 53_LVBus493327_production, 53_LVBus493328_consumption, 53_LVBus493328_production, 53_LVBus493329_consumption, 53_LVBus493329_production, 53_LVBus493330_production, 53_LVBus493331_consumption, 53_LVBus493331_production, 53_LVBus493332_production, 53_LVBus493333_production, 53_LVBus493334_production, 53_LVBus493335_production, 53_LVBus493336_production, 53_LVBus493337_production, 53_LVBus493338_production, 53_LVBus493339_production, 53_LVBus493340_production, 53_LVBus493341_production, 53_LVBus493343_production, 53_LVBus493345_production, 53_LVBus493347_consumption, 53_LVBus493347_production, 53_LVBus493348_production, 53_LVBus493349_production, 53_LVBus493350_production, 53_LVBus493351_production, 53_LVBus493352_consumption, 53_LVBus493352_production, 53_LVBus493353_consumption, 53_LVBus493353_production, 53_LVBus493354_production, 53_LVBus493356_production, 53_LVBus493357_production, 53_LVBus493358_production, 53_LVBus493359_production, 53_LVBus493360_production, 53_LVBus493361_production, 53_LVBus493363_production, 53_LVBus493364_production, 53_LVBus493365_production, 53_LVBus493366_production, 53_LVBus493367_production, 53_LVBus493368_production, 53_LVBus493370_production, 53_LVBus493371_production, 53_LVBus493372_production, 53_LVBus493374_production, 53_LVBus493375_production, 53_LVBus493376_production, 53_LVBus493377_production, 53_LVBus493378_production, 53_LVBus493379_production, 53_LVBus493381_production, 53_LVBus493383_production, 53_LVBus493384_production, 53_LVBus493385_consumption, 53_LVBus493385_production, 53_LVBus493386_production, 53_LVBus493387_production, 53_LVBus493388_production, 53_LVBus493389_production, 53_LVBus493390_production, 53_LVBus493391_production, 53_LVBus493393_consumption, 53_LVBus493393_production, 53_LVBus493395_production, 53_LVBus493397_production, 53_LVBus493398_production, 53_LVBus493400_production, 53_LVBus493402_consumption, 53_LVBus493402_production, 53_LVBus493403_production, 53_LVBus493405_production, 53_LVBus493407_consumption, 53_LVBus493407_production, 53_LVBus493408_production, 53_LVBus493409_production, 53_LVBus493410_production, 53_LVBus493411_production, 53_LVBus493412_production, 53_LVBus493413_production, 53_LVBus493414_production, 53_LVBus493415_production, 53_LVBus493417_production, 53_LVBus493418_consumption, 53_LVBus493418_production, 53_LVBus493419_production, 53_LVBus493420_production, 53_LVBus493422_consumption, 53_LVBus493422_production, 53_LVBus493423_production, 53_LVBus493424_consumption, 53_LVBus493424_production, 53_LVBus493425_production, 53_LVBus493427_production, 53_LVBus493429_production, 53_LVBus493430_production, 53_LVBus493431_consumption, 53_LVBus493431_production, 53_LVBus493433_production, 53_LVBus493434_production, 53_LVBus493435_production, 53_LVBus493436_production, 53_LVBus493437_production, 53_LVBus493438_production, 53_LVBus493439_production, 53_LVBus493441_consumption, 53_LVBus493441_production, 53_LVBus493442_production, 53_LVBus493443_production, 53_LVBus493444_production, 53_LVBus493445_production, 53_LVBus493446_production, 53_LVBus493447_production, 53_LVBus493448_production, 53_LVBus493449_production, 53_LVBus493450_production, 53_LVBus493451_production, 53_LVBus493452_production, 53_LVBus493453_production, 53_LVBus493454_production, 53_LVBus493456_production, 53_LVBus493457_production, 53_LVBus493459_production, 53_LVBus493460_production, 53_LVBus493461_production, 53_LVBus493462_production, 53_LVBus493463_production, 53_LVBus493464_production, 53_LVBus493465_production, 53_LVBus493466_production, 53_LVBus493467_production, 53_LVBus493468_production, 53_LVBus493470_production, 53_LVBus493471_production, 53_LVBus493472_consumption, 53_LVBus493472_production, 53_LVBus493473_production, 53_LVBus493474_consumption, 53_LVBus493474_production, 53_LVBus493475_consumption, 53_LVBus493475_production, 53_LVBus493478_production, 53_LVBus493480_production, 53_LVBus493481_production, 53_LVBus493482_production, 53_LVBus493483_production, 53_LVBus493485_production, 53_LVBus493486_production, 53_LVBus493487_production, 53_LVBus493488_production, 53_LVBus493489_consumption, 53_LVBus493489_production, 53_LVBus493490_production, 53_LVBus493491_production, 53_LVBus493493_production, 53_LVBus493494_production, 53_LVBus493496_consumption, 53_LVBus493496_production, 53_LVBus493498_consumption, 53_LVBus493498_production, 53_LVBus493499_production, 53_LVBus493500_production, 53_LVBus493501_production, 53_LVBus493502_production, 53_LVBus493503_production, 53_LVBus493504_consumption, 53_LVBus493504_production, 53_LVBus493505_consumption, 53_LVBus493505_production, 53_LVBus493506_production, 53_LVBus493507_production, 53_LVBus493509_production, 53_LVBus493511_consumption, 53_LVBus493511_production, 53_LVBus493513_production, 53_LVBus493514_production, 53_LVBus493516_consumption, 53_LVBus493516_production, 53_LVBus493517_production, 53_LVBus493518_production, 53_LVBus493520_consumption, 53_LVBus493520_production, 53_LVBus493521_production, 53_LVBus493522_production, 53_LVBus493523_production, 53_LVBus493524_consumption, 53_LVBus493524_production, 53_LVBus493525_production, 53_LVBus493527_production, 53_LVBus493529_production, 53_LVBus493530_production, 53_LVBus493531_production, 53_LVBus493532_production, 53_LVBus493533_production, 53_LVBus493534_production, 53_LVBus493536_production, 53_LVBus493537_production, 53_LVBus493538_production, 53_LVBus493539_production, 53_LVBus493540_production, 53_LVBus493541_production, 53_LVBus493542_production, 53_LVBus493543_consumption, 53_LVBus493543_production, 53_LVBus493545_production, 53_LVBus493546_production, 53_LVBus493547_production, 53_LVBus493548_production, 53_LVBus493550_consumption, 53_LVBus493550_production, 53_LVBus493551_production, 53_LVBus493552_production, 53_LVBus493553_production, 53_LVBus493554_consumption, 53_LVBus493554_production, 53_LVBus493555_production, 53_LVBus493556_production, 53_LVBus493557_production, 53_LVBus493559_consumption, 53_LVBus493559_production, 53_LVBus493560_consumption, 53_LVBus493560_production, 53_LVBus493561_production, 53_LVBus493562_production, 53_LVBus493563_production, 53_LVBus493564_production, 53_LVBus493565_production, 53_LVBus493566_production, 53_LVBus493567_production, 53_LVBus493568_production, 53_LVBus493570_consumption, 53_LVBus493570_production, 53_LVBus493571_production, 53_LVBus493572_consumption, 53_LVBus493572_production, 53_LVBus493573_consumption, 53_LVBus493573_production, 53_LVBus493574_production, 53_LVBus493575_production, 53_LVBus493577_consumption, 53_LVBus493577_production, 53_LVBus493578_consumption, 53_LVBus493578_production, 53_LVBus493579_production, 53_LVBus493580_consumption, 53_LVBus493580_production, 53_LVBus493581_production, 53_LVBus493582_production, 53_LVBus493583_production, 53_LVBus493584_consumption, 53_LVBus493584_production, 53_LVBus493586_consumption, 53_LVBus493586_production, 53_LVBus493587_production, 53_LVBus493589_consumption, 53_LVBus493589_production, 53_LVBus493590_production, 53_LVBus493591_production, 53_LVBus493593_production, 53_LVBus493597_production, 53_LVBus493598_production, 53_LVBus493599_production, 53_LVBus493600_consumption, 53_LVBus493600_production, 53_LVBus493601_production, 53_LVBus493602_production, 53_LVBus493603_production, 53_LVBus493604_production, 53_LVBus493606_production, 53_LVBus493607_production, 53_LVBus493608_production, 53_LVBus493609_production, 53_LVBus493610_production, 53_LVBus493611_consumption, 53_LVBus493611_production, 53_LVBus493612_consumption, 53_LVBus493612_production, 53_LVBus493613_consumption, 53_LVBus493613_production, 53_LVBus493614_production, 53_LVBus493615_production, 53_LVBus493616_production, 53_LVBus493618_production, 53_LVBus493619_production, 53_LVBus493620_production, 53_LVBus493622_production, 53_LVBus493623_production, 53_LVBus493624_consumption, 53_LVBus493624_production, 53_LVBus493625_consumption, 53_LVBus493625_production, 53_LVBus493626_production, 53_LVBus493627_production, 53_LVBus493629_production, 53_LVBus493631_production, 53_LVBus493633_production, 53_LVBus493635_production, 53_LVBus493636_production, 53_LVBus493638_production, 53_LVBus493639_production, 53_LVBus493640_production, 53_LVBus493641_consumption, 53_LVBus493641_production, 53_LVBus493642_production, 53_LVBus493643_production, 53_LVBus493644_production, 53_LVBus493645_production, 53_LVBus493646_production, 53_LVBus493647_production, 53_LVBus493649_production, 53_LVBus493650_production, 53_LVBus493651_production, 53_LVBus493652_production, 53_LVBus493653_production, 53_LVBus493654_consumption, 53_LVBus493654_production, 53_LVBus493656_production, 53_LVBus493657_consumption, 53_LVBus493657_production, 53_LVBus493658_production, 53_LVBus493660_production, 53_LVBus493661_production, 53_LVBus493662_production, 53_LVBus493663_production, 53_LVBus493664_production, 53_LVBus493665_production, 53_LVBus493666_production, 53_LVBus979734_consumption, 53_LVBus979734_production, 53_LVBus979735_production, 53_LVBus979736_production, 53_LVBus979737_production, 53_LVBus979745_production, 53_LVBus981313_production, 53_LVBus981314_production, 53_LVBus981315_production, 53_LVBus981316_production, 53_LVBus981317_production, 53_LVBus981318_production, 53_LVBus991173_production, 53_LVBus994208_production, 53_LVBus994209_consumption, 53_LVBus994209_production, 53_LVBus994210_consumption, 53_LVBus994210_production, 53_LVBus994211_production, 53_LVBus994212_production, 53_LVBus994213_production, 53_MVLV06965_consumption, 53_MVLV06965_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 4 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  5 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1150 assessed loads have 465 distinct ordered P/Q tuples and 685 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  686 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  428 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus1016204_consumption, 53_LVBus1022436_consumption, 53_LVBus1025907_consumption, 53_LVBus1025908_consumption, 53_LVBus1026609_consumption, …). Example — Load '53_LVBus1016204_consumption' has an active-power setpoint spread of 604.2 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1150 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus493527' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus493072' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 46 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  318 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 53_LVBus1016204_consumption, 53_LVBus1022436_consumption, 53_LVBus1025907_consumption, 53_LVBus1025908_consumption, 53_LVBus1026609_consumption, 53_LVBus1026610_consumption, 53_LVBus1030243_consumption, 53_LVBus1030244_consumption, 53_LVBus1030245_consumption, 53_LVBus1035073_consumption, 53_LVBus1035075_consumption, 53_LVBus1035076_consumption, 53_LVBus1036727_consumption, 53_LVBus493038_consumption, 53_LVBus493040_consumption, 53_LVBus493041_consumption, 53_LVBus493042_consumption, 53_LVBus493043_consumption, 53_LVBus493044_consumption, 53_LVBus493045_consumption, 53_LVBus493047_consumption, 53_LVBus493048_consumption, 53_LVBus493049_consumption, 53_LVBus493058_consumption, 53_LVBus493059_consumption, 53_LVBus493060_consumption, 53_LVBus493066_consumption, 53_LVBus493069_consumption, 53_LVBus493075_consumption, 53_LVBus493076_consumption, 53_LVBus493078_consumption, 53_LVBus493079_consumption, 53_LVBus493081_consumption, 53_LVBus493082_consumption, 53_LVBus493083_consumption, 53_LVBus493086_consumption, 53_LVBus493090_consumption, 53_LVBus493091_consumption, 53_LVBus493092_consumption, 53_LVBus493094_consumption, 53_LVBus493096_consumption, 53_LVBus493097_consumption, 53_LVBus493098_consumption, 53_LVBus493099_consumption, 53_LVBus493100_consumption, 53_LVBus493101_consumption, 53_LVBus493102_consumption, 53_LVBus493103_consumption, 53_LVBus493104_consumption, 53_LVBus493107_consumption, 53_LVBus493112_consumption, 53_LVBus493113_consumption, 53_LVBus493114_consumption, 53_LVBus493118_consumption, 53_LVBus493121_consumption, 53_LVBus493123_consumption, 53_LVBus493129_consumption, 53_LVBus493130_consumption, 53_LVBus493132_consumption, 53_LVBus493133_consumption, 53_LVBus493135_consumption, 53_LVBus493140_consumption, 53_LVBus493141_consumption, 53_LVBus493142_consumption, 53_LVBus493149_consumption, 53_LVBus493150_consumption, 53_LVBus493153_consumption, 53_LVBus493154_consumption, 53_LVBus493158_consumption, 53_LVBus493160_consumption, 53_LVBus493161_consumption, 53_LVBus493162_consumption, 53_LVBus493163_consumption, 53_LVBus493164_consumption, 53_LVBus493167_consumption, 53_LVBus493170_consumption, 53_LVBus493172_consumption, 53_LVBus493174_consumption, 53_LVBus493176_consumption, 53_LVBus493177_consumption, 53_LVBus493178_consumption, 53_LVBus493179_consumption, 53_LVBus493180_consumption, 53_LVBus493182_consumption, 53_LVBus493184_consumption, 53_LVBus493186_consumption, 53_LVBus493187_consumption, 53_LVBus493189_consumption, 53_LVBus493198_consumption, 53_LVBus493199_consumption, 53_LVBus493200_consumption, 53_LVBus493208_consumption, 53_LVBus493210_consumption, 53_LVBus493211_consumption, 53_LVBus493212_consumption, 53_LVBus493216_consumption, 53_LVBus493217_consumption, 53_LVBus493218_consumption, 53_LVBus493224_consumption, 53_LVBus493227_consumption, 53_LVBus493228_consumption, 53_LVBus493229_consumption, 53_LVBus493230_consumption, 53_LVBus493231_consumption, 53_LVBus493232_consumption, 53_LVBus493233_consumption, 53_LVBus493234_consumption, 53_LVBus493235_consumption, 53_LVBus493237_consumption, 53_LVBus493239_consumption, 53_LVBus493242_consumption, 53_LVBus493243_consumption, 53_LVBus493244_consumption, 53_LVBus493245_consumption, 53_LVBus493248_consumption, 53_LVBus493249_consumption, 53_LVBus493250_consumption, 53_LVBus493251_consumption, 53_LVBus493252_consumption, 53_LVBus493253_consumption, 53_LVBus493258_consumption, 53_LVBus493260_consumption, 53_LVBus493261_consumption, 53_LVBus493266_consumption, 53_LVBus493270_consumption, 53_LVBus493272_consumption, 53_LVBus493275_consumption, 53_LVBus493276_consumption, 53_LVBus493279_consumption, 53_LVBus493281_consumption, 53_LVBus493282_consumption, 53_LVBus493288_consumption, 53_LVBus493293_consumption, 53_LVBus493294_consumption, 53_LVBus493295_consumption, 53_LVBus493300_consumption, 53_LVBus493303_consumption, 53_LVBus493307_consumption, 53_LVBus493311_consumption, 53_LVBus493317_consumption, 53_LVBus493318_consumption, 53_LVBus493319_consumption, 53_LVBus493320_consumption, 53_LVBus493321_consumption, 53_LVBus493323_consumption, 53_LVBus493325_consumption, 53_LVBus493326_consumption, 53_LVBus493327_consumption, 53_LVBus493330_consumption, 53_LVBus493332_consumption, 53_LVBus493333_consumption, 53_LVBus493334_consumption, 53_LVBus493335_consumption, 53_LVBus493336_consumption, 53_LVBus493337_consumption, 53_LVBus493338_consumption, 53_LVBus493339_consumption, 53_LVBus493343_consumption, 53_LVBus493345_consumption, 53_LVBus493348_consumption, 53_LVBus493349_consumption, 53_LVBus493350_consumption, 53_LVBus493351_consumption, 53_LVBus493354_consumption, 53_LVBus493356_consumption, 53_LVBus493357_consumption, 53_LVBus493358_consumption, 53_LVBus493359_consumption, 53_LVBus493360_consumption, 53_LVBus493363_consumption, 53_LVBus493364_consumption, 53_LVBus493371_consumption, 53_LVBus493374_consumption, 53_LVBus493376_consumption, 53_LVBus493377_consumption, 53_LVBus493378_consumption, 53_LVBus493386_consumption, 53_LVBus493387_consumption, 53_LVBus493388_consumption, 53_LVBus493389_consumption, 53_LVBus493390_consumption, 53_LVBus493395_consumption, 53_LVBus493403_consumption, 53_LVBus493408_consumption, 53_LVBus493409_consumption, 53_LVBus493410_consumption, 53_LVBus493411_consumption, 53_LVBus493412_consumption, 53_LVBus493413_consumption, 53_LVBus493414_consumption, 53_LVBus493415_consumption, 53_LVBus493423_consumption, 53_LVBus493425_consumption, 53_LVBus493429_consumption, 53_LVBus493430_consumption, 53_LVBus493433_consumption, 53_LVBus493434_consumption, 53_LVBus493435_consumption, 53_LVBus493436_consumption, 53_LVBus493437_consumption, 53_LVBus493438_consumption, 53_LVBus493439_consumption, 53_LVBus493442_consumption, 53_LVBus493443_consumption, 53_LVBus493444_consumption, 53_LVBus493445_consumption, 53_LVBus493446_consumption, 53_LVBus493447_consumption, 53_LVBus493448_consumption, 53_LVBus493449_consumption, 53_LVBus493450_consumption, 53_LVBus493451_consumption, 53_LVBus493452_consumption, 53_LVBus493453_consumption, 53_LVBus493454_consumption, 53_LVBus493456_consumption, 53_LVBus493457_consumption, 53_LVBus493459_consumption, 53_LVBus493460_consumption, 53_LVBus493461_consumption, 53_LVBus493462_consumption, 53_LVBus493463_consumption, 53_LVBus493464_consumption, 53_LVBus493466_consumption, 53_LVBus493470_consumption, 53_LVBus493471_consumption, 53_LVBus493473_consumption, 53_LVBus493482_consumption, 53_LVBus493483_consumption, 53_LVBus493485_consumption, 53_LVBus493486_consumption, 53_LVBus493487_consumption, 53_LVBus493488_consumption, 53_LVBus493490_consumption, 53_LVBus493494_consumption, 53_LVBus493499_consumption, 53_LVBus493500_consumption, 53_LVBus493501_consumption, 53_LVBus493503_consumption, 53_LVBus493521_consumption, 53_LVBus493523_consumption, 53_LVBus493530_consumption, 53_LVBus493532_consumption, 53_LVBus493533_consumption, 53_LVBus493534_consumption, 53_LVBus493538_consumption, 53_LVBus493539_consumption, 53_LVBus493541_consumption, 53_LVBus493542_consumption, 53_LVBus493545_consumption, 53_LVBus493546_consumption, 53_LVBus493547_consumption, 53_LVBus493548_consumption, 53_LVBus493551_consumption, 53_LVBus493552_consumption, 53_LVBus493553_consumption, 53_LVBus493555_consumption, 53_LVBus493557_consumption, 53_LVBus493562_consumption, 53_LVBus493563_consumption, 53_LVBus493564_consumption, 53_LVBus493565_consumption, 53_LVBus493566_consumption, 53_LVBus493567_consumption, 53_LVBus493568_consumption, 53_LVBus493571_consumption, 53_LVBus493574_consumption, 53_LVBus493575_consumption, 53_LVBus493581_consumption, 53_LVBus493582_consumption, 53_LVBus493587_consumption, 53_LVBus493590_consumption, 53_LVBus493591_consumption, 53_LVBus493593_consumption, 53_LVBus493597_consumption, 53_LVBus493601_consumption, 53_LVBus493602_consumption, 53_LVBus493604_consumption, 53_LVBus493606_consumption, 53_LVBus493609_consumption, 53_LVBus493614_consumption, 53_LVBus493615_consumption, 53_LVBus493618_consumption, 53_LVBus493619_consumption, 53_LVBus493620_consumption, 53_LVBus493622_consumption, 53_LVBus493623_consumption, 53_LVBus493626_consumption, 53_LVBus493629_consumption, 53_LVBus493631_consumption, 53_LVBus493636_consumption, 53_LVBus493638_consumption, 53_LVBus493639_consumption, 53_LVBus493642_consumption, 53_LVBus493643_consumption, 53_LVBus493646_consumption, 53_LVBus493647_consumption, 53_LVBus493649_consumption, 53_LVBus493650_consumption, 53_LVBus493653_consumption, 53_LVBus493656_consumption, 53_LVBus493658_consumption, 53_LVBus493660_consumption, 53_LVBus493661_consumption, 53_LVBus493663_consumption, 53_LVBus493664_consumption, 53_LVBus493665_consumption, 53_LVBus493666_consumption, 53_LVBus979736_consumption, 53_LVBus979745_consumption, 53_LVBus981313_consumption, 53_LVBus981314_consumption, 53_LVBus981315_consumption, 53_LVBus991173_consumption, 53_LVBus994208_consumption, 53_LVBus994211_consumption, 53_LVBus994212_consumption, 53_LVBus994213_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  575 group(s) of loads (1150 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  5 group(s) of series lines (10 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  686 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus1016204_production, 53_LVBus1022436_production, 53_LVBus1025907_production, 53_LVBus1025908_production, 53_LVBus1026609_production, 53_LVBus1026610_production, 53_LVBus1026611_consumption, 53_LVBus1026611_production, 53_LVBus1026612_consumption, 53_LVBus1026612_production, 53_LVBus1026613_consumption, 53_LVBus1026613_production, 53_LVBus1026614_consumption, 53_LVBus1026614_production, 53_LVBus1026615_production, 53_LVBus1026616_production, 53_LVBus1026617_consumption, 53_LVBus1026617_production, 53_LVBus1028404_consumption, 53_LVBus1028404_production, 53_LVBus1030239_production, 53_LVBus1030240_production, 53_LVBus1030241_production, 53_LVBus1030242_production, 53_LVBus1030243_production, 53_LVBus1030244_production, 53_LVBus1030245_production, 53_LVBus1031291_production, 53_LVBus1031292_production, 53_LVBus1035073_production, 53_LVBus1035074_production, 53_LVBus1035075_production, 53_LVBus1035076_production, 53_LVBus1035077_consumption, 53_LVBus1035077_production, 53_LVBus1035078_consumption, 53_LVBus1035078_production, 53_LVBus1035079_consumption, 53_LVBus1035079_production, 53_LVBus1036727_production, 53_LVBus493038_production, 53_LVBus493039_consumption, 53_LVBus493039_production, 53_LVBus493040_production, 53_LVBus493041_production, 53_LVBus493042_production, 53_LVBus493043_production, 53_LVBus493044_production, 53_LVBus493045_production, 53_LVBus493046_production, 53_LVBus493047_production, 53_LVBus493048_production, 53_LVBus493049_production, 53_LVBus493050_production, 53_LVBus493051_production, 53_LVBus493053_consumption, 53_LVBus493053_production, 53_LVBus493054_consumption, 53_LVBus493054_production, 53_LVBus493055_production, 53_LVBus493056_production, 53_LVBus493057_consumption, 53_LVBus493057_production, 53_LVBus493058_production, 53_LVBus493059_production, 53_LVBus493060_production, 53_LVBus493061_consumption, 53_LVBus493061_production, 53_LVBus493062_production, 53_LVBus493064_consumption, 53_LVBus493064_production, 53_LVBus493065_consumption, 53_LVBus493065_production, 53_LVBus493066_production, 53_LVBus493067_production, 53_LVBus493068_production, 53_LVBus493069_production, 53_LVBus493070_consumption, 53_LVBus493070_production, 53_LVBus493072_production, 53_LVBus493074_consumption, 53_LVBus493074_production, 53_LVBus493075_production, 53_LVBus493076_production, 53_LVBus493077_production, 53_LVBus493078_production, 53_LVBus493079_production, 53_LVBus493080_production, 53_LVBus493081_production, 53_LVBus493082_production, 53_LVBus493083_production, 53_LVBus493084_production, 53_LVBus493085_consumption, 53_LVBus493085_production, 53_LVBus493086_production, 53_LVBus493087_consumption, 53_LVBus493087_production, 53_LVBus493088_production, 53_LVBus493090_production, 53_LVBus493091_production, 53_LVBus493092_production, 53_LVBus493093_production, 53_LVBus493094_production, 53_LVBus493096_production, 53_LVBus493097_production, 53_LVBus493098_production, 53_LVBus493099_production, 53_LVBus493100_production, 53_LVBus493101_production, 53_LVBus493102_production, 53_LVBus493103_production, 53_LVBus493104_production, 53_LVBus493107_production, 53_LVBus493109_consumption, 53_LVBus493109_production, 53_LVBus493110_consumption, 53_LVBus493110_production, 53_LVBus493111_consumption, 53_LVBus493111_production, 53_LVBus493112_production, 53_LVBus493113_production, 53_LVBus493114_production, 53_LVBus493118_production, 53_LVBus493120_consumption, 53_LVBus493120_production, 53_LVBus493121_production, 53_LVBus493122_production, 53_LVBus493123_production, 53_LVBus493124_production, 53_LVBus493126_production, 53_LVBus493127_consumption, 53_LVBus493127_production, 53_LVBus493128_production, 53_LVBus493129_production, 53_LVBus493130_production, 53_LVBus493131_production, 53_LVBus493132_production, 53_LVBus493133_production, 53_LVBus493135_production, 53_LVBus493136_production, 53_LVBus493137_production, 53_LVBus493138_production, 53_LVBus493139_production, 53_LVBus493140_production, 53_LVBus493141_production, 53_LVBus493142_production, 53_LVBus493144_production, 53_LVBus493145_production, 53_LVBus493146_production, 53_LVBus493147_production, 53_LVBus493148_production, 53_LVBus493149_production, 53_LVBus493150_production, 53_LVBus493151_production, 53_LVBus493152_consumption, 53_LVBus493152_production, 53_LVBus493153_production, 53_LVBus493154_production, 53_LVBus493155_production, 53_LVBus493156_production, 53_LVBus493157_production, 53_LVBus493158_production, 53_LVBus493159_production, 53_LVBus493160_production, 53_LVBus493161_production, 53_LVBus493162_production, 53_LVBus493163_production, 53_LVBus493164_production, 53_LVBus493165_production, 53_LVBus493167_production, 53_LVBus493168_production, 53_LVBus493170_production, 53_LVBus493172_production, 53_LVBus493173_consumption, 53_LVBus493173_production, 53_LVBus493174_production, 53_LVBus493175_consumption, 53_LVBus493175_production, 53_LVBus493176_production, 53_LVBus493177_production, 53_LVBus493178_production, 53_LVBus493179_production, 53_LVBus493180_production, 53_LVBus493182_production, 53_LVBus493184_production, 53_LVBus493185_consumption, 53_LVBus493185_production, 53_LVBus493186_production, 53_LVBus493187_production, 53_LVBus493189_production, 53_LVBus493190_consumption, 53_LVBus493190_production, 53_LVBus493191_consumption, 53_LVBus493191_production, 53_LVBus493193_production, 53_LVBus493194_consumption, 53_LVBus493194_production, 53_LVBus493195_production, 53_LVBus493196_production, 53_LVBus493197_production, 53_LVBus493198_production, 53_LVBus493199_production, 53_LVBus493200_production, 53_LVBus493202_production, 53_LVBus493203_production, 53_LVBus493205_consumption, 53_LVBus493205_production, 53_LVBus493206_consumption, 53_LVBus493206_production, 53_LVBus493207_consumption, 53_LVBus493207_production, 53_LVBus493208_production, 53_LVBus493209_consumption, 53_LVBus493209_production, 53_LVBus493210_production, 53_LVBus493211_production, 53_LVBus493212_production, 53_LVBus493213_consumption, 53_LVBus493213_production, 53_LVBus493214_production, 53_LVBus493215_consumption, 53_LVBus493215_production, 53_LVBus493216_production, 53_LVBus493217_production, 53_LVBus493218_production, 53_LVBus493220_consumption, 53_LVBus493220_production, 53_LVBus493221_consumption, 53_LVBus493221_production, 53_LVBus493222_production, 53_LVBus493223_consumption, 53_LVBus493223_production, 53_LVBus493224_production, 53_LVBus493226_consumption, 53_LVBus493226_production, 53_LVBus493227_production, 53_LVBus493228_production, 53_LVBus493229_production, 53_LVBus493230_production, 53_LVBus493231_production, 53_LVBus493232_production, 53_LVBus493233_production, 53_LVBus493234_production, 53_LVBus493235_production, 53_LVBus493237_production, 53_LVBus493238_production, 53_LVBus493239_production, 53_LVBus493240_production, 53_LVBus493242_production, 53_LVBus493243_production, 53_LVBus493244_production, 53_LVBus493245_production, 53_LVBus493246_production, 53_LVBus493247_production, 53_LVBus493248_production, 53_LVBus493249_production, 53_LVBus493250_production, 53_LVBus493251_production, 53_LVBus493252_production, 53_LVBus493253_production, 53_LVBus493254_production, 53_LVBus493255_production, 53_LVBus493256_production, 53_LVBus493258_production, 53_LVBus493259_consumption, 53_LVBus493259_production, 53_LVBus493260_production, 53_LVBus493261_production, 53_LVBus493262_consumption, 53_LVBus493262_production, 53_LVBus493263_production, 53_LVBus493265_consumption, 53_LVBus493265_production, 53_LVBus493266_production, 53_LVBus493267_consumption, 53_LVBus493267_production, 53_LVBus493268_consumption, 53_LVBus493268_production, 53_LVBus493269_consumption, 53_LVBus493269_production, 53_LVBus493270_production, 53_LVBus493271_production, 53_LVBus493272_production, 53_LVBus493273_production, 53_LVBus493274_production, 53_LVBus493275_production, 53_LVBus493276_production, 53_LVBus493278_consumption, 53_LVBus493278_production, 53_LVBus493279_production, 53_LVBus493280_consumption, 53_LVBus493280_production, 53_LVBus493281_production, 53_LVBus493282_production, 53_LVBus493283_consumption, 53_LVBus493283_production, 53_LVBus493285_consumption, 53_LVBus493285_production, 53_LVBus493286_production, 53_LVBus493287_production, 53_LVBus493288_production, 53_LVBus493289_production, 53_LVBus493291_production, 53_LVBus493293_production, 53_LVBus493294_production, 53_LVBus493295_production, 53_LVBus493299_production, 53_LVBus493300_production, 53_LVBus493302_production, 53_LVBus493303_production, 53_LVBus493304_production, 53_LVBus493305_production, 53_LVBus493307_production, 53_LVBus493308_consumption, 53_LVBus493308_production, 53_LVBus493309_consumption, 53_LVBus493309_production, 53_LVBus493310_consumption, 53_LVBus493310_production, 53_LVBus493311_production, 53_LVBus493312_consumption, 53_LVBus493312_production, 53_LVBus493313_production, 53_LVBus493314_production, 53_LVBus493315_production, 53_LVBus493316_consumption, 53_LVBus493316_production, 53_LVBus493317_production, 53_LVBus493318_production, 53_LVBus493319_production, 53_LVBus493320_production, 53_LVBus493321_production, 53_LVBus493323_production, 53_LVBus493325_production, 53_LVBus493326_production, 53_LVBus493327_production, 53_LVBus493328_consumption, 53_LVBus493328_production, 53_LVBus493329_consumption, 53_LVBus493329_production, 53_LVBus493330_production, 53_LVBus493331_consumption, 53_LVBus493331_production, 53_LVBus493332_production, 53_LVBus493333_production, 53_LVBus493334_production, 53_LVBus493335_production, 53_LVBus493336_production, 53_LVBus493337_production, 53_LVBus493338_production, 53_LVBus493339_production, 53_LVBus493340_production, 53_LVBus493341_production, 53_LVBus493343_production, 53_LVBus493345_production, 53_LVBus493347_consumption, 53_LVBus493347_production, 53_LVBus493348_production, 53_LVBus493349_production, 53_LVBus493350_production, 53_LVBus493351_production, 53_LVBus493352_consumption, 53_LVBus493352_production, 53_LVBus493353_consumption, 53_LVBus493353_production, 53_LVBus493354_production, 53_LVBus493356_production, 53_LVBus493357_production, 53_LVBus493358_production, 53_LVBus493359_production, 53_LVBus493360_production, 53_LVBus493361_production, 53_LVBus493363_production, 53_LVBus493364_production, 53_LVBus493365_production, 53_LVBus493366_production, 53_LVBus493367_production, 53_LVBus493368_production, 53_LVBus493370_production, 53_LVBus493371_production, 53_LVBus493372_production, 53_LVBus493374_production, 53_LVBus493375_production, 53_LVBus493376_production, 53_LVBus493377_production, 53_LVBus493378_production, 53_LVBus493379_production, 53_LVBus493381_production, 53_LVBus493383_production, 53_LVBus493384_production, 53_LVBus493385_consumption, 53_LVBus493385_production, 53_LVBus493386_production, 53_LVBus493387_production, 53_LVBus493388_production, 53_LVBus493389_production, 53_LVBus493390_production, 53_LVBus493391_production, 53_LVBus493393_consumption, 53_LVBus493393_production, 53_LVBus493395_production, 53_LVBus493397_production, 53_LVBus493398_production, 53_LVBus493400_production, 53_LVBus493402_consumption, 53_LVBus493402_production, 53_LVBus493403_production, 53_LVBus493405_production, 53_LVBus493407_consumption, 53_LVBus493407_production, 53_LVBus493408_production, 53_LVBus493409_production, 53_LVBus493410_production, 53_LVBus493411_production, 53_LVBus493412_production, 53_LVBus493413_production, 53_LVBus493414_production, 53_LVBus493415_production, 53_LVBus493417_production, 53_LVBus493418_consumption, 53_LVBus493418_production, 53_LVBus493419_production, 53_LVBus493420_production, 53_LVBus493422_consumption, 53_LVBus493422_production, 53_LVBus493423_production, 53_LVBus493424_consumption, 53_LVBus493424_production, 53_LVBus493425_production, 53_LVBus493427_production, 53_LVBus493429_production, 53_LVBus493430_production, 53_LVBus493431_consumption, 53_LVBus493431_production, 53_LVBus493433_production, 53_LVBus493434_production, 53_LVBus493435_production, 53_LVBus493436_production, 53_LVBus493437_production, 53_LVBus493438_production, 53_LVBus493439_production, 53_LVBus493441_consumption, 53_LVBus493441_production, 53_LVBus493442_production, 53_LVBus493443_production, 53_LVBus493444_production, 53_LVBus493445_production, 53_LVBus493446_production, 53_LVBus493447_production, 53_LVBus493448_production, 53_LVBus493449_production, 53_LVBus493450_production, 53_LVBus493451_production, 53_LVBus493452_production, 53_LVBus493453_production, 53_LVBus493454_production, 53_LVBus493456_production, 53_LVBus493457_production, 53_LVBus493459_production, 53_LVBus493460_production, 53_LVBus493461_production, 53_LVBus493462_production, 53_LVBus493463_production, 53_LVBus493464_production, 53_LVBus493465_production, 53_LVBus493466_production, 53_LVBus493467_production, 53_LVBus493468_production, 53_LVBus493470_production, 53_LVBus493471_production, 53_LVBus493472_consumption, 53_LVBus493472_production, 53_LVBus493473_production, 53_LVBus493474_consumption, 53_LVBus493474_production, 53_LVBus493475_consumption, 53_LVBus493475_production, 53_LVBus493478_production, 53_LVBus493480_production, 53_LVBus493481_production, 53_LVBus493482_production, 53_LVBus493483_production, 53_LVBus493485_production, 53_LVBus493486_production, 53_LVBus493487_production, 53_LVBus493488_production, 53_LVBus493489_consumption, 53_LVBus493489_production, 53_LVBus493490_production, 53_LVBus493491_production, 53_LVBus493493_production, 53_LVBus493494_production, 53_LVBus493496_consumption, 53_LVBus493496_production, 53_LVBus493498_consumption, 53_LVBus493498_production, 53_LVBus493499_production, 53_LVBus493500_production, 53_LVBus493501_production, 53_LVBus493502_production, 53_LVBus493503_production, 53_LVBus493504_consumption, 53_LVBus493504_production, 53_LVBus493505_consumption, 53_LVBus493505_production, 53_LVBus493506_production, 53_LVBus493507_production, 53_LVBus493509_production, 53_LVBus493511_consumption, 53_LVBus493511_production, 53_LVBus493513_production, 53_LVBus493514_production, 53_LVBus493516_consumption, 53_LVBus493516_production, 53_LVBus493517_production, 53_LVBus493518_production, 53_LVBus493520_consumption, 53_LVBus493520_production, 53_LVBus493521_production, 53_LVBus493522_production, 53_LVBus493523_production, 53_LVBus493524_consumption, 53_LVBus493524_production, 53_LVBus493525_production, 53_LVBus493527_production, 53_LVBus493529_production, 53_LVBus493530_production, 53_LVBus493531_production, 53_LVBus493532_production, 53_LVBus493533_production, 53_LVBus493534_production, 53_LVBus493536_production, 53_LVBus493537_production, 53_LVBus493538_production, 53_LVBus493539_production, 53_LVBus493540_production, 53_LVBus493541_production, 53_LVBus493542_production, 53_LVBus493543_consumption, 53_LVBus493543_production, 53_LVBus493545_production, 53_LVBus493546_production, 53_LVBus493547_production, 53_LVBus493548_production, 53_LVBus493550_consumption, 53_LVBus493550_production, 53_LVBus493551_production, 53_LVBus493552_production, 53_LVBus493553_production, 53_LVBus493554_consumption, 53_LVBus493554_production, 53_LVBus493555_production, 53_LVBus493556_production, 53_LVBus493557_production, 53_LVBus493559_consumption, 53_LVBus493559_production, 53_LVBus493560_consumption, 53_LVBus493560_production, 53_LVBus493561_production, 53_LVBus493562_production, 53_LVBus493563_production, 53_LVBus493564_production, 53_LVBus493565_production, 53_LVBus493566_production, 53_LVBus493567_production, 53_LVBus493568_production, 53_LVBus493570_consumption, 53_LVBus493570_production, 53_LVBus493571_production, 53_LVBus493572_consumption, 53_LVBus493572_production, 53_LVBus493573_consumption, 53_LVBus493573_production, 53_LVBus493574_production, 53_LVBus493575_production, 53_LVBus493577_consumption, 53_LVBus493577_production, 53_LVBus493578_consumption, 53_LVBus493578_production, 53_LVBus493579_production, 53_LVBus493580_consumption, 53_LVBus493580_production, 53_LVBus493581_production, 53_LVBus493582_production, 53_LVBus493583_production, 53_LVBus493584_consumption, 53_LVBus493584_production, 53_LVBus493586_consumption, 53_LVBus493586_production, 53_LVBus493587_production, 53_LVBus493589_consumption, 53_LVBus493589_production, 53_LVBus493590_production, 53_LVBus493591_production, 53_LVBus493593_production, 53_LVBus493597_production, 53_LVBus493598_production, 53_LVBus493599_production, 53_LVBus493600_consumption, 53_LVBus493600_production, 53_LVBus493601_production, 53_LVBus493602_production, 53_LVBus493603_production, 53_LVBus493604_production, 53_LVBus493606_production, 53_LVBus493607_production, 53_LVBus493608_production, 53_LVBus493609_production, 53_LVBus493610_production, 53_LVBus493611_consumption, 53_LVBus493611_production, 53_LVBus493612_consumption, 53_LVBus493612_production, 53_LVBus493613_consumption, 53_LVBus493613_production, 53_LVBus493614_production, 53_LVBus493615_production, 53_LVBus493616_production, 53_LVBus493618_production, 53_LVBus493619_production, 53_LVBus493620_production, 53_LVBus493622_production, 53_LVBus493623_production, 53_LVBus493624_consumption, 53_LVBus493624_production, 53_LVBus493625_consumption, 53_LVBus493625_production, 53_LVBus493626_production, 53_LVBus493627_production, 53_LVBus493629_production, 53_LVBus493631_production, 53_LVBus493633_production, 53_LVBus493635_production, 53_LVBus493636_production, 53_LVBus493638_production, 53_LVBus493639_production, 53_LVBus493640_production, 53_LVBus493641_consumption, 53_LVBus493641_production, 53_LVBus493642_production, 53_LVBus493643_production, 53_LVBus493644_production, 53_LVBus493645_production, 53_LVBus493646_production, 53_LVBus493647_production, 53_LVBus493649_production, 53_LVBus493650_production, 53_LVBus493651_production, 53_LVBus493652_production, 53_LVBus493653_production, 53_LVBus493654_consumption, 53_LVBus493654_production, 53_LVBus493656_production, 53_LVBus493657_consumption, 53_LVBus493657_production, 53_LVBus493658_production, 53_LVBus493660_production, 53_LVBus493661_production, 53_LVBus493662_production, 53_LVBus493663_production, 53_LVBus493664_production, 53_LVBus493665_production, 53_LVBus493666_production, 53_LVBus979734_consumption, 53_LVBus979734_production, 53_LVBus979735_production, 53_LVBus979736_production, 53_LVBus979737_production, 53_LVBus979745_production, 53_LVBus981313_production, 53_LVBus981314_production, 53_LVBus981315_production, 53_LVBus981316_production, 53_LVBus981317_production, 53_LVBus981318_production, 53_LVBus991173_production, 53_LVBus994208_production, 53_LVBus994209_consumption, 53_LVBus994209_production, 53_LVBus994210_consumption, 53_LVBus994210_production, 53_LVBus994211_production, 53_LVBus994212_production, 53_LVBus994213_production, 53_MVLV06965_consumption, 53_MVLV06965_production.


