# BMOPF Network Summary: 24_MVFeeder1448

**Generated:** 2026-12-12 08:55:07  
**Findings:** 0 errors · 4 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 41 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 41 of 42 galvanic zone(s) — unresolved boundary (41)
- feeder threshold: indeterminate for 41 of 42 galvanic zone(s) — unresolved boundary (41)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 526 |  |
| line | 484 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 802 | 2.242 MW, 672.5 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 41 |  |
| switch | 0 |  |
| transformer | 41 | Dyn11×41 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 100 | 99 | 32 | 0 |
| LV_236V | 236.0 V | 426 | 385 | 770 | 0 |

**Transformer transitions:**

- `24_MVLV79880_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV25166_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV10016_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV73813_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV29927_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV70372_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV02929_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV37083_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV35057_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV80430_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV06920_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV14106_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV10477_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV58648_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV14835_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV18943_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV89612_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV22080_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV85293_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV22078_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV71676_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV06665_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV27367_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV60220_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV86379_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV28301_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV10745_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV70017_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV25265_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV01069_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV35065_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV30109_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV10902_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV45876_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV39098_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV18955_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV36204_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV59570_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV24869_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV56426_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV69646_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 8 |
| Degree-1 buses | 190 |
| Tree depth (max hops) | 34 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 526 | 1 | 525 | 0 | 0 | 0 |
| Tier LV_236V | 426 | 41 | 385 | 0 | 0 | 0 |
| Tier MV_11.8kV | 100 | 1 | 99 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 41; skipped invalid branches: 0.

Galvanic zones: 42; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 24_MVBus47361 | MV_11.8kV | 100 | 0 | 0 | 41 |

### Mapped conductor paths

2004 declared bus terminals; 1837 mapped line/closed-switch conductor edges; 167 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 526/526 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 526 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 3 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `24_LVBus164916` ↔ `24_LVBus164882`: 0.8794 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `24_LVBus165107` ↔ `24_LVBus165101`: 0.9679 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `24_MVBus47385` ↔ `24_LVBus165059`: 0.8937 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 526 of 526 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 526 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 3 captured items in 3 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 3

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 3 |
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


**Review location: 2.816422619909669, 46.99444763074236 degrees in WGS84**

<a id="spatial-item-91b592d5f503a7fde51db5d4f7bc5a3bfb14761c706fd78b6b6623d837e26f20"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:24\_LVBus165101, bus:24\_LVBus165107.

  Evidence: separation 0.9679 m; voltage relation: same; 24\_LVBus165107: LV\_236V, 24\_LVBus165101: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_LVBus165101: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_LVBus165107: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8936b7f52d30384ab50a9f2342b734407d6b46564d0fafbed38aa70f47e7ee84`.


**Review location: 2.821022450473606, 46.99712096576788 degrees in WGS84**

<a id="spatial-item-50a4147a4a194e7029cbb2c2c0aba489276c77e3167981b40f34f759a19c74b5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:24\_LVBus164882, bus:24\_LVBus164916.

  Evidence: separation 0.8794 m; voltage relation: same; 24\_LVBus164916: LV\_236V, 24\_LVBus164882: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_LVBus164882: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_LVBus164916: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d52a3d3bb2032cac5eed03a47d519226b448b4f91d4dd3d8a35c0f54ffdbf467`.


**Review location: 2.801364221918277, 46.98189113214696 degrees in WGS84**

<a id="spatial-item-0cd6508a5d9ae59a71cd0049b19a852a3ed44dd0ca92deb54ca6b1eddccf0348"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:24\_LVBus165059, bus:24\_MVBus47385.

  Evidence: separation 0.8937 m; voltage relation: different; 24\_MVBus47385: MV\_11.8kV, 24\_LVBus165059: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_LVBus165059: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_MVBus47385: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-28d40d244bc04e5453a66c7318aaab4f995f89b15ce68f71226de5ea11e1b8b9`.


