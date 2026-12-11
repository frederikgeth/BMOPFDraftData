# BMOPF Network Summary: 75_MVFeeder3171

**Generated:** 2026-12-12 08:55:45  
**Findings:** 0 errors · 4 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 79 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 79 of 80 galvanic zone(s) — unresolved boundary (79)
- feeder threshold: indeterminate for 79 of 80 galvanic zone(s) — unresolved boundary (79)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 934 |  |
| line | 854 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1418 | 2.189 MW, 656.8 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 79 |  |
| switch | 0 |  |
| transformer | 79 | Dyn11×79 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 156 | 155 | 20 | 0 |
| LV_236V | 236.0 V | 778 | 699 | 1398 | 0 |

**Transformer transitions:**

- `75_MVLV068615_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV076698_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV125688_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV147966_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV047745_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV065327_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV036569_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV068589_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV016840_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV042883_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV024636_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV106760_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV153570_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV114280_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV162473_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV125630_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV153584_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV092128_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV131166_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV103717_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV019256_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV013795_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV063380_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV086502_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV174205_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV162070_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV148661_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV133898_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV163443_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV056089_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV035187_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV169570_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV111813_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV158119_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV036375_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV140044_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV162016_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV017985_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV063381_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV000497_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV172155_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV035215_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV117220_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV047680_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV150314_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV117268_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV064631_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV171993_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV112723_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV150954_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV174294_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV139891_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV150315_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV002953_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV172684_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV126000_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV011567_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV056995_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV094190_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV112595_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV141643_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV004020_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV147384_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV153497_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV055267_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV045912_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV153893_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV124659_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV051501_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV145252_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV062826_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV110487_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV114279_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV086319_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV020308_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV047714_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV076697_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV162876_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV017639_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 6 |
| Degree-1 buses | 340 |
| Tree depth (max hops) | 49 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 934 | 1 | 933 | 0 | 0 | 0 |
| Tier LV_236V | 778 | 79 | 699 | 0 | 0 | 0 |
| Tier MV_11.8kV | 156 | 1 | 155 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 79; skipped invalid branches: 0.

Galvanic zones: 80; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_MVBus095947 | MV_11.8kV | 156 | 0 | 0 | 79 |

### Mapped conductor paths

3580 declared bus terminals; 3261 mapped line/closed-switch conductor edges; 319 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 934/934 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 934 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 934 of 934 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 934 buses.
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

Line routes: 0/854; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 79 groups containing 158 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV000497`, `75_MVLV000497_LV`: transformer_ports
- `75_MVLV002953`, `75_MVLV002953_LV`: transformer_ports
- `75_MVLV004020`, `75_MVLV004020_LV`: transformer_ports
- `75_MVLV011567`, `75_MVLV011567_LV`: transformer_ports
- `75_MVLV013795`, `75_MVLV013795_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 699 | 54.5 | 382.0 | 652.2 |
| MV_11.8kV | 155 | 275.3 | 1281.3 | 1931.3 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch0109603` (LV_236V): 652.2 m (1.7× tier p99)
- `75_276658` (MV_11.8kV): 1931.3 m (1.5× tier p99)
- `75_307336` (MV_11.8kV): 1799.0 m (1.4× tier p99)
- `75_LVBranch0043394` (LV_236V): 452.0 m (1.2× tier p99)
- `75_LVBranch0153526` (LV_236V): 442.5 m (1.2× tier p99)

