# BMOPF Network Summary: 75_MVFeeder2269

**Generated:** 2026-12-12 08:55:44  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 50 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 50 of 51 galvanic zone(s) — unresolved boundary (50)
- feeder threshold: indeterminate for 50 of 51 galvanic zone(s) — unresolved boundary (50)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 561 |  |
| line | 510 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 832 | 756.112 kW, 226.8 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 50 |  |
| switch | 0 |  |
| transformer | 50 | Dyn11×50 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 103 | 102 | 16 | 0 |
| LV_236V | 236.0 V | 458 | 408 | 816 | 0 |

**Transformer transitions:**

- `75_MVLV077093_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV103721_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV159734_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV006425_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV016683_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV127779_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV038053_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV133019_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV054852_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV057664_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV108437_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV046270_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV110327_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV067135_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV161718_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV062982_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV154918_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV094365_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV092797_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV122293_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV066918_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV072831_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV149925_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV137537_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV116422_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV069567_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV174451_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV120392_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV045655_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV045654_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV044516_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV154917_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV094474_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV143272_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV078068_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV068926_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV046682_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV038054_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV149924_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV002269_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV085724_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV082668_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV149937_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV035396_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV139613_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV105059_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV152274_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV008501_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV170628_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV143279_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 194 |
| Tree depth (max hops) | 47 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 561 | 1 | 560 | 0 | 0 | 0 |
| Tier LV_236V | 458 | 50 | 408 | 0 | 0 | 0 |
| Tier MV_11.8kV | 103 | 1 | 102 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 50; skipped invalid branches: 0.

Galvanic zones: 51; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_M.VIR | MV_11.8kV | 103 | 0 | 0 | 50 |

### Mapped conductor paths

2141 declared bus terminals; 1938 mapped line/closed-switch conductor edges; 203 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 561/561 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 561 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_LVBus1005600` ↔ `75_LVBus1005598`: 0.6727 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1005602` ↔ `75_LVBus1005598`: 0.6728 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 561 of 561 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 561 buses.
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


**Review location: 1.830659571013773, 45.473385055882446 degrees in WGS84**

<a id="spatial-item-51ce4eff328d3d02ffa788b01fbb39718fa6b508c27fc722020357cbaac28aa8"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1005598, bus:75\_LVBus1005600.

  Evidence: separation 0.6727 m; voltage relation: same; 75\_LVBus1005600: LV\_236V, 75\_LVBus1005598: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1005598: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1005600: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4401c3a0d82c0490e2d50ac17a0a03dbc1eae4a68496ecf877f8215d48936a5f`.


**Review location: 1.830651535434856, 45.473382851272504 degrees in WGS84**

<a id="spatial-item-a84ff04e71324c38c228dba3ee11638f8cb3535a7f6180fd0a6a053e57a1fdfc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1005598, bus:75\_LVBus1005602.

  Evidence: separation 0.6728 m; voltage relation: same; 75\_LVBus1005602: LV\_236V, 75\_LVBus1005598: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1005598: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1005602: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-731066d63dda7d76f19a47098d030514664ec0c01636080c841715119db08238`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1005600 ↔ 75_LVBus1005598: 0.673 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1005602 ↔ 75_LVBus1005598: 0.673 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/510; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 50 groups containing 100 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV002269`, `75_MVLV002269_LV`: transformer_ports
- `75_MVLV006425`, `75_MVLV006425_LV`: transformer_ports
- `75_MVLV008501`, `75_MVLV008501_LV`: transformer_ports
- `75_MVLV016683`, `75_MVLV016683_LV`: transformer_ports
- `75_MVLV035396`, `75_MVLV035396_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 408 | 68.8 | 533.7 | 1046.7 |
| MV_11.8kV | 102 | 431.3 | 1828.3 | 1932.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch0709523` (LV_236V): 1046.7 m (2.0× tier p99)
- `75_LVBranch0204892` (LV_236V): 978.4 m (1.8× tier p99)
- `75_278417` (MV_11.8kV): 1932.7 m (1.1× tier p99)
- `75_LVBranch0024055` (LV_236V): 562.7 m (1.1× tier p99)
- `75_LVBranch0567287` (LV_236V): 558.3 m (1.0× tier p99)

