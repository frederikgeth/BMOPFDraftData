# BMOPF Network Summary: 28_MVFeeder1269

**Generated:** 2026-12-12 08:55:14  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 75 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 75 of 76 galvanic zone(s) — unresolved boundary (75)
- feeder threshold: indeterminate for 75 of 76 galvanic zone(s) — unresolved boundary (75)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 949 |  |
| line | 873 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1430 | 3.733 MW, 1.12 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 75 |  |
| switch | 0 |  |
| transformer | 75 | Dyn11×75 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 170 | 169 | 22 | 0 |
| LV_236V | 236.0 V | 779 | 704 | 1408 | 0 |

**Transformer transitions:**

- `28_MVLV60179_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV27154_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV26368_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV47855_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV57875_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV44741_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV08952_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV33224_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV42378_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV32559_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV57208_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV12731_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV53651_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV63985_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV56933_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV57876_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV16405_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV63371_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV42427_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV84669_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV49826_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV57622_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV10874_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV32561_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV28970_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV19754_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV52459_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV13881_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV55126_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV43798_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV57835_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV10907_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV00122_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV31901_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV73617_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV41055_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV34341_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV04892_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV63621_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV03012_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV10156_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV40348_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV03185_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV85025_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV56956_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV85364_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV34110_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV49823_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV76315_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV50096_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV49795_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV42411_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV80146_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV13793_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV27128_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV07478_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV19352_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV80145_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV78570_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV19355_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV43903_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV60177_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV02359_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV80284_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV57149_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV28836_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV49874_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV56997_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV32570_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV62194_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV42379_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV19351_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV63650_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV55632_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV08891_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 8 |
| Degree-1 buses | 326 |
| Tree depth (max hops) | 55 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 949 | 1 | 948 | 0 | 0 | 0 |
| Tier LV_236V | 779 | 75 | 704 | 0 | 0 | 0 |
| Tier MV_11.8kV | 170 | 1 | 169 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 75; skipped invalid branches: 0.

Galvanic zones: 76; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 28_HARCA | MV_11.8kV | 170 | 0 | 0 | 75 |

### Mapped conductor paths

3626 declared bus terminals; 3323 mapped line/closed-switch conductor edges; 303 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 949/949 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 949 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `28_LVBus182095` ↔ `28_LVBus182080`: 0.9835 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_MVLV32570` ↔ `28_LVBus852606`: 0.9615 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 949 of 949 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 949 buses.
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


**Review location: 0.835798105923245, 49.633226944694755 degrees in WGS84**

<a id="spatial-item-14334e884c4a6da94cb74867b2046ca316edcae7e762603fb2980a9f645439ad"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus182080, bus:28\_LVBus182095.

  Evidence: separation 0.9835 m; voltage relation: same; 28\_LVBus182095: LV\_236V, 28\_LVBus182080: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus182080: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus182095: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8c19435f2c49f548dd26837c87a4aed0904f1639dce3874acd8780887d53e9b2`.


**Review location: 0.829370098346765, 49.71113051015349 degrees in WGS84**

<a id="spatial-item-c588e44174c21d630027e05610341ca9b11fbcbb33f4924accdd1d4e987ca7b8"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:28\_LVBus852606, bus:28\_MVLV32570.

  Evidence: separation 0.9615 m; voltage relation: different; 28\_MVLV32570: MV\_11.8kV, 28\_LVBus852606: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus852606: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_MVLV32570: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-594be6a67f1402fb897b7397ff5e486bb53180fbf5b30e4dcef5b7701dbbed66`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus182095 ↔ 28_LVBus182080: 0.984 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_MVLV32570 ↔ 28_LVBus852606: 0.962 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/873; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 75 groups containing 150 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `28_MVLV00122`, `28_MVLV00122_LV`: transformer_ports
