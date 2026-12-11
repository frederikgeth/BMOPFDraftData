# BMOPF Network Summary: 75_MVFeeder0100

**Generated:** 2026-12-12 08:55:39  
**Findings:** 0 errors · 4 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 57 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 57 of 58 galvanic zone(s) — unresolved boundary (57)
- feeder threshold: indeterminate for 57 of 58 galvanic zone(s) — unresolved boundary (57)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 540 |  |
| line | 482 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 724 | 2.247 MW, 674.2 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 57 |  |
| switch | 0 |  |
| transformer | 57 | Dyn11×57 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 131 | 130 | 20 | 0 |
| LV_236V | 236.0 V | 409 | 352 | 704 | 0 |

**Transformer transitions:**

- `75_MVLV032835_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV068396_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV128971_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV121415_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV064469_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV131389_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV150789_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV003540_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV101643_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV149790_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV064468_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV068170_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV036174_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV105233_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV066981_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV051615_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV057996_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV021842_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV118870_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV086579_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV171891_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV005718_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV160861_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV150000_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV106408_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV155271_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV039200_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV036301_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV128716_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV114992_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV062483_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV150790_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV105217_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV114990_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV017701_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV039225_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV121076_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV149997_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV040308_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV123935_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV039205_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV066985_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV017700_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV019048_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV121073_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV149764_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV114993_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV004329_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV060362_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV149770_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV138021_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV105327_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV066980_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV058000_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV135391_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV149996_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV158240_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 8 |
| Degree-1 buses | 185 |
| Tree depth (max hops) | 39 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 540 | 1 | 539 | 0 | 0 | 0 |
| Tier LV_236V | 409 | 57 | 352 | 0 | 0 | 0 |
| Tier MV_11.8kV | 131 | 1 | 130 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 57; skipped invalid branches: 0.

Galvanic zones: 58; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_ARNOU | MV_11.8kV | 131 | 0 | 0 | 57 |

### Mapped conductor paths

2029 declared bus terminals; 1798 mapped line/closed-switch conductor edges; 231 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 540/540 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 540 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_LVBus0622823` ↔ `75_LVBus0622816`: 0.7968 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_MVBus003649` ↔ `75_MVBus003648`: 0.7852 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 540 of 540 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 540 buses.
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


**Review location: -0.897285430674555, 45.77035012879148 degrees in WGS84**

<a id="spatial-item-267e296fde14c6a7665ad09bf293ff888b913b4a6c69193e70b7f4633c1a0503"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0622816, bus:75\_LVBus0622823.

  Evidence: separation 0.7968 m; voltage relation: same; 75\_LVBus0622823: LV\_236V, 75\_LVBus0622816: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0622816: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0622823: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3df2480a1d8d48730be85cf54cf4dc3a95ecfdc8cc78770f67b282ef6b6ff7bd`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0622823 ↔ 75_LVBus0622816: 0.797 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/482; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 57 groups containing 114 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV003540`, `75_MVLV003540_LV`: transformer_ports
- `75_MVLV004329`, `75_MVLV004329_LV`: transformer_ports
- `75_MVLV005718`, `75_MVLV005718_LV`: transformer_ports
- `75_MVLV017700`, `75_MVLV017700_LV`: transformer_ports
- `75_MVLV017701`, `75_MVLV017701_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 352 | 52.1 | 427.8 | 671.7 |
| MV_11.8kV | 130 | 285.1 | 1231.8 | 1282.8 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch0737576` (LV_236V): 671.7 m (1.6× tier p99)
- `75_LVBranch0165055` (LV_236V): 535.5 m (1.3× tier p99)
- `75_LVBranch0001959` (LV_236V): 488.9 m (1.1× tier p99)
- `75_LVBranch0156484` (LV_236V): 457.6 m (1.1× tier p99)
- `75_66785` (MV_11.8kV): 1282.8 m (1.0× tier p99)

Metric comparisons: 482 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV003540_Transformer`: 0.0 m
- `75_MVLV004329_Transformer`: 0.0 m
- `75_MVLV005718_Transformer`: 0.0 m
- `75_MVLV017700_Transformer`: 0.0 m
- `75_MVLV017701_Transformer`: 0.0 m

Transformer extents: 57/57 assessed; 0 indeterminate; 57 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 482 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 482 |
| physical_route_check | 0 | 0 | 0 | 482 |
| route_length_check | 0 | 0 | 0 | 482 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 18200.0 | 2.331 | 2172 |
| q_nom | 0.0 | 5450.0 | 2.331 | 2172 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.759 | 1280.0 | 1.352 | 482 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.652 | 57 |