Metric comparisons: 510 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV002269_Transformer`: 0.0 m
- `75_MVLV006425_Transformer`: 0.0 m
- `75_MVLV008501_Transformer`: 0.0 m
- `75_MVLV016683_Transformer`: 0.0 m
- `75_MVLV035396_Transformer`: 0.0 m

Transformer extents: 50/50 assessed; 0 indeterminate; 50 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 510 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 510 |
| physical_route_check | 0 | 0 | 0 | 510 |
| route_length_check | 0 | 0 | 0 | 510 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 10100.0 | 3.075 | 2496 |
| q_nom | 0.0 | 3030.0 | 3.075 | 2496 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.638 | 1930.0 | 1.56 | 510 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.641 | 50 |


Load repetitions: 832 assessed loads, 299 distinct P/Q tuples, 533 excess repetitions; largest group 534, 1 repeated groups with 534 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 534 loads; examples 75_LVBus1005366_production, 75_LVBus1005368_consumption, 75_LVBus1005368_production, 75_LVBus1005370_production, 75_LVBus1005371_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 832 assessed loads have 299 distinct ordered P/Q tuples and 533 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 276 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1005374_consumption, 75_LVBus1005375_consumption, 75_LVBus1005376_consumption, 75_LVBus1005378_consumption, 75_LVBus1005379_consumption, …). Example — Load '75_LVBus1005374_consumption' has an active-power setpoint spread of 1553.9 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 832 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1005677' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1005859' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 756.112 kW |
| Total load Q | 226.8 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (50):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV002269_Transformer | 275.0 kVA | 9.0% |
| 75_MVLV006425_Transformer | 176.0 kVA | 11.3% |
| 75_MVLV008501_Transformer | 110.0 kVA | 0.1% |
| 75_MVLV016683_Transformer | 110.0 kVA | 1.2% |
| 75_MVLV035396_Transformer | 275.0 kVA | 13.2% |
| 75_MVLV038053_Transformer | 110.0 kVA | 0.4% |
| 75_MVLV038054_Transformer | 110.0 kVA | 5.7% |
| 75_MVLV044516_Transformer | 176.0 kVA | 14.6% |
| 75_MVLV045654_Transformer | 110.0 kVA | 1.1% |
| 75_MVLV045655_Transformer | 110.0 kVA | 7.7% |
| 75_MVLV046270_Transformer | 110.0 kVA | 1.4% |
| 75_MVLV046682_Transformer | 110.0 kVA | 11.7% |
| 75_MVLV054852_Transformer | 110.0 kVA | 3.9% |
| 75_MVLV057664_Transformer | 275.0 kVA | 14.9% |
| 75_MVLV062982_Transformer | 275.0 kVA | 5.1% |
| 75_MVLV066918_Transformer | 275.0 kVA | 16.0% |
| 75_MVLV067135_Transformer | 176.0 kVA | 11.1% |
| 75_MVLV068926_Transformer | 110.0 kVA | 8.7% |
| 75_MVLV069567_Transformer | 110.0 kVA | 2.8% |
| 75_MVLV072831_Transformer | 110.0 kVA | 2.2% |
| 75_MVLV077093_Transformer | 110.0 kVA | 0.7% |
| 75_MVLV078068_Transformer | 110.0 kVA | 4.8% |
| 75_MVLV082668_Transformer | 110.0 kVA | 10.2% |
| 75_MVLV085724_Transformer | 176.0 kVA | 11.7% |
| 75_MVLV092797_Transformer | 110.0 kVA | 1.9% |
| 75_MVLV094365_Transformer | 110.0 kVA | 2.7% |
| 75_MVLV094474_Transformer | 176.0 kVA | 20.7% |
| 75_MVLV103721_Transformer | 110.0 kVA | 0.4% |
| 75_MVLV105059_Transformer | 110.0 kVA | 4.9% |
| 75_MVLV108437_Transformer | 110.0 kVA | 7.8% |
| 75_MVLV110327_Transformer | 176.0 kVA | 16.6% |
| 75_MVLV116422_Transformer | 176.0 kVA | 5.3% |
| 75_MVLV120392_Transformer | 110.0 kVA | 4.2% |
| 75_MVLV122293_Transformer | 110.0 kVA | 9.5% |
| 75_MVLV127779_Transformer | 110.0 kVA | 5.8% |
| 75_MVLV133019_Transformer | 110.0 kVA | 4.2% |
| 75_MVLV137537_Transformer | 110.0 kVA | 5.7% |
| 75_MVLV139613_Transformer | 110.0 kVA | 5.8% |
| 75_MVLV143272_Transformer | 110.0 kVA | 7.4% |
| 75_MVLV143279_Transformer | 110.0 kVA | 11.5% |
| 75_MVLV149924_Transformer | 440.0 kVA | 19.8% |
| 75_MVLV149925_Transformer | 693.0 kVA | 20.0% |
| 75_MVLV149937_Transformer | 176.0 kVA | 10.3% |
| 75_MVLV152274_Transformer | 176.0 kVA | 6.9% |
| 75_MVLV154917_Transformer | 176.0 kVA | 8.0% |
| 75_MVLV154918_Transformer | 176.0 kVA | 13.0% |
| 75_MVLV159734_Transformer | 110.0 kVA | 9.4% |
| 75_MVLV161718_Transformer | 110.0 kVA | 6.5% |
| 75_MVLV170628_Transformer | 110.0 kVA | 9.5% |
| 75_MVLV174451_Transformer | 110.0 kVA | 0.1% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_M.VIR: 34626.1 m (from the zone anchor: 34626.1 m)

Supply-boundary distance unassessed for 50 zone(s): unresolved boundary (50). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_M.VIR: 103 buses, 16 loads, 50 transformers; voltage band MV; ports with a source beyond: 0, load side: 50, unresolved: 0.
    delta_wye/75_MVLV002269_Transformer winding 1 at 75_MVLV002269: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV006425_Transformer winding 1 at 75_MVLV006425: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV008501_Transformer winding 1 at 75_MVLV008501: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV016683_Transformer winding 1 at 75_MVLV016683: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV035396_Transformer winding 1 at 75_MVLV035396: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '75_M.VIR': farthest bus 34626.1 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 75_MVLV002269_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV006425_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV008501_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV016683_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV035396_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV038053_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV038054_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV044516_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV045654_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV045655_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV046270_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV046682_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV054852_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV057664_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV062982_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV066918_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV067135_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV068926_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV069567_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV072831_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV077093_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV078068_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV082668_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV085724_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV092797_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV094365_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV094474_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV103721_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV105059_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV108437_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV110327_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV116422_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV120392_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV122293_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV127779_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV133019_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV137537_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV139613_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV143272_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV143279_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV149924_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV149925_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV149937_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV152274_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV154917_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV154918_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV159734_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV161718_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV170628_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV174451_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 50 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 50 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 103 |
| LV_236V | 4-wire | 458 / 458 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 458 |
| Neutral branches | 408 |
| Grounding points | 50 |
| Neutral sections | 50 |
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
| 11.78 kV | 103 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 55 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 51 |
| Islands without voltage reference | 0 |
| Line impedance spread | 3840.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 458 / 103 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 534 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 534 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1005366_production, 75_LVBus1005368_consumption, 75_LVBus1005368_production, 75_LVBus1005370_production, 75_LVBus1005371_consumption, 75_LVBus1005371_production, 75_LVBus1005372_consumption, 75_LVBus1005372_production, 75_LVBus1005373_consumption, 75_LVBus1005373_production, 75_LVBus1005374_production, 75_LVBus1005375_production, 75_LVBus1005376_production, 75_LVBus1005378_production, 75_LVBus1005379_production, 75_LVBus1005380_production, 75_LVBus1005382_consumption, 75_LVBus1005382_production, 75_LVBus1005383_production, 75_LVBus1005384_production, 75_LVBus1005385_production, 75_LVBus1005388_production, 75_LVBus1005390_production, 75_LVBus1005391_production, 75_LVBus1005392_production, 75_LVBus1005393_consumption, 75_LVBus1005393_production, 75_LVBus1005395_production, 75_LVBus1005396_production, 75_LVBus1005397_production, 75_LVBus1005398_production, 75_LVBus1005399_production, 75_LVBus1005400_production, 75_LVBus1005401_production, 75_LVBus1005403_production, 75_LVBus1005404_production, 75_LVBus1005405_production, 75_LVBus1005406_production, 75_LVBus1005407_consumption, 75_LVBus1005407_production, 75_LVBus1005408_consumption, 75_LVBus1005408_production, 75_LVBus1005409_production, 75_LVBus1005410_production, 75_LVBus1005411_production, 75_LVBus1005412_consumption, 75_LVBus1005412_production, 75_LVBus1005413_production, 75_LVBus1005414_production, 75_LVBus1005416_production, 75_LVBus1005418_production, 75_LVBus1005419_consumption, 75_LVBus1005419_production, 75_LVBus1005420_production, 75_LVBus1005421_consumption, 75_LVBus1005421_production, 75_LVBus1005422_consumption, 75_LVBus1005422_production, 75_LVBus1005423_production, 75_LVBus1005425_production, 75_LVBus1005426_production, 75_LVBus1005427_consumption, 75_LVBus1005427_production, 75_LVBus1005428_production, 75_LVBus1005429_production, 75_LVBus1005430_production, 75_LVBus1005431_production, 75_LVBus1005432_production, 75_LVBus1005436_consumption, 75_LVBus1005436_production, 75_LVBus1005437_consumption, 75_LVBus1005437_production, 75_LVBus1005438_production, 75_LVBus1005439_consumption, 75_LVBus1005439_production, 75_LVBus1005440_consumption, 75_LVBus1005440_production, 75_LVBus1005441_consumption, 75_LVBus1005441_production, 75_LVBus1005442_consumption, 75_LVBus1005442_production, 75_LVBus1005443_consumption, 75_LVBus1005443_production, 75_LVBus1005444_consumption, 75_LVBus1005444_production, 75_LVBus1005445_consumption, 75_LVBus1005445_production, 75_LVBus1005447_production, 75_LVBus1005448_consumption, 75_LVBus1005448_production, 75_LVBus1005449_consumption, 75_LVBus1005449_production, 75_LVBus1005450_production, 75_LVBus1005451_production, 75_LVBus1005452_consumption, 75_LVBus1005452_production, 75_LVBus1005453_production, 75_LVBus1005454_consumption, 75_LVBus1005454_production, 75_LVBus1005456_production, 75_LVBus1005458_consumption, 75_LVBus1005458_production, 75_LVBus1005459_production, 75_LVBus1005460_production, 75_LVBus1005461_production, 75_LVBus1005462_production, 75_LVBus1005463_production, 75_LVBus1005464_consumption, 75_LVBus1005464_production, 75_LVBus1005465_consumption, 75_LVBus1005465_production, 75_LVBus1005466_production, 75_LVBus1005468_consumption, 75_LVBus1005468_production, 75_LVBus1005469_consumption, 75_LVBus1005469_production, 75_LVBus1005470_production, 75_LVBus1005471_production, 75_LVBus1005473_production, 75_LVBus1005474_production, 75_LVBus1005475_production, 75_LVBus1005476_production, 75_LVBus1005477_production, 75_LVBus1005479_production, 75_LVBus1005480_production, 75_LVBus1005481_production, 75_LVBus1005482_production, 75_LVBus1005483_production, 75_LVBus1005484_production, 75_LVBus1005485_production, 75_LVBus1005490_production, 75_LVBus1005491_production, 75_LVBus1005492_production, 75_LVBus1005493_consumption, 75_LVBus1005493_production, 75_LVBus1005494_production, 75_LVBus1005495_consumption, 75_LVBus1005495_production, 75_LVBus1005497_consumption, 75_LVBus1005497_production, 75_LVBus1005498_production, 75_LVBus1005499_consumption, 75_LVBus1005499_production, 75_LVBus1005500_production, 75_LVBus1005501_production, 75_LVBus1005502_production, 75_LVBus1005503_production, 75_LVBus1005504_production, 75_LVBus1005505_production, 75_LVBus1005506_production, 75_LVBus1005507_production, 75_LVBus1005508_production, 75_LVBus1005509_production, 75_LVBus1005510_consumption, 75_LVBus1005510_production, 75_LVBus1005511_production, 75_LVBus1005512_consumption, 75_LVBus1005512_production, 75_LVBus1005513_production, 75_LVBus1005514_consumption, 75_LVBus1005514_production, 75_LVBus1005515_production, 75_LVBus1005517_consumption, 75_LVBus1005517_production, 75_LVBus1005518_production, 75_LVBus1005519_production, 75_LVBus1005520_consumption, 75_LVBus1005520_production, 75_LVBus1005521_production, 75_LVBus1005522_production, 75_LVBus1005523_production, 75_LVBus1005524_production, 75_LVBus1005525_production, 75_LVBus1005526_consumption, 75_LVBus1005526_production, 75_LVBus1005527_production, 75_LVBus1005528_production, 75_LVBus1005534_production, 75_LVBus1005535_production, 75_LVBus1005536_production, 75_LVBus1005537_consumption, 75_LVBus1005537_production, 75_LVBus1005538_production, 75_LVBus1005539_production, 75_LVBus1005540_production, 75_LVBus1005542_consumption, 75_LVBus1005542_production, 75_LVBus1005543_production, 75_LVBus1005544_consumption, 75_LVBus1005544_production, 75_LVBus1005545_production, 75_LVBus1005546_production, 75_LVBus1005547_production, 75_LVBus1005551_production, 75_LVBus1005553_consumption, 75_LVBus1005553_production, 75_LVBus1005554_production, 75_LVBus1005555_production, 75_LVBus1005557_production, 75_LVBus1005558_production, 75_LVBus1005559_production, 75_LVBus1005560_consumption, 75_LVBus1005560_production, 75_LVBus1005561_production, 75_LVBus1005562_consumption, 75_LVBus1005562_production, 75_LVBus1005564_production, 75_LVBus1005565_production, 75_LVBus1005566_production, 75_LVBus1005567_production, 75_LVBus1005568_production, 75_LVBus1005569_production, 75_LVBus1005570_consumption, 75_LVBus1005570_production, 75_LVBus1005572_production, 75_LVBus1005574_production, 75_LVBus1005575_production, 75_LVBus1005576_production, 75_LVBus1005578_consumption, 75_LVBus1005578_production, 75_LVBus1005579_production, 75_LVBus1005580_production, 75_LVBus1005581_production, 75_LVBus1005582_consumption, 75_LVBus1005582_production, 75_LVBus1005583_consumption, 75_LVBus1005583_production, 75_LVBus1005584_consumption, 75_LVBus1005584_production, 75_LVBus1005585_consumption, 75_LVBus1005585_production, 75_LVBus1005587_production, 75_LVBus1005588_consumption, 75_LVBus1005588_production, 75_LVBus1005589_production, 75_LVBus1005591_consumption, 75_LVBus1005591_production, 75_LVBus1005592_production, 75_LVBus1005594_consumption, 75_LVBus1005594_production, 75_LVBus1005595_consumption, 75_LVBus1005595_production, 75_LVBus1005596_production, 75_LVBus1005598_consumption, 75_LVBus1005598_production, 75_LVBus1005600_consumption, 75_LVBus1005600_production, 75_LVBus1005602_production, 75_LVBus1005604_production, 75_LVBus1005605_production, 75_LVBus1005607_consumption, 75_LVBus1005607_production, 75_LVBus1005609_production, 75_LVBus1005610_production, 75_LVBus1005611_production, 75_LVBus1005612_production, 75_LVBus1005613_production, 75_LVBus1005614_production, 75_LVBus1005616_production, 75_LVBus1005618_consumption, 75_LVBus1005618_production, 75_LVBus1005619_consumption, 75_LVBus1005619_production, 75_LVBus1005620_production, 75_LVBus1005621_production, 75_LVBus1005622_consumption, 75_LVBus1005622_production, 75_LVBus1005624_consumption, 75_LVBus1005624_production, 75_LVBus1005625_production, 75_LVBus1005626_production, 75_LVBus1005627_consumption, 75_LVBus1005627_production, 75_LVBus1005628_production, 75_LVBus1005629_production, 75_LVBus1005630_production, 75_LVBus1005631_consumption, 75_LVBus1005631_production, 75_LVBus1005632_production, 75_LVBus1005633_consumption, 75_LVBus1005633_production, 75_LVBus1005634_production, 75_LVBus1005635_production, 75_LVBus1005637_production, 75_LVBus1005638_production, 75_LVBus1005639_consumption, 75_LVBus1005639_production, 75_LVBus1005640_production, 75_LVBus1005641_production, 75_LVBus1005642_production, 75_LVBus1005643_production, 75_LVBus1005644_production, 75_LVBus1005645_production, 75_LVBus1005646_production, 75_LVBus1005648_production, 75_LVBus1005649_production, 75_LVBus1005650_production, 75_LVBus1005652_production, 75_LVBus1005653_consumption, 75_LVBus1005653_production, 75_LVBus1005654_production, 75_LVBus1005655_consumption, 75_LVBus1005655_production, 75_LVBus1005656_consumption, 75_LVBus1005656_production, 75_LVBus1005658_production, 75_LVBus1005659_consumption, 75_LVBus1005659_production, 75_LVBus1005660_production, 75_LVBus1005661_consumption, 75_LVBus1005661_production, 75_LVBus1005663_production, 75_LVBus1005664_production, 75_LVBus1005665_production, 75_LVBus1005667_consumption, 75_LVBus1005667_production, 75_LVBus1005668_production, 75_LVBus1005670_consumption, 75_LVBus1005670_production, 75_LVBus1005671_production, 75_LVBus1005672_production, 75_LVBus1005673_production, 75_LVBus1005674_production, 75_LVBus1005675_production, 75_LVBus1005677_consumption, 75_LVBus1005677_production, 75_LVBus1005678_consumption, 75_LVBus1005678_production, 75_LVBus1005679_production, 75_LVBus1005681_production, 75_LVBus1005682_production, 75_LVBus1005683_production, 75_LVBus1005684_production, 75_LVBus1005686_consumption, 75_LVBus1005686_production, 75_LVBus1005687_consumption, 75_LVBus1005687_production, 75_LVBus1005688_production, 75_LVBus1005689_production, 75_LVBus1005690_production, 75_LVBus1005691_production, 75_LVBus1005692_production, 75_LVBus1005693_consumption, 75_LVBus1005693_production, 75_LVBus1005694_production, 75_LVBus1005696_consumption, 75_LVBus1005696_production, 75_LVBus1005697_consumption, 75_LVBus1005697_production, 75_LVBus1005698_consumption, 75_LVBus1005698_production, 75_LVBus1005699_production, 75_LVBus1005700_consumption, 75_LVBus1005700_production, 75_LVBus1005701_production, 75_LVBus1005702_production, 75_LVBus1005704_production, 75_LVBus1005705_production, 75_LVBus1005706_production, 75_LVBus1005707_production, 75_LVBus1005708_production, 75_LVBus1005709_production, 75_LVBus1005711_production, 75_LVBus1005713_production, 75_LVBus1005714_production, 75_LVBus1005716_production, 75_LVBus1005717_production, 75_LVBus1005718_production, 75_LVBus1005719_production, 75_LVBus1005720_production, 75_LVBus1005721_production, 75_LVBus1005722_production, 75_LVBus1005723_production, 75_LVBus1005724_production, 75_LVBus1005725_production, 75_LVBus1005726_production, 75_LVBus1005727_production, 75_LVBus1005728_production, 75_LVBus1005729_production, 75_LVBus1005731_production, 75_LVBus1005732_consumption, 75_LVBus1005732_production, 75_LVBus1005733_production, 75_LVBus1005734_production, 75_LVBus1005735_production, 75_LVBus1005736_production, 75_LVBus1005738_production, 75_LVBus1005739_production, 75_LVBus1005740_production, 75_LVBus1005741_production, 75_LVBus1005743_production, 75_LVBus1005744_consumption, 75_LVBus1005744_production, 75_LVBus1005745_production, 75_LVBus1005746_production, 75_LVBus1005747_production, 75_LVBus1005748_production, 75_LVBus1005749_production, 75_LVBus1005750_production, 75_LVBus1005751_production, 75_LVBus1005752_consumption, 75_LVBus1005752_production, 75_LVBus1005753_production, 75_LVBus1005754_production, 75_LVBus1005755_production, 75_LVBus1005756_production, 75_LVBus1005757_consumption, 75_LVBus1005757_production, 75_LVBus1005758_production, 75_LVBus1005759_production, 75_LVBus1005760_production, 75_LVBus1005761_production, 75_LVBus1005763_production, 75_LVBus1005764_production, 75_LVBus1005765_production, 75_LVBus1005766_production, 75_LVBus1005767_production, 75_LVBus1005768_production, 75_LVBus1005769_production, 75_LVBus1005770_production, 75_LVBus1005771_production, 75_LVBus1005772_production, 75_LVBus1005773_production, 75_LVBus1005774_production, 75_LVBus1005776_production, 75_LVBus1005777_consumption, 75_LVBus1005777_production, 75_LVBus1005778_consumption, 75_LVBus1005778_production, 75_LVBus1005779_production, 75_LVBus1005780_production, 75_LVBus1005781_production, 75_LVBus1005782_production, 75_LVBus1005784_production, 75_LVBus1005785_production, 75_LVBus1005786_production, 75_LVBus1005787_consumption, 75_LVBus1005787_production, 75_LVBus1005788_consumption, 75_LVBus1005788_production, 75_LVBus1005789_consumption, 75_LVBus1005789_production, 75_LVBus1005791_consumption, 75_LVBus1005791_production, 75_LVBus1005792_production, 75_LVBus1005793_production, 75_LVBus1005794_production, 75_LVBus1005795_production, 75_LVBus1005796_production, 75_LVBus1005797_production, 75_LVBus1005798_production, 75_LVBus1005802_production, 75_LVBus1005804_consumption, 75_LVBus1005804_production, 75_LVBus1005805_production, 75_LVBus1005806_production, 75_LVBus1005807_consumption, 75_LVBus1005807_production, 75_LVBus1005809_consumption, 75_LVBus1005809_production, 75_LVBus1005810_production, 75_LVBus1005811_production, 75_LVBus1005812_production, 75_LVBus1005814_consumption, 75_LVBus1005814_production, 75_LVBus1005815_consumption, 75_LVBus1005815_production, 75_LVBus1005816_production, 75_LVBus1005817_production, 75_LVBus1005818_production, 75_LVBus1005819_production, 75_LVBus1005821_consumption, 75_LVBus1005821_production, 75_LVBus1005822_consumption, 75_LVBus1005822_production, 75_LVBus1005823_consumption, 75_LVBus1005823_production, 75_LVBus1005824_production, 75_LVBus1005825_production, 75_LVBus1005826_production, 75_LVBus1005827_production, 75_LVBus1005828_production, 75_LVBus1005829_production, 75_LVBus1005830_production, 75_LVBus1005831_production, 75_LVBus1005832_production, 75_LVBus1005833_production, 75_LVBus1005834_consumption, 75_LVBus1005834_production, 75_LVBus1005836_consumption, 75_LVBus1005836_production, 75_LVBus1005837_production, 75_LVBus1005838_production, 75_LVBus1005839_production, 75_LVBus1005840_production, 75_LVBus1005842_production, 75_LVBus1005843_production, 75_LVBus1005844_production, 75_LVBus1005846_consumption, 75_LVBus1005846_production, 75_LVBus1005847_production, 75_LVBus1005848_consumption, 75_LVBus1005848_production, 75_LVBus1005849_production, 75_LVBus1005850_production, 75_LVBus1005851_consumption, 75_LVBus1005851_production, 75_LVBus1005852_consumption, 75_LVBus1005852_production, 75_LVBus1005853_consumption, 75_LVBus1005853_production, 75_LVBus1005854_production, 75_LVBus1005855_production, 75_LVBus1005856_production, 75_LVBus1005857_production, 75_LVBus1005859_production, 75_LVBus1925392_consumption, 75_LVBus1925392_production, 75_MVLV029809_consumption, 75_MVLV029809_production, 75_MVLV061283_consumption, 75_MVLV061283_production, 75_MVLV067136_consumption, 75_MVLV067136_production, 75_MVLV085210_consumption, 75_MVLV085210_production, 75_MVLV111344_consumption, 75_MVLV111344_production, 75_MVLV147762_consumption, 75_MVLV147762_production, 75_MVLV152518_consumption, 75_MVLV152518_production, 75_MVLV167393_consumption, 75_MVLV167393_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  832 assessed loads have 299 distinct ordered P/Q tuples and 533 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  534 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  276 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1005374_consumption, 75_LVBus1005375_consumption, 75_LVBus1005376_consumption, 75_LVBus1005378_consumption, 75_LVBus1005379_consumption, …). Example — Load '75_LVBus1005374_consumption' has an active-power setpoint spread of 1553.9 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 832 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1005677' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1005859' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '75_M.VIR': farthest bus 34626.1 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 50 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  230 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus1005374_consumption, 75_LVBus1005375_consumption, 75_LVBus1005376_consumption, 75_LVBus1005378_consumption, 75_LVBus1005379_consumption, 75_LVBus1005380_consumption, 75_LVBus1005384_consumption, 75_LVBus1005385_consumption, 75_LVBus1005388_consumption, 75_LVBus1005391_consumption, 75_LVBus1005392_consumption, 75_LVBus1005395_consumption, 75_LVBus1005396_consumption, 75_LVBus1005398_consumption, 75_LVBus1005399_consumption, 75_LVBus1005401_consumption, 75_LVBus1005409_consumption, 75_LVBus1005411_consumption, 75_LVBus1005416_consumption, 75_LVBus1005418_consumption, 75_LVBus1005420_consumption, 75_LVBus1005423_consumption, 75_LVBus1005425_consumption, 75_LVBus1005426_consumption, 75_LVBus1005428_consumption, 75_LVBus1005430_consumption, 75_LVBus1005431_consumption, 75_LVBus1005432_consumption, 75_LVBus1005438_consumption, 75_LVBus1005447_consumption, 75_LVBus1005450_consumption, 75_LVBus1005451_consumption, 75_LVBus1005453_consumption, 75_LVBus1005456_consumption, 75_LVBus1005459_consumption, 75_LVBus1005462_consumption, 75_LVBus1005463_consumption, 75_LVBus1005466_consumption, 75_LVBus1005470_consumption, 75_LVBus1005471_consumption, 75_LVBus1005473_consumption, 75_LVBus1005474_consumption, 75_LVBus1005475_consumption, 75_LVBus1005479_consumption, 75_LVBus1005480_consumption, 75_LVBus1005481_consumption, 75_LVBus1005482_consumption, 75_LVBus1005485_consumption, 75_LVBus1005490_consumption, 75_LVBus1005492_consumption, 75_LVBus1005494_consumption, 75_LVBus1005498_consumption, 75_LVBus1005500_consumption, 75_LVBus1005501_consumption, 75_LVBus1005503_consumption, 75_LVBus1005504_consumption, 75_LVBus1005505_consumption, 75_LVBus1005507_consumption, 75_LVBus1005508_consumption, 75_LVBus1005509_consumption, 75_LVBus1005511_consumption, 75_LVBus1005515_consumption, 75_LVBus1005518_consumption, 75_LVBus1005519_consumption, 75_LVBus1005521_consumption, 75_LVBus1005522_consumption, 75_LVBus1005523_consumption, 75_LVBus1005524_consumption, 75_LVBus1005525_consumption, 75_LVBus1005527_consumption, 75_LVBus1005528_consumption, 75_LVBus1005534_consumption, 75_LVBus1005535_consumption, 75_LVBus1005536_consumption, 75_LVBus1005538_consumption, 75_LVBus1005539_consumption, 75_LVBus1005540_consumption, 75_LVBus1005543_consumption, 75_LVBus1005545_consumption, 75_LVBus1005546_consumption, 75_LVBus1005547_consumption, 75_LVBus1005551_consumption, 75_LVBus1005554_consumption, 75_LVBus1005555_consumption, 75_LVBus1005557_consumption, 75_LVBus1005558_consumption, 75_LVBus1005559_consumption, 75_LVBus1005561_consumption, 75_LVBus1005564_consumption, 75_LVBus1005565_consumption, 75_LVBus1005566_consumption, 75_LVBus1005567_consumption, 75_LVBus1005568_consumption, 75_LVBus1005569_consumption, 75_LVBus1005572_consumption, 75_LVBus1005574_consumption, 75_LVBus1005575_consumption, 75_LVBus1005576_consumption, 75_LVBus1005579_consumption, 75_LVBus1005580_consumption, 75_LVBus1005581_consumption, 75_LVBus1005589_consumption, 75_LVBus1005592_consumption, 75_LVBus1005596_consumption, 75_LVBus1005605_consumption, 75_LVBus1005610_consumption, 75_LVBus1005612_consumption, 75_LVBus1005613_consumption, 75_LVBus1005614_consumption, 75_LVBus1005616_consumption, 75_LVBus1005620_consumption, 75_LVBus1005625_consumption, 75_LVBus1005626_consumption, 75_LVBus1005628_consumption, 75_LVBus1005629_consumption, 75_LVBus1005630_consumption, 75_LVBus1005632_consumption, 75_LVBus1005634_consumption, 75_LVBus1005635_consumption, 75_LVBus1005637_consumption, 75_LVBus1005640_consumption, 75_LVBus1005641_consumption, 75_LVBus1005642_consumption, 75_LVBus1005644_consumption, 75_LVBus1005646_consumption, 75_LVBus1005650_consumption, 75_LVBus1005652_consumption, 75_LVBus1005654_consumption, 75_LVBus1005658_consumption, 75_LVBus1005660_consumption, 75_LVBus1005663_consumption, 75_LVBus1005664_consumption, 75_LVBus1005665_consumption, 75_LVBus1005668_consumption, 75_LVBus1005671_consumption, 75_LVBus1005672_consumption, 75_LVBus1005673_consumption, 75_LVBus1005674_consumption, 75_LVBus1005675_consumption, 75_LVBus1005681_consumption, 75_LVBus1005682_consumption, 75_LVBus1005684_consumption, 75_LVBus1005688_consumption, 75_LVBus1005689_consumption, 75_LVBus1005690_consumption, 75_LVBus1005691_consumption, 75_LVBus1005692_consumption, 75_LVBus1005694_consumption, 75_LVBus1005699_consumption, 75_LVBus1005701_consumption, 75_LVBus1005702_consumption, 75_LVBus1005704_consumption, 75_LVBus1005706_consumption, 75_LVBus1005707_consumption, 75_LVBus1005708_consumption, 75_LVBus1005709_consumption, 75_LVBus1005711_consumption, 75_LVBus1005714_consumption, 75_LVBus1005716_consumption, 75_LVBus1005717_consumption, 75_LVBus1005719_consumption, 75_LVBus1005720_consumption, 75_LVBus1005722_consumption, 75_LVBus1005725_consumption, 75_LVBus1005726_consumption, 75_LVBus1005727_consumption, 75_LVBus1005728_consumption, 75_LVBus1005731_consumption, 75_LVBus1005735_consumption, 75_LVBus1005739_consumption, 75_LVBus1005740_consumption, 75_LVBus1005741_consumption, 75_LVBus1005745_consumption, 75_LVBus1005747_consumption, 75_LVBus1005750_consumption, 75_LVBus1005751_consumption, 75_LVBus1005753_consumption, 75_LVBus1005754_consumption, 75_LVBus1005755_consumption, 75_LVBus1005756_consumption, 75_LVBus1005758_consumption, 75_LVBus1005759_consumption, 75_LVBus1005760_consumption, 75_LVBus1005761_consumption, 75_LVBus1005764_consumption, 75_LVBus1005765_consumption, 75_LVBus1005766_consumption, 75_LVBus1005767_consumption, 75_LVBus1005768_consumption, 75_LVBus1005769_consumption, 75_LVBus1005770_consumption, 75_LVBus1005771_consumption, 75_LVBus1005772_consumption, 75_LVBus1005773_consumption, 75_LVBus1005779_consumption, 75_LVBus1005782_consumption, 75_LVBus1005786_consumption, 75_LVBus1005792_consumption, 75_LVBus1005793_consumption, 75_LVBus1005794_consumption, 75_LVBus1005797_consumption, 75_LVBus1005810_consumption, 75_LVBus1005811_consumption, 75_LVBus1005812_consumption, 75_LVBus1005816_consumption, 75_LVBus1005817_consumption, 75_LVBus1005818_consumption, 75_LVBus1005824_consumption, 75_LVBus1005825_consumption, 75_LVBus1005826_consumption, 75_LVBus1005827_consumption, 75_LVBus1005828_consumption, 75_LVBus1005829_consumption, 75_LVBus1005830_consumption, 75_LVBus1005831_consumption, 75_LVBus1005832_consumption, 75_LVBus1005833_consumption, 75_LVBus1005837_consumption, 75_LVBus1005838_consumption, 75_LVBus1005839_consumption, 75_LVBus1005840_consumption, 75_LVBus1005843_consumption, 75_LVBus1005844_consumption, 75_LVBus1005847_consumption, 75_LVBus1005849_consumption, 75_LVBus1005850_consumption, 75_LVBus1005854_consumption, 75_LVBus1005855_consumption, 75_LVBus1005856_consumption, 75_LVBus1005857_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  416 group(s) of loads (832 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  10 group(s) of series lines (20 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  534 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1005366_production, 75_LVBus1005368_consumption, 75_LVBus1005368_production, 75_LVBus1005370_production, 75_LVBus1005371_consumption, 75_LVBus1005371_production, 75_LVBus1005372_consumption, 75_LVBus1005372_production, 75_LVBus1005373_consumption, 75_LVBus1005373_production, 75_LVBus1005374_production, 75_LVBus1005375_production, 75_LVBus1005376_production, 75_LVBus1005378_production, 75_LVBus1005379_production, 75_LVBus1005380_production, 75_LVBus1005382_consumption, 75_LVBus1005382_production, 75_LVBus1005383_production, 75_LVBus1005384_production, 75_LVBus1005385_production, 75_LVBus1005388_production, 75_LVBus1005390_production, 75_LVBus1005391_production, 75_LVBus1005392_production, 75_LVBus1005393_consumption, 75_LVBus1005393_production, 75_LVBus1005395_production, 75_LVBus1005396_production, 75_LVBus1005397_production, 75_LVBus1005398_production, 75_LVBus1005399_production, 75_LVBus1005400_production, 75_LVBus1005401_production, 75_LVBus1005403_production, 75_LVBus1005404_production, 75_LVBus1005405_production, 75_LVBus1005406_production, 75_LVBus1005407_consumption, 75_LVBus1005407_production, 75_LVBus1005408_consumption, 75_LVBus1005408_production, 75_LVBus1005409_production, 75_LVBus1005410_production, 75_LVBus1005411_production, 75_LVBus1005412_consumption, 75_LVBus1005412_production, 75_LVBus1005413_production, 75_LVBus1005414_production, 75_LVBus1005416_production, 75_LVBus1005418_production, 75_LVBus1005419_consumption, 75_LVBus1005419_production, 75_LVBus1005420_production, 75_LVBus1005421_consumption, 75_LVBus1005421_production, 75_LVBus1005422_consumption, 75_LVBus1005422_production, 75_LVBus1005423_production, 75_LVBus1005425_production, 75_LVBus1005426_production, 75_LVBus1005427_consumption, 75_LVBus1005427_production, 75_LVBus1005428_production, 75_LVBus1005429_production, 75_LVBus1005430_production, 75_LVBus1005431_production, 75_LVBus1005432_production, 75_LVBus1005436_consumption, 75_LVBus1005436_production, 75_LVBus1005437_consumption, 75_LVBus1005437_production, 75_LVBus1005438_production, 75_LVBus1005439_consumption, 75_LVBus1005439_production, 75_LVBus1005440_consumption, 75_LVBus1005440_production, 75_LVBus1005441_consumption, 75_LVBus1005441_production, 75_LVBus1005442_consumption, 75_LVBus1005442_production, 75_LVBus1005443_consumption, 75_LVBus1005443_production, 75_LVBus1005444_consumption, 75_LVBus1005444_production, 75_LVBus1005445_consumption, 75_LVBus1005445_production, 75_LVBus1005447_production, 75_LVBus1005448_consumption, 75_LVBus1005448_production, 75_LVBus1005449_consumption, 75_LVBus1005449_production, 75_LVBus1005450_production, 75_LVBus1005451_production, 75_LVBus1005452_consumption, 75_LVBus1005452_production, 75_LVBus1005453_production, 75_LVBus1005454_consumption, 75_LVBus1005454_production, 75_LVBus1005456_production, 75_LVBus1005458_consumption, 75_LVBus1005458_production, 75_LVBus1005459_production, 75_LVBus1005460_production, 75_LVBus1005461_production, 75_LVBus1005462_production, 75_LVBus1005463_production, 75_LVBus1005464_consumption, 75_LVBus1005464_production, 75_LVBus1005465_consumption, 75_LVBus1005465_production, 75_LVBus1005466_production, 75_LVBus1005468_consumption, 75_LVBus1005468_production, 75_LVBus1005469_consumption, 75_LVBus1005469_production, 75_LVBus1005470_production, 75_LVBus1005471_production, 75_LVBus1005473_production, 75_LVBus1005474_production, 75_LVBus1005475_production, 75_LVBus1005476_production, 75_LVBus1005477_production, 75_LVBus1005479_production, 75_LVBus1005480_production, 75_LVBus1005481_production, 75_LVBus1005482_production, 75_LVBus1005483_production, 75_LVBus1005484_production, 75_LVBus1005485_production, 75_LVBus1005490_production, 75_LVBus1005491_production, 75_LVBus1005492_production, 75_LVBus1005493_consumption, 75_LVBus1005493_production, 75_LVBus1005494_production, 75_LVBus1005495_consumption, 75_LVBus1005495_production, 75_LVBus1005497_consumption, 75_LVBus1005497_production, 75_LVBus1005498_production, 75_LVBus1005499_consumption, 75_LVBus1005499_production, 75_LVBus1005500_production, 75_LVBus1005501_production, 75_LVBus1005502_production, 75_LVBus1005503_production, 75_LVBus1005504_production, 75_LVBus1005505_production, 75_LVBus1005506_production, 75_LVBus1005507_production, 75_LVBus1005508_production, 75_LVBus1005509_production, 75_LVBus1005510_consumption, 75_LVBus1005510_production, 75_LVBus1005511_production, 75_LVBus1005512_consumption, 75_LVBus1005512_production, 75_LVBus1005513_production, 75_LVBus1005514_consumption, 75_LVBus1005514_production, 75_LVBus1005515_production, 75_LVBus1005517_consumption, 75_LVBus1005517_production, 75_LVBus1005518_production, 75_LVBus1005519_production, 75_LVBus1005520_consumption, 75_LVBus1005520_production, 75_LVBus1005521_production, 75_LVBus1005522_production, 75_LVBus1005523_production, 75_LVBus1005524_production, 75_LVBus1005525_production, 75_LVBus1005526_consumption, 75_LVBus1005526_production, 75_LVBus1005527_production, 75_LVBus1005528_production, 75_LVBus1005534_production, 75_LVBus1005535_production, 75_LVBus1005536_production, 75_LVBus1005537_consumption, 75_LVBus1005537_production, 75_LVBus1005538_production, 75_LVBus1005539_production, 75_LVBus1005540_production, 75_LVBus1005542_consumption, 75_LVBus1005542_production, 75_LVBus1005543_production, 75_LVBus1005544_consumption, 75_LVBus1005544_production, 75_LVBus1005545_production, 75_LVBus1005546_production, 75_LVBus1005547_production, 75_LVBus1005551_production, 75_LVBus1005553_consumption, 75_LVBus1005553_production, 75_LVBus1005554_production, 75_LVBus1005555_production, 75_LVBus1005557_production, 75_LVBus1005558_production, 75_LVBus1005559_production, 75_LVBus1005560_consumption, 75_LVBus1005560_production, 75_LVBus1005561_production, 75_LVBus1005562_consumption, 75_LVBus1005562_production, 75_LVBus1005564_production, 75_LVBus1005565_production, 75_LVBus1005566_production, 75_LVBus1005567_production, 75_LVBus1005568_production, 75_LVBus1005569_production, 75_LVBus1005570_consumption, 75_LVBus1005570_production, 75_LVBus1005572_production, 75_LVBus1005574_production, 75_LVBus1005575_production, 75_LVBus1005576_production, 75_LVBus1005578_consumption, 75_LVBus1005578_production, 75_LVBus1005579_production, 75_LVBus1005580_production, 75_LVBus1005581_production, 75_LVBus1005582_consumption, 75_LVBus1005582_production, 75_LVBus1005583_consumption, 75_LVBus1005583_production, 75_LVBus1005584_consumption, 75_LVBus1005584_production, 75_LVBus1005585_consumption, 75_LVBus1005585_production, 75_LVBus1005587_production, 75_LVBus1005588_consumption, 75_LVBus1005588_production, 75_LVBus1005589_production, 75_LVBus1005591_consumption, 75_LVBus1005591_production, 75_LVBus1005592_production, 75_LVBus1005594_consumption, 75_LVBus1005594_production, 75_LVBus1005595_consumption, 75_LVBus1005595_production, 75_LVBus1005596_production, 75_LVBus1005598_consumption, 75_LVBus1005598_production, 75_LVBus1005600_consumption, 75_LVBus1005600_production, 75_LVBus1005602_production, 75_LVBus1005604_production, 75_LVBus1005605_production, 75_LVBus1005607_consumption, 75_LVBus1005607_production, 75_LVBus1005609_production, 75_LVBus1005610_production, 75_LVBus1005611_production, 75_LVBus1005612_production, 75_LVBus1005613_production, 75_LVBus1005614_production, 75_LVBus1005616_production, 75_LVBus1005618_consumption, 75_LVBus1005618_production, 75_LVBus1005619_consumption, 75_LVBus1005619_production, 75_LVBus1005620_production, 75_LVBus1005621_production, 75_LVBus1005622_consumption, 75_LVBus1005622_production, 75_LVBus1005624_consumption, 75_LVBus1005624_production, 75_LVBus1005625_production, 75_LVBus1005626_production, 75_LVBus1005627_consumption, 75_LVBus1005627_production, 75_LVBus1005628_production, 75_LVBus1005629_production, 75_LVBus1005630_production, 75_LVBus1005631_consumption, 75_LVBus1005631_production, 75_LVBus1005632_production, 75_LVBus1005633_consumption, 75_LVBus1005633_production, 75_LVBus1005634_production, 75_LVBus1005635_production, 75_LVBus1005637_production, 75_LVBus1005638_production, 75_LVBus1005639_consumption, 75_LVBus1005639_production, 75_LVBus1005640_production, 75_LVBus1005641_production, 75_LVBus1005642_production, 75_LVBus1005643_production, 75_LVBus1005644_production, 75_LVBus1005645_production, 75_LVBus1005646_production, 75_LVBus1005648_production, 75_LVBus1005649_production, 75_LVBus1005650_production, 75_LVBus1005652_production, 75_LVBus1005653_consumption, 75_LVBus1005653_production, 75_LVBus1005654_production, 75_LVBus1005655_consumption, 75_LVBus1005655_production, 75_LVBus1005656_consumption, 75_LVBus1005656_production, 75_LVBus1005658_production, 75_LVBus1005659_consumption, 75_LVBus1005659_production, 75_LVBus1005660_production, 75_LVBus1005661_consumption, 75_LVBus1005661_production, 75_LVBus1005663_production, 75_LVBus1005664_production, 75_LVBus1005665_production, 75_LVBus1005667_consumption, 75_LVBus1005667_production, 75_LVBus1005668_production, 75_LVBus1005670_consumption, 75_LVBus1005670_production, 75_LVBus1005671_production, 75_LVBus1005672_production, 75_LVBus1005673_production, 75_LVBus1005674_production, 75_LVBus1005675_production, 75_LVBus1005677_consumption, 75_LVBus1005677_production, 75_LVBus1005678_consumption, 75_LVBus1005678_production, 75_LVBus1005679_production, 75_LVBus1005681_production, 75_LVBus1005682_production, 75_LVBus1005683_production, 75_LVBus1005684_production, 75_LVBus1005686_consumption, 75_LVBus1005686_production, 75_LVBus1005687_consumption, 75_LVBus1005687_production, 75_LVBus1005688_production, 75_LVBus1005689_production, 75_LVBus1005690_production, 75_LVBus1005691_production, 75_LVBus1005692_production, 75_LVBus1005693_consumption, 75_LVBus1005693_production, 75_LVBus1005694_production, 75_LVBus1005696_consumption, 75_LVBus1005696_production, 75_LVBus1005697_consumption, 75_LVBus1005697_production, 75_LVBus1005698_consumption, 75_LVBus1005698_production, 75_LVBus1005699_production, 75_LVBus1005700_consumption, 75_LVBus1005700_production, 75_LVBus1005701_production, 75_LVBus1005702_production, 75_LVBus1005704_production, 75_LVBus1005705_production, 75_LVBus1005706_production, 75_LVBus1005707_production, 75_LVBus1005708_production, 75_LVBus1005709_production, 75_LVBus1005711_production, 75_LVBus1005713_production, 75_LVBus1005714_production, 75_LVBus1005716_production, 75_LVBus1005717_production, 75_LVBus1005718_production, 75_LVBus1005719_production, 75_LVBus1005720_production, 75_LVBus1005721_production, 75_LVBus1005722_production, 75_LVBus1005723_production, 75_LVBus1005724_production, 75_LVBus1005725_production, 75_LVBus1005726_production, 75_LVBus1005727_production, 75_LVBus1005728_production, 75_LVBus1005729_production, 75_LVBus1005731_production, 75_LVBus1005732_consumption, 75_LVBus1005732_production, 75_LVBus1005733_production, 75_LVBus1005734_production, 75_LVBus1005735_production, 75_LVBus1005736_production, 75_LVBus1005738_production, 75_LVBus1005739_production, 75_LVBus1005740_production, 75_LVBus1005741_production, 75_LVBus1005743_production, 75_LVBus1005744_consumption, 75_LVBus1005744_production, 75_LVBus1005745_production, 75_LVBus1005746_production, 75_LVBus1005747_production, 75_LVBus1005748_production, 75_LVBus1005749_production, 75_LVBus1005750_production, 75_LVBus1005751_production, 75_LVBus1005752_consumption, 75_LVBus1005752_production, 75_LVBus1005753_production, 75_LVBus1005754_production, 75_LVBus1005755_production, 75_LVBus1005756_production, 75_LVBus1005757_consumption, 75_LVBus1005757_production, 75_LVBus1005758_production, 75_LVBus1005759_production, 75_LVBus1005760_production, 75_LVBus1005761_production, 75_LVBus1005763_production, 75_LVBus1005764_production, 75_LVBus1005765_production, 75_LVBus1005766_production, 75_LVBus1005767_production, 75_LVBus1005768_production, 75_LVBus1005769_production, 75_LVBus1005770_production, 75_LVBus1005771_production, 75_LVBus1005772_production, 75_LVBus1005773_production, 75_LVBus1005774_production, 75_LVBus1005776_production, 75_LVBus1005777_consumption, 75_LVBus1005777_production, 75_LVBus1005778_consumption, 75_LVBus1005778_production, 75_LVBus1005779_production, 75_LVBus1005780_production, 75_LVBus1005781_production, 75_LVBus1005782_production, 75_LVBus1005784_production, 75_LVBus1005785_production, 75_LVBus1005786_production, 75_LVBus1005787_consumption, 75_LVBus1005787_production, 75_LVBus1005788_consumption, 75_LVBus1005788_production, 75_LVBus1005789_consumption, 75_LVBus1005789_production, 75_LVBus1005791_consumption, 75_LVBus1005791_production, 75_LVBus1005792_production, 75_LVBus1005793_production, 75_LVBus1005794_production, 75_LVBus1005795_production, 75_LVBus1005796_production, 75_LVBus1005797_production, 75_LVBus1005798_production, 75_LVBus1005802_production, 75_LVBus1005804_consumption, 75_LVBus1005804_production, 75_LVBus1005805_production, 75_LVBus1005806_production, 75_LVBus1005807_consumption, 75_LVBus1005807_production, 75_LVBus1005809_consumption, 75_LVBus1005809_production, 75_LVBus1005810_production, 75_LVBus1005811_production, 75_LVBus1005812_production, 75_LVBus1005814_consumption, 75_LVBus1005814_production, 75_LVBus1005815_consumption, 75_LVBus1005815_production, 75_LVBus1005816_production, 75_LVBus1005817_production, 75_LVBus1005818_production, 75_LVBus1005819_production, 75_LVBus1005821_consumption, 75_LVBus1005821_production, 75_LVBus1005822_consumption, 75_LVBus1005822_production, 75_LVBus1005823_consumption, 75_LVBus1005823_production, 75_LVBus1005824_production, 75_LVBus1005825_production, 75_LVBus1005826_production, 75_LVBus1005827_production, 75_LVBus1005828_production, 75_LVBus1005829_production, 75_LVBus1005830_production, 75_LVBus1005831_production, 75_LVBus1005832_production, 75_LVBus1005833_production, 75_LVBus1005834_consumption, 75_LVBus1005834_production, 75_LVBus1005836_consumption, 75_LVBus1005836_production, 75_LVBus1005837_production, 75_LVBus1005838_production, 75_LVBus1005839_production, 75_LVBus1005840_production, 75_LVBus1005842_production, 75_LVBus1005843_production, 75_LVBus1005844_production, 75_LVBus1005846_consumption, 75_LVBus1005846_production, 75_LVBus1005847_production, 75_LVBus1005848_consumption, 75_LVBus1005848_production, 75_LVBus1005849_production, 75_LVBus1005850_production, 75_LVBus1005851_consumption, 75_LVBus1005851_production, 75_LVBus1005852_consumption, 75_LVBus1005852_production, 75_LVBus1005853_consumption, 75_LVBus1005853_production, 75_LVBus1005854_production, 75_LVBus1005855_production, 75_LVBus1005856_production, 75_LVBus1005857_production, 75_LVBus1005859_production, 75_LVBus1925392_consumption, 75_LVBus1925392_production, 75_MVLV029809_consumption, 75_MVLV029809_production, 75_MVLV061283_consumption, 75_MVLV061283_production, 75_MVLV067136_consumption, 75_MVLV067136_production, 75_MVLV085210_consumption, 75_MVLV085210_production, 75_MVLV111344_consumption, 75_MVLV111344_production, 75_MVLV147762_consumption, 75_MVLV147762_production, 75_MVLV152518_consumption, 75_MVLV152518_production, 75_MVLV167393_consumption, 75_MVLV167393_production.


