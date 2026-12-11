# BMOPF Network Summary: 28_MVFeeder0498

**Generated:** 2026-12-12 08:55:12  
**Findings:** 0 errors · 4 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 66 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 66 of 67 galvanic zone(s) — unresolved boundary (66)
- feeder threshold: indeterminate for 66 of 67 galvanic zone(s) — unresolved boundary (66)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 825 |  |
| line | 758 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1222 | 2.841 MW, 852.3 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 66 |  |
| switch | 0 |  |
| transformer | 66 | Dyn11×66 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 150 | 149 | 4 | 0 |
| LV_236V | 236.0 V | 675 | 609 | 1218 | 0 |

**Transformer transitions:**

- `28_MVLV21267_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV44712_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV42276_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV18180_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV44713_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV56658_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV37701_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV73713_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV21266_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV48312_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV81489_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV29067_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV69934_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV49233_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV19286_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV84292_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV41100_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV09848_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV43385_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV56987_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV41535_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV32810_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV47485_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV45378_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV51666_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV43819_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV47513_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV84487_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV14879_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV68658_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV26240_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV22072_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV07620_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV18271_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV71417_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV74669_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV41662_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV69519_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV07575_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV59517_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV48317_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV73701_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV72668_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV09518_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV38629_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV07590_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV19961_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV79767_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV53861_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV22343_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV79883_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV01086_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV42248_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV67546_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV84073_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV27752_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV59797_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV48558_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV69505_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV45605_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV38416_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV11769_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV69498_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV55275_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV47486_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV69518_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 284 |
| Tree depth (max hops) | 37 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 825 | 1 | 824 | 0 | 0 | 0 |
| Tier LV_236V | 675 | 66 | 609 | 0 | 0 | 0 |
| Tier MV_11.8kV | 150 | 1 | 149 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 66; skipped invalid branches: 0.

Galvanic zones: 67; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 28_CAMPE | MV_11.8kV | 150 | 0 | 0 | 66 |

### Mapped conductor paths

3150 declared bus terminals; 2883 mapped line/closed-switch conductor edges; 267 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 825/825 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 825 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `28_MVBus13542` ↔ `28_MVBus13478`: 0.6056 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 825 of 825 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 825 buses.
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


**Review location: 0.993038479112536, 49.58972546616494 degrees in WGS84**

<a id="spatial-item-283d0823ff863b8a0cc784e45c68cd9b1981a233e3bc46836e93654337aed227"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_MVBus13478, bus:28\_MVBus13542.

  Evidence: separation 0.6056 m; voltage relation: same; 28\_MVBus13542: MV\_11.8kV, 28\_MVBus13478: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_MVBus13478: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_MVBus13542: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ded2455e81cd50df33d8421362f0b6aaefcf0bd33b6d3f17c02e36e89aff844e`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_MVBus13542 ↔ 28_MVBus13478: 0.606 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/758; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 66 groups containing 132 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `28_MVLV01086`, `28_MVLV01086_LV`: transformer_ports