Showing 3 of 3 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 3 candidates; 3 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=3; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_LVBus164916 ↔ 24_LVBus164882: 0.879 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_LVBus165107 ↔ 24_LVBus165101: 0.968 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_MVBus47385 ↔ 24_LVBus165059: 0.894 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/484; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 41 groups containing 82 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `24_MVLV01069`, `24_MVLV01069_LV`: transformer_ports
- `24_MVLV02929`, `24_MVLV02929_LV`: transformer_ports
- `24_MVLV06665`, `24_MVLV06665_LV`: transformer_ports
- `24_MVLV06920`, `24_MVLV06920_LV`: transformer_ports
- `24_MVLV10016`, `24_MVLV10016_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 385 | 51.2 | 392.2 | 557.7 |
| MV_11.8kV | 99 | 281.8 | 1289.8 | 2264.8 |

Longest lines relative to their voltage-tier 99th percentile:
- `24_102153` (MV_11.8kV): 2264.8 m (1.8× tier p99)
- `24_LVBranch253338` (LV_236V): 557.7 m (1.4× tier p99)
- `24_LVBranch265541` (LV_236V): 466.2 m (1.2× tier p99)
- `24_LVBranch109397` (LV_236V): 455.8 m (1.2× tier p99)
- `24_LVBranch172125` (LV_236V): 393.4 m (1.0× tier p99)

Metric comparisons: 484 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `24_MVLV01069_Transformer`: 0.0 m
- `24_MVLV02929_Transformer`: 0.0 m
- `24_MVLV06665_Transformer`: 0.0 m
- `24_MVLV06920_Transformer`: 0.0 m
- `24_MVLV10016_Transformer`: 0.0 m

Transformer extents: 41/41 assessed; 0 indeterminate; 41 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 484 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 484 |
| physical_route_check | 0 | 0 | 0 | 484 |
| route_length_check | 0 | 0 | 0 | 484 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 30400.0 | 2.724 | 2406 |
| q_nom | 0.0 | 9110.0 | 2.724 | 2406 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.46 | 2260.0 | 1.531 | 484 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.686 | 41 |


Load repetitions: 802 assessed loads, 305 distinct P/Q tuples, 497 excess repetitions; largest group 498, 1 repeated groups with 498 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 498 loads; examples 24_LVBus164709_production, 24_LVBus164710_production, 24_LVBus164711_production, 24_LVBus164712_production, 24_LVBus164713_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 802 assessed loads have 305 distinct ordered P/Q tuples and 497 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 281 load components raise I.DIV.LOAD_IMBALANCE (24_LVBus164709_consumption, 24_LVBus164710_consumption, 24_LVBus164711_consumption, 24_LVBus164712_consumption, 24_LVBus164713_consumption, …). Example — Load '24_LVBus164709_consumption' has an active-power setpoint spread of 1849.1 W across its phases, 154.2% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 802 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_LVBus164950' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_LVBus164856' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.242 MW |
| Total load Q | 672.5 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (41):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 24_MVLV01069_Transformer | 275.0 kVA | 29.8% |
| 24_MVLV02929_Transformer | 110.0 kVA | 2.7% |
| 24_MVLV06665_Transformer | 110.0 kVA | 11.4% |
| 24_MVLV06920_Transformer | 110.0 kVA | 0.7% |
| 24_MVLV10016_Transformer | 110.0 kVA | 5.3% |
| 24_MVLV10477_Transformer | 275.0 kVA | 24.1% |
| 24_MVLV10745_Transformer | 110.0 kVA | 2.7% |
| 24_MVLV10902_Transformer | 110.0 kVA | 2.8% |
| 24_MVLV14106_Transformer | 110.0 kVA | 9.4% |
| 24_MVLV14835_Transformer | 693.0 kVA | 19.9% |
| 24_MVLV18943_Transformer | 176.0 kVA | 10.6% |
| 24_MVLV18955_Transformer | 110.0 kVA | 4.8% |
| 24_MVLV22078_Transformer | 110.0 kVA | 3.4% |
| 24_MVLV22080_Transformer | 440.0 kVA | 42.0% |
| 24_MVLV24869_Transformer | 440.0 kVA | 31.0% |
| 24_MVLV25166_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV25265_Transformer | 110.0 kVA | 16.9% |
| 24_MVLV27367_Transformer | 693.0 kVA | 32.4% |
| 24_MVLV28301_Transformer | 110.0 kVA | 19.6% |
| 24_MVLV29927_Transformer | 693.0 kVA | 44.7% |
| 24_MVLV30109_Transformer | 275.0 kVA | 13.3% |
| 24_MVLV35057_Transformer | 275.0 kVA | 35.2% |
| 24_MVLV35065_Transformer | 110.0 kVA | 1.9% |
| 24_MVLV36204_Transformer | 275.0 kVA | 24.4% |
| 24_MVLV37083_Transformer | 440.0 kVA | 18.0% |
| 24_MVLV39098_Transformer | 176.0 kVA | 10.9% |
| 24_MVLV45876_Transformer | 440.0 kVA | 35.6% |
| 24_MVLV56426_Transformer | 110.0 kVA | 1.8% |
| 24_MVLV58648_Transformer | 275.0 kVA | 19.5% |
| 24_MVLV59570_Transformer | 110.0 kVA | 10.2% |
| 24_MVLV60220_Transformer | 275.0 kVA | 22.2% |
| 24_MVLV69646_Transformer | 110.0 kVA | 4.3% |
| 24_MVLV70017_Transformer | 275.0 kVA | 18.8% |
| 24_MVLV70372_Transformer | 440.0 kVA | 24.9% |
| 24_MVLV71676_Transformer | 110.0 kVA | 2.7% |
| 24_MVLV73813_Transformer | 275.0 kVA | 12.9% |
| 24_MVLV79880_Transformer | 440.0 kVA | 43.3% |
| 24_MVLV80430_Transformer | 176.0 kVA | 2.0% |
| 24_MVLV85293_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV86379_Transformer | 440.0 kVA | 24.3% |
| 24_MVLV89612_Transformer | 110.0 kVA | 1.2% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 24_NERON: 11779.2 m (from the zone anchor: 11779.2 m)

Supply-boundary distance unassessed for 41 zone(s): unresolved boundary (41). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 24_NERON: 100 buses, 32 loads, 41 transformers; voltage band MV; ports with a source beyond: 0, load side: 41, unresolved: 0.
    delta_wye/24_MVLV01069_Transformer winding 1 at 24_MVLV01069: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV02929_Transformer winding 1 at 24_MVLV02929: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV06665_Transformer winding 1 at 24_MVLV06665: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV06920_Transformer winding 1 at 24_MVLV06920: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV10016_Transformer winding 1 at 24_MVLV10016: no source beyond (load side) — no independent voltage source path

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
| 24_MVLV01069_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV02929_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV06665_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV06920_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV10016_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV10477_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV10745_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV10902_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV14106_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV14835_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV18943_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV18955_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV22078_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV22080_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV24869_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV25166_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV25265_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV27367_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV28301_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV29927_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV30109_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV35057_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV35065_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV36204_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV37083_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV39098_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV45876_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV56426_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV58648_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV59570_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV60220_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV69646_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV70017_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV70372_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV71676_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV73813_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV79880_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV80430_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV85293_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV86379_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV89612_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 41 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 41 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 100 |
| LV_236V | 4-wire | 426 / 426 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 426 |
| Neutral branches | 385 |
| Grounding points | 41 |
| Neutral sections | 41 |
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
| 11.78 kV | 100 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Galvanic islands | 42 |
| Islands without voltage reference | 0 |
| Line impedance spread | 5190.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 426 / 100 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 498 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 498 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 24_LVBus164709_production, 24_LVBus164710_production, 24_LVBus164711_production, 24_LVBus164712_production, 24_LVBus164713_production, 24_LVBus164715_production, 24_LVBus164717_consumption, 24_LVBus164717_production, 24_LVBus164719_consumption, 24_LVBus164719_production, 24_LVBus164720_consumption, 24_LVBus164720_production, 24_LVBus164721_production, 24_LVBus164722_production, 24_LVBus164726_production, 24_LVBus164727_consumption, 24_LVBus164727_production, 24_LVBus164728_consumption, 24_LVBus164728_production, 24_LVBus164729_consumption, 24_LVBus164729_production, 24_LVBus164730_production, 24_LVBus164734_consumption, 24_LVBus164734_production, 24_LVBus164735_consumption, 24_LVBus164735_production, 24_LVBus164736_consumption, 24_LVBus164736_production, 24_LVBus164737_production, 24_LVBus164738_consumption, 24_LVBus164738_production, 24_LVBus164739_consumption, 24_LVBus164739_production, 24_LVBus164741_consumption, 24_LVBus164741_production, 24_LVBus164742_consumption, 24_LVBus164742_production, 24_LVBus164743_consumption, 24_LVBus164743_production, 24_LVBus164744_production, 24_LVBus164745_production, 24_LVBus164746_production, 24_LVBus164748_production, 24_LVBus164749_production, 24_LVBus164750_production, 24_LVBus164751_production, 24_LVBus164752_production, 24_LVBus164753_production, 24_LVBus164754_consumption, 24_LVBus164754_production, 24_LVBus164755_production, 24_LVBus164756_production, 24_LVBus164757_production, 24_LVBus164758_production, 24_LVBus164759_production, 24_LVBus164760_production, 24_LVBus164761_production, 24_LVBus164763_production, 24_LVBus164765_consumption, 24_LVBus164765_production, 24_LVBus164766_production, 24_LVBus164767_consumption, 24_LVBus164767_production, 24_LVBus164768_production, 24_LVBus164769_production, 24_LVBus164771_consumption, 24_LVBus164771_production, 24_LVBus164772_consumption, 24_LVBus164772_production, 24_LVBus164773_production, 24_LVBus164775_consumption, 24_LVBus164775_production, 24_LVBus164776_production, 24_LVBus164778_production, 24_LVBus164780_production, 24_LVBus164781_production, 24_LVBus164782_production, 24_LVBus164784_consumption, 24_LVBus164784_production, 24_LVBus164785_production, 24_LVBus164786_production, 24_LVBus164787_production, 24_LVBus164788_production, 24_LVBus164790_consumption, 24_LVBus164790_production, 24_LVBus164791_consumption, 24_LVBus164791_production, 24_LVBus164792_production, 24_LVBus164794_consumption, 24_LVBus164794_production, 24_LVBus164795_consumption, 24_LVBus164795_production, 24_LVBus164796_consumption, 24_LVBus164796_production, 24_LVBus164797_consumption, 24_LVBus164797_production, 24_LVBus164798_consumption, 24_LVBus164798_production, 24_LVBus164799_production, 24_LVBus164800_production, 24_LVBus164802_production, 24_LVBus164803_production, 24_LVBus164804_production, 24_LVBus164805_production, 24_LVBus164806_production, 24_LVBus164807_production, 24_LVBus164809_production, 24_LVBus164810_production, 24_LVBus164811_production, 24_LVBus164813_production, 24_LVBus164814_production, 24_LVBus164815_production, 24_LVBus164816_production, 24_LVBus164817_production, 24_LVBus164818_production, 24_LVBus164819_production, 24_LVBus164820_production, 24_LVBus164821_production, 24_LVBus164823_production, 24_LVBus164824_production, 24_LVBus164825_production, 24_LVBus164827_consumption, 24_LVBus164827_production, 24_LVBus164829_production, 24_LVBus164830_production, 24_LVBus164831_production, 24_LVBus164832_production, 24_LVBus164834_production, 24_LVBus164835_production, 24_LVBus164836_production, 24_LVBus164837_production, 24_LVBus164838_production, 24_LVBus164839_production, 24_LVBus164840_consumption, 24_LVBus164840_production, 24_LVBus164842_production, 24_LVBus164843_production, 24_LVBus164844_production, 24_LVBus164845_production, 24_LVBus164846_consumption, 24_LVBus164846_production, 24_LVBus164847_production, 24_LVBus164848_consumption, 24_LVBus164848_production, 24_LVBus164850_production, 24_LVBus164851_production, 24_LVBus164853_consumption, 24_LVBus164853_production, 24_LVBus164856_production, 24_LVBus164858_consumption, 24_LVBus164858_production, 24_LVBus164859_production, 24_LVBus164860_production, 24_LVBus164861_production, 24_LVBus164862_production, 24_LVBus164863_production, 24_LVBus164864_production, 24_LVBus164865_production, 24_LVBus164866_production, 24_LVBus164868_production, 24_LVBus164870_production, 24_LVBus164871_production, 24_LVBus164872_production, 24_LVBus164873_production, 24_LVBus164875_production, 24_LVBus164877_production, 24_LVBus164878_production, 24_LVBus164879_consumption, 24_LVBus164879_production, 24_LVBus164880_production, 24_LVBus164882_production, 24_LVBus164883_production, 24_LVBus164885_production, 24_LVBus164886_production, 24_LVBus164887_production, 24_LVBus164888_production, 24_LVBus164889_production, 24_LVBus164890_production, 24_LVBus164891_production, 24_LVBus164892_production, 24_LVBus164893_production, 24_LVBus164895_production, 24_LVBus164896_production, 24_LVBus164897_production, 24_LVBus164898_production, 24_LVBus164900_production, 24_LVBus164901_production, 24_LVBus164902_production, 24_LVBus164903_production, 24_LVBus164904_production, 24_LVBus164905_production, 24_LVBus164906_production, 24_LVBus164907_consumption, 24_LVBus164907_production, 24_LVBus164909_production, 24_LVBus164910_production, 24_LVBus164911_production, 24_LVBus164912_production, 24_LVBus164914_production, 24_LVBus164916_production, 24_LVBus164917_production, 24_LVBus164918_production, 24_LVBus164919_production, 24_LVBus164920_production, 24_LVBus164921_production, 24_LVBus164923_production, 24_LVBus164924_production, 24_LVBus164925_production, 24_LVBus164926_production, 24_LVBus164927_production, 24_LVBus164928_production, 24_LVBus164932_production, 24_LVBus164933_production, 24_LVBus164934_production, 24_LVBus164935_consumption, 24_LVBus164935_production, 24_LVBus164936_production, 24_LVBus164937_production, 24_LVBus164939_consumption, 24_LVBus164939_production, 24_LVBus164940_production, 24_LVBus164941_production, 24_LVBus164942_production, 24_LVBus164943_production, 24_LVBus164944_production, 24_LVBus164945_production, 24_LVBus164946_production, 24_LVBus164950_production, 24_LVBus164951_consumption, 24_LVBus164951_production, 24_LVBus164953_production, 24_LVBus164954_production, 24_LVBus164955_production, 24_LVBus164956_production, 24_LVBus164957_production, 24_LVBus164958_production, 24_LVBus164959_production, 24_LVBus164960_production, 24_LVBus164961_production, 24_LVBus164963_production, 24_LVBus164964_production, 24_LVBus164965_consumption, 24_LVBus164965_production, 24_LVBus164966_production, 24_LVBus164967_production, 24_LVBus164970_consumption, 24_LVBus164970_production, 24_LVBus164971_production, 24_LVBus164972_production, 24_LVBus164973_production, 24_LVBus164974_production, 24_LVBus164975_production, 24_LVBus164977_consumption, 24_LVBus164977_production, 24_LVBus164978_production, 24_LVBus164979_production, 24_LVBus164980_consumption, 24_LVBus164980_production, 24_LVBus164981_consumption, 24_LVBus164981_production, 24_LVBus164982_production, 24_LVBus164983_consumption, 24_LVBus164983_production, 24_LVBus164984_production, 24_LVBus164992_consumption, 24_LVBus164992_production, 24_LVBus164993_production, 24_LVBus164994_production, 24_LVBus164995_consumption, 24_LVBus164995_production, 24_LVBus164996_production, 24_LVBus164997_consumption, 24_LVBus164997_production, 24_LVBus164998_consumption, 24_LVBus164998_production, 24_LVBus164999_production, 24_LVBus165000_production, 24_LVBus165001_production, 24_LVBus165002_production, 24_LVBus165004_production, 24_LVBus165005_production, 24_LVBus165006_production, 24_LVBus165007_production, 24_LVBus165008_production, 24_LVBus165009_production, 24_LVBus165011_production, 24_LVBus165012_production, 24_LVBus165013_consumption, 24_LVBus165013_production, 24_LVBus165014_production, 24_LVBus165015_consumption, 24_LVBus165015_production, 24_LVBus165016_production, 24_LVBus165017_production, 24_LVBus165018_production, 24_LVBus165020_production, 24_LVBus165022_production, 24_LVBus165023_production, 24_LVBus165025_production, 24_LVBus165027_production, 24_LVBus165028_production, 24_LVBus165029_production, 24_LVBus165030_production, 24_LVBus165031_production, 24_LVBus165033_production, 24_LVBus165034_production, 24_LVBus165035_production, 24_LVBus165036_consumption, 24_LVBus165036_production, 24_LVBus165037_production, 24_LVBus165039_production, 24_LVBus165040_consumption, 24_LVBus165040_production, 24_LVBus165041_production, 24_LVBus165042_production, 24_LVBus165043_production, 24_LVBus165044_consumption, 24_LVBus165044_production, 24_LVBus165046_production, 24_LVBus165047_production, 24_LVBus165048_production, 24_LVBus165049_production, 24_LVBus165050_production, 24_LVBus165051_production, 24_LVBus165052_production, 24_LVBus165054_production, 24_LVBus165055_production, 24_LVBus165056_production, 24_LVBus165059_consumption, 24_LVBus165059_production, 24_LVBus165060_production, 24_LVBus165062_consumption, 24_LVBus165062_production, 24_LVBus165064_consumption, 24_LVBus165064_production, 24_LVBus165067_production, 24_LVBus165068_production, 24_LVBus165069_production, 24_LVBus165070_production, 24_LVBus165071_production, 24_LVBus165072_production, 24_LVBus165073_production, 24_LVBus165074_production, 24_LVBus165075_production, 24_LVBus165076_production, 24_LVBus165077_production, 24_LVBus165078_production, 24_LVBus165079_production, 24_LVBus165083_consumption, 24_LVBus165083_production, 24_LVBus165084_production, 24_LVBus165085_production, 24_LVBus165086_production, 24_LVBus165088_production, 24_LVBus165089_production, 24_LVBus165090_production, 24_LVBus165091_production, 24_LVBus165093_production, 24_LVBus165095_production, 24_LVBus165097_production, 24_LVBus165098_consumption, 24_LVBus165098_production, 24_LVBus165099_production, 24_LVBus165101_consumption, 24_LVBus165101_production, 24_LVBus165102_production, 24_LVBus165104_consumption, 24_LVBus165104_production, 24_LVBus165105_production, 24_LVBus165107_consumption, 24_LVBus165107_production, 24_LVBus165108_production, 24_LVBus165109_production, 24_LVBus165110_production, 24_LVBus165113_production, 24_LVBus165114_production, 24_LVBus165115_production, 24_LVBus165117_production, 24_LVBus165118_production, 24_LVBus165120_production, 24_LVBus165121_production, 24_LVBus165122_production, 24_LVBus165123_production, 24_LVBus165124_production, 24_LVBus165125_production, 24_LVBus165126_production, 24_LVBus165127_production, 24_LVBus165128_production, 24_LVBus165129_production, 24_LVBus165130_consumption, 24_LVBus165130_production, 24_LVBus165131_production, 24_LVBus165132_production, 24_LVBus165134_production, 24_LVBus165136_production, 24_LVBus165138_production, 24_LVBus165140_production, 24_LVBus165141_production, 24_LVBus165142_consumption, 24_LVBus165142_production, 24_LVBus165143_consumption, 24_LVBus165143_production, 24_LVBus165144_production, 24_LVBus165146_consumption, 24_LVBus165146_production, 24_LVBus165147_consumption, 24_LVBus165147_production, 24_LVBus165149_production, 24_LVBus165150_consumption, 24_LVBus165150_production, 24_LVBus165151_production, 24_LVBus165152_production, 24_LVBus165154_production, 24_LVBus165155_production, 24_LVBus165156_consumption, 24_LVBus165156_production, 24_LVBus165157_consumption, 24_LVBus165157_production, 24_LVBus165158_production, 24_LVBus165159_consumption, 24_LVBus165159_production, 24_LVBus165160_production, 24_LVBus165162_consumption, 24_LVBus165162_production, 24_LVBus165163_consumption, 24_LVBus165163_production, 24_LVBus165164_consumption, 24_LVBus165164_production, 24_LVBus165165_production, 24_LVBus165166_production, 24_LVBus165167_production, 24_LVBus165168_production, 24_LVBus165169_production, 24_LVBus165170_production, 24_LVBus165171_production, 24_LVBus165172_production, 24_LVBus165173_production, 24_LVBus165174_production, 24_LVBus165175_consumption, 24_LVBus165175_production, 24_LVBus165176_production, 24_LVBus165177_consumption, 24_LVBus165177_production, 24_LVBus165178_consumption, 24_LVBus165178_production, 24_LVBus165179_consumption, 24_LVBus165179_production, 24_LVBus165180_consumption, 24_LVBus165180_production, 24_LVBus165181_production, 24_LVBus165182_consumption, 24_LVBus165182_production, 24_LVBus165183_consumption, 24_LVBus165183_production, 24_LVBus165184_production, 24_LVBus165187_production, 24_LVBus834015_production, 24_LVBus834016_production, 24_LVBus834017_production, 24_LVBus834018_production, 24_LVBus834019_production, 24_LVBus834020_production, 24_LVBus834021_production, 24_LVBus834022_production, 24_LVBus834023_production, 24_LVBus834024_production, 24_MVLV00541_consumption, 24_MVLV00541_production, 24_MVLV07694_consumption, 24_MVLV07694_production, 24_MVLV10015_consumption, 24_MVLV10015_production, 24_MVLV16779_consumption, 24_MVLV16779_production, 24_MVLV16780_consumption, 24_MVLV16780_production, 24_MVLV25262_consumption, 24_MVLV25262_production, 24_MVLV26839_consumption, 24_MVLV26839_production, 24_MVLV39105_consumption, 24_MVLV39105_production, 24_MVLV43476_consumption, 24_MVLV43476_production, 24_MVLV46581_consumption, 24_MVLV46581_production, 24_MVLV49814_consumption, 24_MVLV49814_production, 24_MVLV59565_consumption, 24_MVLV59565_production, 24_MVLV61047_consumption, 24_MVLV61047_production, 24_MVLV63161_consumption, 24_MVLV63161_production, 24_MVLV81856_consumption, 24_MVLV81856_production, 24_MVLV85847_consumption, 24_MVLV85847_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 4 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  802 assessed loads have 305 distinct ordered P/Q tuples and 497 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  498 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  281 load components raise I.DIV.LOAD_IMBALANCE (24_LVBus164709_consumption, 24_LVBus164710_consumption, 24_LVBus164711_consumption, 24_LVBus164712_consumption, 24_LVBus164713_consumption, …). Example — Load '24_LVBus164709_consumption' has an active-power setpoint spread of 1849.1 W across its phases, 154.2% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 802 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_LVBus164950' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_LVBus164856' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 41 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  179 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 24_LVBus164709_consumption, 24_LVBus164711_consumption, 24_LVBus164713_consumption, 24_LVBus164721_consumption, 24_LVBus164722_consumption, 24_LVBus164726_consumption, 24_LVBus164730_consumption, 24_LVBus164737_consumption, 24_LVBus164744_consumption, 24_LVBus164745_consumption, 24_LVBus164746_consumption, 24_LVBus164749_consumption, 24_LVBus164750_consumption, 24_LVBus164752_consumption, 24_LVBus164753_consumption, 24_LVBus164755_consumption, 24_LVBus164756_consumption, 24_LVBus164757_consumption, 24_LVBus164758_consumption, 24_LVBus164759_consumption, 24_LVBus164760_consumption, 24_LVBus164761_consumption, 24_LVBus164763_consumption, 24_LVBus164766_consumption, 24_LVBus164768_consumption, 24_LVBus164769_consumption, 24_LVBus164773_consumption, 24_LVBus164776_consumption, 24_LVBus164780_consumption, 24_LVBus164782_consumption, 24_LVBus164785_consumption, 24_LVBus164792_consumption, 24_LVBus164799_consumption, 24_LVBus164800_consumption, 24_LVBus164802_consumption, 24_LVBus164803_consumption, 24_LVBus164804_consumption, 24_LVBus164805_consumption, 24_LVBus164806_consumption, 24_LVBus164810_consumption, 24_LVBus164811_consumption, 24_LVBus164813_consumption, 24_LVBus164814_consumption, 24_LVBus164815_consumption, 24_LVBus164816_consumption, 24_LVBus164817_consumption, 24_LVBus164818_consumption, 24_LVBus164819_consumption, 24_LVBus164820_consumption, 24_LVBus164821_consumption, 24_LVBus164823_consumption, 24_LVBus164830_consumption, 24_LVBus164831_consumption, 24_LVBus164832_consumption, 24_LVBus164834_consumption, 24_LVBus164837_consumption, 24_LVBus164844_consumption, 24_LVBus164850_consumption, 24_LVBus164859_consumption, 24_LVBus164862_consumption, 24_LVBus164863_consumption, 24_LVBus164865_consumption, 24_LVBus164868_consumption, 24_LVBus164870_consumption, 24_LVBus164871_consumption, 24_LVBus164877_consumption, 24_LVBus164878_consumption, 24_LVBus164880_consumption, 24_LVBus164882_consumption, 24_LVBus164885_consumption, 24_LVBus164887_consumption, 24_LVBus164890_consumption, 24_LVBus164892_consumption, 24_LVBus164893_consumption, 24_LVBus164897_consumption, 24_LVBus164900_consumption, 24_LVBus164904_consumption, 24_LVBus164909_consumption, 24_LVBus164912_consumption, 24_LVBus164916_consumption, 24_LVBus164917_consumption, 24_LVBus164926_consumption, 24_LVBus164927_consumption, 24_LVBus164928_consumption, 24_LVBus164932_consumption, 24_LVBus164933_consumption, 24_LVBus164934_consumption, 24_LVBus164946_consumption, 24_LVBus164954_consumption, 24_LVBus164955_consumption, 24_LVBus164956_consumption, 24_LVBus164958_consumption, 24_LVBus164959_consumption, 24_LVBus164960_consumption, 24_LVBus164963_consumption, 24_LVBus164964_consumption, 24_LVBus164967_consumption, 24_LVBus164971_consumption, 24_LVBus164973_consumption, 24_LVBus164974_consumption, 24_LVBus164975_consumption, 24_LVBus164978_consumption, 24_LVBus164979_consumption, 24_LVBus165004_consumption, 24_LVBus165008_consumption, 24_LVBus165009_consumption, 24_LVBus165011_consumption, 24_LVBus165012_consumption, 24_LVBus165014_consumption, 24_LVBus165017_consumption, 24_LVBus165022_consumption, 24_LVBus165023_consumption, 24_LVBus165029_consumption, 24_LVBus165031_consumption, 24_LVBus165033_consumption, 24_LVBus165034_consumption, 24_LVBus165035_consumption, 24_LVBus165037_consumption, 24_LVBus165039_consumption, 24_LVBus165042_consumption, 24_LVBus165043_consumption, 24_LVBus165046_consumption, 24_LVBus165047_consumption, 24_LVBus165049_consumption, 24_LVBus165050_consumption, 24_LVBus165052_consumption, 24_LVBus165054_consumption, 24_LVBus165056_consumption, 24_LVBus165067_consumption, 24_LVBus165068_consumption, 24_LVBus165069_consumption, 24_LVBus165070_consumption, 24_LVBus165071_consumption, 24_LVBus165072_consumption, 24_LVBus165073_consumption, 24_LVBus165074_consumption, 24_LVBus165075_consumption, 24_LVBus165076_consumption, 24_LVBus165078_consumption, 24_LVBus165079_consumption, 24_LVBus165085_consumption, 24_LVBus165088_consumption, 24_LVBus165089_consumption, 24_LVBus165095_consumption, 24_LVBus165097_consumption, 24_LVBus165108_consumption, 24_LVBus165109_consumption, 24_LVBus165110_consumption, 24_LVBus165115_consumption, 24_LVBus165118_consumption, 24_LVBus165121_consumption, 24_LVBus165122_consumption, 24_LVBus165123_consumption, 24_LVBus165124_consumption, 24_LVBus165125_consumption, 24_LVBus165126_consumption, 24_LVBus165128_consumption, 24_LVBus165129_consumption, 24_LVBus165134_consumption, 24_LVBus165141_consumption, 24_LVBus165144_consumption, 24_LVBus165149_consumption, 24_LVBus165151_consumption, 24_LVBus165165_consumption, 24_LVBus165166_consumption, 24_LVBus165168_consumption, 24_LVBus165169_consumption, 24_LVBus165172_consumption, 24_LVBus165174_consumption, 24_LVBus165176_consumption, 24_LVBus165184_consumption, 24_LVBus165187_consumption, 24_LVBus834015_consumption, 24_LVBus834016_consumption, 24_LVBus834018_consumption, 24_LVBus834020_consumption, 24_LVBus834021_consumption, 24_LVBus834022_consumption, 24_LVBus834024_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  401 group(s) of loads (802 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  13 group(s) of series lines (29 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  498 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 24_LVBus164709_production, 24_LVBus164710_production, 24_LVBus164711_production, 24_LVBus164712_production, 24_LVBus164713_production, 24_LVBus164715_production, 24_LVBus164717_consumption, 24_LVBus164717_production, 24_LVBus164719_consumption, 24_LVBus164719_production, 24_LVBus164720_consumption, 24_LVBus164720_production, 24_LVBus164721_production, 24_LVBus164722_production, 24_LVBus164726_production, 24_LVBus164727_consumption, 24_LVBus164727_production, 24_LVBus164728_consumption, 24_LVBus164728_production, 24_LVBus164729_consumption, 24_LVBus164729_production, 24_LVBus164730_production, 24_LVBus164734_consumption, 24_LVBus164734_production, 24_LVBus164735_consumption, 24_LVBus164735_production, 24_LVBus164736_consumption, 24_LVBus164736_production, 24_LVBus164737_production, 24_LVBus164738_consumption, 24_LVBus164738_production, 24_LVBus164739_consumption, 24_LVBus164739_production, 24_LVBus164741_consumption, 24_LVBus164741_production, 24_LVBus164742_consumption, 24_LVBus164742_production, 24_LVBus164743_consumption, 24_LVBus164743_production, 24_LVBus164744_production, 24_LVBus164745_production, 24_LVBus164746_production, 24_LVBus164748_production, 24_LVBus164749_production, 24_LVBus164750_production, 24_LVBus164751_production, 24_LVBus164752_production, 24_LVBus164753_production, 24_LVBus164754_consumption, 24_LVBus164754_production, 24_LVBus164755_production, 24_LVBus164756_production, 24_LVBus164757_production, 24_LVBus164758_production, 24_LVBus164759_production, 24_LVBus164760_production, 24_LVBus164761_production, 24_LVBus164763_production, 24_LVBus164765_consumption, 24_LVBus164765_production, 24_LVBus164766_production, 24_LVBus164767_consumption, 24_LVBus164767_production, 24_LVBus164768_production, 24_LVBus164769_production, 24_LVBus164771_consumption, 24_LVBus164771_production, 24_LVBus164772_consumption, 24_LVBus164772_production, 24_LVBus164773_production, 24_LVBus164775_consumption, 24_LVBus164775_production, 24_LVBus164776_production, 24_LVBus164778_production, 24_LVBus164780_production, 24_LVBus164781_production, 24_LVBus164782_production, 24_LVBus164784_consumption, 24_LVBus164784_production, 24_LVBus164785_production, 24_LVBus164786_production, 24_LVBus164787_production, 24_LVBus164788_production, 24_LVBus164790_consumption, 24_LVBus164790_production, 24_LVBus164791_consumption, 24_LVBus164791_production, 24_LVBus164792_production, 24_LVBus164794_consumption, 24_LVBus164794_production, 24_LVBus164795_consumption, 24_LVBus164795_production, 24_LVBus164796_consumption, 24_LVBus164796_production, 24_LVBus164797_consumption, 24_LVBus164797_production, 24_LVBus164798_consumption, 24_LVBus164798_production, 24_LVBus164799_production, 24_LVBus164800_production, 24_LVBus164802_production, 24_LVBus164803_production, 24_LVBus164804_production, 24_LVBus164805_production, 24_LVBus164806_production, 24_LVBus164807_production, 24_LVBus164809_production, 24_LVBus164810_production, 24_LVBus164811_production, 24_LVBus164813_production, 24_LVBus164814_production, 24_LVBus164815_production, 24_LVBus164816_production, 24_LVBus164817_production, 24_LVBus164818_production, 24_LVBus164819_production, 24_LVBus164820_production, 24_LVBus164821_production, 24_LVBus164823_production, 24_LVBus164824_production, 24_LVBus164825_production, 24_LVBus164827_consumption, 24_LVBus164827_production, 24_LVBus164829_production, 24_LVBus164830_production, 24_LVBus164831_production, 24_LVBus164832_production, 24_LVBus164834_production, 24_LVBus164835_production, 24_LVBus164836_production, 24_LVBus164837_production, 24_LVBus164838_production, 24_LVBus164839_production, 24_LVBus164840_consumption, 24_LVBus164840_production, 24_LVBus164842_production, 24_LVBus164843_production, 24_LVBus164844_production, 24_LVBus164845_production, 24_LVBus164846_consumption, 24_LVBus164846_production, 24_LVBus164847_production, 24_LVBus164848_consumption, 24_LVBus164848_production, 24_LVBus164850_production, 24_LVBus164851_production, 24_LVBus164853_consumption, 24_LVBus164853_production, 24_LVBus164856_production, 24_LVBus164858_consumption, 24_LVBus164858_production, 24_LVBus164859_production, 24_LVBus164860_production, 24_LVBus164861_production, 24_LVBus164862_production, 24_LVBus164863_production, 24_LVBus164864_production, 24_LVBus164865_production, 24_LVBus164866_production, 24_LVBus164868_production, 24_LVBus164870_production, 24_LVBus164871_production, 24_LVBus164872_production, 24_LVBus164873_production, 24_LVBus164875_production, 24_LVBus164877_production, 24_LVBus164878_production, 24_LVBus164879_consumption, 24_LVBus164879_production, 24_LVBus164880_production, 24_LVBus164882_production, 24_LVBus164883_production, 24_LVBus164885_production, 24_LVBus164886_production, 24_LVBus164887_production, 24_LVBus164888_production, 24_LVBus164889_production, 24_LVBus164890_production, 24_LVBus164891_production, 24_LVBus164892_production, 24_LVBus164893_production, 24_LVBus164895_production, 24_LVBus164896_production, 24_LVBus164897_production, 24_LVBus164898_production, 24_LVBus164900_production, 24_LVBus164901_production, 24_LVBus164902_production, 24_LVBus164903_production, 24_LVBus164904_production, 24_LVBus164905_production, 24_LVBus164906_production, 24_LVBus164907_consumption, 24_LVBus164907_production, 24_LVBus164909_production, 24_LVBus164910_production, 24_LVBus164911_production, 24_LVBus164912_production, 24_LVBus164914_production, 24_LVBus164916_production, 24_LVBus164917_production, 24_LVBus164918_production, 24_LVBus164919_production, 24_LVBus164920_production, 24_LVBus164921_production, 24_LVBus164923_production, 24_LVBus164924_production, 24_LVBus164925_production, 24_LVBus164926_production, 24_LVBus164927_production, 24_LVBus164928_production, 24_LVBus164932_production, 24_LVBus164933_production, 24_LVBus164934_production, 24_LVBus164935_consumption, 24_LVBus164935_production, 24_LVBus164936_production, 24_LVBus164937_production, 24_LVBus164939_consumption, 24_LVBus164939_production, 24_LVBus164940_production, 24_LVBus164941_production, 24_LVBus164942_production, 24_LVBus164943_production, 24_LVBus164944_production, 24_LVBus164945_production, 24_LVBus164946_production, 24_LVBus164950_production, 24_LVBus164951_consumption, 24_LVBus164951_production, 24_LVBus164953_production, 24_LVBus164954_production, 24_LVBus164955_production, 24_LVBus164956_production, 24_LVBus164957_production, 24_LVBus164958_production, 24_LVBus164959_production, 24_LVBus164960_production, 24_LVBus164961_production, 24_LVBus164963_production, 24_LVBus164964_production, 24_LVBus164965_consumption, 24_LVBus164965_production, 24_LVBus164966_production, 24_LVBus164967_production, 24_LVBus164970_consumption, 24_LVBus164970_production, 24_LVBus164971_production, 24_LVBus164972_production, 24_LVBus164973_production, 24_LVBus164974_production, 24_LVBus164975_production, 24_LVBus164977_consumption, 24_LVBus164977_production, 24_LVBus164978_production, 24_LVBus164979_production, 24_LVBus164980_consumption, 24_LVBus164980_production, 24_LVBus164981_consumption, 24_LVBus164981_production, 24_LVBus164982_production, 24_LVBus164983_consumption, 24_LVBus164983_production, 24_LVBus164984_production, 24_LVBus164992_consumption, 24_LVBus164992_production, 24_LVBus164993_production, 24_LVBus164994_production, 24_LVBus164995_consumption, 24_LVBus164995_production, 24_LVBus164996_production, 24_LVBus164997_consumption, 24_LVBus164997_production, 24_LVBus164998_consumption, 24_LVBus164998_production, 24_LVBus164999_production, 24_LVBus165000_production, 24_LVBus165001_production, 24_LVBus165002_production, 24_LVBus165004_production, 24_LVBus165005_production, 24_LVBus165006_production, 24_LVBus165007_production, 24_LVBus165008_production, 24_LVBus165009_production, 24_LVBus165011_production, 24_LVBus165012_production, 24_LVBus165013_consumption, 24_LVBus165013_production, 24_LVBus165014_production, 24_LVBus165015_consumption, 24_LVBus165015_production, 24_LVBus165016_production, 24_LVBus165017_production, 24_LVBus165018_production, 24_LVBus165020_production, 24_LVBus165022_production, 24_LVBus165023_production, 24_LVBus165025_production, 24_LVBus165027_production, 24_LVBus165028_production, 24_LVBus165029_production, 24_LVBus165030_production, 24_LVBus165031_production, 24_LVBus165033_production, 24_LVBus165034_production, 24_LVBus165035_production, 24_LVBus165036_consumption, 24_LVBus165036_production, 24_LVBus165037_production, 24_LVBus165039_production, 24_LVBus165040_consumption, 24_LVBus165040_production, 24_LVBus165041_production, 24_LVBus165042_production, 24_LVBus165043_production, 24_LVBus165044_consumption, 24_LVBus165044_production, 24_LVBus165046_production, 24_LVBus165047_production, 24_LVBus165048_production, 24_LVBus165049_production, 24_LVBus165050_production, 24_LVBus165051_production, 24_LVBus165052_production, 24_LVBus165054_production, 24_LVBus165055_production, 24_LVBus165056_production, 24_LVBus165059_consumption, 24_LVBus165059_production, 24_LVBus165060_production, 24_LVBus165062_consumption, 24_LVBus165062_production, 24_LVBus165064_consumption, 24_LVBus165064_production, 24_LVBus165067_production, 24_LVBus165068_production, 24_LVBus165069_production, 24_LVBus165070_production, 24_LVBus165071_production, 24_LVBus165072_production, 24_LVBus165073_production, 24_LVBus165074_production, 24_LVBus165075_production, 24_LVBus165076_production, 24_LVBus165077_production, 24_LVBus165078_production, 24_LVBus165079_production, 24_LVBus165083_consumption, 24_LVBus165083_production, 24_LVBus165084_production, 24_LVBus165085_production, 24_LVBus165086_production, 24_LVBus165088_production, 24_LVBus165089_production, 24_LVBus165090_production, 24_LVBus165091_production, 24_LVBus165093_production, 24_LVBus165095_production, 24_LVBus165097_production, 24_LVBus165098_consumption, 24_LVBus165098_production, 24_LVBus165099_production, 24_LVBus165101_consumption, 24_LVBus165101_production, 24_LVBus165102_production, 24_LVBus165104_consumption, 24_LVBus165104_production, 24_LVBus165105_production, 24_LVBus165107_consumption, 24_LVBus165107_production, 24_LVBus165108_production, 24_LVBus165109_production, 24_LVBus165110_production, 24_LVBus165113_production, 24_LVBus165114_production, 24_LVBus165115_production, 24_LVBus165117_production, 24_LVBus165118_production, 24_LVBus165120_production, 24_LVBus165121_production, 24_LVBus165122_production, 24_LVBus165123_production, 24_LVBus165124_production, 24_LVBus165125_production, 24_LVBus165126_production, 24_LVBus165127_production, 24_LVBus165128_production, 24_LVBus165129_production, 24_LVBus165130_consumption, 24_LVBus165130_production, 24_LVBus165131_production, 24_LVBus165132_production, 24_LVBus165134_production, 24_LVBus165136_production, 24_LVBus165138_production, 24_LVBus165140_production, 24_LVBus165141_production, 24_LVBus165142_consumption, 24_LVBus165142_production, 24_LVBus165143_consumption, 24_LVBus165143_production, 24_LVBus165144_production, 24_LVBus165146_consumption, 24_LVBus165146_production, 24_LVBus165147_consumption, 24_LVBus165147_production, 24_LVBus165149_production, 24_LVBus165150_consumption, 24_LVBus165150_production, 24_LVBus165151_production, 24_LVBus165152_production, 24_LVBus165154_production, 24_LVBus165155_production, 24_LVBus165156_consumption, 24_LVBus165156_production, 24_LVBus165157_consumption, 24_LVBus165157_production, 24_LVBus165158_production, 24_LVBus165159_consumption, 24_LVBus165159_production, 24_LVBus165160_production, 24_LVBus165162_consumption, 24_LVBus165162_production, 24_LVBus165163_consumption, 24_LVBus165163_production, 24_LVBus165164_consumption, 24_LVBus165164_production, 24_LVBus165165_production, 24_LVBus165166_production, 24_LVBus165167_production, 24_LVBus165168_production, 24_LVBus165169_production, 24_LVBus165170_production, 24_LVBus165171_production, 24_LVBus165172_production, 24_LVBus165173_production, 24_LVBus165174_production, 24_LVBus165175_consumption, 24_LVBus165175_production, 24_LVBus165176_production, 24_LVBus165177_consumption, 24_LVBus165177_production, 24_LVBus165178_consumption, 24_LVBus165178_production, 24_LVBus165179_consumption, 24_LVBus165179_production, 24_LVBus165180_consumption, 24_LVBus165180_production, 24_LVBus165181_production, 24_LVBus165182_consumption, 24_LVBus165182_production, 24_LVBus165183_consumption, 24_LVBus165183_production, 24_LVBus165184_production, 24_LVBus165187_production, 24_LVBus834015_production, 24_LVBus834016_production, 24_LVBus834017_production, 24_LVBus834018_production, 24_LVBus834019_production, 24_LVBus834020_production, 24_LVBus834021_production, 24_LVBus834022_production, 24_LVBus834023_production, 24_LVBus834024_production, 24_MVLV00541_consumption, 24_MVLV00541_production, 24_MVLV07694_consumption, 24_MVLV07694_production, 24_MVLV10015_consumption, 24_MVLV10015_production, 24_MVLV16779_consumption, 24_MVLV16779_production, 24_MVLV16780_consumption, 24_MVLV16780_production, 24_MVLV25262_consumption, 24_MVLV25262_production, 24_MVLV26839_consumption, 24_MVLV26839_production, 24_MVLV39105_consumption, 24_MVLV39105_production, 24_MVLV43476_consumption, 24_MVLV43476_production, 24_MVLV46581_consumption, 24_MVLV46581_production, 24_MVLV49814_consumption, 24_MVLV49814_production, 24_MVLV59565_consumption, 24_MVLV59565_production, 24_MVLV61047_consumption, 24_MVLV61047_production, 24_MVLV63161_consumption, 24_MVLV63161_production, 24_MVLV81856_consumption, 24_MVLV81856_production, 24_MVLV85847_consumption, 24_MVLV85847_production.


