# BMOPF Network Summary: 93_MVFeeder0692

**Generated:** 2026-12-12 08:56:17  
**Findings:** 0 errors · 4 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 28 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 28 of 29 galvanic zone(s) — unresolved boundary (28)
- feeder threshold: indeterminate for 28 of 29 galvanic zone(s) — unresolved boundary (28)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 913 |  |
| line | 884 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 1658 | 2.306 MW, 691.7 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 28 |  |
| switch | 0 |  |
| transformer | 28 | Dyn11×28 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 59 | 58 | 6 | 0 |
| LV_236V | 236.0 V | 854 | 826 | 1652 | 0 |

**Transformer transitions:**

- `93_MVLV70381_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV13185_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV64173_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV42239_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV68579_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV66567_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV13093_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV20550_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10407_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV02146_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV17489_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV72882_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV49363_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV63912_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV57103_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10947_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV38144_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV64249_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV72457_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV40103_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV13879_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV49925_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10682_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10683_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV47802_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV66590_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV42273_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV35649_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 351 |
| Tree depth (max hops) | 29 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 913 | 1 | 912 | 0 | 0 | 0 |
| Tier LV_236V | 854 | 28 | 826 | 0 | 0 | 0 |
| Tier MV_11.8kV | 59 | 1 | 58 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 28; skipped invalid branches: 0.

Galvanic zones: 29; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 93_CHAB5 | MV_11.8kV | 59 | 0 | 0 | 28 |

### Mapped conductor paths

3593 declared bus terminals; 3478 mapped line/closed-switch conductor edges; 115 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 913/913 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 913 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 6 near bus pairs; 6 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `93_LVBus0236217` ↔ `93_LVBus0236216`: 0.8433 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0236243` ↔ `93_LVBus0236235`: 0.6807 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0236541` ↔ `93_LVBus0236517`: 0.5086 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0236696` ↔ `93_LVBus0236684`: 0.7204 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0236793` ↔ `93_LVBus0236635`: 0.1976 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0236817` ↔ `93_LVBus0236814`: 0.9977 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 913 of 913 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 913 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 4 captured items in 4 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 4

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 4 |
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


**Review location: 5.45528284619603, 43.413617974257626 degrees in WGS84**

<a id="spatial-item-a5815060625136a687059b2f08d1b457b75e7b431874f859bbc516884bc74a75"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0236814, bus:93\_LVBus0236817.

  Evidence: separation 0.9977 m; voltage relation: same; 93\_LVBus0236817: LV\_236V, 93\_LVBus0236814: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0236814: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0236817: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-41898dc469ee86c76a1d5964dd36d7e10f3beb0dec874b85a6e36044e424981e`.


**Review location: 5.437239201546793, 43.41346286964442 degrees in WGS84**

<a id="spatial-item-6b40cc6051711d2f252254343f419142991f6f84af644417e9336c9da9043dc6"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0236517, bus:93\_LVBus0236541.

  Evidence: separation 0.5086 m; voltage relation: same; 93\_LVBus0236541: LV\_236V, 93\_LVBus0236517: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0236517: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0236541: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-5099f49762202072762d208c2f80518655011b3e39548198212cc9bc8e70e658`.


**Review location: 5.454937288624286, 43.43011976554068 degrees in WGS84**

<a id="spatial-item-722335751048aed790234592635f134d11adc56e4b419554651f926445c5f87c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0236635, bus:93\_LVBus0236793.

  Evidence: separation 0.1976 m; voltage relation: same; 93\_LVBus0236793: LV\_236V, 93\_LVBus0236635: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0236635: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0236793: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-76bf8689984b43062fa14d5433fc3769d33ebcc12e0ed1a8327b03b133ec5a0b`.


**Review location: 5.460276778913093, 43.41916581532632 degrees in WGS84**

<a id="spatial-item-1137543576e8f5ee3c48db7a67890380eebee60b2865dfedb21647c8575a6fd8"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0236684, bus:93\_LVBus0236696.

  Evidence: separation 0.7204 m; voltage relation: same; 93\_LVBus0236696: LV\_236V, 93\_LVBus0236684: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0236684: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0236696: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ff1a7df6c89af668a461f51e737c084c2306f38ef9c6efacbd9baff5bafca33a`.