Load repetitions: 724 assessed loads, 276 distinct P/Q tuples, 448 excess repetitions; largest group 449, 1 repeated groups with 449 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 449 loads; examples 75_LVBus0622739_production, 75_LVBus0622740_production, 75_LVBus0622741_production, 75_LVBus0622743_production, 75_LVBus0622744_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 724 assessed loads have 276 distinct ordered P/Q tuples and 448 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 254 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0622739_consumption, 75_LVBus0622740_consumption, 75_LVBus0622741_consumption, 75_LVBus0622743_consumption, 75_LVBus0622744_consumption, …). Example — Load '75_LVBus0622739_consumption' has an active-power setpoint spread of 9108.4 W across its phases, 210.8% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 724 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0622756' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0622937' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0622810' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.247 MW |
| Total load Q | 674.2 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (57):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV003540_Transformer | 275.0 kVA | 47.9% |
| 75_MVLV004329_Transformer | 110.0 kVA | 3.2% |
| 75_MVLV005718_Transformer | 110.0 kVA | 2.5% |
| 75_MVLV017700_Transformer | 275.0 kVA | 22.8% |
| 75_MVLV017701_Transformer | 176.0 kVA | 17.7% |
| 75_MVLV019048_Transformer | 275.0 kVA | 22.7% |
| 75_MVLV021842_Transformer | 176.0 kVA | 3.1% |
| 75_MVLV032835_Transformer | 275.0 kVA | 14.5% |
| 75_MVLV036174_Transformer | 110.0 kVA | 11.0% |
| 75_MVLV036301_Transformer | 110.0 kVA | 11.8% |
| 75_MVLV039200_Transformer | 176.0 kVA | 9.9% |
| 75_MVLV039205_Transformer | 110.0 kVA | 0.8% |
| 75_MVLV039225_Transformer | 110.0 kVA | 11.3% |
| 75_MVLV040308_Transformer | 176.0 kVA | 10.4% |
| 75_MVLV051615_Transformer | 440.0 kVA | 27.9% |
| 75_MVLV057996_Transformer | 440.0 kVA | 19.9% |
| 75_MVLV058000_Transformer | 176.0 kVA | 15.7% |
| 75_MVLV060362_Transformer | 693.0 kVA | 28.6% |
| 75_MVLV062483_Transformer | 176.0 kVA | 19.6% |
| 75_MVLV064468_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV064469_Transformer | 176.0 kVA | 8.2% |
| 75_MVLV066980_Transformer | 176.0 kVA | 8.2% |
| 75_MVLV066981_Transformer | 110.0 kVA | 9.5% |
| 75_MVLV066985_Transformer | 440.0 kVA | 15.4% |
| 75_MVLV068170_Transformer | 176.0 kVA | 11.5% |
| 75_MVLV068396_Transformer | 110.0 kVA | 18.6% |
| 75_MVLV086579_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV101643_Transformer | 110.0 kVA | 8.4% |
| 75_MVLV105217_Transformer | 110.0 kVA | 1.1% |
| 75_MVLV105233_Transformer | 110.0 kVA | 1.4% |
| 75_MVLV105327_Transformer | 110.0 kVA | 6.9% |
| 75_MVLV106408_Transformer | 440.0 kVA | 30.1% |
| 75_MVLV114990_Transformer | 176.0 kVA | 12.0% |
| 75_MVLV114992_Transformer | 110.0 kVA | 0.7% |
| 75_MVLV114993_Transformer | 176.0 kVA | 13.6% |
| 75_MVLV118870_Transformer | 275.0 kVA | 17.2% |
| 75_MVLV121073_Transformer | 110.0 kVA | 7.9% |
| 75_MVLV121076_Transformer | 176.0 kVA | 22.9% |
| 75_MVLV121415_Transformer | 693.0 kVA | 31.7% |
| 75_MVLV123935_Transformer | 176.0 kVA | 5.9% |
| 75_MVLV128716_Transformer | 275.0 kVA | 13.3% |
| 75_MVLV128971_Transformer | 176.0 kVA | 9.8% |
| 75_MVLV131389_Transformer | 440.0 kVA | 44.8% |
| 75_MVLV135391_Transformer | 275.0 kVA | 17.7% |
| 75_MVLV138021_Transformer | 176.0 kVA | 8.4% |
| 75_MVLV149764_Transformer | 110.0 kVA | 4.3% |
| 75_MVLV149770_Transformer | 110.0 kVA | 13.0% |
| 75_MVLV149790_Transformer | 275.0 kVA | 9.9% |
| 75_MVLV149996_Transformer | 176.0 kVA | 21.5% |
| 75_MVLV149997_Transformer | 110.0 kVA | 3.8% |
| 75_MVLV150000_Transformer | 176.0 kVA | 7.2% |
| 75_MVLV150789_Transformer | 275.0 kVA | 14.3% |
| 75_MVLV150790_Transformer | 110.0 kVA | 0.6% |
| 75_MVLV155271_Transformer | 176.0 kVA | 15.5% |
| 75_MVLV158240_Transformer | 275.0 kVA | 18.9% |
| 75_MVLV160861_Transformer | 693.0 kVA | 28.2% |
| 75_MVLV171891_Transformer | 275.0 kVA | 21.9% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_ARNOU: 16010.0 m (from the zone anchor: 16010.0 m)