- `28_MVLV07575`, `28_MVLV07575_LV`: transformer_ports
- `28_MVLV07590`, `28_MVLV07590_LV`: transformer_ports
- `28_MVLV07620`, `28_MVLV07620_LV`: transformer_ports
- `28_MVLV09518`, `28_MVLV09518_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 609 | 63.9 | 378.0 | 613.9 |
| MV_11.8kV | 149 | 250.2 | 2818.8 | 2959.3 |

Longest lines relative to their voltage-tier 99th percentile:
- `28_LVBranch096170` (LV_236V): 613.9 m (1.6× tier p99)
- `28_LVBranch626789` (LV_236V): 436.6 m (1.2× tier p99)
- `28_LVBranch243489` (LV_236V): 404.8 m (1.1× tier p99)
- `28_14913` (MV_11.8kV): 2959.3 m (1.0× tier p99)
- `28_LVBranch100438` (LV_236V): 391.8 m (1.0× tier p99)

Metric comparisons: 758 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `28_MVLV01086_Transformer`: 0.0 m
- `28_MVLV07575_Transformer`: 0.0 m
- `28_MVLV07590_Transformer`: 0.0 m
- `28_MVLV07620_Transformer`: 0.0 m
- `28_MVLV09518_Transformer`: 0.0 m

Transformer extents: 66/66 assessed; 0 indeterminate; 66 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 758 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 758 |
| physical_route_check | 0 | 0 | 0 | 758 |
| route_length_check | 0 | 0 | 0 | 758 |

> 🟡 **[W.CONN.DANGLING]** 7 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 20300.0 | 2.501 | 3666 |
| q_nom | 0.0 | 6100.0 | 2.501 | 3666 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.34 | 2960.0 | 1.943 | 758 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.529 | 66 |


Load repetitions: 1222 assessed loads, 463 distinct P/Q tuples, 759 excess repetitions; largest group 760, 1 repeated groups with 760 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 760 loads; examples 28_LVBus504368_consumption, 28_LVBus504368_production, 28_LVBus504369_production, 28_LVBus504370_production, 28_LVBus504371_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1222 assessed loads have 463 distinct ordered P/Q tuples and 759 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 439 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus504369_consumption, 28_LVBus504373_consumption, 28_LVBus504376_consumption, 28_LVBus504377_consumption, 28_LVBus504378_consumption, …). Example — Load '28_LVBus504369_consumption' has an active-power setpoint spread of 4000.6 W across its phases, 116.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1222 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_LVBus504893' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.841 MW |
| Total load Q | 852.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (66):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 28_MVLV01086_Transformer | 440.0 kVA | 12.0% |
| 28_MVLV07575_Transformer | 110.0 kVA | 8.5% |
| 28_MVLV07590_Transformer | 176.0 kVA | 20.1% |
| 28_MVLV07620_Transformer | 176.0 kVA | 28.4% |
| 28_MVLV09518_Transformer | 110.0 kVA | 4.9% |
| 28_MVLV09848_Transformer | 110.0 kVA | 2.4% |
| 28_MVLV11769_Transformer | 110.0 kVA | 5.6% |
| 28_MVLV14879_Transformer | 440.0 kVA | 13.5% |
| 28_MVLV18180_Transformer | 275.0 kVA | 14.1% |
| 28_MVLV18271_Transformer | 440.0 kVA | 19.8% |
| 28_MVLV19286_Transformer | 275.0 kVA | 14.6% |
| 28_MVLV19961_Transformer | 110.0 kVA | 2.2% |
| 28_MVLV21266_Transformer | 110.0 kVA | 5.2% |
| 28_MVLV21267_Transformer | 275.0 kVA | 16.9% |
| 28_MVLV22072_Transformer | 110.0 kVA | 14.6% |
| 28_MVLV22343_Transformer | 440.0 kVA | 19.2% |
| 28_MVLV26240_Transformer | 176.0 kVA | 0.0% |
| 28_MVLV27752_Transformer | 440.0 kVA | 19.0% |
| 28_MVLV29067_Transformer | 440.0 kVA | 12.6% |
| 28_MVLV32810_Transformer | 440.0 kVA | 20.8% |
| 28_MVLV37701_Transformer | 275.0 kVA | 16.3% |
| 28_MVLV38416_Transformer | 275.0 kVA | 22.0% |
| 28_MVLV38629_Transformer | 176.0 kVA | 0.0% |
| 28_MVLV41100_Transformer | 176.0 kVA | 21.1% |
| 28_MVLV41535_Transformer | 176.0 kVA | 0.0% |
| 28_MVLV41662_Transformer | 176.0 kVA | 13.4% |
| 28_MVLV42248_Transformer | 275.0 kVA | 23.2% |
| 28_MVLV42276_Transformer | 440.0 kVA | 26.9% |
| 28_MVLV43385_Transformer | 440.0 kVA | 13.7% |
| 28_MVLV43819_Transformer | 110.0 kVA | 12.7% |
| 28_MVLV44712_Transformer | 176.0 kVA | 12.8% |
| 28_MVLV44713_Transformer | 110.0 kVA | 13.7% |
| 28_MVLV45378_Transformer | 110.0 kVA | 6.6% |
| 28_MVLV45605_Transformer | 693.0 kVA | 24.7% |
| 28_MVLV47485_Transformer | 275.0 kVA | 12.1% |
| 28_MVLV47486_Transformer | 275.0 kVA | 27.8% |
| 28_MVLV47513_Transformer | 110.0 kVA | 7.1% |
| 28_MVLV48312_Transformer | 275.0 kVA | 24.7% |
| 28_MVLV48317_Transformer | 275.0 kVA | 16.8% |
| 28_MVLV48558_Transformer | 275.0 kVA | 24.8% |
| 28_MVLV49233_Transformer | 275.0 kVA | 38.4% |
| 28_MVLV51666_Transformer | 110.0 kVA | 1.7% |
| 28_MVLV53861_Transformer | 176.0 kVA | 18.4% |
| 28_MVLV55275_Transformer | 110.0 kVA | 20.1% |
| 28_MVLV56658_Transformer | 176.0 kVA | 18.8% |
| 28_MVLV56987_Transformer | 176.0 kVA | 12.0% |
| 28_MVLV59517_Transformer | 176.0 kVA | 12.0% |
| 28_MVLV59797_Transformer | 275.0 kVA | 12.0% |
| 28_MVLV67546_Transformer | 176.0 kVA | 9.9% |
| 28_MVLV68658_Transformer | 693.0 kVA | 28.2% |
| 28_MVLV69498_Transformer | 275.0 kVA | 19.9% |
| 28_MVLV69505_Transformer | 110.0 kVA | 12.6% |
| 28_MVLV69518_Transformer | 110.0 kVA | 16.7% |
| 28_MVLV69519_Transformer | 275.0 kVA | 27.6% |
| 28_MVLV69934_Transformer | 110.0 kVA | 9.1% |
| 28_MVLV71417_Transformer | 275.0 kVA | 21.5% |
| 28_MVLV72668_Transformer | 440.0 kVA | 18.4% |
| 28_MVLV73701_Transformer | 275.0 kVA | 11.7% |
| 28_MVLV73713_Transformer | 275.0 kVA | 22.1% |
| 28_MVLV74669_Transformer | 275.0 kVA | 24.8% |
| 28_MVLV79767_Transformer | 275.0 kVA | 22.3% |
| 28_MVLV79883_Transformer | 275.0 kVA | 7.9% |
| 28_MVLV81489_Transformer | 275.0 kVA | 15.2% |
| 28_MVLV84073_Transformer | 275.0 kVA | 8.3% |
| 28_MVLV84292_Transformer | 440.0 kVA | 19.6% |
| 28_MVLV84487_Transformer | 275.0 kVA | 23.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 28_CAMPE: 27187.1 m (from the zone anchor: 27187.1 m)

Supply-boundary distance unassessed for 66 zone(s): unresolved boundary (66). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 28_CAMPE: 150 buses, 4 loads, 66 transformers; voltage band MV; ports with a source beyond: 0, load side: 66, unresolved: 0.
    delta_wye/28_MVLV01086_Transformer winding 1 at 28_MVLV01086: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV07575_Transformer winding 1 at 28_MVLV07575: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV07590_Transformer winding 1 at 28_MVLV07590: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV07620_Transformer winding 1 at 28_MVLV07620: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV09518_Transformer winding 1 at 28_MVLV09518: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '28_CAMPE': farthest bus 27187.1 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 28_MVLV01086_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV07575_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV07590_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV07620_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV09518_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV09848_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV11769_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV14879_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV18180_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV18271_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV19286_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV19961_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV21266_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV21267_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV22072_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV22343_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV26240_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV27752_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV29067_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV32810_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV37701_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV38416_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV38629_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV41100_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV41535_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV41662_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV42248_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV42276_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV43385_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV43819_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV44712_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV44713_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV45378_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV45605_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV47485_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV47486_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV47513_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV48312_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV48317_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV48558_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV49233_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV51666_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV53861_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV55275_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV56658_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV56987_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV59517_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV59797_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV67546_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV68658_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV69498_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV69505_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV69518_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV69519_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV69934_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV71417_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV72668_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV73701_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV73713_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV74669_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV79767_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV79883_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV81489_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV84073_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV84292_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV84487_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 66 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 66 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 150 |
| LV_236V | 4-wire | 675 / 675 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 675 |
| Neutral branches | 609 |
| Grounding points | 66 |
| Neutral sections | 66 |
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
| 11.78 kV | 150 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 67 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1670.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 675 / 150 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 760 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 760 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus504368_consumption, 28_LVBus504368_production, 28_LVBus504369_production, 28_LVBus504370_production, 28_LVBus504371_production, 28_LVBus504372_consumption, 28_LVBus504372_production, 28_LVBus504373_production, 28_LVBus504375_consumption, 28_LVBus504375_production, 28_LVBus504376_production, 28_LVBus504377_production, 28_LVBus504378_production, 28_LVBus504379_consumption, 28_LVBus504379_production, 28_LVBus504380_production, 28_LVBus504382_production, 28_LVBus504383_production, 28_LVBus504385_consumption, 28_LVBus504385_production, 28_LVBus504386_production, 28_LVBus504387_production, 28_LVBus504388_production, 28_LVBus504390_consumption, 28_LVBus504390_production, 28_LVBus504391_production, 28_LVBus504393_production, 28_LVBus504394_production, 28_LVBus504395_production, 28_LVBus504396_production, 28_LVBus504397_production, 28_LVBus504399_production, 28_LVBus504401_production, 28_LVBus504402_production, 28_LVBus504403_production, 28_LVBus504405_production, 28_LVBus504407_production, 28_LVBus504408_consumption, 28_LVBus504408_production, 28_LVBus504409_production, 28_LVBus504413_production, 28_LVBus504415_consumption, 28_LVBus504415_production, 28_LVBus504416_production, 28_LVBus504418_production, 28_LVBus504419_production, 28_LVBus504420_production, 28_LVBus504421_production, 28_LVBus504422_consumption, 28_LVBus504422_production, 28_LVBus504423_consumption, 28_LVBus504423_production, 28_LVBus504424_consumption, 28_LVBus504424_production, 28_LVBus504425_consumption, 28_LVBus504425_production, 28_LVBus504426_production, 28_LVBus504427_production, 28_LVBus504428_consumption, 28_LVBus504428_production, 28_LVBus504430_production, 28_LVBus504432_production, 28_LVBus504433_production, 28_LVBus504434_production, 28_LVBus504435_production, 28_LVBus504436_consumption, 28_LVBus504436_production, 28_LVBus504437_production, 28_LVBus504438_production, 28_LVBus504439_consumption, 28_LVBus504439_production, 28_LVBus504443_production, 28_LVBus504444_production, 28_LVBus504445_consumption, 28_LVBus504445_production, 28_LVBus504446_production, 28_LVBus504447_production, 28_LVBus504448_production, 28_LVBus504449_production, 28_LVBus504451_production, 28_LVBus504453_production, 28_LVBus504455_production, 28_LVBus504457_production, 28_LVBus504459_consumption, 28_LVBus504459_production, 28_LVBus504460_production, 28_LVBus504461_consumption, 28_LVBus504461_production, 28_LVBus504462_production, 28_LVBus504466_production, 28_LVBus504468_production, 28_LVBus504470_consumption, 28_LVBus504470_production, 28_LVBus504471_production, 28_LVBus504472_consumption, 28_LVBus504472_production, 28_LVBus504473_production, 28_LVBus504474_production, 28_LVBus504475_consumption, 28_LVBus504475_production, 28_LVBus504477_consumption, 28_LVBus504477_production, 28_LVBus504478_consumption, 28_LVBus504478_production, 28_LVBus504480_production, 28_LVBus504481_production, 28_LVBus504482_production, 28_LVBus504484_production, 28_LVBus504485_production, 28_LVBus504486_production, 28_LVBus504487_production, 28_LVBus504488_production, 28_LVBus504489_production, 28_LVBus504490_production, 28_LVBus504492_consumption, 28_LVBus504492_production, 28_LVBus504494_production, 28_LVBus504495_production, 28_LVBus504496_production, 28_LVBus504497_production, 28_LVBus504498_production, 28_LVBus504500_production, 28_LVBus504501_consumption, 28_LVBus504501_production, 28_LVBus504502_production, 28_LVBus504503_consumption, 28_LVBus504503_production, 28_LVBus504504_production, 28_LVBus504505_consumption, 28_LVBus504505_production, 28_LVBus504506_consumption, 28_LVBus504506_production, 28_LVBus504507_production, 28_LVBus504508_production, 28_LVBus504509_production, 28_LVBus504510_consumption, 28_LVBus504510_production, 28_LVBus504512_consumption, 28_LVBus504512_production, 28_LVBus504514_production, 28_LVBus504516_production, 28_LVBus504518_production, 28_LVBus504520_production, 28_LVBus504521_consumption, 28_LVBus504521_production, 28_LVBus504522_production, 28_LVBus504523_consumption, 28_LVBus504523_production, 28_LVBus504524_production, 28_LVBus504525_production, 28_LVBus504526_production, 28_LVBus504528_production, 28_LVBus504529_consumption, 28_LVBus504529_production, 28_LVBus504530_consumption, 28_LVBus504530_production, 28_LVBus504531_production, 28_LVBus504532_consumption, 28_LVBus504532_production, 28_LVBus504533_production, 28_LVBus504535_production, 28_LVBus504536_consumption, 28_LVBus504536_production, 28_LVBus504537_consumption, 28_LVBus504537_production, 28_LVBus504538_production, 28_LVBus504540_production, 28_LVBus504542_production, 28_LVBus504543_production, 28_LVBus504544_production, 28_LVBus504546_production, 28_LVBus504547_production, 28_LVBus504548_production, 28_LVBus504549_production, 28_LVBus504553_consumption, 28_LVBus504553_production, 28_LVBus504554_consumption, 28_LVBus504554_production, 28_LVBus504556_production, 28_LVBus504557_production, 28_LVBus504558_production, 28_LVBus504559_consumption, 28_LVBus504559_production, 28_LVBus504560_production, 28_LVBus504561_consumption, 28_LVBus504561_production, 28_LVBus504562_consumption, 28_LVBus504562_production, 28_LVBus504563_production, 28_LVBus504564_production, 28_LVBus504565_production, 28_LVBus504566_production, 28_LVBus504567_production, 28_LVBus504568_production, 28_LVBus504569_production, 28_LVBus504570_consumption, 28_LVBus504570_production, 28_LVBus504571_production, 28_LVBus504572_production, 28_LVBus504574_production, 28_LVBus504575_production, 28_LVBus504579_consumption, 28_LVBus504579_production, 28_LVBus504581_consumption, 28_LVBus504581_production, 28_LVBus504582_production, 28_LVBus504583_production, 28_LVBus504584_production, 28_LVBus504586_production, 28_LVBus504587_production, 28_LVBus504588_production, 28_LVBus504589_production, 28_LVBus504590_production, 28_LVBus504591_consumption, 28_LVBus504591_production, 28_LVBus504592_production, 28_LVBus504593_production, 28_LVBus504597_consumption, 28_LVBus504597_production, 28_LVBus504599_production, 28_LVBus504600_production, 28_LVBus504601_production, 28_LVBus504602_production, 28_LVBus504606_production, 28_LVBus504607_production, 28_LVBus504608_production, 28_LVBus504609_production, 28_LVBus504610_production, 28_LVBus504611_production, 28_LVBus504612_consumption, 28_LVBus504612_production, 28_LVBus504613_consumption, 28_LVBus504613_production, 28_LVBus504615_production, 28_LVBus504616_production, 28_LVBus504617_production, 28_LVBus504618_production, 28_LVBus504619_production, 28_LVBus504621_production, 28_LVBus504622_production, 28_LVBus504623_production, 28_LVBus504624_production, 28_LVBus504626_production, 28_LVBus504627_production, 28_LVBus504628_production, 28_LVBus504629_production, 28_LVBus504631_production, 28_LVBus504632_production, 28_LVBus504633_production, 28_LVBus504634_consumption, 28_LVBus504634_production, 28_LVBus504635_production, 28_LVBus504636_production, 28_LVBus504637_production, 28_LVBus504638_production, 28_LVBus504640_production, 28_LVBus504641_production, 28_LVBus504644_production, 28_LVBus504646_production, 28_LVBus504648_consumption, 28_LVBus504648_production, 28_LVBus504649_production, 28_LVBus504650_production, 28_LVBus504652_production, 28_LVBus504653_production, 28_LVBus504654_consumption, 28_LVBus504654_production, 28_LVBus504655_production, 28_LVBus504656_production, 28_LVBus504658_production, 28_LVBus504660_production, 28_LVBus504662_production, 28_LVBus504663_consumption, 28_LVBus504663_production, 28_LVBus504664_production, 28_LVBus504665_production, 28_LVBus504667_production, 28_LVBus504668_production, 28_LVBus504669_production, 28_LVBus504670_production, 28_LVBus504672_consumption, 28_LVBus504672_production, 28_LVBus504674_production, 28_LVBus504675_production, 28_LVBus504676_production, 28_LVBus504677_production, 28_LVBus504678_consumption, 28_LVBus504678_production, 28_LVBus504680_production, 28_LVBus504681_production, 28_LVBus504682_production, 28_LVBus504683_production, 28_LVBus504684_production, 28_LVBus504685_production, 28_LVBus504686_production, 28_LVBus504687_production, 28_LVBus504688_consumption, 28_LVBus504688_production, 28_LVBus504689_production, 28_LVBus504690_production, 28_LVBus504691_production, 28_LVBus504692_production, 28_LVBus504693_production, 28_LVBus504694_production, 28_LVBus504695_production, 28_LVBus504696_production, 28_LVBus504697_consumption, 28_LVBus504697_production, 28_LVBus504698_production, 28_LVBus504701_production, 28_LVBus504703_production, 28_LVBus504704_production, 28_LVBus504705_consumption, 28_LVBus504705_production, 28_LVBus504706_production, 28_LVBus504707_production, 28_LVBus504708_production, 28_LVBus504709_production, 28_LVBus504711_production, 28_LVBus504712_production, 28_LVBus504714_production, 28_LVBus504716_production, 28_LVBus504718_production, 28_LVBus504719_production, 28_LVBus504720_production, 28_LVBus504721_production, 28_LVBus504722_production, 28_LVBus504723_consumption, 28_LVBus504723_production, 28_LVBus504724_production, 28_LVBus504725_production, 28_LVBus504727_production, 28_LVBus504728_production, 28_LVBus504729_production, 28_LVBus504730_production, 28_LVBus504731_production, 28_LVBus504732_production, 28_LVBus504733_production, 28_LVBus504734_production, 28_LVBus504738_production, 28_LVBus504739_production, 28_LVBus504740_production, 28_LVBus504741_production, 28_LVBus504742_production, 28_LVBus504743_production, 28_LVBus504744_production, 28_LVBus504745_production, 28_LVBus504746_consumption, 28_LVBus504746_production, 28_LVBus504747_production, 28_LVBus504749_production, 28_LVBus504750_production, 28_LVBus504751_consumption, 28_LVBus504751_production, 28_LVBus504752_production, 28_LVBus504753_production, 28_LVBus504754_production, 28_LVBus504755_production, 28_LVBus504756_production, 28_LVBus504757_production, 28_LVBus504759_production, 28_LVBus504760_production, 28_LVBus504762_consumption, 28_LVBus504762_production, 28_LVBus504764_consumption, 28_LVBus504764_production, 28_LVBus504766_consumption, 28_LVBus504766_production, 28_LVBus504768_production, 28_LVBus504769_consumption, 28_LVBus504769_production, 28_LVBus504770_production, 28_LVBus504771_production, 28_LVBus504772_production, 28_LVBus504774_production, 28_LVBus504775_production, 28_LVBus504776_production, 28_LVBus504777_consumption, 28_LVBus504777_production, 28_LVBus504781_production, 28_LVBus504782_consumption, 28_LVBus504782_production, 28_LVBus504783_production, 28_LVBus504785_production, 28_LVBus504786_consumption, 28_LVBus504786_production, 28_LVBus504787_production, 28_LVBus504788_production, 28_LVBus504790_production, 28_LVBus504791_production, 28_LVBus504792_production, 28_LVBus504794_production, 28_LVBus504795_production, 28_LVBus504796_production, 28_LVBus504797_production, 28_LVBus504799_consumption, 28_LVBus504799_production, 28_LVBus504800_consumption, 28_LVBus504800_production, 28_LVBus504801_production, 28_LVBus504802_production, 28_LVBus504803_production, 28_LVBus504804_production, 28_LVBus504805_production, 28_LVBus504809_production, 28_LVBus504813_production, 28_LVBus504814_production, 28_LVBus504815_consumption, 28_LVBus504815_production, 28_LVBus504816_consumption, 28_LVBus504816_production, 28_LVBus504817_consumption, 28_LVBus504817_production, 28_LVBus504818_consumption, 28_LVBus504818_production, 28_LVBus504819_consumption, 28_LVBus504819_production, 28_LVBus504820_production, 28_LVBus504821_production, 28_LVBus504822_production, 28_LVBus504823_consumption, 28_LVBus504823_production, 28_LVBus504825_production, 28_LVBus504827_production, 28_LVBus504829_consumption, 28_LVBus504829_production, 28_LVBus504831_production, 28_LVBus504832_production, 28_LVBus504833_production, 28_LVBus504834_consumption, 28_LVBus504834_production, 28_LVBus504835_consumption, 28_LVBus504835_production, 28_LVBus504836_production, 28_LVBus504837_production, 28_LVBus504838_production, 28_LVBus504839_production, 28_LVBus504840_production, 28_LVBus504842_consumption, 28_LVBus504842_production, 28_LVBus504843_production, 28_LVBus504845_production, 28_LVBus504847_production, 28_LVBus504848_production, 28_LVBus504849_production, 28_LVBus504850_consumption, 28_LVBus504850_production, 28_LVBus504851_production, 28_LVBus504853_consumption, 28_LVBus504853_production, 28_LVBus504854_production, 28_LVBus504855_production, 28_LVBus504856_production, 28_LVBus504858_production, 28_LVBus504859_production, 28_LVBus504860_production, 28_LVBus504861_production, 28_LVBus504863_production, 28_LVBus504864_consumption, 28_LVBus504864_production, 28_LVBus504865_production, 28_LVBus504866_consumption, 28_LVBus504866_production, 28_LVBus504867_production, 28_LVBus504871_production, 28_LVBus504873_production, 28_LVBus504874_production, 28_LVBus504875_production, 28_LVBus504876_consumption, 28_LVBus504876_production, 28_LVBus504877_production, 28_LVBus504878_production, 28_LVBus504879_production, 28_LVBus504881_production, 28_LVBus504882_production, 28_LVBus504883_production, 28_LVBus504884_consumption, 28_LVBus504884_production, 28_LVBus504885_production, 28_LVBus504886_production, 28_LVBus504887_production, 28_LVBus504888_production, 28_LVBus504890_production, 28_LVBus504891_production, 28_LVBus504893_production, 28_LVBus504895_production, 28_LVBus504896_production, 28_LVBus504897_production, 28_LVBus504898_consumption, 28_LVBus504898_production, 28_LVBus504900_production, 28_LVBus504901_production, 28_LVBus504902_consumption, 28_LVBus504902_production, 28_LVBus504903_production, 28_LVBus504904_production, 28_LVBus504906_production, 28_LVBus504907_production, 28_LVBus504908_production, 28_LVBus504909_production, 28_LVBus504910_production, 28_LVBus504911_production, 28_LVBus504912_production, 28_LVBus504913_production, 28_LVBus504914_production, 28_LVBus504916_production, 28_LVBus504917_production, 28_LVBus504918_production, 28_LVBus504919_production, 28_LVBus504921_production, 28_LVBus504923_production, 28_LVBus504925_production, 28_LVBus504926_production, 28_LVBus504927_production, 28_LVBus504928_production, 28_LVBus504929_production, 28_LVBus504930_production, 28_LVBus504931_production, 28_LVBus504933_production, 28_LVBus504934_consumption, 28_LVBus504934_production, 28_LVBus504935_production, 28_LVBus504936_production, 28_LVBus504937_production, 28_LVBus504938_production, 28_LVBus504939_consumption, 28_LVBus504939_production, 28_LVBus504940_production, 28_LVBus504941_production, 28_LVBus504942_production, 28_LVBus504943_production, 28_LVBus504946_consumption, 28_LVBus504946_production, 28_LVBus504947_consumption, 28_LVBus504947_production, 28_LVBus504948_production, 28_LVBus504949_production, 28_LVBus504950_production, 28_LVBus504951_production, 28_LVBus504952_production, 28_LVBus504953_production, 28_LVBus504954_production, 28_LVBus504955_production, 28_LVBus504956_production, 28_LVBus504958_consumption, 28_LVBus504958_production, 28_LVBus504960_production, 28_LVBus504961_production, 28_LVBus504962_production, 28_LVBus504963_production, 28_LVBus504964_production, 28_LVBus504965_consumption, 28_LVBus504965_production, 28_LVBus504966_production, 28_LVBus504967_production, 28_LVBus504969_consumption, 28_LVBus504969_production, 28_LVBus504970_consumption, 28_LVBus504970_production, 28_LVBus504972_consumption, 28_LVBus504972_production, 28_LVBus504974_consumption, 28_LVBus504974_production, 28_LVBus504975_production, 28_LVBus504976_production, 28_LVBus504977_production, 28_LVBus504979_production, 28_LVBus504980_production, 28_LVBus504981_consumption, 28_LVBus504981_production, 28_LVBus504982_production, 28_LVBus504983_production, 28_LVBus504984_production, 28_LVBus504986_production, 28_LVBus504987_production, 28_LVBus504988_production, 28_LVBus504989_production, 28_LVBus504990_production, 28_LVBus504991_production, 28_LVBus504993_production, 28_LVBus504995_production, 28_LVBus504996_production, 28_LVBus504997_production, 28_LVBus504998_production, 28_LVBus504999_production, 28_LVBus505000_production, 28_LVBus505001_production, 28_LVBus505002_consumption, 28_LVBus505002_production, 28_LVBus505004_production, 28_LVBus505005_production, 28_LVBus505006_production, 28_LVBus505008_production, 28_LVBus505009_production, 28_LVBus505010_production, 28_LVBus505011_production, 28_LVBus505013_production, 28_LVBus505014_production, 28_LVBus505016_consumption, 28_LVBus505016_production, 28_LVBus853477_consumption, 28_LVBus853477_production, 28_LVBus854127_consumption, 28_LVBus854127_production, 28_LVBus854331_production, 28_LVBus854332_production, 28_LVBus854333_production, 28_LVBus854334_consumption, 28_LVBus854334_production, 28_LVBus854335_consumption, 28_LVBus854335_production, 28_LVBus854336_production, 28_LVBus854403_production, 28_LVBus854404_production, 28_LVBus854405_consumption, 28_LVBus854405_production, 28_LVBus857839_consumption, 28_LVBus857839_production, 28_LVBus857840_production, 28_LVBus857841_consumption, 28_LVBus857841_production, 28_LVBus857842_production, 28_LVBus857843_production, 28_LVBus857844_production, 28_LVBus857845_consumption, 28_LVBus857845_production, 28_LVBus857846_consumption, 28_LVBus857846_production, 28_LVBus857847_production, 28_LVBus858434_production, 28_LVBus858878_consumption, 28_LVBus858878_production, 28_LVBus861787_consumption, 28_LVBus861787_production, 28_LVBus861788_consumption, 28_LVBus861788_production, 28_LVBus862282_consumption, 28_LVBus862282_production, 28_LVBus863948_consumption, 28_LVBus863948_production, 28_LVBus868674_consumption, 28_LVBus868674_production, 28_LVBus869602_consumption, 28_LVBus869602_production, 28_LVBus870099_consumption, 28_LVBus870099_production, 28_LVBus870429_production, 28_LVBus872006_production, 28_LVBus886203_production, 28_LVBus886204_production, 28_LVBus886205_production, 28_LVBus897506_production, 28_LVBus897507_production, 28_LVBus897508_production, 28_LVBus897509_consumption, 28_LVBus897509_production, 28_LVBus897510_production, 28_LVBus897511_production, 28_LVBus897512_production, 28_LVBus897513_production, 28_LVBus897514_consumption, 28_LVBus897514_production, 28_LVBus901727_consumption, 28_LVBus901727_production, 28_LVBus901728_consumption, 28_LVBus901728_production, 28_LVBus902635_production, 28_LVBus903015_consumption, 28_LVBus903015_production, 28_LVBus905817_consumption, 28_LVBus905817_production, 28_LVBus907915_production, 28_LVBus923559_production, 28_LVBus923560_production, 28_LVBus923561_production, 28_LVBus923562_production, 28_LVBus923563_production, 28_LVBus923564_production, 28_LVBus923565_consumption, 28_LVBus923565_production, 28_LVBus923566_production, 28_LVBus926428_consumption, 28_LVBus926428_production, 28_LVBus926569_consumption, 28_LVBus926569_production, 28_LVBus927181_production, 28_LVBus927385_consumption, 28_LVBus927385_production, 28_LVBus928082_production, 28_LVBus931863_consumption, 28_LVBus931863_production, 28_LVBus933030_consumption, 28_LVBus933030_production, 28_LVBus945436_production, 28_LVBus947713_production, 28_LVBus949862_production, 28_LVBus949875_consumption, 28_LVBus949875_production, 28_LVBus951988_production, 28_LVBus951989_production, 28_LVBus953232_production, 28_LVBus953342_consumption, 28_LVBus953342_production, 28_LVBus954082_production, 28_LVBus956884_production, 28_LVBus959633_consumption, 28_LVBus959633_production, 28_LVBus960480_consumption, 28_LVBus960480_production, 28_LVBus960481_consumption, 28_LVBus960481_production, 28_LVBus960482_production, 28_LVBus960483_production, 28_LVBus960484_production, 28_LVBus961777_production, 28_LVBus961778_production, 28_LVBus961779_consumption, 28_LVBus961779_production, 28_LVBus961780_production, 28_LVBus962397_consumption, 28_LVBus962397_production, 28_LVBus962850_production, 28_LVBus963503_consumption, 28_LVBus963503_production, 28_LVBus964161_production, 28_LVBus964162_production, 28_LVBus964163_production, 28_LVBus964920_production, 28_LVBus965061_production, 28_LVBus965062_consumption, 28_LVBus965062_production, 28_LVBus966446_production, 28_LVBus966447_production, 28_LVBus967204_consumption, 28_LVBus967204_production, 28_LVBus967205_consumption, 28_LVBus967205_production, 28_LVBus967206_consumption, 28_LVBus967206_production, 28_LVBus969498_consumption, 28_LVBus969498_production, 28_LVBus969499_consumption, 28_LVBus969499_production, 28_LVBus971276_production, 28_LVBus973121_consumption, 28_LVBus973121_production, 28_LVBus973122_consumption, 28_LVBus973122_production, 28_LVBus973123_consumption, 28_LVBus973123_production, 28_LVBus973637_production, 28_LVBus975470_production, 28_LVBus975471_production, 28_LVBus975472_production, 28_LVBus975473_production, 28_LVBus977439_production, 28_MVLV26358_consumption, 28_MVLV26358_production, 28_MVLV45410_consumption, 28_MVLV45410_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 4 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  7 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1222 assessed loads have 463 distinct ordered P/Q tuples and 759 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  760 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  439 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus504369_consumption, 28_LVBus504373_consumption, 28_LVBus504376_consumption, 28_LVBus504377_consumption, 28_LVBus504378_consumption, …). Example — Load '28_LVBus504369_consumption' has an active-power setpoint spread of 4000.6 W across its phases, 116.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1222 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_LVBus504893' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '28_CAMPE': farthest bus 27187.1 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 66 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  315 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 28_LVBus504373_consumption, 28_LVBus504380_consumption, 28_LVBus504382_consumption, 28_LVBus504383_consumption, 28_LVBus504386_consumption, 28_LVBus504387_consumption, 28_LVBus504388_consumption, 28_LVBus504391_consumption, 28_LVBus504393_consumption, 28_LVBus504394_consumption, 28_LVBus504397_consumption, 28_LVBus504403_consumption, 28_LVBus504405_consumption, 28_LVBus504407_consumption, 28_LVBus504409_consumption, 28_LVBus504413_consumption, 28_LVBus504416_consumption, 28_LVBus504418_consumption, 28_LVBus504419_consumption, 28_LVBus504420_consumption, 28_LVBus504426_consumption, 28_LVBus504427_consumption, 28_LVBus504433_consumption, 28_LVBus504435_consumption, 28_LVBus504437_consumption, 28_LVBus504438_consumption, 28_LVBus504443_consumption, 28_LVBus504444_consumption, 28_LVBus504447_consumption, 28_LVBus504448_consumption, 28_LVBus504451_consumption, 28_LVBus504453_consumption, 28_LVBus504455_consumption, 28_LVBus504457_consumption, 28_LVBus504460_consumption, 28_LVBus504462_consumption, 28_LVBus504466_consumption, 28_LVBus504471_consumption, 28_LVBus504473_consumption, 28_LVBus504474_consumption, 28_LVBus504480_consumption, 28_LVBus504482_consumption, 28_LVBus504486_consumption, 28_LVBus504487_consumption, 28_LVBus504489_consumption, 28_LVBus504490_consumption, 28_LVBus504494_consumption, 28_LVBus504495_consumption, 28_LVBus504497_consumption, 28_LVBus504498_consumption, 28_LVBus504500_consumption, 28_LVBus504502_consumption, 28_LVBus504504_consumption, 28_LVBus504507_consumption, 28_LVBus504508_consumption, 28_LVBus504509_consumption, 28_LVBus504516_consumption, 28_LVBus504524_consumption, 28_LVBus504525_consumption, 28_LVBus504528_consumption, 28_LVBus504531_consumption, 28_LVBus504533_consumption, 28_LVBus504535_consumption, 28_LVBus504540_consumption, 28_LVBus504542_consumption, 28_LVBus504543_consumption, 28_LVBus504547_consumption, 28_LVBus504549_consumption, 28_LVBus504556_consumption, 28_LVBus504557_consumption, 28_LVBus504558_consumption, 28_LVBus504563_consumption, 28_LVBus504564_consumption, 28_LVBus504565_consumption, 28_LVBus504566_consumption, 28_LVBus504567_consumption, 28_LVBus504568_consumption, 28_LVBus504569_consumption, 28_LVBus504572_consumption, 28_LVBus504574_consumption, 28_LVBus504575_consumption, 28_LVBus504582_consumption, 28_LVBus504583_consumption, 28_LVBus504584_consumption, 28_LVBus504586_consumption, 28_LVBus504587_consumption, 28_LVBus504588_consumption, 28_LVBus504589_consumption, 28_LVBus504590_consumption, 28_LVBus504592_consumption, 28_LVBus504593_consumption, 28_LVBus504600_consumption, 28_LVBus504601_consumption, 28_LVBus504602_consumption, 28_LVBus504606_consumption, 28_LVBus504607_consumption, 28_LVBus504608_consumption, 28_LVBus504611_consumption, 28_LVBus504615_consumption, 28_LVBus504616_consumption, 28_LVBus504617_consumption, 28_LVBus504618_consumption, 28_LVBus504619_consumption, 28_LVBus504621_consumption, 28_LVBus504622_consumption, 28_LVBus504623_consumption, 28_LVBus504626_consumption, 28_LVBus504628_consumption, 28_LVBus504631_consumption, 28_LVBus504632_consumption, 28_LVBus504633_consumption, 28_LVBus504635_consumption, 28_LVBus504636_consumption, 28_LVBus504638_consumption, 28_LVBus504644_consumption, 28_LVBus504646_consumption, 28_LVBus504649_consumption, 28_LVBus504650_consumption, 28_LVBus504652_consumption, 28_LVBus504653_consumption, 28_LVBus504656_consumption, 28_LVBus504662_consumption, 28_LVBus504664_consumption, 28_LVBus504665_consumption, 28_LVBus504667_consumption, 28_LVBus504668_consumption, 28_LVBus504669_consumption, 28_LVBus504674_consumption, 28_LVBus504675_consumption, 28_LVBus504676_consumption, 28_LVBus504677_consumption, 28_LVBus504680_consumption, 28_LVBus504681_consumption, 28_LVBus504682_consumption, 28_LVBus504684_consumption, 28_LVBus504687_consumption, 28_LVBus504689_consumption, 28_LVBus504690_consumption, 28_LVBus504691_consumption, 28_LVBus504694_consumption, 28_LVBus504696_consumption, 28_LVBus504703_consumption, 28_LVBus504704_consumption, 28_LVBus504706_consumption, 28_LVBus504707_consumption, 28_LVBus504708_consumption, 28_LVBus504718_consumption, 28_LVBus504719_consumption, 28_LVBus504721_consumption, 28_LVBus504722_consumption, 28_LVBus504724_consumption, 28_LVBus504725_consumption, 28_LVBus504727_consumption, 28_LVBus504728_consumption, 28_LVBus504732_consumption, 28_LVBus504733_consumption, 28_LVBus504734_consumption, 28_LVBus504739_consumption, 28_LVBus504740_consumption, 28_LVBus504742_consumption, 28_LVBus504744_consumption, 28_LVBus504747_consumption, 28_LVBus504752_consumption, 28_LVBus504753_consumption, 28_LVBus504754_consumption, 28_LVBus504755_consumption, 28_LVBus504756_consumption, 28_LVBus504757_consumption, 28_LVBus504759_consumption, 28_LVBus504770_consumption, 28_LVBus504771_consumption, 28_LVBus504775_consumption, 28_LVBus504781_consumption, 28_LVBus504785_consumption, 28_LVBus504787_consumption, 28_LVBus504788_consumption, 28_LVBus504790_consumption, 28_LVBus504791_consumption, 28_LVBus504792_consumption, 28_LVBus504794_consumption, 28_LVBus504795_consumption, 28_LVBus504796_consumption, 28_LVBus504797_consumption, 28_LVBus504801_consumption, 28_LVBus504802_consumption, 28_LVBus504803_consumption, 28_LVBus504804_consumption, 28_LVBus504805_consumption, 28_LVBus504809_consumption, 28_LVBus504813_consumption, 28_LVBus504831_consumption, 28_LVBus504832_consumption, 28_LVBus504833_consumption, 28_LVBus504836_consumption, 28_LVBus504838_consumption, 28_LVBus504843_consumption, 28_LVBus504845_consumption, 28_LVBus504847_consumption, 28_LVBus504848_consumption, 28_LVBus504849_consumption, 28_LVBus504851_consumption, 28_LVBus504858_consumption, 28_LVBus504859_consumption, 28_LVBus504860_consumption, 28_LVBus504861_consumption, 28_LVBus504863_consumption, 28_LVBus504865_consumption, 28_LVBus504867_consumption, 28_LVBus504871_consumption, 28_LVBus504873_consumption, 28_LVBus504874_consumption, 28_LVBus504875_consumption, 28_LVBus504877_consumption, 28_LVBus504878_consumption, 28_LVBus504879_consumption, 28_LVBus504885_consumption, 28_LVBus504888_consumption, 28_LVBus504890_consumption, 28_LVBus504891_consumption, 28_LVBus504896_consumption, 28_LVBus504897_consumption, 28_LVBus504900_consumption, 28_LVBus504901_consumption, 28_LVBus504906_consumption, 28_LVBus504907_consumption, 28_LVBus504914_consumption, 28_LVBus504917_consumption, 28_LVBus504918_consumption, 28_LVBus504926_consumption, 28_LVBus504927_consumption, 28_LVBus504928_consumption, 28_LVBus504930_consumption, 28_LVBus504935_consumption, 28_LVBus504936_consumption, 28_LVBus504940_consumption, 28_LVBus504941_consumption, 28_LVBus504948_consumption, 28_LVBus504949_consumption, 28_LVBus504951_consumption, 28_LVBus504952_consumption, 28_LVBus504954_consumption, 28_LVBus504955_consumption, 28_LVBus504960_consumption, 28_LVBus504961_consumption, 28_LVBus504962_consumption, 28_LVBus504966_consumption, 28_LVBus504975_consumption, 28_LVBus504976_consumption, 28_LVBus504977_consumption, 28_LVBus504979_consumption, 28_LVBus504982_consumption, 28_LVBus504983_consumption, 28_LVBus504987_consumption, 28_LVBus504988_consumption, 28_LVBus504989_consumption, 28_LVBus504990_consumption, 28_LVBus504991_consumption, 28_LVBus504996_consumption, 28_LVBus504997_consumption, 28_LVBus504999_consumption, 28_LVBus505001_consumption, 28_LVBus505005_consumption, 28_LVBus505006_consumption, 28_LVBus505008_consumption, 28_LVBus505009_consumption, 28_LVBus505010_consumption, 28_LVBus505011_consumption, 28_LVBus505013_consumption, 28_LVBus854331_consumption, 28_LVBus854332_consumption, 28_LVBus854333_consumption, 28_LVBus854336_consumption, 28_LVBus854403_consumption, 28_LVBus857840_consumption, 28_LVBus857844_consumption, 28_LVBus857847_consumption, 28_LVBus858434_consumption, 28_LVBus872006_consumption, 28_LVBus886203_consumption, 28_LVBus886204_consumption, 28_LVBus897506_consumption, 28_LVBus897507_consumption, 28_LVBus897508_consumption, 28_LVBus897511_consumption, 28_LVBus897512_consumption, 28_LVBus897513_consumption, 28_LVBus902635_consumption, 28_LVBus907915_consumption, 28_LVBus923559_consumption, 28_LVBus923560_consumption, 28_LVBus923561_consumption, 28_LVBus923562_consumption, 28_LVBus923564_consumption, 28_LVBus923566_consumption, 28_LVBus927181_consumption, 28_LVBus945436_consumption, 28_LVBus947713_consumption, 28_LVBus953232_consumption, 28_LVBus960482_consumption, 28_LVBus960483_consumption, 28_LVBus960484_consumption, 28_LVBus961777_consumption, 28_LVBus961778_consumption, 28_LVBus962850_consumption, 28_LVBus964161_consumption, 28_LVBus964162_consumption, 28_LVBus964163_consumption, 28_LVBus964920_consumption, 28_LVBus965061_consumption, 28_LVBus966446_consumption, 28_LVBus966447_consumption, 28_LVBus975470_consumption, 28_LVBus975471_consumption, 28_LVBus975473_consumption, 28_LVBus977439_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  611 group(s) of loads (1222 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  18 group(s) of series lines (37 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  760 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus504368_consumption, 28_LVBus504368_production, 28_LVBus504369_production, 28_LVBus504370_production, 28_LVBus504371_production, 28_LVBus504372_consumption, 28_LVBus504372_production, 28_LVBus504373_production, 28_LVBus504375_consumption, 28_LVBus504375_production, 28_LVBus504376_production, 28_LVBus504377_production, 28_LVBus504378_production, 28_LVBus504379_consumption, 28_LVBus504379_production, 28_LVBus504380_production, 28_LVBus504382_production, 28_LVBus504383_production, 28_LVBus504385_consumption, 28_LVBus504385_production, 28_LVBus504386_production, 28_LVBus504387_production, 28_LVBus504388_production, 28_LVBus504390_consumption, 28_LVBus504390_production, 28_LVBus504391_production, 28_LVBus504393_production, 28_LVBus504394_production, 28_LVBus504395_production, 28_LVBus504396_production, 28_LVBus504397_production, 28_LVBus504399_production, 28_LVBus504401_production, 28_LVBus504402_production, 28_LVBus504403_production, 28_LVBus504405_production, 28_LVBus504407_production, 28_LVBus504408_consumption, 28_LVBus504408_production, 28_LVBus504409_production, 28_LVBus504413_production, 28_LVBus504415_consumption, 28_LVBus504415_production, 28_LVBus504416_production, 28_LVBus504418_production, 28_LVBus504419_production, 28_LVBus504420_production, 28_LVBus504421_production, 28_LVBus504422_consumption, 28_LVBus504422_production, 28_LVBus504423_consumption, 28_LVBus504423_production, 28_LVBus504424_consumption, 28_LVBus504424_production, 28_LVBus504425_consumption, 28_LVBus504425_production, 28_LVBus504426_production, 28_LVBus504427_production, 28_LVBus504428_consumption, 28_LVBus504428_production, 28_LVBus504430_production, 28_LVBus504432_production, 28_LVBus504433_production, 28_LVBus504434_production, 28_LVBus504435_production, 28_LVBus504436_consumption, 28_LVBus504436_production, 28_LVBus504437_production, 28_LVBus504438_production, 28_LVBus504439_consumption, 28_LVBus504439_production, 28_LVBus504443_production, 28_LVBus504444_production, 28_LVBus504445_consumption, 28_LVBus504445_production, 28_LVBus504446_production, 28_LVBus504447_production, 28_LVBus504448_production, 28_LVBus504449_production, 28_LVBus504451_production, 28_LVBus504453_production, 28_LVBus504455_production, 28_LVBus504457_production, 28_LVBus504459_consumption, 28_LVBus504459_production, 28_LVBus504460_production, 28_LVBus504461_consumption, 28_LVBus504461_production, 28_LVBus504462_production, 28_LVBus504466_production, 28_LVBus504468_production, 28_LVBus504470_consumption, 28_LVBus504470_production, 28_LVBus504471_production, 28_LVBus504472_consumption, 28_LVBus504472_production, 28_LVBus504473_production, 28_LVBus504474_production, 28_LVBus504475_consumption, 28_LVBus504475_production, 28_LVBus504477_consumption, 28_LVBus504477_production, 28_LVBus504478_consumption, 28_LVBus504478_production, 28_LVBus504480_production, 28_LVBus504481_production, 28_LVBus504482_production, 28_LVBus504484_production, 28_LVBus504485_production, 28_LVBus504486_production, 28_LVBus504487_production, 28_LVBus504488_production, 28_LVBus504489_production, 28_LVBus504490_production, 28_LVBus504492_consumption, 28_LVBus504492_production, 28_LVBus504494_production, 28_LVBus504495_production, 28_LVBus504496_production, 28_LVBus504497_production, 28_LVBus504498_production, 28_LVBus504500_production, 28_LVBus504501_consumption, 28_LVBus504501_production, 28_LVBus504502_production, 28_LVBus504503_consumption, 28_LVBus504503_production, 28_LVBus504504_production, 28_LVBus504505_consumption, 28_LVBus504505_production, 28_LVBus504506_consumption, 28_LVBus504506_production, 28_LVBus504507_production, 28_LVBus504508_production, 28_LVBus504509_production, 28_LVBus504510_consumption, 28_LVBus504510_production, 28_LVBus504512_consumption, 28_LVBus504512_production, 28_LVBus504514_production, 28_LVBus504516_production, 28_LVBus504518_production, 28_LVBus504520_production, 28_LVBus504521_consumption, 28_LVBus504521_production, 28_LVBus504522_production, 28_LVBus504523_consumption, 28_LVBus504523_production, 28_LVBus504524_production, 28_LVBus504525_production, 28_LVBus504526_production, 28_LVBus504528_production, 28_LVBus504529_consumption, 28_LVBus504529_production, 28_LVBus504530_consumption, 28_LVBus504530_production, 28_LVBus504531_production, 28_LVBus504532_consumption, 28_LVBus504532_production, 28_LVBus504533_production, 28_LVBus504535_production, 28_LVBus504536_consumption, 28_LVBus504536_production, 28_LVBus504537_consumption, 28_LVBus504537_production, 28_LVBus504538_production, 28_LVBus504540_production, 28_LVBus504542_production, 28_LVBus504543_production, 28_LVBus504544_production, 28_LVBus504546_production, 28_LVBus504547_production, 28_LVBus504548_production, 28_LVBus504549_production, 28_LVBus504553_consumption, 28_LVBus504553_production, 28_LVBus504554_consumption, 28_LVBus504554_production, 28_LVBus504556_production, 28_LVBus504557_production, 28_LVBus504558_production, 28_LVBus504559_consumption, 28_LVBus504559_production, 28_LVBus504560_production, 28_LVBus504561_consumption, 28_LVBus504561_production, 28_LVBus504562_consumption, 28_LVBus504562_production, 28_LVBus504563_production, 28_LVBus504564_production, 28_LVBus504565_production, 28_LVBus504566_production, 28_LVBus504567_production, 28_LVBus504568_production, 28_LVBus504569_production, 28_LVBus504570_consumption, 28_LVBus504570_production, 28_LVBus504571_production, 28_LVBus504572_production, 28_LVBus504574_production, 28_LVBus504575_production, 28_LVBus504579_consumption, 28_LVBus504579_production, 28_LVBus504581_consumption, 28_LVBus504581_production, 28_LVBus504582_production, 28_LVBus504583_production, 28_LVBus504584_production, 28_LVBus504586_production, 28_LVBus504587_production, 28_LVBus504588_production, 28_LVBus504589_production, 28_LVBus504590_production, 28_LVBus504591_consumption, 28_LVBus504591_production, 28_LVBus504592_production, 28_LVBus504593_production, 28_LVBus504597_consumption, 28_LVBus504597_production, 28_LVBus504599_production, 28_LVBus504600_production, 28_LVBus504601_production, 28_LVBus504602_production, 28_LVBus504606_production, 28_LVBus504607_production, 28_LVBus504608_production, 28_LVBus504609_production, 28_LVBus504610_production, 28_LVBus504611_production, 28_LVBus504612_consumption, 28_LVBus504612_production, 28_LVBus504613_consumption, 28_LVBus504613_production, 28_LVBus504615_production, 28_LVBus504616_production, 28_LVBus504617_production, 28_LVBus504618_production, 28_LVBus504619_production, 28_LVBus504621_production, 28_LVBus504622_production, 28_LVBus504623_production, 28_LVBus504624_production, 28_LVBus504626_production, 28_LVBus504627_production, 28_LVBus504628_production, 28_LVBus504629_production, 28_LVBus504631_production, 28_LVBus504632_production, 28_LVBus504633_production, 28_LVBus504634_consumption, 28_LVBus504634_production, 28_LVBus504635_production, 28_LVBus504636_production, 28_LVBus504637_production, 28_LVBus504638_production, 28_LVBus504640_production, 28_LVBus504641_production, 28_LVBus504644_production, 28_LVBus504646_production, 28_LVBus504648_consumption, 28_LVBus504648_production, 28_LVBus504649_production, 28_LVBus504650_production, 28_LVBus504652_production, 28_LVBus504653_production, 28_LVBus504654_consumption, 28_LVBus504654_production, 28_LVBus504655_production, 28_LVBus504656_production, 28_LVBus504658_production, 28_LVBus504660_production, 28_LVBus504662_production, 28_LVBus504663_consumption, 28_LVBus504663_production, 28_LVBus504664_production, 28_LVBus504665_production, 28_LVBus504667_production, 28_LVBus504668_production, 28_LVBus504669_production, 28_LVBus504670_production, 28_LVBus504672_consumption, 28_LVBus504672_production, 28_LVBus504674_production, 28_LVBus504675_production, 28_LVBus504676_production, 28_LVBus504677_production, 28_LVBus504678_consumption, 28_LVBus504678_production, 28_LVBus504680_production, 28_LVBus504681_production, 28_LVBus504682_production, 28_LVBus504683_production, 28_LVBus504684_production, 28_LVBus504685_production, 28_LVBus504686_production, 28_LVBus504687_production, 28_LVBus504688_consumption, 28_LVBus504688_production, 28_LVBus504689_production, 28_LVBus504690_production, 28_LVBus504691_production, 28_LVBus504692_production, 28_LVBus504693_production, 28_LVBus504694_production, 28_LVBus504695_production, 28_LVBus504696_production, 28_LVBus504697_consumption, 28_LVBus504697_production, 28_LVBus504698_production, 28_LVBus504701_production, 28_LVBus504703_production, 28_LVBus504704_production, 28_LVBus504705_consumption, 28_LVBus504705_production, 28_LVBus504706_production, 28_LVBus504707_production, 28_LVBus504708_production, 28_LVBus504709_production, 28_LVBus504711_production, 28_LVBus504712_production, 28_LVBus504714_production, 28_LVBus504716_production, 28_LVBus504718_production, 28_LVBus504719_production, 28_LVBus504720_production, 28_LVBus504721_production, 28_LVBus504722_production, 28_LVBus504723_consumption, 28_LVBus504723_production, 28_LVBus504724_production, 28_LVBus504725_production, 28_LVBus504727_production, 28_LVBus504728_production, 28_LVBus504729_production, 28_LVBus504730_production, 28_LVBus504731_production, 28_LVBus504732_production, 28_LVBus504733_production, 28_LVBus504734_production, 28_LVBus504738_production, 28_LVBus504739_production, 28_LVBus504740_production, 28_LVBus504741_production, 28_LVBus504742_production, 28_LVBus504743_production, 28_LVBus504744_production, 28_LVBus504745_production, 28_LVBus504746_consumption, 28_LVBus504746_production, 28_LVBus504747_production, 28_LVBus504749_production, 28_LVBus504750_production, 28_LVBus504751_consumption, 28_LVBus504751_production, 28_LVBus504752_production, 28_LVBus504753_production, 28_LVBus504754_production, 28_LVBus504755_production, 28_LVBus504756_production, 28_LVBus504757_production, 28_LVBus504759_production, 28_LVBus504760_production, 28_LVBus504762_consumption, 28_LVBus504762_production, 28_LVBus504764_consumption, 28_LVBus504764_production, 28_LVBus504766_consumption, 28_LVBus504766_production, 28_LVBus504768_production, 28_LVBus504769_consumption, 28_LVBus504769_production, 28_LVBus504770_production, 28_LVBus504771_production, 28_LVBus504772_production, 28_LVBus504774_production, 28_LVBus504775_production, 28_LVBus504776_production, 28_LVBus504777_consumption, 28_LVBus504777_production, 28_LVBus504781_production, 28_LVBus504782_consumption, 28_LVBus504782_production, 28_LVBus504783_production, 28_LVBus504785_production, 28_LVBus504786_consumption, 28_LVBus504786_production, 28_LVBus504787_production, 28_LVBus504788_production, 28_LVBus504790_production, 28_LVBus504791_production, 28_LVBus504792_production, 28_LVBus504794_production, 28_LVBus504795_production, 28_LVBus504796_production, 28_LVBus504797_production, 28_LVBus504799_consumption, 28_LVBus504799_production, 28_LVBus504800_consumption, 28_LVBus504800_production, 28_LVBus504801_production, 28_LVBus504802_production, 28_LVBus504803_production, 28_LVBus504804_production, 28_LVBus504805_production, 28_LVBus504809_production, 28_LVBus504813_production, 28_LVBus504814_production, 28_LVBus504815_consumption, 28_LVBus504815_production, 28_LVBus504816_consumption, 28_LVBus504816_production, 28_LVBus504817_consumption, 28_LVBus504817_production, 28_LVBus504818_consumption, 28_LVBus504818_production, 28_LVBus504819_consumption, 28_LVBus504819_production, 28_LVBus504820_production, 28_LVBus504821_production, 28_LVBus504822_production, 28_LVBus504823_consumption, 28_LVBus504823_production, 28_LVBus504825_production, 28_LVBus504827_production, 28_LVBus504829_consumption, 28_LVBus504829_production, 28_LVBus504831_production, 28_LVBus504832_production, 28_LVBus504833_production, 28_LVBus504834_consumption, 28_LVBus504834_production, 28_LVBus504835_consumption, 28_LVBus504835_production, 28_LVBus504836_production, 28_LVBus504837_production, 28_LVBus504838_production, 28_LVBus504839_production, 28_LVBus504840_production, 28_LVBus504842_consumption, 28_LVBus504842_production, 28_LVBus504843_production, 28_LVBus504845_production, 28_LVBus504847_production, 28_LVBus504848_production, 28_LVBus504849_production, 28_LVBus504850_consumption, 28_LVBus504850_production, 28_LVBus504851_production, 28_LVBus504853_consumption, 28_LVBus504853_production, 28_LVBus504854_production, 28_LVBus504855_production, 28_LVBus504856_production, 28_LVBus504858_production, 28_LVBus504859_production, 28_LVBus504860_production, 28_LVBus504861_production, 28_LVBus504863_production, 28_LVBus504864_consumption, 28_LVBus504864_production, 28_LVBus504865_production, 28_LVBus504866_consumption, 28_LVBus504866_production, 28_LVBus504867_production, 28_LVBus504871_production, 28_LVBus504873_production, 28_LVBus504874_production, 28_LVBus504875_production, 28_LVBus504876_consumption, 28_LVBus504876_production, 28_LVBus504877_production, 28_LVBus504878_production, 28_LVBus504879_production, 28_LVBus504881_production, 28_LVBus504882_production, 28_LVBus504883_production, 28_LVBus504884_consumption, 28_LVBus504884_production, 28_LVBus504885_production, 28_LVBus504886_production, 28_LVBus504887_production, 28_LVBus504888_production, 28_LVBus504890_production, 28_LVBus504891_production, 28_LVBus504893_production, 28_LVBus504895_production, 28_LVBus504896_production, 28_LVBus504897_production, 28_LVBus504898_consumption, 28_LVBus504898_production, 28_LVBus504900_production, 28_LVBus504901_production, 28_LVBus504902_consumption, 28_LVBus504902_production, 28_LVBus504903_production, 28_LVBus504904_production, 28_LVBus504906_production, 28_LVBus504907_production, 28_LVBus504908_production, 28_LVBus504909_production, 28_LVBus504910_production, 28_LVBus504911_production, 28_LVBus504912_production, 28_LVBus504913_production, 28_LVBus504914_production, 28_LVBus504916_production, 28_LVBus504917_production, 28_LVBus504918_production, 28_LVBus504919_production, 28_LVBus504921_production, 28_LVBus504923_production, 28_LVBus504925_production, 28_LVBus504926_production, 28_LVBus504927_production, 28_LVBus504928_production, 28_LVBus504929_production, 28_LVBus504930_production, 28_LVBus504931_production, 28_LVBus504933_production, 28_LVBus504934_consumption, 28_LVBus504934_production, 28_LVBus504935_production, 28_LVBus504936_production, 28_LVBus504937_production, 28_LVBus504938_production, 28_LVBus504939_consumption, 28_LVBus504939_production, 28_LVBus504940_production, 28_LVBus504941_production, 28_LVBus504942_production, 28_LVBus504943_production, 28_LVBus504946_consumption, 28_LVBus504946_production, 28_LVBus504947_consumption, 28_LVBus504947_production, 28_LVBus504948_production, 28_LVBus504949_production, 28_LVBus504950_production, 28_LVBus504951_production, 28_LVBus504952_production, 28_LVBus504953_production, 28_LVBus504954_production, 28_LVBus504955_production, 28_LVBus504956_production, 28_LVBus504958_consumption, 28_LVBus504958_production, 28_LVBus504960_production, 28_LVBus504961_production, 28_LVBus504962_production, 28_LVBus504963_production, 28_LVBus504964_production, 28_LVBus504965_consumption, 28_LVBus504965_production, 28_LVBus504966_production, 28_LVBus504967_production, 28_LVBus504969_consumption, 28_LVBus504969_production, 28_LVBus504970_consumption, 28_LVBus504970_production, 28_LVBus504972_consumption, 28_LVBus504972_production, 28_LVBus504974_consumption, 28_LVBus504974_production, 28_LVBus504975_production, 28_LVBus504976_production, 28_LVBus504977_production, 28_LVBus504979_production, 28_LVBus504980_production, 28_LVBus504981_consumption, 28_LVBus504981_production, 28_LVBus504982_production, 28_LVBus504983_production, 28_LVBus504984_production, 28_LVBus504986_production, 28_LVBus504987_production, 28_LVBus504988_production, 28_LVBus504989_production, 28_LVBus504990_production, 28_LVBus504991_production, 28_LVBus504993_production, 28_LVBus504995_production, 28_LVBus504996_production, 28_LVBus504997_production, 28_LVBus504998_production, 28_LVBus504999_production, 28_LVBus505000_production, 28_LVBus505001_production, 28_LVBus505002_consumption, 28_LVBus505002_production, 28_LVBus505004_production, 28_LVBus505005_production, 28_LVBus505006_production, 28_LVBus505008_production, 28_LVBus505009_production, 28_LVBus505010_production, 28_LVBus505011_production, 28_LVBus505013_production, 28_LVBus505014_production, 28_LVBus505016_consumption, 28_LVBus505016_production, 28_LVBus853477_consumption, 28_LVBus853477_production, 28_LVBus854127_consumption, 28_LVBus854127_production, 28_LVBus854331_production, 28_LVBus854332_production, 28_LVBus854333_production, 28_LVBus854334_consumption, 28_LVBus854334_production, 28_LVBus854335_consumption, 28_LVBus854335_production, 28_LVBus854336_production, 28_LVBus854403_production, 28_LVBus854404_production, 28_LVBus854405_consumption, 28_LVBus854405_production, 28_LVBus857839_consumption, 28_LVBus857839_production, 28_LVBus857840_production, 28_LVBus857841_consumption, 28_LVBus857841_production, 28_LVBus857842_production, 28_LVBus857843_production, 28_LVBus857844_production, 28_LVBus857845_consumption, 28_LVBus857845_production, 28_LVBus857846_consumption, 28_LVBus857846_production, 28_LVBus857847_production, 28_LVBus858434_production, 28_LVBus858878_consumption, 28_LVBus858878_production, 28_LVBus861787_consumption, 28_LVBus861787_production, 28_LVBus861788_consumption, 28_LVBus861788_production, 28_LVBus862282_consumption, 28_LVBus862282_production, 28_LVBus863948_consumption, 28_LVBus863948_production, 28_LVBus868674_consumption, 28_LVBus868674_production, 28_LVBus869602_consumption, 28_LVBus869602_production, 28_LVBus870099_consumption, 28_LVBus870099_production, 28_LVBus870429_production, 28_LVBus872006_production, 28_LVBus886203_production, 28_LVBus886204_production, 28_LVBus886205_production, 28_LVBus897506_production, 28_LVBus897507_production, 28_LVBus897508_production, 28_LVBus897509_consumption, 28_LVBus897509_production, 28_LVBus897510_production, 28_LVBus897511_production, 28_LVBus897512_production, 28_LVBus897513_production, 28_LVBus897514_consumption, 28_LVBus897514_production, 28_LVBus901727_consumption, 28_LVBus901727_production, 28_LVBus901728_consumption, 28_LVBus901728_production, 28_LVBus902635_production, 28_LVBus903015_consumption, 28_LVBus903015_production, 28_LVBus905817_consumption, 28_LVBus905817_production, 28_LVBus907915_production, 28_LVBus923559_production, 28_LVBus923560_production, 28_LVBus923561_production, 28_LVBus923562_production, 28_LVBus923563_production, 28_LVBus923564_production, 28_LVBus923565_consumption, 28_LVBus923565_production, 28_LVBus923566_production, 28_LVBus926428_consumption, 28_LVBus926428_production, 28_LVBus926569_consumption, 28_LVBus926569_production, 28_LVBus927181_production, 28_LVBus927385_consumption, 28_LVBus927385_production, 28_LVBus928082_production, 28_LVBus931863_consumption, 28_LVBus931863_production, 28_LVBus933030_consumption, 28_LVBus933030_production, 28_LVBus945436_production, 28_LVBus947713_production, 28_LVBus949862_production, 28_LVBus949875_consumption, 28_LVBus949875_production, 28_LVBus951988_production, 28_LVBus951989_production, 28_LVBus953232_production, 28_LVBus953342_consumption, 28_LVBus953342_production, 28_LVBus954082_production, 28_LVBus956884_production, 28_LVBus959633_consumption, 28_LVBus959633_production, 28_LVBus960480_consumption, 28_LVBus960480_production, 28_LVBus960481_consumption, 28_LVBus960481_production, 28_LVBus960482_production, 28_LVBus960483_production, 28_LVBus960484_production, 28_LVBus961777_production, 28_LVBus961778_production, 28_LVBus961779_consumption, 28_LVBus961779_production, 28_LVBus961780_production, 28_LVBus962397_consumption, 28_LVBus962397_production, 28_LVBus962850_production, 28_LVBus963503_consumption, 28_LVBus963503_production, 28_LVBus964161_production, 28_LVBus964162_production, 28_LVBus964163_production, 28_LVBus964920_production, 28_LVBus965061_production, 28_LVBus965062_consumption, 28_LVBus965062_production, 28_LVBus966446_production, 28_LVBus966447_production, 28_LVBus967204_consumption, 28_LVBus967204_production, 28_LVBus967205_consumption, 28_LVBus967205_production, 28_LVBus967206_consumption, 28_LVBus967206_production, 28_LVBus969498_consumption, 28_LVBus969498_production, 28_LVBus969499_consumption, 28_LVBus969499_production, 28_LVBus971276_production, 28_LVBus973121_consumption, 28_LVBus973121_production, 28_LVBus973122_consumption, 28_LVBus973122_production, 28_LVBus973123_consumption, 28_LVBus973123_production, 28_LVBus973637_production, 28_LVBus975470_production, 28_LVBus975471_production, 28_LVBus975472_production, 28_LVBus975473_production, 28_LVBus977439_production, 28_MVLV26358_consumption, 28_MVLV26358_production, 28_MVLV45410_consumption, 28_MVLV45410_production.