Metric comparisons: 854 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV000497_Transformer`: 0.0 m
- `75_MVLV002953_Transformer`: 0.0 m
- `75_MVLV004020_Transformer`: 0.0 m
- `75_MVLV011567_Transformer`: 0.0 m
- `75_MVLV013795_Transformer`: 0.0 m

Transformer extents: 79/79 assessed; 0 indeterminate; 79 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 854 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 854 |
| physical_route_check | 0 | 0 | 0 | 854 |
| route_length_check | 0 | 0 | 0 | 854 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 50100.0 | 3.659 | 4254 |
| q_nom | 0.0 | 15000.0 | 3.659 | 4254 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.15 | 1930.0 | 1.479 | 854 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.499 | 79 |


Load repetitions: 1418 assessed loads, 463 distinct P/Q tuples, 955 excess repetitions; largest group 956, 1 repeated groups with 956 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 956 loads; examples 75_LVBus1269922_consumption, 75_LVBus1269922_production, 75_LVBus1269923_consumption, 75_LVBus1269923_production, 75_LVBus1269924_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1418 assessed loads have 463 distinct ordered P/Q tuples and 955 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 431 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1269924_consumption, 75_LVBus1269927_consumption, 75_LVBus1269928_consumption, 75_LVBus1269933_consumption, 75_LVBus1269934_consumption, …). Example — Load '75_LVBus1269924_consumption' has an active-power setpoint spread of 6497.1 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1418 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_PODEN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1270209' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1270367' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.189 MW |
| Total load Q | 656.8 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (79):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV000497_Transformer | 275.0 kVA | 13.9% |
| 75_MVLV002953_Transformer | 110.0 kVA | 6.3% |
| 75_MVLV004020_Transformer | 693.0 kVA | 15.7% |
| 75_MVLV011567_Transformer | 275.0 kVA | 12.8% |
| 75_MVLV013795_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV016840_Transformer | 110.0 kVA | 9.2% |
| 75_MVLV017639_Transformer | 176.0 kVA | 8.1% |
| 75_MVLV017985_Transformer | 176.0 kVA | 7.3% |
| 75_MVLV019256_Transformer | 176.0 kVA | 7.0% |
| 75_MVLV020308_Transformer | 176.0 kVA | 14.2% |
| 75_MVLV024636_Transformer | 440.0 kVA | 23.2% |
| 75_MVLV035187_Transformer | 176.0 kVA | 11.2% |
| 75_MVLV035215_Transformer | 440.0 kVA | 21.8% |
| 75_MVLV036375_Transformer | 176.0 kVA | 7.2% |
| 75_MVLV036569_Transformer | 110.0 kVA | 5.5% |
| 75_MVLV042883_Transformer | 176.0 kVA | 5.7% |
| 75_MVLV045912_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV047680_Transformer | 275.0 kVA | 9.4% |
| 75_MVLV047714_Transformer | 275.0 kVA | 10.3% |
| 75_MVLV047745_Transformer | 110.0 kVA | 7.3% |
| 75_MVLV051501_Transformer | 275.0 kVA | 6.8% |
| 75_MVLV055267_Transformer | 275.0 kVA | 12.3% |
| 75_MVLV056089_Transformer | 440.0 kVA | 14.7% |
| 75_MVLV056995_Transformer | 176.0 kVA | 8.4% |
| 75_MVLV062826_Transformer | 440.0 kVA | 17.1% |
| 75_MVLV063380_Transformer | 176.0 kVA | 8.9% |
| 75_MVLV063381_Transformer | 275.0 kVA | 7.3% |
| 75_MVLV064631_Transformer | 110.0 kVA | 6.2% |
| 75_MVLV065327_Transformer | 275.0 kVA | 8.6% |
| 75_MVLV068589_Transformer | 110.0 kVA | 0.0% |
| 75_MVLV068615_Transformer | 176.0 kVA | 5.7% |
| 75_MVLV076697_Transformer | 110.0 kVA | 10.4% |
| 75_MVLV076698_Transformer | 110.0 kVA | 3.4% |
| 75_MVLV086319_Transformer | 275.0 kVA | 4.9% |
| 75_MVLV086502_Transformer | 110.0 kVA | 4.7% |
| 75_MVLV092128_Transformer | 275.0 kVA | 7.1% |
| 75_MVLV094190_Transformer | 440.0 kVA | 10.4% |
| 75_MVLV103717_Transformer | 110.0 kVA | 22.4% |
| 75_MVLV106760_Transformer | 275.0 kVA | 6.4% |
| 75_MVLV110487_Transformer | 176.0 kVA | 4.7% |
| 75_MVLV111813_Transformer | 110.0 kVA | 7.5% |
| 75_MVLV112595_Transformer | 275.0 kVA | 10.6% |
| 75_MVLV112723_Transformer | 275.0 kVA | 18.1% |
| 75_MVLV114279_Transformer | 440.0 kVA | 19.5% |
| 75_MVLV114280_Transformer | 176.0 kVA | 5.8% |
| 75_MVLV117220_Transformer | 176.0 kVA | 4.6% |
| 75_MVLV117268_Transformer | 440.0 kVA | 12.1% |
| 75_MVLV124659_Transformer | 440.0 kVA | 19.1% |
| 75_MVLV125630_Transformer | 275.0 kVA | 13.5% |
| 75_MVLV125688_Transformer | 176.0 kVA | 7.0% |
| 75_MVLV126000_Transformer | 275.0 kVA | 17.1% |
| 75_MVLV131166_Transformer | 176.0 kVA | 0.9% |
| 75_MVLV133898_Transformer | 440.0 kVA | 13.8% |
| 75_MVLV139891_Transformer | 275.0 kVA | 21.9% |
| 75_MVLV140044_Transformer | 275.0 kVA | 13.6% |
| 75_MVLV141643_Transformer | 110.0 kVA | 14.9% |
| 75_MVLV145252_Transformer | 440.0 kVA | 15.0% |
| 75_MVLV147384_Transformer | 440.0 kVA | 16.8% |
| 75_MVLV147966_Transformer | 275.0 kVA | 6.8% |
| 75_MVLV148661_Transformer | 110.0 kVA | 9.2% |
| 75_MVLV150314_Transformer | 176.0 kVA | 9.9% |
| 75_MVLV150315_Transformer | 176.0 kVA | 16.7% |
| 75_MVLV150954_Transformer | 110.0 kVA | 4.1% |
| 75_MVLV153497_Transformer | 275.0 kVA | 6.2% |
| 75_MVLV153570_Transformer | 176.0 kVA | 15.0% |
| 75_MVLV153584_Transformer | 275.0 kVA | 8.6% |
| 75_MVLV153893_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV158119_Transformer | 275.0 kVA | 10.8% |
| 75_MVLV162016_Transformer | 176.0 kVA | 8.9% |
| 75_MVLV162070_Transformer | 176.0 kVA | 15.6% |
| 75_MVLV162473_Transformer | 275.0 kVA | 6.6% |
| 75_MVLV162876_Transformer | 176.0 kVA | 9.0% |
| 75_MVLV163443_Transformer | 110.0 kVA | 8.5% |
| 75_MVLV169570_Transformer | 275.0 kVA | 8.0% |
| 75_MVLV171993_Transformer | 110.0 kVA | 3.8% |
| 75_MVLV172155_Transformer | 275.0 kVA | 6.6% |
| 75_MVLV172684_Transformer | 110.0 kVA | 10.9% |
| 75_MVLV174205_Transformer | 176.0 kVA | 10.0% |
| 75_MVLV174294_Transformer | 440.0 kVA | 10.3% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_PODEN: 24997.8 m (from the zone anchor: 24997.8 m)

Supply-boundary distance unassessed for 79 zone(s): unresolved boundary (79). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_PODEN: 156 buses, 20 loads, 79 transformers; voltage band MV; ports with a source beyond: 0, load side: 79, unresolved: 0.
    delta_wye/75_MVLV000497_Transformer winding 1 at 75_MVLV000497: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV002953_Transformer winding 1 at 75_MVLV002953: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV004020_Transformer winding 1 at 75_MVLV004020: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV011567_Transformer winding 1 at 75_MVLV011567: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV013795_Transformer winding 1 at 75_MVLV013795: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '75_PODEN': farthest bus 24997.8 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 75_MVLV000497_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV002953_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV004020_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV011567_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV013795_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV016840_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV017639_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV017985_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV019256_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV020308_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV024636_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV035187_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV035215_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV036375_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV036569_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV042883_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV045912_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV047680_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV047714_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV047745_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV051501_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV055267_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV056089_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV056995_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV062826_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV063380_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV063381_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV064631_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV065327_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV068589_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV068615_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV076697_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV076698_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV086319_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV086502_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV092128_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV094190_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV103717_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV106760_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV110487_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV111813_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV112595_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV112723_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV114279_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV114280_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV117220_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV117268_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV124659_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV125630_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV125688_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV126000_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV131166_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV133898_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV139891_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV140044_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV141643_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV145252_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV147384_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV147966_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV148661_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV150314_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV150315_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV150954_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV153497_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV153570_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV153584_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV153893_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV158119_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV162016_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV162070_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV162473_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV162876_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV163443_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV169570_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV171993_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV172155_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV172684_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV174205_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV174294_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 79 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 79 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 156 |
| LV_236V | 4-wire | 778 / 778 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 778 |
| Neutral branches | 699 |
| Grounding points | 79 |
| Neutral sections | 79 |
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
| 11.78 kV | 156 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Galvanic islands | 80 |
| Islands without voltage reference | 0 |
| Line impedance spread | 982.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 778 / 156 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 956 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 956 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1269922_consumption, 75_LVBus1269922_production, 75_LVBus1269923_consumption, 75_LVBus1269923_production, 75_LVBus1269924_production, 75_LVBus1269925_consumption, 75_LVBus1269925_production, 75_LVBus1269926_consumption, 75_LVBus1269926_production, 75_LVBus1269927_production, 75_LVBus1269928_production, 75_LVBus1269929_production, 75_LVBus1269931_consumption, 75_LVBus1269931_production, 75_LVBus1269932_consumption, 75_LVBus1269932_production, 75_LVBus1269933_production, 75_LVBus1269934_production, 75_LVBus1269935_production, 75_LVBus1269937_production, 75_LVBus1269939_production, 75_LVBus1269940_consumption, 75_LVBus1269940_production, 75_LVBus1269941_production, 75_LVBus1269942_production, 75_LVBus1269944_production, 75_LVBus1269945_consumption, 75_LVBus1269945_production, 75_LVBus1269946_production, 75_LVBus1269947_consumption, 75_LVBus1269947_production, 75_LVBus1269948_consumption, 75_LVBus1269948_production, 75_LVBus1269949_production, 75_LVBus1269950_production, 75_LVBus1269951_production, 75_LVBus1269952_production, 75_LVBus1269953_production, 75_LVBus1269954_production, 75_LVBus1269955_production, 75_LVBus1269956_consumption, 75_LVBus1269956_production, 75_LVBus1269958_production, 75_LVBus1269960_production, 75_LVBus1269961_production, 75_LVBus1269962_production, 75_LVBus1269963_production, 75_LVBus1269965_production, 75_LVBus1269966_production, 75_LVBus1269967_production, 75_LVBus1269968_consumption, 75_LVBus1269968_production, 75_LVBus1269969_production, 75_LVBus1269970_production, 75_LVBus1269971_production, 75_LVBus1269973_consumption, 75_LVBus1269973_production, 75_LVBus1269975_consumption, 75_LVBus1269975_production, 75_LVBus1269977_consumption, 75_LVBus1269977_production, 75_LVBus1269979_production, 75_LVBus1269980_production, 75_LVBus1269983_production, 75_LVBus1269985_consumption, 75_LVBus1269985_production, 75_LVBus1269986_consumption, 75_LVBus1269986_production, 75_LVBus1269987_production, 75_LVBus1269988_production, 75_LVBus1269990_production, 75_LVBus1269992_production, 75_LVBus1269994_consumption, 75_LVBus1269994_production, 75_LVBus1269995_consumption, 75_LVBus1269995_production, 75_LVBus1269996_production, 75_LVBus1269998_production, 75_LVBus1269999_production, 75_LVBus1270000_production, 75_LVBus1270002_production, 75_LVBus1270003_production, 75_LVBus1270004_production, 75_LVBus1270005_consumption, 75_LVBus1270005_production, 75_LVBus1270007_consumption, 75_LVBus1270007_production, 75_LVBus1270008_consumption, 75_LVBus1270008_production, 75_LVBus1270009_production, 75_LVBus1270010_consumption, 75_LVBus1270010_production, 75_LVBus1270012_production, 75_LVBus1270013_consumption, 75_LVBus1270013_production, 75_LVBus1270014_production, 75_LVBus1270015_production, 75_LVBus1270016_production, 75_LVBus1270017_production, 75_LVBus1270018_production, 75_LVBus1270019_production, 75_LVBus1270020_production, 75_LVBus1270021_production, 75_LVBus1270022_production, 75_LVBus1270024_production, 75_LVBus1270025_production, 75_LVBus1270026_production, 75_LVBus1270027_production, 75_LVBus1270028_production, 75_LVBus1270029_production, 75_LVBus1270030_production, 75_LVBus1270032_consumption, 75_LVBus1270032_production, 75_LVBus1270033_production, 75_LVBus1270034_production, 75_LVBus1270035_production, 75_LVBus1270036_production, 75_LVBus1270038_production, 75_LVBus1270039_production, 75_LVBus1270041_production, 75_LVBus1270043_production, 75_LVBus1270044_production, 75_LVBus1270045_consumption, 75_LVBus1270045_production, 75_LVBus1270047_production, 75_LVBus1270048_consumption, 75_LVBus1270048_production, 75_LVBus1270049_production, 75_LVBus1270050_production, 75_LVBus1270052_production, 75_LVBus1270053_production, 75_LVBus1270055_production, 75_LVBus1270056_production, 75_LVBus1270057_production, 75_LVBus1270058_production, 75_LVBus1270060_production, 75_LVBus1270062_production, 75_LVBus1270063_production, 75_LVBus1270065_production, 75_LVBus1270067_consumption, 75_LVBus1270067_production, 75_LVBus1270068_consumption, 75_LVBus1270068_production, 75_LVBus1270069_production, 75_LVBus1270070_production, 75_LVBus1270071_production, 75_LVBus1270072_production, 75_LVBus1270073_consumption, 75_LVBus1270073_production, 75_LVBus1270074_production, 75_LVBus1270075_consumption, 75_LVBus1270075_production, 75_LVBus1270077_consumption, 75_LVBus1270077_production, 75_LVBus1270078_consumption, 75_LVBus1270078_production, 75_LVBus1270080_consumption, 75_LVBus1270080_production, 75_LVBus1270081_consumption, 75_LVBus1270081_production, 75_LVBus1270083_production, 75_LVBus1270084_production, 75_LVBus1270085_production, 75_LVBus1270086_consumption, 75_LVBus1270086_production, 75_LVBus1270087_consumption, 75_LVBus1270087_production, 75_LVBus1270088_production, 75_LVBus1270090_production, 75_LVBus1270091_consumption, 75_LVBus1270091_production, 75_LVBus1270092_production, 75_LVBus1270093_production, 75_LVBus1270095_production, 75_LVBus1270096_production, 75_LVBus1270097_production, 75_LVBus1270098_production, 75_LVBus1270100_production, 75_LVBus1270102_production, 75_LVBus1270103_production, 75_LVBus1270104_production, 75_LVBus1270106_consumption, 75_LVBus1270106_production, 75_LVBus1270108_production, 75_LVBus1270109_production, 75_LVBus1270110_consumption, 75_LVBus1270110_production, 75_LVBus1270111_consumption, 75_LVBus1270111_production, 75_LVBus1270112_production, 75_LVBus1270113_consumption, 75_LVBus1270113_production, 75_LVBus1270115_production, 75_LVBus1270116_production, 75_LVBus1270117_production, 75_LVBus1270118_production, 75_LVBus1270119_production, 75_LVBus1270121_production, 75_LVBus1270122_production, 75_LVBus1270123_production, 75_LVBus1270124_production, 75_LVBus1270126_production, 75_LVBus1270127_production, 75_LVBus1270128_consumption, 75_LVBus1270128_production, 75_LVBus1270129_production, 75_LVBus1270130_production, 75_LVBus1270131_consumption, 75_LVBus1270131_production, 75_LVBus1270132_production, 75_LVBus1270133_production, 75_LVBus1270134_consumption, 75_LVBus1270134_production, 75_LVBus1270135_production, 75_LVBus1270136_production, 75_LVBus1270137_consumption, 75_LVBus1270137_production, 75_LVBus1270138_production, 75_LVBus1270139_production, 75_LVBus1270140_consumption, 75_LVBus1270140_production, 75_LVBus1270141_consumption, 75_LVBus1270141_production, 75_LVBus1270143_production, 75_LVBus1270144_consumption, 75_LVBus1270144_production, 75_LVBus1270145_consumption, 75_LVBus1270145_production, 75_LVBus1270146_consumption, 75_LVBus1270146_production, 75_LVBus1270147_production, 75_LVBus1270148_production, 75_LVBus1270152_consumption, 75_LVBus1270152_production, 75_LVBus1270153_consumption, 75_LVBus1270153_production, 75_LVBus1270154_consumption, 75_LVBus1270154_production, 75_LVBus1270155_production, 75_LVBus1270156_production, 75_LVBus1270157_production, 75_LVBus1270158_production, 75_LVBus1270159_production, 75_LVBus1270160_production, 75_LVBus1270161_production, 75_LVBus1270162_production, 75_LVBus1270163_consumption, 75_LVBus1270163_production, 75_LVBus1270165_production, 75_LVBus1270166_production, 75_LVBus1270168_consumption, 75_LVBus1270168_production, 75_LVBus1270169_production, 75_LVBus1270170_production, 75_LVBus1270171_consumption, 75_LVBus1270171_production, 75_LVBus1270172_production, 75_LVBus1270173_production, 75_LVBus1270174_production, 75_LVBus1270176_consumption, 75_LVBus1270176_production, 75_LVBus1270177_production, 75_LVBus1270178_consumption, 75_LVBus1270178_production, 75_LVBus1270179_consumption, 75_LVBus1270179_production, 75_LVBus1270180_production, 75_LVBus1270181_consumption, 75_LVBus1270181_production, 75_LVBus1270182_consumption, 75_LVBus1270182_production, 75_LVBus1270183_consumption, 75_LVBus1270183_production, 75_LVBus1270184_consumption, 75_LVBus1270184_production, 75_LVBus1270185_consumption, 75_LVBus1270185_production, 75_LVBus1270186_production, 75_LVBus1270187_production, 75_LVBus1270188_production, 75_LVBus1270189_production, 75_LVBus1270190_production, 75_LVBus1270191_consumption, 75_LVBus1270191_production, 75_LVBus1270193_consumption, 75_LVBus1270193_production, 75_LVBus1270194_production, 75_LVBus1270195_production, 75_LVBus1270196_consumption, 75_LVBus1270196_production, 75_LVBus1270198_production, 75_LVBus1270200_production, 75_LVBus1270201_production, 75_LVBus1270202_production, 75_LVBus1270203_production, 75_LVBus1270204_production, 75_LVBus1270205_production, 75_LVBus1270207_consumption, 75_LVBus1270207_production, 75_LVBus1270209_consumption, 75_LVBus1270209_production, 75_LVBus1270210_consumption, 75_LVBus1270210_production, 75_LVBus1270211_production, 75_LVBus1270213_consumption, 75_LVBus1270213_production, 75_LVBus1270214_consumption, 75_LVBus1270214_production, 75_LVBus1270215_production, 75_LVBus1270216_production, 75_LVBus1270217_consumption, 75_LVBus1270217_production, 75_LVBus1270218_consumption, 75_LVBus1270218_production, 75_LVBus1270219_consumption, 75_LVBus1270219_production, 75_LVBus1270220_consumption, 75_LVBus1270220_production, 75_LVBus1270222_production, 75_LVBus1270224_consumption, 75_LVBus1270224_production, 75_LVBus1270225_production, 75_LVBus1270226_production, 75_LVBus1270228_consumption, 75_LVBus1270228_production, 75_LVBus1270229_production, 75_LVBus1270231_production, 75_LVBus1270232_production, 75_LVBus1270233_production, 75_LVBus1270235_consumption, 75_LVBus1270235_production, 75_LVBus1270237_production, 75_LVBus1270238_production, 75_LVBus1270239_consumption, 75_LVBus1270239_production, 75_LVBus1270240_production, 75_LVBus1270242_production, 75_LVBus1270244_production, 75_LVBus1270245_production, 75_LVBus1270246_production, 75_LVBus1270247_production, 75_LVBus1270248_consumption, 75_LVBus1270248_production, 75_LVBus1270250_consumption, 75_LVBus1270250_production, 75_LVBus1270251_consumption, 75_LVBus1270251_production, 75_LVBus1270253_consumption, 75_LVBus1270253_production, 75_LVBus1270254_production, 75_LVBus1270255_production, 75_LVBus1270256_production, 75_LVBus1270257_consumption, 75_LVBus1270257_production, 75_LVBus1270258_consumption, 75_LVBus1270258_production, 75_LVBus1270259_production, 75_LVBus1270260_consumption, 75_LVBus1270260_production, 75_LVBus1270261_production, 75_LVBus1270262_production, 75_LVBus1270264_consumption, 75_LVBus1270264_production, 75_LVBus1270266_production, 75_LVBus1270267_production, 75_LVBus1270268_production, 75_LVBus1270269_production, 75_LVBus1270270_production, 75_LVBus1270271_production, 75_LVBus1270272_consumption, 75_LVBus1270272_production, 75_LVBus1270273_consumption, 75_LVBus1270273_production, 75_LVBus1270274_production, 75_LVBus1270275_production, 75_LVBus1270276_consumption, 75_LVBus1270276_production, 75_LVBus1270279_production, 75_LVBus1270280_production, 75_LVBus1270281_production, 75_LVBus1270283_consumption, 75_LVBus1270283_production, 75_LVBus1270284_production, 75_LVBus1270285_production, 75_LVBus1270286_consumption, 75_LVBus1270286_production, 75_LVBus1270287_consumption, 75_LVBus1270287_production, 75_LVBus1270288_consumption, 75_LVBus1270288_production, 75_LVBus1270289_production, 75_LVBus1270290_production, 75_LVBus1270291_consumption, 75_LVBus1270291_production, 75_LVBus1270293_consumption, 75_LVBus1270293_production, 75_LVBus1270294_production, 75_LVBus1270295_production, 75_LVBus1270296_consumption, 75_LVBus1270296_production, 75_LVBus1270298_production, 75_LVBus1270300_production, 75_LVBus1270301_production, 75_LVBus1270302_consumption, 75_LVBus1270302_production, 75_LVBus1270304_production, 75_LVBus1270305_production, 75_LVBus1270307_production, 75_LVBus1270308_production, 75_LVBus1270310_production, 75_LVBus1270311_consumption, 75_LVBus1270311_production, 75_LVBus1270312_consumption, 75_LVBus1270312_production, 75_LVBus1270313_production, 75_LVBus1270314_production, 75_LVBus1270315_consumption, 75_LVBus1270315_production, 75_LVBus1270316_production, 75_LVBus1270317_production, 75_LVBus1270318_consumption, 75_LVBus1270318_production, 75_LVBus1270319_production, 75_LVBus1270320_production, 75_LVBus1270321_production, 75_LVBus1270322_production, 75_LVBus1270323_production, 75_LVBus1270324_production, 75_LVBus1270325_production, 75_LVBus1270326_production, 75_LVBus1270328_production, 75_LVBus1270329_consumption, 75_LVBus1270329_production, 75_LVBus1270330_production, 75_LVBus1270331_production, 75_LVBus1270332_production, 75_LVBus1270333_production, 75_LVBus1270334_production, 75_LVBus1270335_production, 75_LVBus1270336_production, 75_LVBus1270337_production, 75_LVBus1270338_production, 75_LVBus1270339_production, 75_LVBus1270340_production, 75_LVBus1270341_production, 75_LVBus1270342_consumption, 75_LVBus1270342_production, 75_LVBus1270343_production, 75_LVBus1270344_production, 75_LVBus1270346_consumption, 75_LVBus1270346_production, 75_LVBus1270347_consumption, 75_LVBus1270347_production, 75_LVBus1270348_production, 75_LVBus1270349_production, 75_LVBus1270350_production, 75_LVBus1270351_production, 75_LVBus1270352_production, 75_LVBus1270353_production, 75_LVBus1270354_consumption, 75_LVBus1270354_production, 75_LVBus1270355_production, 75_LVBus1270356_production, 75_LVBus1270357_production, 75_LVBus1270358_production, 75_LVBus1270360_consumption, 75_LVBus1270360_production, 75_LVBus1270361_consumption, 75_LVBus1270361_production, 75_LVBus1270362_consumption, 75_LVBus1270362_production, 75_LVBus1270363_production, 75_LVBus1270365_production, 75_LVBus1270367_production, 75_LVBus1270369_consumption, 75_LVBus1270369_production, 75_LVBus1270370_production, 75_LVBus1270371_consumption, 75_LVBus1270371_production, 75_LVBus1270372_production, 75_LVBus1270373_production, 75_LVBus1270374_consumption, 75_LVBus1270374_production, 75_LVBus1270376_consumption, 75_LVBus1270376_production, 75_LVBus1270378_production, 75_LVBus1270379_consumption, 75_LVBus1270379_production, 75_LVBus1270380_production, 75_LVBus1270381_production, 75_LVBus1270382_production, 75_LVBus1270383_production, 75_LVBus1270384_production, 75_LVBus1270385_production, 75_LVBus1270386_production, 75_LVBus1270387_consumption, 75_LVBus1270387_production, 75_LVBus1270388_production, 75_LVBus1270389_production, 75_LVBus1270390_production, 75_LVBus1270391_production, 75_LVBus1270393_production, 75_LVBus1270394_production, 75_LVBus1270395_production, 75_LVBus1270397_production, 75_LVBus1270398_production, 75_LVBus1270399_production, 75_LVBus1270400_production, 75_LVBus1270401_production, 75_LVBus1270402_production, 75_LVBus1270403_production, 75_LVBus1270404_consumption, 75_LVBus1270404_production, 75_LVBus1270405_production, 75_LVBus1270406_production, 75_LVBus1270407_production, 75_LVBus1270409_production, 75_LVBus1270410_production, 75_LVBus1270414_production, 75_LVBus1270415_production, 75_LVBus1270416_production, 75_LVBus1270417_production, 75_LVBus1270418_production, 75_LVBus1270419_production, 75_LVBus1270420_consumption, 75_LVBus1270420_production, 75_LVBus1270422_consumption, 75_LVBus1270422_production, 75_LVBus1270423_consumption, 75_LVBus1270423_production, 75_LVBus1270424_consumption, 75_LVBus1270424_production, 75_LVBus1270425_production, 75_LVBus1270426_consumption, 75_LVBus1270426_production, 75_LVBus1270427_production, 75_LVBus1270428_production, 75_LVBus1270429_production, 75_LVBus1270430_production, 75_LVBus1270432_production, 75_LVBus1270433_production, 75_LVBus1270434_consumption, 75_LVBus1270434_production, 75_LVBus1270435_production, 75_LVBus1270436_production, 75_LVBus1270437_consumption, 75_LVBus1270437_production, 75_LVBus1270439_production, 75_LVBus1270440_production, 75_LVBus1270441_consumption, 75_LVBus1270441_production, 75_LVBus1270442_production, 75_LVBus1270443_consumption, 75_LVBus1270443_production, 75_LVBus1270445_consumption, 75_LVBus1270445_production, 75_LVBus1270446_consumption, 75_LVBus1270446_production, 75_LVBus1270447_production, 75_LVBus1270448_production, 75_LVBus1270449_consumption, 75_LVBus1270449_production, 75_LVBus1270450_production, 75_LVBus1270451_consumption, 75_LVBus1270451_production, 75_LVBus1270452_consumption, 75_LVBus1270452_production, 75_LVBus1270453_consumption, 75_LVBus1270453_production, 75_LVBus1270457_consumption, 75_LVBus1270457_production, 75_LVBus1270458_production, 75_LVBus1270459_production, 75_LVBus1270460_consumption, 75_LVBus1270460_production, 75_LVBus1270461_production, 75_LVBus1270462_consumption, 75_LVBus1270462_production, 75_LVBus1270463_production, 75_LVBus1270464_production, 75_LVBus1270465_consumption, 75_LVBus1270465_production, 75_LVBus1270466_consumption, 75_LVBus1270466_production, 75_LVBus1270467_production, 75_LVBus1270468_production, 75_LVBus1270469_consumption, 75_LVBus1270469_production, 75_LVBus1270470_production, 75_LVBus1270471_production, 75_LVBus1270472_production, 75_LVBus1270473_consumption, 75_LVBus1270473_production, 75_LVBus1270475_consumption, 75_LVBus1270475_production, 75_LVBus1270476_consumption, 75_LVBus1270476_production, 75_LVBus1270477_consumption, 75_LVBus1270477_production, 75_LVBus1270478_production, 75_LVBus1270479_consumption, 75_LVBus1270479_production, 75_LVBus1270480_production, 75_LVBus1270482_production, 75_LVBus1270483_production, 75_LVBus1270484_production, 75_LVBus1270485_production, 75_LVBus1270487_consumption, 75_LVBus1270487_production, 75_LVBus1270488_production, 75_LVBus1270489_production, 75_LVBus1270490_production, 75_LVBus1270491_production, 75_LVBus1270492_consumption, 75_LVBus1270492_production, 75_LVBus1270493_production, 75_LVBus1270494_consumption, 75_LVBus1270494_production, 75_LVBus1270495_production, 75_LVBus1270496_production, 75_LVBus1270497_production, 75_LVBus1270498_production, 75_LVBus1270499_consumption, 75_LVBus1270499_production, 75_LVBus1270500_production, 75_LVBus1270501_consumption, 75_LVBus1270501_production, 75_LVBus1270502_production, 75_LVBus1270504_production, 75_LVBus1270506_production, 75_LVBus1270508_consumption, 75_LVBus1270508_production, 75_LVBus1270509_production, 75_LVBus1270510_production, 75_LVBus1270511_consumption, 75_LVBus1270511_production, 75_LVBus1270512_production, 75_LVBus1270513_production, 75_LVBus1270514_production, 75_LVBus1270515_consumption, 75_LVBus1270515_production, 75_LVBus1270519_consumption, 75_LVBus1270519_production, 75_LVBus1270520_production, 75_LVBus1270521_production, 75_LVBus1270522_production, 75_LVBus1270525_consumption, 75_LVBus1270525_production, 75_LVBus1270526_production, 75_LVBus1270527_production, 75_LVBus1270528_consumption, 75_LVBus1270528_production, 75_LVBus1270529_production, 75_LVBus1270530_production, 75_LVBus1270531_production, 75_LVBus1270532_production, 75_LVBus1270533_production, 75_LVBus1270534_production, 75_LVBus1270535_production, 75_LVBus1270536_production, 75_LVBus1270537_production, 75_LVBus1270538_consumption, 75_LVBus1270538_production, 75_LVBus1270539_consumption, 75_LVBus1270539_production, 75_LVBus1270540_production, 75_LVBus1270541_production, 75_LVBus1270542_production, 75_LVBus1270544_production, 75_LVBus1270545_production, 75_LVBus1270547_production, 75_LVBus1270548_production, 75_LVBus1270549_production, 75_LVBus1270550_production, 75_LVBus1270551_production, 75_LVBus1270552_production, 75_LVBus1270553_production, 75_LVBus1270554_production, 75_LVBus1270556_consumption, 75_LVBus1270556_production, 75_LVBus1270557_production, 75_LVBus1270558_production, 75_LVBus1270559_consumption, 75_LVBus1270559_production, 75_LVBus1270561_consumption, 75_LVBus1270561_production, 75_LVBus1270562_consumption, 75_LVBus1270562_production, 75_LVBus1270563_production, 75_LVBus1270564_production, 75_LVBus1270565_production, 75_LVBus1270566_production, 75_LVBus1270567_consumption, 75_LVBus1270567_production, 75_LVBus1270568_production, 75_LVBus1270569_production, 75_LVBus1270570_production, 75_LVBus1270571_production, 75_LVBus1270573_consumption, 75_LVBus1270573_production, 75_LVBus1270574_consumption, 75_LVBus1270574_production, 75_LVBus1270575_production, 75_LVBus1270576_production, 75_LVBus1270578_consumption, 75_LVBus1270578_production, 75_LVBus1270580_production, 75_LVBus1270581_production, 75_LVBus1270583_production, 75_LVBus1270585_consumption, 75_LVBus1270585_production, 75_LVBus1270587_production, 75_LVBus1270588_production, 75_LVBus1270590_production, 75_LVBus1270591_production, 75_LVBus1270593_consumption, 75_LVBus1270593_production, 75_LVBus1270595_consumption, 75_LVBus1270595_production, 75_LVBus1270596_production, 75_LVBus1270597_consumption, 75_LVBus1270597_production, 75_LVBus1270598_production, 75_LVBus1270599_production, 75_LVBus1270601_production, 75_LVBus1270602_production, 75_LVBus1270603_production, 75_LVBus1270604_production, 75_LVBus1270606_production, 75_LVBus1270607_production, 75_LVBus1270609_production, 75_LVBus1270610_production, 75_LVBus1270611_production, 75_LVBus1270612_consumption, 75_LVBus1270612_production, 75_LVBus1270614_consumption, 75_LVBus1270614_production, 75_LVBus1270616_consumption, 75_LVBus1270616_production, 75_LVBus1270617_production, 75_LVBus1270618_consumption, 75_LVBus1270618_production, 75_LVBus1270619_production, 75_LVBus1270620_production, 75_LVBus1270621_production, 75_LVBus1270622_production, 75_LVBus1270623_production, 75_LVBus1270625_consumption, 75_LVBus1270625_production, 75_LVBus1270627_production, 75_LVBus1270629_production, 75_LVBus1270631_production, 75_LVBus1270632_production, 75_LVBus1270633_production, 75_LVBus1270634_production, 75_LVBus1270636_production, 75_LVBus1270637_production, 75_LVBus1270638_consumption, 75_LVBus1270638_production, 75_LVBus1270639_production, 75_LVBus1270641_consumption, 75_LVBus1270641_production, 75_LVBus1270642_production, 75_LVBus1270644_production, 75_LVBus1270645_production, 75_LVBus1270646_production, 75_LVBus1270647_consumption, 75_LVBus1270647_production, 75_LVBus1270649_production, 75_LVBus1270650_production, 75_LVBus1270651_production, 75_LVBus1270652_production, 75_LVBus1270653_consumption, 75_LVBus1270653_production, 75_LVBus1270655_consumption, 75_LVBus1270655_production, 75_LVBus1270656_production, 75_LVBus1270657_production, 75_LVBus1270659_production, 75_LVBus1270660_production, 75_LVBus1270661_production, 75_LVBus1270662_consumption, 75_LVBus1270662_production, 75_LVBus1270663_production, 75_LVBus1270664_production, 75_LVBus1270666_production, 75_LVBus1270668_consumption, 75_LVBus1270668_production, 75_LVBus1270669_production, 75_LVBus1270670_consumption, 75_LVBus1270670_production, 75_LVBus1270672_production, 75_LVBus1270673_production, 75_LVBus1270674_production, 75_LVBus1270675_production, 75_LVBus1270676_production, 75_LVBus1270677_consumption, 75_LVBus1270677_production, 75_LVBus1270678_consumption, 75_LVBus1270678_production, 75_LVBus1270679_consumption, 75_LVBus1270679_production, 75_LVBus1270683_consumption, 75_LVBus1270683_production, 75_LVBus1270684_production, 75_LVBus1270686_production, 75_LVBus1270687_consumption, 75_LVBus1270687_production, 75_LVBus1270688_consumption, 75_LVBus1270688_production, 75_LVBus1270689_production, 75_LVBus1270691_consumption, 75_LVBus1270691_production, 75_LVBus1270692_production, 75_LVBus1270693_production, 75_LVBus1270695_production, 75_LVBus1270697_production, 75_LVBus1270698_consumption, 75_LVBus1270698_production, 75_LVBus1270700_consumption, 75_LVBus1270700_production, 75_LVBus1270701_consumption, 75_LVBus1270701_production, 75_LVBus1270702_production, 75_LVBus1270704_consumption, 75_LVBus1270704_production, 75_LVBus1270705_production, 75_LVBus1270706_consumption, 75_LVBus1270706_production, 75_LVBus1270707_production, 75_LVBus1270708_production, 75_LVBus1270709_consumption, 75_LVBus1270709_production, 75_LVBus1270710_consumption, 75_LVBus1270710_production, 75_LVBus1270711_consumption, 75_LVBus1270711_production, 75_LVBus1270712_production, 75_LVBus1270713_consumption, 75_LVBus1270713_production, 75_LVBus1270714_consumption, 75_LVBus1270714_production, 75_LVBus1270715_consumption, 75_LVBus1270715_production, 75_LVBus1270717_consumption, 75_LVBus1270717_production, 75_LVBus1270718_production, 75_LVBus1270719_production, 75_LVBus1270720_production, 75_LVBus1270722_production, 75_LVBus1270723_consumption, 75_LVBus1270723_production, 75_LVBus1270724_consumption, 75_LVBus1270724_production, 75_LVBus1270725_consumption, 75_LVBus1270725_production, 75_LVBus1270726_consumption, 75_LVBus1270726_production, 75_LVBus1270727_production, 75_LVBus1270728_consumption, 75_LVBus1270728_production, 75_LVBus1270729_consumption, 75_LVBus1270729_production, 75_LVBus1270730_production, 75_LVBus1270731_consumption, 75_LVBus1270731_production, 75_LVBus1270732_production, 75_LVBus1270733_production, 75_LVBus1270734_production, 75_LVBus1270735_production, 75_LVBus1938176_consumption, 75_LVBus1938176_production, 75_LVBus1943116_consumption, 75_LVBus1943116_production, 75_LVBus1949588_consumption, 75_LVBus1949588_production, 75_LVBus1949589_consumption, 75_LVBus1949589_production, 75_LVBus1949590_consumption, 75_LVBus1949590_production, 75_LVBus1949591_consumption, 75_LVBus1949591_production, 75_LVBus1949592_consumption, 75_LVBus1949592_production, 75_LVBus1949593_consumption, 75_LVBus1949593_production, 75_LVBus1955086_consumption, 75_LVBus1955086_production, 75_LVBus1958414_consumption, 75_LVBus1958414_production, 75_LVBus1958755_consumption, 75_LVBus1958755_production, 75_LVBus1958756_consumption, 75_LVBus1958756_production, 75_LVBus1958757_consumption, 75_LVBus1958757_production, 75_LVBus1958758_consumption, 75_LVBus1958758_production, 75_LVBus1958759_consumption, 75_LVBus1958759_production, 75_LVBus1960395_consumption, 75_LVBus1960395_production, 75_LVBus1960396_consumption, 75_LVBus1960396_production, 75_LVBus1964698_production, 75_LVBus1975297_consumption, 75_LVBus1975297_production, 75_LVBus1987576_consumption, 75_LVBus1987576_production, 75_LVBus1987577_consumption, 75_LVBus1987577_production, 75_LVBus1987578_production, 75_LVBus1987579_production, 75_LVBus1988577_consumption, 75_LVBus1988577_production, 75_LVBus1988578_consumption, 75_LVBus1988578_production, 75_LVBus1992471_consumption, 75_LVBus1992471_production, 75_LVBus2004431_consumption, 75_LVBus2004431_production, 75_LVBus2004432_production, 75_LVBus2004433_consumption, 75_LVBus2004433_production, 75_LVBus2004434_consumption, 75_LVBus2004434_production, 75_LVBus2004435_consumption, 75_LVBus2004435_production, 75_LVBus2004436_consumption, 75_LVBus2004436_production, 75_LVBus2004437_production, 75_LVBus2004438_production, 75_LVBus2004439_consumption, 75_LVBus2004439_production, 75_LVBus2004440_production, 75_LVBus2008417_production, 75_LVBus2008418_production, 75_MVLV014405_consumption, 75_MVLV014405_production, 75_MVLV017661_consumption, 75_MVLV017661_production, 75_MVLV049683_consumption, 75_MVLV049683_production, 75_MVLV059831_consumption, 75_MVLV059831_production, 75_MVLV064024_consumption, 75_MVLV064024_production, 75_MVLV099049_production, 75_MVLV113911_consumption, 75_MVLV113911_production, 75_MVLV118023_consumption, 75_MVLV118023_production, 75_MVLV172169_consumption, 75_MVLV172169_production, 75_MVLV174075_consumption, 75_MVLV174075_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 4 warnings, 19 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1418 assessed loads have 463 distinct ordered P/Q tuples and 955 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  956 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  431 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1269924_consumption, 75_LVBus1269927_consumption, 75_LVBus1269928_consumption, 75_LVBus1269933_consumption, 75_LVBus1269934_consumption, …). Example — Load '75_LVBus1269924_consumption' has an active-power setpoint spread of 6497.1 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1418 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_PODEN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1270209' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1270367' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '75_PODEN': farthest bus 24997.8 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 79 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  343 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus1269924_consumption, 75_LVBus1269927_consumption, 75_LVBus1269933_consumption, 75_LVBus1269934_consumption, 75_LVBus1269935_consumption, 75_LVBus1269937_consumption, 75_LVBus1269939_consumption, 75_LVBus1269941_consumption, 75_LVBus1269942_consumption, 75_LVBus1269946_consumption, 75_LVBus1269949_consumption, 75_LVBus1269950_consumption, 75_LVBus1269952_consumption, 75_LVBus1269953_consumption, 75_LVBus1269954_consumption, 75_LVBus1269955_consumption, 75_LVBus1269961_consumption, 75_LVBus1269963_consumption, 75_LVBus1269966_consumption, 75_LVBus1269969_consumption, 75_LVBus1269971_consumption, 75_LVBus1269979_consumption, 75_LVBus1269980_consumption, 75_LVBus1269983_consumption, 75_LVBus1269988_consumption, 75_LVBus1269990_consumption, 75_LVBus1269996_consumption, 75_LVBus1269998_consumption, 75_LVBus1269999_consumption, 75_LVBus1270000_consumption, 75_LVBus1270002_consumption, 75_LVBus1270003_consumption, 75_LVBus1270004_consumption, 75_LVBus1270014_consumption, 75_LVBus1270017_consumption, 75_LVBus1270018_consumption, 75_LVBus1270020_consumption, 75_LVBus1270021_consumption, 75_LVBus1270022_consumption, 75_LVBus1270025_consumption, 75_LVBus1270026_consumption, 75_LVBus1270027_consumption, 75_LVBus1270030_consumption, 75_LVBus1270033_consumption, 75_LVBus1270035_consumption, 75_LVBus1270041_consumption, 75_LVBus1270043_consumption, 75_LVBus1270047_consumption, 75_LVBus1270049_consumption, 75_LVBus1270050_consumption, 75_LVBus1270052_consumption, 75_LVBus1270055_consumption, 75_LVBus1270056_consumption, 75_LVBus1270057_consumption, 75_LVBus1270058_consumption, 75_LVBus1270060_consumption, 75_LVBus1270062_consumption, 75_LVBus1270063_consumption, 75_LVBus1270065_consumption, 75_LVBus1270069_consumption, 75_LVBus1270070_consumption, 75_LVBus1270071_consumption, 75_LVBus1270072_consumption, 75_LVBus1270074_consumption, 75_LVBus1270083_consumption, 75_LVBus1270085_consumption, 75_LVBus1270088_consumption, 75_LVBus1270090_consumption, 75_LVBus1270092_consumption, 75_LVBus1270093_consumption, 75_LVBus1270097_consumption, 75_LVBus1270098_consumption, 75_LVBus1270100_consumption, 75_LVBus1270102_consumption, 75_LVBus1270103_consumption, 75_LVBus1270104_consumption, 75_LVBus1270108_consumption, 75_LVBus1270109_consumption, 75_LVBus1270115_consumption, 75_LVBus1270116_consumption, 75_LVBus1270117_consumption, 75_LVBus1270118_consumption, 75_LVBus1270119_consumption, 75_LVBus1270126_consumption, 75_LVBus1270127_consumption, 75_LVBus1270129_consumption, 75_LVBus1270132_consumption, 75_LVBus1270135_consumption, 75_LVBus1270139_consumption, 75_LVBus1270143_consumption, 75_LVBus1270148_consumption, 75_LVBus1270155_consumption, 75_LVBus1270156_consumption, 75_LVBus1270157_consumption, 75_LVBus1270158_consumption, 75_LVBus1270159_consumption, 75_LVBus1270160_consumption, 75_LVBus1270166_consumption, 75_LVBus1270169_consumption, 75_LVBus1270170_consumption, 75_LVBus1270172_consumption, 75_LVBus1270173_consumption, 75_LVBus1270174_consumption, 75_LVBus1270177_consumption, 75_LVBus1270180_consumption, 75_LVBus1270187_consumption, 75_LVBus1270188_consumption, 75_LVBus1270189_consumption, 75_LVBus1270190_consumption, 75_LVBus1270194_consumption, 75_LVBus1270195_consumption, 75_LVBus1270198_consumption, 75_LVBus1270200_consumption, 75_LVBus1270201_consumption, 75_LVBus1270203_consumption, 75_LVBus1270204_consumption, 75_LVBus1270205_consumption, 75_LVBus1270215_consumption, 75_LVBus1270222_consumption, 75_LVBus1270225_consumption, 75_LVBus1270226_consumption, 75_LVBus1270229_consumption, 75_LVBus1270231_consumption, 75_LVBus1270232_consumption, 75_LVBus1270233_consumption, 75_LVBus1270237_consumption, 75_LVBus1270238_consumption, 75_LVBus1270240_consumption, 75_LVBus1270242_consumption, 75_LVBus1270245_consumption, 75_LVBus1270246_consumption, 75_LVBus1270255_consumption, 75_LVBus1270256_consumption, 75_LVBus1270259_consumption, 75_LVBus1270261_consumption, 75_LVBus1270266_consumption, 75_LVBus1270269_consumption, 75_LVBus1270270_consumption, 75_LVBus1270271_consumption, 75_LVBus1270274_consumption, 75_LVBus1270279_consumption, 75_LVBus1270280_consumption, 75_LVBus1270281_consumption, 75_LVBus1270284_consumption, 75_LVBus1270289_consumption, 75_LVBus1270290_consumption, 75_LVBus1270294_consumption, 75_LVBus1270295_consumption, 75_LVBus1270300_consumption, 75_LVBus1270301_consumption, 75_LVBus1270305_consumption, 75_LVBus1270307_consumption, 75_LVBus1270308_consumption, 75_LVBus1270310_consumption, 75_LVBus1270313_consumption, 75_LVBus1270316_consumption, 75_LVBus1270317_consumption, 75_LVBus1270320_consumption, 75_LVBus1270321_consumption, 75_LVBus1270322_consumption, 75_LVBus1270323_consumption, 75_LVBus1270324_consumption, 75_LVBus1270325_consumption, 75_LVBus1270326_consumption, 75_LVBus1270328_consumption, 75_LVBus1270330_consumption, 75_LVBus1270331_consumption, 75_LVBus1270332_consumption, 75_LVBus1270333_consumption, 75_LVBus1270334_consumption, 75_LVBus1270335_consumption, 75_LVBus1270336_consumption, 75_LVBus1270337_consumption, 75_LVBus1270338_consumption, 75_LVBus1270340_consumption, 75_LVBus1270341_consumption, 75_LVBus1270344_consumption, 75_LVBus1270348_consumption, 75_LVBus1270349_consumption, 75_LVBus1270350_consumption, 75_LVBus1270351_consumption, 75_LVBus1270352_consumption, 75_LVBus1270353_consumption, 75_LVBus1270355_consumption, 75_LVBus1270356_consumption, 75_LVBus1270357_consumption, 75_LVBus1270358_consumption, 75_LVBus1270370_consumption, 75_LVBus1270372_consumption, 75_LVBus1270373_consumption, 75_LVBus1270378_consumption, 75_LVBus1270380_consumption, 75_LVBus1270381_consumption, 75_LVBus1270382_consumption, 75_LVBus1270383_consumption, 75_LVBus1270385_consumption, 75_LVBus1270386_consumption, 75_LVBus1270388_consumption, 75_LVBus1270389_consumption, 75_LVBus1270390_consumption, 75_LVBus1270394_consumption, 75_LVBus1270397_consumption, 75_LVBus1270399_consumption, 75_LVBus1270400_consumption, 75_LVBus1270401_consumption, 75_LVBus1270403_consumption, 75_LVBus1270405_consumption, 75_LVBus1270406_consumption, 75_LVBus1270407_consumption, 75_LVBus1270415_consumption, 75_LVBus1270417_consumption, 75_LVBus1270419_consumption, 75_LVBus1270425_consumption, 75_LVBus1270427_consumption, 75_LVBus1270428_consumption, 75_LVBus1270429_consumption, 75_LVBus1270432_consumption, 75_LVBus1270433_consumption, 75_LVBus1270439_consumption, 75_LVBus1270440_consumption, 75_LVBus1270442_consumption, 75_LVBus1270447_consumption, 75_LVBus1270448_consumption, 75_LVBus1270450_consumption, 75_LVBus1270459_consumption, 75_LVBus1270461_consumption, 75_LVBus1270464_consumption, 75_LVBus1270467_consumption, 75_LVBus1270468_consumption, 75_LVBus1270470_consumption, 75_LVBus1270471_consumption, 75_LVBus1270472_consumption, 75_LVBus1270478_consumption, 75_LVBus1270480_consumption, 75_LVBus1270482_consumption, 75_LVBus1270483_consumption, 75_LVBus1270484_consumption, 75_LVBus1270488_consumption, 75_LVBus1270489_consumption, 75_LVBus1270490_consumption, 75_LVBus1270491_consumption, 75_LVBus1270493_consumption, 75_LVBus1270496_consumption, 75_LVBus1270497_consumption, 75_LVBus1270498_consumption, 75_LVBus1270500_consumption, 75_LVBus1270502_consumption, 75_LVBus1270504_consumption, 75_LVBus1270512_consumption, 75_LVBus1270513_consumption, 75_LVBus1270520_consumption, 75_LVBus1270521_consumption, 75_LVBus1270522_consumption, 75_LVBus1270526_consumption, 75_LVBus1270527_consumption, 75_LVBus1270529_consumption, 75_LVBus1270531_consumption, 75_LVBus1270532_consumption, 75_LVBus1270533_consumption, 75_LVBus1270534_consumption, 75_LVBus1270535_consumption, 75_LVBus1270537_consumption, 75_LVBus1270540_consumption, 75_LVBus1270541_consumption, 75_LVBus1270544_consumption, 75_LVBus1270549_consumption, 75_LVBus1270551_consumption, 75_LVBus1270552_consumption, 75_LVBus1270553_consumption, 75_LVBus1270558_consumption, 75_LVBus1270563_consumption, 75_LVBus1270564_consumption, 75_LVBus1270565_consumption, 75_LVBus1270566_consumption, 75_LVBus1270568_consumption, 75_LVBus1270569_consumption, 75_LVBus1270570_consumption, 75_LVBus1270571_consumption, 75_LVBus1270575_consumption, 75_LVBus1270576_consumption, 75_LVBus1270583_consumption, 75_LVBus1270588_consumption, 75_LVBus1270590_consumption, 75_LVBus1270591_consumption, 75_LVBus1270598_consumption, 75_LVBus1270599_consumption, 75_LVBus1270602_consumption, 75_LVBus1270603_consumption, 75_LVBus1270604_consumption, 75_LVBus1270609_consumption, 75_LVBus1270611_consumption, 75_LVBus1270617_consumption, 75_LVBus1270619_consumption, 75_LVBus1270620_consumption, 75_LVBus1270621_consumption, 75_LVBus1270622_consumption, 75_LVBus1270629_consumption, 75_LVBus1270632_consumption, 75_LVBus1270633_consumption, 75_LVBus1270636_consumption, 75_LVBus1270637_consumption, 75_LVBus1270642_consumption, 75_LVBus1270644_consumption, 75_LVBus1270645_consumption, 75_LVBus1270646_consumption, 75_LVBus1270649_consumption, 75_LVBus1270651_consumption, 75_LVBus1270652_consumption, 75_LVBus1270657_consumption, 75_LVBus1270659_consumption, 75_LVBus1270660_consumption, 75_LVBus1270661_consumption, 75_LVBus1270663_consumption, 75_LVBus1270664_consumption, 75_LVBus1270666_consumption, 75_LVBus1270669_consumption, 75_LVBus1270672_consumption, 75_LVBus1270673_consumption, 75_LVBus1270674_consumption, 75_LVBus1270684_consumption, 75_LVBus1270686_consumption, 75_LVBus1270689_consumption, 75_LVBus1270692_consumption, 75_LVBus1270695_consumption, 75_LVBus1270697_consumption, 75_LVBus1270707_consumption, 75_LVBus1270708_consumption, 75_LVBus1270712_consumption, 75_LVBus1270719_consumption, 75_LVBus1270722_consumption, 75_LVBus1270730_consumption, 75_LVBus1270732_consumption, 75_LVBus1270733_consumption, 75_LVBus1270735_consumption, 75_LVBus1964698_consumption, 75_LVBus1987578_consumption, 75_LVBus1987579_consumption, 75_LVBus2004432_consumption, 75_LVBus2004437_consumption, 75_LVBus2004438_consumption, 75_LVBus2004440_consumption, 75_LVBus2008417_consumption, 75_LVBus2008418_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  709 group(s) of loads (1418 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  15 group(s) of series lines (32 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  956 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1269922_consumption, 75_LVBus1269922_production, 75_LVBus1269923_consumption, 75_LVBus1269923_production, 75_LVBus1269924_production, 75_LVBus1269925_consumption, 75_LVBus1269925_production, 75_LVBus1269926_consumption, 75_LVBus1269926_production, 75_LVBus1269927_production, 75_LVBus1269928_production, 75_LVBus1269929_production, 75_LVBus1269931_consumption, 75_LVBus1269931_production, 75_LVBus1269932_consumption, 75_LVBus1269932_production, 75_LVBus1269933_production, 75_LVBus1269934_production, 75_LVBus1269935_production, 75_LVBus1269937_production, 75_LVBus1269939_production, 75_LVBus1269940_consumption, 75_LVBus1269940_production, 75_LVBus1269941_production, 75_LVBus1269942_production, 75_LVBus1269944_production, 75_LVBus1269945_consumption, 75_LVBus1269945_production, 75_LVBus1269946_production, 75_LVBus1269947_consumption, 75_LVBus1269947_production, 75_LVBus1269948_consumption, 75_LVBus1269948_production, 75_LVBus1269949_production, 75_LVBus1269950_production, 75_LVBus1269951_production, 75_LVBus1269952_production, 75_LVBus1269953_production, 75_LVBus1269954_production, 75_LVBus1269955_production, 75_LVBus1269956_consumption, 75_LVBus1269956_production, 75_LVBus1269958_production, 75_LVBus1269960_production, 75_LVBus1269961_production, 75_LVBus1269962_production, 75_LVBus1269963_production, 75_LVBus1269965_production, 75_LVBus1269966_production, 75_LVBus1269967_production, 75_LVBus1269968_consumption, 75_LVBus1269968_production, 75_LVBus1269969_production, 75_LVBus1269970_production, 75_LVBus1269971_production, 75_LVBus1269973_consumption, 75_LVBus1269973_production, 75_LVBus1269975_consumption, 75_LVBus1269975_production, 75_LVBus1269977_consumption, 75_LVBus1269977_production, 75_LVBus1269979_production, 75_LVBus1269980_production, 75_LVBus1269983_production, 75_LVBus1269985_consumption, 75_LVBus1269985_production, 75_LVBus1269986_consumption, 75_LVBus1269986_production, 75_LVBus1269987_production, 75_LVBus1269988_production, 75_LVBus1269990_production, 75_LVBus1269992_production, 75_LVBus1269994_consumption, 75_LVBus1269994_production, 75_LVBus1269995_consumption, 75_LVBus1269995_production, 75_LVBus1269996_production, 75_LVBus1269998_production, 75_LVBus1269999_production, 75_LVBus1270000_production, 75_LVBus1270002_production, 75_LVBus1270003_production, 75_LVBus1270004_production, 75_LVBus1270005_consumption, 75_LVBus1270005_production, 75_LVBus1270007_consumption, 75_LVBus1270007_production, 75_LVBus1270008_consumption, 75_LVBus1270008_production, 75_LVBus1270009_production, 75_LVBus1270010_consumption, 75_LVBus1270010_production, 75_LVBus1270012_production, 75_LVBus1270013_consumption, 75_LVBus1270013_production, 75_LVBus1270014_production, 75_LVBus1270015_production, 75_LVBus1270016_production, 75_LVBus1270017_production, 75_LVBus1270018_production, 75_LVBus1270019_production, 75_LVBus1270020_production, 75_LVBus1270021_production, 75_LVBus1270022_production, 75_LVBus1270024_production, 75_LVBus1270025_production, 75_LVBus1270026_production, 75_LVBus1270027_production, 75_LVBus1270028_production, 75_LVBus1270029_production, 75_LVBus1270030_production, 75_LVBus1270032_consumption, 75_LVBus1270032_production, 75_LVBus1270033_production, 75_LVBus1270034_production, 75_LVBus1270035_production, 75_LVBus1270036_production, 75_LVBus1270038_production, 75_LVBus1270039_production, 75_LVBus1270041_production, 75_LVBus1270043_production, 75_LVBus1270044_production, 75_LVBus1270045_consumption, 75_LVBus1270045_production, 75_LVBus1270047_production, 75_LVBus1270048_consumption, 75_LVBus1270048_production, 75_LVBus1270049_production, 75_LVBus1270050_production, 75_LVBus1270052_production, 75_LVBus1270053_production, 75_LVBus1270055_production, 75_LVBus1270056_production, 75_LVBus1270057_production, 75_LVBus1270058_production, 75_LVBus1270060_production, 75_LVBus1270062_production, 75_LVBus1270063_production, 75_LVBus1270065_production, 75_LVBus1270067_consumption, 75_LVBus1270067_production, 75_LVBus1270068_consumption, 75_LVBus1270068_production, 75_LVBus1270069_production, 75_LVBus1270070_production, 75_LVBus1270071_production, 75_LVBus1270072_production, 75_LVBus1270073_consumption, 75_LVBus1270073_production, 75_LVBus1270074_production, 75_LVBus1270075_consumption, 75_LVBus1270075_production, 75_LVBus1270077_consumption, 75_LVBus1270077_production, 75_LVBus1270078_consumption, 75_LVBus1270078_production, 75_LVBus1270080_consumption, 75_LVBus1270080_production, 75_LVBus1270081_consumption, 75_LVBus1270081_production, 75_LVBus1270083_production, 75_LVBus1270084_production, 75_LVBus1270085_production, 75_LVBus1270086_consumption, 75_LVBus1270086_production, 75_LVBus1270087_consumption, 75_LVBus1270087_production, 75_LVBus1270088_production, 75_LVBus1270090_production, 75_LVBus1270091_consumption, 75_LVBus1270091_production, 75_LVBus1270092_production, 75_LVBus1270093_production, 75_LVBus1270095_production, 75_LVBus1270096_production, 75_LVBus1270097_production, 75_LVBus1270098_production, 75_LVBus1270100_production, 75_LVBus1270102_production, 75_LVBus1270103_production, 75_LVBus1270104_production, 75_LVBus1270106_consumption, 75_LVBus1270106_production, 75_LVBus1270108_production, 75_LVBus1270109_production, 75_LVBus1270110_consumption, 75_LVBus1270110_production, 75_LVBus1270111_consumption, 75_LVBus1270111_production, 75_LVBus1270112_production, 75_LVBus1270113_consumption, 75_LVBus1270113_production, 75_LVBus1270115_production, 75_LVBus1270116_production, 75_LVBus1270117_production, 75_LVBus1270118_production, 75_LVBus1270119_production, 75_LVBus1270121_production, 75_LVBus1270122_production, 75_LVBus1270123_production, 75_LVBus1270124_production, 75_LVBus1270126_production, 75_LVBus1270127_production, 75_LVBus1270128_consumption, 75_LVBus1270128_production, 75_LVBus1270129_production, 75_LVBus1270130_production, 75_LVBus1270131_consumption, 75_LVBus1270131_production, 75_LVBus1270132_production, 75_LVBus1270133_production, 75_LVBus1270134_consumption, 75_LVBus1270134_production, 75_LVBus1270135_production, 75_LVBus1270136_production, 75_LVBus1270137_consumption, 75_LVBus1270137_production, 75_LVBus1270138_production, 75_LVBus1270139_production, 75_LVBus1270140_consumption, 75_LVBus1270140_production, 75_LVBus1270141_consumption, 75_LVBus1270141_production, 75_LVBus1270143_production, 75_LVBus1270144_consumption, 75_LVBus1270144_production, 75_LVBus1270145_consumption, 75_LVBus1270145_production, 75_LVBus1270146_consumption, 75_LVBus1270146_production, 75_LVBus1270147_production, 75_LVBus1270148_production, 75_LVBus1270152_consumption, 75_LVBus1270152_production, 75_LVBus1270153_consumption, 75_LVBus1270153_production, 75_LVBus1270154_consumption, 75_LVBus1270154_production, 75_LVBus1270155_production, 75_LVBus1270156_production, 75_LVBus1270157_production, 75_LVBus1270158_production, 75_LVBus1270159_production, 75_LVBus1270160_production, 75_LVBus1270161_production, 75_LVBus1270162_production, 75_LVBus1270163_consumption, 75_LVBus1270163_production, 75_LVBus1270165_production, 75_LVBus1270166_production, 75_LVBus1270168_consumption, 75_LVBus1270168_production, 75_LVBus1270169_production, 75_LVBus1270170_production, 75_LVBus1270171_consumption, 75_LVBus1270171_production, 75_LVBus1270172_production, 75_LVBus1270173_production, 75_LVBus1270174_production, 75_LVBus1270176_consumption, 75_LVBus1270176_production, 75_LVBus1270177_production, 75_LVBus1270178_consumption, 75_LVBus1270178_production, 75_LVBus1270179_consumption, 75_LVBus1270179_production, 75_LVBus1270180_production, 75_LVBus1270181_consumption, 75_LVBus1270181_production, 75_LVBus1270182_consumption, 75_LVBus1270182_production, 75_LVBus1270183_consumption, 75_LVBus1270183_production, 75_LVBus1270184_consumption, 75_LVBus1270184_production, 75_LVBus1270185_consumption, 75_LVBus1270185_production, 75_LVBus1270186_production, 75_LVBus1270187_production, 75_LVBus1270188_production, 75_LVBus1270189_production, 75_LVBus1270190_production, 75_LVBus1270191_consumption, 75_LVBus1270191_production, 75_LVBus1270193_consumption, 75_LVBus1270193_production, 75_LVBus1270194_production, 75_LVBus1270195_production, 75_LVBus1270196_consumption, 75_LVBus1270196_production, 75_LVBus1270198_production, 75_LVBus1270200_production, 75_LVBus1270201_production, 75_LVBus1270202_production, 75_LVBus1270203_production, 75_LVBus1270204_production, 75_LVBus1270205_production, 75_LVBus1270207_consumption, 75_LVBus1270207_production, 75_LVBus1270209_consumption, 75_LVBus1270209_production, 75_LVBus1270210_consumption, 75_LVBus1270210_production, 75_LVBus1270211_production, 75_LVBus1270213_consumption, 75_LVBus1270213_production, 75_LVBus1270214_consumption, 75_LVBus1270214_production, 75_LVBus1270215_production, 75_LVBus1270216_production, 75_LVBus1270217_consumption, 75_LVBus1270217_production, 75_LVBus1270218_consumption, 75_LVBus1270218_production, 75_LVBus1270219_consumption, 75_LVBus1270219_production, 75_LVBus1270220_consumption, 75_LVBus1270220_production, 75_LVBus1270222_production, 75_LVBus1270224_consumption, 75_LVBus1270224_production, 75_LVBus1270225_production, 75_LVBus1270226_production, 75_LVBus1270228_consumption, 75_LVBus1270228_production, 75_LVBus1270229_production, 75_LVBus1270231_production, 75_LVBus1270232_production, 75_LVBus1270233_production, 75_LVBus1270235_consumption, 75_LVBus1270235_production, 75_LVBus1270237_production, 75_LVBus1270238_production, 75_LVBus1270239_consumption, 75_LVBus1270239_production, 75_LVBus1270240_production, 75_LVBus1270242_production, 75_LVBus1270244_production, 75_LVBus1270245_production, 75_LVBus1270246_production, 75_LVBus1270247_production, 75_LVBus1270248_consumption, 75_LVBus1270248_production, 75_LVBus1270250_consumption, 75_LVBus1270250_production, 75_LVBus1270251_consumption, 75_LVBus1270251_production, 75_LVBus1270253_consumption, 75_LVBus1270253_production, 75_LVBus1270254_production, 75_LVBus1270255_production, 75_LVBus1270256_production, 75_LVBus1270257_consumption, 75_LVBus1270257_production, 75_LVBus1270258_consumption, 75_LVBus1270258_production, 75_LVBus1270259_production, 75_LVBus1270260_consumption, 75_LVBus1270260_production, 75_LVBus1270261_production, 75_LVBus1270262_production, 75_LVBus1270264_consumption, 75_LVBus1270264_production, 75_LVBus1270266_production, 75_LVBus1270267_production, 75_LVBus1270268_production, 75_LVBus1270269_production, 75_LVBus1270270_production, 75_LVBus1270271_production, 75_LVBus1270272_consumption, 75_LVBus1270272_production, 75_LVBus1270273_consumption, 75_LVBus1270273_production, 75_LVBus1270274_production, 75_LVBus1270275_production, 75_LVBus1270276_consumption, 75_LVBus1270276_production, 75_LVBus1270279_production, 75_LVBus1270280_production, 75_LVBus1270281_production, 75_LVBus1270283_consumption, 75_LVBus1270283_production, 75_LVBus1270284_production, 75_LVBus1270285_production, 75_LVBus1270286_consumption, 75_LVBus1270286_production, 75_LVBus1270287_consumption, 75_LVBus1270287_production, 75_LVBus1270288_consumption, 75_LVBus1270288_production, 75_LVBus1270289_production, 75_LVBus1270290_production, 75_LVBus1270291_consumption, 75_LVBus1270291_production, 75_LVBus1270293_consumption, 75_LVBus1270293_production, 75_LVBus1270294_production, 75_LVBus1270295_production, 75_LVBus1270296_consumption, 75_LVBus1270296_production, 75_LVBus1270298_production, 75_LVBus1270300_production, 75_LVBus1270301_production, 75_LVBus1270302_consumption, 75_LVBus1270302_production, 75_LVBus1270304_production, 75_LVBus1270305_production, 75_LVBus1270307_production, 75_LVBus1270308_production, 75_LVBus1270310_production, 75_LVBus1270311_consumption, 75_LVBus1270311_production, 75_LVBus1270312_consumption, 75_LVBus1270312_production, 75_LVBus1270313_production, 75_LVBus1270314_production, 75_LVBus1270315_consumption, 75_LVBus1270315_production, 75_LVBus1270316_production, 75_LVBus1270317_production, 75_LVBus1270318_consumption, 75_LVBus1270318_production, 75_LVBus1270319_production, 75_LVBus1270320_production, 75_LVBus1270321_production, 75_LVBus1270322_production, 75_LVBus1270323_production, 75_LVBus1270324_production, 75_LVBus1270325_production, 75_LVBus1270326_production, 75_LVBus1270328_production, 75_LVBus1270329_consumption, 75_LVBus1270329_production, 75_LVBus1270330_production, 75_LVBus1270331_production, 75_LVBus1270332_production, 75_LVBus1270333_production, 75_LVBus1270334_production, 75_LVBus1270335_production, 75_LVBus1270336_production, 75_LVBus1270337_production, 75_LVBus1270338_production, 75_LVBus1270339_production, 75_LVBus1270340_production, 75_LVBus1270341_production, 75_LVBus1270342_consumption, 75_LVBus1270342_production, 75_LVBus1270343_production, 75_LVBus1270344_production, 75_LVBus1270346_consumption, 75_LVBus1270346_production, 75_LVBus1270347_consumption, 75_LVBus1270347_production, 75_LVBus1270348_production, 75_LVBus1270349_production, 75_LVBus1270350_production, 75_LVBus1270351_production, 75_LVBus1270352_production, 75_LVBus1270353_production, 75_LVBus1270354_consumption, 75_LVBus1270354_production, 75_LVBus1270355_production, 75_LVBus1270356_production, 75_LVBus1270357_production, 75_LVBus1270358_production, 75_LVBus1270360_consumption, 75_LVBus1270360_production, 75_LVBus1270361_consumption, 75_LVBus1270361_production, 75_LVBus1270362_consumption, 75_LVBus1270362_production, 75_LVBus1270363_production, 75_LVBus1270365_production, 75_LVBus1270367_production, 75_LVBus1270369_consumption, 75_LVBus1270369_production, 75_LVBus1270370_production, 75_LVBus1270371_consumption, 75_LVBus1270371_production, 75_LVBus1270372_production, 75_LVBus1270373_production, 75_LVBus1270374_consumption, 75_LVBus1270374_production, 75_LVBus1270376_consumption, 75_LVBus1270376_production, 75_LVBus1270378_production, 75_LVBus1270379_consumption, 75_LVBus1270379_production, 75_LVBus1270380_production, 75_LVBus1270381_production, 75_LVBus1270382_production, 75_LVBus1270383_production, 75_LVBus1270384_production, 75_LVBus1270385_production, 75_LVBus1270386_production, 75_LVBus1270387_consumption, 75_LVBus1270387_production, 75_LVBus1270388_production, 75_LVBus1270389_production, 75_LVBus1270390_production, 75_LVBus1270391_production, 75_LVBus1270393_production, 75_LVBus1270394_production, 75_LVBus1270395_production, 75_LVBus1270397_production, 75_LVBus1270398_production, 75_LVBus1270399_production, 75_LVBus1270400_production, 75_LVBus1270401_production, 75_LVBus1270402_production, 75_LVBus1270403_production, 75_LVBus1270404_consumption, 75_LVBus1270404_production, 75_LVBus1270405_production, 75_LVBus1270406_production, 75_LVBus1270407_production, 75_LVBus1270409_production, 75_LVBus1270410_production, 75_LVBus1270414_production, 75_LVBus1270415_production, 75_LVBus1270416_production, 75_LVBus1270417_production, 75_LVBus1270418_production, 75_LVBus1270419_production, 75_LVBus1270420_consumption, 75_LVBus1270420_production, 75_LVBus1270422_consumption, 75_LVBus1270422_production, 75_LVBus1270423_consumption, 75_LVBus1270423_production, 75_LVBus1270424_consumption, 75_LVBus1270424_production, 75_LVBus1270425_production, 75_LVBus1270426_consumption, 75_LVBus1270426_production, 75_LVBus1270427_production, 75_LVBus1270428_production, 75_LVBus1270429_production, 75_LVBus1270430_production, 75_LVBus1270432_production, 75_LVBus1270433_production, 75_LVBus1270434_consumption, 75_LVBus1270434_production, 75_LVBus1270435_production, 75_LVBus1270436_production, 75_LVBus1270437_consumption, 75_LVBus1270437_production, 75_LVBus1270439_production, 75_LVBus1270440_production, 75_LVBus1270441_consumption, 75_LVBus1270441_production, 75_LVBus1270442_production, 75_LVBus1270443_consumption, 75_LVBus1270443_production, 75_LVBus1270445_consumption, 75_LVBus1270445_production, 75_LVBus1270446_consumption, 75_LVBus1270446_production, 75_LVBus1270447_production, 75_LVBus1270448_production, 75_LVBus1270449_consumption, 75_LVBus1270449_production, 75_LVBus1270450_production, 75_LVBus1270451_consumption, 75_LVBus1270451_production, 75_LVBus1270452_consumption, 75_LVBus1270452_production, 75_LVBus1270453_consumption, 75_LVBus1270453_production, 75_LVBus1270457_consumption, 75_LVBus1270457_production, 75_LVBus1270458_production, 75_LVBus1270459_production, 75_LVBus1270460_consumption, 75_LVBus1270460_production, 75_LVBus1270461_production, 75_LVBus1270462_consumption, 75_LVBus1270462_production, 75_LVBus1270463_production, 75_LVBus1270464_production, 75_LVBus1270465_consumption, 75_LVBus1270465_production, 75_LVBus1270466_consumption, 75_LVBus1270466_production, 75_LVBus1270467_production, 75_LVBus1270468_production, 75_LVBus1270469_consumption, 75_LVBus1270469_production, 75_LVBus1270470_production, 75_LVBus1270471_production, 75_LVBus1270472_production, 75_LVBus1270473_consumption, 75_LVBus1270473_production, 75_LVBus1270475_consumption, 75_LVBus1270475_production, 75_LVBus1270476_consumption, 75_LVBus1270476_production, 75_LVBus1270477_consumption, 75_LVBus1270477_production, 75_LVBus1270478_production, 75_LVBus1270479_consumption, 75_LVBus1270479_production, 75_LVBus1270480_production, 75_LVBus1270482_production, 75_LVBus1270483_production, 75_LVBus1270484_production, 75_LVBus1270485_production, 75_LVBus1270487_consumption, 75_LVBus1270487_production, 75_LVBus1270488_production, 75_LVBus1270489_production, 75_LVBus1270490_production, 75_LVBus1270491_production, 75_LVBus1270492_consumption, 75_LVBus1270492_production, 75_LVBus1270493_production, 75_LVBus1270494_consumption, 75_LVBus1270494_production, 75_LVBus1270495_production, 75_LVBus1270496_production, 75_LVBus1270497_production, 75_LVBus1270498_production, 75_LVBus1270499_consumption, 75_LVBus1270499_production, 75_LVBus1270500_production, 75_LVBus1270501_consumption, 75_LVBus1270501_production, 75_LVBus1270502_production, 75_LVBus1270504_production, 75_LVBus1270506_production, 75_LVBus1270508_consumption, 75_LVBus1270508_production, 75_LVBus1270509_production, 75_LVBus1270510_production, 75_LVBus1270511_consumption, 75_LVBus1270511_production, 75_LVBus1270512_production, 75_LVBus1270513_production, 75_LVBus1270514_production, 75_LVBus1270515_consumption, 75_LVBus1270515_production, 75_LVBus1270519_consumption, 75_LVBus1270519_production, 75_LVBus1270520_production, 75_LVBus1270521_production, 75_LVBus1270522_production, 75_LVBus1270525_consumption, 75_LVBus1270525_production, 75_LVBus1270526_production, 75_LVBus1270527_production, 75_LVBus1270528_consumption, 75_LVBus1270528_production, 75_LVBus1270529_production, 75_LVBus1270530_production, 75_LVBus1270531_production, 75_LVBus1270532_production, 75_LVBus1270533_production, 75_LVBus1270534_production, 75_LVBus1270535_production, 75_LVBus1270536_production, 75_LVBus1270537_production, 75_LVBus1270538_consumption, 75_LVBus1270538_production, 75_LVBus1270539_consumption, 75_LVBus1270539_production, 75_LVBus1270540_production, 75_LVBus1270541_production, 75_LVBus1270542_production, 75_LVBus1270544_production, 75_LVBus1270545_production, 75_LVBus1270547_production, 75_LVBus1270548_production, 75_LVBus1270549_production, 75_LVBus1270550_production, 75_LVBus1270551_production, 75_LVBus1270552_production, 75_LVBus1270553_production, 75_LVBus1270554_production, 75_LVBus1270556_consumption, 75_LVBus1270556_production, 75_LVBus1270557_production, 75_LVBus1270558_production, 75_LVBus1270559_consumption, 75_LVBus1270559_production, 75_LVBus1270561_consumption, 75_LVBus1270561_production, 75_LVBus1270562_consumption, 75_LVBus1270562_production, 75_LVBus1270563_production, 75_LVBus1270564_production, 75_LVBus1270565_production, 75_LVBus1270566_production, 75_LVBus1270567_consumption, 75_LVBus1270567_production, 75_LVBus1270568_production, 75_LVBus1270569_production, 75_LVBus1270570_production, 75_LVBus1270571_production, 75_LVBus1270573_consumption, 75_LVBus1270573_production, 75_LVBus1270574_consumption, 75_LVBus1270574_production, 75_LVBus1270575_production, 75_LVBus1270576_production, 75_LVBus1270578_consumption, 75_LVBus1270578_production, 75_LVBus1270580_production, 75_LVBus1270581_production, 75_LVBus1270583_production, 75_LVBus1270585_consumption, 75_LVBus1270585_production, 75_LVBus1270587_production, 75_LVBus1270588_production, 75_LVBus1270590_production, 75_LVBus1270591_production, 75_LVBus1270593_consumption, 75_LVBus1270593_production, 75_LVBus1270595_consumption, 75_LVBus1270595_production, 75_LVBus1270596_production, 75_LVBus1270597_consumption, 75_LVBus1270597_production, 75_LVBus1270598_production, 75_LVBus1270599_production, 75_LVBus1270601_production, 75_LVBus1270602_production, 75_LVBus1270603_production, 75_LVBus1270604_production, 75_LVBus1270606_production, 75_LVBus1270607_production, 75_LVBus1270609_production, 75_LVBus1270610_production, 75_LVBus1270611_production, 75_LVBus1270612_consumption, 75_LVBus1270612_production, 75_LVBus1270614_consumption, 75_LVBus1270614_production, 75_LVBus1270616_consumption, 75_LVBus1270616_production, 75_LVBus1270617_production, 75_LVBus1270618_consumption, 75_LVBus1270618_production, 75_LVBus1270619_production, 75_LVBus1270620_production, 75_LVBus1270621_production, 75_LVBus1270622_production, 75_LVBus1270623_production, 75_LVBus1270625_consumption, 75_LVBus1270625_production, 75_LVBus1270627_production, 75_LVBus1270629_production, 75_LVBus1270631_production, 75_LVBus1270632_production, 75_LVBus1270633_production, 75_LVBus1270634_production, 75_LVBus1270636_production, 75_LVBus1270637_production, 75_LVBus1270638_consumption, 75_LVBus1270638_production, 75_LVBus1270639_production, 75_LVBus1270641_consumption, 75_LVBus1270641_production, 75_LVBus1270642_production, 75_LVBus1270644_production, 75_LVBus1270645_production, 75_LVBus1270646_production, 75_LVBus1270647_consumption, 75_LVBus1270647_production, 75_LVBus1270649_production, 75_LVBus1270650_production, 75_LVBus1270651_production, 75_LVBus1270652_production, 75_LVBus1270653_consumption, 75_LVBus1270653_production, 75_LVBus1270655_consumption, 75_LVBus1270655_production, 75_LVBus1270656_production, 75_LVBus1270657_production, 75_LVBus1270659_production, 75_LVBus1270660_production, 75_LVBus1270661_production, 75_LVBus1270662_consumption, 75_LVBus1270662_production, 75_LVBus1270663_production, 75_LVBus1270664_production, 75_LVBus1270666_production, 75_LVBus1270668_consumption, 75_LVBus1270668_production, 75_LVBus1270669_production, 75_LVBus1270670_consumption, 75_LVBus1270670_production, 75_LVBus1270672_production, 75_LVBus1270673_production, 75_LVBus1270674_production, 75_LVBus1270675_production, 75_LVBus1270676_production, 75_LVBus1270677_consumption, 75_LVBus1270677_production, 75_LVBus1270678_consumption, 75_LVBus1270678_production, 75_LVBus1270679_consumption, 75_LVBus1270679_production, 75_LVBus1270683_consumption, 75_LVBus1270683_production, 75_LVBus1270684_production, 75_LVBus1270686_production, 75_LVBus1270687_consumption, 75_LVBus1270687_production, 75_LVBus1270688_consumption, 75_LVBus1270688_production, 75_LVBus1270689_production, 75_LVBus1270691_consumption, 75_LVBus1270691_production, 75_LVBus1270692_production, 75_LVBus1270693_production, 75_LVBus1270695_production, 75_LVBus1270697_production, 75_LVBus1270698_consumption, 75_LVBus1270698_production, 75_LVBus1270700_consumption, 75_LVBus1270700_production, 75_LVBus1270701_consumption, 75_LVBus1270701_production, 75_LVBus1270702_production, 75_LVBus1270704_consumption, 75_LVBus1270704_production, 75_LVBus1270705_production, 75_LVBus1270706_consumption, 75_LVBus1270706_production, 75_LVBus1270707_production, 75_LVBus1270708_production, 75_LVBus1270709_consumption, 75_LVBus1270709_production, 75_LVBus1270710_consumption, 75_LVBus1270710_production, 75_LVBus1270711_consumption, 75_LVBus1270711_production, 75_LVBus1270712_production, 75_LVBus1270713_consumption, 75_LVBus1270713_production, 75_LVBus1270714_consumption, 75_LVBus1270714_production, 75_LVBus1270715_consumption, 75_LVBus1270715_production, 75_LVBus1270717_consumption, 75_LVBus1270717_production, 75_LVBus1270718_production, 75_LVBus1270719_production, 75_LVBus1270720_production, 75_LVBus1270722_production, 75_LVBus1270723_consumption, 75_LVBus1270723_production, 75_LVBus1270724_consumption, 75_LVBus1270724_production, 75_LVBus1270725_consumption, 75_LVBus1270725_production, 75_LVBus1270726_consumption, 75_LVBus1270726_production, 75_LVBus1270727_production, 75_LVBus1270728_consumption, 75_LVBus1270728_production, 75_LVBus1270729_consumption, 75_LVBus1270729_production, 75_LVBus1270730_production, 75_LVBus1270731_consumption, 75_LVBus1270731_production, 75_LVBus1270732_production, 75_LVBus1270733_production, 75_LVBus1270734_production, 75_LVBus1270735_production, 75_LVBus1938176_consumption, 75_LVBus1938176_production, 75_LVBus1943116_consumption, 75_LVBus1943116_production, 75_LVBus1949588_consumption, 75_LVBus1949588_production, 75_LVBus1949589_consumption, 75_LVBus1949589_production, 75_LVBus1949590_consumption, 75_LVBus1949590_production, 75_LVBus1949591_consumption, 75_LVBus1949591_production, 75_LVBus1949592_consumption, 75_LVBus1949592_production, 75_LVBus1949593_consumption, 75_LVBus1949593_production, 75_LVBus1955086_consumption, 75_LVBus1955086_production, 75_LVBus1958414_consumption, 75_LVBus1958414_production, 75_LVBus1958755_consumption, 75_LVBus1958755_production, 75_LVBus1958756_consumption, 75_LVBus1958756_production, 75_LVBus1958757_consumption, 75_LVBus1958757_production, 75_LVBus1958758_consumption, 75_LVBus1958758_production, 75_LVBus1958759_consumption, 75_LVBus1958759_production, 75_LVBus1960395_consumption, 75_LVBus1960395_production, 75_LVBus1960396_consumption, 75_LVBus1960396_production, 75_LVBus1964698_production, 75_LVBus1975297_consumption, 75_LVBus1975297_production, 75_LVBus1987576_consumption, 75_LVBus1987576_production, 75_LVBus1987577_consumption, 75_LVBus1987577_production, 75_LVBus1987578_production, 75_LVBus1987579_production, 75_LVBus1988577_consumption, 75_LVBus1988577_production, 75_LVBus1988578_consumption, 75_LVBus1988578_production, 75_LVBus1992471_consumption, 75_LVBus1992471_production, 75_LVBus2004431_consumption, 75_LVBus2004431_production, 75_LVBus2004432_production, 75_LVBus2004433_consumption, 75_LVBus2004433_production, 75_LVBus2004434_consumption, 75_LVBus2004434_production, 75_LVBus2004435_consumption, 75_LVBus2004435_production, 75_LVBus2004436_consumption, 75_LVBus2004436_production, 75_LVBus2004437_production, 75_LVBus2004438_production, 75_LVBus2004439_consumption, 75_LVBus2004439_production, 75_LVBus2004440_production, 75_LVBus2008417_production, 75_LVBus2008418_production, 75_MVLV014405_consumption, 75_MVLV014405_production, 75_MVLV017661_consumption, 75_MVLV017661_production, 75_MVLV049683_consumption, 75_MVLV049683_production, 75_MVLV059831_consumption, 75_MVLV059831_production, 75_MVLV064024_consumption, 75_MVLV064024_production, 75_MVLV099049_production, 75_MVLV113911_consumption, 75_MVLV113911_production, 75_MVLV118023_consumption, 75_MVLV118023_production, 75_MVLV172169_consumption, 75_MVLV172169_production, 75_MVLV174075_consumption, 75_MVLV174075_production.