- `28_MVLV02359`, `28_MVLV02359_LV`: transformer_ports
- `28_MVLV03012`, `28_MVLV03012_LV`: transformer_ports
- `28_MVLV03185`, `28_MVLV03185_LV`: transformer_ports
- `28_MVLV04892`, `28_MVLV04892_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 704 | 59.0 | 305.8 | 437.5 |
| MV_11.8kV | 169 | 199.3 | 1393.1 | 1937.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `28_LVBranch154461` (LV_236V): 437.5 m (1.4× tier p99)
- `28_LVBranch253719` (LV_236V): 436.8 m (1.4× tier p99)
- `28_203150` (MV_11.8kV): 1937.7 m (1.4× tier p99)
- `28_132099` (MV_11.8kV): 1670.0 m (1.2× tier p99)
- `28_LVBranch025225` (LV_236V): 351.6 m (1.1× tier p99)

Metric comparisons: 873 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `28_MVLV00122_Transformer`: 0.0 m
- `28_MVLV02359_Transformer`: 0.0 m
- `28_MVLV03012_Transformer`: 0.0 m
- `28_MVLV03185_Transformer`: 0.0 m
- `28_MVLV04892_Transformer`: 0.0 m

Transformer extents: 75/75 assessed; 0 indeterminate; 75 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 873 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 873 |
| physical_route_check | 0 | 0 | 0 | 873 |
| route_length_check | 0 | 0 | 0 | 873 |

> 🟡 **[W.CONN.DANGLING]** 4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 36900.0 | 2.743 | 4290 |
| q_nom | 0.0 | 11100.0 | 2.743 | 4290 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.06 | 1940.0 | 1.513 | 873 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.57 | 75 |


Load repetitions: 1430 assessed loads, 538 distinct P/Q tuples, 892 excess repetitions; largest group 893, 1 repeated groups with 893 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 893 loads; examples 28_LVBus181683_production, 28_LVBus181684_production, 28_LVBus181685_production, 28_LVBus181686_production, 28_LVBus181690_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1430 assessed loads have 538 distinct ordered P/Q tuples and 892 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 509 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus181683_consumption, 28_LVBus181684_consumption, 28_LVBus181685_consumption, 28_LVBus181686_consumption, 28_LVBus181690_consumption, …). Example — Load '28_LVBus181683_consumption' has an active-power setpoint spread of 762.2 W across its phases, 24.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1430 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.733 MW |
| Total load Q | 1.12 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (75):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 28_MVLV00122_Transformer | 275.0 kVA | 16.6% |
| 28_MVLV02359_Transformer | 440.0 kVA | 27.3% |
| 28_MVLV03012_Transformer | 110.0 kVA | 9.6% |
| 28_MVLV03185_Transformer | 176.0 kVA | 21.0% |
| 28_MVLV04892_Transformer | 275.0 kVA | 17.5% |
| 28_MVLV07478_Transformer | 110.0 kVA | 15.0% |
| 28_MVLV08891_Transformer | 275.0 kVA | 13.7% |
| 28_MVLV08952_Transformer | 176.0 kVA | 14.3% |
| 28_MVLV10156_Transformer | 110.0 kVA | 19.3% |
| 28_MVLV10874_Transformer | 440.0 kVA | 20.1% |
| 28_MVLV10907_Transformer | 440.0 kVA | 25.8% |
| 28_MVLV12731_Transformer | 176.0 kVA | 17.6% |
| 28_MVLV13793_Transformer | 110.0 kVA | 2.4% |
| 28_MVLV13881_Transformer | 176.0 kVA | 0.0% |
| 28_MVLV16405_Transformer | 275.0 kVA | 20.1% |
| 28_MVLV19351_Transformer | 110.0 kVA | 16.9% |
| 28_MVLV19352_Transformer | 176.0 kVA | 40.8% |
| 28_MVLV19355_Transformer | 275.0 kVA | 28.7% |
| 28_MVLV19754_Transformer | 110.0 kVA | 7.9% |
| 28_MVLV26368_Transformer | 275.0 kVA | 12.9% |
| 28_MVLV27128_Transformer | 110.0 kVA | 5.6% |
| 28_MVLV27154_Transformer | 176.0 kVA | 16.6% |
| 28_MVLV28836_Transformer | 110.0 kVA | 14.6% |
| 28_MVLV28970_Transformer | 275.0 kVA | 20.7% |
| 28_MVLV31901_Transformer | 110.0 kVA | 12.9% |
| 28_MVLV32559_Transformer | 275.0 kVA | 19.0% |
| 28_MVLV32561_Transformer | 693.0 kVA | 12.8% |
| 28_MVLV32570_Transformer | 176.0 kVA | 19.4% |
| 28_MVLV33224_Transformer | 110.0 kVA | 19.3% |
| 28_MVLV34110_Transformer | 275.0 kVA | 24.7% |
| 28_MVLV34341_Transformer | 110.0 kVA | 1.6% |
| 28_MVLV40348_Transformer | 275.0 kVA | 28.5% |
| 28_MVLV41055_Transformer | 275.0 kVA | 34.7% |
| 28_MVLV42378_Transformer | 275.0 kVA | 22.0% |
| 28_MVLV42379_Transformer | 440.0 kVA | 32.0% |
| 28_MVLV42411_Transformer | 275.0 kVA | 12.6% |
| 28_MVLV42427_Transformer | 176.0 kVA | 17.0% |
| 28_MVLV43798_Transformer | 275.0 kVA | 20.0% |
| 28_MVLV43903_Transformer | 275.0 kVA | 31.7% |
| 28_MVLV44741_Transformer | 176.0 kVA | 17.3% |
| 28_MVLV47855_Transformer | 440.0 kVA | 32.9% |
| 28_MVLV49795_Transformer | 275.0 kVA | 28.2% |
| 28_MVLV49823_Transformer | 176.0 kVA | 9.7% |
| 28_MVLV49826_Transformer | 275.0 kVA | 24.3% |
| 28_MVLV49874_Transformer | 176.0 kVA | 12.4% |
| 28_MVLV50096_Transformer | 693.0 kVA | 29.0% |
| 28_MVLV52459_Transformer | 110.0 kVA | 0.1% |
| 28_MVLV53651_Transformer | 176.0 kVA | 15.0% |
| 28_MVLV55126_Transformer | 176.0 kVA | 0.0% |
| 28_MVLV55632_Transformer | 110.0 kVA | 0.1% |
| 28_MVLV56933_Transformer | 275.0 kVA | 24.7% |
| 28_MVLV56956_Transformer | 110.0 kVA | 30.3% |
| 28_MVLV56997_Transformer | 275.0 kVA | 17.5% |
| 28_MVLV57149_Transformer | 275.0 kVA | 12.8% |
| 28_MVLV57208_Transformer | 176.0 kVA | 11.9% |
| 28_MVLV57622_Transformer | 275.0 kVA | 21.6% |
| 28_MVLV57835_Transformer | 110.0 kVA | 5.5% |
| 28_MVLV57875_Transformer | 176.0 kVA | 16.0% |
| 28_MVLV57876_Transformer | 110.0 kVA | 24.1% |
| 28_MVLV60177_Transformer | 275.0 kVA | 18.6% |
| 28_MVLV60179_Transformer | 275.0 kVA | 21.8% |
| 28_MVLV62194_Transformer | 110.0 kVA | 3.3% |
| 28_MVLV63371_Transformer | 275.0 kVA | 20.4% |
| 28_MVLV63621_Transformer | 275.0 kVA | 25.1% |
| 28_MVLV63650_Transformer | 110.0 kVA | 6.5% |
| 28_MVLV63985_Transformer | 440.0 kVA | 49.4% |
| 28_MVLV73617_Transformer | 440.0 kVA | 34.2% |
| 28_MVLV76315_Transformer | 176.0 kVA | 9.3% |
| 28_MVLV78570_Transformer | 693.0 kVA | 34.8% |
| 28_MVLV80145_Transformer | 110.0 kVA | 18.3% |
| 28_MVLV80146_Transformer | 176.0 kVA | 28.6% |
| 28_MVLV80284_Transformer | 275.0 kVA | 27.3% |
| 28_MVLV84669_Transformer | 110.0 kVA | 2.8% |
| 28_MVLV85025_Transformer | 440.0 kVA | 24.0% |
| 28_MVLV85364_Transformer | 110.0 kVA | 20.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 28_HARCA: 21264.8 m (from the zone anchor: 21264.8 m)

Supply-boundary distance unassessed for 75 zone(s): unresolved boundary (75). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 28_HARCA: 170 buses, 22 loads, 75 transformers; voltage band MV; ports with a source beyond: 0, load side: 75, unresolved: 0.
    delta_wye/28_MVLV00122_Transformer winding 1 at 28_MVLV00122: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV02359_Transformer winding 1 at 28_MVLV02359: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV03012_Transformer winding 1 at 28_MVLV03012: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV03185_Transformer winding 1 at 28_MVLV03185: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV04892_Transformer winding 1 at 28_MVLV04892: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '28_HARCA': farthest bus 21264.8 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 28_MVLV00122_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV02359_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV03012_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV03185_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV04892_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV07478_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV08891_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV08952_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV10156_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV10874_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV10907_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV12731_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV13793_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV13881_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV16405_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV19351_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV19352_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV19355_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV19754_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV26368_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV27128_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV27154_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV28836_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV28970_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV31901_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV32559_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV32561_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV32570_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV33224_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV34110_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV34341_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV40348_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV41055_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV42378_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV42379_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV42411_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV42427_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV43798_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV43903_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV44741_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV47855_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV49795_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV49823_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV49826_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV49874_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV50096_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV52459_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV53651_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV55126_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV55632_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV56933_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV56956_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV56997_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV57149_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV57208_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV57622_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV57835_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV57875_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV57876_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV60177_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV60179_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV62194_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV63371_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV63621_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV63650_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV63985_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV73617_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV76315_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV78570_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV80145_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV80146_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV80284_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV84669_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV85025_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV85364_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 75 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 75 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 170 |
| LV_236V | 4-wire | 779 / 779 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 779 |
| Neutral branches | 704 |
| Grounding points | 75 |
| Neutral sections | 75 |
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
| 11.78 kV | 170 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 76 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1700.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 779 / 170 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 893 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 893 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus181683_production, 28_LVBus181684_production, 28_LVBus181685_production, 28_LVBus181686_production, 28_LVBus181690_production, 28_LVBus181691_production, 28_LVBus181692_production, 28_LVBus181693_production, 28_LVBus181694_production, 28_LVBus181695_consumption, 28_LVBus181695_production, 28_LVBus181696_production, 28_LVBus181698_production, 28_LVBus181699_production, 28_LVBus181700_production, 28_LVBus181701_production, 28_LVBus181702_production, 28_LVBus181703_production, 28_LVBus181704_production, 28_LVBus181705_production, 28_LVBus181707_production, 28_LVBus181708_consumption, 28_LVBus181708_production, 28_LVBus181709_production, 28_LVBus181710_production, 28_LVBus181714_consumption, 28_LVBus181714_production, 28_LVBus181715_production, 28_LVBus181716_production, 28_LVBus181717_production, 28_LVBus181719_production, 28_LVBus181720_production, 28_LVBus181721_production, 28_LVBus181722_production, 28_LVBus181723_production, 28_LVBus181725_production, 28_LVBus181726_production, 28_LVBus181727_consumption, 28_LVBus181727_production, 28_LVBus181728_production, 28_LVBus181729_production, 28_LVBus181730_consumption, 28_LVBus181730_production, 28_LVBus181731_production, 28_LVBus181732_production, 28_LVBus181733_production, 28_LVBus181734_production, 28_LVBus181736_production, 28_LVBus181737_production, 28_LVBus181738_production, 28_LVBus181742_consumption, 28_LVBus181742_production, 28_LVBus181743_production, 28_LVBus181744_production, 28_LVBus181745_production, 28_LVBus181746_production, 28_LVBus181747_production, 28_LVBus181748_production, 28_LVBus181749_consumption, 28_LVBus181749_production, 28_LVBus181750_production, 28_LVBus181752_production, 28_LVBus181753_production, 28_LVBus181754_production, 28_LVBus181756_production, 28_LVBus181757_consumption, 28_LVBus181757_production, 28_LVBus181759_production, 28_LVBus181760_production, 28_LVBus181761_consumption, 28_LVBus181761_production, 28_LVBus181763_production, 28_LVBus181764_production, 28_LVBus181766_production, 28_LVBus181767_consumption, 28_LVBus181767_production, 28_LVBus181768_consumption, 28_LVBus181768_production, 28_LVBus181769_production, 28_LVBus181770_production, 28_LVBus181771_production, 28_LVBus181772_production, 28_LVBus181773_production, 28_LVBus181777_production, 28_LVBus181779_production, 28_LVBus181781_production, 28_LVBus181782_production, 28_LVBus181783_production, 28_LVBus181785_production, 28_LVBus181787_production, 28_LVBus181789_consumption, 28_LVBus181789_production, 28_LVBus181791_production, 28_LVBus181793_consumption, 28_LVBus181793_production, 28_LVBus181795_production, 28_LVBus181796_production, 28_LVBus181797_production, 28_LVBus181798_production, 28_LVBus181799_production, 28_LVBus181801_production, 28_LVBus181803_consumption, 28_LVBus181803_production, 28_LVBus181804_consumption, 28_LVBus181804_production, 28_LVBus181805_consumption, 28_LVBus181805_production, 28_LVBus181806_production, 28_LVBus181807_production, 28_LVBus181808_production, 28_LVBus181809_production, 28_LVBus181811_production, 28_LVBus181813_production, 28_LVBus181814_production, 28_LVBus181815_production, 28_LVBus181817_production, 28_LVBus181818_production, 28_LVBus181819_production, 28_LVBus181820_consumption, 28_LVBus181820_production, 28_LVBus181821_production, 28_LVBus181822_production, 28_LVBus181823_production, 28_LVBus181824_production, 28_LVBus181826_production, 28_LVBus181827_production, 28_LVBus181828_consumption, 28_LVBus181828_production, 28_LVBus181829_production, 28_LVBus181830_consumption, 28_LVBus181830_production, 28_LVBus181831_production, 28_LVBus181832_production, 28_LVBus181834_consumption, 28_LVBus181834_production, 28_LVBus181835_production, 28_LVBus181837_production, 28_LVBus181840_production, 28_LVBus181842_production, 28_LVBus181843_production, 28_LVBus181844_consumption, 28_LVBus181844_production, 28_LVBus181845_production, 28_LVBus181846_production, 28_LVBus181848_production, 28_LVBus181849_production, 28_LVBus181851_consumption, 28_LVBus181851_production, 28_LVBus181852_production, 28_LVBus181853_production, 28_LVBus181855_consumption, 28_LVBus181855_production, 28_LVBus181856_production, 28_LVBus181857_consumption, 28_LVBus181857_production, 28_LVBus181861_production, 28_LVBus181862_production, 28_LVBus181863_production, 28_LVBus181864_production, 28_LVBus181865_production, 28_LVBus181866_production, 28_LVBus181867_production, 28_LVBus181869_production, 28_LVBus181870_production, 28_LVBus181871_production, 28_LVBus181872_production, 28_LVBus181874_consumption, 28_LVBus181874_production, 28_LVBus181875_production, 28_LVBus181876_production, 28_LVBus181878_production, 28_LVBus181879_production, 28_LVBus181881_consumption, 28_LVBus181881_production, 28_LVBus181882_consumption, 28_LVBus181882_production, 28_LVBus181884_consumption, 28_LVBus181884_production, 28_LVBus181885_consumption, 28_LVBus181885_production, 28_LVBus181886_consumption, 28_LVBus181886_production, 28_LVBus181887_consumption, 28_LVBus181887_production, 28_LVBus181888_consumption, 28_LVBus181888_production, 28_LVBus181889_production, 28_LVBus181890_production, 28_LVBus181892_production, 28_LVBus181893_production, 28_LVBus181894_production, 28_LVBus181898_consumption, 28_LVBus181898_production, 28_LVBus181899_production, 28_LVBus181900_consumption, 28_LVBus181900_production, 28_LVBus181901_production, 28_LVBus181902_production, 28_LVBus181906_production, 28_LVBus181907_consumption, 28_LVBus181907_production, 28_LVBus181909_consumption, 28_LVBus181909_production, 28_LVBus181912_production, 28_LVBus181914_production, 28_LVBus181915_production, 28_LVBus181917_production, 28_LVBus181918_production, 28_LVBus181919_production, 28_LVBus181920_production, 28_LVBus181921_production, 28_LVBus181922_consumption, 28_LVBus181922_production, 28_LVBus181923_consumption, 28_LVBus181923_production, 28_LVBus181924_production, 28_LVBus181925_production, 28_LVBus181926_production, 28_LVBus181927_production, 28_LVBus181928_production, 28_LVBus181930_production, 28_LVBus181931_production, 28_LVBus181932_production, 28_LVBus181933_production, 28_LVBus181934_production, 28_LVBus181935_production, 28_LVBus181936_production, 28_LVBus181937_production, 28_LVBus181939_production, 28_LVBus181940_production, 28_LVBus181941_production, 28_LVBus181942_production, 28_LVBus181943_production, 28_LVBus181944_production, 28_LVBus181945_production, 28_LVBus181946_production, 28_LVBus181947_production, 28_LVBus181949_production, 28_LVBus181951_consumption, 28_LVBus181951_production, 28_LVBus181952_production, 28_LVBus181953_production, 28_LVBus181954_production, 28_LVBus181955_production, 28_LVBus181956_production, 28_LVBus181957_production, 28_LVBus181958_production, 28_LVBus181959_consumption, 28_LVBus181959_production, 28_LVBus181960_production, 28_LVBus181962_production, 28_LVBus181963_consumption, 28_LVBus181963_production, 28_LVBus181965_production, 28_LVBus181966_production, 28_LVBus181968_production, 28_LVBus181970_production, 28_LVBus181972_production, 28_LVBus181973_consumption, 28_LVBus181973_production, 28_LVBus181974_production, 28_LVBus181975_production, 28_LVBus181977_production, 28_LVBus181978_consumption, 28_LVBus181978_production, 28_LVBus181979_production, 28_LVBus181980_production, 28_LVBus181981_production, 28_LVBus181982_consumption, 28_LVBus181982_production, 28_LVBus181983_production, 28_LVBus181984_production, 28_LVBus181985_production, 28_LVBus181989_production, 28_LVBus181991_production, 28_LVBus181993_consumption, 28_LVBus181993_production, 28_LVBus181995_production, 28_LVBus181997_production, 28_LVBus181999_production, 28_LVBus182000_production, 28_LVBus182001_production, 28_LVBus182003_production, 28_LVBus182004_consumption, 28_LVBus182004_production, 28_LVBus182005_production, 28_LVBus182006_production, 28_LVBus182007_production, 28_LVBus182009_consumption, 28_LVBus182009_production, 28_LVBus182010_production, 28_LVBus182011_production, 28_LVBus182012_production, 28_LVBus182013_production, 28_LVBus182015_production, 28_LVBus182016_production, 28_LVBus182017_production, 28_LVBus182018_production, 28_LVBus182019_consumption, 28_LVBus182019_production, 28_LVBus182020_production, 28_LVBus182022_production, 28_LVBus182023_consumption, 28_LVBus182023_production, 28_LVBus182024_production, 28_LVBus182026_consumption, 28_LVBus182026_production, 28_LVBus182027_production, 28_LVBus182028_production, 28_LVBus182029_production, 28_LVBus182033_production, 28_LVBus182034_production, 28_LVBus182035_production, 28_LVBus182036_consumption, 28_LVBus182036_production, 28_LVBus182038_production, 28_LVBus182039_production, 28_LVBus182040_consumption, 28_LVBus182040_production, 28_LVBus182041_consumption, 28_LVBus182041_production, 28_LVBus182042_production, 28_LVBus182043_production, 28_LVBus182044_production, 28_LVBus182046_consumption, 28_LVBus182046_production, 28_LVBus182047_consumption, 28_LVBus182047_production, 28_LVBus182048_production, 28_LVBus182049_production, 28_LVBus182051_consumption, 28_LVBus182051_production, 28_LVBus182052_production, 28_LVBus182054_consumption, 28_LVBus182054_production, 28_LVBus182056_production, 28_LVBus182057_production, 28_LVBus182058_production, 28_LVBus182059_production, 28_LVBus182060_production, 28_LVBus182061_production, 28_LVBus182062_consumption, 28_LVBus182062_production, 28_LVBus182063_production, 28_LVBus182064_consumption, 28_LVBus182064_production, 28_LVBus182065_production, 28_LVBus182067_consumption, 28_LVBus182067_production, 28_LVBus182068_consumption, 28_LVBus182068_production, 28_LVBus182069_consumption, 28_LVBus182069_production, 28_LVBus182070_consumption, 28_LVBus182070_production, 28_LVBus182071_production, 28_LVBus182072_consumption, 28_LVBus182072_production, 28_LVBus182073_consumption, 28_LVBus182073_production, 28_LVBus182077_production, 28_LVBus182079_production, 28_LVBus182080_production, 28_LVBus182081_production, 28_LVBus182083_consumption, 28_LVBus182083_production, 28_LVBus182084_production, 28_LVBus182086_consumption, 28_LVBus182086_production, 28_LVBus182087_production, 28_LVBus182088_production, 28_LVBus182089_production, 28_LVBus182091_production, 28_LVBus182092_production, 28_LVBus182093_production, 28_LVBus182094_production, 28_LVBus182095_production, 28_LVBus182096_production, 28_LVBus182098_consumption, 28_LVBus182098_production, 28_LVBus182099_production, 28_LVBus182100_consumption, 28_LVBus182100_production, 28_LVBus182101_consumption, 28_LVBus182101_production, 28_LVBus182102_consumption, 28_LVBus182102_production, 28_LVBus182106_production, 28_LVBus182108_production, 28_LVBus182110_consumption, 28_LVBus182110_production, 28_LVBus182111_consumption, 28_LVBus182111_production, 28_LVBus182112_consumption, 28_LVBus182112_production, 28_LVBus182113_consumption, 28_LVBus182113_production, 28_LVBus182115_consumption, 28_LVBus182115_production, 28_LVBus182116_consumption, 28_LVBus182116_production, 28_LVBus182117_consumption, 28_LVBus182117_production, 28_LVBus182118_production, 28_LVBus182120_production, 28_LVBus182121_production, 28_LVBus182122_production, 28_LVBus182123_production, 28_LVBus182124_production, 28_LVBus182125_production, 28_LVBus182126_production, 28_LVBus182127_consumption, 28_LVBus182127_production, 28_LVBus182128_production, 28_LVBus182129_production, 28_LVBus182131_consumption, 28_LVBus182131_production, 28_LVBus182132_consumption, 28_LVBus182132_production, 28_LVBus182133_production, 28_LVBus182134_production, 28_LVBus182136_production, 28_LVBus182137_consumption, 28_LVBus182137_production, 28_LVBus182138_production, 28_LVBus182139_production, 28_LVBus182140_production, 28_LVBus182141_production, 28_LVBus182142_production, 28_LVBus182144_production, 28_LVBus182145_consumption, 28_LVBus182145_production, 28_LVBus182146_production, 28_LVBus182147_production, 28_LVBus182148_production, 28_LVBus182150_consumption, 28_LVBus182150_production, 28_LVBus182151_production, 28_LVBus182152_production, 28_LVBus182153_production, 28_LVBus182154_consumption, 28_LVBus182154_production, 28_LVBus182156_consumption, 28_LVBus182156_production, 28_LVBus182157_production, 28_LVBus182158_consumption, 28_LVBus182158_production, 28_LVBus182159_production, 28_LVBus182160_production, 28_LVBus182161_production, 28_LVBus182166_production, 28_LVBus182168_consumption, 28_LVBus182168_production, 28_LVBus182170_production, 28_LVBus182172_production, 28_LVBus182174_consumption, 28_LVBus182174_production, 28_LVBus182175_consumption, 28_LVBus182175_production, 28_LVBus182176_consumption, 28_LVBus182176_production, 28_LVBus182177_production, 28_LVBus182178_consumption, 28_LVBus182178_production, 28_LVBus182179_consumption, 28_LVBus182179_production, 28_LVBus182180_production, 28_LVBus182181_consumption, 28_LVBus182181_production, 28_LVBus182185_consumption, 28_LVBus182185_production, 28_LVBus182186_production, 28_LVBus182187_production, 28_LVBus182188_production, 28_LVBus182190_production, 28_LVBus182192_production, 28_LVBus182193_production, 28_LVBus182194_production, 28_LVBus182195_production, 28_LVBus182197_consumption, 28_LVBus182197_production, 28_LVBus182199_consumption, 28_LVBus182199_production, 28_LVBus182200_consumption, 28_LVBus182200_production, 28_LVBus182201_production, 28_LVBus182202_production, 28_LVBus182204_consumption, 28_LVBus182204_production, 28_LVBus182205_production, 28_LVBus182206_production, 28_LVBus182208_production, 28_LVBus182210_production, 28_LVBus182211_production, 28_LVBus182213_production, 28_LVBus182215_production, 28_LVBus182216_consumption, 28_LVBus182216_production, 28_LVBus182217_production, 28_LVBus182218_production, 28_LVBus182219_production, 28_LVBus182221_consumption, 28_LVBus182221_production, 28_LVBus182222_production, 28_LVBus182223_production, 28_LVBus182225_production, 28_LVBus182227_production, 28_LVBus182229_production, 28_LVBus182230_consumption, 28_LVBus182230_production, 28_LVBus182231_production, 28_LVBus182232_production, 28_LVBus182233_production, 28_LVBus182235_production, 28_LVBus182236_production, 28_LVBus182237_production, 28_LVBus182238_production, 28_LVBus182239_production, 28_LVBus182241_production, 28_LVBus182242_production, 28_LVBus182243_consumption, 28_LVBus182243_production, 28_LVBus182244_production, 28_LVBus182246_production, 28_LVBus182247_consumption, 28_LVBus182247_production, 28_LVBus182248_production, 28_LVBus182250_production, 28_LVBus182251_production, 28_LVBus182252_production, 28_LVBus182254_production, 28_LVBus182255_production, 28_LVBus182257_production, 28_LVBus182258_production, 28_LVBus182259_production, 28_LVBus182261_production, 28_LVBus182262_production, 28_LVBus182265_production, 28_LVBus182267_production, 28_LVBus182268_production, 28_LVBus182269_production, 28_LVBus182270_consumption, 28_LVBus182270_production, 28_LVBus182272_production, 28_LVBus182273_production, 28_LVBus182274_production, 28_LVBus182275_production, 28_LVBus182276_production, 28_LVBus182277_production, 28_LVBus182278_production, 28_LVBus182280_production, 28_LVBus182281_production, 28_LVBus182282_production, 28_LVBus182283_production, 28_LVBus182284_production, 28_LVBus182285_production, 28_LVBus182286_consumption, 28_LVBus182286_production, 28_LVBus182288_production, 28_LVBus182289_production, 28_LVBus182290_production, 28_LVBus182291_production, 28_LVBus182292_production, 28_LVBus182294_production, 28_LVBus182295_consumption, 28_LVBus182295_production, 28_LVBus182296_production, 28_LVBus182297_production, 28_LVBus182298_production, 28_LVBus182300_consumption, 28_LVBus182300_production, 28_LVBus182301_consumption, 28_LVBus182301_production, 28_LVBus182302_production, 28_LVBus182303_consumption, 28_LVBus182303_production, 28_LVBus182304_production, 28_LVBus182305_production, 28_LVBus182310_consumption, 28_LVBus182310_production, 28_LVBus182311_production, 28_LVBus182312_production, 28_LVBus182313_consumption, 28_LVBus182313_production, 28_LVBus182314_production, 28_LVBus182315_production, 28_LVBus182317_consumption, 28_LVBus182317_production, 28_LVBus182318_production, 28_LVBus182319_production, 28_LVBus182320_production, 28_LVBus182321_consumption, 28_LVBus182321_production, 28_LVBus182323_production, 28_LVBus182324_production, 28_LVBus182326_production, 28_LVBus182328_consumption, 28_LVBus182328_production, 28_LVBus182329_production, 28_LVBus182330_production, 28_LVBus182331_consumption, 28_LVBus182331_production, 28_LVBus182332_production, 28_LVBus182333_production, 28_LVBus182335_production, 28_LVBus182336_production, 28_LVBus182337_production, 28_LVBus182338_production, 28_LVBus182339_production, 28_LVBus182340_production, 28_LVBus182342_production, 28_LVBus182343_production, 28_LVBus182344_production, 28_LVBus182345_production, 28_LVBus182346_production, 28_LVBus182347_production, 28_LVBus182348_production, 28_LVBus182349_production, 28_LVBus182350_production, 28_LVBus182351_production, 28_LVBus182353_production, 28_LVBus182354_production, 28_LVBus182355_production, 28_LVBus182356_production, 28_LVBus182358_consumption, 28_LVBus182358_production, 28_LVBus182359_production, 28_LVBus182360_consumption, 28_LVBus182360_production, 28_LVBus182361_production, 28_LVBus182362_production, 28_LVBus182363_production, 28_LVBus182364_production, 28_LVBus182365_consumption, 28_LVBus182365_production, 28_LVBus182366_production, 28_LVBus182367_production, 28_LVBus182368_consumption, 28_LVBus182368_production, 28_LVBus182369_production, 28_LVBus182370_consumption, 28_LVBus182370_production, 28_LVBus182371_consumption, 28_LVBus182371_production, 28_LVBus182372_production, 28_LVBus182373_production, 28_LVBus182374_production, 28_LVBus182375_production, 28_LVBus182376_production, 28_LVBus182377_production, 28_LVBus182379_production, 28_LVBus182380_production, 28_LVBus182381_production, 28_LVBus182382_production, 28_LVBus182384_production, 28_LVBus182385_consumption, 28_LVBus182385_production, 28_LVBus182386_production, 28_LVBus852557_production, 28_LVBus852558_consumption, 28_LVBus852558_production, 28_LVBus852559_production, 28_LVBus852560_production, 28_LVBus852606_production, 28_LVBus856056_production, 28_LVBus856496_production, 28_LVBus856497_production, 28_LVBus856498_production, 28_LVBus856499_production, 28_LVBus859955_production, 28_LVBus860858_production, 28_LVBus867217_consumption, 28_LVBus867217_production, 28_LVBus867218_production, 28_LVBus867219_consumption, 28_LVBus867219_production, 28_LVBus867220_production, 28_LVBus868900_consumption, 28_LVBus868900_production, 28_LVBus868901_production, 28_LVBus868902_production, 28_LVBus868903_production, 28_LVBus868984_production, 28_LVBus870907_consumption, 28_LVBus870907_production, 28_LVBus872015_production, 28_LVBus873052_production, 28_LVBus873704_production, 28_LVBus873789_consumption, 28_LVBus873789_production, 28_LVBus873790_consumption, 28_LVBus873790_production, 28_LVBus873791_production, 28_LVBus874539_production, 28_LVBus880315_production, 28_LVBus880316_production, 28_LVBus882132_production, 28_LVBus884445_production, 28_LVBus885392_consumption, 28_LVBus885392_production, 28_LVBus892920_production, 28_LVBus894933_consumption, 28_LVBus894933_production, 28_LVBus894934_consumption, 28_LVBus894934_production, 28_LVBus895715_consumption, 28_LVBus895715_production, 28_LVBus895716_consumption, 28_LVBus895716_production, 28_LVBus895717_production, 28_LVBus895805_production, 28_LVBus895806_production, 28_LVBus895807_production, 28_LVBus901238_production, 28_LVBus902915_consumption, 28_LVBus902915_production, 28_LVBus903773_production, 28_LVBus903774_production, 28_LVBus904328_production, 28_LVBus907995_consumption, 28_LVBus907995_production, 28_LVBus910091_consumption, 28_LVBus910091_production, 28_LVBus912060_consumption, 28_LVBus912060_production, 28_LVBus912061_consumption, 28_LVBus912061_production, 28_LVBus912062_production, 28_LVBus912063_production, 28_LVBus912064_production, 28_LVBus912065_production, 28_LVBus912815_consumption, 28_LVBus912815_production, 28_LVBus912816_production, 28_LVBus912817_production, 28_LVBus925033_production, 28_LVBus925034_production, 28_LVBus926431_production, 28_LVBus927456_production, 28_LVBus929541_consumption, 28_LVBus929541_production, 28_LVBus929721_production, 28_LVBus939655_production, 28_LVBus942768_production, 28_LVBus942769_production, 28_LVBus946496_production, 28_LVBus946497_production, 28_LVBus946498_production, 28_LVBus946499_production, 28_LVBus946718_production, 28_LVBus946719_production, 28_LVBus946785_consumption, 28_LVBus946785_production, 28_LVBus946786_consumption, 28_LVBus946786_production, 28_LVBus946787_production, 28_LVBus946788_consumption, 28_LVBus946788_production, 28_LVBus946789_production, 28_LVBus946790_production, 28_LVBus946919_production, 28_LVBus947180_consumption, 28_LVBus947180_production, 28_LVBus947181_production, 28_LVBus947182_production, 28_LVBus947200_production, 28_LVBus947299_consumption, 28_LVBus947299_production, 28_LVBus947300_production, 28_LVBus947301_production, 28_LVBus948778_production, 28_LVBus948779_consumption, 28_LVBus948779_production, 28_LVBus948780_production, 28_LVBus948994_production, 28_LVBus948995_production, 28_LVBus948996_production, 28_LVBus948997_production, 28_LVBus948998_production, 28_LVBus948999_production, 28_LVBus949000_production, 28_LVBus950930_consumption, 28_LVBus950930_production, 28_LVBus955400_production, 28_LVBus955401_consumption, 28_LVBus955401_production, 28_LVBus955402_production, 28_LVBus956520_consumption, 28_LVBus956520_production, 28_LVBus957074_production, 28_LVBus957075_production, 28_LVBus957880_production, 28_LVBus957881_consumption, 28_LVBus957881_production, 28_LVBus957882_production, 28_LVBus957883_production, 28_LVBus957884_production, 28_LVBus959440_consumption, 28_LVBus959440_production, 28_LVBus960378_production, 28_LVBus960379_production, 28_LVBus962168_production, 28_LVBus962169_production, 28_LVBus962170_production, 28_LVBus962171_consumption, 28_LVBus962171_production, 28_LVBus962172_production, 28_LVBus962173_production, 28_LVBus962174_production, 28_LVBus962175_production, 28_LVBus963179_consumption, 28_LVBus963179_production, 28_LVBus963795_consumption, 28_LVBus963795_production, 28_LVBus963796_production, 28_LVBus963797_consumption, 28_LVBus963797_production, 28_LVBus963798_production, 28_LVBus963799_consumption, 28_LVBus963799_production, 28_LVBus963800_consumption, 28_LVBus963800_production, 28_LVBus963801_production, 28_LVBus963802_production, 28_LVBus963803_consumption, 28_LVBus963803_production, 28_LVBus963804_production, 28_LVBus963805_consumption, 28_LVBus963805_production, 28_LVBus963806_production, 28_LVBus964423_production, 28_LVBus964469_production, 28_LVBus964470_production, 28_LVBus964471_production, 28_LVBus964472_consumption, 28_LVBus964472_production, 28_LVBus964473_production, 28_LVBus965483_production, 28_LVBus965484_production, 28_LVBus965485_production, 28_LVBus965486_consumption, 28_LVBus965486_production, 28_LVBus965487_production, 28_LVBus965488_production, 28_LVBus965489_production, 28_LVBus968554_production, 28_LVBus968666_production, 28_LVBus968667_production, 28_LVBus968668_production, 28_LVBus968669_production, 28_LVBus972364_production, 28_LVBus972365_production, 28_LVBus972586_production, 28_LVBus972587_consumption, 28_LVBus972587_production, 28_LVBus972588_production, 28_LVBus973767_production, 28_LVBus974195_consumption, 28_LVBus974195_production, 28_LVBus974196_production, 28_LVBus974197_production, 28_LVBus974198_production, 28_LVBus974199_production, 28_LVBus977171_consumption, 28_LVBus977171_production, 28_LVBus977172_production, 28_LVBus977173_production, 28_LVBus977174_consumption, 28_LVBus977174_production, 28_LVBus977175_production, 28_LVBus977372_production, 28_MVLV00656_consumption, 28_MVLV00656_production, 28_MVLV16181_consumption, 28_MVLV16181_production, 28_MVLV26619_consumption, 28_MVLV26619_production, 28_MVLV30592_consumption, 28_MVLV30592_production, 28_MVLV34347_consumption, 28_MVLV34347_production, 28_MVLV41018_consumption, 28_MVLV41018_production, 28_MVLV43797_consumption, 28_MVLV43797_production, 28_MVLV43802_consumption, 28_MVLV43802_production, 28_MVLV52958_consumption, 28_MVLV52958_production, 28_MVLV72679_consumption, 28_MVLV72679_production, 28_MVLV79313_consumption, 28_MVLV79313_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1430 assessed loads have 538 distinct ordered P/Q tuples and 892 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  893 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  509 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus181683_consumption, 28_LVBus181684_consumption, 28_LVBus181685_consumption, 28_LVBus181686_consumption, 28_LVBus181690_consumption, …). Example — Load '28_LVBus181683_consumption' has an active-power setpoint spread of 762.2 W across its phases, 24.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1430 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '28_HARCA': farthest bus 21264.8 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 75 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  387 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 28_LVBus181684_consumption, 28_LVBus181685_consumption, 28_LVBus181686_consumption, 28_LVBus181690_consumption, 28_LVBus181691_consumption, 28_LVBus181692_consumption, 28_LVBus181694_consumption, 28_LVBus181696_consumption, 28_LVBus181699_consumption, 28_LVBus181700_consumption, 28_LVBus181701_consumption, 28_LVBus181702_consumption, 28_LVBus181703_consumption, 28_LVBus181704_consumption, 28_LVBus181705_consumption, 28_LVBus181707_consumption, 28_LVBus181709_consumption, 28_LVBus181710_consumption, 28_LVBus181715_consumption, 28_LVBus181716_consumption, 28_LVBus181717_consumption, 28_LVBus181720_consumption, 28_LVBus181722_consumption, 28_LVBus181723_consumption, 28_LVBus181726_consumption, 28_LVBus181728_consumption, 28_LVBus181729_consumption, 28_LVBus181731_consumption, 28_LVBus181732_consumption, 28_LVBus181733_consumption, 28_LVBus181736_consumption, 28_LVBus181737_consumption, 28_LVBus181743_consumption, 28_LVBus181744_consumption, 28_LVBus181745_consumption, 28_LVBus181746_consumption, 28_LVBus181750_consumption, 28_LVBus181752_consumption, 28_LVBus181756_consumption, 28_LVBus181759_consumption, 28_LVBus181760_consumption, 28_LVBus181764_consumption, 28_LVBus181766_consumption, 28_LVBus181769_consumption, 28_LVBus181770_consumption, 28_LVBus181771_consumption, 28_LVBus181772_consumption, 28_LVBus181773_consumption, 28_LVBus181781_consumption, 28_LVBus181783_consumption, 28_LVBus181785_consumption, 28_LVBus181787_consumption, 28_LVBus181795_consumption, 28_LVBus181796_consumption, 28_LVBus181797_consumption, 28_LVBus181798_consumption, 28_LVBus181799_consumption, 28_LVBus181806_consumption, 28_LVBus181807_consumption, 28_LVBus181808_consumption, 28_LVBus181809_consumption, 28_LVBus181811_consumption, 28_LVBus181815_consumption, 28_LVBus181817_consumption, 28_LVBus181818_consumption, 28_LVBus181819_consumption, 28_LVBus181822_consumption, 28_LVBus181824_consumption, 28_LVBus181826_consumption, 28_LVBus181827_consumption, 28_LVBus181829_consumption, 28_LVBus181831_consumption, 28_LVBus181837_consumption, 28_LVBus181840_consumption, 28_LVBus181846_consumption, 28_LVBus181852_consumption, 28_LVBus181853_consumption, 28_LVBus181863_consumption, 28_LVBus181867_consumption, 28_LVBus181870_consumption, 28_LVBus181875_consumption, 28_LVBus181876_consumption, 28_LVBus181878_consumption, 28_LVBus181889_consumption, 28_LVBus181892_consumption, 28_LVBus181893_consumption, 28_LVBus181894_consumption, 28_LVBus181899_consumption, 28_LVBus181901_consumption, 28_LVBus181906_consumption, 28_LVBus181914_consumption, 28_LVBus181915_consumption, 28_LVBus181917_consumption, 28_LVBus181919_consumption, 28_LVBus181920_consumption, 28_LVBus181921_consumption, 28_LVBus181924_consumption, 28_LVBus181925_consumption, 28_LVBus181926_consumption, 28_LVBus181927_consumption, 28_LVBus181928_consumption, 28_LVBus181934_consumption, 28_LVBus181939_consumption, 28_LVBus181940_consumption, 28_LVBus181941_consumption, 28_LVBus181943_consumption, 28_LVBus181944_consumption, 28_LVBus181946_consumption, 28_LVBus181947_consumption, 28_LVBus181949_consumption, 28_LVBus181952_consumption, 28_LVBus181953_consumption, 28_LVBus181955_consumption, 28_LVBus181956_consumption, 28_LVBus181958_consumption, 28_LVBus181960_consumption, 28_LVBus181962_consumption, 28_LVBus181968_consumption, 28_LVBus181975_consumption, 28_LVBus181977_consumption, 28_LVBus181979_consumption, 28_LVBus181981_consumption, 28_LVBus181984_consumption, 28_LVBus181985_consumption, 28_LVBus181989_consumption, 28_LVBus181991_consumption, 28_LVBus181995_consumption, 28_LVBus181999_consumption, 28_LVBus182000_consumption, 28_LVBus182001_consumption, 28_LVBus182003_consumption, 28_LVBus182006_consumption, 28_LVBus182007_consumption, 28_LVBus182010_consumption, 28_LVBus182013_consumption, 28_LVBus182015_consumption, 28_LVBus182016_consumption, 28_LVBus182020_consumption, 28_LVBus182022_consumption, 28_LVBus182027_consumption, 28_LVBus182034_consumption, 28_LVBus182035_consumption, 28_LVBus182038_consumption, 28_LVBus182039_consumption, 28_LVBus182042_consumption, 28_LVBus182044_consumption, 28_LVBus182048_consumption, 28_LVBus182049_consumption, 28_LVBus182057_consumption, 28_LVBus182058_consumption, 28_LVBus182059_consumption, 28_LVBus182060_consumption, 28_LVBus182061_consumption, 28_LVBus182065_consumption, 28_LVBus182071_consumption, 28_LVBus182077_consumption, 28_LVBus182079_consumption, 28_LVBus182084_consumption, 28_LVBus182087_consumption, 28_LVBus182088_consumption, 28_LVBus182089_consumption, 28_LVBus182092_consumption, 28_LVBus182093_consumption, 28_LVBus182094_consumption, 28_LVBus182095_consumption, 28_LVBus182096_consumption, 28_LVBus182099_consumption, 28_LVBus182108_consumption, 28_LVBus182118_consumption, 28_LVBus182120_consumption, 28_LVBus182121_consumption, 28_LVBus182122_consumption, 28_LVBus182123_consumption, 28_LVBus182124_consumption, 28_LVBus182125_consumption, 28_LVBus182126_consumption, 28_LVBus182129_consumption, 28_LVBus182133_consumption, 28_LVBus182134_consumption, 28_LVBus182136_consumption, 28_LVBus182138_consumption, 28_LVBus182139_consumption, 28_LVBus182140_consumption, 28_LVBus182141_consumption, 28_LVBus182142_consumption, 28_LVBus182146_consumption, 28_LVBus182148_consumption, 28_LVBus182151_consumption, 28_LVBus182159_consumption, 28_LVBus182160_consumption, 28_LVBus182161_consumption, 28_LVBus182166_consumption, 28_LVBus182170_consumption, 28_LVBus182177_consumption, 28_LVBus182186_consumption, 28_LVBus182187_consumption, 28_LVBus182188_consumption, 28_LVBus182190_consumption, 28_LVBus182192_consumption, 28_LVBus182193_consumption, 28_LVBus182202_consumption, 28_LVBus182206_consumption, 28_LVBus182208_consumption, 28_LVBus182211_consumption, 28_LVBus182213_consumption, 28_LVBus182215_consumption, 28_LVBus182218_consumption, 28_LVBus182219_consumption, 28_LVBus182222_consumption, 28_LVBus182223_consumption, 28_LVBus182225_consumption, 28_LVBus182227_consumption, 28_LVBus182233_consumption, 28_LVBus182235_consumption, 28_LVBus182236_consumption, 28_LVBus182237_consumption, 28_LVBus182238_consumption, 28_LVBus182239_consumption, 28_LVBus182244_consumption, 28_LVBus182246_consumption, 28_LVBus182248_consumption, 28_LVBus182250_consumption, 28_LVBus182251_consumption, 28_LVBus182252_consumption, 28_LVBus182255_consumption, 28_LVBus182258_consumption, 28_LVBus182259_consumption, 28_LVBus182262_consumption, 28_LVBus182265_consumption, 28_LVBus182267_consumption, 28_LVBus182268_consumption, 28_LVBus182272_consumption, 28_LVBus182273_consumption, 28_LVBus182274_consumption, 28_LVBus182275_consumption, 28_LVBus182276_consumption, 28_LVBus182277_consumption, 28_LVBus182278_consumption, 28_LVBus182280_consumption, 28_LVBus182283_consumption, 28_LVBus182284_consumption, 28_LVBus182288_consumption, 28_LVBus182290_consumption, 28_LVBus182291_consumption, 28_LVBus182294_consumption, 28_LVBus182296_consumption, 28_LVBus182297_consumption, 28_LVBus182302_consumption, 28_LVBus182311_consumption, 28_LVBus182312_consumption, 28_LVBus182314_consumption, 28_LVBus182315_consumption, 28_LVBus182318_consumption, 28_LVBus182319_consumption, 28_LVBus182320_consumption, 28_LVBus182326_consumption, 28_LVBus182329_consumption, 28_LVBus182330_consumption, 28_LVBus182333_consumption, 28_LVBus182336_consumption, 28_LVBus182337_consumption, 28_LVBus182338_consumption, 28_LVBus182340_consumption, 28_LVBus182343_consumption, 28_LVBus182345_consumption, 28_LVBus182347_consumption, 28_LVBus182349_consumption, 28_LVBus182351_consumption, 28_LVBus182353_consumption, 28_LVBus182354_consumption, 28_LVBus182355_consumption, 28_LVBus182359_consumption, 28_LVBus182362_consumption, 28_LVBus182364_consumption, 28_LVBus182366_consumption, 28_LVBus182367_consumption, 28_LVBus182373_consumption, 28_LVBus182374_consumption, 28_LVBus182376_consumption, 28_LVBus182379_consumption, 28_LVBus182380_consumption, 28_LVBus182381_consumption, 28_LVBus182382_consumption, 28_LVBus182384_consumption, 28_LVBus182386_consumption, 28_LVBus852557_consumption, 28_LVBus852559_consumption, 28_LVBus852560_consumption, 28_LVBus852606_consumption, 28_LVBus856056_consumption, 28_LVBus856497_consumption, 28_LVBus856498_consumption, 28_LVBus860858_consumption, 28_LVBus867218_consumption, 28_LVBus867220_consumption, 28_LVBus868901_consumption, 28_LVBus868902_consumption, 28_LVBus868903_consumption, 28_LVBus872015_consumption, 28_LVBus873052_consumption, 28_LVBus873704_consumption, 28_LVBus873791_consumption, 28_LVBus880315_consumption, 28_LVBus880316_consumption, 28_LVBus892920_consumption, 28_LVBus895717_consumption, 28_LVBus895805_consumption, 28_LVBus895806_consumption, 28_LVBus895807_consumption, 28_LVBus901238_consumption, 28_LVBus903773_consumption, 28_LVBus903774_consumption, 28_LVBus904328_consumption, 28_LVBus912062_consumption, 28_LVBus912063_consumption, 28_LVBus912064_consumption, 28_LVBus912817_consumption, 28_LVBus925033_consumption, 28_LVBus925034_consumption, 28_LVBus926431_consumption, 28_LVBus927456_consumption, 28_LVBus929721_consumption, 28_LVBus939655_consumption, 28_LVBus942769_consumption, 28_LVBus946496_consumption, 28_LVBus946497_consumption, 28_LVBus946498_consumption, 28_LVBus946499_consumption, 28_LVBus946719_consumption, 28_LVBus946787_consumption, 28_LVBus946790_consumption, 28_LVBus946919_consumption, 28_LVBus947181_consumption, 28_LVBus947182_consumption, 28_LVBus947200_consumption, 28_LVBus947300_consumption, 28_LVBus947301_consumption, 28_LVBus948778_consumption, 28_LVBus948780_consumption, 28_LVBus948994_consumption, 28_LVBus948995_consumption, 28_LVBus948996_consumption, 28_LVBus948997_consumption, 28_LVBus948998_consumption, 28_LVBus948999_consumption, 28_LVBus949000_consumption, 28_LVBus955402_consumption, 28_LVBus957075_consumption, 28_LVBus957880_consumption, 28_LVBus957882_consumption, 28_LVBus957883_consumption, 28_LVBus957884_consumption, 28_LVBus960379_consumption, 28_LVBus962168_consumption, 28_LVBus962170_consumption, 28_LVBus962172_consumption, 28_LVBus962173_consumption, 28_LVBus962174_consumption, 28_LVBus962175_consumption, 28_LVBus963796_consumption, 28_LVBus963798_consumption, 28_LVBus963801_consumption, 28_LVBus963802_consumption, 28_LVBus963804_consumption, 28_LVBus963806_consumption, 28_LVBus964423_consumption, 28_LVBus964469_consumption, 28_LVBus964470_consumption, 28_LVBus964471_consumption, 28_LVBus964473_consumption, 28_LVBus965483_consumption, 28_LVBus965484_consumption, 28_LVBus965485_consumption, 28_LVBus965487_consumption, 28_LVBus965488_consumption, 28_LVBus965489_consumption, 28_LVBus968554_consumption, 28_LVBus968666_consumption, 28_LVBus968667_consumption, 28_LVBus968668_consumption, 28_LVBus968669_consumption, 28_LVBus972586_consumption, 28_LVBus973767_consumption, 28_LVBus974197_consumption, 28_LVBus974199_consumption, 28_LVBus977173_consumption, 28_LVBus977372_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  715 group(s) of loads (1430 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  17 group(s) of series lines (36 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  893 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus181683_production, 28_LVBus181684_production, 28_LVBus181685_production, 28_LVBus181686_production, 28_LVBus181690_production, 28_LVBus181691_production, 28_LVBus181692_production, 28_LVBus181693_production, 28_LVBus181694_production, 28_LVBus181695_consumption, 28_LVBus181695_production, 28_LVBus181696_production, 28_LVBus181698_production, 28_LVBus181699_production, 28_LVBus181700_production, 28_LVBus181701_production, 28_LVBus181702_production, 28_LVBus181703_production, 28_LVBus181704_production, 28_LVBus181705_production, 28_LVBus181707_production, 28_LVBus181708_consumption, 28_LVBus181708_production, 28_LVBus181709_production, 28_LVBus181710_production, 28_LVBus181714_consumption, 28_LVBus181714_production, 28_LVBus181715_production, 28_LVBus181716_production, 28_LVBus181717_production, 28_LVBus181719_production, 28_LVBus181720_production, 28_LVBus181721_production, 28_LVBus181722_production, 28_LVBus181723_production, 28_LVBus181725_production, 28_LVBus181726_production, 28_LVBus181727_consumption, 28_LVBus181727_production, 28_LVBus181728_production, 28_LVBus181729_production, 28_LVBus181730_consumption, 28_LVBus181730_production, 28_LVBus181731_production, 28_LVBus181732_production, 28_LVBus181733_production, 28_LVBus181734_production, 28_LVBus181736_production, 28_LVBus181737_production, 28_LVBus181738_production, 28_LVBus181742_consumption, 28_LVBus181742_production, 28_LVBus181743_production, 28_LVBus181744_production, 28_LVBus181745_production, 28_LVBus181746_production, 28_LVBus181747_production, 28_LVBus181748_production, 28_LVBus181749_consumption, 28_LVBus181749_production, 28_LVBus181750_production, 28_LVBus181752_production, 28_LVBus181753_production, 28_LVBus181754_production, 28_LVBus181756_production, 28_LVBus181757_consumption, 28_LVBus181757_production, 28_LVBus181759_production, 28_LVBus181760_production, 28_LVBus181761_consumption, 28_LVBus181761_production, 28_LVBus181763_production, 28_LVBus181764_production, 28_LVBus181766_production, 28_LVBus181767_consumption, 28_LVBus181767_production, 28_LVBus181768_consumption, 28_LVBus181768_production, 28_LVBus181769_production, 28_LVBus181770_production, 28_LVBus181771_production, 28_LVBus181772_production, 28_LVBus181773_production, 28_LVBus181777_production, 28_LVBus181779_production, 28_LVBus181781_production, 28_LVBus181782_production, 28_LVBus181783_production, 28_LVBus181785_production, 28_LVBus181787_production, 28_LVBus181789_consumption, 28_LVBus181789_production, 28_LVBus181791_production, 28_LVBus181793_consumption, 28_LVBus181793_production, 28_LVBus181795_production, 28_LVBus181796_production, 28_LVBus181797_production, 28_LVBus181798_production, 28_LVBus181799_production, 28_LVBus181801_production, 28_LVBus181803_consumption, 28_LVBus181803_production, 28_LVBus181804_consumption, 28_LVBus181804_production, 28_LVBus181805_consumption, 28_LVBus181805_production, 28_LVBus181806_production, 28_LVBus181807_production, 28_LVBus181808_production, 28_LVBus181809_production, 28_LVBus181811_production, 28_LVBus181813_production, 28_LVBus181814_production, 28_LVBus181815_production, 28_LVBus181817_production, 28_LVBus181818_production, 28_LVBus181819_production, 28_LVBus181820_consumption, 28_LVBus181820_production, 28_LVBus181821_production, 28_LVBus181822_production, 28_LVBus181823_production, 28_LVBus181824_production, 28_LVBus181826_production, 28_LVBus181827_production, 28_LVBus181828_consumption, 28_LVBus181828_production, 28_LVBus181829_production, 28_LVBus181830_consumption, 28_LVBus181830_production, 28_LVBus181831_production, 28_LVBus181832_production, 28_LVBus181834_consumption, 28_LVBus181834_production, 28_LVBus181835_production, 28_LVBus181837_production, 28_LVBus181840_production, 28_LVBus181842_production, 28_LVBus181843_production, 28_LVBus181844_consumption, 28_LVBus181844_production, 28_LVBus181845_production, 28_LVBus181846_production, 28_LVBus181848_production, 28_LVBus181849_production, 28_LVBus181851_consumption, 28_LVBus181851_production, 28_LVBus181852_production, 28_LVBus181853_production, 28_LVBus181855_consumption, 28_LVBus181855_production, 28_LVBus181856_production, 28_LVBus181857_consumption, 28_LVBus181857_production, 28_LVBus181861_production, 28_LVBus181862_production, 28_LVBus181863_production, 28_LVBus181864_production, 28_LVBus181865_production, 28_LVBus181866_production, 28_LVBus181867_production, 28_LVBus181869_production, 28_LVBus181870_production, 28_LVBus181871_production, 28_LVBus181872_production, 28_LVBus181874_consumption, 28_LVBus181874_production, 28_LVBus181875_production, 28_LVBus181876_production, 28_LVBus181878_production, 28_LVBus181879_production, 28_LVBus181881_consumption, 28_LVBus181881_production, 28_LVBus181882_consumption, 28_LVBus181882_production, 28_LVBus181884_consumption, 28_LVBus181884_production, 28_LVBus181885_consumption, 28_LVBus181885_production, 28_LVBus181886_consumption, 28_LVBus181886_production, 28_LVBus181887_consumption, 28_LVBus181887_production, 28_LVBus181888_consumption, 28_LVBus181888_production, 28_LVBus181889_production, 28_LVBus181890_production, 28_LVBus181892_production, 28_LVBus181893_production, 28_LVBus181894_production, 28_LVBus181898_consumption, 28_LVBus181898_production, 28_LVBus181899_production, 28_LVBus181900_consumption, 28_LVBus181900_production, 28_LVBus181901_production, 28_LVBus181902_production, 28_LVBus181906_production, 28_LVBus181907_consumption, 28_LVBus181907_production, 28_LVBus181909_consumption, 28_LVBus181909_production, 28_LVBus181912_production, 28_LVBus181914_production, 28_LVBus181915_production, 28_LVBus181917_production, 28_LVBus181918_production, 28_LVBus181919_production, 28_LVBus181920_production, 28_LVBus181921_production, 28_LVBus181922_consumption, 28_LVBus181922_production, 28_LVBus181923_consumption, 28_LVBus181923_production, 28_LVBus181924_production, 28_LVBus181925_production, 28_LVBus181926_production, 28_LVBus181927_production, 28_LVBus181928_production, 28_LVBus181930_production, 28_LVBus181931_production, 28_LVBus181932_production, 28_LVBus181933_production, 28_LVBus181934_production, 28_LVBus181935_production, 28_LVBus181936_production, 28_LVBus181937_production, 28_LVBus181939_production, 28_LVBus181940_production, 28_LVBus181941_production, 28_LVBus181942_production, 28_LVBus181943_production, 28_LVBus181944_production, 28_LVBus181945_production, 28_LVBus181946_production, 28_LVBus181947_production, 28_LVBus181949_production, 28_LVBus181951_consumption, 28_LVBus181951_production, 28_LVBus181952_production, 28_LVBus181953_production, 28_LVBus181954_production, 28_LVBus181955_production, 28_LVBus181956_production, 28_LVBus181957_production, 28_LVBus181958_production, 28_LVBus181959_consumption, 28_LVBus181959_production, 28_LVBus181960_production, 28_LVBus181962_production, 28_LVBus181963_consumption, 28_LVBus181963_production, 28_LVBus181965_production, 28_LVBus181966_production, 28_LVBus181968_production, 28_LVBus181970_production, 28_LVBus181972_production, 28_LVBus181973_consumption, 28_LVBus181973_production, 28_LVBus181974_production, 28_LVBus181975_production, 28_LVBus181977_production, 28_LVBus181978_consumption, 28_LVBus181978_production, 28_LVBus181979_production, 28_LVBus181980_production, 28_LVBus181981_production, 28_LVBus181982_consumption, 28_LVBus181982_production, 28_LVBus181983_production, 28_LVBus181984_production, 28_LVBus181985_production, 28_LVBus181989_production, 28_LVBus181991_production, 28_LVBus181993_consumption, 28_LVBus181993_production, 28_LVBus181995_production, 28_LVBus181997_production, 28_LVBus181999_production, 28_LVBus182000_production, 28_LVBus182001_production, 28_LVBus182003_production, 28_LVBus182004_consumption, 28_LVBus182004_production, 28_LVBus182005_production, 28_LVBus182006_production, 28_LVBus182007_production, 28_LVBus182009_consumption, 28_LVBus182009_production, 28_LVBus182010_production, 28_LVBus182011_production, 28_LVBus182012_production, 28_LVBus182013_production, 28_LVBus182015_production, 28_LVBus182016_production, 28_LVBus182017_production, 28_LVBus182018_production, 28_LVBus182019_consumption, 28_LVBus182019_production, 28_LVBus182020_production, 28_LVBus182022_production, 28_LVBus182023_consumption, 28_LVBus182023_production, 28_LVBus182024_production, 28_LVBus182026_consumption, 28_LVBus182026_production, 28_LVBus182027_production, 28_LVBus182028_production, 28_LVBus182029_production, 28_LVBus182033_production, 28_LVBus182034_production, 28_LVBus182035_production, 28_LVBus182036_consumption, 28_LVBus182036_production, 28_LVBus182038_production, 28_LVBus182039_production, 28_LVBus182040_consumption, 28_LVBus182040_production, 28_LVBus182041_consumption, 28_LVBus182041_production, 28_LVBus182042_production, 28_LVBus182043_production, 28_LVBus182044_production, 28_LVBus182046_consumption, 28_LVBus182046_production, 28_LVBus182047_consumption, 28_LVBus182047_production, 28_LVBus182048_production, 28_LVBus182049_production, 28_LVBus182051_consumption, 28_LVBus182051_production, 28_LVBus182052_production, 28_LVBus182054_consumption, 28_LVBus182054_production, 28_LVBus182056_production, 28_LVBus182057_production, 28_LVBus182058_production, 28_LVBus182059_production, 28_LVBus182060_production, 28_LVBus182061_production, 28_LVBus182062_consumption, 28_LVBus182062_production, 28_LVBus182063_production, 28_LVBus182064_consumption, 28_LVBus182064_production, 28_LVBus182065_production, 28_LVBus182067_consumption, 28_LVBus182067_production, 28_LVBus182068_consumption, 28_LVBus182068_production, 28_LVBus182069_consumption, 28_LVBus182069_production, 28_LVBus182070_consumption, 28_LVBus182070_production, 28_LVBus182071_production, 28_LVBus182072_consumption, 28_LVBus182072_production, 28_LVBus182073_consumption, 28_LVBus182073_production, 28_LVBus182077_production, 28_LVBus182079_production, 28_LVBus182080_production, 28_LVBus182081_production, 28_LVBus182083_consumption, 28_LVBus182083_production, 28_LVBus182084_production, 28_LVBus182086_consumption, 28_LVBus182086_production, 28_LVBus182087_production, 28_LVBus182088_production, 28_LVBus182089_production, 28_LVBus182091_production, 28_LVBus182092_production, 28_LVBus182093_production, 28_LVBus182094_production, 28_LVBus182095_production, 28_LVBus182096_production, 28_LVBus182098_consumption, 28_LVBus182098_production, 28_LVBus182099_production, 28_LVBus182100_consumption, 28_LVBus182100_production, 28_LVBus182101_consumption, 28_LVBus182101_production, 28_LVBus182102_consumption, 28_LVBus182102_production, 28_LVBus182106_production, 28_LVBus182108_production, 28_LVBus182110_consumption, 28_LVBus182110_production, 28_LVBus182111_consumption, 28_LVBus182111_production, 28_LVBus182112_consumption, 28_LVBus182112_production, 28_LVBus182113_consumption, 28_LVBus182113_production, 28_LVBus182115_consumption, 28_LVBus182115_production, 28_LVBus182116_consumption, 28_LVBus182116_production, 28_LVBus182117_consumption, 28_LVBus182117_production, 28_LVBus182118_production, 28_LVBus182120_production, 28_LVBus182121_production, 28_LVBus182122_production, 28_LVBus182123_production, 28_LVBus182124_production, 28_LVBus182125_production, 28_LVBus182126_production, 28_LVBus182127_consumption, 28_LVBus182127_production, 28_LVBus182128_production, 28_LVBus182129_production, 28_LVBus182131_consumption, 28_LVBus182131_production, 28_LVBus182132_consumption, 28_LVBus182132_production, 28_LVBus182133_production, 28_LVBus182134_production, 28_LVBus182136_production, 28_LVBus182137_consumption, 28_LVBus182137_production, 28_LVBus182138_production, 28_LVBus182139_production, 28_LVBus182140_production, 28_LVBus182141_production, 28_LVBus182142_production, 28_LVBus182144_production, 28_LVBus182145_consumption, 28_LVBus182145_production, 28_LVBus182146_production, 28_LVBus182147_production, 28_LVBus182148_production, 28_LVBus182150_consumption, 28_LVBus182150_production, 28_LVBus182151_production, 28_LVBus182152_production, 28_LVBus182153_production, 28_LVBus182154_consumption, 28_LVBus182154_production, 28_LVBus182156_consumption, 28_LVBus182156_production, 28_LVBus182157_production, 28_LVBus182158_consumption, 28_LVBus182158_production, 28_LVBus182159_production, 28_LVBus182160_production, 28_LVBus182161_production, 28_LVBus182166_production, 28_LVBus182168_consumption, 28_LVBus182168_production, 28_LVBus182170_production, 28_LVBus182172_production, 28_LVBus182174_consumption, 28_LVBus182174_production, 28_LVBus182175_consumption, 28_LVBus182175_production, 28_LVBus182176_consumption, 28_LVBus182176_production, 28_LVBus182177_production, 28_LVBus182178_consumption, 28_LVBus182178_production, 28_LVBus182179_consumption, 28_LVBus182179_production, 28_LVBus182180_production, 28_LVBus182181_consumption, 28_LVBus182181_production, 28_LVBus182185_consumption, 28_LVBus182185_production, 28_LVBus182186_production, 28_LVBus182187_production, 28_LVBus182188_production, 28_LVBus182190_production, 28_LVBus182192_production, 28_LVBus182193_production, 28_LVBus182194_production, 28_LVBus182195_production, 28_LVBus182197_consumption, 28_LVBus182197_production, 28_LVBus182199_consumption, 28_LVBus182199_production, 28_LVBus182200_consumption, 28_LVBus182200_production, 28_LVBus182201_production, 28_LVBus182202_production, 28_LVBus182204_consumption, 28_LVBus182204_production, 28_LVBus182205_production, 28_LVBus182206_production, 28_LVBus182208_production, 28_LVBus182210_production, 28_LVBus182211_production, 28_LVBus182213_production, 28_LVBus182215_production, 28_LVBus182216_consumption, 28_LVBus182216_production, 28_LVBus182217_production, 28_LVBus182218_production, 28_LVBus182219_production, 28_LVBus182221_consumption, 28_LVBus182221_production, 28_LVBus182222_production, 28_LVBus182223_production, 28_LVBus182225_production, 28_LVBus182227_production, 28_LVBus182229_production, 28_LVBus182230_consumption, 28_LVBus182230_production, 28_LVBus182231_production, 28_LVBus182232_production, 28_LVBus182233_production, 28_LVBus182235_production, 28_LVBus182236_production, 28_LVBus182237_production, 28_LVBus182238_production, 28_LVBus182239_production, 28_LVBus182241_production, 28_LVBus182242_production, 28_LVBus182243_consumption, 28_LVBus182243_production, 28_LVBus182244_production, 28_LVBus182246_production, 28_LVBus182247_consumption, 28_LVBus182247_production, 28_LVBus182248_production, 28_LVBus182250_production, 28_LVBus182251_production, 28_LVBus182252_production, 28_LVBus182254_production, 28_LVBus182255_production, 28_LVBus182257_production, 28_LVBus182258_production, 28_LVBus182259_production, 28_LVBus182261_production, 28_LVBus182262_production, 28_LVBus182265_production, 28_LVBus182267_production, 28_LVBus182268_production, 28_LVBus182269_production, 28_LVBus182270_consumption, 28_LVBus182270_production, 28_LVBus182272_production, 28_LVBus182273_production, 28_LVBus182274_production, 28_LVBus182275_production, 28_LVBus182276_production, 28_LVBus182277_production, 28_LVBus182278_production, 28_LVBus182280_production, 28_LVBus182281_production, 28_LVBus182282_production, 28_LVBus182283_production, 28_LVBus182284_production, 28_LVBus182285_production, 28_LVBus182286_consumption, 28_LVBus182286_production, 28_LVBus182288_production, 28_LVBus182289_production, 28_LVBus182290_production, 28_LVBus182291_production, 28_LVBus182292_production, 28_LVBus182294_production, 28_LVBus182295_consumption, 28_LVBus182295_production, 28_LVBus182296_production, 28_LVBus182297_production, 28_LVBus182298_production, 28_LVBus182300_consumption, 28_LVBus182300_production, 28_LVBus182301_consumption, 28_LVBus182301_production, 28_LVBus182302_production, 28_LVBus182303_consumption, 28_LVBus182303_production, 28_LVBus182304_production, 28_LVBus182305_production, 28_LVBus182310_consumption, 28_LVBus182310_production, 28_LVBus182311_production, 28_LVBus182312_production, 28_LVBus182313_consumption, 28_LVBus182313_production, 28_LVBus182314_production, 28_LVBus182315_production, 28_LVBus182317_consumption, 28_LVBus182317_production, 28_LVBus182318_production, 28_LVBus182319_production, 28_LVBus182320_production, 28_LVBus182321_consumption, 28_LVBus182321_production, 28_LVBus182323_production, 28_LVBus182324_production, 28_LVBus182326_production, 28_LVBus182328_consumption, 28_LVBus182328_production, 28_LVBus182329_production, 28_LVBus182330_production, 28_LVBus182331_consumption, 28_LVBus182331_production, 28_LVBus182332_production, 28_LVBus182333_production, 28_LVBus182335_production, 28_LVBus182336_production, 28_LVBus182337_production, 28_LVBus182338_production, 28_LVBus182339_production, 28_LVBus182340_production, 28_LVBus182342_production, 28_LVBus182343_production, 28_LVBus182344_production, 28_LVBus182345_production, 28_LVBus182346_production, 28_LVBus182347_production, 28_LVBus182348_production, 28_LVBus182349_production, 28_LVBus182350_production, 28_LVBus182351_production, 28_LVBus182353_production, 28_LVBus182354_production, 28_LVBus182355_production, 28_LVBus182356_production, 28_LVBus182358_consumption, 28_LVBus182358_production, 28_LVBus182359_production, 28_LVBus182360_consumption, 28_LVBus182360_production, 28_LVBus182361_production, 28_LVBus182362_production, 28_LVBus182363_production, 28_LVBus182364_production, 28_LVBus182365_consumption, 28_LVBus182365_production, 28_LVBus182366_production, 28_LVBus182367_production, 28_LVBus182368_consumption, 28_LVBus182368_production, 28_LVBus182369_production, 28_LVBus182370_consumption, 28_LVBus182370_production, 28_LVBus182371_consumption, 28_LVBus182371_production, 28_LVBus182372_production, 28_LVBus182373_production, 28_LVBus182374_production, 28_LVBus182375_production, 28_LVBus182376_production, 28_LVBus182377_production, 28_LVBus182379_production, 28_LVBus182380_production, 28_LVBus182381_production, 28_LVBus182382_production, 28_LVBus182384_production, 28_LVBus182385_consumption, 28_LVBus182385_production, 28_LVBus182386_production, 28_LVBus852557_production, 28_LVBus852558_consumption, 28_LVBus852558_production, 28_LVBus852559_production, 28_LVBus852560_production, 28_LVBus852606_production, 28_LVBus856056_production, 28_LVBus856496_production, 28_LVBus856497_production, 28_LVBus856498_production, 28_LVBus856499_production, 28_LVBus859955_production, 28_LVBus860858_production, 28_LVBus867217_consumption, 28_LVBus867217_production, 28_LVBus867218_production, 28_LVBus867219_consumption, 28_LVBus867219_production, 28_LVBus867220_production, 28_LVBus868900_consumption, 28_LVBus868900_production, 28_LVBus868901_production, 28_LVBus868902_production, 28_LVBus868903_production, 28_LVBus868984_production, 28_LVBus870907_consumption, 28_LVBus870907_production, 28_LVBus872015_production, 28_LVBus873052_production, 28_LVBus873704_production, 28_LVBus873789_consumption, 28_LVBus873789_production, 28_LVBus873790_consumption, 28_LVBus873790_production, 28_LVBus873791_production, 28_LVBus874539_production, 28_LVBus880315_production, 28_LVBus880316_production, 28_LVBus882132_production, 28_LVBus884445_production, 28_LVBus885392_consumption, 28_LVBus885392_production, 28_LVBus892920_production, 28_LVBus894933_consumption, 28_LVBus894933_production, 28_LVBus894934_consumption, 28_LVBus894934_production, 28_LVBus895715_consumption, 28_LVBus895715_production, 28_LVBus895716_consumption, 28_LVBus895716_production, 28_LVBus895717_production, 28_LVBus895805_production, 28_LVBus895806_production, 28_LVBus895807_production, 28_LVBus901238_production, 28_LVBus902915_consumption, 28_LVBus902915_production, 28_LVBus903773_production, 28_LVBus903774_production, 28_LVBus904328_production, 28_LVBus907995_consumption, 28_LVBus907995_production, 28_LVBus910091_consumption, 28_LVBus910091_production, 28_LVBus912060_consumption, 28_LVBus912060_production, 28_LVBus912061_consumption, 28_LVBus912061_production, 28_LVBus912062_production, 28_LVBus912063_production, 28_LVBus912064_production, 28_LVBus912065_production, 28_LVBus912815_consumption, 28_LVBus912815_production, 28_LVBus912816_production, 28_LVBus912817_production, 28_LVBus925033_production, 28_LVBus925034_production, 28_LVBus926431_production, 28_LVBus927456_production, 28_LVBus929541_consumption, 28_LVBus929541_production, 28_LVBus929721_production, 28_LVBus939655_production, 28_LVBus942768_production, 28_LVBus942769_production, 28_LVBus946496_production, 28_LVBus946497_production, 28_LVBus946498_production, 28_LVBus946499_production, 28_LVBus946718_production, 28_LVBus946719_production, 28_LVBus946785_consumption, 28_LVBus946785_production, 28_LVBus946786_consumption, 28_LVBus946786_production, 28_LVBus946787_production, 28_LVBus946788_consumption, 28_LVBus946788_production, 28_LVBus946789_production, 28_LVBus946790_production, 28_LVBus946919_production, 28_LVBus947180_consumption, 28_LVBus947180_production, 28_LVBus947181_production, 28_LVBus947182_production, 28_LVBus947200_production, 28_LVBus947299_consumption, 28_LVBus947299_production, 28_LVBus947300_production, 28_LVBus947301_production, 28_LVBus948778_production, 28_LVBus948779_consumption, 28_LVBus948779_production, 28_LVBus948780_production, 28_LVBus948994_production, 28_LVBus948995_production, 28_LVBus948996_production, 28_LVBus948997_production, 28_LVBus948998_production, 28_LVBus948999_production, 28_LVBus949000_production, 28_LVBus950930_consumption, 28_LVBus950930_production, 28_LVBus955400_production, 28_LVBus955401_consumption, 28_LVBus955401_production, 28_LVBus955402_production, 28_LVBus956520_consumption, 28_LVBus956520_production, 28_LVBus957074_production, 28_LVBus957075_production, 28_LVBus957880_production, 28_LVBus957881_consumption, 28_LVBus957881_production, 28_LVBus957882_production, 28_LVBus957883_production, 28_LVBus957884_production, 28_LVBus959440_consumption, 28_LVBus959440_production, 28_LVBus960378_production, 28_LVBus960379_production, 28_LVBus962168_production, 28_LVBus962169_production, 28_LVBus962170_production, 28_LVBus962171_consumption, 28_LVBus962171_production, 28_LVBus962172_production, 28_LVBus962173_production, 28_LVBus962174_production, 28_LVBus962175_production, 28_LVBus963179_consumption, 28_LVBus963179_production, 28_LVBus963795_consumption, 28_LVBus963795_production, 28_LVBus963796_production, 28_LVBus963797_consumption, 28_LVBus963797_production, 28_LVBus963798_production, 28_LVBus963799_consumption, 28_LVBus963799_production, 28_LVBus963800_consumption, 28_LVBus963800_production, 28_LVBus963801_production, 28_LVBus963802_production, 28_LVBus963803_consumption, 28_LVBus963803_production, 28_LVBus963804_production, 28_LVBus963805_consumption, 28_LVBus963805_production, 28_LVBus963806_production, 28_LVBus964423_production, 28_LVBus964469_production, 28_LVBus964470_production, 28_LVBus964471_production, 28_LVBus964472_consumption, 28_LVBus964472_production, 28_LVBus964473_production, 28_LVBus965483_production, 28_LVBus965484_production, 28_LVBus965485_production, 28_LVBus965486_consumption, 28_LVBus965486_production, 28_LVBus965487_production, 28_LVBus965488_production, 28_LVBus965489_production, 28_LVBus968554_production, 28_LVBus968666_production, 28_LVBus968667_production, 28_LVBus968668_production, 28_LVBus968669_production, 28_LVBus972364_production, 28_LVBus972365_production, 28_LVBus972586_production, 28_LVBus972587_consumption, 28_LVBus972587_production, 28_LVBus972588_production, 28_LVBus973767_production, 28_LVBus974195_consumption, 28_LVBus974195_production, 28_LVBus974196_production, 28_LVBus974197_production, 28_LVBus974198_production, 28_LVBus974199_production, 28_LVBus977171_consumption, 28_LVBus977171_production, 28_LVBus977172_production, 28_LVBus977173_production, 28_LVBus977174_consumption, 28_LVBus977174_production, 28_LVBus977175_production, 28_LVBus977372_production, 28_MVLV00656_consumption, 28_MVLV00656_production, 28_MVLV16181_consumption, 28_MVLV16181_production, 28_MVLV26619_consumption, 28_MVLV26619_production, 28_MVLV30592_consumption, 28_MVLV30592_production, 28_MVLV34347_consumption, 28_MVLV34347_production, 28_MVLV41018_consumption, 28_MVLV41018_production, 28_MVLV43797_consumption, 28_MVLV43797_production, 28_MVLV43802_consumption, 28_MVLV43802_production, 28_MVLV52958_consumption, 28_MVLV52958_production, 28_MVLV72679_consumption, 28_MVLV72679_production, 28_MVLV79313_consumption, 28_MVLV79313_production.


