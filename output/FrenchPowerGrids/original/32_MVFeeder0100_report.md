# BMOPF Network Summary: 32_MVFeeder0100

**Generated:** 2026-12-12 08:55:17  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 56 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 56 of 57 galvanic zone(s) — unresolved boundary (56)
- feeder threshold: indeterminate for 56 of 57 galvanic zone(s) — unresolved boundary (56)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 922 |  |
| line | 865 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1516 | 2.904 MW, 871.1 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 56 |  |
| switch | 0 |  |
| transformer | 56 | Dyn11×56 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 115 | 114 | 14 | 0 |
| LV_236V | 236.0 V | 807 | 751 | 1502 | 0 |

**Transformer transitions:**

- `32_MVLV07992_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV78071_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV10134_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV39332_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV37972_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV08944_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV68343_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV10865_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV28349_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV49285_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV37768_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV28350_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV55495_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV70674_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV70774_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV18223_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV31994_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV08202_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV33090_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV29797_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV43712_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV16056_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV77621_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV19025_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV66207_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV28578_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV59564_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV27114_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV48813_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV16485_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV02414_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV16521_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV47116_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV60818_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV13357_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV55724_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV19962_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV25890_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV32009_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV18220_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV38578_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV40903_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV72561_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV50361_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV67525_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV70676_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV70357_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV57742_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV17652_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV44626_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV60194_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV34185_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV34859_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV77405_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV67507_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV56257_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 254 |
| Tree depth (max hops) | 51 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 922 | 1 | 921 | 0 | 0 | 0 |
| Tier LV_236V | 807 | 56 | 751 | 0 | 0 | 0 |
| Tier MV_11.8kV | 115 | 1 | 114 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 56; skipped invalid branches: 0.

Galvanic zones: 57; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 32_ALBE5 | MV_11.8kV | 115 | 0 | 0 | 56 |

### Mapped conductor paths

3573 declared bus terminals; 3346 mapped line/closed-switch conductor edges; 227 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 922/922 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 922 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 4 near bus pairs; 4 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `32_LVBus1127668` ↔ `32_LVBus1127667`: 0.8969 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus1133563` ↔ `32_LVBus1119665`: 0.9358 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus1135135` ↔ `32_LVBus1135134`: 0.8404 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_MVBus01987` ↔ `32_MVBus01986`: 0.8955 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 922 of 922 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 922 buses.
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


**Review location: 2.516723718991761, 49.917886687392986 degrees in WGS84**

<a id="spatial-item-c0dd435cc49ffaf5f41bdff2bf4d51b3f36aecbd36858e223ec07e1cb563249d"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus1119665, bus:32\_LVBus1133563.

  Evidence: separation 0.9358 m; voltage relation: same; 32\_LVBus1133563: LV\_236V, 32\_LVBus1119665: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus1119665: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus1133563: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0ad78f96161731b150e00c1822bab35fdc8efea0ce89b9dacb33eee630cec8dd`.


**Review location: 2.516155890954778, 49.917854529478895 degrees in WGS84**

<a id="spatial-item-9c8958061b574dbd34e558667004f862fcc4934031043d10bf94cd603944c049"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus1127667, bus:32\_LVBus1127668.

  Evidence: separation 0.8969 m; voltage relation: same; 32\_LVBus1127668: LV\_236V, 32\_LVBus1127667: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus1127667: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus1127668: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0e3e70cd3de166e0b7c0a0d1106d874b86f3973e105bded9fb2c4f1e8d6d593d`.


**Review location: 2.516207254910675, 49.917830472213595 degrees in WGS84**

<a id="spatial-item-7340f65c84a836942fb2c58178e057095d1d2b8c46190a0ecaa1f43de9dbc1de"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus1135134, bus:32\_LVBus1135135.

  Evidence: separation 0.8404 m; voltage relation: same; 32\_LVBus1135135: LV\_236V, 32\_LVBus1135134: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus1135134: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus1135135: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-35ae1ec2e32637d3cf988917438996ab71f9d7a15d571e7615a7e1c727933be8`.


**Review location: 2.629088208668039, 49.99962168588705 degrees in WGS84**

<a id="spatial-item-94bfe8978cd2df23380d35cb433083ada1c20ce47d124942d5f06e64355bd30d"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_MVBus01986, bus:32\_MVBus01987.

  Evidence: separation 0.8955 m; voltage relation: same; 32\_MVBus01987: MV\_11.8kV, 32\_MVBus01986: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_MVBus01986: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_MVBus01987: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-177295788bbe9bde691435aee2c2fb4bf73f23dec7bca12a3159bd97ca12e3f1`.