Supply-boundary distance unassessed for 57 zone(s): unresolved boundary (57). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_ARNOU: 131 buses, 20 loads, 57 transformers; voltage band MV; ports with a source beyond: 0, load side: 57, unresolved: 0.
    delta_wye/75_MVLV003540_Transformer winding 1 at 75_MVLV003540: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV004329_Transformer winding 1 at 75_MVLV004329: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV005718_Transformer winding 1 at 75_MVLV005718: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV017700_Transformer winding 1 at 75_MVLV017700: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV017701_Transformer winding 1 at 75_MVLV017701: no source beyond (load side) — no independent voltage source path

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
| 75_MVLV003540_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV004329_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV005718_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV017700_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV017701_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV019048_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV021842_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV032835_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV036174_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV036301_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV039200_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV039205_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV039225_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV040308_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV051615_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV057996_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV058000_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV060362_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV062483_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV064468_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV064469_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV066980_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV066981_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV066985_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV068170_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV068396_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV086579_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV101643_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV105217_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV105233_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV105327_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV106408_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV114990_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV114992_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV114993_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV118870_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV121073_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV121076_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV121415_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV123935_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV128716_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV128971_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV131389_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV135391_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV138021_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV149764_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV149770_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV149790_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV149996_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV149997_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV150000_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV150789_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV150790_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV155271_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV158240_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV160861_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV171891_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 57 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 57 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 131 |
| LV_236V | 4-wire | 409 / 409 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 409 |
| Neutral branches | 352 |
| Grounding points | 57 |
| Neutral sections | 57 |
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
| 11.78 kV | 131 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 54 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 58 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1960.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 409 / 131 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 449 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 449 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0622739_production, 75_LVBus0622740_production, 75_LVBus0622741_production, 75_LVBus0622743_production, 75_LVBus0622744_production, 75_LVBus0622745_consumption, 75_LVBus0622745_production, 75_LVBus0622747_production, 75_LVBus0622748_production, 75_LVBus0622750_production, 75_LVBus0622751_production, 75_LVBus0622753_consumption, 75_LVBus0622753_production, 75_LVBus0622754_production, 75_LVBus0622756_production, 75_LVBus0622758_consumption, 75_LVBus0622758_production, 75_LVBus0622760_production, 75_LVBus0622761_production, 75_LVBus0622762_production, 75_LVBus0622763_production, 75_LVBus0622764_production, 75_LVBus0622765_production, 75_LVBus0622767_production, 75_LVBus0622768_production, 75_LVBus0622769_production, 75_LVBus0622770_production, 75_LVBus0622771_production, 75_LVBus0622774_production, 75_LVBus0622775_production, 75_LVBus0622777_production, 75_LVBus0622778_production, 75_LVBus0622781_consumption, 75_LVBus0622781_production, 75_LVBus0622782_consumption, 75_LVBus0622782_production, 75_LVBus0622783_production, 75_LVBus0622785_production, 75_LVBus0622786_production, 75_LVBus0622787_production, 75_LVBus0622789_consumption, 75_LVBus0622789_production, 75_LVBus0622790_consumption, 75_LVBus0622790_production, 75_LVBus0622791_production, 75_LVBus0622792_production, 75_LVBus0622796_consumption, 75_LVBus0622796_production, 75_LVBus0622797_production, 75_LVBus0622800_production, 75_LVBus0622801_production, 75_LVBus0622802_production, 75_LVBus0622804_production, 75_LVBus0622805_production, 75_LVBus0622806_consumption, 75_LVBus0622806_production, 75_LVBus0622808_consumption, 75_LVBus0622808_production, 75_LVBus0622810_production, 75_LVBus0622812_production, 75_LVBus0622813_production, 75_LVBus0622814_production, 75_LVBus0622816_consumption, 75_LVBus0622816_production, 75_LVBus0622817_consumption, 75_LVBus0622817_production, 75_LVBus0622818_consumption, 75_LVBus0622818_production, 75_LVBus0622819_production, 75_LVBus0622820_production, 75_LVBus0622821_production, 75_LVBus0622823_production, 75_LVBus0622824_production, 75_LVBus0622825_production, 75_LVBus0622826_production, 75_LVBus0622827_production, 75_LVBus0622828_consumption, 75_LVBus0622828_production, 75_LVBus0622829_consumption, 75_LVBus0622829_production, 75_LVBus0622830_production, 75_LVBus0622831_production, 75_LVBus0622833_production, 75_LVBus0622835_production, 75_LVBus0622836_production, 75_LVBus0622837_production, 75_LVBus0622838_production, 75_LVBus0622839_production, 75_LVBus0622840_production, 75_LVBus0622841_production, 75_LVBus0622842_production, 75_LVBus0622843_production, 75_LVBus0622845_production, 75_LVBus0622847_consumption, 75_LVBus0622847_production, 75_LVBus0622848_production, 75_LVBus0622849_production, 75_LVBus0622851_production, 75_LVBus0622852_production, 75_LVBus0622853_production, 75_LVBus0622854_production, 75_LVBus0622856_production, 75_LVBus0622857_production, 75_LVBus0622858_production, 75_LVBus0622859_production, 75_LVBus0622860_consumption, 75_LVBus0622860_production, 75_LVBus0622861_consumption, 75_LVBus0622861_production, 75_LVBus0622862_production, 75_LVBus0622863_production, 75_LVBus0622864_consumption, 75_LVBus0622864_production, 75_LVBus0622865_production, 75_LVBus0622867_production, 75_LVBus0622868_production, 75_LVBus0622869_production, 75_LVBus0622870_consumption, 75_LVBus0622870_production, 75_LVBus0622871_production, 75_LVBus0622872_production, 75_LVBus0622873_production, 75_LVBus0622875_consumption, 75_LVBus0622875_production, 75_LVBus0622876_consumption, 75_LVBus0622876_production, 75_LVBus0622877_production, 75_LVBus0622878_production, 75_LVBus0622879_production, 75_LVBus0622880_production, 75_LVBus0622881_consumption, 75_LVBus0622881_production, 75_LVBus0622884_consumption, 75_LVBus0622884_production, 75_LVBus0622886_production, 75_LVBus0622887_production, 75_LVBus0622888_production, 75_LVBus0622889_production, 75_LVBus0622890_production, 75_LVBus0622891_production, 75_LVBus0622893_production, 75_LVBus0622895_production, 75_LVBus0622897_consumption, 75_LVBus0622897_production, 75_LVBus0622899_production, 75_LVBus0622900_production, 75_LVBus0622901_production, 75_LVBus0622902_production, 75_LVBus0622903_production, 75_LVBus0622905_production, 75_LVBus0622907_consumption, 75_LVBus0622907_production, 75_LVBus0622908_production, 75_LVBus0622909_consumption, 75_LVBus0622909_production, 75_LVBus0622910_production, 75_LVBus0622912_production, 75_LVBus0622914_consumption, 75_LVBus0622914_production, 75_LVBus0622916_consumption, 75_LVBus0622916_production, 75_LVBus0622917_consumption, 75_LVBus0622917_production, 75_LVBus0622918_production, 75_LVBus0622919_production, 75_LVBus0622921_consumption, 75_LVBus0622921_production, 75_LVBus0622922_production, 75_LVBus0622923_production, 75_LVBus0622925_consumption, 75_LVBus0622925_production, 75_LVBus0622926_consumption, 75_LVBus0622926_production, 75_LVBus0622927_consumption, 75_LVBus0622927_production, 75_LVBus0622928_consumption, 75_LVBus0622928_production, 75_LVBus0622933_consumption, 75_LVBus0622933_production, 75_LVBus0622934_production, 75_LVBus0622937_production, 75_LVBus0622938_consumption, 75_LVBus0622938_production, 75_LVBus0622941_production, 75_LVBus0622943_consumption, 75_LVBus0622943_production, 75_LVBus0622945_consumption, 75_LVBus0622945_production, 75_LVBus0622946_production, 75_LVBus0622947_production, 75_LVBus0622948_production, 75_LVBus0622949_production, 75_LVBus0622950_production, 75_LVBus0622952_production, 75_LVBus0622953_production, 75_LVBus0622954_production, 75_LVBus0622955_production, 75_LVBus0622956_production, 75_LVBus0622957_production, 75_LVBus0622959_production, 75_LVBus0622960_production, 75_LVBus0622961_production, 75_LVBus0622965_consumption, 75_LVBus0622965_production, 75_LVBus0622966_production, 75_LVBus0622967_production, 75_LVBus0622969_production, 75_LVBus0622971_production, 75_LVBus0622972_production, 75_LVBus0622973_production, 75_LVBus0622974_consumption, 75_LVBus0622974_production, 75_LVBus0622976_production, 75_LVBus0622977_production, 75_LVBus0622978_production, 75_LVBus0622979_production, 75_LVBus0622980_production, 75_LVBus0622982_production, 75_LVBus0622984_production, 75_LVBus0622985_production, 75_LVBus0622986_production, 75_LVBus0622987_production, 75_LVBus0622988_consumption, 75_LVBus0622988_production, 75_LVBus0622990_production, 75_LVBus0622991_production, 75_LVBus0622992_production, 75_LVBus0622994_production, 75_LVBus0622996_production, 75_LVBus0622997_production, 75_LVBus0622998_production, 75_LVBus0622999_consumption, 75_LVBus0622999_production, 75_LVBus0623000_consumption, 75_LVBus0623000_production, 75_LVBus0623001_consumption, 75_LVBus0623001_production, 75_LVBus0623002_production, 75_LVBus0623003_production, 75_LVBus0623004_production, 75_LVBus0623006_consumption, 75_LVBus0623006_production, 75_LVBus0623007_production, 75_LVBus0623008_production, 75_LVBus0623009_production, 75_LVBus0623010_production, 75_LVBus0623011_consumption, 75_LVBus0623011_production, 75_LVBus0623012_production, 75_LVBus0623013_production, 75_LVBus0623015_production, 75_LVBus0623016_production, 75_LVBus0623018_production, 75_LVBus0623020_production, 75_LVBus0623022_consumption, 75_LVBus0623022_production, 75_LVBus0623024_production, 75_LVBus0623026_production, 75_LVBus0623027_production, 75_LVBus0623028_consumption, 75_LVBus0623028_production, 75_LVBus0623029_production, 75_LVBus0623030_production, 75_LVBus0623032_production, 75_LVBus0623034_production, 75_LVBus0623035_consumption, 75_LVBus0623035_production, 75_LVBus0623036_production, 75_LVBus0623037_production, 75_LVBus0623038_consumption, 75_LVBus0623038_production, 75_LVBus0623041_production, 75_LVBus0623042_production, 75_LVBus0623043_production, 75_LVBus0623045_production, 75_LVBus0623046_production, 75_LVBus0623047_production, 75_LVBus0623048_production, 75_LVBus0623049_production, 75_LVBus0623050_production, 75_LVBus0623051_production, 75_LVBus0623052_production, 75_LVBus0623053_production, 75_LVBus0623054_production, 75_LVBus0623056_production, 75_LVBus0623057_production, 75_LVBus0623058_production, 75_LVBus0623060_production, 75_LVBus0623061_production, 75_LVBus0623062_production, 75_LVBus0623063_production, 75_LVBus0623064_production, 75_LVBus0623065_consumption, 75_LVBus0623065_production, 75_LVBus0623066_production, 75_LVBus0623067_consumption, 75_LVBus0623067_production, 75_LVBus0623069_production, 75_LVBus0623070_production, 75_LVBus0623072_consumption, 75_LVBus0623072_production, 75_LVBus0623074_production, 75_LVBus0623076_production, 75_LVBus0623077_production, 75_LVBus0623078_production, 75_LVBus0623080_production, 75_LVBus0623081_production, 75_LVBus0623083_consumption, 75_LVBus0623083_production, 75_LVBus0623084_production, 75_LVBus0623085_production, 75_LVBus0623086_consumption, 75_LVBus0623086_production, 75_LVBus0623087_production, 75_LVBus0623088_production, 75_LVBus0623089_consumption, 75_LVBus0623089_production, 75_LVBus0623091_production, 75_LVBus0623092_consumption, 75_LVBus0623092_production, 75_LVBus0623094_production, 75_LVBus0623096_production, 75_LVBus0623098_consumption, 75_LVBus0623098_production, 75_LVBus0623099_production, 75_LVBus0623100_production, 75_LVBus0623101_production, 75_LVBus0623103_production, 75_LVBus0623105_production, 75_LVBus0623106_production, 75_LVBus0623107_production, 75_LVBus0623108_production, 75_LVBus0623109_production, 75_LVBus0623111_production, 75_LVBus0623112_production, 75_LVBus0623113_production, 75_LVBus0623114_production, 75_LVBus0623115_production, 75_LVBus0623117_consumption, 75_LVBus0623117_production, 75_LVBus0623119_production, 75_LVBus0623120_consumption, 75_LVBus0623120_production, 75_LVBus0623121_production, 75_LVBus0623122_production, 75_LVBus0623123_production, 75_LVBus0623124_production, 75_LVBus0623126_production, 75_LVBus0623127_consumption, 75_LVBus0623127_production, 75_LVBus0623128_production, 75_LVBus0623129_production, 75_LVBus0623130_production, 75_LVBus0623131_production, 75_LVBus0623132_production, 75_LVBus0623133_production, 75_LVBus0623134_production, 75_LVBus0623135_production, 75_LVBus0623136_production, 75_LVBus0623137_production, 75_LVBus0623138_consumption, 75_LVBus0623138_production, 75_LVBus0623139_production, 75_LVBus0623141_consumption, 75_LVBus0623141_production, 75_LVBus0623142_consumption, 75_LVBus0623142_production, 75_LVBus0623143_consumption, 75_LVBus0623143_production, 75_LVBus0623144_production, 75_LVBus0623145_production, 75_LVBus0623146_production, 75_LVBus0623147_production, 75_LVBus0623151_production, 75_LVBus0623152_consumption, 75_LVBus0623152_production, 75_LVBus0623153_consumption, 75_LVBus0623153_production, 75_LVBus0623154_production, 75_LVBus0623155_production, 75_LVBus0623156_production, 75_LVBus0623157_production, 75_LVBus0623158_production, 75_LVBus0623159_production, 75_LVBus0623160_production, 75_LVBus0623161_production, 75_LVBus0623162_consumption, 75_LVBus0623162_production, 75_LVBus1942502_production, 75_LVBus1957909_production, 75_LVBus1979932_production, 75_LVBus1983180_consumption, 75_LVBus1983180_production, 75_LVBus1989360_consumption, 75_LVBus1989360_production, 75_LVBus2007252_production, 75_LVBus2007253_production, 75_LVBus2007254_consumption, 75_LVBus2007254_production, 75_LVBus2007255_production, 75_LVBus2007256_production, 75_LVBus2007257_production, 75_LVBus2007258_production, 75_LVBus2007259_consumption, 75_LVBus2007259_production, 75_LVBus2007260_production, 75_LVBus2007261_production, 75_LVBus2007262_production, 75_LVBus2007263_production, 75_LVBus2007264_production, 75_LVBus2007265_production, 75_LVBus2007266_production, 75_LVBus2007267_production, 75_LVBus2007268_consumption, 75_LVBus2007268_production, 75_LVBus2007269_production, 75_LVBus2007270_consumption, 75_LVBus2007270_production, 75_LVBus2007271_production, 75_LVBus2007272_production, 75_LVBus2007273_production, 75_LVBus2007274_production, 75_LVBus2007275_production, 75_LVBus2007276_consumption, 75_LVBus2007276_production, 75_LVBus2007277_production, 75_LVBus2007278_consumption, 75_LVBus2007278_production, 75_LVBus2007279_production, 75_MVLV012820_consumption, 75_MVLV012820_production, 75_MVLV025892_consumption, 75_MVLV025892_production, 75_MVLV027379_consumption, 75_MVLV027379_production, 75_MVLV056442_consumption, 75_MVLV056442_production, 75_MVLV064447_consumption, 75_MVLV064447_production, 75_MVLV077747_consumption, 75_MVLV077747_production, 75_MVLV088718_consumption, 75_MVLV088718_production, 75_MVLV094221_consumption, 75_MVLV094221_production, 75_MVLV149747_consumption, 75_MVLV149747_production, 75_MVLV159485_consumption, 75_MVLV159485_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 4 warnings, 19 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  724 assessed loads have 276 distinct ordered P/Q tuples and 448 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  449 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  254 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0622739_consumption, 75_LVBus0622740_consumption, 75_LVBus0622741_consumption, 75_LVBus0622743_consumption, 75_LVBus0622744_consumption, …). Example — Load '75_LVBus0622739_consumption' has an active-power setpoint spread of 9108.4 W across its phases, 210.8% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 724 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0622756' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0622937' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0622810' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 57 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '75_77418' and '75_105273' at bus '75_MVBus003649' have ||Z||_F ratio 1570.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  168 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus0622739_consumption, 75_LVBus0622741_consumption, 75_LVBus0622744_consumption, 75_LVBus0622748_consumption, 75_LVBus0622750_consumption, 75_LVBus0622751_consumption, 75_LVBus0622754_consumption, 75_LVBus0622761_consumption, 75_LVBus0622763_consumption, 75_LVBus0622765_consumption, 75_LVBus0622767_consumption, 75_LVBus0622768_consumption, 75_LVBus0622769_consumption, 75_LVBus0622771_consumption, 75_LVBus0622774_consumption, 75_LVBus0622777_consumption, 75_LVBus0622787_consumption, 75_LVBus0622791_consumption, 75_LVBus0622792_consumption, 75_LVBus0622797_consumption, 75_LVBus0622800_consumption, 75_LVBus0622804_consumption, 75_LVBus0622805_consumption, 75_LVBus0622812_consumption, 75_LVBus0622819_consumption, 75_LVBus0622820_consumption, 75_LVBus0622821_consumption, 75_LVBus0622824_consumption, 75_LVBus0622825_consumption, 75_LVBus0622827_consumption, 75_LVBus0622838_consumption, 75_LVBus0622840_consumption, 75_LVBus0622841_consumption, 75_LVBus0622843_consumption, 75_LVBus0622845_consumption, 75_LVBus0622851_consumption, 75_LVBus0622853_consumption, 75_LVBus0622856_consumption, 75_LVBus0622857_consumption, 75_LVBus0622858_consumption, 75_LVBus0622859_consumption, 75_LVBus0622862_consumption, 75_LVBus0622865_consumption, 75_LVBus0622867_consumption, 75_LVBus0622869_consumption, 75_LVBus0622886_consumption, 75_LVBus0622887_consumption, 75_LVBus0622888_consumption, 75_LVBus0622889_consumption, 75_LVBus0622891_consumption, 75_LVBus0622900_consumption, 75_LVBus0622901_consumption, 75_LVBus0622903_consumption, 75_LVBus0622910_consumption, 75_LVBus0622918_consumption, 75_LVBus0622919_consumption, 75_LVBus0622922_consumption, 75_LVBus0622923_consumption, 75_LVBus0622934_consumption, 75_LVBus0622941_consumption, 75_LVBus0622946_consumption, 75_LVBus0622947_consumption, 75_LVBus0622948_consumption, 75_LVBus0622949_consumption, 75_LVBus0622950_consumption, 75_LVBus0622952_consumption, 75_LVBus0622954_consumption, 75_LVBus0622956_consumption, 75_LVBus0622957_consumption, 75_LVBus0622959_consumption, 75_LVBus0622960_consumption, 75_LVBus0622967_consumption, 75_LVBus0622969_consumption, 75_LVBus0622971_consumption, 75_LVBus0622972_consumption, 75_LVBus0622978_consumption, 75_LVBus0622979_consumption, 75_LVBus0622984_consumption, 75_LVBus0622985_consumption, 75_LVBus0622991_consumption, 75_LVBus0622992_consumption, 75_LVBus0622997_consumption, 75_LVBus0622998_consumption, 75_LVBus0623002_consumption, 75_LVBus0623003_consumption, 75_LVBus0623007_consumption, 75_LVBus0623008_consumption, 75_LVBus0623009_consumption, 75_LVBus0623010_consumption, 75_LVBus0623012_consumption, 75_LVBus0623013_consumption, 75_LVBus0623026_consumption, 75_LVBus0623027_consumption, 75_LVBus0623030_consumption, 75_LVBus0623032_consumption, 75_LVBus0623034_consumption, 75_LVBus0623036_consumption, 75_LVBus0623037_consumption, 75_LVBus0623042_consumption, 75_LVBus0623045_consumption, 75_LVBus0623046_consumption, 75_LVBus0623047_consumption, 75_LVBus0623048_consumption, 75_LVBus0623049_consumption, 75_LVBus0623050_consumption, 75_LVBus0623053_consumption, 75_LVBus0623056_consumption, 75_LVBus0623057_consumption, 75_LVBus0623060_consumption, 75_LVBus0623061_consumption, 75_LVBus0623066_consumption, 75_LVBus0623069_consumption, 75_LVBus0623074_consumption, 75_LVBus0623076_consumption, 75_LVBus0623077_consumption, 75_LVBus0623081_consumption, 75_LVBus0623084_consumption, 75_LVBus0623085_consumption, 75_LVBus0623087_consumption, 75_LVBus0623091_consumption, 75_LVBus0623094_consumption, 75_LVBus0623096_consumption, 75_LVBus0623101_consumption, 75_LVBus0623103_consumption, 75_LVBus0623105_consumption, 75_LVBus0623106_consumption, 75_LVBus0623107_consumption, 75_LVBus0623108_consumption, 75_LVBus0623111_consumption, 75_LVBus0623113_consumption, 75_LVBus0623114_consumption, 75_LVBus0623121_consumption, 75_LVBus0623122_consumption, 75_LVBus0623123_consumption, 75_LVBus0623124_consumption, 75_LVBus0623130_consumption, 75_LVBus0623132_consumption, 75_LVBus0623133_consumption, 75_LVBus0623136_consumption, 75_LVBus0623139_consumption, 75_LVBus0623145_consumption, 75_LVBus0623147_consumption, 75_LVBus0623151_consumption, 75_LVBus0623154_consumption, 75_LVBus0623157_consumption, 75_LVBus0623158_consumption, 75_LVBus0623159_consumption, 75_LVBus0623161_consumption, 75_LVBus1979932_consumption, 75_LVBus2007252_consumption, 75_LVBus2007253_consumption, 75_LVBus2007255_consumption, 75_LVBus2007256_consumption, 75_LVBus2007257_consumption, 75_LVBus2007258_consumption, 75_LVBus2007260_consumption, 75_LVBus2007261_consumption, 75_LVBus2007263_consumption, 75_LVBus2007264_consumption, 75_LVBus2007265_consumption, 75_LVBus2007266_consumption, 75_LVBus2007269_consumption, 75_LVBus2007272_consumption, 75_LVBus2007273_consumption, 75_LVBus2007274_consumption, 75_LVBus2007275_consumption, 75_LVBus2007277_consumption, 75_LVBus2007279_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  362 group(s) of loads (724 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  18 group(s) of series lines (38 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  449 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0622739_production, 75_LVBus0622740_production, 75_LVBus0622741_production, 75_LVBus0622743_production, 75_LVBus0622744_production, 75_LVBus0622745_consumption, 75_LVBus0622745_production, 75_LVBus0622747_production, 75_LVBus0622748_production, 75_LVBus0622750_production, 75_LVBus0622751_production, 75_LVBus0622753_consumption, 75_LVBus0622753_production, 75_LVBus0622754_production, 75_LVBus0622756_production, 75_LVBus0622758_consumption, 75_LVBus0622758_production, 75_LVBus0622760_production, 75_LVBus0622761_production, 75_LVBus0622762_production, 75_LVBus0622763_production, 75_LVBus0622764_production, 75_LVBus0622765_production, 75_LVBus0622767_production, 75_LVBus0622768_production, 75_LVBus0622769_production, 75_LVBus0622770_production, 75_LVBus0622771_production, 75_LVBus0622774_production, 75_LVBus0622775_production, 75_LVBus0622777_production, 75_LVBus0622778_production, 75_LVBus0622781_consumption, 75_LVBus0622781_production, 75_LVBus0622782_consumption, 75_LVBus0622782_production, 75_LVBus0622783_production, 75_LVBus0622785_production, 75_LVBus0622786_production, 75_LVBus0622787_production, 75_LVBus0622789_consumption, 75_LVBus0622789_production, 75_LVBus0622790_consumption, 75_LVBus0622790_production, 75_LVBus0622791_production, 75_LVBus0622792_production, 75_LVBus0622796_consumption, 75_LVBus0622796_production, 75_LVBus0622797_production, 75_LVBus0622800_production, 75_LVBus0622801_production, 75_LVBus0622802_production, 75_LVBus0622804_production, 75_LVBus0622805_production, 75_LVBus0622806_consumption, 75_LVBus0622806_production, 75_LVBus0622808_consumption, 75_LVBus0622808_production, 75_LVBus0622810_production, 75_LVBus0622812_production, 75_LVBus0622813_production, 75_LVBus0622814_production, 75_LVBus0622816_consumption, 75_LVBus0622816_production, 75_LVBus0622817_consumption, 75_LVBus0622817_production, 75_LVBus0622818_consumption, 75_LVBus0622818_production, 75_LVBus0622819_production, 75_LVBus0622820_production, 75_LVBus0622821_production, 75_LVBus0622823_production, 75_LVBus0622824_production, 75_LVBus0622825_production, 75_LVBus0622826_production, 75_LVBus0622827_production, 75_LVBus0622828_consumption, 75_LVBus0622828_production, 75_LVBus0622829_consumption, 75_LVBus0622829_production, 75_LVBus0622830_production, 75_LVBus0622831_production, 75_LVBus0622833_production, 75_LVBus0622835_production, 75_LVBus0622836_production, 75_LVBus0622837_production, 75_LVBus0622838_production, 75_LVBus0622839_production, 75_LVBus0622840_production, 75_LVBus0622841_production, 75_LVBus0622842_production, 75_LVBus0622843_production, 75_LVBus0622845_production, 75_LVBus0622847_consumption, 75_LVBus0622847_production, 75_LVBus0622848_production, 75_LVBus0622849_production, 75_LVBus0622851_production, 75_LVBus0622852_production, 75_LVBus0622853_production, 75_LVBus0622854_production, 75_LVBus0622856_production, 75_LVBus0622857_production, 75_LVBus0622858_production, 75_LVBus0622859_production, 75_LVBus0622860_consumption, 75_LVBus0622860_production, 75_LVBus0622861_consumption, 75_LVBus0622861_production, 75_LVBus0622862_production, 75_LVBus0622863_production, 75_LVBus0622864_consumption, 75_LVBus0622864_production, 75_LVBus0622865_production, 75_LVBus0622867_production, 75_LVBus0622868_production, 75_LVBus0622869_production, 75_LVBus0622870_consumption, 75_LVBus0622870_production, 75_LVBus0622871_production, 75_LVBus0622872_production, 75_LVBus0622873_production, 75_LVBus0622875_consumption, 75_LVBus0622875_production, 75_LVBus0622876_consumption, 75_LVBus0622876_production, 75_LVBus0622877_production, 75_LVBus0622878_production, 75_LVBus0622879_production, 75_LVBus0622880_production, 75_LVBus0622881_consumption, 75_LVBus0622881_production, 75_LVBus0622884_consumption, 75_LVBus0622884_production, 75_LVBus0622886_production, 75_LVBus0622887_production, 75_LVBus0622888_production, 75_LVBus0622889_production, 75_LVBus0622890_production, 75_LVBus0622891_production, 75_LVBus0622893_production, 75_LVBus0622895_production, 75_LVBus0622897_consumption, 75_LVBus0622897_production, 75_LVBus0622899_production, 75_LVBus0622900_production, 75_LVBus0622901_production, 75_LVBus0622902_production, 75_LVBus0622903_production, 75_LVBus0622905_production, 75_LVBus0622907_consumption, 75_LVBus0622907_production, 75_LVBus0622908_production, 75_LVBus0622909_consumption, 75_LVBus0622909_production, 75_LVBus0622910_production, 75_LVBus0622912_production, 75_LVBus0622914_consumption, 75_LVBus0622914_production, 75_LVBus0622916_consumption, 75_LVBus0622916_production, 75_LVBus0622917_consumption, 75_LVBus0622917_production, 75_LVBus0622918_production, 75_LVBus0622919_production, 75_LVBus0622921_consumption, 75_LVBus0622921_production, 75_LVBus0622922_production, 75_LVBus0622923_production, 75_LVBus0622925_consumption, 75_LVBus0622925_production, 75_LVBus0622926_consumption, 75_LVBus0622926_production, 75_LVBus0622927_consumption, 75_LVBus0622927_production, 75_LVBus0622928_consumption, 75_LVBus0622928_production, 75_LVBus0622933_consumption, 75_LVBus0622933_production, 75_LVBus0622934_production, 75_LVBus0622937_production, 75_LVBus0622938_consumption, 75_LVBus0622938_production, 75_LVBus0622941_production, 75_LVBus0622943_consumption, 75_LVBus0622943_production, 75_LVBus0622945_consumption, 75_LVBus0622945_production, 75_LVBus0622946_production, 75_LVBus0622947_production, 75_LVBus0622948_production, 75_LVBus0622949_production, 75_LVBus0622950_production, 75_LVBus0622952_production, 75_LVBus0622953_production, 75_LVBus0622954_production, 75_LVBus0622955_production, 75_LVBus0622956_production, 75_LVBus0622957_production, 75_LVBus0622959_production, 75_LVBus0622960_production, 75_LVBus0622961_production, 75_LVBus0622965_consumption, 75_LVBus0622965_production, 75_LVBus0622966_production, 75_LVBus0622967_production, 75_LVBus0622969_production, 75_LVBus0622971_production, 75_LVBus0622972_production, 75_LVBus0622973_production, 75_LVBus0622974_consumption, 75_LVBus0622974_production, 75_LVBus0622976_production, 75_LVBus0622977_production, 75_LVBus0622978_production, 75_LVBus0622979_production, 75_LVBus0622980_production, 75_LVBus0622982_production, 75_LVBus0622984_production, 75_LVBus0622985_production, 75_LVBus0622986_production, 75_LVBus0622987_production, 75_LVBus0622988_consumption, 75_LVBus0622988_production, 75_LVBus0622990_production, 75_LVBus0622991_production, 75_LVBus0622992_production, 75_LVBus0622994_production, 75_LVBus0622996_production, 75_LVBus0622997_production, 75_LVBus0622998_production, 75_LVBus0622999_consumption, 75_LVBus0622999_production, 75_LVBus0623000_consumption, 75_LVBus0623000_production, 75_LVBus0623001_consumption, 75_LVBus0623001_production, 75_LVBus0623002_production, 75_LVBus0623003_production, 75_LVBus0623004_production, 75_LVBus0623006_consumption, 75_LVBus0623006_production, 75_LVBus0623007_production, 75_LVBus0623008_production, 75_LVBus0623009_production, 75_LVBus0623010_production, 75_LVBus0623011_consumption, 75_LVBus0623011_production, 75_LVBus0623012_production, 75_LVBus0623013_production, 75_LVBus0623015_production, 75_LVBus0623016_production, 75_LVBus0623018_production, 75_LVBus0623020_production, 75_LVBus0623022_consumption, 75_LVBus0623022_production, 75_LVBus0623024_production, 75_LVBus0623026_production, 75_LVBus0623027_production, 75_LVBus0623028_consumption, 75_LVBus0623028_production, 75_LVBus0623029_production, 75_LVBus0623030_production, 75_LVBus0623032_production, 75_LVBus0623034_production, 75_LVBus0623035_consumption, 75_LVBus0623035_production, 75_LVBus0623036_production, 75_LVBus0623037_production, 75_LVBus0623038_consumption, 75_LVBus0623038_production, 75_LVBus0623041_production, 75_LVBus0623042_production, 75_LVBus0623043_production, 75_LVBus0623045_production, 75_LVBus0623046_production, 75_LVBus0623047_production, 75_LVBus0623048_production, 75_LVBus0623049_production, 75_LVBus0623050_production, 75_LVBus0623051_production, 75_LVBus0623052_production, 75_LVBus0623053_production, 75_LVBus0623054_production, 75_LVBus0623056_production, 75_LVBus0623057_production, 75_LVBus0623058_production, 75_LVBus0623060_production, 75_LVBus0623061_production, 75_LVBus0623062_production, 75_LVBus0623063_production, 75_LVBus0623064_production, 75_LVBus0623065_consumption, 75_LVBus0623065_production, 75_LVBus0623066_production, 75_LVBus0623067_consumption, 75_LVBus0623067_production, 75_LVBus0623069_production, 75_LVBus0623070_production, 75_LVBus0623072_consumption, 75_LVBus0623072_production, 75_LVBus0623074_production, 75_LVBus0623076_production, 75_LVBus0623077_production, 75_LVBus0623078_production, 75_LVBus0623080_production, 75_LVBus0623081_production, 75_LVBus0623083_consumption, 75_LVBus0623083_production, 75_LVBus0623084_production, 75_LVBus0623085_production, 75_LVBus0623086_consumption, 75_LVBus0623086_production, 75_LVBus0623087_production, 75_LVBus0623088_production, 75_LVBus0623089_consumption, 75_LVBus0623089_production, 75_LVBus0623091_production, 75_LVBus0623092_consumption, 75_LVBus0623092_production, 75_LVBus0623094_production, 75_LVBus0623096_production, 75_LVBus0623098_consumption, 75_LVBus0623098_production, 75_LVBus0623099_production, 75_LVBus0623100_production, 75_LVBus0623101_production, 75_LVBus0623103_production, 75_LVBus0623105_production, 75_LVBus0623106_production, 75_LVBus0623107_production, 75_LVBus0623108_production, 75_LVBus0623109_production, 75_LVBus0623111_production, 75_LVBus0623112_production, 75_LVBus0623113_production, 75_LVBus0623114_production, 75_LVBus0623115_production, 75_LVBus0623117_consumption, 75_LVBus0623117_production, 75_LVBus0623119_production, 75_LVBus0623120_consumption, 75_LVBus0623120_production, 75_LVBus0623121_production, 75_LVBus0623122_production, 75_LVBus0623123_production, 75_LVBus0623124_production, 75_LVBus0623126_production, 75_LVBus0623127_consumption, 75_LVBus0623127_production, 75_LVBus0623128_production, 75_LVBus0623129_production, 75_LVBus0623130_production, 75_LVBus0623131_production, 75_LVBus0623132_production, 75_LVBus0623133_production, 75_LVBus0623134_production, 75_LVBus0623135_production, 75_LVBus0623136_production, 75_LVBus0623137_production, 75_LVBus0623138_consumption, 75_LVBus0623138_production, 75_LVBus0623139_production, 75_LVBus0623141_consumption, 75_LVBus0623141_production, 75_LVBus0623142_consumption, 75_LVBus0623142_production, 75_LVBus0623143_consumption, 75_LVBus0623143_production, 75_LVBus0623144_production, 75_LVBus0623145_production, 75_LVBus0623146_production, 75_LVBus0623147_production, 75_LVBus0623151_production, 75_LVBus0623152_consumption, 75_LVBus0623152_production, 75_LVBus0623153_consumption, 75_LVBus0623153_production, 75_LVBus0623154_production, 75_LVBus0623155_production, 75_LVBus0623156_production, 75_LVBus0623157_production, 75_LVBus0623158_production, 75_LVBus0623159_production, 75_LVBus0623160_production, 75_LVBus0623161_production, 75_LVBus0623162_consumption, 75_LVBus0623162_production, 75_LVBus1942502_production, 75_LVBus1957909_production, 75_LVBus1979932_production, 75_LVBus1983180_consumption, 75_LVBus1983180_production, 75_LVBus1989360_consumption, 75_LVBus1989360_production, 75_LVBus2007252_production, 75_LVBus2007253_production, 75_LVBus2007254_consumption, 75_LVBus2007254_production, 75_LVBus2007255_production, 75_LVBus2007256_production, 75_LVBus2007257_production, 75_LVBus2007258_production, 75_LVBus2007259_consumption, 75_LVBus2007259_production, 75_LVBus2007260_production, 75_LVBus2007261_production, 75_LVBus2007262_production, 75_LVBus2007263_production, 75_LVBus2007264_production, 75_LVBus2007265_production, 75_LVBus2007266_production, 75_LVBus2007267_production, 75_LVBus2007268_consumption, 75_LVBus2007268_production, 75_LVBus2007269_production, 75_LVBus2007270_consumption, 75_LVBus2007270_production, 75_LVBus2007271_production, 75_LVBus2007272_production, 75_LVBus2007273_production, 75_LVBus2007274_production, 75_LVBus2007275_production, 75_LVBus2007276_consumption, 75_LVBus2007276_production, 75_LVBus2007277_production, 75_LVBus2007278_consumption, 75_LVBus2007278_production, 75_LVBus2007279_production, 75_MVLV012820_consumption, 75_MVLV012820_production, 75_MVLV025892_consumption, 75_MVLV025892_production, 75_MVLV027379_consumption, 75_MVLV027379_production, 75_MVLV056442_consumption, 75_MVLV056442_production, 75_MVLV064447_consumption, 75_MVLV064447_production, 75_MVLV077747_consumption, 75_MVLV077747_production, 75_MVLV088718_consumption, 75_MVLV088718_production, 75_MVLV094221_consumption, 75_MVLV094221_production, 75_MVLV149747_consumption, 75_MVLV149747_production, 75_MVLV159485_consumption, 75_MVLV159485_production.