Showing 4 of 4 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 4 candidates; 4 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=4; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0236541 ↔ 93_LVBus0236517: 0.509 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0236696 ↔ 93_LVBus0236684: 0.72 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0236793 ↔ 93_LVBus0236635: 0.198 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0236817 ↔ 93_LVBus0236814: 0.998 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/884; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 28 groups containing 56 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `93_MVLV02146`, `93_MVLV02146_LV`: transformer_ports
- `93_MVLV10407`, `93_MVLV10407_LV`: transformer_ports
- `93_MVLV10682`, `93_MVLV10682_LV`: transformer_ports
- `93_MVLV10683`, `93_MVLV10683_LV`: transformer_ports
- `93_MVLV10947`, `93_MVLV10947_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 826 | 39.4 | 321.6 | 557.6 |
| MV_11.8kV | 58 | 226.5 | 2400.7 | 3907.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `93_LVBranch0086349` (LV_236V): 557.6 m (1.7× tier p99)
- `93_156296` (MV_11.8kV): 3907.7 m (1.6× tier p99)
- `93_LVBranch0319741` (LV_236V): 497.2 m (1.5× tier p99)
- `93_LVBranch0016762` (LV_236V): 494.2 m (1.5× tier p99)
- `93_LVBranch0282303` (LV_236V): 424.7 m (1.3× tier p99)

Metric comparisons: 884 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `93_MVLV02146_Transformer`: 0.0 m
- `93_MVLV10407_Transformer`: 0.0 m
- `93_MVLV10682_Transformer`: 0.0 m
- `93_MVLV10683_Transformer`: 0.0 m
- `93_MVLV10947_Transformer`: 0.0 m

Transformer extents: 28/28 assessed; 0 indeterminate; 28 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 884 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 884 |
| physical_route_check | 0 | 0 | 0 | 884 |
| route_length_check | 0 | 0 | 0 | 884 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 14900.0 | 2.885 | 4974 |
| q_nom | 0.0 | 4460.0 | 2.885 | 4974 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.873 | 3910.0 | 2.292 | 884 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.526 | 28 |


Load repetitions: 1658 assessed loads, 543 distinct P/Q tuples, 1115 excess repetitions; largest group 1116, 1 repeated groups with 1116 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1116 loads; examples 93_LVBus0236073_consumption, 93_LVBus0236073_production, 93_LVBus0236074_production, 93_LVBus0236075_consumption, 93_LVBus0236075_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1658 assessed loads have 543 distinct ordered P/Q tuples and 1115 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 524 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0236074_consumption, 93_LVBus0236077_consumption, 93_LVBus0236081_consumption, 93_LVBus0236082_consumption, 93_LVBus0236083_consumption, …). Example — Load '93_LVBus0236074_consumption' has an active-power setpoint spread of 1826.3 W across its phases, 69.8% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1658 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.306 MW |
| Total load Q | 691.7 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (28):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 93_MVLV02146_Transformer | 275.0 kVA | 24.9% |
| 93_MVLV10407_Transformer | 110.0 kVA | 9.8% |
| 93_MVLV10682_Transformer | 275.0 kVA | 20.8% |
| 93_MVLV10683_Transformer | 176.0 kVA | 42.5% |
| 93_MVLV10947_Transformer | 440.0 kVA | 76.9% |
| 93_MVLV13093_Transformer | 693.0 kVA | 56.4% |
| 93_MVLV13185_Transformer | 176.0 kVA | 35.4% |
| 93_MVLV13879_Transformer | 176.0 kVA | 25.0% |
| 93_MVLV17489_Transformer | 275.0 kVA | 26.1% |
| 93_MVLV20550_Transformer | 176.0 kVA | 24.0% |
| 93_MVLV35649_Transformer | 176.0 kVA | 19.5% |
| 93_MVLV38144_Transformer | 110.0 kVA | 20.5% |
| 93_MVLV40103_Transformer | 110.0 kVA | 13.7% |
| 93_MVLV42239_Transformer | 440.0 kVA | 27.1% |
| 93_MVLV42273_Transformer | 275.0 kVA | 43.3% |
| 93_MVLV47802_Transformer | 176.0 kVA | 35.4% |
| 93_MVLV49363_Transformer | 275.0 kVA | 31.2% |
| 93_MVLV49925_Transformer | 275.0 kVA | 29.9% |
| 93_MVLV57103_Transformer | 275.0 kVA | 29.0% |
| 93_MVLV63912_Transformer | 110.0 kVA | 12.2% |
| 93_MVLV64173_Transformer | 275.0 kVA | 33.3% |
| 93_MVLV64249_Transformer | 440.0 kVA | 27.8% |
| 93_MVLV66567_Transformer | 176.0 kVA | 39.5% |
| 93_MVLV66590_Transformer | 176.0 kVA | 31.5% |
| 93_MVLV68579_Transformer | 176.0 kVA | 26.7% |
| 93_MVLV70381_Transformer | 176.0 kVA | 37.0% |
| 93_MVLV72457_Transformer | 176.0 kVA | 40.9% |
| 93_MVLV72882_Transformer | 275.0 kVA | 32.8% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 93_CHAB5: 15332.3 m (from the zone anchor: 15332.3 m)

Supply-boundary distance unassessed for 28 zone(s): unresolved boundary (28). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 93_CHAB5: 59 buses, 6 loads, 28 transformers; voltage band MV; ports with a source beyond: 0, load side: 28, unresolved: 0.
    delta_wye/93_MVLV02146_Transformer winding 1 at 93_MVLV02146: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV10407_Transformer winding 1 at 93_MVLV10407: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV10682_Transformer winding 1 at 93_MVLV10682: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV10683_Transformer winding 1 at 93_MVLV10683: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV10947_Transformer winding 1 at 93_MVLV10947: no source beyond (load side) — no independent voltage source path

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
| 93_MVLV02146_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10407_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10682_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10683_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10947_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV13093_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV13185_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV13879_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV17489_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV20550_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV35649_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV38144_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV40103_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV42239_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV42273_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV47802_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV49363_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV49925_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV57103_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV63912_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV64173_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV64249_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV66567_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV66590_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV68579_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV70381_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV72457_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV72882_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 28 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 28 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 59 |
| LV_236V | 4-wire | 854 / 854 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 854 |
| Neutral branches | 826 |
| Grounding points | 28 |
| Neutral sections | 28 |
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
| 11.78 kV | 59 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 84 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 79 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 45 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 29 |
| Islands without voltage reference | 0 |
| Line impedance spread | 4480.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 854 / 59 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1116 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1116 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0236073_consumption, 93_LVBus0236073_production, 93_LVBus0236074_production, 93_LVBus0236075_consumption, 93_LVBus0236075_production, 93_LVBus0236076_consumption, 93_LVBus0236076_production, 93_LVBus0236077_production, 93_LVBus0236078_consumption, 93_LVBus0236078_production, 93_LVBus0236079_consumption, 93_LVBus0236079_production, 93_LVBus0236080_consumption, 93_LVBus0236080_production, 93_LVBus0236081_production, 93_LVBus0236082_production, 93_LVBus0236083_production, 93_LVBus0236084_production, 93_LVBus0236085_production, 93_LVBus0236086_consumption, 93_LVBus0236086_production, 93_LVBus0236087_production, 93_LVBus0236088_production, 93_LVBus0236089_consumption, 93_LVBus0236089_production, 93_LVBus0236090_production, 93_LVBus0236091_production, 93_LVBus0236092_production, 93_LVBus0236093_production, 93_LVBus0236094_production, 93_LVBus0236095_consumption, 93_LVBus0236095_production, 93_LVBus0236096_production, 93_LVBus0236097_production, 93_LVBus0236098_consumption, 93_LVBus0236098_production, 93_LVBus0236099_consumption, 93_LVBus0236099_production, 93_LVBus0236100_production, 93_LVBus0236101_production, 93_LVBus0236103_consumption, 93_LVBus0236103_production, 93_LVBus0236104_production, 93_LVBus0236105_production, 93_LVBus0236106_consumption, 93_LVBus0236106_production, 93_LVBus0236107_production, 93_LVBus0236108_production, 93_LVBus0236110_consumption, 93_LVBus0236110_production, 93_LVBus0236112_consumption, 93_LVBus0236112_production, 93_LVBus0236113_consumption, 93_LVBus0236113_production, 93_LVBus0236114_production, 93_LVBus0236115_production, 93_LVBus0236117_consumption, 93_LVBus0236117_production, 93_LVBus0236119_production, 93_LVBus0236120_production, 93_LVBus0236121_production, 93_LVBus0236122_production, 93_LVBus0236123_production, 93_LVBus0236124_consumption, 93_LVBus0236124_production, 93_LVBus0236125_consumption, 93_LVBus0236125_production, 93_LVBus0236127_production, 93_LVBus0236128_production, 93_LVBus0236129_consumption, 93_LVBus0236129_production, 93_LVBus0236130_production, 93_LVBus0236131_production, 93_LVBus0236132_production, 93_LVBus0236134_production, 93_LVBus0236135_production, 93_LVBus0236137_production, 93_LVBus0236138_consumption, 93_LVBus0236138_production, 93_LVBus0236139_production, 93_LVBus0236140_production, 93_LVBus0236141_production, 93_LVBus0236142_production, 93_LVBus0236143_consumption, 93_LVBus0236143_production, 93_LVBus0236144_consumption, 93_LVBus0236144_production, 93_LVBus0236145_consumption, 93_LVBus0236145_production, 93_LVBus0236146_production, 93_LVBus0236147_consumption, 93_LVBus0236147_production, 93_LVBus0236148_production, 93_LVBus0236150_consumption, 93_LVBus0236150_production, 93_LVBus0236151_production, 93_LVBus0236152_production, 93_LVBus0236153_consumption, 93_LVBus0236153_production, 93_LVBus0236154_production, 93_LVBus0236156_production, 93_LVBus0236157_consumption, 93_LVBus0236157_production, 93_LVBus0236158_production, 93_LVBus0236159_production, 93_LVBus0236160_production, 93_LVBus0236161_production, 93_LVBus0236162_consumption, 93_LVBus0236162_production, 93_LVBus0236163_consumption, 93_LVBus0236163_production, 93_LVBus0236164_production, 93_LVBus0236165_consumption, 93_LVBus0236165_production, 93_LVBus0236166_production, 93_LVBus0236167_production, 93_LVBus0236168_production, 93_LVBus0236170_consumption, 93_LVBus0236170_production, 93_LVBus0236171_production, 93_LVBus0236172_production, 93_LVBus0236173_production, 93_LVBus0236174_consumption, 93_LVBus0236174_production, 93_LVBus0236175_consumption, 93_LVBus0236175_production, 93_LVBus0236176_production, 93_LVBus0236177_production, 93_LVBus0236178_consumption, 93_LVBus0236178_production, 93_LVBus0236179_production, 93_LVBus0236180_consumption, 93_LVBus0236180_production, 93_LVBus0236181_production, 93_LVBus0236182_production, 93_LVBus0236183_production, 93_LVBus0236184_consumption, 93_LVBus0236184_production, 93_LVBus0236185_production, 93_LVBus0236186_production, 93_LVBus0236187_production, 93_LVBus0236188_production, 93_LVBus0236189_consumption, 93_LVBus0236189_production, 93_LVBus0236190_production, 93_LVBus0236191_consumption, 93_LVBus0236191_production, 93_LVBus0236192_production, 93_LVBus0236193_production, 93_LVBus0236194_production, 93_LVBus0236195_consumption, 93_LVBus0236195_production, 93_LVBus0236196_consumption, 93_LVBus0236196_production, 93_LVBus0236197_consumption, 93_LVBus0236197_production, 93_LVBus0236198_production, 93_LVBus0236199_production, 93_LVBus0236200_production, 93_LVBus0236202_production, 93_LVBus0236203_production, 93_LVBus0236204_production, 93_LVBus0236205_production, 93_LVBus0236206_production, 93_LVBus0236207_production, 93_LVBus0236208_production, 93_LVBus0236209_production, 93_LVBus0236210_production, 93_LVBus0236211_consumption, 93_LVBus0236211_production, 93_LVBus0236212_consumption, 93_LVBus0236212_production, 93_LVBus0236213_production, 93_LVBus0236214_production, 93_LVBus0236216_consumption, 93_LVBus0236216_production, 93_LVBus0236217_consumption, 93_LVBus0236217_production, 93_LVBus0236218_production, 93_LVBus0236220_production, 93_LVBus0236221_production, 93_LVBus0236222_production, 93_LVBus0236223_production, 93_LVBus0236224_production, 93_LVBus0236225_production, 93_LVBus0236226_production, 93_LVBus0236227_production, 93_LVBus0236228_production, 93_LVBus0236229_production, 93_LVBus0236230_production, 93_LVBus0236231_consumption, 93_LVBus0236231_production, 93_LVBus0236233_production, 93_LVBus0236234_consumption, 93_LVBus0236234_production, 93_LVBus0236235_production, 93_LVBus0236236_production, 93_LVBus0236237_production, 93_LVBus0236238_consumption, 93_LVBus0236238_production, 93_LVBus0236239_production, 93_LVBus0236240_production, 93_LVBus0236241_production, 93_LVBus0236242_production, 93_LVBus0236243_consumption, 93_LVBus0236243_production, 93_LVBus0236244_production, 93_LVBus0236245_consumption, 93_LVBus0236245_production, 93_LVBus0236246_production, 93_LVBus0236247_consumption, 93_LVBus0236247_production, 93_LVBus0236248_consumption, 93_LVBus0236248_production, 93_LVBus0236249_consumption, 93_LVBus0236249_production, 93_LVBus0236250_consumption, 93_LVBus0236250_production, 93_LVBus0236251_production, 93_LVBus0236252_production, 93_LVBus0236253_consumption, 93_LVBus0236253_production, 93_LVBus0236254_consumption, 93_LVBus0236254_production, 93_LVBus0236255_consumption, 93_LVBus0236255_production, 93_LVBus0236258_consumption, 93_LVBus0236258_production, 93_LVBus0236259_production, 93_LVBus0236260_production, 93_LVBus0236261_consumption, 93_LVBus0236261_production, 93_LVBus0236262_production, 93_LVBus0236263_production, 93_LVBus0236264_production, 93_LVBus0236265_consumption, 93_LVBus0236265_production, 93_LVBus0236266_production, 93_LVBus0236267_production, 93_LVBus0236268_production, 93_LVBus0236269_consumption, 93_LVBus0236269_production, 93_LVBus0236270_production, 93_LVBus0236272_production, 93_LVBus0236273_production, 93_LVBus0236274_production, 93_LVBus0236275_production, 93_LVBus0236276_production, 93_LVBus0236277_production, 93_LVBus0236278_production, 93_LVBus0236280_consumption, 93_LVBus0236280_production, 93_LVBus0236281_production, 93_LVBus0236282_production, 93_LVBus0236283_production, 93_LVBus0236284_production, 93_LVBus0236285_production, 93_LVBus0236286_production, 93_LVBus0236287_production, 93_LVBus0236288_production, 93_LVBus0236289_production, 93_LVBus0236290_production, 93_LVBus0236291_production, 93_LVBus0236292_production, 93_LVBus0236293_production, 93_LVBus0236294_production, 93_LVBus0236295_production, 93_LVBus0236296_consumption, 93_LVBus0236296_production, 93_LVBus0236297_consumption, 93_LVBus0236297_production, 93_LVBus0236299_consumption, 93_LVBus0236299_production, 93_LVBus0236300_production, 93_LVBus0236301_production, 93_LVBus0236302_production, 93_LVBus0236303_production, 93_LVBus0236304_production, 93_LVBus0236305_production, 93_LVBus0236306_production, 93_LVBus0236307_production, 93_LVBus0236308_production, 93_LVBus0236309_production, 93_LVBus0236310_consumption, 93_LVBus0236310_production, 93_LVBus0236312_consumption, 93_LVBus0236312_production, 93_LVBus0236313_production, 93_LVBus0236314_consumption, 93_LVBus0236314_production, 93_LVBus0236315_production, 93_LVBus0236316_production, 93_LVBus0236317_consumption, 93_LVBus0236317_production, 93_LVBus0236318_consumption, 93_LVBus0236318_production, 93_LVBus0236319_production, 93_LVBus0236321_consumption, 93_LVBus0236321_production, 93_LVBus0236322_consumption, 93_LVBus0236322_production, 93_LVBus0236323_production, 93_LVBus0236324_consumption, 93_LVBus0236324_production, 93_LVBus0236325_production, 93_LVBus0236326_production, 93_LVBus0236327_production, 93_LVBus0236328_consumption, 93_LVBus0236328_production, 93_LVBus0236329_production, 93_LVBus0236330_consumption, 93_LVBus0236330_production, 93_LVBus0236331_production, 93_LVBus0236332_production, 93_LVBus0236333_production, 93_LVBus0236334_consumption, 93_LVBus0236334_production, 93_LVBus0236335_production, 93_LVBus0236336_production, 93_LVBus0236337_production, 93_LVBus0236338_consumption, 93_LVBus0236338_production, 93_LVBus0236340_consumption, 93_LVBus0236340_production, 93_LVBus0236341_consumption, 93_LVBus0236341_production, 93_LVBus0236342_production, 93_LVBus0236343_consumption, 93_LVBus0236343_production, 93_LVBus0236344_production, 93_LVBus0236345_consumption, 93_LVBus0236345_production, 93_LVBus0236346_production, 93_LVBus0236347_production, 93_LVBus0236348_production, 93_LVBus0236349_consumption, 93_LVBus0236349_production, 93_LVBus0236350_consumption, 93_LVBus0236350_production, 93_LVBus0236351_production, 93_LVBus0236353_consumption, 93_LVBus0236353_production, 93_LVBus0236355_production, 93_LVBus0236356_production, 93_LVBus0236357_production, 93_LVBus0236358_production, 93_LVBus0236359_consumption, 93_LVBus0236359_production, 93_LVBus0236360_consumption, 93_LVBus0236360_production, 93_LVBus0236361_production, 93_LVBus0236362_production, 93_LVBus0236363_consumption, 93_LVBus0236363_production, 93_LVBus0236364_production, 93_LVBus0236365_production, 93_LVBus0236366_production, 93_LVBus0236367_production, 93_LVBus0236368_production, 93_LVBus0236369_production, 93_LVBus0236370_production, 93_LVBus0236371_production, 93_LVBus0236372_consumption, 93_LVBus0236372_production, 93_LVBus0236374_consumption, 93_LVBus0236374_production, 93_LVBus0236375_production, 93_LVBus0236376_consumption, 93_LVBus0236376_production, 93_LVBus0236377_consumption, 93_LVBus0236377_production, 93_LVBus0236378_production, 93_LVBus0236379_production, 93_LVBus0236380_production, 93_LVBus0236381_consumption, 93_LVBus0236381_production, 93_LVBus0236382_production, 93_LVBus0236383_production, 93_LVBus0236384_consumption, 93_LVBus0236384_production, 93_LVBus0236385_consumption, 93_LVBus0236385_production, 93_LVBus0236386_consumption, 93_LVBus0236386_production, 93_LVBus0236387_consumption, 93_LVBus0236387_production, 93_LVBus0236388_consumption, 93_LVBus0236388_production, 93_LVBus0236389_consumption, 93_LVBus0236389_production, 93_LVBus0236390_consumption, 93_LVBus0236390_production, 93_LVBus0236391_consumption, 93_LVBus0236391_production, 93_LVBus0236392_consumption, 93_LVBus0236392_production, 93_LVBus0236393_production, 93_LVBus0236394_production, 93_LVBus0236398_production, 93_LVBus0236399_consumption, 93_LVBus0236399_production, 93_LVBus0236400_production, 93_LVBus0236401_production, 93_LVBus0236402_production, 93_LVBus0236403_production, 93_LVBus0236404_production, 93_LVBus0236405_production, 93_LVBus0236406_production, 93_LVBus0236407_production, 93_LVBus0236408_production, 93_LVBus0236409_production, 93_LVBus0236410_production, 93_LVBus0236411_consumption, 93_LVBus0236411_production, 93_LVBus0236412_production, 93_LVBus0236413_production, 93_LVBus0236414_production, 93_LVBus0236415_production, 93_LVBus0236416_production, 93_LVBus0236417_production, 93_LVBus0236418_production, 93_LVBus0236419_production, 93_LVBus0236420_production, 93_LVBus0236421_production, 93_LVBus0236423_production, 93_LVBus0236424_production, 93_LVBus0236425_production, 93_LVBus0236426_consumption, 93_LVBus0236426_production, 93_LVBus0236427_consumption, 93_LVBus0236427_production, 93_LVBus0236428_production, 93_LVBus0236429_production, 93_LVBus0236430_production, 93_LVBus0236431_production, 93_LVBus0236432_consumption, 93_LVBus0236432_production, 93_LVBus0236433_production, 93_LVBus0236434_production, 93_LVBus0236435_production, 93_LVBus0236436_production, 93_LVBus0236440_consumption, 93_LVBus0236440_production, 93_LVBus0236441_consumption, 93_LVBus0236441_production, 93_LVBus0236442_production, 93_LVBus0236443_consumption, 93_LVBus0236443_production, 93_LVBus0236444_production, 93_LVBus0236446_production, 93_LVBus0236447_production, 93_LVBus0236448_production, 93_LVBus0236449_consumption, 93_LVBus0236449_production, 93_LVBus0236450_production, 93_LVBus0236451_consumption, 93_LVBus0236451_production, 93_LVBus0236452_consumption, 93_LVBus0236452_production, 93_LVBus0236453_production, 93_LVBus0236454_consumption, 93_LVBus0236454_production, 93_LVBus0236455_production, 93_LVBus0236456_production, 93_LVBus0236458_production, 93_LVBus0236461_production, 93_LVBus0236462_production, 93_LVBus0236463_consumption, 93_LVBus0236463_production, 93_LVBus0236464_consumption, 93_LVBus0236464_production, 93_LVBus0236465_consumption, 93_LVBus0236465_production, 93_LVBus0236466_production, 93_LVBus0236467_production, 93_LVBus0236468_production, 93_LVBus0236469_production, 93_LVBus0236471_production, 93_LVBus0236473_production, 93_LVBus0236474_consumption, 93_LVBus0236474_production, 93_LVBus0236475_consumption, 93_LVBus0236475_production, 93_LVBus0236476_consumption, 93_LVBus0236476_production, 93_LVBus0236477_production, 93_LVBus0236478_production, 93_LVBus0236479_consumption, 93_LVBus0236479_production, 93_LVBus0236480_consumption, 93_LVBus0236480_production, 93_LVBus0236482_consumption, 93_LVBus0236482_production, 93_LVBus0236483_production, 93_LVBus0236484_production, 93_LVBus0236485_consumption, 93_LVBus0236485_production, 93_LVBus0236486_consumption, 93_LVBus0236486_production, 93_LVBus0236487_consumption, 93_LVBus0236487_production, 93_LVBus0236488_production, 93_LVBus0236490_production, 93_LVBus0236491_production, 93_LVBus0236492_production, 93_LVBus0236493_production, 93_LVBus0236494_consumption, 93_LVBus0236494_production, 93_LVBus0236495_production, 93_LVBus0236496_production, 93_LVBus0236497_production, 93_LVBus0236498_production, 93_LVBus0236499_production, 93_LVBus0236500_production, 93_LVBus0236502_consumption, 93_LVBus0236502_production, 93_LVBus0236503_consumption, 93_LVBus0236503_production, 93_LVBus0236504_consumption, 93_LVBus0236504_production, 93_LVBus0236505_production, 93_LVBus0236506_production, 93_LVBus0236507_production, 93_LVBus0236508_consumption, 93_LVBus0236508_production, 93_LVBus0236509_production, 93_LVBus0236510_production, 93_LVBus0236511_consumption, 93_LVBus0236511_production, 93_LVBus0236512_production, 93_LVBus0236513_consumption, 93_LVBus0236513_production, 93_LVBus0236514_production, 93_LVBus0236515_production, 93_LVBus0236517_consumption, 93_LVBus0236517_production, 93_LVBus0236518_production, 93_LVBus0236519_consumption, 93_LVBus0236519_production, 93_LVBus0236520_production, 93_LVBus0236521_production, 93_LVBus0236522_consumption, 93_LVBus0236522_production, 93_LVBus0236523_production, 93_LVBus0236524_production, 93_LVBus0236525_production, 93_LVBus0236526_production, 93_LVBus0236527_production, 93_LVBus0236528_consumption, 93_LVBus0236528_production, 93_LVBus0236529_production, 93_LVBus0236530_production, 93_LVBus0236531_production, 93_LVBus0236532_production, 93_LVBus0236533_production, 93_LVBus0236534_production, 93_LVBus0236535_production, 93_LVBus0236536_production, 93_LVBus0236537_production, 93_LVBus0236538_production, 93_LVBus0236539_production, 93_LVBus0236541_consumption, 93_LVBus0236541_production, 93_LVBus0236542_consumption, 93_LVBus0236542_production, 93_LVBus0236543_consumption, 93_LVBus0236543_production, 93_LVBus0236544_production, 93_LVBus0236545_consumption, 93_LVBus0236545_production, 93_LVBus0236546_production, 93_LVBus0236547_production, 93_LVBus0236548_consumption, 93_LVBus0236548_production, 93_LVBus0236549_consumption, 93_LVBus0236549_production, 93_LVBus0236550_production, 93_LVBus0236551_production, 93_LVBus0236552_production, 93_LVBus0236553_production, 93_LVBus0236554_consumption, 93_LVBus0236554_production, 93_LVBus0236556_consumption, 93_LVBus0236556_production, 93_LVBus0236557_production, 93_LVBus0236558_production, 93_LVBus0236559_production, 93_LVBus0236563_production, 93_LVBus0236564_production, 93_LVBus0236565_consumption, 93_LVBus0236565_production, 93_LVBus0236567_consumption, 93_LVBus0236567_production, 93_LVBus0236568_production, 93_LVBus0236570_production, 93_LVBus0236571_consumption, 93_LVBus0236571_production, 93_LVBus0236572_production, 93_LVBus0236573_consumption, 93_LVBus0236573_production, 93_LVBus0236574_production, 93_LVBus0236575_production, 93_LVBus0236576_consumption, 93_LVBus0236576_production, 93_LVBus0236577_consumption, 93_LVBus0236577_production, 93_LVBus0236578_consumption, 93_LVBus0236578_production, 93_LVBus0236579_consumption, 93_LVBus0236579_production, 93_LVBus0236580_production, 93_LVBus0236581_production, 93_LVBus0236582_production, 93_LVBus0236583_production, 93_LVBus0236585_consumption, 93_LVBus0236585_production, 93_LVBus0236586_consumption, 93_LVBus0236586_production, 93_LVBus0236587_consumption, 93_LVBus0236587_production, 93_LVBus0236588_production, 93_LVBus0236589_consumption, 93_LVBus0236589_production, 93_LVBus0236590_production, 93_LVBus0236591_production, 93_LVBus0236592_production, 93_LVBus0236593_production, 93_LVBus0236594_production, 93_LVBus0236595_consumption, 93_LVBus0236595_production, 93_LVBus0236596_production, 93_LVBus0236597_production, 93_LVBus0236598_production, 93_LVBus0236599_production, 93_LVBus0236600_production, 93_LVBus0236601_production, 93_LVBus0236602_production, 93_LVBus0236604_consumption, 93_LVBus0236604_production, 93_LVBus0236605_consumption, 93_LVBus0236605_production, 93_LVBus0236606_consumption, 93_LVBus0236606_production, 93_LVBus0236607_production, 93_LVBus0236608_production, 93_LVBus0236609_production, 93_LVBus0236610_production, 93_LVBus0236611_production, 93_LVBus0236612_production, 93_LVBus0236613_production, 93_LVBus0236614_production, 93_LVBus0236615_consumption, 93_LVBus0236615_production, 93_LVBus0236616_production, 93_LVBus0236617_production, 93_LVBus0236618_production, 93_LVBus0236619_production, 93_LVBus0236621_production, 93_LVBus0236622_production, 93_LVBus0236623_consumption, 93_LVBus0236623_production, 93_LVBus0236624_production, 93_LVBus0236625_production, 93_LVBus0236626_production, 93_LVBus0236627_consumption, 93_LVBus0236627_production, 93_LVBus0236628_production, 93_LVBus0236629_production, 93_LVBus0236632_consumption, 93_LVBus0236632_production, 93_LVBus0236633_consumption, 93_LVBus0236633_production, 93_LVBus0236634_production, 93_LVBus0236635_consumption, 93_LVBus0236635_production, 93_LVBus0236636_production, 93_LVBus0236637_production, 93_LVBus0236638_production, 93_LVBus0236640_consumption, 93_LVBus0236640_production, 93_LVBus0236641_consumption, 93_LVBus0236641_production, 93_LVBus0236642_production, 93_LVBus0236643_consumption, 93_LVBus0236643_production, 93_LVBus0236644_production, 93_LVBus0236645_production, 93_LVBus0236646_production, 93_LVBus0236647_production, 93_LVBus0236648_production, 93_LVBus0236649_production, 93_LVBus0236651_consumption, 93_LVBus0236651_production, 93_LVBus0236652_consumption, 93_LVBus0236652_production, 93_LVBus0236653_consumption, 93_LVBus0236653_production, 93_LVBus0236654_production, 93_LVBus0236655_consumption, 93_LVBus0236655_production, 93_LVBus0236656_consumption, 93_LVBus0236656_production, 93_LVBus0236657_production, 93_LVBus0236658_consumption, 93_LVBus0236658_production, 93_LVBus0236659_production, 93_LVBus0236660_consumption, 93_LVBus0236660_production, 93_LVBus0236661_production, 93_LVBus0236662_production, 93_LVBus0236663_production, 93_LVBus0236664_consumption, 93_LVBus0236664_production, 93_LVBus0236669_production, 93_LVBus0236670_production, 93_LVBus0236671_consumption, 93_LVBus0236671_production, 93_LVBus0236672_production, 93_LVBus0236673_consumption, 93_LVBus0236673_production, 93_LVBus0236674_consumption, 93_LVBus0236674_production, 93_LVBus0236675_consumption, 93_LVBus0236675_production, 93_LVBus0236676_production, 93_LVBus0236677_production, 93_LVBus0236678_production, 93_LVBus0236679_production, 93_LVBus0236680_production, 93_LVBus0236682_production, 93_LVBus0236684_consumption, 93_LVBus0236684_production, 93_LVBus0236685_production, 93_LVBus0236686_production, 93_LVBus0236687_production, 93_LVBus0236688_production, 93_LVBus0236689_consumption, 93_LVBus0236689_production, 93_LVBus0236690_production, 93_LVBus0236691_consumption, 93_LVBus0236691_production, 93_LVBus0236692_production, 93_LVBus0236693_production, 93_LVBus0236694_production, 93_LVBus0236696_consumption, 93_LVBus0236696_production, 93_LVBus0236697_production, 93_LVBus0236698_production, 93_LVBus0236699_production, 93_LVBus0236700_consumption, 93_LVBus0236700_production, 93_LVBus0236702_consumption, 93_LVBus0236702_production, 93_LVBus0236703_consumption, 93_LVBus0236703_production, 93_LVBus0236704_production, 93_LVBus0236705_production, 93_LVBus0236706_production, 93_LVBus0236707_consumption, 93_LVBus0236707_production, 93_LVBus0236708_consumption, 93_LVBus0236708_production, 93_LVBus0236709_consumption, 93_LVBus0236709_production, 93_LVBus0236710_production, 93_LVBus0236711_production, 93_LVBus0236712_production, 93_LVBus0236713_production, 93_LVBus0236715_production, 93_LVBus0236716_consumption, 93_LVBus0236716_production, 93_LVBus0236717_production, 93_LVBus0236719_consumption, 93_LVBus0236719_production, 93_LVBus0236720_production, 93_LVBus0236721_production, 93_LVBus0236722_production, 93_LVBus0236723_consumption, 93_LVBus0236723_production, 93_LVBus0236724_production, 93_LVBus0236725_consumption, 93_LVBus0236725_production, 93_LVBus0236726_production, 93_LVBus0236727_consumption, 93_LVBus0236727_production, 93_LVBus0236728_production, 93_LVBus0236729_production, 93_LVBus0236730_production, 93_LVBus0236731_production, 93_LVBus0236732_production, 93_LVBus0236733_production, 93_LVBus0236734_consumption, 93_LVBus0236734_production, 93_LVBus0236735_production, 93_LVBus0236736_consumption, 93_LVBus0236736_production, 93_LVBus0236737_production, 93_LVBus0236739_consumption, 93_LVBus0236739_production, 93_LVBus0236740_consumption, 93_LVBus0236740_production, 93_LVBus0236741_production, 93_LVBus0236742_consumption, 93_LVBus0236742_production, 93_LVBus0236743_production, 93_LVBus0236744_production, 93_LVBus0236745_production, 93_LVBus0236746_production, 93_LVBus0236747_consumption, 93_LVBus0236747_production, 93_LVBus0236748_production, 93_LVBus0236749_production, 93_LVBus0236751_production, 93_LVBus0236752_consumption, 93_LVBus0236752_production, 93_LVBus0236753_production, 93_LVBus0236754_consumption, 93_LVBus0236754_production, 93_LVBus0236755_production, 93_LVBus0236756_production, 93_LVBus0236757_production, 93_LVBus0236758_production, 93_LVBus0236759_production, 93_LVBus0236760_production, 93_LVBus0236761_production, 93_LVBus0236762_production, 93_LVBus0236764_consumption, 93_LVBus0236764_production, 93_LVBus0236765_production, 93_LVBus0236766_consumption, 93_LVBus0236766_production, 93_LVBus0236767_consumption, 93_LVBus0236767_production, 93_LVBus0236768_consumption, 93_LVBus0236768_production, 93_LVBus0236769_production, 93_LVBus0236770_production, 93_LVBus0236772_production, 93_LVBus0236773_production, 93_LVBus0236774_production, 93_LVBus0236776_consumption, 93_LVBus0236776_production, 93_LVBus0236777_production, 93_LVBus0236778_consumption, 93_LVBus0236778_production, 93_LVBus0236779_production, 93_LVBus0236780_production, 93_LVBus0236781_production, 93_LVBus0236782_production, 93_LVBus0236783_production, 93_LVBus0236784_production, 93_LVBus0236785_production, 93_LVBus0236786_production, 93_LVBus0236787_consumption, 93_LVBus0236787_production, 93_LVBus0236788_consumption, 93_LVBus0236788_production, 93_LVBus0236789_production, 93_LVBus0236790_production, 93_LVBus0236791_production, 93_LVBus0236792_production, 93_LVBus0236793_consumption, 93_LVBus0236793_production, 93_LVBus0236794_production, 93_LVBus0236795_consumption, 93_LVBus0236795_production, 93_LVBus0236796_production, 93_LVBus0236797_consumption, 93_LVBus0236797_production, 93_LVBus0236800_production, 93_LVBus0236801_production, 93_LVBus0236802_production, 93_LVBus0236803_production, 93_LVBus0236804_consumption, 93_LVBus0236804_production, 93_LVBus0236805_production, 93_LVBus0236806_consumption, 93_LVBus0236806_production, 93_LVBus0236807_consumption, 93_LVBus0236807_production, 93_LVBus0236808_production, 93_LVBus0236809_production, 93_LVBus0236810_production, 93_LVBus0236811_production, 93_LVBus0236812_production, 93_LVBus0236814_production, 93_LVBus0236815_consumption, 93_LVBus0236815_production, 93_LVBus0236817_consumption, 93_LVBus0236817_production, 93_LVBus0236818_production, 93_LVBus0236819_production, 93_LVBus0236820_production, 93_LVBus0236821_production, 93_LVBus0236823_consumption, 93_LVBus0236823_production, 93_LVBus0236824_consumption, 93_LVBus0236824_production, 93_LVBus0236825_consumption, 93_LVBus0236825_production, 93_LVBus0236826_consumption, 93_LVBus0236826_production, 93_LVBus0236827_consumption, 93_LVBus0236827_production, 93_LVBus0236828_production, 93_LVBus0236829_production, 93_LVBus0236830_consumption, 93_LVBus0236830_production, 93_LVBus0236831_production, 93_LVBus0236832_production, 93_LVBus0236833_production, 93_LVBus0236834_consumption, 93_LVBus0236834_production, 93_LVBus0236835_production, 93_LVBus0236838_consumption, 93_LVBus0236838_production, 93_LVBus0236840_consumption, 93_LVBus0236840_production, 93_LVBus0236841_production, 93_LVBus0236842_production, 93_LVBus0236843_production, 93_LVBus0236844_consumption, 93_LVBus0236844_production, 93_LVBus0236845_consumption, 93_LVBus0236845_production, 93_LVBus0236846_consumption, 93_LVBus0236846_production, 93_LVBus0236847_production, 93_LVBus0236848_production, 93_LVBus0236849_production, 93_LVBus0236851_consumption, 93_LVBus0236851_production, 93_LVBus0236852_production, 93_LVBus0236853_production, 93_LVBus0236854_production, 93_LVBus0236855_production, 93_LVBus0236856_production, 93_LVBus0236857_production, 93_LVBus0236858_production, 93_LVBus0236859_production, 93_LVBus0236860_consumption, 93_LVBus0236860_production, 93_LVBus0236861_consumption, 93_LVBus0236861_production, 93_LVBus0236862_consumption, 93_LVBus0236862_production, 93_LVBus0236863_consumption, 93_LVBus0236863_production, 93_LVBus0236864_consumption, 93_LVBus0236864_production, 93_LVBus0236865_consumption, 93_LVBus0236865_production, 93_LVBus0236866_consumption, 93_LVBus0236866_production, 93_LVBus0236868_production, 93_LVBus0236869_consumption, 93_LVBus0236869_production, 93_LVBus0236870_production, 93_LVBus0236873_production, 93_LVBus0236875_consumption, 93_LVBus0236875_production, 93_LVBus0236876_consumption, 93_LVBus0236876_production, 93_LVBus0236877_consumption, 93_LVBus0236877_production, 93_LVBus0236878_production, 93_LVBus0236879_production, 93_LVBus0236880_production, 93_LVBus0236881_production, 93_LVBus0236882_production, 93_LVBus0236883_production, 93_LVBus0236886_consumption, 93_LVBus0236886_production, 93_LVBus0236887_consumption, 93_LVBus0236887_production, 93_LVBus0236888_production, 93_LVBus0236889_consumption, 93_LVBus0236889_production, 93_LVBus0236890_consumption, 93_LVBus0236890_production, 93_LVBus0236891_production, 93_LVBus0236892_production, 93_LVBus0236893_production, 93_LVBus0236894_consumption, 93_LVBus0236894_production, 93_LVBus0236895_production, 93_LVBus0236896_consumption, 93_LVBus0236896_production, 93_LVBus0236897_production, 93_LVBus0236898_production, 93_LVBus0236899_consumption, 93_LVBus0236899_production, 93_LVBus0236901_production, 93_LVBus0236902_production, 93_LVBus0236903_production, 93_LVBus0236904_consumption, 93_LVBus0236904_production, 93_LVBus0236905_consumption, 93_LVBus0236905_production, 93_LVBus0236906_consumption, 93_LVBus0236906_production, 93_LVBus0236908_consumption, 93_LVBus0236908_production, 93_LVBus0236909_production, 93_LVBus0236910_production, 93_LVBus0236911_production, 93_LVBus0236912_consumption, 93_LVBus0236912_production, 93_LVBus0236914_production, 93_LVBus0236915_production, 93_LVBus0236916_production, 93_LVBus0236918_consumption, 93_LVBus0236918_production, 93_LVBus0236919_production, 93_LVBus0236920_production, 93_LVBus0236921_consumption, 93_LVBus0236921_production, 93_LVBus0236922_production, 93_LVBus0236923_production, 93_LVBus0236925_production, 93_LVBus0236926_production, 93_LVBus0236927_consumption, 93_LVBus0236927_production, 93_LVBus0236928_consumption, 93_LVBus0236928_production, 93_LVBus0236929_consumption, 93_LVBus0236929_production, 93_LVBus0236930_production, 93_LVBus0236931_production, 93_LVBus0236932_consumption, 93_LVBus0236932_production, 93_LVBus0236933_production, 93_LVBus0236934_production, 93_LVBus0236935_production, 93_LVBus0236936_production, 93_LVBus0236937_production, 93_LVBus0236939_production, 93_LVBus0236940_production, 93_LVBus0236941_production, 93_LVBus0236942_production, 93_LVBus0236943_production, 93_LVBus0236944_production, 93_LVBus0236945_production, 93_LVBus0236948_consumption, 93_LVBus0236948_production, 93_LVBus0236949_consumption, 93_LVBus0236949_production, 93_LVBus0236950_consumption, 93_LVBus0236950_production, 93_LVBus0236951_consumption, 93_LVBus0236951_production, 93_LVBus0236952_consumption, 93_LVBus0236952_production, 93_LVBus0236953_production, 93_LVBus0236954_consumption, 93_LVBus0236954_production, 93_LVBus0236955_consumption, 93_LVBus0236955_production, 93_LVBus0236956_production, 93_LVBus0236957_consumption, 93_LVBus0236957_production, 93_LVBus0236958_production, 93_LVBus0236959_consumption, 93_LVBus0236959_production, 93_LVBus0236960_consumption, 93_LVBus0236960_production, 93_LVBus0236961_consumption, 93_LVBus0236961_production, 93_LVBus0236962_consumption, 93_LVBus0236962_production, 93_LVBus0236963_production, 93_LVBus0236964_consumption, 93_LVBus0236964_production, 93_LVBus0236965_production, 93_LVBus0236966_production, 93_LVBus0236967_consumption, 93_LVBus0236967_production, 93_LVBus0236968_production, 93_LVBus0236969_production, 93_LVBus0236970_production, 93_LVBus0236971_consumption, 93_LVBus0236971_production, 93_LVBus0236972_production, 93_LVBus0236973_production, 93_LVBus0236974_consumption, 93_LVBus0236974_production, 93_LVBus0236976_consumption, 93_LVBus0236976_production, 93_LVBus0236977_production, 93_LVBus0236978_consumption, 93_LVBus0236978_production, 93_LVBus0236979_consumption, 93_LVBus0236979_production, 93_LVBus0236980_consumption, 93_LVBus0236980_production, 93_LVBus0236981_production, 93_LVBus0236982_production, 93_LVBus0236983_production, 93_LVBus0236984_production, 93_LVBus0236985_production, 93_LVBus0236986_production, 93_LVBus0236987_production, 93_LVBus0236988_production, 93_LVBus0236989_production, 93_LVBus1341015_production, 93_LVBus1341016_consumption, 93_LVBus1341016_production, 93_LVBus1373976_production, 93_LVBus1385052_production, 93_LVBus1385053_production, 93_MVLV17569_consumption, 93_MVLV17569_production, 93_MVLV32983_consumption, 93_MVLV32983_production, 93_MVLV68473_consumption, 93_MVLV68473_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 4 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1658 assessed loads have 543 distinct ordered P/Q tuples and 1115 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1116 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  524 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0236074_consumption, 93_LVBus0236077_consumption, 93_LVBus0236081_consumption, 93_LVBus0236082_consumption, 93_LVBus0236083_consumption, …). Example — Load '93_LVBus0236074_consumption' has an active-power setpoint spread of 1826.3 W across its phases, 69.8% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1658 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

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
  Nominal coil headroom is unassessed for 28 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  438 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 93_LVBus0236077_consumption, 93_LVBus0236081_consumption, 93_LVBus0236082_consumption, 93_LVBus0236083_consumption, 93_LVBus0236084_consumption, 93_LVBus0236085_consumption, 93_LVBus0236087_consumption, 93_LVBus0236088_consumption, 93_LVBus0236090_consumption, 93_LVBus0236091_consumption, 93_LVBus0236092_consumption, 93_LVBus0236093_consumption, 93_LVBus0236094_consumption, 93_LVBus0236096_consumption, 93_LVBus0236097_consumption, 93_LVBus0236100_consumption, 93_LVBus0236101_consumption, 93_LVBus0236104_consumption, 93_LVBus0236105_consumption, 93_LVBus0236107_consumption, 93_LVBus0236108_consumption, 93_LVBus0236115_consumption, 93_LVBus0236119_consumption, 93_LVBus0236120_consumption, 93_LVBus0236121_consumption, 93_LVBus0236122_consumption, 93_LVBus0236123_consumption, 93_LVBus0236127_consumption, 93_LVBus0236128_consumption, 93_LVBus0236130_consumption, 93_LVBus0236131_consumption, 93_LVBus0236132_consumption, 93_LVBus0236134_consumption, 93_LVBus0236135_consumption, 93_LVBus0236137_consumption, 93_LVBus0236139_consumption, 93_LVBus0236140_consumption, 93_LVBus0236141_consumption, 93_LVBus0236142_consumption, 93_LVBus0236146_consumption, 93_LVBus0236148_consumption, 93_LVBus0236151_consumption, 93_LVBus0236152_consumption, 93_LVBus0236154_consumption, 93_LVBus0236159_consumption, 93_LVBus0236160_consumption, 93_LVBus0236161_consumption, 93_LVBus0236166_consumption, 93_LVBus0236167_consumption, 93_LVBus0236168_consumption, 93_LVBus0236171_consumption, 93_LVBus0236172_consumption, 93_LVBus0236173_consumption, 93_LVBus0236176_consumption, 93_LVBus0236177_consumption, 93_LVBus0236179_consumption, 93_LVBus0236182_consumption, 93_LVBus0236183_consumption, 93_LVBus0236185_consumption, 93_LVBus0236186_consumption, 93_LVBus0236187_consumption, 93_LVBus0236188_consumption, 93_LVBus0236190_consumption, 93_LVBus0236193_consumption, 93_LVBus0236194_consumption, 93_LVBus0236198_consumption, 93_LVBus0236199_consumption, 93_LVBus0236200_consumption, 93_LVBus0236202_consumption, 93_LVBus0236203_consumption, 93_LVBus0236204_consumption, 93_LVBus0236205_consumption, 93_LVBus0236208_consumption, 93_LVBus0236209_consumption, 93_LVBus0236210_consumption, 93_LVBus0236214_consumption, 93_LVBus0236220_consumption, 93_LVBus0236221_consumption, 93_LVBus0236223_consumption, 93_LVBus0236226_consumption, 93_LVBus0236227_consumption, 93_LVBus0236228_consumption, 93_LVBus0236230_consumption, 93_LVBus0236237_consumption, 93_LVBus0236239_consumption, 93_LVBus0236240_consumption, 93_LVBus0236241_consumption, 93_LVBus0236244_consumption, 93_LVBus0236246_consumption, 93_LVBus0236252_consumption, 93_LVBus0236259_consumption, 93_LVBus0236262_consumption, 93_LVBus0236267_consumption, 93_LVBus0236270_consumption, 93_LVBus0236272_consumption, 93_LVBus0236275_consumption, 93_LVBus0236276_consumption, 93_LVBus0236277_consumption, 93_LVBus0236278_consumption, 93_LVBus0236281_consumption, 93_LVBus0236284_consumption, 93_LVBus0236288_consumption, 93_LVBus0236289_consumption, 93_LVBus0236290_consumption, 93_LVBus0236292_consumption, 93_LVBus0236293_consumption, 93_LVBus0236300_consumption, 93_LVBus0236303_consumption, 93_LVBus0236305_consumption, 93_LVBus0236306_consumption, 93_LVBus0236307_consumption, 93_LVBus0236308_consumption, 93_LVBus0236309_consumption, 93_LVBus0236313_consumption, 93_LVBus0236325_consumption, 93_LVBus0236326_consumption, 93_LVBus0236327_consumption, 93_LVBus0236329_consumption, 93_LVBus0236331_consumption, 93_LVBus0236333_consumption, 93_LVBus0236336_consumption, 93_LVBus0236342_consumption, 93_LVBus0236344_consumption, 93_LVBus0236347_consumption, 93_LVBus0236348_consumption, 93_LVBus0236351_consumption, 93_LVBus0236355_consumption, 93_LVBus0236356_consumption, 93_LVBus0236357_consumption, 93_LVBus0236358_consumption, 93_LVBus0236361_consumption, 93_LVBus0236362_consumption, 93_LVBus0236364_consumption, 93_LVBus0236365_consumption, 93_LVBus0236366_consumption, 93_LVBus0236367_consumption, 93_LVBus0236368_consumption, 93_LVBus0236370_consumption, 93_LVBus0236371_consumption, 93_LVBus0236378_consumption, 93_LVBus0236379_consumption, 93_LVBus0236380_consumption, 93_LVBus0236383_consumption, 93_LVBus0236393_consumption, 93_LVBus0236394_consumption, 93_LVBus0236398_consumption, 93_LVBus0236400_consumption, 93_LVBus0236401_consumption, 93_LVBus0236402_consumption, 93_LVBus0236403_consumption, 93_LVBus0236404_consumption, 93_LVBus0236406_consumption, 93_LVBus0236407_consumption, 93_LVBus0236408_consumption, 93_LVBus0236412_consumption, 93_LVBus0236413_consumption, 93_LVBus0236414_consumption, 93_LVBus0236415_consumption, 93_LVBus0236416_consumption, 93_LVBus0236417_consumption, 93_LVBus0236418_consumption, 93_LVBus0236419_consumption, 93_LVBus0236420_consumption, 93_LVBus0236423_consumption, 93_LVBus0236424_consumption, 93_LVBus0236425_consumption, 93_LVBus0236428_consumption, 93_LVBus0236429_consumption, 93_LVBus0236430_consumption, 93_LVBus0236431_consumption, 93_LVBus0236433_consumption, 93_LVBus0236434_consumption, 93_LVBus0236435_consumption, 93_LVBus0236442_consumption, 93_LVBus0236444_consumption, 93_LVBus0236446_consumption, 93_LVBus0236447_consumption, 93_LVBus0236448_consumption, 93_LVBus0236453_consumption, 93_LVBus0236455_consumption, 93_LVBus0236456_consumption, 93_LVBus0236458_consumption, 93_LVBus0236461_consumption, 93_LVBus0236462_consumption, 93_LVBus0236467_consumption, 93_LVBus0236468_consumption, 93_LVBus0236469_consumption, 93_LVBus0236471_consumption, 93_LVBus0236473_consumption, 93_LVBus0236478_consumption, 93_LVBus0236483_consumption, 93_LVBus0236484_consumption, 93_LVBus0236490_consumption, 93_LVBus0236491_consumption, 93_LVBus0236493_consumption, 93_LVBus0236495_consumption, 93_LVBus0236496_consumption, 93_LVBus0236497_consumption, 93_LVBus0236498_consumption, 93_LVBus0236505_consumption, 93_LVBus0236506_consumption, 93_LVBus0236507_consumption, 93_LVBus0236510_consumption, 93_LVBus0236514_consumption, 93_LVBus0236518_consumption, 93_LVBus0236520_consumption, 93_LVBus0236521_consumption, 93_LVBus0236523_consumption, 93_LVBus0236524_consumption, 93_LVBus0236525_consumption, 93_LVBus0236526_consumption, 93_LVBus0236527_consumption, 93_LVBus0236529_consumption, 93_LVBus0236530_consumption, 93_LVBus0236531_consumption, 93_LVBus0236532_consumption, 93_LVBus0236533_consumption, 93_LVBus0236534_consumption, 93_LVBus0236535_consumption, 93_LVBus0236536_consumption, 93_LVBus0236537_consumption, 93_LVBus0236538_consumption, 93_LVBus0236539_consumption, 93_LVBus0236544_consumption, 93_LVBus0236546_consumption, 93_LVBus0236547_consumption, 93_LVBus0236550_consumption, 93_LVBus0236552_consumption, 93_LVBus0236557_consumption, 93_LVBus0236558_consumption, 93_LVBus0236559_consumption, 93_LVBus0236563_consumption, 93_LVBus0236564_consumption, 93_LVBus0236568_consumption, 93_LVBus0236572_consumption, 93_LVBus0236574_consumption, 93_LVBus0236575_consumption, 93_LVBus0236581_consumption, 93_LVBus0236582_consumption, 93_LVBus0236583_consumption, 93_LVBus0236588_consumption, 93_LVBus0236590_consumption, 93_LVBus0236591_consumption, 93_LVBus0236592_consumption, 93_LVBus0236593_consumption, 93_LVBus0236594_consumption, 93_LVBus0236596_consumption, 93_LVBus0236597_consumption, 93_LVBus0236598_consumption, 93_LVBus0236599_consumption, 93_LVBus0236600_consumption, 93_LVBus0236601_consumption, 93_LVBus0236602_consumption, 93_LVBus0236607_consumption, 93_LVBus0236609_consumption, 93_LVBus0236610_consumption, 93_LVBus0236611_consumption, 93_LVBus0236612_consumption, 93_LVBus0236613_consumption, 93_LVBus0236614_consumption, 93_LVBus0236616_consumption, 93_LVBus0236617_consumption, 93_LVBus0236618_consumption, 93_LVBus0236619_consumption, 93_LVBus0236621_consumption, 93_LVBus0236622_consumption, 93_LVBus0236624_consumption, 93_LVBus0236625_consumption, 93_LVBus0236626_consumption, 93_LVBus0236628_consumption, 93_LVBus0236629_consumption, 93_LVBus0236634_consumption, 93_LVBus0236637_consumption, 93_LVBus0236638_consumption, 93_LVBus0236642_consumption, 93_LVBus0236644_consumption, 93_LVBus0236645_consumption, 93_LVBus0236646_consumption, 93_LVBus0236647_consumption, 93_LVBus0236648_consumption, 93_LVBus0236649_consumption, 93_LVBus0236654_consumption, 93_LVBus0236659_consumption, 93_LVBus0236661_consumption, 93_LVBus0236662_consumption, 93_LVBus0236669_consumption, 93_LVBus0236672_consumption, 93_LVBus0236676_consumption, 93_LVBus0236678_consumption, 93_LVBus0236679_consumption, 93_LVBus0236682_consumption, 93_LVBus0236685_consumption, 93_LVBus0236687_consumption, 93_LVBus0236688_consumption, 93_LVBus0236690_consumption, 93_LVBus0236692_consumption, 93_LVBus0236693_consumption, 93_LVBus0236694_consumption, 93_LVBus0236697_consumption, 93_LVBus0236698_consumption, 93_LVBus0236699_consumption, 93_LVBus0236704_consumption, 93_LVBus0236705_consumption, 93_LVBus0236706_consumption, 93_LVBus0236710_consumption, 93_LVBus0236711_consumption, 93_LVBus0236712_consumption, 93_LVBus0236715_consumption, 93_LVBus0236721_consumption, 93_LVBus0236724_consumption, 93_LVBus0236726_consumption, 93_LVBus0236728_consumption, 93_LVBus0236729_consumption, 93_LVBus0236730_consumption, 93_LVBus0236731_consumption, 93_LVBus0236732_consumption, 93_LVBus0236737_consumption, 93_LVBus0236741_consumption, 93_LVBus0236743_consumption, 93_LVBus0236744_consumption, 93_LVBus0236745_consumption, 93_LVBus0236746_consumption, 93_LVBus0236749_consumption, 93_LVBus0236751_consumption, 93_LVBus0236753_consumption, 93_LVBus0236755_consumption, 93_LVBus0236756_consumption, 93_LVBus0236757_consumption, 93_LVBus0236760_consumption, 93_LVBus0236761_consumption, 93_LVBus0236762_consumption, 93_LVBus0236765_consumption, 93_LVBus0236769_consumption, 93_LVBus0236770_consumption, 93_LVBus0236772_consumption, 93_LVBus0236773_consumption, 93_LVBus0236777_consumption, 93_LVBus0236779_consumption, 93_LVBus0236780_consumption, 93_LVBus0236781_consumption, 93_LVBus0236782_consumption, 93_LVBus0236784_consumption, 93_LVBus0236785_consumption, 93_LVBus0236789_consumption, 93_LVBus0236790_consumption, 93_LVBus0236791_consumption, 93_LVBus0236796_consumption, 93_LVBus0236800_consumption, 93_LVBus0236801_consumption, 93_LVBus0236805_consumption, 93_LVBus0236808_consumption, 93_LVBus0236809_consumption, 93_LVBus0236810_consumption, 93_LVBus0236811_consumption, 93_LVBus0236812_consumption, 93_LVBus0236814_consumption, 93_LVBus0236818_consumption, 93_LVBus0236819_consumption, 93_LVBus0236820_consumption, 93_LVBus0236828_consumption, 93_LVBus0236831_consumption, 93_LVBus0236832_consumption, 93_LVBus0236833_consumption, 93_LVBus0236835_consumption, 93_LVBus0236842_consumption, 93_LVBus0236843_consumption, 93_LVBus0236847_consumption, 93_LVBus0236848_consumption, 93_LVBus0236849_consumption, 93_LVBus0236852_consumption, 93_LVBus0236853_consumption, 93_LVBus0236854_consumption, 93_LVBus0236855_consumption, 93_LVBus0236856_consumption, 93_LVBus0236857_consumption, 93_LVBus0236858_consumption, 93_LVBus0236859_consumption, 93_LVBus0236868_consumption, 93_LVBus0236870_consumption, 93_LVBus0236878_consumption, 93_LVBus0236879_consumption, 93_LVBus0236880_consumption, 93_LVBus0236883_consumption, 93_LVBus0236888_consumption, 93_LVBus0236891_consumption, 93_LVBus0236892_consumption, 93_LVBus0236893_consumption, 93_LVBus0236895_consumption, 93_LVBus0236898_consumption, 93_LVBus0236901_consumption, 93_LVBus0236903_consumption, 93_LVBus0236911_consumption, 93_LVBus0236914_consumption, 93_LVBus0236915_consumption, 93_LVBus0236916_consumption, 93_LVBus0236919_consumption, 93_LVBus0236920_consumption, 93_LVBus0236922_consumption, 93_LVBus0236923_consumption, 93_LVBus0236925_consumption, 93_LVBus0236926_consumption, 93_LVBus0236930_consumption, 93_LVBus0236931_consumption, 93_LVBus0236933_consumption, 93_LVBus0236934_consumption, 93_LVBus0236935_consumption, 93_LVBus0236936_consumption, 93_LVBus0236937_consumption, 93_LVBus0236939_consumption, 93_LVBus0236940_consumption, 93_LVBus0236941_consumption, 93_LVBus0236942_consumption, 93_LVBus0236943_consumption, 93_LVBus0236944_consumption, 93_LVBus0236945_consumption, 93_LVBus0236953_consumption, 93_LVBus0236956_consumption, 93_LVBus0236958_consumption, 93_LVBus0236963_consumption, 93_LVBus0236965_consumption, 93_LVBus0236966_consumption, 93_LVBus0236968_consumption, 93_LVBus0236969_consumption, 93_LVBus0236970_consumption, 93_LVBus0236972_consumption, 93_LVBus0236973_consumption, 93_LVBus0236977_consumption, 93_LVBus0236982_consumption, 93_LVBus0236983_consumption, 93_LVBus0236984_consumption, 93_LVBus0236985_consumption, 93_LVBus0236986_consumption, 93_LVBus0236987_consumption, 93_LVBus0236988_consumption, 93_LVBus0236989_consumption, 93_LVBus1373976_consumption, 93_LVBus1385052_consumption, 93_LVBus1385053_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  829 group(s) of loads (1658 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  13 group(s) of series lines (27 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1116 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0236073_consumption, 93_LVBus0236073_production, 93_LVBus0236074_production, 93_LVBus0236075_consumption, 93_LVBus0236075_production, 93_LVBus0236076_consumption, 93_LVBus0236076_production, 93_LVBus0236077_production, 93_LVBus0236078_consumption, 93_LVBus0236078_production, 93_LVBus0236079_consumption, 93_LVBus0236079_production, 93_LVBus0236080_consumption, 93_LVBus0236080_production, 93_LVBus0236081_production, 93_LVBus0236082_production, 93_LVBus0236083_production, 93_LVBus0236084_production, 93_LVBus0236085_production, 93_LVBus0236086_consumption, 93_LVBus0236086_production, 93_LVBus0236087_production, 93_LVBus0236088_production, 93_LVBus0236089_consumption, 93_LVBus0236089_production, 93_LVBus0236090_production, 93_LVBus0236091_production, 93_LVBus0236092_production, 93_LVBus0236093_production, 93_LVBus0236094_production, 93_LVBus0236095_consumption, 93_LVBus0236095_production, 93_LVBus0236096_production, 93_LVBus0236097_production, 93_LVBus0236098_consumption, 93_LVBus0236098_production, 93_LVBus0236099_consumption, 93_LVBus0236099_production, 93_LVBus0236100_production, 93_LVBus0236101_production, 93_LVBus0236103_consumption, 93_LVBus0236103_production, 93_LVBus0236104_production, 93_LVBus0236105_production, 93_LVBus0236106_consumption, 93_LVBus0236106_production, 93_LVBus0236107_production, 93_LVBus0236108_production, 93_LVBus0236110_consumption, 93_LVBus0236110_production, 93_LVBus0236112_consumption, 93_LVBus0236112_production, 93_LVBus0236113_consumption, 93_LVBus0236113_production, 93_LVBus0236114_production, 93_LVBus0236115_production, 93_LVBus0236117_consumption, 93_LVBus0236117_production, 93_LVBus0236119_production, 93_LVBus0236120_production, 93_LVBus0236121_production, 93_LVBus0236122_production, 93_LVBus0236123_production, 93_LVBus0236124_consumption, 93_LVBus0236124_production, 93_LVBus0236125_consumption, 93_LVBus0236125_production, 93_LVBus0236127_production, 93_LVBus0236128_production, 93_LVBus0236129_consumption, 93_LVBus0236129_production, 93_LVBus0236130_production, 93_LVBus0236131_production, 93_LVBus0236132_production, 93_LVBus0236134_production, 93_LVBus0236135_production, 93_LVBus0236137_production, 93_LVBus0236138_consumption, 93_LVBus0236138_production, 93_LVBus0236139_production, 93_LVBus0236140_production, 93_LVBus0236141_production, 93_LVBus0236142_production, 93_LVBus0236143_consumption, 93_LVBus0236143_production, 93_LVBus0236144_consumption, 93_LVBus0236144_production, 93_LVBus0236145_consumption, 93_LVBus0236145_production, 93_LVBus0236146_production, 93_LVBus0236147_consumption, 93_LVBus0236147_production, 93_LVBus0236148_production, 93_LVBus0236150_consumption, 93_LVBus0236150_production, 93_LVBus0236151_production, 93_LVBus0236152_production, 93_LVBus0236153_consumption, 93_LVBus0236153_production, 93_LVBus0236154_production, 93_LVBus0236156_production, 93_LVBus0236157_consumption, 93_LVBus0236157_production, 93_LVBus0236158_production, 93_LVBus0236159_production, 93_LVBus0236160_production, 93_LVBus0236161_production, 93_LVBus0236162_consumption, 93_LVBus0236162_production, 93_LVBus0236163_consumption, 93_LVBus0236163_production, 93_LVBus0236164_production, 93_LVBus0236165_consumption, 93_LVBus0236165_production, 93_LVBus0236166_production, 93_LVBus0236167_production, 93_LVBus0236168_production, 93_LVBus0236170_consumption, 93_LVBus0236170_production, 93_LVBus0236171_production, 93_LVBus0236172_production, 93_LVBus0236173_production, 93_LVBus0236174_consumption, 93_LVBus0236174_production, 93_LVBus0236175_consumption, 93_LVBus0236175_production, 93_LVBus0236176_production, 93_LVBus0236177_production, 93_LVBus0236178_consumption, 93_LVBus0236178_production, 93_LVBus0236179_production, 93_LVBus0236180_consumption, 93_LVBus0236180_production, 93_LVBus0236181_production, 93_LVBus0236182_production, 93_LVBus0236183_production, 93_LVBus0236184_consumption, 93_LVBus0236184_production, 93_LVBus0236185_production, 93_LVBus0236186_production, 93_LVBus0236187_production, 93_LVBus0236188_production, 93_LVBus0236189_consumption, 93_LVBus0236189_production, 93_LVBus0236190_production, 93_LVBus0236191_consumption, 93_LVBus0236191_production, 93_LVBus0236192_production, 93_LVBus0236193_production, 93_LVBus0236194_production, 93_LVBus0236195_consumption, 93_LVBus0236195_production, 93_LVBus0236196_consumption, 93_LVBus0236196_production, 93_LVBus0236197_consumption, 93_LVBus0236197_production, 93_LVBus0236198_production, 93_LVBus0236199_production, 93_LVBus0236200_production, 93_LVBus0236202_production, 93_LVBus0236203_production, 93_LVBus0236204_production, 93_LVBus0236205_production, 93_LVBus0236206_production, 93_LVBus0236207_production, 93_LVBus0236208_production, 93_LVBus0236209_production, 93_LVBus0236210_production, 93_LVBus0236211_consumption, 93_LVBus0236211_production, 93_LVBus0236212_consumption, 93_LVBus0236212_production, 93_LVBus0236213_production, 93_LVBus0236214_production, 93_LVBus0236216_consumption, 93_LVBus0236216_production, 93_LVBus0236217_consumption, 93_LVBus0236217_production, 93_LVBus0236218_production, 93_LVBus0236220_production, 93_LVBus0236221_production, 93_LVBus0236222_production, 93_LVBus0236223_production, 93_LVBus0236224_production, 93_LVBus0236225_production, 93_LVBus0236226_production, 93_LVBus0236227_production, 93_LVBus0236228_production, 93_LVBus0236229_production, 93_LVBus0236230_production, 93_LVBus0236231_consumption, 93_LVBus0236231_production, 93_LVBus0236233_production, 93_LVBus0236234_consumption, 93_LVBus0236234_production, 93_LVBus0236235_production, 93_LVBus0236236_production, 93_LVBus0236237_production, 93_LVBus0236238_consumption, 93_LVBus0236238_production, 93_LVBus0236239_production, 93_LVBus0236240_production, 93_LVBus0236241_production, 93_LVBus0236242_production, 93_LVBus0236243_consumption, 93_LVBus0236243_production, 93_LVBus0236244_production, 93_LVBus0236245_consumption, 93_LVBus0236245_production, 93_LVBus0236246_production, 93_LVBus0236247_consumption, 93_LVBus0236247_production, 93_LVBus0236248_consumption, 93_LVBus0236248_production, 93_LVBus0236249_consumption, 93_LVBus0236249_production, 93_LVBus0236250_consumption, 93_LVBus0236250_production, 93_LVBus0236251_production, 93_LVBus0236252_production, 93_LVBus0236253_consumption, 93_LVBus0236253_production, 93_LVBus0236254_consumption, 93_LVBus0236254_production, 93_LVBus0236255_consumption, 93_LVBus0236255_production, 93_LVBus0236258_consumption, 93_LVBus0236258_production, 93_LVBus0236259_production, 93_LVBus0236260_production, 93_LVBus0236261_consumption, 93_LVBus0236261_production, 93_LVBus0236262_production, 93_LVBus0236263_production, 93_LVBus0236264_production, 93_LVBus0236265_consumption, 93_LVBus0236265_production, 93_LVBus0236266_production, 93_LVBus0236267_production, 93_LVBus0236268_production, 93_LVBus0236269_consumption, 93_LVBus0236269_production, 93_LVBus0236270_production, 93_LVBus0236272_production, 93_LVBus0236273_production, 93_LVBus0236274_production, 93_LVBus0236275_production, 93_LVBus0236276_production, 93_LVBus0236277_production, 93_LVBus0236278_production, 93_LVBus0236280_consumption, 93_LVBus0236280_production, 93_LVBus0236281_production, 93_LVBus0236282_production, 93_LVBus0236283_production, 93_LVBus0236284_production, 93_LVBus0236285_production, 93_LVBus0236286_production, 93_LVBus0236287_production, 93_LVBus0236288_production, 93_LVBus0236289_production, 93_LVBus0236290_production, 93_LVBus0236291_production, 93_LVBus0236292_production, 93_LVBus0236293_production, 93_LVBus0236294_production, 93_LVBus0236295_production, 93_LVBus0236296_consumption, 93_LVBus0236296_production, 93_LVBus0236297_consumption, 93_LVBus0236297_production, 93_LVBus0236299_consumption, 93_LVBus0236299_production, 93_LVBus0236300_production, 93_LVBus0236301_production, 93_LVBus0236302_production, 93_LVBus0236303_production, 93_LVBus0236304_production, 93_LVBus0236305_production, 93_LVBus0236306_production, 93_LVBus0236307_production, 93_LVBus0236308_production, 93_LVBus0236309_production, 93_LVBus0236310_consumption, 93_LVBus0236310_production, 93_LVBus0236312_consumption, 93_LVBus0236312_production, 93_LVBus0236313_production, 93_LVBus0236314_consumption, 93_LVBus0236314_production, 93_LVBus0236315_production, 93_LVBus0236316_production, 93_LVBus0236317_consumption, 93_LVBus0236317_production, 93_LVBus0236318_consumption, 93_LVBus0236318_production, 93_LVBus0236319_production, 93_LVBus0236321_consumption, 93_LVBus0236321_production, 93_LVBus0236322_consumption, 93_LVBus0236322_production, 93_LVBus0236323_production, 93_LVBus0236324_consumption, 93_LVBus0236324_production, 93_LVBus0236325_production, 93_LVBus0236326_production, 93_LVBus0236327_production, 93_LVBus0236328_consumption, 93_LVBus0236328_production, 93_LVBus0236329_production, 93_LVBus0236330_consumption, 93_LVBus0236330_production, 93_LVBus0236331_production, 93_LVBus0236332_production, 93_LVBus0236333_production, 93_LVBus0236334_consumption, 93_LVBus0236334_production, 93_LVBus0236335_production, 93_LVBus0236336_production, 93_LVBus0236337_production, 93_LVBus0236338_consumption, 93_LVBus0236338_production, 93_LVBus0236340_consumption, 93_LVBus0236340_production, 93_LVBus0236341_consumption, 93_LVBus0236341_production, 93_LVBus0236342_production, 93_LVBus0236343_consumption, 93_LVBus0236343_production, 93_LVBus0236344_production, 93_LVBus0236345_consumption, 93_LVBus0236345_production, 93_LVBus0236346_production, 93_LVBus0236347_production, 93_LVBus0236348_production, 93_LVBus0236349_consumption, 93_LVBus0236349_production, 93_LVBus0236350_consumption, 93_LVBus0236350_production, 93_LVBus0236351_production, 93_LVBus0236353_consumption, 93_LVBus0236353_production, 93_LVBus0236355_production, 93_LVBus0236356_production, 93_LVBus0236357_production, 93_LVBus0236358_production, 93_LVBus0236359_consumption, 93_LVBus0236359_production, 93_LVBus0236360_consumption, 93_LVBus0236360_production, 93_LVBus0236361_production, 93_LVBus0236362_production, 93_LVBus0236363_consumption, 93_LVBus0236363_production, 93_LVBus0236364_production, 93_LVBus0236365_production, 93_LVBus0236366_production, 93_LVBus0236367_production, 93_LVBus0236368_production, 93_LVBus0236369_production, 93_LVBus0236370_production, 93_LVBus0236371_production, 93_LVBus0236372_consumption, 93_LVBus0236372_production, 93_LVBus0236374_consumption, 93_LVBus0236374_production, 93_LVBus0236375_production, 93_LVBus0236376_consumption, 93_LVBus0236376_production, 93_LVBus0236377_consumption, 93_LVBus0236377_production, 93_LVBus0236378_production, 93_LVBus0236379_production, 93_LVBus0236380_production, 93_LVBus0236381_consumption, 93_LVBus0236381_production, 93_LVBus0236382_production, 93_LVBus0236383_production, 93_LVBus0236384_consumption, 93_LVBus0236384_production, 93_LVBus0236385_consumption, 93_LVBus0236385_production, 93_LVBus0236386_consumption, 93_LVBus0236386_production, 93_LVBus0236387_consumption, 93_LVBus0236387_production, 93_LVBus0236388_consumption, 93_LVBus0236388_production, 93_LVBus0236389_consumption, 93_LVBus0236389_production, 93_LVBus0236390_consumption, 93_LVBus0236390_production, 93_LVBus0236391_consumption, 93_LVBus0236391_production, 93_LVBus0236392_consumption, 93_LVBus0236392_production, 93_LVBus0236393_production, 93_LVBus0236394_production, 93_LVBus0236398_production, 93_LVBus0236399_consumption, 93_LVBus0236399_production, 93_LVBus0236400_production, 93_LVBus0236401_production, 93_LVBus0236402_production, 93_LVBus0236403_production, 93_LVBus0236404_production, 93_LVBus0236405_production, 93_LVBus0236406_production, 93_LVBus0236407_production, 93_LVBus0236408_production, 93_LVBus0236409_production, 93_LVBus0236410_production, 93_LVBus0236411_consumption, 93_LVBus0236411_production, 93_LVBus0236412_production, 93_LVBus0236413_production, 93_LVBus0236414_production, 93_LVBus0236415_production, 93_LVBus0236416_production, 93_LVBus0236417_production, 93_LVBus0236418_production, 93_LVBus0236419_production, 93_LVBus0236420_production, 93_LVBus0236421_production, 93_LVBus0236423_production, 93_LVBus0236424_production, 93_LVBus0236425_production, 93_LVBus0236426_consumption, 93_LVBus0236426_production, 93_LVBus0236427_consumption, 93_LVBus0236427_production, 93_LVBus0236428_production, 93_LVBus0236429_production, 93_LVBus0236430_production, 93_LVBus0236431_production, 93_LVBus0236432_consumption, 93_LVBus0236432_production, 93_LVBus0236433_production, 93_LVBus0236434_production, 93_LVBus0236435_production, 93_LVBus0236436_production, 93_LVBus0236440_consumption, 93_LVBus0236440_production, 93_LVBus0236441_consumption, 93_LVBus0236441_production, 93_LVBus0236442_production, 93_LVBus0236443_consumption, 93_LVBus0236443_production, 93_LVBus0236444_production, 93_LVBus0236446_production, 93_LVBus0236447_production, 93_LVBus0236448_production, 93_LVBus0236449_consumption, 93_LVBus0236449_production, 93_LVBus0236450_production, 93_LVBus0236451_consumption, 93_LVBus0236451_production, 93_LVBus0236452_consumption, 93_LVBus0236452_production, 93_LVBus0236453_production, 93_LVBus0236454_consumption, 93_LVBus0236454_production, 93_LVBus0236455_production, 93_LVBus0236456_production, 93_LVBus0236458_production, 93_LVBus0236461_production, 93_LVBus0236462_production, 93_LVBus0236463_consumption, 93_LVBus0236463_production, 93_LVBus0236464_consumption, 93_LVBus0236464_production, 93_LVBus0236465_consumption, 93_LVBus0236465_production, 93_LVBus0236466_production, 93_LVBus0236467_production, 93_LVBus0236468_production, 93_LVBus0236469_production, 93_LVBus0236471_production, 93_LVBus0236473_production, 93_LVBus0236474_consumption, 93_LVBus0236474_production, 93_LVBus0236475_consumption, 93_LVBus0236475_production, 93_LVBus0236476_consumption, 93_LVBus0236476_production, 93_LVBus0236477_production, 93_LVBus0236478_production, 93_LVBus0236479_consumption, 93_LVBus0236479_production, 93_LVBus0236480_consumption, 93_LVBus0236480_production, 93_LVBus0236482_consumption, 93_LVBus0236482_production, 93_LVBus0236483_production, 93_LVBus0236484_production, 93_LVBus0236485_consumption, 93_LVBus0236485_production, 93_LVBus0236486_consumption, 93_LVBus0236486_production, 93_LVBus0236487_consumption, 93_LVBus0236487_production, 93_LVBus0236488_production, 93_LVBus0236490_production, 93_LVBus0236491_production, 93_LVBus0236492_production, 93_LVBus0236493_production, 93_LVBus0236494_consumption, 93_LVBus0236494_production, 93_LVBus0236495_production, 93_LVBus0236496_production, 93_LVBus0236497_production, 93_LVBus0236498_production, 93_LVBus0236499_production, 93_LVBus0236500_production, 93_LVBus0236502_consumption, 93_LVBus0236502_production, 93_LVBus0236503_consumption, 93_LVBus0236503_production, 93_LVBus0236504_consumption, 93_LVBus0236504_production, 93_LVBus0236505_production, 93_LVBus0236506_production, 93_LVBus0236507_production, 93_LVBus0236508_consumption, 93_LVBus0236508_production, 93_LVBus0236509_production, 93_LVBus0236510_production, 93_LVBus0236511_consumption, 93_LVBus0236511_production, 93_LVBus0236512_production, 93_LVBus0236513_consumption, 93_LVBus0236513_production, 93_LVBus0236514_production, 93_LVBus0236515_production, 93_LVBus0236517_consumption, 93_LVBus0236517_production, 93_LVBus0236518_production, 93_LVBus0236519_consumption, 93_LVBus0236519_production, 93_LVBus0236520_production, 93_LVBus0236521_production, 93_LVBus0236522_consumption, 93_LVBus0236522_production, 93_LVBus0236523_production, 93_LVBus0236524_production, 93_LVBus0236525_production, 93_LVBus0236526_production, 93_LVBus0236527_production, 93_LVBus0236528_consumption, 93_LVBus0236528_production, 93_LVBus0236529_production, 93_LVBus0236530_production, 93_LVBus0236531_production, 93_LVBus0236532_production, 93_LVBus0236533_production, 93_LVBus0236534_production, 93_LVBus0236535_production, 93_LVBus0236536_production, 93_LVBus0236537_production, 93_LVBus0236538_production, 93_LVBus0236539_production, 93_LVBus0236541_consumption, 93_LVBus0236541_production, 93_LVBus0236542_consumption, 93_LVBus0236542_production, 93_LVBus0236543_consumption, 93_LVBus0236543_production, 93_LVBus0236544_production, 93_LVBus0236545_consumption, 93_LVBus0236545_production, 93_LVBus0236546_production, 93_LVBus0236547_production, 93_LVBus0236548_consumption, 93_LVBus0236548_production, 93_LVBus0236549_consumption, 93_LVBus0236549_production, 93_LVBus0236550_production, 93_LVBus0236551_production, 93_LVBus0236552_production, 93_LVBus0236553_production, 93_LVBus0236554_consumption, 93_LVBus0236554_production, 93_LVBus0236556_consumption, 93_LVBus0236556_production, 93_LVBus0236557_production, 93_LVBus0236558_production, 93_LVBus0236559_production, 93_LVBus0236563_production, 93_LVBus0236564_production, 93_LVBus0236565_consumption, 93_LVBus0236565_production, 93_LVBus0236567_consumption, 93_LVBus0236567_production, 93_LVBus0236568_production, 93_LVBus0236570_production, 93_LVBus0236571_consumption, 93_LVBus0236571_production, 93_LVBus0236572_production, 93_LVBus0236573_consumption, 93_LVBus0236573_production, 93_LVBus0236574_production, 93_LVBus0236575_production, 93_LVBus0236576_consumption, 93_LVBus0236576_production, 93_LVBus0236577_consumption, 93_LVBus0236577_production, 93_LVBus0236578_consumption, 93_LVBus0236578_production, 93_LVBus0236579_consumption, 93_LVBus0236579_production, 93_LVBus0236580_production, 93_LVBus0236581_production, 93_LVBus0236582_production, 93_LVBus0236583_production, 93_LVBus0236585_consumption, 93_LVBus0236585_production, 93_LVBus0236586_consumption, 93_LVBus0236586_production, 93_LVBus0236587_consumption, 93_LVBus0236587_production, 93_LVBus0236588_production, 93_LVBus0236589_consumption, 93_LVBus0236589_production, 93_LVBus0236590_production, 93_LVBus0236591_production, 93_LVBus0236592_production, 93_LVBus0236593_production, 93_LVBus0236594_production, 93_LVBus0236595_consumption, 93_LVBus0236595_production, 93_LVBus0236596_production, 93_LVBus0236597_production, 93_LVBus0236598_production, 93_LVBus0236599_production, 93_LVBus0236600_production, 93_LVBus0236601_production, 93_LVBus0236602_production, 93_LVBus0236604_consumption, 93_LVBus0236604_production, 93_LVBus0236605_consumption, 93_LVBus0236605_production, 93_LVBus0236606_consumption, 93_LVBus0236606_production, 93_LVBus0236607_production, 93_LVBus0236608_production, 93_LVBus0236609_production, 93_LVBus0236610_production, 93_LVBus0236611_production, 93_LVBus0236612_production, 93_LVBus0236613_production, 93_LVBus0236614_production, 93_LVBus0236615_consumption, 93_LVBus0236615_production, 93_LVBus0236616_production, 93_LVBus0236617_production, 93_LVBus0236618_production, 93_LVBus0236619_production, 93_LVBus0236621_production, 93_LVBus0236622_production, 93_LVBus0236623_consumption, 93_LVBus0236623_production, 93_LVBus0236624_production, 93_LVBus0236625_production, 93_LVBus0236626_production, 93_LVBus0236627_consumption, 93_LVBus0236627_production, 93_LVBus0236628_production, 93_LVBus0236629_production, 93_LVBus0236632_consumption, 93_LVBus0236632_production, 93_LVBus0236633_consumption, 93_LVBus0236633_production, 93_LVBus0236634_production, 93_LVBus0236635_consumption, 93_LVBus0236635_production, 93_LVBus0236636_production, 93_LVBus0236637_production, 93_LVBus0236638_production, 93_LVBus0236640_consumption, 93_LVBus0236640_production, 93_LVBus0236641_consumption, 93_LVBus0236641_production, 93_LVBus0236642_production, 93_LVBus0236643_consumption, 93_LVBus0236643_production, 93_LVBus0236644_production, 93_LVBus0236645_production, 93_LVBus0236646_production, 93_LVBus0236647_production, 93_LVBus0236648_production, 93_LVBus0236649_production, 93_LVBus0236651_consumption, 93_LVBus0236651_production, 93_LVBus0236652_consumption, 93_LVBus0236652_production, 93_LVBus0236653_consumption, 93_LVBus0236653_production, 93_LVBus0236654_production, 93_LVBus0236655_consumption, 93_LVBus0236655_production, 93_LVBus0236656_consumption, 93_LVBus0236656_production, 93_LVBus0236657_production, 93_LVBus0236658_consumption, 93_LVBus0236658_production, 93_LVBus0236659_production, 93_LVBus0236660_consumption, 93_LVBus0236660_production, 93_LVBus0236661_production, 93_LVBus0236662_production, 93_LVBus0236663_production, 93_LVBus0236664_consumption, 93_LVBus0236664_production, 93_LVBus0236669_production, 93_LVBus0236670_production, 93_LVBus0236671_consumption, 93_LVBus0236671_production, 93_LVBus0236672_production, 93_LVBus0236673_consumption, 93_LVBus0236673_production, 93_LVBus0236674_consumption, 93_LVBus0236674_production, 93_LVBus0236675_consumption, 93_LVBus0236675_production, 93_LVBus0236676_production, 93_LVBus0236677_production, 93_LVBus0236678_production, 93_LVBus0236679_production, 93_LVBus0236680_production, 93_LVBus0236682_production, 93_LVBus0236684_consumption, 93_LVBus0236684_production, 93_LVBus0236685_production, 93_LVBus0236686_production, 93_LVBus0236687_production, 93_LVBus0236688_production, 93_LVBus0236689_consumption, 93_LVBus0236689_production, 93_LVBus0236690_production, 93_LVBus0236691_consumption, 93_LVBus0236691_production, 93_LVBus0236692_production, 93_LVBus0236693_production, 93_LVBus0236694_production, 93_LVBus0236696_consumption, 93_LVBus0236696_production, 93_LVBus0236697_production, 93_LVBus0236698_production, 93_LVBus0236699_production, 93_LVBus0236700_consumption, 93_LVBus0236700_production, 93_LVBus0236702_consumption, 93_LVBus0236702_production, 93_LVBus0236703_consumption, 93_LVBus0236703_production, 93_LVBus0236704_production, 93_LVBus0236705_production, 93_LVBus0236706_production, 93_LVBus0236707_consumption, 93_LVBus0236707_production, 93_LVBus0236708_consumption, 93_LVBus0236708_production, 93_LVBus0236709_consumption, 93_LVBus0236709_production, 93_LVBus0236710_production, 93_LVBus0236711_production, 93_LVBus0236712_production, 93_LVBus0236713_production, 93_LVBus0236715_production, 93_LVBus0236716_consumption, 93_LVBus0236716_production, 93_LVBus0236717_production, 93_LVBus0236719_consumption, 93_LVBus0236719_production, 93_LVBus0236720_production, 93_LVBus0236721_production, 93_LVBus0236722_production, 93_LVBus0236723_consumption, 93_LVBus0236723_production, 93_LVBus0236724_production, 93_LVBus0236725_consumption, 93_LVBus0236725_production, 93_LVBus0236726_production, 93_LVBus0236727_consumption, 93_LVBus0236727_production, 93_LVBus0236728_production, 93_LVBus0236729_production, 93_LVBus0236730_production, 93_LVBus0236731_production, 93_LVBus0236732_production, 93_LVBus0236733_production, 93_LVBus0236734_consumption, 93_LVBus0236734_production, 93_LVBus0236735_production, 93_LVBus0236736_consumption, 93_LVBus0236736_production, 93_LVBus0236737_production, 93_LVBus0236739_consumption, 93_LVBus0236739_production, 93_LVBus0236740_consumption, 93_LVBus0236740_production, 93_LVBus0236741_production, 93_LVBus0236742_consumption, 93_LVBus0236742_production, 93_LVBus0236743_production, 93_LVBus0236744_production, 93_LVBus0236745_production, 93_LVBus0236746_production, 93_LVBus0236747_consumption, 93_LVBus0236747_production, 93_LVBus0236748_production, 93_LVBus0236749_production, 93_LVBus0236751_production, 93_LVBus0236752_consumption, 93_LVBus0236752_production, 93_LVBus0236753_production, 93_LVBus0236754_consumption, 93_LVBus0236754_production, 93_LVBus0236755_production, 93_LVBus0236756_production, 93_LVBus0236757_production, 93_LVBus0236758_production, 93_LVBus0236759_production, 93_LVBus0236760_production, 93_LVBus0236761_production, 93_LVBus0236762_production, 93_LVBus0236764_consumption, 93_LVBus0236764_production, 93_LVBus0236765_production, 93_LVBus0236766_consumption, 93_LVBus0236766_production, 93_LVBus0236767_consumption, 93_LVBus0236767_production, 93_LVBus0236768_consumption, 93_LVBus0236768_production, 93_LVBus0236769_production, 93_LVBus0236770_production, 93_LVBus0236772_production, 93_LVBus0236773_production, 93_LVBus0236774_production, 93_LVBus0236776_consumption, 93_LVBus0236776_production, 93_LVBus0236777_production, 93_LVBus0236778_consumption, 93_LVBus0236778_production, 93_LVBus0236779_production, 93_LVBus0236780_production, 93_LVBus0236781_production, 93_LVBus0236782_production, 93_LVBus0236783_production, 93_LVBus0236784_production, 93_LVBus0236785_production, 93_LVBus0236786_production, 93_LVBus0236787_consumption, 93_LVBus0236787_production, 93_LVBus0236788_consumption, 93_LVBus0236788_production, 93_LVBus0236789_production, 93_LVBus0236790_production, 93_LVBus0236791_production, 93_LVBus0236792_production, 93_LVBus0236793_consumption, 93_LVBus0236793_production, 93_LVBus0236794_production, 93_LVBus0236795_consumption, 93_LVBus0236795_production, 93_LVBus0236796_production, 93_LVBus0236797_consumption, 93_LVBus0236797_production, 93_LVBus0236800_production, 93_LVBus0236801_production, 93_LVBus0236802_production, 93_LVBus0236803_production, 93_LVBus0236804_consumption, 93_LVBus0236804_production, 93_LVBus0236805_production, 93_LVBus0236806_consumption, 93_LVBus0236806_production, 93_LVBus0236807_consumption, 93_LVBus0236807_production, 93_LVBus0236808_production, 93_LVBus0236809_production, 93_LVBus0236810_production, 93_LVBus0236811_production, 93_LVBus0236812_production, 93_LVBus0236814_production, 93_LVBus0236815_consumption, 93_LVBus0236815_production, 93_LVBus0236817_consumption, 93_LVBus0236817_production, 93_LVBus0236818_production, 93_LVBus0236819_production, 93_LVBus0236820_production, 93_LVBus0236821_production, 93_LVBus0236823_consumption, 93_LVBus0236823_production, 93_LVBus0236824_consumption, 93_LVBus0236824_production, 93_LVBus0236825_consumption, 93_LVBus0236825_production, 93_LVBus0236826_consumption, 93_LVBus0236826_production, 93_LVBus0236827_consumption, 93_LVBus0236827_production, 93_LVBus0236828_production, 93_LVBus0236829_production, 93_LVBus0236830_consumption, 93_LVBus0236830_production, 93_LVBus0236831_production, 93_LVBus0236832_production, 93_LVBus0236833_production, 93_LVBus0236834_consumption, 93_LVBus0236834_production, 93_LVBus0236835_production, 93_LVBus0236838_consumption, 93_LVBus0236838_production, 93_LVBus0236840_consumption, 93_LVBus0236840_production, 93_LVBus0236841_production, 93_LVBus0236842_production, 93_LVBus0236843_production, 93_LVBus0236844_consumption, 93_LVBus0236844_production, 93_LVBus0236845_consumption, 93_LVBus0236845_production, 93_LVBus0236846_consumption, 93_LVBus0236846_production, 93_LVBus0236847_production, 93_LVBus0236848_production, 93_LVBus0236849_production, 93_LVBus0236851_consumption, 93_LVBus0236851_production, 93_LVBus0236852_production, 93_LVBus0236853_production, 93_LVBus0236854_production, 93_LVBus0236855_production, 93_LVBus0236856_production, 93_LVBus0236857_production, 93_LVBus0236858_production, 93_LVBus0236859_production, 93_LVBus0236860_consumption, 93_LVBus0236860_production, 93_LVBus0236861_consumption, 93_LVBus0236861_production, 93_LVBus0236862_consumption, 93_LVBus0236862_production, 93_LVBus0236863_consumption, 93_LVBus0236863_production, 93_LVBus0236864_consumption, 93_LVBus0236864_production, 93_LVBus0236865_consumption, 93_LVBus0236865_production, 93_LVBus0236866_consumption, 93_LVBus0236866_production, 93_LVBus0236868_production, 93_LVBus0236869_consumption, 93_LVBus0236869_production, 93_LVBus0236870_production, 93_LVBus0236873_production, 93_LVBus0236875_consumption, 93_LVBus0236875_production, 93_LVBus0236876_consumption, 93_LVBus0236876_production, 93_LVBus0236877_consumption, 93_LVBus0236877_production, 93_LVBus0236878_production, 93_LVBus0236879_production, 93_LVBus0236880_production, 93_LVBus0236881_production, 93_LVBus0236882_production, 93_LVBus0236883_production, 93_LVBus0236886_consumption, 93_LVBus0236886_production, 93_LVBus0236887_consumption, 93_LVBus0236887_production, 93_LVBus0236888_production, 93_LVBus0236889_consumption, 93_LVBus0236889_production, 93_LVBus0236890_consumption, 93_LVBus0236890_production, 93_LVBus0236891_production, 93_LVBus0236892_production, 93_LVBus0236893_production, 93_LVBus0236894_consumption, 93_LVBus0236894_production, 93_LVBus0236895_production, 93_LVBus0236896_consumption, 93_LVBus0236896_production, 93_LVBus0236897_production, 93_LVBus0236898_production, 93_LVBus0236899_consumption, 93_LVBus0236899_production, 93_LVBus0236901_production, 93_LVBus0236902_production, 93_LVBus0236903_production, 93_LVBus0236904_consumption, 93_LVBus0236904_production, 93_LVBus0236905_consumption, 93_LVBus0236905_production, 93_LVBus0236906_consumption, 93_LVBus0236906_production, 93_LVBus0236908_consumption, 93_LVBus0236908_production, 93_LVBus0236909_production, 93_LVBus0236910_production, 93_LVBus0236911_production, 93_LVBus0236912_consumption, 93_LVBus0236912_production, 93_LVBus0236914_production, 93_LVBus0236915_production, 93_LVBus0236916_production, 93_LVBus0236918_consumption, 93_LVBus0236918_production, 93_LVBus0236919_production, 93_LVBus0236920_production, 93_LVBus0236921_consumption, 93_LVBus0236921_production, 93_LVBus0236922_production, 93_LVBus0236923_production, 93_LVBus0236925_production, 93_LVBus0236926_production, 93_LVBus0236927_consumption, 93_LVBus0236927_production, 93_LVBus0236928_consumption, 93_LVBus0236928_production, 93_LVBus0236929_consumption, 93_LVBus0236929_production, 93_LVBus0236930_production, 93_LVBus0236931_production, 93_LVBus0236932_consumption, 93_LVBus0236932_production, 93_LVBus0236933_production, 93_LVBus0236934_production, 93_LVBus0236935_production, 93_LVBus0236936_production, 93_LVBus0236937_production, 93_LVBus0236939_production, 93_LVBus0236940_production, 93_LVBus0236941_production, 93_LVBus0236942_production, 93_LVBus0236943_production, 93_LVBus0236944_production, 93_LVBus0236945_production, 93_LVBus0236948_consumption, 93_LVBus0236948_production, 93_LVBus0236949_consumption, 93_LVBus0236949_production, 93_LVBus0236950_consumption, 93_LVBus0236950_production, 93_LVBus0236951_consumption, 93_LVBus0236951_production, 93_LVBus0236952_consumption, 93_LVBus0236952_production, 93_LVBus0236953_production, 93_LVBus0236954_consumption, 93_LVBus0236954_production, 93_LVBus0236955_consumption, 93_LVBus0236955_production, 93_LVBus0236956_production, 93_LVBus0236957_consumption, 93_LVBus0236957_production, 93_LVBus0236958_production, 93_LVBus0236959_consumption, 93_LVBus0236959_production, 93_LVBus0236960_consumption, 93_LVBus0236960_production, 93_LVBus0236961_consumption, 93_LVBus0236961_production, 93_LVBus0236962_consumption, 93_LVBus0236962_production, 93_LVBus0236963_production, 93_LVBus0236964_consumption, 93_LVBus0236964_production, 93_LVBus0236965_production, 93_LVBus0236966_production, 93_LVBus0236967_consumption, 93_LVBus0236967_production, 93_LVBus0236968_production, 93_LVBus0236969_production, 93_LVBus0236970_production, 93_LVBus0236971_consumption, 93_LVBus0236971_production, 93_LVBus0236972_production, 93_LVBus0236973_production, 93_LVBus0236974_consumption, 93_LVBus0236974_production, 93_LVBus0236976_consumption, 93_LVBus0236976_production, 93_LVBus0236977_production, 93_LVBus0236978_consumption, 93_LVBus0236978_production, 93_LVBus0236979_consumption, 93_LVBus0236979_production, 93_LVBus0236980_consumption, 93_LVBus0236980_production, 93_LVBus0236981_production, 93_LVBus0236982_production, 93_LVBus0236983_production, 93_LVBus0236984_production, 93_LVBus0236985_production, 93_LVBus0236986_production, 93_LVBus0236987_production, 93_LVBus0236988_production, 93_LVBus0236989_production, 93_LVBus1341015_production, 93_LVBus1341016_consumption, 93_LVBus1341016_production, 93_LVBus1373976_production, 93_LVBus1385052_production, 93_LVBus1385053_production, 93_MVLV17569_consumption, 93_MVLV17569_production, 93_MVLV32983_consumption, 93_MVLV32983_production, 93_MVLV68473_consumption, 93_MVLV68473_production.