Showing 4 of 4 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 4 candidates; 4 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=4; 3 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus1127668 ↔ 32_LVBus1127667: 0.897 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus1133563 ↔ 32_LVBus1119665: 0.936 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus1135135 ↔ 32_LVBus1135134: 0.84 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_MVBus01987 ↔ 32_MVBus01986: 0.896 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/865; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 56 groups containing 112 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `32_MVLV02414`, `32_MVLV02414_LV`: transformer_ports
- `32_MVLV07992`, `32_MVLV07992_LV`: transformer_ports
- `32_MVLV08202`, `32_MVLV08202_LV`: transformer_ports
- `32_MVLV08944`, `32_MVLV08944_LV`: transformer_ports
- `32_MVLV10134`, `32_MVLV10134_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 751 | 54.7 | 225.3 | 652.3 |
| MV_11.8kV | 114 | 261.9 | 2529.3 | 3401.8 |

Longest lines relative to their voltage-tier 99th percentile:
- `32_LVBranch870617` (LV_236V): 652.3 m (2.9× tier p99)
- `32_86041` (MV_11.8kV): 3401.8 m (1.3× tier p99)
- `32_LVBranch789698` (LV_236V): 300.8 m (1.3× tier p99)
- `32_LVBranch162495` (LV_236V): 293.2 m (1.3× tier p99)
- `32_LVBranch326613` (LV_236V): 275.6 m (1.2× tier p99)

Metric comparisons: 865 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `32_MVLV02414_Transformer`: 0.0 m
- `32_MVLV07992_Transformer`: 0.0 m
- `32_MVLV08202_Transformer`: 0.0 m
- `32_MVLV08944_Transformer`: 0.0 m
- `32_MVLV10134_Transformer`: 0.0 m

Transformer extents: 56/56 assessed; 0 indeterminate; 56 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 865 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 865 |
| physical_route_check | 0 | 0 | 0 | 865 |
| route_length_check | 0 | 0 | 0 | 865 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 10700.0 | 2.276 | 4548 |
| q_nom | 0.0 | 3200.0 | 2.276 | 4548 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.697 | 3400.0 | 2.13 | 865 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.471 | 56 |


Load repetitions: 1516 assessed loads, 601 distinct P/Q tuples, 915 excess repetitions; largest group 916, 1 repeated groups with 916 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 916 loads; examples 32_LVBus1109399_consumption, 32_LVBus1109399_production, 32_LVBus1110356_production, 32_LVBus1113381_consumption, 32_LVBus1113381_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1516 assessed loads have 601 distinct ordered P/Q tuples and 915 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 581 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1110356_consumption, 32_LVBus1115649_consumption, 32_LVBus1117896_consumption, 32_LVBus1118741_consumption, 32_LVBus1126045_consumption, …). Example — Load '32_LVBus1110356_consumption' has an active-power setpoint spread of 2830.7 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1516 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus248289' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus248212' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.904 MW |
| Total load Q | 871.1 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (56):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 32_MVLV02414_Transformer | 275.0 kVA | 39.8% |
| 32_MVLV07992_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV08202_Transformer | 275.0 kVA | 21.8% |
| 32_MVLV08944_Transformer | 110.0 kVA | 23.3% |
| 32_MVLV10134_Transformer | 440.0 kVA | 37.2% |
| 32_MVLV10865_Transformer | 440.0 kVA | 29.0% |
| 32_MVLV13357_Transformer | 176.0 kVA | 52.9% |
| 32_MVLV16056_Transformer | 275.0 kVA | 22.5% |
| 32_MVLV16485_Transformer | 275.0 kVA | 34.7% |
| 32_MVLV16521_Transformer | 176.0 kVA | 48.6% |
| 32_MVLV17652_Transformer | 110.0 kVA | 23.0% |
| 32_MVLV18220_Transformer | 110.0 kVA | 17.9% |
| 32_MVLV18223_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV19025_Transformer | 176.0 kVA | 24.4% |
| 32_MVLV19962_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV25890_Transformer | 275.0 kVA | 41.6% |
| 32_MVLV27114_Transformer | 275.0 kVA | 44.5% |
| 32_MVLV28349_Transformer | 275.0 kVA | 41.6% |
| 32_MVLV28350_Transformer | 275.0 kVA | 32.9% |
| 32_MVLV28578_Transformer | 110.0 kVA | 27.0% |
| 32_MVLV29797_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV31994_Transformer | 110.0 kVA | 47.0% |
| 32_MVLV32009_Transformer | 275.0 kVA | 36.0% |
| 32_MVLV33090_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV34185_Transformer | 110.0 kVA | 10.0% |
| 32_MVLV34859_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV37768_Transformer | 110.0 kVA | 0.0% |
| 32_MVLV37972_Transformer | 176.0 kVA | 15.9% |
| 32_MVLV38578_Transformer | 440.0 kVA | 26.7% |
| 32_MVLV39332_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV40903_Transformer | 176.0 kVA | 45.5% |
| 32_MVLV43712_Transformer | 440.0 kVA | 40.3% |
| 32_MVLV44626_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV47116_Transformer | 110.0 kVA | 23.9% |
| 32_MVLV48813_Transformer | 176.0 kVA | 33.0% |
| 32_MVLV49285_Transformer | 275.0 kVA | 22.5% |
| 32_MVLV50361_Transformer | 110.0 kVA | 8.2% |
| 32_MVLV55495_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV55724_Transformer | 110.0 kVA | 0.0% |
| 32_MVLV56257_Transformer | 110.0 kVA | 30.4% |
| 32_MVLV57742_Transformer | 176.0 kVA | 32.7% |
| 32_MVLV59564_Transformer | 275.0 kVA | 28.6% |
| 32_MVLV60194_Transformer | 275.0 kVA | 41.2% |
| 32_MVLV60818_Transformer | 440.0 kVA | 17.4% |
| 32_MVLV66207_Transformer | 176.0 kVA | 14.8% |
| 32_MVLV67507_Transformer | 110.0 kVA | 13.8% |
| 32_MVLV67525_Transformer | 275.0 kVA | 38.3% |
| 32_MVLV68343_Transformer | 110.0 kVA | 31.7% |
| 32_MVLV70357_Transformer | 110.0 kVA | 0.0% |
| 32_MVLV70674_Transformer | 176.0 kVA | 24.8% |
| 32_MVLV70676_Transformer | 110.0 kVA | 14.7% |
| 32_MVLV70774_Transformer | 110.0 kVA | 12.2% |
| 32_MVLV72561_Transformer | 110.0 kVA | 16.2% |
| 32_MVLV77405_Transformer | 275.0 kVA | 52.5% |
| 32_MVLV77621_Transformer | 275.0 kVA | 32.7% |
| 32_MVLV78071_Transformer | 176.0 kVA | 36.3% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 32_ALBE5: 24127.8 m (from the zone anchor: 24127.8 m)

Supply-boundary distance unassessed for 56 zone(s): unresolved boundary (56). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 32_ALBE5: 115 buses, 14 loads, 56 transformers; voltage band MV; ports with a source beyond: 0, load side: 56, unresolved: 0.
    delta_wye/32_MVLV02414_Transformer winding 1 at 32_MVLV02414: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV07992_Transformer winding 1 at 32_MVLV07992: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV08202_Transformer winding 1 at 32_MVLV08202: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV08944_Transformer winding 1 at 32_MVLV08944: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV10134_Transformer winding 1 at 32_MVLV10134: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '32_ALBE5': farthest bus 24127.8 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 32_MVLV02414_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV07992_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV08202_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV08944_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV10134_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV10865_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV13357_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV16056_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV16485_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV16521_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV17652_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV18220_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV18223_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV19025_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV19962_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV25890_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV27114_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV28349_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV28350_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV28578_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV29797_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV31994_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV32009_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV33090_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV34185_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV34859_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV37768_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV37972_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV38578_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV39332_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV40903_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV43712_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV44626_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV47116_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV48813_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV49285_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV50361_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV55495_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV55724_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV56257_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV57742_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV59564_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV60194_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV60818_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV66207_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV67507_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV67525_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV68343_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV70357_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV70674_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV70676_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV70774_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV72561_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV77405_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV77621_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV78071_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 56 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 56 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 115 |
| LV_236V | 4-wire | 807 / 807 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 807 |
| Neutral branches | 751 |
| Grounding points | 56 |
| Neutral sections | 56 |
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
| 11.78 kV | 115 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 48 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 53 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 57 |
| Islands without voltage reference | 0 |
| Line impedance spread | 4060.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 807 / 115 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 916 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 916 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1109399_consumption, 32_LVBus1109399_production, 32_LVBus1110356_production, 32_LVBus1113381_consumption, 32_LVBus1113381_production, 32_LVBus1115649_production, 32_LVBus1115650_consumption, 32_LVBus1115650_production, 32_LVBus1117896_production, 32_LVBus1118068_consumption, 32_LVBus1118068_production, 32_LVBus1118069_consumption, 32_LVBus1118069_production, 32_LVBus1118070_consumption, 32_LVBus1118070_production, 32_LVBus1118741_production, 32_LVBus1119665_consumption, 32_LVBus1119665_production, 32_LVBus1121208_consumption, 32_LVBus1121208_production, 32_LVBus1123360_consumption, 32_LVBus1123360_production, 32_LVBus1123361_consumption, 32_LVBus1123361_production, 32_LVBus1126045_production, 32_LVBus1126446_production, 32_LVBus1126447_production, 32_LVBus1126448_production, 32_LVBus1126449_production, 32_LVBus1126450_production, 32_LVBus1126451_production, 32_LVBus1126452_production, 32_LVBus1126453_production, 32_LVBus1126454_production, 32_LVBus1127308_production, 32_LVBus1127309_production, 32_LVBus1127310_production, 32_LVBus1127311_production, 32_LVBus1127312_production, 32_LVBus1127313_production, 32_LVBus1127492_production, 32_LVBus1127493_production, 32_LVBus1127494_production, 32_LVBus1127667_consumption, 32_LVBus1127667_production, 32_LVBus1127668_consumption, 32_LVBus1127668_production, 32_LVBus1129322_production, 32_LVBus1133563_consumption, 32_LVBus1133563_production, 32_LVBus1135134_consumption, 32_LVBus1135134_production, 32_LVBus1135135_consumption, 32_LVBus1135135_production, 32_LVBus1136678_production, 32_LVBus1137255_production, 32_LVBus1137256_production, 32_LVBus1141974_production, 32_LVBus1142413_consumption, 32_LVBus1142413_production, 32_LVBus1143252_production, 32_LVBus1144199_production, 32_LVBus1146572_consumption, 32_LVBus1146572_production, 32_LVBus1146573_consumption, 32_LVBus1146573_production, 32_LVBus1148564_production, 32_LVBus1150069_production, 32_LVBus1152833_consumption, 32_LVBus1152833_production, 32_LVBus1153712_production, 32_LVBus1155224_production, 32_LVBus1155225_production, 32_LVBus1155226_production, 32_LVBus1155227_production, 32_LVBus1155228_production, 32_LVBus1155229_production, 32_LVBus1158549_production, 32_LVBus1158550_production, 32_LVBus1161066_consumption, 32_LVBus1161066_production, 32_LVBus1162687_production, 32_LVBus1162688_production, 32_LVBus1162689_production, 32_LVBus1162690_production, 32_LVBus1162691_production, 32_LVBus1162692_production, 32_LVBus1163432_consumption, 32_LVBus1163432_production, 32_LVBus1163433_production, 32_LVBus1163434_production, 32_LVBus1163435_production, 32_LVBus1163436_production, 32_LVBus1164291_consumption, 32_LVBus1164291_production, 32_LVBus1164292_consumption, 32_LVBus1164292_production, 32_LVBus1165939_production, 32_LVBus1167596_production, 32_LVBus1167597_production, 32_LVBus1167598_production, 32_LVBus1167599_production, 32_LVBus1167600_production, 32_LVBus1167601_production, 32_LVBus1167602_production, 32_LVBus1167603_production, 32_LVBus1168162_production, 32_LVBus1172712_production, 32_LVBus1172713_production, 32_LVBus1172714_consumption, 32_LVBus1172714_production, 32_LVBus1172715_production, 32_LVBus1172716_production, 32_LVBus1172717_production, 32_LVBus1172718_production, 32_LVBus1172719_production, 32_LVBus1172720_production, 32_LVBus1173573_consumption, 32_LVBus1173573_production, 32_LVBus1177278_production, 32_LVBus1177973_production, 32_LVBus247550_production, 32_LVBus247551_production, 32_LVBus247552_production, 32_LVBus247553_production, 32_LVBus247554_production, 32_LVBus247555_production, 32_LVBus247556_production, 32_LVBus247558_production, 32_LVBus247559_production, 32_LVBus247560_production, 32_LVBus247561_production, 32_LVBus247562_production, 32_LVBus247564_production, 32_LVBus247565_production, 32_LVBus247566_production, 32_LVBus247567_production, 32_LVBus247568_production, 32_LVBus247569_production, 32_LVBus247570_production, 32_LVBus247572_production, 32_LVBus247574_consumption, 32_LVBus247574_production, 32_LVBus247576_production, 32_LVBus247577_consumption, 32_LVBus247577_production, 32_LVBus247578_consumption, 32_LVBus247578_production, 32_LVBus247579_production, 32_LVBus247580_production, 32_LVBus247582_production, 32_LVBus247583_production, 32_LVBus247584_production, 32_LVBus247585_production, 32_LVBus247586_production, 32_LVBus247587_production, 32_LVBus247589_production, 32_LVBus247590_production, 32_LVBus247591_production, 32_LVBus247592_production, 32_LVBus247594_production, 32_LVBus247595_production, 32_LVBus247597_production, 32_LVBus247598_consumption, 32_LVBus247598_production, 32_LVBus247599_consumption, 32_LVBus247599_production, 32_LVBus247600_consumption, 32_LVBus247600_production, 32_LVBus247601_production, 32_LVBus247603_production, 32_LVBus247604_production, 32_LVBus247605_production, 32_LVBus247606_consumption, 32_LVBus247606_production, 32_LVBus247608_production, 32_LVBus247609_production, 32_LVBus247610_production, 32_LVBus247611_production, 32_LVBus247612_production, 32_LVBus247613_production, 32_LVBus247614_production, 32_LVBus247615_production, 32_LVBus247616_production, 32_LVBus247617_production, 32_LVBus247618_production, 32_LVBus247619_consumption, 32_LVBus247619_production, 32_LVBus247620_production, 32_LVBus247621_consumption, 32_LVBus247621_production, 32_LVBus247622_production, 32_LVBus247623_production, 32_LVBus247624_consumption, 32_LVBus247624_production, 32_LVBus247625_production, 32_LVBus247627_production, 32_LVBus247628_production, 32_LVBus247629_production, 32_LVBus247630_production, 32_LVBus247631_production, 32_LVBus247632_production, 32_LVBus247633_production, 32_LVBus247634_production, 32_LVBus247635_production, 32_LVBus247636_production, 32_LVBus247637_production, 32_LVBus247639_consumption, 32_LVBus247639_production, 32_LVBus247640_production, 32_LVBus247641_production, 32_LVBus247642_production, 32_LVBus247643_production, 32_LVBus247644_production, 32_LVBus247645_production, 32_LVBus247647_production, 32_LVBus247648_production, 32_LVBus247649_production, 32_LVBus247650_production, 32_LVBus247651_production, 32_LVBus247652_production, 32_LVBus247653_production, 32_LVBus247654_production, 32_LVBus247655_production, 32_LVBus247656_production, 32_LVBus247657_consumption, 32_LVBus247657_production, 32_LVBus247661_production, 32_LVBus247663_production, 32_LVBus247665_production, 32_LVBus247666_production, 32_LVBus247667_production, 32_LVBus247669_production, 32_LVBus247671_production, 32_LVBus247672_production, 32_LVBus247673_production, 32_LVBus247674_consumption, 32_LVBus247674_production, 32_LVBus247675_production, 32_LVBus247677_consumption, 32_LVBus247677_production, 32_LVBus247678_consumption, 32_LVBus247678_production, 32_LVBus247679_production, 32_LVBus247680_production, 32_LVBus247682_production, 32_LVBus247683_production, 32_LVBus247684_consumption, 32_LVBus247684_production, 32_LVBus247685_consumption, 32_LVBus247685_production, 32_LVBus247686_production, 32_LVBus247687_production, 32_LVBus247688_production, 32_LVBus247689_production, 32_LVBus247690_production, 32_LVBus247692_production, 32_LVBus247693_consumption, 32_LVBus247693_production, 32_LVBus247694_production, 32_LVBus247695_production, 32_LVBus247696_consumption, 32_LVBus247696_production, 32_LVBus247697_production, 32_LVBus247698_production, 32_LVBus247699_production, 32_LVBus247700_production, 32_LVBus247701_production, 32_LVBus247702_production, 32_LVBus247703_production, 32_LVBus247704_production, 32_LVBus247705_consumption, 32_LVBus247705_production, 32_LVBus247706_production, 32_LVBus247707_production, 32_LVBus247708_production, 32_LVBus247709_production, 32_LVBus247710_production, 32_LVBus247712_production, 32_LVBus247713_production, 32_LVBus247714_production, 32_LVBus247715_production, 32_LVBus247716_consumption, 32_LVBus247716_production, 32_LVBus247717_production, 32_LVBus247718_production, 32_LVBus247719_production, 32_LVBus247720_production, 32_LVBus247721_production, 32_LVBus247722_production, 32_LVBus247723_production, 32_LVBus247724_consumption, 32_LVBus247724_production, 32_LVBus247725_production, 32_LVBus247726_production, 32_LVBus247727_production, 32_LVBus247730_consumption, 32_LVBus247730_production, 32_LVBus247731_consumption, 32_LVBus247731_production, 32_LVBus247732_production, 32_LVBus247733_production, 32_LVBus247734_production, 32_LVBus247735_production, 32_LVBus247736_production, 32_LVBus247738_production, 32_LVBus247739_production, 32_LVBus247740_production, 32_LVBus247742_consumption, 32_LVBus247742_production, 32_LVBus247743_consumption, 32_LVBus247743_production, 32_LVBus247745_consumption, 32_LVBus247745_production, 32_LVBus247746_consumption, 32_LVBus247746_production, 32_LVBus247747_production, 32_LVBus247748_production, 32_LVBus247749_production, 32_LVBus247750_consumption, 32_LVBus247750_production, 32_LVBus247751_consumption, 32_LVBus247751_production, 32_LVBus247752_consumption, 32_LVBus247752_production, 32_LVBus247753_consumption, 32_LVBus247753_production, 32_LVBus247754_production, 32_LVBus247755_production, 32_LVBus247756_production, 32_LVBus247758_consumption, 32_LVBus247758_production, 32_LVBus247760_consumption, 32_LVBus247760_production, 32_LVBus247761_production, 32_LVBus247762_production, 32_LVBus247765_production, 32_LVBus247766_production, 32_LVBus247767_production, 32_LVBus247769_production, 32_LVBus247770_production, 32_LVBus247771_production, 32_LVBus247772_production, 32_LVBus247773_production, 32_LVBus247775_production, 32_LVBus247776_production, 32_LVBus247777_production, 32_LVBus247778_production, 32_LVBus247779_production, 32_LVBus247781_production, 32_LVBus247782_production, 32_LVBus247783_production, 32_LVBus247784_production, 32_LVBus247785_production, 32_LVBus247787_production, 32_LVBus247789_consumption, 32_LVBus247789_production, 32_LVBus247791_production, 32_LVBus247792_production, 32_LVBus247793_consumption, 32_LVBus247793_production, 32_LVBus247794_production, 32_LVBus247795_production, 32_LVBus247796_production, 32_LVBus247798_consumption, 32_LVBus247798_production, 32_LVBus247800_production, 32_LVBus247801_production, 32_LVBus247802_production, 32_LVBus247803_production, 32_LVBus247804_production, 32_LVBus247805_production, 32_LVBus247806_production, 32_LVBus247807_consumption, 32_LVBus247807_production, 32_LVBus247808_consumption, 32_LVBus247808_production, 32_LVBus247809_production, 32_LVBus247810_production, 32_LVBus247811_production, 32_LVBus247812_production, 32_LVBus247813_production, 32_LVBus247814_production, 32_LVBus247815_production, 32_LVBus247816_production, 32_LVBus247817_production, 32_LVBus247819_production, 32_LVBus247820_production, 32_LVBus247821_production, 32_LVBus247822_production, 32_LVBus247823_production, 32_LVBus247824_production, 32_LVBus247827_production, 32_LVBus247829_consumption, 32_LVBus247829_production, 32_LVBus247831_production, 32_LVBus247833_production, 32_LVBus247835_consumption, 32_LVBus247835_production, 32_LVBus247836_consumption, 32_LVBus247836_production, 32_LVBus247837_production, 32_LVBus247838_production, 32_LVBus247839_production, 32_LVBus247840_production, 32_LVBus247842_production, 32_LVBus247843_production, 32_LVBus247844_production, 32_LVBus247845_production, 32_LVBus247847_production, 32_LVBus247848_production, 32_LVBus247849_production, 32_LVBus247850_production, 32_LVBus247851_production, 32_LVBus247852_production, 32_LVBus247853_consumption, 32_LVBus247853_production, 32_LVBus247854_consumption, 32_LVBus247854_production, 32_LVBus247855_consumption, 32_LVBus247855_production, 32_LVBus247856_production, 32_LVBus247858_consumption, 32_LVBus247858_production, 32_LVBus247859_production, 32_LVBus247860_production, 32_LVBus247861_production, 32_LVBus247862_production, 32_LVBus247863_production, 32_LVBus247864_production, 32_LVBus247865_production, 32_LVBus247866_production, 32_LVBus247867_production, 32_LVBus247868_production, 32_LVBus247870_production, 32_LVBus247872_consumption, 32_LVBus247872_production, 32_LVBus247873_production, 32_LVBus247874_production, 32_LVBus247876_production, 32_LVBus247877_production, 32_LVBus247878_production, 32_LVBus247879_production, 32_LVBus247880_consumption, 32_LVBus247880_production, 32_LVBus247881_consumption, 32_LVBus247881_production, 32_LVBus247883_consumption, 32_LVBus247883_production, 32_LVBus247884_production, 32_LVBus247885_production, 32_LVBus247886_production, 32_LVBus247887_consumption, 32_LVBus247887_production, 32_LVBus247888_production, 32_LVBus247889_production, 32_LVBus247890_production, 32_LVBus247891_production, 32_LVBus247892_production, 32_LVBus247893_production, 32_LVBus247895_production, 32_LVBus247896_consumption, 32_LVBus247896_production, 32_LVBus247897_production, 32_LVBus247898_production, 32_LVBus247900_consumption, 32_LVBus247900_production, 32_LVBus247902_consumption, 32_LVBus247902_production, 32_LVBus247904_production, 32_LVBus247905_production, 32_LVBus247906_production, 32_LVBus247907_production, 32_LVBus247908_production, 32_LVBus247909_production, 32_LVBus247910_production, 32_LVBus247911_production, 32_LVBus247912_production, 32_LVBus247913_production, 32_LVBus247914_production, 32_LVBus247915_consumption, 32_LVBus247915_production, 32_LVBus247916_production, 32_LVBus247917_production, 32_LVBus247918_production, 32_LVBus247919_production, 32_LVBus247923_production, 32_LVBus247924_production, 32_LVBus247925_production, 32_LVBus247927_production, 32_LVBus247928_production, 32_LVBus247929_production, 32_LVBus247930_production, 32_LVBus247931_production, 32_LVBus247932_production, 32_LVBus247933_production, 32_LVBus247934_production, 32_LVBus247935_production, 32_LVBus247936_production, 32_LVBus247938_production, 32_LVBus247939_production, 32_LVBus247941_consumption, 32_LVBus247941_production, 32_LVBus247942_consumption, 32_LVBus247942_production, 32_LVBus247945_consumption, 32_LVBus247945_production, 32_LVBus247946_production, 32_LVBus247947_production, 32_LVBus247948_production, 32_LVBus247949_consumption, 32_LVBus247949_production, 32_LVBus247950_consumption, 32_LVBus247950_production, 32_LVBus247951_production, 32_LVBus247952_consumption, 32_LVBus247952_production, 32_LVBus247954_consumption, 32_LVBus247954_production, 32_LVBus247956_consumption, 32_LVBus247956_production, 32_LVBus247958_consumption, 32_LVBus247958_production, 32_LVBus247960_consumption, 32_LVBus247960_production, 32_LVBus247961_production, 32_LVBus247963_production, 32_LVBus247964_production, 32_LVBus247965_production, 32_LVBus247966_production, 32_LVBus247968_production, 32_LVBus247969_consumption, 32_LVBus247969_production, 32_LVBus247970_production, 32_LVBus247972_consumption, 32_LVBus247972_production, 32_LVBus247974_consumption, 32_LVBus247974_production, 32_LVBus247976_production, 32_LVBus247977_production, 32_LVBus247978_production, 32_LVBus247980_production, 32_LVBus247981_production, 32_LVBus247982_consumption, 32_LVBus247982_production, 32_LVBus247983_consumption, 32_LVBus247983_production, 32_LVBus247984_consumption, 32_LVBus247984_production, 32_LVBus247985_production, 32_LVBus247986_production, 32_LVBus247987_production, 32_LVBus247989_production, 32_LVBus247990_production, 32_LVBus247991_production, 32_LVBus247992_production, 32_LVBus247993_production, 32_LVBus247994_production, 32_LVBus247995_production, 32_LVBus247996_production, 32_LVBus247997_production, 32_LVBus247998_production, 32_LVBus247999_production, 32_LVBus248000_production, 32_LVBus248002_consumption, 32_LVBus248002_production, 32_LVBus248004_production, 32_LVBus248005_production, 32_LVBus248006_production, 32_LVBus248007_production, 32_LVBus248008_production, 32_LVBus248009_production, 32_LVBus248010_production, 32_LVBus248011_production, 32_LVBus248013_production, 32_LVBus248014_production, 32_LVBus248015_production, 32_LVBus248017_consumption, 32_LVBus248017_production, 32_LVBus248018_production, 32_LVBus248019_production, 32_LVBus248020_production, 32_LVBus248021_production, 32_LVBus248023_production, 32_LVBus248024_production, 32_LVBus248025_production, 32_LVBus248026_production, 32_LVBus248027_production, 32_LVBus248028_production, 32_LVBus248029_production, 32_LVBus248030_production, 32_LVBus248031_production, 32_LVBus248032_production, 32_LVBus248033_production, 32_LVBus248034_production, 32_LVBus248035_consumption, 32_LVBus248035_production, 32_LVBus248037_consumption, 32_LVBus248037_production, 32_LVBus248038_consumption, 32_LVBus248038_production, 32_LVBus248039_production, 32_LVBus248040_production, 32_LVBus248041_consumption, 32_LVBus248041_production, 32_LVBus248043_consumption, 32_LVBus248043_production, 32_LVBus248044_consumption, 32_LVBus248044_production, 32_LVBus248045_production, 32_LVBus248046_production, 32_LVBus248047_production, 32_LVBus248048_production, 32_LVBus248049_production, 32_LVBus248050_production, 32_LVBus248051_production, 32_LVBus248052_production, 32_LVBus248053_production, 32_LVBus248054_production, 32_LVBus248055_production, 32_LVBus248056_production, 32_LVBus248057_production, 32_LVBus248058_production, 32_LVBus248059_consumption, 32_LVBus248059_production, 32_LVBus248061_consumption, 32_LVBus248061_production, 32_LVBus248062_production, 32_LVBus248063_production, 32_LVBus248064_production, 32_LVBus248065_production, 32_LVBus248066_production, 32_LVBus248067_production, 32_LVBus248068_production, 32_LVBus248070_production, 32_LVBus248071_production, 32_LVBus248072_production, 32_LVBus248073_production, 32_LVBus248074_production, 32_LVBus248075_production, 32_LVBus248076_production, 32_LVBus248077_consumption, 32_LVBus248077_production, 32_LVBus248078_production, 32_LVBus248080_consumption, 32_LVBus248080_production, 32_LVBus248082_production, 32_LVBus248083_production, 32_LVBus248084_production, 32_LVBus248085_production, 32_LVBus248086_production, 32_LVBus248088_consumption, 32_LVBus248088_production, 32_LVBus248089_consumption, 32_LVBus248089_production, 32_LVBus248090_production, 32_LVBus248091_production, 32_LVBus248092_production, 32_LVBus248093_production, 32_LVBus248094_production, 32_LVBus248095_production, 32_LVBus248096_production, 32_LVBus248098_production, 32_LVBus248099_production, 32_LVBus248101_production, 32_LVBus248102_production, 32_LVBus248103_production, 32_LVBus248104_production, 32_LVBus248105_production, 32_LVBus248106_production, 32_LVBus248107_production, 32_LVBus248108_consumption, 32_LVBus248108_production, 32_LVBus248109_consumption, 32_LVBus248109_production, 32_LVBus248111_production, 32_LVBus248112_production, 32_LVBus248113_production, 32_LVBus248114_consumption, 32_LVBus248114_production, 32_LVBus248116_consumption, 32_LVBus248116_production, 32_LVBus248117_consumption, 32_LVBus248117_production, 32_LVBus248118_production, 32_LVBus248120_production, 32_LVBus248121_production, 32_LVBus248122_consumption, 32_LVBus248122_production, 32_LVBus248123_production, 32_LVBus248125_consumption, 32_LVBus248125_production, 32_LVBus248127_consumption, 32_LVBus248127_production, 32_LVBus248129_consumption, 32_LVBus248129_production, 32_LVBus248130_consumption, 32_LVBus248130_production, 32_LVBus248131_consumption, 32_LVBus248131_production, 32_LVBus248134_production, 32_LVBus248135_production, 32_LVBus248136_production, 32_LVBus248137_production, 32_LVBus248138_production, 32_LVBus248142_production, 32_LVBus248143_production, 32_LVBus248144_consumption, 32_LVBus248144_production, 32_LVBus248145_production, 32_LVBus248146_production, 32_LVBus248147_production, 32_LVBus248148_production, 32_LVBus248150_production, 32_LVBus248151_production, 32_LVBus248152_production, 32_LVBus248153_production, 32_LVBus248154_production, 32_LVBus248155_production, 32_LVBus248156_production, 32_LVBus248161_production, 32_LVBus248162_production, 32_LVBus248163_production, 32_LVBus248164_production, 32_LVBus248166_production, 32_LVBus248167_consumption, 32_LVBus248167_production, 32_LVBus248168_production, 32_LVBus248169_production, 32_LVBus248170_production, 32_LVBus248171_production, 32_LVBus248172_production, 32_LVBus248173_production, 32_LVBus248175_consumption, 32_LVBus248175_production, 32_LVBus248176_production, 32_LVBus248177_production, 32_LVBus248178_production, 32_LVBus248179_production, 32_LVBus248181_production, 32_LVBus248182_production, 32_LVBus248184_production, 32_LVBus248186_production, 32_LVBus248188_consumption, 32_LVBus248188_production, 32_LVBus248189_production, 32_LVBus248190_production, 32_LVBus248191_production, 32_LVBus248192_production, 32_LVBus248193_production, 32_LVBus248195_consumption, 32_LVBus248195_production, 32_LVBus248196_production, 32_LVBus248197_production, 32_LVBus248198_consumption, 32_LVBus248198_production, 32_LVBus248199_production, 32_LVBus248200_production, 32_LVBus248201_production, 32_LVBus248202_production, 32_LVBus248204_production, 32_LVBus248205_production, 32_LVBus248206_production, 32_LVBus248207_production, 32_LVBus248209_production, 32_LVBus248210_production, 32_LVBus248212_production, 32_LVBus248213_consumption, 32_LVBus248213_production, 32_LVBus248214_production, 32_LVBus248216_consumption, 32_LVBus248216_production, 32_LVBus248217_consumption, 32_LVBus248217_production, 32_LVBus248218_production, 32_LVBus248219_production, 32_LVBus248220_production, 32_LVBus248221_consumption, 32_LVBus248221_production, 32_LVBus248222_production, 32_LVBus248223_production, 32_LVBus248224_production, 32_LVBus248225_production, 32_LVBus248228_consumption, 32_LVBus248228_production, 32_LVBus248229_production, 32_LVBus248230_production, 32_LVBus248231_production, 32_LVBus248233_consumption, 32_LVBus248233_production, 32_LVBus248234_production, 32_LVBus248235_production, 32_LVBus248236_consumption, 32_LVBus248236_production, 32_LVBus248237_production, 32_LVBus248238_production, 32_LVBus248239_consumption, 32_LVBus248239_production, 32_LVBus248241_production, 32_LVBus248242_consumption, 32_LVBus248242_production, 32_LVBus248243_production, 32_LVBus248245_consumption, 32_LVBus248245_production, 32_LVBus248246_production, 32_LVBus248247_production, 32_LVBus248248_production, 32_LVBus248249_production, 32_LVBus248250_production, 32_LVBus248251_production, 32_LVBus248252_production, 32_LVBus248253_production, 32_LVBus248254_production, 32_LVBus248255_production, 32_LVBus248256_production, 32_LVBus248257_production, 32_LVBus248262_production, 32_LVBus248263_production, 32_LVBus248264_production, 32_LVBus248265_production, 32_LVBus248269_consumption, 32_LVBus248269_production, 32_LVBus248271_production, 32_LVBus248272_production, 32_LVBus248273_production, 32_LVBus248275_production, 32_LVBus248276_production, 32_LVBus248277_production, 32_LVBus248278_production, 32_LVBus248279_production, 32_LVBus248281_consumption, 32_LVBus248281_production, 32_LVBus248282_consumption, 32_LVBus248282_production, 32_LVBus248283_production, 32_LVBus248284_consumption, 32_LVBus248284_production, 32_LVBus248285_consumption, 32_LVBus248285_production, 32_LVBus248286_consumption, 32_LVBus248286_production, 32_LVBus248287_production, 32_LVBus248289_production, 32_LVBus248291_consumption, 32_LVBus248291_production, 32_LVBus248293_consumption, 32_LVBus248293_production, 32_LVBus248294_production, 32_LVBus248295_production, 32_LVBus248296_production, 32_LVBus248297_production, 32_LVBus248298_production, 32_LVBus248299_consumption, 32_LVBus248299_production, 32_LVBus248300_production, 32_LVBus248302_production, 32_LVBus248304_production, 32_LVBus248305_production, 32_LVBus248306_production, 32_LVBus248307_production, 32_LVBus248308_production, 32_LVBus248309_production, 32_LVBus248310_production, 32_LVBus248312_production, 32_LVBus248314_production, 32_LVBus248315_production, 32_LVBus248316_production, 32_LVBus248317_production, 32_LVBus248318_production, 32_LVBus248319_production, 32_LVBus248321_production, 32_LVBus248322_production, 32_LVBus248323_production, 32_LVBus248324_production, 32_LVBus248325_production, 32_LVBus248326_production, 32_LVBus248328_consumption, 32_LVBus248328_production, 32_LVBus248329_production, 32_LVBus248330_production, 32_LVBus248331_production, 32_LVBus248332_consumption, 32_LVBus248332_production, 32_LVBus248334_production, 32_LVBus248335_production, 32_LVBus248336_production, 32_LVBus248337_production, 32_LVBus248338_production, 32_LVBus248339_production, 32_LVBus248340_production, 32_LVBus248341_consumption, 32_LVBus248341_production, 32_LVBus248342_production, 32_LVBus248343_production, 32_LVBus248345_consumption, 32_LVBus248345_production, 32_LVBus248346_production, 32_LVBus248347_production, 32_LVBus248348_production, 32_LVBus248349_consumption, 32_LVBus248349_production, 32_LVBus248350_production, 32_MVLV14683_consumption, 32_MVLV14683_production, 32_MVLV17843_consumption, 32_MVLV17843_production, 32_MVLV17975_consumption, 32_MVLV17975_production, 32_MVLV40782_consumption, 32_MVLV40782_production, 32_MVLV43687_consumption, 32_MVLV43687_production, 32_MVLV56591_consumption, 32_MVLV56591_production, 32_MVLV77262_consumption, 32_MVLV77262_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1516 assessed loads have 601 distinct ordered P/Q tuples and 915 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  916 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  581 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1110356_consumption, 32_LVBus1115649_consumption, 32_LVBus1117896_consumption, 32_LVBus1118741_consumption, 32_LVBus1126045_consumption, …). Example — Load '32_LVBus1110356_consumption' has an active-power setpoint spread of 2830.7 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1516 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus248289' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus248212' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '32_ALBE5': farthest bus 24127.8 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 56 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  384 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 32_LVBus1110356_consumption, 32_LVBus1115649_consumption, 32_LVBus1126446_consumption, 32_LVBus1126448_consumption, 32_LVBus1126450_consumption, 32_LVBus1126451_consumption, 32_LVBus1126453_consumption, 32_LVBus1126454_consumption, 32_LVBus1127311_consumption, 32_LVBus1127313_consumption, 32_LVBus1127492_consumption, 32_LVBus1127493_consumption, 32_LVBus1127494_consumption, 32_LVBus1141974_consumption, 32_LVBus1143252_consumption, 32_LVBus1144199_consumption, 32_LVBus1148564_consumption, 32_LVBus1150069_consumption, 32_LVBus1155224_consumption, 32_LVBus1155225_consumption, 32_LVBus1155226_consumption, 32_LVBus1155228_consumption, 32_LVBus1155229_consumption, 32_LVBus1162687_consumption, 32_LVBus1162688_consumption, 32_LVBus1162689_consumption, 32_LVBus1162690_consumption, 32_LVBus1162691_consumption, 32_LVBus1162692_consumption, 32_LVBus1163433_consumption, 32_LVBus1163435_consumption, 32_LVBus1167596_consumption, 32_LVBus1167597_consumption, 32_LVBus1167598_consumption, 32_LVBus1167599_consumption, 32_LVBus1167600_consumption, 32_LVBus1167601_consumption, 32_LVBus1167602_consumption, 32_LVBus1167603_consumption, 32_LVBus1168162_consumption, 32_LVBus1172712_consumption, 32_LVBus1172713_consumption, 32_LVBus1172715_consumption, 32_LVBus1172716_consumption, 32_LVBus1172719_consumption, 32_LVBus1172720_consumption, 32_LVBus1177973_consumption, 32_LVBus247550_consumption, 32_LVBus247555_consumption, 32_LVBus247556_consumption, 32_LVBus247558_consumption, 32_LVBus247559_consumption, 32_LVBus247560_consumption, 32_LVBus247561_consumption, 32_LVBus247564_consumption, 32_LVBus247566_consumption, 32_LVBus247567_consumption, 32_LVBus247568_consumption, 32_LVBus247569_consumption, 32_LVBus247570_consumption, 32_LVBus247572_consumption, 32_LVBus247582_consumption, 32_LVBus247583_consumption, 32_LVBus247584_consumption, 32_LVBus247586_consumption, 32_LVBus247587_consumption, 32_LVBus247589_consumption, 32_LVBus247590_consumption, 32_LVBus247592_consumption, 32_LVBus247594_consumption, 32_LVBus247597_consumption, 32_LVBus247601_consumption, 32_LVBus247603_consumption, 32_LVBus247605_consumption, 32_LVBus247609_consumption, 32_LVBus247611_consumption, 32_LVBus247614_consumption, 32_LVBus247615_consumption, 32_LVBus247616_consumption, 32_LVBus247617_consumption, 32_LVBus247618_consumption, 32_LVBus247622_consumption, 32_LVBus247623_consumption, 32_LVBus247625_consumption, 32_LVBus247627_consumption, 32_LVBus247629_consumption, 32_LVBus247630_consumption, 32_LVBus247631_consumption, 32_LVBus247632_consumption, 32_LVBus247633_consumption, 32_LVBus247634_consumption, 32_LVBus247636_consumption, 32_LVBus247640_consumption, 32_LVBus247641_consumption, 32_LVBus247642_consumption, 32_LVBus247644_consumption, 32_LVBus247645_consumption, 32_LVBus247648_consumption, 32_LVBus247650_consumption, 32_LVBus247651_consumption, 32_LVBus247652_consumption, 32_LVBus247653_consumption, 32_LVBus247654_consumption, 32_LVBus247655_consumption, 32_LVBus247656_consumption, 32_LVBus247661_consumption, 32_LVBus247667_consumption, 32_LVBus247671_consumption, 32_LVBus247675_consumption, 32_LVBus247679_consumption, 32_LVBus247682_consumption, 32_LVBus247683_consumption, 32_LVBus247686_consumption, 32_LVBus247689_consumption, 32_LVBus247690_consumption, 32_LVBus247692_consumption, 32_LVBus247694_consumption, 32_LVBus247697_consumption, 32_LVBus247698_consumption, 32_LVBus247699_consumption, 32_LVBus247700_consumption, 32_LVBus247701_consumption, 32_LVBus247702_consumption, 32_LVBus247703_consumption, 32_LVBus247706_consumption, 32_LVBus247707_consumption, 32_LVBus247708_consumption, 32_LVBus247709_consumption, 32_LVBus247710_consumption, 32_LVBus247712_consumption, 32_LVBus247713_consumption, 32_LVBus247715_consumption, 32_LVBus247717_consumption, 32_LVBus247718_consumption, 32_LVBus247719_consumption, 32_LVBus247721_consumption, 32_LVBus247723_consumption, 32_LVBus247725_consumption, 32_LVBus247727_consumption, 32_LVBus247733_consumption, 32_LVBus247748_consumption, 32_LVBus247749_consumption, 32_LVBus247754_consumption, 32_LVBus247756_consumption, 32_LVBus247761_consumption, 32_LVBus247762_consumption, 32_LVBus247765_consumption, 32_LVBus247770_consumption, 32_LVBus247771_consumption, 32_LVBus247777_consumption, 32_LVBus247778_consumption, 32_LVBus247781_consumption, 32_LVBus247782_consumption, 32_LVBus247783_consumption, 32_LVBus247785_consumption, 32_LVBus247787_consumption, 32_LVBus247800_consumption, 32_LVBus247801_consumption, 32_LVBus247802_consumption, 32_LVBus247803_consumption, 32_LVBus247805_consumption, 32_LVBus247806_consumption, 32_LVBus247810_consumption, 32_LVBus247811_consumption, 32_LVBus247812_consumption, 32_LVBus247813_consumption, 32_LVBus247816_consumption, 32_LVBus247817_consumption, 32_LVBus247820_consumption, 32_LVBus247821_consumption, 32_LVBus247822_consumption, 32_LVBus247824_consumption, 32_LVBus247827_consumption, 32_LVBus247831_consumption, 32_LVBus247833_consumption, 32_LVBus247838_consumption, 32_LVBus247839_consumption, 32_LVBus247840_consumption, 32_LVBus247842_consumption, 32_LVBus247843_consumption, 32_LVBus247845_consumption, 32_LVBus247847_consumption, 32_LVBus247850_consumption, 32_LVBus247851_consumption, 32_LVBus247852_consumption, 32_LVBus247856_consumption, 32_LVBus247859_consumption, 32_LVBus247860_consumption, 32_LVBus247862_consumption, 32_LVBus247863_consumption, 32_LVBus247864_consumption, 32_LVBus247865_consumption, 32_LVBus247866_consumption, 32_LVBus247867_consumption, 32_LVBus247868_consumption, 32_LVBus247873_consumption, 32_LVBus247874_consumption, 32_LVBus247876_consumption, 32_LVBus247878_consumption, 32_LVBus247879_consumption, 32_LVBus247888_consumption, 32_LVBus247889_consumption, 32_LVBus247891_consumption, 32_LVBus247892_consumption, 32_LVBus247898_consumption, 32_LVBus247904_consumption, 32_LVBus247905_consumption, 32_LVBus247906_consumption, 32_LVBus247907_consumption, 32_LVBus247908_consumption, 32_LVBus247910_consumption, 32_LVBus247914_consumption, 32_LVBus247916_consumption, 32_LVBus247917_consumption, 32_LVBus247918_consumption, 32_LVBus247919_consumption, 32_LVBus247925_consumption, 32_LVBus247927_consumption, 32_LVBus247929_consumption, 32_LVBus247931_consumption, 32_LVBus247934_consumption, 32_LVBus247935_consumption, 32_LVBus247936_consumption, 32_LVBus247946_consumption, 32_LVBus247947_consumption, 32_LVBus247948_consumption, 32_LVBus247951_consumption, 32_LVBus247961_consumption, 32_LVBus247963_consumption, 32_LVBus247966_consumption, 32_LVBus247968_consumption, 32_LVBus247970_consumption, 32_LVBus247978_consumption, 32_LVBus247980_consumption, 32_LVBus247985_consumption, 32_LVBus247986_consumption, 32_LVBus247987_consumption, 32_LVBus247989_consumption, 32_LVBus247992_consumption, 32_LVBus247993_consumption, 32_LVBus247994_consumption, 32_LVBus247995_consumption, 32_LVBus247996_consumption, 32_LVBus247997_consumption, 32_LVBus248006_consumption, 32_LVBus248007_consumption, 32_LVBus248008_consumption, 32_LVBus248009_consumption, 32_LVBus248010_consumption, 32_LVBus248011_consumption, 32_LVBus248013_consumption, 32_LVBus248015_consumption, 32_LVBus248018_consumption, 32_LVBus248020_consumption, 32_LVBus248021_consumption, 32_LVBus248023_consumption, 32_LVBus248026_consumption, 32_LVBus248028_consumption, 32_LVBus248030_consumption, 32_LVBus248032_consumption, 32_LVBus248033_consumption, 32_LVBus248039_consumption, 32_LVBus248046_consumption, 32_LVBus248047_consumption, 32_LVBus248055_consumption, 32_LVBus248056_consumption, 32_LVBus248057_consumption, 32_LVBus248058_consumption, 32_LVBus248062_consumption, 32_LVBus248063_consumption, 32_LVBus248065_consumption, 32_LVBus248067_consumption, 32_LVBus248068_consumption, 32_LVBus248070_consumption, 32_LVBus248071_consumption, 32_LVBus248072_consumption, 32_LVBus248074_consumption, 32_LVBus248075_consumption, 32_LVBus248076_consumption, 32_LVBus248078_consumption, 32_LVBus248082_consumption, 32_LVBus248083_consumption, 32_LVBus248084_consumption, 32_LVBus248085_consumption, 32_LVBus248086_consumption, 32_LVBus248091_consumption, 32_LVBus248092_consumption, 32_LVBus248094_consumption, 32_LVBus248102_consumption, 32_LVBus248103_consumption, 32_LVBus248104_consumption, 32_LVBus248105_consumption, 32_LVBus248106_consumption, 32_LVBus248107_consumption, 32_LVBus248111_consumption, 32_LVBus248113_consumption, 32_LVBus248118_consumption, 32_LVBus248120_consumption, 32_LVBus248121_consumption, 32_LVBus248123_consumption, 32_LVBus248135_consumption, 32_LVBus248136_consumption, 32_LVBus248138_consumption, 32_LVBus248142_consumption, 32_LVBus248143_consumption, 32_LVBus248145_consumption, 32_LVBus248146_consumption, 32_LVBus248148_consumption, 32_LVBus248150_consumption, 32_LVBus248151_consumption, 32_LVBus248152_consumption, 32_LVBus248155_consumption, 32_LVBus248161_consumption, 32_LVBus248162_consumption, 32_LVBus248164_consumption, 32_LVBus248166_consumption, 32_LVBus248169_consumption, 32_LVBus248170_consumption, 32_LVBus248171_consumption, 32_LVBus248173_consumption, 32_LVBus248182_consumption, 32_LVBus248186_consumption, 32_LVBus248190_consumption, 32_LVBus248197_consumption, 32_LVBus248199_consumption, 32_LVBus248200_consumption, 32_LVBus248201_consumption, 32_LVBus248202_consumption, 32_LVBus248204_consumption, 32_LVBus248205_consumption, 32_LVBus248206_consumption, 32_LVBus248207_consumption, 32_LVBus248209_consumption, 32_LVBus248210_consumption, 32_LVBus248218_consumption, 32_LVBus248219_consumption, 32_LVBus248220_consumption, 32_LVBus248223_consumption, 32_LVBus248224_consumption, 32_LVBus248231_consumption, 32_LVBus248234_consumption, 32_LVBus248237_consumption, 32_LVBus248241_consumption, 32_LVBus248243_consumption, 32_LVBus248246_consumption, 32_LVBus248247_consumption, 32_LVBus248248_consumption, 32_LVBus248249_consumption, 32_LVBus248250_consumption, 32_LVBus248251_consumption, 32_LVBus248252_consumption, 32_LVBus248253_consumption, 32_LVBus248254_consumption, 32_LVBus248255_consumption, 32_LVBus248264_consumption, 32_LVBus248265_consumption, 32_LVBus248276_consumption, 32_LVBus248277_consumption, 32_LVBus248278_consumption, 32_LVBus248279_consumption, 32_LVBus248287_consumption, 32_LVBus248294_consumption, 32_LVBus248295_consumption, 32_LVBus248296_consumption, 32_LVBus248297_consumption, 32_LVBus248298_consumption, 32_LVBus248300_consumption, 32_LVBus248304_consumption, 32_LVBus248307_consumption, 32_LVBus248309_consumption, 32_LVBus248310_consumption, 32_LVBus248312_consumption, 32_LVBus248317_consumption, 32_LVBus248318_consumption, 32_LVBus248329_consumption, 32_LVBus248330_consumption, 32_LVBus248331_consumption, 32_LVBus248336_consumption, 32_LVBus248338_consumption, 32_LVBus248340_consumption, 32_LVBus248342_consumption, 32_LVBus248343_consumption, 32_LVBus248348_consumption, 32_LVBus248350_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  758 group(s) of loads (1516 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  8 group(s) of series lines (18 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  916 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1109399_consumption, 32_LVBus1109399_production, 32_LVBus1110356_production, 32_LVBus1113381_consumption, 32_LVBus1113381_production, 32_LVBus1115649_production, 32_LVBus1115650_consumption, 32_LVBus1115650_production, 32_LVBus1117896_production, 32_LVBus1118068_consumption, 32_LVBus1118068_production, 32_LVBus1118069_consumption, 32_LVBus1118069_production, 32_LVBus1118070_consumption, 32_LVBus1118070_production, 32_LVBus1118741_production, 32_LVBus1119665_consumption, 32_LVBus1119665_production, 32_LVBus1121208_consumption, 32_LVBus1121208_production, 32_LVBus1123360_consumption, 32_LVBus1123360_production, 32_LVBus1123361_consumption, 32_LVBus1123361_production, 32_LVBus1126045_production, 32_LVBus1126446_production, 32_LVBus1126447_production, 32_LVBus1126448_production, 32_LVBus1126449_production, 32_LVBus1126450_production, 32_LVBus1126451_production, 32_LVBus1126452_production, 32_LVBus1126453_production, 32_LVBus1126454_production, 32_LVBus1127308_production, 32_LVBus1127309_production, 32_LVBus1127310_production, 32_LVBus1127311_production, 32_LVBus1127312_production, 32_LVBus1127313_production, 32_LVBus1127492_production, 32_LVBus1127493_production, 32_LVBus1127494_production, 32_LVBus1127667_consumption, 32_LVBus1127667_production, 32_LVBus1127668_consumption, 32_LVBus1127668_production, 32_LVBus1129322_production, 32_LVBus1133563_consumption, 32_LVBus1133563_production, 32_LVBus1135134_consumption, 32_LVBus1135134_production, 32_LVBus1135135_consumption, 32_LVBus1135135_production, 32_LVBus1136678_production, 32_LVBus1137255_production, 32_LVBus1137256_production, 32_LVBus1141974_production, 32_LVBus1142413_consumption, 32_LVBus1142413_production, 32_LVBus1143252_production, 32_LVBus1144199_production, 32_LVBus1146572_consumption, 32_LVBus1146572_production, 32_LVBus1146573_consumption, 32_LVBus1146573_production, 32_LVBus1148564_production, 32_LVBus1150069_production, 32_LVBus1152833_consumption, 32_LVBus1152833_production, 32_LVBus1153712_production, 32_LVBus1155224_production, 32_LVBus1155225_production, 32_LVBus1155226_production, 32_LVBus1155227_production, 32_LVBus1155228_production, 32_LVBus1155229_production, 32_LVBus1158549_production, 32_LVBus1158550_production, 32_LVBus1161066_consumption, 32_LVBus1161066_production, 32_LVBus1162687_production, 32_LVBus1162688_production, 32_LVBus1162689_production, 32_LVBus1162690_production, 32_LVBus1162691_production, 32_LVBus1162692_production, 32_LVBus1163432_consumption, 32_LVBus1163432_production, 32_LVBus1163433_production, 32_LVBus1163434_production, 32_LVBus1163435_production, 32_LVBus1163436_production, 32_LVBus1164291_consumption, 32_LVBus1164291_production, 32_LVBus1164292_consumption, 32_LVBus1164292_production, 32_LVBus1165939_production, 32_LVBus1167596_production, 32_LVBus1167597_production, 32_LVBus1167598_production, 32_LVBus1167599_production, 32_LVBus1167600_production, 32_LVBus1167601_production, 32_LVBus1167602_production, 32_LVBus1167603_production, 32_LVBus1168162_production, 32_LVBus1172712_production, 32_LVBus1172713_production, 32_LVBus1172714_consumption, 32_LVBus1172714_production, 32_LVBus1172715_production, 32_LVBus1172716_production, 32_LVBus1172717_production, 32_LVBus1172718_production, 32_LVBus1172719_production, 32_LVBus1172720_production, 32_LVBus1173573_consumption, 32_LVBus1173573_production, 32_LVBus1177278_production, 32_LVBus1177973_production, 32_LVBus247550_production, 32_LVBus247551_production, 32_LVBus247552_production, 32_LVBus247553_production, 32_LVBus247554_production, 32_LVBus247555_production, 32_LVBus247556_production, 32_LVBus247558_production, 32_LVBus247559_production, 32_LVBus247560_production, 32_LVBus247561_production, 32_LVBus247562_production, 32_LVBus247564_production, 32_LVBus247565_production, 32_LVBus247566_production, 32_LVBus247567_production, 32_LVBus247568_production, 32_LVBus247569_production, 32_LVBus247570_production, 32_LVBus247572_production, 32_LVBus247574_consumption, 32_LVBus247574_production, 32_LVBus247576_production, 32_LVBus247577_consumption, 32_LVBus247577_production, 32_LVBus247578_consumption, 32_LVBus247578_production, 32_LVBus247579_production, 32_LVBus247580_production, 32_LVBus247582_production, 32_LVBus247583_production, 32_LVBus247584_production, 32_LVBus247585_production, 32_LVBus247586_production, 32_LVBus247587_production, 32_LVBus247589_production, 32_LVBus247590_production, 32_LVBus247591_production, 32_LVBus247592_production, 32_LVBus247594_production, 32_LVBus247595_production, 32_LVBus247597_production, 32_LVBus247598_consumption, 32_LVBus247598_production, 32_LVBus247599_consumption, 32_LVBus247599_production, 32_LVBus247600_consumption, 32_LVBus247600_production, 32_LVBus247601_production, 32_LVBus247603_production, 32_LVBus247604_production, 32_LVBus247605_production, 32_LVBus247606_consumption, 32_LVBus247606_production, 32_LVBus247608_production, 32_LVBus247609_production, 32_LVBus247610_production, 32_LVBus247611_production, 32_LVBus247612_production, 32_LVBus247613_production, 32_LVBus247614_production, 32_LVBus247615_production, 32_LVBus247616_production, 32_LVBus247617_production, 32_LVBus247618_production, 32_LVBus247619_consumption, 32_LVBus247619_production, 32_LVBus247620_production, 32_LVBus247621_consumption, 32_LVBus247621_production, 32_LVBus247622_production, 32_LVBus247623_production, 32_LVBus247624_consumption, 32_LVBus247624_production, 32_LVBus247625_production, 32_LVBus247627_production, 32_LVBus247628_production, 32_LVBus247629_production, 32_LVBus247630_production, 32_LVBus247631_production, 32_LVBus247632_production, 32_LVBus247633_production, 32_LVBus247634_production, 32_LVBus247635_production, 32_LVBus247636_production, 32_LVBus247637_production, 32_LVBus247639_consumption, 32_LVBus247639_production, 32_LVBus247640_production, 32_LVBus247641_production, 32_LVBus247642_production, 32_LVBus247643_production, 32_LVBus247644_production, 32_LVBus247645_production, 32_LVBus247647_production, 32_LVBus247648_production, 32_LVBus247649_production, 32_LVBus247650_production, 32_LVBus247651_production, 32_LVBus247652_production, 32_LVBus247653_production, 32_LVBus247654_production, 32_LVBus247655_production, 32_LVBus247656_production, 32_LVBus247657_consumption, 32_LVBus247657_production, 32_LVBus247661_production, 32_LVBus247663_production, 32_LVBus247665_production, 32_LVBus247666_production, 32_LVBus247667_production, 32_LVBus247669_production, 32_LVBus247671_production, 32_LVBus247672_production, 32_LVBus247673_production, 32_LVBus247674_consumption, 32_LVBus247674_production, 32_LVBus247675_production, 32_LVBus247677_consumption, 32_LVBus247677_production, 32_LVBus247678_consumption, 32_LVBus247678_production, 32_LVBus247679_production, 32_LVBus247680_production, 32_LVBus247682_production, 32_LVBus247683_production, 32_LVBus247684_consumption, 32_LVBus247684_production, 32_LVBus247685_consumption, 32_LVBus247685_production, 32_LVBus247686_production, 32_LVBus247687_production, 32_LVBus247688_production, 32_LVBus247689_production, 32_LVBus247690_production, 32_LVBus247692_production, 32_LVBus247693_consumption, 32_LVBus247693_production, 32_LVBus247694_production, 32_LVBus247695_production, 32_LVBus247696_consumption, 32_LVBus247696_production, 32_LVBus247697_production, 32_LVBus247698_production, 32_LVBus247699_production, 32_LVBus247700_production, 32_LVBus247701_production, 32_LVBus247702_production, 32_LVBus247703_production, 32_LVBus247704_production, 32_LVBus247705_consumption, 32_LVBus247705_production, 32_LVBus247706_production, 32_LVBus247707_production, 32_LVBus247708_production, 32_LVBus247709_production, 32_LVBus247710_production, 32_LVBus247712_production, 32_LVBus247713_production, 32_LVBus247714_production, 32_LVBus247715_production, 32_LVBus247716_consumption, 32_LVBus247716_production, 32_LVBus247717_production, 32_LVBus247718_production, 32_LVBus247719_production, 32_LVBus247720_production, 32_LVBus247721_production, 32_LVBus247722_production, 32_LVBus247723_production, 32_LVBus247724_consumption, 32_LVBus247724_production, 32_LVBus247725_production, 32_LVBus247726_production, 32_LVBus247727_production, 32_LVBus247730_consumption, 32_LVBus247730_production, 32_LVBus247731_consumption, 32_LVBus247731_production, 32_LVBus247732_production, 32_LVBus247733_production, 32_LVBus247734_production, 32_LVBus247735_production, 32_LVBus247736_production, 32_LVBus247738_production, 32_LVBus247739_production, 32_LVBus247740_production, 32_LVBus247742_consumption, 32_LVBus247742_production, 32_LVBus247743_consumption, 32_LVBus247743_production, 32_LVBus247745_consumption, 32_LVBus247745_production, 32_LVBus247746_consumption, 32_LVBus247746_production, 32_LVBus247747_production, 32_LVBus247748_production, 32_LVBus247749_production, 32_LVBus247750_consumption, 32_LVBus247750_production, 32_LVBus247751_consumption, 32_LVBus247751_production, 32_LVBus247752_consumption, 32_LVBus247752_production, 32_LVBus247753_consumption, 32_LVBus247753_production, 32_LVBus247754_production, 32_LVBus247755_production, 32_LVBus247756_production, 32_LVBus247758_consumption, 32_LVBus247758_production, 32_LVBus247760_consumption, 32_LVBus247760_production, 32_LVBus247761_production, 32_LVBus247762_production, 32_LVBus247765_production, 32_LVBus247766_production, 32_LVBus247767_production, 32_LVBus247769_production, 32_LVBus247770_production, 32_LVBus247771_production, 32_LVBus247772_production, 32_LVBus247773_production, 32_LVBus247775_production, 32_LVBus247776_production, 32_LVBus247777_production, 32_LVBus247778_production, 32_LVBus247779_production, 32_LVBus247781_production, 32_LVBus247782_production, 32_LVBus247783_production, 32_LVBus247784_production, 32_LVBus247785_production, 32_LVBus247787_production, 32_LVBus247789_consumption, 32_LVBus247789_production, 32_LVBus247791_production, 32_LVBus247792_production, 32_LVBus247793_consumption, 32_LVBus247793_production, 32_LVBus247794_production, 32_LVBus247795_production, 32_LVBus247796_production, 32_LVBus247798_consumption, 32_LVBus247798_production, 32_LVBus247800_production, 32_LVBus247801_production, 32_LVBus247802_production, 32_LVBus247803_production, 32_LVBus247804_production, 32_LVBus247805_production, 32_LVBus247806_production, 32_LVBus247807_consumption, 32_LVBus247807_production, 32_LVBus247808_consumption, 32_LVBus247808_production, 32_LVBus247809_production, 32_LVBus247810_production, 32_LVBus247811_production, 32_LVBus247812_production, 32_LVBus247813_production, 32_LVBus247814_production, 32_LVBus247815_production, 32_LVBus247816_production, 32_LVBus247817_production, 32_LVBus247819_production, 32_LVBus247820_production, 32_LVBus247821_production, 32_LVBus247822_production, 32_LVBus247823_production, 32_LVBus247824_production, 32_LVBus247827_production, 32_LVBus247829_consumption, 32_LVBus247829_production, 32_LVBus247831_production, 32_LVBus247833_production, 32_LVBus247835_consumption, 32_LVBus247835_production, 32_LVBus247836_consumption, 32_LVBus247836_production, 32_LVBus247837_production, 32_LVBus247838_production, 32_LVBus247839_production, 32_LVBus247840_production, 32_LVBus247842_production, 32_LVBus247843_production, 32_LVBus247844_production, 32_LVBus247845_production, 32_LVBus247847_production, 32_LVBus247848_production, 32_LVBus247849_production, 32_LVBus247850_production, 32_LVBus247851_production, 32_LVBus247852_production, 32_LVBus247853_consumption, 32_LVBus247853_production, 32_LVBus247854_consumption, 32_LVBus247854_production, 32_LVBus247855_consumption, 32_LVBus247855_production, 32_LVBus247856_production, 32_LVBus247858_consumption, 32_LVBus247858_production, 32_LVBus247859_production, 32_LVBus247860_production, 32_LVBus247861_production, 32_LVBus247862_production, 32_LVBus247863_production, 32_LVBus247864_production, 32_LVBus247865_production, 32_LVBus247866_production, 32_LVBus247867_production, 32_LVBus247868_production, 32_LVBus247870_production, 32_LVBus247872_consumption, 32_LVBus247872_production, 32_LVBus247873_production, 32_LVBus247874_production, 32_LVBus247876_production, 32_LVBus247877_production, 32_LVBus247878_production, 32_LVBus247879_production, 32_LVBus247880_consumption, 32_LVBus247880_production, 32_LVBus247881_consumption, 32_LVBus247881_production, 32_LVBus247883_consumption, 32_LVBus247883_production, 32_LVBus247884_production, 32_LVBus247885_production, 32_LVBus247886_production, 32_LVBus247887_consumption, 32_LVBus247887_production, 32_LVBus247888_production, 32_LVBus247889_production, 32_LVBus247890_production, 32_LVBus247891_production, 32_LVBus247892_production, 32_LVBus247893_production, 32_LVBus247895_production, 32_LVBus247896_consumption, 32_LVBus247896_production, 32_LVBus247897_production, 32_LVBus247898_production, 32_LVBus247900_consumption, 32_LVBus247900_production, 32_LVBus247902_consumption, 32_LVBus247902_production, 32_LVBus247904_production, 32_LVBus247905_production, 32_LVBus247906_production, 32_LVBus247907_production, 32_LVBus247908_production, 32_LVBus247909_production, 32_LVBus247910_production, 32_LVBus247911_production, 32_LVBus247912_production, 32_LVBus247913_production, 32_LVBus247914_production, 32_LVBus247915_consumption, 32_LVBus247915_production, 32_LVBus247916_production, 32_LVBus247917_production, 32_LVBus247918_production, 32_LVBus247919_production, 32_LVBus247923_production, 32_LVBus247924_production, 32_LVBus247925_production, 32_LVBus247927_production, 32_LVBus247928_production, 32_LVBus247929_production, 32_LVBus247930_production, 32_LVBus247931_production, 32_LVBus247932_production, 32_LVBus247933_production, 32_LVBus247934_production, 32_LVBus247935_production, 32_LVBus247936_production, 32_LVBus247938_production, 32_LVBus247939_production, 32_LVBus247941_consumption, 32_LVBus247941_production, 32_LVBus247942_consumption, 32_LVBus247942_production, 32_LVBus247945_consumption, 32_LVBus247945_production, 32_LVBus247946_production, 32_LVBus247947_production, 32_LVBus247948_production, 32_LVBus247949_consumption, 32_LVBus247949_production, 32_LVBus247950_consumption, 32_LVBus247950_production, 32_LVBus247951_production, 32_LVBus247952_consumption, 32_LVBus247952_production, 32_LVBus247954_consumption, 32_LVBus247954_production, 32_LVBus247956_consumption, 32_LVBus247956_production, 32_LVBus247958_consumption, 32_LVBus247958_production, 32_LVBus247960_consumption, 32_LVBus247960_production, 32_LVBus247961_production, 32_LVBus247963_production, 32_LVBus247964_production, 32_LVBus247965_production, 32_LVBus247966_production, 32_LVBus247968_production, 32_LVBus247969_consumption, 32_LVBus247969_production, 32_LVBus247970_production, 32_LVBus247972_consumption, 32_LVBus247972_production, 32_LVBus247974_consumption, 32_LVBus247974_production, 32_LVBus247976_production, 32_LVBus247977_production, 32_LVBus247978_production, 32_LVBus247980_production, 32_LVBus247981_production, 32_LVBus247982_consumption, 32_LVBus247982_production, 32_LVBus247983_consumption, 32_LVBus247983_production, 32_LVBus247984_consumption, 32_LVBus247984_production, 32_LVBus247985_production, 32_LVBus247986_production, 32_LVBus247987_production, 32_LVBus247989_production, 32_LVBus247990_production, 32_LVBus247991_production, 32_LVBus247992_production, 32_LVBus247993_production, 32_LVBus247994_production, 32_LVBus247995_production, 32_LVBus247996_production, 32_LVBus247997_production, 32_LVBus247998_production, 32_LVBus247999_production, 32_LVBus248000_production, 32_LVBus248002_consumption, 32_LVBus248002_production, 32_LVBus248004_production, 32_LVBus248005_production, 32_LVBus248006_production, 32_LVBus248007_production, 32_LVBus248008_production, 32_LVBus248009_production, 32_LVBus248010_production, 32_LVBus248011_production, 32_LVBus248013_production, 32_LVBus248014_production, 32_LVBus248015_production, 32_LVBus248017_consumption, 32_LVBus248017_production, 32_LVBus248018_production, 32_LVBus248019_production, 32_LVBus248020_production, 32_LVBus248021_production, 32_LVBus248023_production, 32_LVBus248024_production, 32_LVBus248025_production, 32_LVBus248026_production, 32_LVBus248027_production, 32_LVBus248028_production, 32_LVBus248029_production, 32_LVBus248030_production, 32_LVBus248031_production, 32_LVBus248032_production, 32_LVBus248033_production, 32_LVBus248034_production, 32_LVBus248035_consumption, 32_LVBus248035_production, 32_LVBus248037_consumption, 32_LVBus248037_production, 32_LVBus248038_consumption, 32_LVBus248038_production, 32_LVBus248039_production, 32_LVBus248040_production, 32_LVBus248041_consumption, 32_LVBus248041_production, 32_LVBus248043_consumption, 32_LVBus248043_production, 32_LVBus248044_consumption, 32_LVBus248044_production, 32_LVBus248045_production, 32_LVBus248046_production, 32_LVBus248047_production, 32_LVBus248048_production, 32_LVBus248049_production, 32_LVBus248050_production, 32_LVBus248051_production, 32_LVBus248052_production, 32_LVBus248053_production, 32_LVBus248054_production, 32_LVBus248055_production, 32_LVBus248056_production, 32_LVBus248057_production, 32_LVBus248058_production, 32_LVBus248059_consumption, 32_LVBus248059_production, 32_LVBus248061_consumption, 32_LVBus248061_production, 32_LVBus248062_production, 32_LVBus248063_production, 32_LVBus248064_production, 32_LVBus248065_production, 32_LVBus248066_production, 32_LVBus248067_production, 32_LVBus248068_production, 32_LVBus248070_production, 32_LVBus248071_production, 32_LVBus248072_production, 32_LVBus248073_production, 32_LVBus248074_production, 32_LVBus248075_production, 32_LVBus248076_production, 32_LVBus248077_consumption, 32_LVBus248077_production, 32_LVBus248078_production, 32_LVBus248080_consumption, 32_LVBus248080_production, 32_LVBus248082_production, 32_LVBus248083_production, 32_LVBus248084_production, 32_LVBus248085_production, 32_LVBus248086_production, 32_LVBus248088_consumption, 32_LVBus248088_production, 32_LVBus248089_consumption, 32_LVBus248089_production, 32_LVBus248090_production, 32_LVBus248091_production, 32_LVBus248092_production, 32_LVBus248093_production, 32_LVBus248094_production, 32_LVBus248095_production, 32_LVBus248096_production, 32_LVBus248098_production, 32_LVBus248099_production, 32_LVBus248101_production, 32_LVBus248102_production, 32_LVBus248103_production, 32_LVBus248104_production, 32_LVBus248105_production, 32_LVBus248106_production, 32_LVBus248107_production, 32_LVBus248108_consumption, 32_LVBus248108_production, 32_LVBus248109_consumption, 32_LVBus248109_production, 32_LVBus248111_production, 32_LVBus248112_production, 32_LVBus248113_production, 32_LVBus248114_consumption, 32_LVBus248114_production, 32_LVBus248116_consumption, 32_LVBus248116_production, 32_LVBus248117_consumption, 32_LVBus248117_production, 32_LVBus248118_production, 32_LVBus248120_production, 32_LVBus248121_production, 32_LVBus248122_consumption, 32_LVBus248122_production, 32_LVBus248123_production, 32_LVBus248125_consumption, 32_LVBus248125_production, 32_LVBus248127_consumption, 32_LVBus248127_production, 32_LVBus248129_consumption, 32_LVBus248129_production, 32_LVBus248130_consumption, 32_LVBus248130_production, 32_LVBus248131_consumption, 32_LVBus248131_production, 32_LVBus248134_production, 32_LVBus248135_production, 32_LVBus248136_production, 32_LVBus248137_production, 32_LVBus248138_production, 32_LVBus248142_production, 32_LVBus248143_production, 32_LVBus248144_consumption, 32_LVBus248144_production, 32_LVBus248145_production, 32_LVBus248146_production, 32_LVBus248147_production, 32_LVBus248148_production, 32_LVBus248150_production, 32_LVBus248151_production, 32_LVBus248152_production, 32_LVBus248153_production, 32_LVBus248154_production, 32_LVBus248155_production, 32_LVBus248156_production, 32_LVBus248161_production, 32_LVBus248162_production, 32_LVBus248163_production, 32_LVBus248164_production, 32_LVBus248166_production, 32_LVBus248167_consumption, 32_LVBus248167_production, 32_LVBus248168_production, 32_LVBus248169_production, 32_LVBus248170_production, 32_LVBus248171_production, 32_LVBus248172_production, 32_LVBus248173_production, 32_LVBus248175_consumption, 32_LVBus248175_production, 32_LVBus248176_production, 32_LVBus248177_production, 32_LVBus248178_production, 32_LVBus248179_production, 32_LVBus248181_production, 32_LVBus248182_production, 32_LVBus248184_production, 32_LVBus248186_production, 32_LVBus248188_consumption, 32_LVBus248188_production, 32_LVBus248189_production, 32_LVBus248190_production, 32_LVBus248191_production, 32_LVBus248192_production, 32_LVBus248193_production, 32_LVBus248195_consumption, 32_LVBus248195_production, 32_LVBus248196_production, 32_LVBus248197_production, 32_LVBus248198_consumption, 32_LVBus248198_production, 32_LVBus248199_production, 32_LVBus248200_production, 32_LVBus248201_production, 32_LVBus248202_production, 32_LVBus248204_production, 32_LVBus248205_production, 32_LVBus248206_production, 32_LVBus248207_production, 32_LVBus248209_production, 32_LVBus248210_production, 32_LVBus248212_production, 32_LVBus248213_consumption, 32_LVBus248213_production, 32_LVBus248214_production, 32_LVBus248216_consumption, 32_LVBus248216_production, 32_LVBus248217_consumption, 32_LVBus248217_production, 32_LVBus248218_production, 32_LVBus248219_production, 32_LVBus248220_production, 32_LVBus248221_consumption, 32_LVBus248221_production, 32_LVBus248222_production, 32_LVBus248223_production, 32_LVBus248224_production, 32_LVBus248225_production, 32_LVBus248228_consumption, 32_LVBus248228_production, 32_LVBus248229_production, 32_LVBus248230_production, 32_LVBus248231_production, 32_LVBus248233_consumption, 32_LVBus248233_production, 32_LVBus248234_production, 32_LVBus248235_production, 32_LVBus248236_consumption, 32_LVBus248236_production, 32_LVBus248237_production, 32_LVBus248238_production, 32_LVBus248239_consumption, 32_LVBus248239_production, 32_LVBus248241_production, 32_LVBus248242_consumption, 32_LVBus248242_production, 32_LVBus248243_production, 32_LVBus248245_consumption, 32_LVBus248245_production, 32_LVBus248246_production, 32_LVBus248247_production, 32_LVBus248248_production, 32_LVBus248249_production, 32_LVBus248250_production, 32_LVBus248251_production, 32_LVBus248252_production, 32_LVBus248253_production, 32_LVBus248254_production, 32_LVBus248255_production, 32_LVBus248256_production, 32_LVBus248257_production, 32_LVBus248262_production, 32_LVBus248263_production, 32_LVBus248264_production, 32_LVBus248265_production, 32_LVBus248269_consumption, 32_LVBus248269_production, 32_LVBus248271_production, 32_LVBus248272_production, 32_LVBus248273_production, 32_LVBus248275_production, 32_LVBus248276_production, 32_LVBus248277_production, 32_LVBus248278_production, 32_LVBus248279_production, 32_LVBus248281_consumption, 32_LVBus248281_production, 32_LVBus248282_consumption, 32_LVBus248282_production, 32_LVBus248283_production, 32_LVBus248284_consumption, 32_LVBus248284_production, 32_LVBus248285_consumption, 32_LVBus248285_production, 32_LVBus248286_consumption, 32_LVBus248286_production, 32_LVBus248287_production, 32_LVBus248289_production, 32_LVBus248291_consumption, 32_LVBus248291_production, 32_LVBus248293_consumption, 32_LVBus248293_production, 32_LVBus248294_production, 32_LVBus248295_production, 32_LVBus248296_production, 32_LVBus248297_production, 32_LVBus248298_production, 32_LVBus248299_consumption, 32_LVBus248299_production, 32_LVBus248300_production, 32_LVBus248302_production, 32_LVBus248304_production, 32_LVBus248305_production, 32_LVBus248306_production, 32_LVBus248307_production, 32_LVBus248308_production, 32_LVBus248309_production, 32_LVBus248310_production, 32_LVBus248312_production, 32_LVBus248314_production, 32_LVBus248315_production, 32_LVBus248316_production, 32_LVBus248317_production, 32_LVBus248318_production, 32_LVBus248319_production, 32_LVBus248321_production, 32_LVBus248322_production, 32_LVBus248323_production, 32_LVBus248324_production, 32_LVBus248325_production, 32_LVBus248326_production, 32_LVBus248328_consumption, 32_LVBus248328_production, 32_LVBus248329_production, 32_LVBus248330_production, 32_LVBus248331_production, 32_LVBus248332_consumption, 32_LVBus248332_production, 32_LVBus248334_production, 32_LVBus248335_production, 32_LVBus248336_production, 32_LVBus248337_production, 32_LVBus248338_production, 32_LVBus248339_production, 32_LVBus248340_production, 32_LVBus248341_consumption, 32_LVBus248341_production, 32_LVBus248342_production, 32_LVBus248343_production, 32_LVBus248345_consumption, 32_LVBus248345_production, 32_LVBus248346_production, 32_LVBus248347_production, 32_LVBus248348_production, 32_LVBus248349_consumption, 32_LVBus248349_production, 32_LVBus248350_production, 32_MVLV14683_consumption, 32_MVLV14683_production, 32_MVLV17843_consumption, 32_MVLV17843_production, 32_MVLV17975_consumption, 32_MVLV17975_production, 32_MVLV40782_consumption, 32_MVLV40782_production, 32_MVLV43687_consumption, 32_MVLV43687_production, 32_MVLV56591_consumption, 32_MVLV56591_production, 32_MVLV77262_consumption, 32_MVLV77262_production.


