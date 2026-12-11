# BMOPF Network Summary: 27_MVFeeder2268

**Generated:** 2026-12-12 08:55:10  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 39 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 39 of 40 galvanic zone(s) — unresolved boundary (39)
- feeder threshold: indeterminate for 39 of 40 galvanic zone(s) — unresolved boundary (39)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1048 |  |
| line | 1008 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1822 | 2.066 MW, 619.8 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 39 |  |
| switch | 0 |  |
| transformer | 39 | Dyn11×39 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 109 | 108 | 22 | 0 |
| LV_236V | 236.0 V | 939 | 900 | 1800 | 0 |

**Transformer transitions:**

- `27_MVLV47828_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV53794_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV11671_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV20986_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV50871_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV05536_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV76756_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV03530_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV30339_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV73465_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV12998_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV10708_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV54578_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV06109_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV26896_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV53560_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV72357_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV42334_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV33459_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV20959_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV78603_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV47914_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV12527_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV33479_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV02472_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV31449_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV54579_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV03371_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV76757_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV50869_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV06895_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV43969_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV32559_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV52825_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV55134_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV50872_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV73004_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV76810_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV45110_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 393 |
| Tree depth (max hops) | 33 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1048 | 1 | 1047 | 0 | 0 | 0 |
| Tier LV_236V | 939 | 39 | 900 | 0 | 0 | 0 |
| Tier MV_11.8kV | 109 | 1 | 108 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 39; skipped invalid branches: 0.

Galvanic zones: 40; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 27_MVBus64956 | MV_11.8kV | 109 | 0 | 0 | 39 |

### Mapped conductor paths

4083 declared bus terminals; 3924 mapped line/closed-switch conductor edges; 159 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1048/1048 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1048 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 5 near bus pairs; 4 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `27_LVBus401932` ↔ `27_LVBus401929`: 0.3234 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `27_LVBus401932` ↔ `27_LVBus401924`: 0.8408 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `27_LVBus401933` ↔ `27_LVBus401925`: 0.376 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `27_LVBus402305` ↔ `27_LVBus402294`: 0.3168 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `27_LVBus949580` ↔ `27_LVBus944773`: 0.7796 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1048 of 1048 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1048 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 5 captured items in 5 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 5

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 5 |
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


**Review location: 7.083975316767153, 47.75135848232847 degrees in WGS84**

<a id="spatial-item-5e8174b2a7a91c466ddd8165501e52bfff718fa5c712101663ddc5c52e665f58"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:27\_LVBus944773, bus:27\_LVBus949580.

  Evidence: separation 0.7796 m; voltage relation: same; 27\_LVBus949580: LV\_236V, 27\_LVBus944773: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 27\_LVBus944773: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 27\_LVBus949580: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-14a68408d727ec0bc253c03e5556cf302bcd608f3716c5bbee3e9f0dcc8a623f`.


**Review location: 7.090279543857872, 47.75552411426294 degrees in WGS84**

<a id="spatial-item-272ad894d878cfbc4e9b2557bb35a01dd0160849573e581c76a9c978ed23363e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:27\_LVBus401929, bus:27\_LVBus401932.

  Evidence: separation 0.3234 m; voltage relation: same; 27\_LVBus401932: LV\_236V, 27\_LVBus401929: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 27\_LVBus401929: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 27\_LVBus401932: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-6029fc79ffbd5aa66d77a9268033495b499a5208cbd51b965527036860355d49`.


**Review location: 7.090271180042094, 47.75551905867058 degrees in WGS84**

<a id="spatial-item-b6bfb374814b344fc642ae3054d62c75715c882768762a7363b256575dbcf517"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:27\_LVBus401924, bus:27\_LVBus401932.

  Evidence: separation 0.8408 m; voltage relation: same; 27\_LVBus401932: LV\_236V, 27\_LVBus401924: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 27\_LVBus401924: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 27\_LVBus401932: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a660b7b75f10a1a38550f5ee7eac0762679dff76258c99b9d7ad4131dbee9992`.


**Review location: 7.090497328365029, 47.75522076310721 degrees in WGS84**

<a id="spatial-item-35ad142114ae1fc7879e62622c0d51d69e25a166d8fd8c3cee943b8df2d747aa"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:27\_LVBus401925, bus:27\_LVBus401933.

  Evidence: separation 0.376 m; voltage relation: same; 27\_LVBus401933: LV\_236V, 27\_LVBus401925: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 27\_LVBus401925: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 27\_LVBus401933: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-bc54d8cafb661f4237b284b051e2a4a5ba4ced9671e4213fe8f3fdc93980982e`.


**Review location: 7.069039612790577, 47.7899587589449 degrees in WGS84**

<a id="spatial-item-ec1558c640c63c395c56c5b8421b75e73507b056d861a0c8ca41c65abca67986"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:27\_LVBus402294, bus:27\_LVBus402305.

  Evidence: separation 0.3168 m; voltage relation: same; 27\_LVBus402305: LV\_236V, 27\_LVBus402294: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 27\_LVBus402294: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 27\_LVBus402305: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f1adfc19e694f3c6fe5e25a18702b0ecbfe3da5511a10a69648cd224f1016a75`.


Showing 5 of 5 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 5 candidates; 5 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=5; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 27_LVBus401932 ↔ 27_LVBus401929: 0.323 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 27_LVBus401932 ↔ 27_LVBus401924: 0.841 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 27_LVBus401933 ↔ 27_LVBus401925: 0.376 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 27_LVBus402305 ↔ 27_LVBus402294: 0.317 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 27_LVBus949580 ↔ 27_LVBus944773: 0.78 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/1008; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 39 groups containing 78 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `27_MVLV02472`, `27_MVLV02472_LV`: transformer_ports
- `27_MVLV03371`, `27_MVLV03371_LV`: transformer_ports
- `27_MVLV03530`, `27_MVLV03530_LV`: transformer_ports
- `27_MVLV05536`, `27_MVLV05536_LV`: transformer_ports
- `27_MVLV06109`, `27_MVLV06109_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 900 | 49.6 | 254.0 | 629.2 |
| MV_11.8kV | 108 | 160.5 | 1373.7 | 2069.3 |

Longest lines relative to their voltage-tier 99th percentile:
- `27_LVBranch396714` (LV_236V): 629.2 m (2.5× tier p99)
- `27_LVBranch263336` (LV_236V): 487.1 m (1.9× tier p99)
- `27_48245` (MV_11.8kV): 2069.3 m (1.5× tier p99)
- `27_LVBranch010000` (LV_236V): 344.8 m (1.4× tier p99)
- `27_LVBranch529306` (LV_236V): 331.5 m (1.3× tier p99)

Metric comparisons: 1008 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `27_MVLV02472_Transformer`: 0.0 m
- `27_MVLV03371_Transformer`: 0.0 m
- `27_MVLV03530_Transformer`: 0.0 m
- `27_MVLV05536_Transformer`: 0.0 m
- `27_MVLV06109_Transformer`: 0.0 m

Transformer extents: 39/39 assessed; 0 indeterminate; 39 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 1008 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1008 |
| physical_route_check | 0 | 0 | 0 | 1008 |
| route_length_check | 0 | 0 | 0 | 1008 |

> 🟡 **[W.CONN.DANGLING]** 4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 64100.0 | 4.826 | 5466 |
| q_nom | 0.0 | 19200.0 | 4.826 | 5466 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.12 | 2070.0 | 1.603 | 1008 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 2.2e6 | 0.864 | 39 |


Load repetitions: 1822 assessed loads, 719 distinct P/Q tuples, 1103 excess repetitions; largest group 1104, 1 repeated groups with 1104 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1104 loads; examples 27_LVBus1007884_production, 27_LVBus1012710_consumption, 27_LVBus1012710_production, 27_LVBus1012711_consumption, 27_LVBus1012711_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1822 assessed loads have 719 distinct ordered P/Q tuples and 1103 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 683 load components raise I.DIV.LOAD_IMBALANCE (27_LVBus1007884_consumption, 27_LVBus401834_consumption, 27_LVBus401835_consumption, 27_LVBus401837_consumption, 27_LVBus401838_consumption, …). Example — Load '27_LVBus1007884_consumption' has an active-power setpoint spread of 1218.2 W across its phases, 257.5% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1822 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '27_THANN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '27_LVBus402692' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '27_LVBus402486' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.066 MW |
| Total load Q | 619.8 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (39):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 27_MVLV02472_Transformer | 440.0 kVA | 22.1% |
| 27_MVLV03371_Transformer | 176.0 kVA | 5.7% |
| 27_MVLV03530_Transformer | 275.0 kVA | 17.0% |
| 27_MVLV05536_Transformer | 176.0 kVA | 12.0% |
| 27_MVLV06109_Transformer | 275.0 kVA | 10.8% |
| 27_MVLV06895_Transformer | 110.0 kVA | 0.3% |
| 27_MVLV10708_Transformer | 693.0 kVA | 8.0% |
| 27_MVLV11671_Transformer | 176.0 kVA | 11.9% |
| 27_MVLV12527_Transformer | 275.0 kVA | 18.8% |
| 27_MVLV12998_Transformer | 275.0 kVA | 14.8% |
| 27_MVLV20959_Transformer | 176.0 kVA | 8.0% |
| 27_MVLV20986_Transformer | 440.0 kVA | 9.6% |
| 27_MVLV26896_Transformer | 275.0 kVA | 10.2% |
| 27_MVLV30339_Transformer | 440.0 kVA | 16.1% |
| 27_MVLV31449_Transformer | 693.0 kVA | 18.5% |
| 27_MVLV32559_Transformer | 440.0 kVA | 13.0% |
| 27_MVLV33459_Transformer | 693.0 kVA | 12.7% |
| 27_MVLV33479_Transformer | 110.0 kVA | 3.5% |
| 27_MVLV42334_Transformer | 275.0 kVA | 11.5% |
| 27_MVLV43969_Transformer | 275.0 kVA | 8.5% |
| 27_MVLV45110_Transformer | 440.0 kVA | 18.8% |
| 27_MVLV47828_Transformer | 440.0 kVA | 15.3% |
| 27_MVLV47914_Transformer | 693.0 kVA | 18.1% |
| 27_MVLV50869_Transformer | 440.0 kVA | 12.2% |
| 27_MVLV50871_Transformer | 275.0 kVA | 14.0% |
| 27_MVLV50872_Transformer | 110.0 kVA | 1.1% |
| 27_MVLV52825_Transformer | 176.0 kVA | 0.0% |
| 27_MVLV53560_Transformer | 2.2 MVA | 14.0% |
| 27_MVLV53794_Transformer | 693.0 kVA | 10.6% |
| 27_MVLV54578_Transformer | 693.0 kVA | 17.0% |
| 27_MVLV54579_Transformer | 176.0 kVA | 0.0% |
| 27_MVLV55134_Transformer | 176.0 kVA | 10.2% |
| 27_MVLV72357_Transformer | 440.0 kVA | 11.6% |
| 27_MVLV73004_Transformer | 440.0 kVA | 8.7% |
| 27_MVLV73465_Transformer | 275.0 kVA | 11.9% |
| 27_MVLV76756_Transformer | 110.0 kVA | 2.5% |
| 27_MVLV76757_Transformer | 275.0 kVA | 9.8% |
| 27_MVLV76810_Transformer | 693.0 kVA | 15.1% |
| 27_MVLV78603_Transformer | 440.0 kVA | 19.3% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 27_THANN: 13745.5 m (from the zone anchor: 13745.5 m)

Supply-boundary distance unassessed for 39 zone(s): unresolved boundary (39). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 27_THANN: 109 buses, 22 loads, 39 transformers; voltage band MV; ports with a source beyond: 0, load side: 39, unresolved: 0.
    delta_wye/27_MVLV02472_Transformer winding 1 at 27_MVLV02472: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV03371_Transformer winding 1 at 27_MVLV03371: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV03530_Transformer winding 1 at 27_MVLV03530: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV05536_Transformer winding 1 at 27_MVLV05536: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV06109_Transformer winding 1 at 27_MVLV06109: no source beyond (load side) — no independent voltage source path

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
| 27_MVLV02472_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV03371_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV03530_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV05536_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV06109_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV06895_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV10708_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV11671_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV12527_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV12998_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV20959_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV20986_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV26896_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV30339_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV31449_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV32559_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV33459_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV33479_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV42334_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV43969_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV45110_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV47828_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV47914_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV50869_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV50871_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV50872_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV52825_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV53560_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV53794_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV54578_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV54579_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV55134_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV72357_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV73004_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV73465_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV76756_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV76757_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV76810_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV78603_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 39 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 39 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 109 |
| LV_236V | 4-wire | 939 / 939 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 939 |
| Neutral branches | 900 |
| Grounding points | 39 |
| Neutral sections | 39 |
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
| 11.78 kV | 109 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 59 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 50 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 47 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 40 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1800.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 939 / 109 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1104 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1104 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 27_LVBus1007884_production, 27_LVBus1012710_consumption, 27_LVBus1012710_production, 27_LVBus1012711_consumption, 27_LVBus1012711_production, 27_LVBus1012712_consumption, 27_LVBus1012712_production, 27_LVBus1012713_consumption, 27_LVBus1012713_production, 27_LVBus1012714_consumption, 27_LVBus1012714_production, 27_LVBus1012715_consumption, 27_LVBus1012715_production, 27_LVBus1012716_consumption, 27_LVBus1012716_production, 27_LVBus1012717_consumption, 27_LVBus1012717_production, 27_LVBus1012718_consumption, 27_LVBus1012718_production, 27_LVBus1012719_consumption, 27_LVBus1012719_production, 27_LVBus1012720_consumption, 27_LVBus1012720_production, 27_LVBus1012721_consumption, 27_LVBus1012721_production, 27_LVBus1012722_consumption, 27_LVBus1012722_production, 27_LVBus1012723_consumption, 27_LVBus1012723_production, 27_LVBus401834_production, 27_LVBus401835_production, 27_LVBus401836_consumption, 27_LVBus401836_production, 27_LVBus401837_production, 27_LVBus401838_production, 27_LVBus401839_production, 27_LVBus401840_production, 27_LVBus401841_production, 27_LVBus401842_production, 27_LVBus401843_production, 27_LVBus401844_production, 27_LVBus401845_production, 27_LVBus401846_production, 27_LVBus401847_production, 27_LVBus401848_consumption, 27_LVBus401848_production, 27_LVBus401849_production, 27_LVBus401850_production, 27_LVBus401851_production, 27_LVBus401852_production, 27_LVBus401853_production, 27_LVBus401855_production, 27_LVBus401856_production, 27_LVBus401857_consumption, 27_LVBus401857_production, 27_LVBus401858_production, 27_LVBus401859_production, 27_LVBus401860_production, 27_LVBus401861_production, 27_LVBus401862_production, 27_LVBus401863_production, 27_LVBus401864_production, 27_LVBus401865_production, 27_LVBus401866_production, 27_LVBus401867_production, 27_LVBus401868_production, 27_LVBus401870_production, 27_LVBus401871_consumption, 27_LVBus401871_production, 27_LVBus401872_production, 27_LVBus401873_consumption, 27_LVBus401873_production, 27_LVBus401874_production, 27_LVBus401875_consumption, 27_LVBus401875_production, 27_LVBus401876_consumption, 27_LVBus401876_production, 27_LVBus401877_production, 27_LVBus401879_production, 27_LVBus401881_production, 27_LVBus401882_consumption, 27_LVBus401882_production, 27_LVBus401883_production, 27_LVBus401884_production, 27_LVBus401885_production, 27_LVBus401886_production, 27_LVBus401887_production, 27_LVBus401888_production, 27_LVBus401889_production, 27_LVBus401890_consumption, 27_LVBus401890_production, 27_LVBus401891_production, 27_LVBus401892_production, 27_LVBus401893_production, 27_LVBus401894_production, 27_LVBus401895_production, 27_LVBus401896_production, 27_LVBus401897_production, 27_LVBus401898_production, 27_LVBus401899_production, 27_LVBus401900_production, 27_LVBus401901_production, 27_LVBus401902_production, 27_LVBus401903_production, 27_LVBus401904_production, 27_LVBus401906_production, 27_LVBus401907_production, 27_LVBus401908_production, 27_LVBus401909_production, 27_LVBus401911_consumption, 27_LVBus401911_production, 27_LVBus401913_consumption, 27_LVBus401913_production, 27_LVBus401914_consumption, 27_LVBus401914_production, 27_LVBus401915_consumption, 27_LVBus401915_production, 27_LVBus401916_production, 27_LVBus401917_production, 27_LVBus401918_consumption, 27_LVBus401918_production, 27_LVBus401920_production, 27_LVBus401922_production, 27_LVBus401924_consumption, 27_LVBus401924_production, 27_LVBus401925_consumption, 27_LVBus401925_production, 27_LVBus401926_production, 27_LVBus401927_production, 27_LVBus401929_consumption, 27_LVBus401929_production, 27_LVBus401930_production, 27_LVBus401932_consumption, 27_LVBus401932_production, 27_LVBus401933_consumption, 27_LVBus401933_production, 27_LVBus401934_production, 27_LVBus401935_production, 27_LVBus401936_production, 27_LVBus401937_consumption, 27_LVBus401937_production, 27_LVBus401938_production, 27_LVBus401939_production, 27_LVBus401940_production, 27_LVBus401941_production, 27_LVBus401942_production, 27_LVBus401943_production, 27_LVBus401944_production, 27_LVBus401945_production, 27_LVBus401947_consumption, 27_LVBus401947_production, 27_LVBus401948_consumption, 27_LVBus401948_production, 27_LVBus401949_production, 27_LVBus401950_consumption, 27_LVBus401950_production, 27_LVBus401951_production, 27_LVBus401952_production, 27_LVBus401953_production, 27_LVBus401954_production, 27_LVBus401955_production, 27_LVBus401956_production, 27_LVBus401957_production, 27_LVBus401958_production, 27_LVBus401959_production, 27_LVBus401960_production, 27_LVBus401962_consumption, 27_LVBus401962_production, 27_LVBus401963_consumption, 27_LVBus401963_production, 27_LVBus401964_production, 27_LVBus401965_production, 27_LVBus401966_production, 27_LVBus401968_production, 27_LVBus401970_consumption, 27_LVBus401970_production, 27_LVBus401971_production, 27_LVBus401972_production, 27_LVBus401973_production, 27_LVBus401974_production, 27_LVBus401975_production, 27_LVBus401976_production, 27_LVBus401978_production, 27_LVBus401979_production, 27_LVBus401981_production, 27_LVBus401982_production, 27_LVBus401984_production, 27_LVBus401985_production, 27_LVBus401986_production, 27_LVBus401987_production, 27_LVBus401989_consumption, 27_LVBus401989_production, 27_LVBus401990_production, 27_LVBus401991_production, 27_LVBus401992_consumption, 27_LVBus401992_production, 27_LVBus401993_consumption, 27_LVBus401993_production, 27_LVBus401995_production, 27_LVBus401996_production, 27_LVBus401998_consumption, 27_LVBus401998_production, 27_LVBus401999_production, 27_LVBus402000_production, 27_LVBus402001_production, 27_LVBus402002_production, 27_LVBus402004_consumption, 27_LVBus402004_production, 27_LVBus402005_consumption, 27_LVBus402005_production, 27_LVBus402006_consumption, 27_LVBus402006_production, 27_LVBus402007_consumption, 27_LVBus402007_production, 27_LVBus402008_production, 27_LVBus402009_production, 27_LVBus402010_production, 27_LVBus402011_production, 27_LVBus402012_production, 27_LVBus402014_consumption, 27_LVBus402014_production, 27_LVBus402015_consumption, 27_LVBus402015_production, 27_LVBus402016_production, 27_LVBus402017_production, 27_LVBus402018_production, 27_LVBus402019_production, 27_LVBus402021_production, 27_LVBus402022_production, 27_LVBus402023_production, 27_LVBus402025_production, 27_LVBus402026_consumption, 27_LVBus402026_production, 27_LVBus402028_production, 27_LVBus402029_consumption, 27_LVBus402029_production, 27_LVBus402030_production, 27_LVBus402031_production, 27_LVBus402032_production, 27_LVBus402033_production, 27_LVBus402034_production, 27_LVBus402035_consumption, 27_LVBus402035_production, 27_LVBus402037_production, 27_LVBus402038_production, 27_LVBus402039_consumption, 27_LVBus402039_production, 27_LVBus402040_consumption, 27_LVBus402040_production, 27_LVBus402041_consumption, 27_LVBus402041_production, 27_LVBus402043_production, 27_LVBus402044_production, 27_LVBus402045_production, 27_LVBus402046_production, 27_LVBus402047_production, 27_LVBus402048_production, 27_LVBus402049_production, 27_LVBus402050_production, 27_LVBus402051_production, 27_LVBus402052_production, 27_LVBus402053_production, 27_LVBus402054_production, 27_LVBus402055_production, 27_LVBus402056_consumption, 27_LVBus402056_production, 27_LVBus402057_production, 27_LVBus402059_production, 27_LVBus402060_consumption, 27_LVBus402060_production, 27_LVBus402061_production, 27_LVBus402062_production, 27_LVBus402063_production, 27_LVBus402064_production, 27_LVBus402066_production, 27_LVBus402067_production, 27_LVBus402069_production, 27_LVBus402071_production, 27_LVBus402073_production, 27_LVBus402074_production, 27_LVBus402075_production, 27_LVBus402076_production, 27_LVBus402077_production, 27_LVBus402078_production, 27_LVBus402079_production, 27_LVBus402080_consumption, 27_LVBus402080_production, 27_LVBus402081_consumption, 27_LVBus402081_production, 27_LVBus402082_production, 27_LVBus402083_production, 27_LVBus402084_production, 27_LVBus402085_production, 27_LVBus402086_production, 27_LVBus402087_production, 27_LVBus402088_production, 27_LVBus402089_production, 27_LVBus402090_production, 27_LVBus402091_production, 27_LVBus402092_production, 27_LVBus402093_consumption, 27_LVBus402093_production, 27_LVBus402094_consumption, 27_LVBus402094_production, 27_LVBus402095_consumption, 27_LVBus402095_production, 27_LVBus402097_consumption, 27_LVBus402097_production, 27_LVBus402098_production, 27_LVBus402099_production, 27_LVBus402100_production, 27_LVBus402101_consumption, 27_LVBus402101_production, 27_LVBus402102_production, 27_LVBus402104_production, 27_LVBus402105_production, 27_LVBus402106_consumption, 27_LVBus402106_production, 27_LVBus402107_production, 27_LVBus402108_production, 27_LVBus402109_production, 27_LVBus402110_production, 27_LVBus402111_consumption, 27_LVBus402111_production, 27_LVBus402112_consumption, 27_LVBus402112_production, 27_LVBus402113_production, 27_LVBus402114_production, 27_LVBus402118_production, 27_LVBus402119_production, 27_LVBus402120_production, 27_LVBus402121_production, 27_LVBus402122_production, 27_LVBus402123_consumption, 27_LVBus402123_production, 27_LVBus402124_production, 27_LVBus402125_production, 27_LVBus402126_production, 27_LVBus402127_production, 27_LVBus402128_production, 27_LVBus402129_production, 27_LVBus402131_production, 27_LVBus402132_consumption, 27_LVBus402132_production, 27_LVBus402134_production, 27_LVBus402135_production, 27_LVBus402136_production, 27_LVBus402137_production, 27_LVBus402138_production, 27_LVBus402139_production, 27_LVBus402140_production, 27_LVBus402141_production, 27_LVBus402143_production, 27_LVBus402144_production, 27_LVBus402145_production, 27_LVBus402146_production, 27_LVBus402147_production, 27_LVBus402148_production, 27_LVBus402149_production, 27_LVBus402150_production, 27_LVBus402152_production, 27_LVBus402153_consumption, 27_LVBus402153_production, 27_LVBus402154_production, 27_LVBus402155_production, 27_LVBus402156_production, 27_LVBus402158_production, 27_LVBus402159_production, 27_LVBus402160_production, 27_LVBus402161_production, 27_LVBus402162_production, 27_LVBus402163_production, 27_LVBus402164_production, 27_LVBus402165_production, 27_LVBus402166_production, 27_LVBus402167_production, 27_LVBus402168_production, 27_LVBus402169_production, 27_LVBus402170_production, 27_LVBus402171_production, 27_LVBus402173_consumption, 27_LVBus402173_production, 27_LVBus402175_consumption, 27_LVBus402175_production, 27_LVBus402176_consumption, 27_LVBus402176_production, 27_LVBus402177_consumption, 27_LVBus402177_production, 27_LVBus402178_consumption, 27_LVBus402178_production, 27_LVBus402179_production, 27_LVBus402180_production, 27_LVBus402181_production, 27_LVBus402182_production, 27_LVBus402183_production, 27_LVBus402184_production, 27_LVBus402185_production, 27_LVBus402186_production, 27_LVBus402187_production, 27_LVBus402188_production, 27_LVBus402189_production, 27_LVBus402190_consumption, 27_LVBus402190_production, 27_LVBus402191_consumption, 27_LVBus402191_production, 27_LVBus402193_consumption, 27_LVBus402193_production, 27_LVBus402194_production, 27_LVBus402195_production, 27_LVBus402196_production, 27_LVBus402197_production, 27_LVBus402198_production, 27_LVBus402199_production, 27_LVBus402200_production, 27_LVBus402201_production, 27_LVBus402202_production, 27_LVBus402203_production, 27_LVBus402205_production, 27_LVBus402206_production, 27_LVBus402207_production, 27_LVBus402208_consumption, 27_LVBus402208_production, 27_LVBus402209_production, 27_LVBus402210_consumption, 27_LVBus402210_production, 27_LVBus402211_consumption, 27_LVBus402211_production, 27_LVBus402212_production, 27_LVBus402213_production, 27_LVBus402214_production, 27_LVBus402215_production, 27_LVBus402216_consumption, 27_LVBus402216_production, 27_LVBus402217_production, 27_LVBus402218_production, 27_LVBus402219_production, 27_LVBus402220_consumption, 27_LVBus402220_production, 27_LVBus402221_consumption, 27_LVBus402221_production, 27_LVBus402222_consumption, 27_LVBus402222_production, 27_LVBus402223_production, 27_LVBus402224_production, 27_LVBus402225_production, 27_LVBus402226_production, 27_LVBus402227_production, 27_LVBus402228_production, 27_LVBus402229_production, 27_LVBus402230_production, 27_LVBus402232_production, 27_LVBus402233_production, 27_LVBus402234_production, 27_LVBus402235_production, 27_LVBus402236_production, 27_LVBus402237_production, 27_LVBus402238_production, 27_LVBus402239_production, 27_LVBus402240_production, 27_LVBus402242_production, 27_LVBus402243_production, 27_LVBus402244_production, 27_LVBus402245_production, 27_LVBus402246_production, 27_LVBus402247_production, 27_LVBus402248_production, 27_LVBus402249_production, 27_LVBus402250_production, 27_LVBus402252_production, 27_LVBus402253_production, 27_LVBus402254_production, 27_LVBus402255_production, 27_LVBus402257_production, 27_LVBus402258_consumption, 27_LVBus402258_production, 27_LVBus402259_consumption, 27_LVBus402259_production, 27_LVBus402260_consumption, 27_LVBus402260_production, 27_LVBus402261_consumption, 27_LVBus402261_production, 27_LVBus402262_production, 27_LVBus402264_production, 27_LVBus402266_production, 27_LVBus402267_production, 27_LVBus402268_production, 27_LVBus402269_production, 27_LVBus402270_production, 27_LVBus402271_production, 27_LVBus402272_production, 27_LVBus402273_production, 27_LVBus402274_production, 27_LVBus402275_production, 27_LVBus402276_production, 27_LVBus402277_consumption, 27_LVBus402277_production, 27_LVBus402279_production, 27_LVBus402281_production, 27_LVBus402282_production, 27_LVBus402283_production, 27_LVBus402284_production, 27_LVBus402285_production, 27_LVBus402286_consumption, 27_LVBus402286_production, 27_LVBus402287_production, 27_LVBus402288_production, 27_LVBus402290_production, 27_LVBus402292_production, 27_LVBus402294_production, 27_LVBus402295_production, 27_LVBus402296_production, 27_LVBus402297_production, 27_LVBus402298_production, 27_LVBus402299_production, 27_LVBus402300_production, 27_LVBus402301_production, 27_LVBus402302_production, 27_LVBus402303_production, 27_LVBus402305_production, 27_LVBus402306_consumption, 27_LVBus402306_production, 27_LVBus402307_production, 27_LVBus402308_production, 27_LVBus402309_production, 27_LVBus402310_production, 27_LVBus402311_production, 27_LVBus402312_production, 27_LVBus402314_production, 27_LVBus402315_consumption, 27_LVBus402315_production, 27_LVBus402316_consumption, 27_LVBus402316_production, 27_LVBus402317_production, 27_LVBus402318_production, 27_LVBus402319_production, 27_LVBus402320_production, 27_LVBus402321_consumption, 27_LVBus402321_production, 27_LVBus402322_consumption, 27_LVBus402322_production, 27_LVBus402323_consumption, 27_LVBus402323_production, 27_LVBus402325_production, 27_LVBus402326_consumption, 27_LVBus402326_production, 27_LVBus402327_production, 27_LVBus402328_production, 27_LVBus402330_consumption, 27_LVBus402330_production, 27_LVBus402331_production, 27_LVBus402332_production, 27_LVBus402333_production, 27_LVBus402334_production, 27_LVBus402335_production, 27_LVBus402336_production, 27_LVBus402337_production, 27_LVBus402338_production, 27_LVBus402339_consumption, 27_LVBus402339_production, 27_LVBus402340_production, 27_LVBus402341_production, 27_LVBus402343_production, 27_LVBus402344_production, 27_LVBus402345_production, 27_LVBus402346_consumption, 27_LVBus402346_production, 27_LVBus402347_production, 27_LVBus402349_production, 27_LVBus402350_production, 27_LVBus402352_production, 27_LVBus402353_production, 27_LVBus402354_production, 27_LVBus402356_production, 27_LVBus402357_production, 27_LVBus402358_production, 27_LVBus402359_production, 27_LVBus402361_consumption, 27_LVBus402361_production, 27_LVBus402362_production, 27_LVBus402363_production, 27_LVBus402364_production, 27_LVBus402365_production, 27_LVBus402366_production, 27_LVBus402367_production, 27_LVBus402368_production, 27_LVBus402370_consumption, 27_LVBus402370_production, 27_LVBus402371_production, 27_LVBus402372_production, 27_LVBus402373_production, 27_LVBus402374_production, 27_LVBus402375_production, 27_LVBus402377_production, 27_LVBus402378_production, 27_LVBus402379_production, 27_LVBus402380_production, 27_LVBus402381_production, 27_LVBus402382_production, 27_LVBus402383_production, 27_LVBus402384_production, 27_LVBus402386_production, 27_LVBus402387_production, 27_LVBus402388_production, 27_LVBus402389_production, 27_LVBus402390_production, 27_LVBus402392_production, 27_LVBus402393_production, 27_LVBus402394_production, 27_LVBus402395_production, 27_LVBus402396_production, 27_LVBus402397_production, 27_LVBus402398_production, 27_LVBus402399_production, 27_LVBus402401_production, 27_LVBus402402_consumption, 27_LVBus402402_production, 27_LVBus402403_production, 27_LVBus402404_production, 27_LVBus402405_production, 27_LVBus402406_production, 27_LVBus402407_production, 27_LVBus402409_consumption, 27_LVBus402409_production, 27_LVBus402410_production, 27_LVBus402411_production, 27_LVBus402412_production, 27_LVBus402414_consumption, 27_LVBus402414_production, 27_LVBus402415_production, 27_LVBus402416_production, 27_LVBus402417_production, 27_LVBus402418_production, 27_LVBus402419_production, 27_LVBus402420_production, 27_LVBus402421_production, 27_LVBus402422_production, 27_LVBus402423_production, 27_LVBus402424_consumption, 27_LVBus402424_production, 27_LVBus402425_consumption, 27_LVBus402425_production, 27_LVBus402426_consumption, 27_LVBus402426_production, 27_LVBus402427_production, 27_LVBus402428_production, 27_LVBus402430_production, 27_LVBus402431_production, 27_LVBus402432_production, 27_LVBus402433_production, 27_LVBus402434_production, 27_LVBus402435_production, 27_LVBus402436_production, 27_LVBus402437_consumption, 27_LVBus402437_production, 27_LVBus402438_consumption, 27_LVBus402438_production, 27_LVBus402439_production, 27_LVBus402440_consumption, 27_LVBus402440_production, 27_LVBus402442_consumption, 27_LVBus402442_production, 27_LVBus402443_consumption, 27_LVBus402443_production, 27_LVBus402444_production, 27_LVBus402445_production, 27_LVBus402446_production, 27_LVBus402447_production, 27_LVBus402448_consumption, 27_LVBus402448_production, 27_LVBus402454_production, 27_LVBus402455_production, 27_LVBus402456_production, 27_LVBus402457_production, 27_LVBus402458_production, 27_LVBus402459_production, 27_LVBus402460_consumption, 27_LVBus402460_production, 27_LVBus402461_consumption, 27_LVBus402461_production, 27_LVBus402462_production, 27_LVBus402463_production, 27_LVBus402464_production, 27_LVBus402465_production, 27_LVBus402467_production, 27_LVBus402468_production, 27_LVBus402469_production, 27_LVBus402470_consumption, 27_LVBus402470_production, 27_LVBus402471_production, 27_LVBus402472_production, 27_LVBus402473_production, 27_LVBus402474_production, 27_LVBus402475_production, 27_LVBus402476_consumption, 27_LVBus402476_production, 27_LVBus402477_production, 27_LVBus402478_production, 27_LVBus402479_production, 27_LVBus402480_production, 27_LVBus402482_production, 27_LVBus402484_consumption, 27_LVBus402484_production, 27_LVBus402486_production, 27_LVBus402488_production, 27_LVBus402489_consumption, 27_LVBus402489_production, 27_LVBus402491_production, 27_LVBus402493_production, 27_LVBus402495_production, 27_LVBus402497_production, 27_LVBus402498_consumption, 27_LVBus402498_production, 27_LVBus402499_production, 27_LVBus402501_consumption, 27_LVBus402501_production, 27_LVBus402502_consumption, 27_LVBus402502_production, 27_LVBus402504_consumption, 27_LVBus402504_production, 27_LVBus402506_consumption, 27_LVBus402506_production, 27_LVBus402507_production, 27_LVBus402508_production, 27_LVBus402509_production, 27_LVBus402510_production, 27_LVBus402511_consumption, 27_LVBus402511_production, 27_LVBus402512_production, 27_LVBus402513_production, 27_LVBus402514_production, 27_LVBus402515_production, 27_LVBus402517_production, 27_LVBus402518_production, 27_LVBus402519_production, 27_LVBus402520_production, 27_LVBus402521_production, 27_LVBus402522_consumption, 27_LVBus402522_production, 27_LVBus402523_production, 27_LVBus402524_production, 27_LVBus402525_production, 27_LVBus402527_production, 27_LVBus402528_production, 27_LVBus402529_production, 27_LVBus402530_consumption, 27_LVBus402530_production, 27_LVBus402531_consumption, 27_LVBus402531_production, 27_LVBus402532_production, 27_LVBus402533_production, 27_LVBus402534_production, 27_LVBus402535_consumption, 27_LVBus402535_production, 27_LVBus402536_consumption, 27_LVBus402536_production, 27_LVBus402537_production, 27_LVBus402538_production, 27_LVBus402539_production, 27_LVBus402540_production, 27_LVBus402541_production, 27_LVBus402542_production, 27_LVBus402543_production, 27_LVBus402544_production, 27_LVBus402545_production, 27_LVBus402546_production, 27_LVBus402547_consumption, 27_LVBus402547_production, 27_LVBus402548_production, 27_LVBus402549_production, 27_LVBus402551_production, 27_LVBus402552_consumption, 27_LVBus402552_production, 27_LVBus402553_production, 27_LVBus402554_consumption, 27_LVBus402554_production, 27_LVBus402555_consumption, 27_LVBus402555_production, 27_LVBus402556_production, 27_LVBus402557_consumption, 27_LVBus402557_production, 27_LVBus402558_production, 27_LVBus402560_consumption, 27_LVBus402560_production, 27_LVBus402561_production, 27_LVBus402563_production, 27_LVBus402564_production, 27_LVBus402566_production, 27_LVBus402567_production, 27_LVBus402569_consumption, 27_LVBus402569_production, 27_LVBus402570_production, 27_LVBus402572_consumption, 27_LVBus402572_production, 27_LVBus402573_consumption, 27_LVBus402573_production, 27_LVBus402574_production, 27_LVBus402575_production, 27_LVBus402576_production, 27_LVBus402577_production, 27_LVBus402579_production, 27_LVBus402580_production, 27_LVBus402581_production, 27_LVBus402582_production, 27_LVBus402583_production, 27_LVBus402584_production, 27_LVBus402585_production, 27_LVBus402586_production, 27_LVBus402588_production, 27_LVBus402589_production, 27_LVBus402590_production, 27_LVBus402591_production, 27_LVBus402592_production, 27_LVBus402593_production, 27_LVBus402594_production, 27_LVBus402595_production, 27_LVBus402596_production, 27_LVBus402597_production, 27_LVBus402598_production, 27_LVBus402599_consumption, 27_LVBus402599_production, 27_LVBus402600_production, 27_LVBus402601_production, 27_LVBus402602_consumption, 27_LVBus402602_production, 27_LVBus402604_consumption, 27_LVBus402604_production, 27_LVBus402606_production, 27_LVBus402607_production, 27_LVBus402609_consumption, 27_LVBus402609_production, 27_LVBus402610_production, 27_LVBus402611_production, 27_LVBus402612_production, 27_LVBus402613_production, 27_LVBus402614_consumption, 27_LVBus402614_production, 27_LVBus402615_production, 27_LVBus402616_production, 27_LVBus402617_consumption, 27_LVBus402617_production, 27_LVBus402618_production, 27_LVBus402619_production, 27_LVBus402621_production, 27_LVBus402623_production, 27_LVBus402624_production, 27_LVBus402625_production, 27_LVBus402626_production, 27_LVBus402627_production, 27_LVBus402628_production, 27_LVBus402629_production, 27_LVBus402631_production, 27_LVBus402632_production, 27_LVBus402633_production, 27_LVBus402634_production, 27_LVBus402635_production, 27_LVBus402636_production, 27_LVBus402638_production, 27_LVBus402639_production, 27_LVBus402640_production, 27_LVBus402641_production, 27_LVBus402642_production, 27_LVBus402644_production, 27_LVBus402645_production, 27_LVBus402646_production, 27_LVBus402647_production, 27_LVBus402649_consumption, 27_LVBus402649_production, 27_LVBus402650_production, 27_LVBus402651_production, 27_LVBus402652_production, 27_LVBus402653_production, 27_LVBus402654_production, 27_LVBus402656_production, 27_LVBus402657_consumption, 27_LVBus402657_production, 27_LVBus402658_production, 27_LVBus402659_production, 27_LVBus402661_production, 27_LVBus402662_production, 27_LVBus402663_production, 27_LVBus402664_production, 27_LVBus402666_production, 27_LVBus402667_production, 27_LVBus402671_production, 27_LVBus402672_consumption, 27_LVBus402672_production, 27_LVBus402673_production, 27_LVBus402674_production, 27_LVBus402675_production, 27_LVBus402676_production, 27_LVBus402677_production, 27_LVBus402678_production, 27_LVBus402679_production, 27_LVBus402680_production, 27_LVBus402681_production, 27_LVBus402682_production, 27_LVBus402683_consumption, 27_LVBus402683_production, 27_LVBus402684_production, 27_LVBus402685_production, 27_LVBus402688_production, 27_LVBus402690_production, 27_LVBus402692_production, 27_LVBus402694_consumption, 27_LVBus402694_production, 27_LVBus402695_consumption, 27_LVBus402695_production, 27_LVBus402696_consumption, 27_LVBus402696_production, 27_LVBus402698_consumption, 27_LVBus402698_production, 27_LVBus402700_production, 27_LVBus402701_consumption, 27_LVBus402701_production, 27_LVBus402702_consumption, 27_LVBus402702_production, 27_LVBus402704_production, 27_LVBus402706_production, 27_LVBus402707_production, 27_LVBus402708_production, 27_LVBus402709_consumption, 27_LVBus402709_production, 27_LVBus402710_production, 27_LVBus402711_production, 27_LVBus402712_production, 27_LVBus402714_production, 27_LVBus402715_production, 27_LVBus402716_production, 27_LVBus402717_consumption, 27_LVBus402717_production, 27_LVBus402718_production, 27_LVBus402719_production, 27_LVBus402720_production, 27_LVBus402721_production, 27_LVBus402722_production, 27_LVBus402723_production, 27_LVBus402724_production, 27_LVBus402726_production, 27_LVBus402727_production, 27_LVBus402728_production, 27_LVBus402729_production, 27_LVBus402730_production, 27_LVBus402731_consumption, 27_LVBus402731_production, 27_LVBus402733_production, 27_LVBus402734_production, 27_LVBus402735_production, 27_LVBus402737_production, 27_LVBus402738_production, 27_LVBus402739_production, 27_LVBus402740_consumption, 27_LVBus402740_production, 27_LVBus402741_production, 27_LVBus402742_production, 27_LVBus402743_production, 27_LVBus402744_production, 27_LVBus402745_production, 27_LVBus402746_production, 27_LVBus402748_production, 27_LVBus402750_production, 27_LVBus402751_production, 27_LVBus402752_consumption, 27_LVBus402752_production, 27_LVBus402753_production, 27_LVBus402754_production, 27_LVBus402755_production, 27_LVBus402756_production, 27_LVBus402757_production, 27_LVBus402758_production, 27_LVBus402759_production, 27_LVBus402761_production, 27_LVBus402762_production, 27_LVBus402763_production, 27_LVBus402764_production, 27_LVBus402766_production, 27_LVBus402767_production, 27_LVBus402768_production, 27_LVBus402769_production, 27_LVBus402770_production, 27_LVBus402771_production, 27_LVBus402772_production, 27_LVBus402773_production, 27_LVBus402774_production, 27_LVBus402775_consumption, 27_LVBus402775_production, 27_LVBus402776_production, 27_LVBus402777_production, 27_LVBus402778_consumption, 27_LVBus402778_production, 27_LVBus402779_production, 27_LVBus402780_production, 27_LVBus402781_consumption, 27_LVBus402781_production, 27_LVBus402783_production, 27_LVBus402784_production, 27_LVBus402785_production, 27_LVBus402786_production, 27_LVBus402788_production, 27_LVBus402789_production, 27_LVBus402790_production, 27_LVBus402792_consumption, 27_LVBus402792_production, 27_LVBus927480_production, 27_LVBus927647_production, 27_LVBus927648_production, 27_LVBus927660_production, 27_LVBus927792_consumption, 27_LVBus927792_production, 27_LVBus928435_production, 27_LVBus928436_production, 27_LVBus928437_production, 27_LVBus929601_production, 27_LVBus929602_production, 27_LVBus929603_production, 27_LVBus929604_production, 27_LVBus929605_production, 27_LVBus929841_production, 27_LVBus929934_production, 27_LVBus930512_consumption, 27_LVBus930512_production, 27_LVBus930513_production, 27_LVBus930514_production, 27_LVBus931148_production, 27_LVBus931270_production, 27_LVBus931271_production, 27_LVBus931272_production, 27_LVBus931457_production, 27_LVBus931702_production, 27_LVBus933227_consumption, 27_LVBus933227_production, 27_LVBus933249_production, 27_LVBus933250_production, 27_LVBus933251_production, 27_LVBus933252_production, 27_LVBus944773_production, 27_LVBus945626_production, 27_LVBus949258_consumption, 27_LVBus949258_production, 27_LVBus949259_production, 27_LVBus949578_consumption, 27_LVBus949578_production, 27_LVBus949579_production, 27_LVBus949580_consumption, 27_LVBus949580_production, 27_LVBus949581_production, 27_LVBus949582_production, 27_LVBus960963_production, 27_LVBus963532_consumption, 27_LVBus963532_production, 27_LVBus963533_consumption, 27_LVBus963533_production, 27_LVBus963534_production, 27_LVBus963535_consumption, 27_LVBus963535_production, 27_LVBus963536_production, 27_LVBus963537_production, 27_LVBus963538_consumption, 27_LVBus963538_production, 27_LVBus963539_production, 27_LVBus963540_production, 27_LVBus963541_production, 27_LVBus963542_production, 27_LVBus963543_production, 27_LVBus963544_production, 27_LVBus975678_consumption, 27_LVBus975678_production, 27_LVBus975679_production, 27_LVBus975680_production, 27_LVBus975681_production, 27_LVBus975682_production, 27_LVBus975683_production, 27_LVBus975684_production, 27_LVBus975685_consumption, 27_LVBus975685_production, 27_LVBus975686_production, 27_LVBus975687_consumption, 27_LVBus975687_production, 27_LVBus975688_consumption, 27_LVBus975688_production, 27_LVBus981527_consumption, 27_LVBus981527_production, 27_LVBus986878_consumption, 27_LVBus986878_production, 27_MVLV02734_consumption, 27_MVLV02734_production, 27_MVLV03477_consumption, 27_MVLV03477_production, 27_MVLV10303_consumption, 27_MVLV10303_production, 27_MVLV12390_consumption, 27_MVLV12390_production, 27_MVLV12528_consumption, 27_MVLV12528_production, 27_MVLV12530_consumption, 27_MVLV12530_production, 27_MVLV32701_production, 27_MVLV58522_consumption, 27_MVLV58522_production, 27_MVLV61892_consumption, 27_MVLV61892_production, 27_MVLV65591_consumption, 27_MVLV65591_production, 27_MVLV76224_consumption, 27_MVLV76224_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1822 assessed loads have 719 distinct ordered P/Q tuples and 1103 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1104 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  683 load components raise I.DIV.LOAD_IMBALANCE (27_LVBus1007884_consumption, 27_LVBus401834_consumption, 27_LVBus401835_consumption, 27_LVBus401837_consumption, 27_LVBus401838_consumption, …). Example — Load '27_LVBus1007884_consumption' has an active-power setpoint spread of 1218.2 W across its phases, 257.5% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1822 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '27_THANN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '27_LVBus402692' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '27_LVBus402486' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 39 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  520 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 27_LVBus1007884_consumption, 27_LVBus401834_consumption, 27_LVBus401839_consumption, 27_LVBus401840_consumption, 27_LVBus401842_consumption, 27_LVBus401845_consumption, 27_LVBus401846_consumption, 27_LVBus401849_consumption, 27_LVBus401850_consumption, 27_LVBus401852_consumption, 27_LVBus401853_consumption, 27_LVBus401855_consumption, 27_LVBus401858_consumption, 27_LVBus401859_consumption, 27_LVBus401862_consumption, 27_LVBus401863_consumption, 27_LVBus401864_consumption, 27_LVBus401865_consumption, 27_LVBus401866_consumption, 27_LVBus401867_consumption, 27_LVBus401868_consumption, 27_LVBus401872_consumption, 27_LVBus401874_consumption, 27_LVBus401877_consumption, 27_LVBus401881_consumption, 27_LVBus401883_consumption, 27_LVBus401884_consumption, 27_LVBus401885_consumption, 27_LVBus401886_consumption, 27_LVBus401887_consumption, 27_LVBus401888_consumption, 27_LVBus401889_consumption, 27_LVBus401893_consumption, 27_LVBus401894_consumption, 27_LVBus401895_consumption, 27_LVBus401896_consumption, 27_LVBus401897_consumption, 27_LVBus401898_consumption, 27_LVBus401900_consumption, 27_LVBus401901_consumption, 27_LVBus401902_consumption, 27_LVBus401903_consumption, 27_LVBus401904_consumption, 27_LVBus401907_consumption, 27_LVBus401908_consumption, 27_LVBus401909_consumption, 27_LVBus401917_consumption, 27_LVBus401922_consumption, 27_LVBus401926_consumption, 27_LVBus401934_consumption, 27_LVBus401935_consumption, 27_LVBus401936_consumption, 27_LVBus401938_consumption, 27_LVBus401939_consumption, 27_LVBus401940_consumption, 27_LVBus401942_consumption, 27_LVBus401943_consumption, 27_LVBus401945_consumption, 27_LVBus401949_consumption, 27_LVBus401953_consumption, 27_LVBus401956_consumption, 27_LVBus401957_consumption, 27_LVBus401958_consumption, 27_LVBus401964_consumption, 27_LVBus401968_consumption, 27_LVBus401971_consumption, 27_LVBus401972_consumption, 27_LVBus401975_consumption, 27_LVBus401978_consumption, 27_LVBus401979_consumption, 27_LVBus401985_consumption, 27_LVBus401986_consumption, 27_LVBus401991_consumption, 27_LVBus401995_consumption, 27_LVBus401996_consumption, 27_LVBus401999_consumption, 27_LVBus402000_consumption, 27_LVBus402001_consumption, 27_LVBus402002_consumption, 27_LVBus402008_consumption, 27_LVBus402009_consumption, 27_LVBus402010_consumption, 27_LVBus402011_consumption, 27_LVBus402012_consumption, 27_LVBus402017_consumption, 27_LVBus402018_consumption, 27_LVBus402019_consumption, 27_LVBus402021_consumption, 27_LVBus402028_consumption, 27_LVBus402030_consumption, 27_LVBus402031_consumption, 27_LVBus402032_consumption, 27_LVBus402033_consumption, 27_LVBus402034_consumption, 27_LVBus402038_consumption, 27_LVBus402043_consumption, 27_LVBus402044_consumption, 27_LVBus402046_consumption, 27_LVBus402047_consumption, 27_LVBus402048_consumption, 27_LVBus402049_consumption, 27_LVBus402050_consumption, 27_LVBus402051_consumption, 27_LVBus402052_consumption, 27_LVBus402053_consumption, 27_LVBus402054_consumption, 27_LVBus402055_consumption, 27_LVBus402057_consumption, 27_LVBus402059_consumption, 27_LVBus402061_consumption, 27_LVBus402062_consumption, 27_LVBus402063_consumption, 27_LVBus402064_consumption, 27_LVBus402069_consumption, 27_LVBus402071_consumption, 27_LVBus402073_consumption, 27_LVBus402074_consumption, 27_LVBus402077_consumption, 27_LVBus402078_consumption, 27_LVBus402079_consumption, 27_LVBus402082_consumption, 27_LVBus402083_consumption, 27_LVBus402084_consumption, 27_LVBus402085_consumption, 27_LVBus402087_consumption, 27_LVBus402088_consumption, 27_LVBus402089_consumption, 27_LVBus402090_consumption, 27_LVBus402091_consumption, 27_LVBus402092_consumption, 27_LVBus402098_consumption, 27_LVBus402104_consumption, 27_LVBus402105_consumption, 27_LVBus402107_consumption, 27_LVBus402108_consumption, 27_LVBus402109_consumption, 27_LVBus402110_consumption, 27_LVBus402118_consumption, 27_LVBus402119_consumption, 27_LVBus402120_consumption, 27_LVBus402121_consumption, 27_LVBus402122_consumption, 27_LVBus402124_consumption, 27_LVBus402125_consumption, 27_LVBus402126_consumption, 27_LVBus402127_consumption, 27_LVBus402128_consumption, 27_LVBus402129_consumption, 27_LVBus402131_consumption, 27_LVBus402143_consumption, 27_LVBus402144_consumption, 27_LVBus402145_consumption, 27_LVBus402146_consumption, 27_LVBus402147_consumption, 27_LVBus402150_consumption, 27_LVBus402154_consumption, 27_LVBus402155_consumption, 27_LVBus402156_consumption, 27_LVBus402158_consumption, 27_LVBus402159_consumption, 27_LVBus402160_consumption, 27_LVBus402161_consumption, 27_LVBus402162_consumption, 27_LVBus402164_consumption, 27_LVBus402165_consumption, 27_LVBus402166_consumption, 27_LVBus402169_consumption, 27_LVBus402170_consumption, 27_LVBus402171_consumption, 27_LVBus402179_consumption, 27_LVBus402180_consumption, 27_LVBus402181_consumption, 27_LVBus402182_consumption, 27_LVBus402183_consumption, 27_LVBus402184_consumption, 27_LVBus402185_consumption, 27_LVBus402187_consumption, 27_LVBus402188_consumption, 27_LVBus402189_consumption, 27_LVBus402194_consumption, 27_LVBus402195_consumption, 27_LVBus402196_consumption, 27_LVBus402200_consumption, 27_LVBus402201_consumption, 27_LVBus402205_consumption, 27_LVBus402206_consumption, 27_LVBus402207_consumption, 27_LVBus402209_consumption, 27_LVBus402212_consumption, 27_LVBus402213_consumption, 27_LVBus402214_consumption, 27_LVBus402215_consumption, 27_LVBus402217_consumption, 27_LVBus402218_consumption, 27_LVBus402219_consumption, 27_LVBus402223_consumption, 27_LVBus402224_consumption, 27_LVBus402225_consumption, 27_LVBus402227_consumption, 27_LVBus402228_consumption, 27_LVBus402229_consumption, 27_LVBus402230_consumption, 27_LVBus402232_consumption, 27_LVBus402233_consumption, 27_LVBus402238_consumption, 27_LVBus402240_consumption, 27_LVBus402242_consumption, 27_LVBus402243_consumption, 27_LVBus402244_consumption, 27_LVBus402245_consumption, 27_LVBus402246_consumption, 27_LVBus402249_consumption, 27_LVBus402250_consumption, 27_LVBus402252_consumption, 27_LVBus402253_consumption, 27_LVBus402254_consumption, 27_LVBus402255_consumption, 27_LVBus402257_consumption, 27_LVBus402262_consumption, 27_LVBus402266_consumption, 27_LVBus402268_consumption, 27_LVBus402269_consumption, 27_LVBus402270_consumption, 27_LVBus402271_consumption, 27_LVBus402272_consumption, 27_LVBus402273_consumption, 27_LVBus402274_consumption, 27_LVBus402275_consumption, 27_LVBus402276_consumption, 27_LVBus402282_consumption, 27_LVBus402283_consumption, 27_LVBus402284_consumption, 27_LVBus402285_consumption, 27_LVBus402287_consumption, 27_LVBus402288_consumption, 27_LVBus402290_consumption, 27_LVBus402292_consumption, 27_LVBus402294_consumption, 27_LVBus402295_consumption, 27_LVBus402296_consumption, 27_LVBus402297_consumption, 27_LVBus402298_consumption, 27_LVBus402299_consumption, 27_LVBus402300_consumption, 27_LVBus402301_consumption, 27_LVBus402302_consumption, 27_LVBus402303_consumption, 27_LVBus402305_consumption, 27_LVBus402307_consumption, 27_LVBus402309_consumption, 27_LVBus402310_consumption, 27_LVBus402311_consumption, 27_LVBus402312_consumption, 27_LVBus402314_consumption, 27_LVBus402317_consumption, 27_LVBus402318_consumption, 27_LVBus402320_consumption, 27_LVBus402325_consumption, 27_LVBus402327_consumption, 27_LVBus402331_consumption, 27_LVBus402332_consumption, 27_LVBus402333_consumption, 27_LVBus402334_consumption, 27_LVBus402335_consumption, 27_LVBus402336_consumption, 27_LVBus402337_consumption, 27_LVBus402338_consumption, 27_LVBus402340_consumption, 27_LVBus402341_consumption, 27_LVBus402343_consumption, 27_LVBus402344_consumption, 27_LVBus402347_consumption, 27_LVBus402350_consumption, 27_LVBus402353_consumption, 27_LVBus402354_consumption, 27_LVBus402356_consumption, 27_LVBus402357_consumption, 27_LVBus402359_consumption, 27_LVBus402362_consumption, 27_LVBus402364_consumption, 27_LVBus402365_consumption, 27_LVBus402366_consumption, 27_LVBus402367_consumption, 27_LVBus402368_consumption, 27_LVBus402371_consumption, 27_LVBus402372_consumption, 27_LVBus402373_consumption, 27_LVBus402374_consumption, 27_LVBus402375_consumption, 27_LVBus402378_consumption, 27_LVBus402379_consumption, 27_LVBus402380_consumption, 27_LVBus402387_consumption, 27_LVBus402388_consumption, 27_LVBus402390_consumption, 27_LVBus402392_consumption, 27_LVBus402393_consumption, 27_LVBus402394_consumption, 27_LVBus402396_consumption, 27_LVBus402398_consumption, 27_LVBus402399_consumption, 27_LVBus402401_consumption, 27_LVBus402403_consumption, 27_LVBus402405_consumption, 27_LVBus402407_consumption, 27_LVBus402410_consumption, 27_LVBus402411_consumption, 27_LVBus402412_consumption, 27_LVBus402415_consumption, 27_LVBus402418_consumption, 27_LVBus402420_consumption, 27_LVBus402421_consumption, 27_LVBus402422_consumption, 27_LVBus402423_consumption, 27_LVBus402427_consumption, 27_LVBus402428_consumption, 27_LVBus402431_consumption, 27_LVBus402432_consumption, 27_LVBus402433_consumption, 27_LVBus402434_consumption, 27_LVBus402444_consumption, 27_LVBus402446_consumption, 27_LVBus402454_consumption, 27_LVBus402455_consumption, 27_LVBus402456_consumption, 27_LVBus402457_consumption, 27_LVBus402458_consumption, 27_LVBus402462_consumption, 27_LVBus402463_consumption, 27_LVBus402464_consumption, 27_LVBus402465_consumption, 27_LVBus402467_consumption, 27_LVBus402468_consumption, 27_LVBus402469_consumption, 27_LVBus402471_consumption, 27_LVBus402473_consumption, 27_LVBus402475_consumption, 27_LVBus402477_consumption, 27_LVBus402478_consumption, 27_LVBus402479_consumption, 27_LVBus402480_consumption, 27_LVBus402482_consumption, 27_LVBus402507_consumption, 27_LVBus402508_consumption, 27_LVBus402509_consumption, 27_LVBus402510_consumption, 27_LVBus402512_consumption, 27_LVBus402513_consumption, 27_LVBus402517_consumption, 27_LVBus402518_consumption, 27_LVBus402519_consumption, 27_LVBus402520_consumption, 27_LVBus402521_consumption, 27_LVBus402523_consumption, 27_LVBus402524_consumption, 27_LVBus402527_consumption, 27_LVBus402528_consumption, 27_LVBus402529_consumption, 27_LVBus402532_consumption, 27_LVBus402533_consumption, 27_LVBus402534_consumption, 27_LVBus402537_consumption, 27_LVBus402539_consumption, 27_LVBus402543_consumption, 27_LVBus402544_consumption, 27_LVBus402545_consumption, 27_LVBus402546_consumption, 27_LVBus402548_consumption, 27_LVBus402549_consumption, 27_LVBus402553_consumption, 27_LVBus402556_consumption, 27_LVBus402558_consumption, 27_LVBus402561_consumption, 27_LVBus402564_consumption, 27_LVBus402581_consumption, 27_LVBus402582_consumption, 27_LVBus402583_consumption, 27_LVBus402585_consumption, 27_LVBus402586_consumption, 27_LVBus402589_consumption, 27_LVBus402591_consumption, 27_LVBus402593_consumption, 27_LVBus402594_consumption, 27_LVBus402595_consumption, 27_LVBus402597_consumption, 27_LVBus402598_consumption, 27_LVBus402601_consumption, 27_LVBus402606_consumption, 27_LVBus402607_consumption, 27_LVBus402610_consumption, 27_LVBus402611_consumption, 27_LVBus402612_consumption, 27_LVBus402613_consumption, 27_LVBus402615_consumption, 27_LVBus402618_consumption, 27_LVBus402619_consumption, 27_LVBus402621_consumption, 27_LVBus402623_consumption, 27_LVBus402624_consumption, 27_LVBus402625_consumption, 27_LVBus402626_consumption, 27_LVBus402627_consumption, 27_LVBus402628_consumption, 27_LVBus402629_consumption, 27_LVBus402631_consumption, 27_LVBus402634_consumption, 27_LVBus402635_consumption, 27_LVBus402636_consumption, 27_LVBus402638_consumption, 27_LVBus402639_consumption, 27_LVBus402640_consumption, 27_LVBus402641_consumption, 27_LVBus402642_consumption, 27_LVBus402644_consumption, 27_LVBus402645_consumption, 27_LVBus402647_consumption, 27_LVBus402650_consumption, 27_LVBus402651_consumption, 27_LVBus402652_consumption, 27_LVBus402654_consumption, 27_LVBus402658_consumption, 27_LVBus402661_consumption, 27_LVBus402664_consumption, 27_LVBus402666_consumption, 27_LVBus402667_consumption, 27_LVBus402671_consumption, 27_LVBus402673_consumption, 27_LVBus402674_consumption, 27_LVBus402675_consumption, 27_LVBus402676_consumption, 27_LVBus402677_consumption, 27_LVBus402678_consumption, 27_LVBus402679_consumption, 27_LVBus402680_consumption, 27_LVBus402681_consumption, 27_LVBus402684_consumption, 27_LVBus402688_consumption, 27_LVBus402690_consumption, 27_LVBus402706_consumption, 27_LVBus402710_consumption, 27_LVBus402712_consumption, 27_LVBus402716_consumption, 27_LVBus402723_consumption, 27_LVBus402727_consumption, 27_LVBus402728_consumption, 27_LVBus402730_consumption, 27_LVBus402733_consumption, 27_LVBus402734_consumption, 27_LVBus402735_consumption, 27_LVBus402737_consumption, 27_LVBus402738_consumption, 27_LVBus402739_consumption, 27_LVBus402741_consumption, 27_LVBus402742_consumption, 27_LVBus402743_consumption, 27_LVBus402746_consumption, 27_LVBus402748_consumption, 27_LVBus402751_consumption, 27_LVBus402754_consumption, 27_LVBus402755_consumption, 27_LVBus402756_consumption, 27_LVBus402757_consumption, 27_LVBus402758_consumption, 27_LVBus402759_consumption, 27_LVBus402761_consumption, 27_LVBus402762_consumption, 27_LVBus402763_consumption, 27_LVBus402764_consumption, 27_LVBus402766_consumption, 27_LVBus402767_consumption, 27_LVBus402769_consumption, 27_LVBus402770_consumption, 27_LVBus402772_consumption, 27_LVBus402773_consumption, 27_LVBus402777_consumption, 27_LVBus402779_consumption, 27_LVBus402780_consumption, 27_LVBus402783_consumption, 27_LVBus402784_consumption, 27_LVBus402785_consumption, 27_LVBus402786_consumption, 27_LVBus402789_consumption, 27_LVBus402790_consumption, 27_LVBus927480_consumption, 27_LVBus927647_consumption, 27_LVBus927648_consumption, 27_LVBus928435_consumption, 27_LVBus928436_consumption, 27_LVBus928437_consumption, 27_LVBus929601_consumption, 27_LVBus929604_consumption, 27_LVBus929605_consumption, 27_LVBus929934_consumption, 27_LVBus930513_consumption, 27_LVBus930514_consumption, 27_LVBus931148_consumption, 27_LVBus931271_consumption, 27_LVBus931457_consumption, 27_LVBus931702_consumption, 27_LVBus933249_consumption, 27_LVBus933250_consumption, 27_LVBus933251_consumption, 27_LVBus944773_consumption, 27_LVBus949259_consumption, 27_LVBus949579_consumption, 27_LVBus949581_consumption, 27_LVBus960963_consumption, 27_LVBus963534_consumption, 27_LVBus963536_consumption, 27_LVBus963537_consumption, 27_LVBus963539_consumption, 27_LVBus963540_consumption, 27_LVBus963541_consumption, 27_LVBus963542_consumption, 27_LVBus963543_consumption, 27_LVBus963544_consumption, 27_LVBus975679_consumption, 27_LVBus975681_consumption, 27_LVBus975684_consumption, 27_LVBus975686_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  911 group(s) of loads (1822 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  22 group(s) of series lines (45 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1104 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 27_LVBus1007884_production, 27_LVBus1012710_consumption, 27_LVBus1012710_production, 27_LVBus1012711_consumption, 27_LVBus1012711_production, 27_LVBus1012712_consumption, 27_LVBus1012712_production, 27_LVBus1012713_consumption, 27_LVBus1012713_production, 27_LVBus1012714_consumption, 27_LVBus1012714_production, 27_LVBus1012715_consumption, 27_LVBus1012715_production, 27_LVBus1012716_consumption, 27_LVBus1012716_production, 27_LVBus1012717_consumption, 27_LVBus1012717_production, 27_LVBus1012718_consumption, 27_LVBus1012718_production, 27_LVBus1012719_consumption, 27_LVBus1012719_production, 27_LVBus1012720_consumption, 27_LVBus1012720_production, 27_LVBus1012721_consumption, 27_LVBus1012721_production, 27_LVBus1012722_consumption, 27_LVBus1012722_production, 27_LVBus1012723_consumption, 27_LVBus1012723_production, 27_LVBus401834_production, 27_LVBus401835_production, 27_LVBus401836_consumption, 27_LVBus401836_production, 27_LVBus401837_production, 27_LVBus401838_production, 27_LVBus401839_production, 27_LVBus401840_production, 27_LVBus401841_production, 27_LVBus401842_production, 27_LVBus401843_production, 27_LVBus401844_production, 27_LVBus401845_production, 27_LVBus401846_production, 27_LVBus401847_production, 27_LVBus401848_consumption, 27_LVBus401848_production, 27_LVBus401849_production, 27_LVBus401850_production, 27_LVBus401851_production, 27_LVBus401852_production, 27_LVBus401853_production, 27_LVBus401855_production, 27_LVBus401856_production, 27_LVBus401857_consumption, 27_LVBus401857_production, 27_LVBus401858_production, 27_LVBus401859_production, 27_LVBus401860_production, 27_LVBus401861_production, 27_LVBus401862_production, 27_LVBus401863_production, 27_LVBus401864_production, 27_LVBus401865_production, 27_LVBus401866_production, 27_LVBus401867_production, 27_LVBus401868_production, 27_LVBus401870_production, 27_LVBus401871_consumption, 27_LVBus401871_production, 27_LVBus401872_production, 27_LVBus401873_consumption, 27_LVBus401873_production, 27_LVBus401874_production, 27_LVBus401875_consumption, 27_LVBus401875_production, 27_LVBus401876_consumption, 27_LVBus401876_production, 27_LVBus401877_production, 27_LVBus401879_production, 27_LVBus401881_production, 27_LVBus401882_consumption, 27_LVBus401882_production, 27_LVBus401883_production, 27_LVBus401884_production, 27_LVBus401885_production, 27_LVBus401886_production, 27_LVBus401887_production, 27_LVBus401888_production, 27_LVBus401889_production, 27_LVBus401890_consumption, 27_LVBus401890_production, 27_LVBus401891_production, 27_LVBus401892_production, 27_LVBus401893_production, 27_LVBus401894_production, 27_LVBus401895_production, 27_LVBus401896_production, 27_LVBus401897_production, 27_LVBus401898_production, 27_LVBus401899_production, 27_LVBus401900_production, 27_LVBus401901_production, 27_LVBus401902_production, 27_LVBus401903_production, 27_LVBus401904_production, 27_LVBus401906_production, 27_LVBus401907_production, 27_LVBus401908_production, 27_LVBus401909_production, 27_LVBus401911_consumption, 27_LVBus401911_production, 27_LVBus401913_consumption, 27_LVBus401913_production, 27_LVBus401914_consumption, 27_LVBus401914_production, 27_LVBus401915_consumption, 27_LVBus401915_production, 27_LVBus401916_production, 27_LVBus401917_production, 27_LVBus401918_consumption, 27_LVBus401918_production, 27_LVBus401920_production, 27_LVBus401922_production, 27_LVBus401924_consumption, 27_LVBus401924_production, 27_LVBus401925_consumption, 27_LVBus401925_production, 27_LVBus401926_production, 27_LVBus401927_production, 27_LVBus401929_consumption, 27_LVBus401929_production, 27_LVBus401930_production, 27_LVBus401932_consumption, 27_LVBus401932_production, 27_LVBus401933_consumption, 27_LVBus401933_production, 27_LVBus401934_production, 27_LVBus401935_production, 27_LVBus401936_production, 27_LVBus401937_consumption, 27_LVBus401937_production, 27_LVBus401938_production, 27_LVBus401939_production, 27_LVBus401940_production, 27_LVBus401941_production, 27_LVBus401942_production, 27_LVBus401943_production, 27_LVBus401944_production, 27_LVBus401945_production, 27_LVBus401947_consumption, 27_LVBus401947_production, 27_LVBus401948_consumption, 27_LVBus401948_production, 27_LVBus401949_production, 27_LVBus401950_consumption, 27_LVBus401950_production, 27_LVBus401951_production, 27_LVBus401952_production, 27_LVBus401953_production, 27_LVBus401954_production, 27_LVBus401955_production, 27_LVBus401956_production, 27_LVBus401957_production, 27_LVBus401958_production, 27_LVBus401959_production, 27_LVBus401960_production, 27_LVBus401962_consumption, 27_LVBus401962_production, 27_LVBus401963_consumption, 27_LVBus401963_production, 27_LVBus401964_production, 27_LVBus401965_production, 27_LVBus401966_production, 27_LVBus401968_production, 27_LVBus401970_consumption, 27_LVBus401970_production, 27_LVBus401971_production, 27_LVBus401972_production, 27_LVBus401973_production, 27_LVBus401974_production, 27_LVBus401975_production, 27_LVBus401976_production, 27_LVBus401978_production, 27_LVBus401979_production, 27_LVBus401981_production, 27_LVBus401982_production, 27_LVBus401984_production, 27_LVBus401985_production, 27_LVBus401986_production, 27_LVBus401987_production, 27_LVBus401989_consumption, 27_LVBus401989_production, 27_LVBus401990_production, 27_LVBus401991_production, 27_LVBus401992_consumption, 27_LVBus401992_production, 27_LVBus401993_consumption, 27_LVBus401993_production, 27_LVBus401995_production, 27_LVBus401996_production, 27_LVBus401998_consumption, 27_LVBus401998_production, 27_LVBus401999_production, 27_LVBus402000_production, 27_LVBus402001_production, 27_LVBus402002_production, 27_LVBus402004_consumption, 27_LVBus402004_production, 27_LVBus402005_consumption, 27_LVBus402005_production, 27_LVBus402006_consumption, 27_LVBus402006_production, 27_LVBus402007_consumption, 27_LVBus402007_production, 27_LVBus402008_production, 27_LVBus402009_production, 27_LVBus402010_production, 27_LVBus402011_production, 27_LVBus402012_production, 27_LVBus402014_consumption, 27_LVBus402014_production, 27_LVBus402015_consumption, 27_LVBus402015_production, 27_LVBus402016_production, 27_LVBus402017_production, 27_LVBus402018_production, 27_LVBus402019_production, 27_LVBus402021_production, 27_LVBus402022_production, 27_LVBus402023_production, 27_LVBus402025_production, 27_LVBus402026_consumption, 27_LVBus402026_production, 27_LVBus402028_production, 27_LVBus402029_consumption, 27_LVBus402029_production, 27_LVBus402030_production, 27_LVBus402031_production, 27_LVBus402032_production, 27_LVBus402033_production, 27_LVBus402034_production, 27_LVBus402035_consumption, 27_LVBus402035_production, 27_LVBus402037_production, 27_LVBus402038_production, 27_LVBus402039_consumption, 27_LVBus402039_production, 27_LVBus402040_consumption, 27_LVBus402040_production, 27_LVBus402041_consumption, 27_LVBus402041_production, 27_LVBus402043_production, 27_LVBus402044_production, 27_LVBus402045_production, 27_LVBus402046_production, 27_LVBus402047_production, 27_LVBus402048_production, 27_LVBus402049_production, 27_LVBus402050_production, 27_LVBus402051_production, 27_LVBus402052_production, 27_LVBus402053_production, 27_LVBus402054_production, 27_LVBus402055_production, 27_LVBus402056_consumption, 27_LVBus402056_production, 27_LVBus402057_production, 27_LVBus402059_production, 27_LVBus402060_consumption, 27_LVBus402060_production, 27_LVBus402061_production, 27_LVBus402062_production, 27_LVBus402063_production, 27_LVBus402064_production, 27_LVBus402066_production, 27_LVBus402067_production, 27_LVBus402069_production, 27_LVBus402071_production, 27_LVBus402073_production, 27_LVBus402074_production, 27_LVBus402075_production, 27_LVBus402076_production, 27_LVBus402077_production, 27_LVBus402078_production, 27_LVBus402079_production, 27_LVBus402080_consumption, 27_LVBus402080_production, 27_LVBus402081_consumption, 27_LVBus402081_production, 27_LVBus402082_production, 27_LVBus402083_production, 27_LVBus402084_production, 27_LVBus402085_production, 27_LVBus402086_production, 27_LVBus402087_production, 27_LVBus402088_production, 27_LVBus402089_production, 27_LVBus402090_production, 27_LVBus402091_production, 27_LVBus402092_production, 27_LVBus402093_consumption, 27_LVBus402093_production, 27_LVBus402094_consumption, 27_LVBus402094_production, 27_LVBus402095_consumption, 27_LVBus402095_production, 27_LVBus402097_consumption, 27_LVBus402097_production, 27_LVBus402098_production, 27_LVBus402099_production, 27_LVBus402100_production, 27_LVBus402101_consumption, 27_LVBus402101_production, 27_LVBus402102_production, 27_LVBus402104_production, 27_LVBus402105_production, 27_LVBus402106_consumption, 27_LVBus402106_production, 27_LVBus402107_production, 27_LVBus402108_production, 27_LVBus402109_production, 27_LVBus402110_production, 27_LVBus402111_consumption, 27_LVBus402111_production, 27_LVBus402112_consumption, 27_LVBus402112_production, 27_LVBus402113_production, 27_LVBus402114_production, 27_LVBus402118_production, 27_LVBus402119_production, 27_LVBus402120_production, 27_LVBus402121_production, 27_LVBus402122_production, 27_LVBus402123_consumption, 27_LVBus402123_production, 27_LVBus402124_production, 27_LVBus402125_production, 27_LVBus402126_production, 27_LVBus402127_production, 27_LVBus402128_production, 27_LVBus402129_production, 27_LVBus402131_production, 27_LVBus402132_consumption, 27_LVBus402132_production, 27_LVBus402134_production, 27_LVBus402135_production, 27_LVBus402136_production, 27_LVBus402137_production, 27_LVBus402138_production, 27_LVBus402139_production, 27_LVBus402140_production, 27_LVBus402141_production, 27_LVBus402143_production, 27_LVBus402144_production, 27_LVBus402145_production, 27_LVBus402146_production, 27_LVBus402147_production, 27_LVBus402148_production, 27_LVBus402149_production, 27_LVBus402150_production, 27_LVBus402152_production, 27_LVBus402153_consumption, 27_LVBus402153_production, 27_LVBus402154_production, 27_LVBus402155_production, 27_LVBus402156_production, 27_LVBus402158_production, 27_LVBus402159_production, 27_LVBus402160_production, 27_LVBus402161_production, 27_LVBus402162_production, 27_LVBus402163_production, 27_LVBus402164_production, 27_LVBus402165_production, 27_LVBus402166_production, 27_LVBus402167_production, 27_LVBus402168_production, 27_LVBus402169_production, 27_LVBus402170_production, 27_LVBus402171_production, 27_LVBus402173_consumption, 27_LVBus402173_production, 27_LVBus402175_consumption, 27_LVBus402175_production, 27_LVBus402176_consumption, 27_LVBus402176_production, 27_LVBus402177_consumption, 27_LVBus402177_production, 27_LVBus402178_consumption, 27_LVBus402178_production, 27_LVBus402179_production, 27_LVBus402180_production, 27_LVBus402181_production, 27_LVBus402182_production, 27_LVBus402183_production, 27_LVBus402184_production, 27_LVBus402185_production, 27_LVBus402186_production, 27_LVBus402187_production, 27_LVBus402188_production, 27_LVBus402189_production, 27_LVBus402190_consumption, 27_LVBus402190_production, 27_LVBus402191_consumption, 27_LVBus402191_production, 27_LVBus402193_consumption, 27_LVBus402193_production, 27_LVBus402194_production, 27_LVBus402195_production, 27_LVBus402196_production, 27_LVBus402197_production, 27_LVBus402198_production, 27_LVBus402199_production, 27_LVBus402200_production, 27_LVBus402201_production, 27_LVBus402202_production, 27_LVBus402203_production, 27_LVBus402205_production, 27_LVBus402206_production, 27_LVBus402207_production, 27_LVBus402208_consumption, 27_LVBus402208_production, 27_LVBus402209_production, 27_LVBus402210_consumption, 27_LVBus402210_production, 27_LVBus402211_consumption, 27_LVBus402211_production, 27_LVBus402212_production, 27_LVBus402213_production, 27_LVBus402214_production, 27_LVBus402215_production, 27_LVBus402216_consumption, 27_LVBus402216_production, 27_LVBus402217_production, 27_LVBus402218_production, 27_LVBus402219_production, 27_LVBus402220_consumption, 27_LVBus402220_production, 27_LVBus402221_consumption, 27_LVBus402221_production, 27_LVBus402222_consumption, 27_LVBus402222_production, 27_LVBus402223_production, 27_LVBus402224_production, 27_LVBus402225_production, 27_LVBus402226_production, 27_LVBus402227_production, 27_LVBus402228_production, 27_LVBus402229_production, 27_LVBus402230_production, 27_LVBus402232_production, 27_LVBus402233_production, 27_LVBus402234_production, 27_LVBus402235_production, 27_LVBus402236_production, 27_LVBus402237_production, 27_LVBus402238_production, 27_LVBus402239_production, 27_LVBus402240_production, 27_LVBus402242_production, 27_LVBus402243_production, 27_LVBus402244_production, 27_LVBus402245_production, 27_LVBus402246_production, 27_LVBus402247_production, 27_LVBus402248_production, 27_LVBus402249_production, 27_LVBus402250_production, 27_LVBus402252_production, 27_LVBus402253_production, 27_LVBus402254_production, 27_LVBus402255_production, 27_LVBus402257_production, 27_LVBus402258_consumption, 27_LVBus402258_production, 27_LVBus402259_consumption, 27_LVBus402259_production, 27_LVBus402260_consumption, 27_LVBus402260_production, 27_LVBus402261_consumption, 27_LVBus402261_production, 27_LVBus402262_production, 27_LVBus402264_production, 27_LVBus402266_production, 27_LVBus402267_production, 27_LVBus402268_production, 27_LVBus402269_production, 27_LVBus402270_production, 27_LVBus402271_production, 27_LVBus402272_production, 27_LVBus402273_production, 27_LVBus402274_production, 27_LVBus402275_production, 27_LVBus402276_production, 27_LVBus402277_consumption, 27_LVBus402277_production, 27_LVBus402279_production, 27_LVBus402281_production, 27_LVBus402282_production, 27_LVBus402283_production, 27_LVBus402284_production, 27_LVBus402285_production, 27_LVBus402286_consumption, 27_LVBus402286_production, 27_LVBus402287_production, 27_LVBus402288_production, 27_LVBus402290_production, 27_LVBus402292_production, 27_LVBus402294_production, 27_LVBus402295_production, 27_LVBus402296_production, 27_LVBus402297_production, 27_LVBus402298_production, 27_LVBus402299_production, 27_LVBus402300_production, 27_LVBus402301_production, 27_LVBus402302_production, 27_LVBus402303_production, 27_LVBus402305_production, 27_LVBus402306_consumption, 27_LVBus402306_production, 27_LVBus402307_production, 27_LVBus402308_production, 27_LVBus402309_production, 27_LVBus402310_production, 27_LVBus402311_production, 27_LVBus402312_production, 27_LVBus402314_production, 27_LVBus402315_consumption, 27_LVBus402315_production, 27_LVBus402316_consumption, 27_LVBus402316_production, 27_LVBus402317_production, 27_LVBus402318_production, 27_LVBus402319_production, 27_LVBus402320_production, 27_LVBus402321_consumption, 27_LVBus402321_production, 27_LVBus402322_consumption, 27_LVBus402322_production, 27_LVBus402323_consumption, 27_LVBus402323_production, 27_LVBus402325_production, 27_LVBus402326_consumption, 27_LVBus402326_production, 27_LVBus402327_production, 27_LVBus402328_production, 27_LVBus402330_consumption, 27_LVBus402330_production, 27_LVBus402331_production, 27_LVBus402332_production, 27_LVBus402333_production, 27_LVBus402334_production, 27_LVBus402335_production, 27_LVBus402336_production, 27_LVBus402337_production, 27_LVBus402338_production, 27_LVBus402339_consumption, 27_LVBus402339_production, 27_LVBus402340_production, 27_LVBus402341_production, 27_LVBus402343_production, 27_LVBus402344_production, 27_LVBus402345_production, 27_LVBus402346_consumption, 27_LVBus402346_production, 27_LVBus402347_production, 27_LVBus402349_production, 27_LVBus402350_production, 27_LVBus402352_production, 27_LVBus402353_production, 27_LVBus402354_production, 27_LVBus402356_production, 27_LVBus402357_production, 27_LVBus402358_production, 27_LVBus402359_production, 27_LVBus402361_consumption, 27_LVBus402361_production, 27_LVBus402362_production, 27_LVBus402363_production, 27_LVBus402364_production, 27_LVBus402365_production, 27_LVBus402366_production, 27_LVBus402367_production, 27_LVBus402368_production, 27_LVBus402370_consumption, 27_LVBus402370_production, 27_LVBus402371_production, 27_LVBus402372_production, 27_LVBus402373_production, 27_LVBus402374_production, 27_LVBus402375_production, 27_LVBus402377_production, 27_LVBus402378_production, 27_LVBus402379_production, 27_LVBus402380_production, 27_LVBus402381_production, 27_LVBus402382_production, 27_LVBus402383_production, 27_LVBus402384_production, 27_LVBus402386_production, 27_LVBus402387_production, 27_LVBus402388_production, 27_LVBus402389_production, 27_LVBus402390_production, 27_LVBus402392_production, 27_LVBus402393_production, 27_LVBus402394_production, 27_LVBus402395_production, 27_LVBus402396_production, 27_LVBus402397_production, 27_LVBus402398_production, 27_LVBus402399_production, 27_LVBus402401_production, 27_LVBus402402_consumption, 27_LVBus402402_production, 27_LVBus402403_production, 27_LVBus402404_production, 27_LVBus402405_production, 27_LVBus402406_production, 27_LVBus402407_production, 27_LVBus402409_consumption, 27_LVBus402409_production, 27_LVBus402410_production, 27_LVBus402411_production, 27_LVBus402412_production, 27_LVBus402414_consumption, 27_LVBus402414_production, 27_LVBus402415_production, 27_LVBus402416_production, 27_LVBus402417_production, 27_LVBus402418_production, 27_LVBus402419_production, 27_LVBus402420_production, 27_LVBus402421_production, 27_LVBus402422_production, 27_LVBus402423_production, 27_LVBus402424_consumption, 27_LVBus402424_production, 27_LVBus402425_consumption, 27_LVBus402425_production, 27_LVBus402426_consumption, 27_LVBus402426_production, 27_LVBus402427_production, 27_LVBus402428_production, 27_LVBus402430_production, 27_LVBus402431_production, 27_LVBus402432_production, 27_LVBus402433_production, 27_LVBus402434_production, 27_LVBus402435_production, 27_LVBus402436_production, 27_LVBus402437_consumption, 27_LVBus402437_production, 27_LVBus402438_consumption, 27_LVBus402438_production, 27_LVBus402439_production, 27_LVBus402440_consumption, 27_LVBus402440_production, 27_LVBus402442_consumption, 27_LVBus402442_production, 27_LVBus402443_consumption, 27_LVBus402443_production, 27_LVBus402444_production, 27_LVBus402445_production, 27_LVBus402446_production, 27_LVBus402447_production, 27_LVBus402448_consumption, 27_LVBus402448_production, 27_LVBus402454_production, 27_LVBus402455_production, 27_LVBus402456_production, 27_LVBus402457_production, 27_LVBus402458_production, 27_LVBus402459_production, 27_LVBus402460_consumption, 27_LVBus402460_production, 27_LVBus402461_consumption, 27_LVBus402461_production, 27_LVBus402462_production, 27_LVBus402463_production, 27_LVBus402464_production, 27_LVBus402465_production, 27_LVBus402467_production, 27_LVBus402468_production, 27_LVBus402469_production, 27_LVBus402470_consumption, 27_LVBus402470_production, 27_LVBus402471_production, 27_LVBus402472_production, 27_LVBus402473_production, 27_LVBus402474_production, 27_LVBus402475_production, 27_LVBus402476_consumption, 27_LVBus402476_production, 27_LVBus402477_production, 27_LVBus402478_production, 27_LVBus402479_production, 27_LVBus402480_production, 27_LVBus402482_production, 27_LVBus402484_consumption, 27_LVBus402484_production, 27_LVBus402486_production, 27_LVBus402488_production, 27_LVBus402489_consumption, 27_LVBus402489_production, 27_LVBus402491_production, 27_LVBus402493_production, 27_LVBus402495_production, 27_LVBus402497_production, 27_LVBus402498_consumption, 27_LVBus402498_production, 27_LVBus402499_production, 27_LVBus402501_consumption, 27_LVBus402501_production, 27_LVBus402502_consumption, 27_LVBus402502_production, 27_LVBus402504_consumption, 27_LVBus402504_production, 27_LVBus402506_consumption, 27_LVBus402506_production, 27_LVBus402507_production, 27_LVBus402508_production, 27_LVBus402509_production, 27_LVBus402510_production, 27_LVBus402511_consumption, 27_LVBus402511_production, 27_LVBus402512_production, 27_LVBus402513_production, 27_LVBus402514_production, 27_LVBus402515_production, 27_LVBus402517_production, 27_LVBus402518_production, 27_LVBus402519_production, 27_LVBus402520_production, 27_LVBus402521_production, 27_LVBus402522_consumption, 27_LVBus402522_production, 27_LVBus402523_production, 27_LVBus402524_production, 27_LVBus402525_production, 27_LVBus402527_production, 27_LVBus402528_production, 27_LVBus402529_production, 27_LVBus402530_consumption, 27_LVBus402530_production, 27_LVBus402531_consumption, 27_LVBus402531_production, 27_LVBus402532_production, 27_LVBus402533_production, 27_LVBus402534_production, 27_LVBus402535_consumption, 27_LVBus402535_production, 27_LVBus402536_consumption, 27_LVBus402536_production, 27_LVBus402537_production, 27_LVBus402538_production, 27_LVBus402539_production, 27_LVBus402540_production, 27_LVBus402541_production, 27_LVBus402542_production, 27_LVBus402543_production, 27_LVBus402544_production, 27_LVBus402545_production, 27_LVBus402546_production, 27_LVBus402547_consumption, 27_LVBus402547_production, 27_LVBus402548_production, 27_LVBus402549_production, 27_LVBus402551_production, 27_LVBus402552_consumption, 27_LVBus402552_production, 27_LVBus402553_production, 27_LVBus402554_consumption, 27_LVBus402554_production, 27_LVBus402555_consumption, 27_LVBus402555_production, 27_LVBus402556_production, 27_LVBus402557_consumption, 27_LVBus402557_production, 27_LVBus402558_production, 27_LVBus402560_consumption, 27_LVBus402560_production, 27_LVBus402561_production, 27_LVBus402563_production, 27_LVBus402564_production, 27_LVBus402566_production, 27_LVBus402567_production, 27_LVBus402569_consumption, 27_LVBus402569_production, 27_LVBus402570_production, 27_LVBus402572_consumption, 27_LVBus402572_production, 27_LVBus402573_consumption, 27_LVBus402573_production, 27_LVBus402574_production, 27_LVBus402575_production, 27_LVBus402576_production, 27_LVBus402577_production, 27_LVBus402579_production, 27_LVBus402580_production, 27_LVBus402581_production, 27_LVBus402582_production, 27_LVBus402583_production, 27_LVBus402584_production, 27_LVBus402585_production, 27_LVBus402586_production, 27_LVBus402588_production, 27_LVBus402589_production, 27_LVBus402590_production, 27_LVBus402591_production, 27_LVBus402592_production, 27_LVBus402593_production, 27_LVBus402594_production, 27_LVBus402595_production, 27_LVBus402596_production, 27_LVBus402597_production, 27_LVBus402598_production, 27_LVBus402599_consumption, 27_LVBus402599_production, 27_LVBus402600_production, 27_LVBus402601_production, 27_LVBus402602_consumption, 27_LVBus402602_production, 27_LVBus402604_consumption, 27_LVBus402604_production, 27_LVBus402606_production, 27_LVBus402607_production, 27_LVBus402609_consumption, 27_LVBus402609_production, 27_LVBus402610_production, 27_LVBus402611_production, 27_LVBus402612_production, 27_LVBus402613_production, 27_LVBus402614_consumption, 27_LVBus402614_production, 27_LVBus402615_production, 27_LVBus402616_production, 27_LVBus402617_consumption, 27_LVBus402617_production, 27_LVBus402618_production, 27_LVBus402619_production, 27_LVBus402621_production, 27_LVBus402623_production, 27_LVBus402624_production, 27_LVBus402625_production, 27_LVBus402626_production, 27_LVBus402627_production, 27_LVBus402628_production, 27_LVBus402629_production, 27_LVBus402631_production, 27_LVBus402632_production, 27_LVBus402633_production, 27_LVBus402634_production, 27_LVBus402635_production, 27_LVBus402636_production, 27_LVBus402638_production, 27_LVBus402639_production, 27_LVBus402640_production, 27_LVBus402641_production, 27_LVBus402642_production, 27_LVBus402644_production, 27_LVBus402645_production, 27_LVBus402646_production, 27_LVBus402647_production, 27_LVBus402649_consumption, 27_LVBus402649_production, 27_LVBus402650_production, 27_LVBus402651_production, 27_LVBus402652_production, 27_LVBus402653_production, 27_LVBus402654_production, 27_LVBus402656_production, 27_LVBus402657_consumption, 27_LVBus402657_production, 27_LVBus402658_production, 27_LVBus402659_production, 27_LVBus402661_production, 27_LVBus402662_production, 27_LVBus402663_production, 27_LVBus402664_production, 27_LVBus402666_production, 27_LVBus402667_production, 27_LVBus402671_production, 27_LVBus402672_consumption, 27_LVBus402672_production, 27_LVBus402673_production, 27_LVBus402674_production, 27_LVBus402675_production, 27_LVBus402676_production, 27_LVBus402677_production, 27_LVBus402678_production, 27_LVBus402679_production, 27_LVBus402680_production, 27_LVBus402681_production, 27_LVBus402682_production, 27_LVBus402683_consumption, 27_LVBus402683_production, 27_LVBus402684_production, 27_LVBus402685_production, 27_LVBus402688_production, 27_LVBus402690_production, 27_LVBus402692_production, 27_LVBus402694_consumption, 27_LVBus402694_production, 27_LVBus402695_consumption, 27_LVBus402695_production, 27_LVBus402696_consumption, 27_LVBus402696_production, 27_LVBus402698_consumption, 27_LVBus402698_production, 27_LVBus402700_production, 27_LVBus402701_consumption, 27_LVBus402701_production, 27_LVBus402702_consumption, 27_LVBus402702_production, 27_LVBus402704_production, 27_LVBus402706_production, 27_LVBus402707_production, 27_LVBus402708_production, 27_LVBus402709_consumption, 27_LVBus402709_production, 27_LVBus402710_production, 27_LVBus402711_production, 27_LVBus402712_production, 27_LVBus402714_production, 27_LVBus402715_production, 27_LVBus402716_production, 27_LVBus402717_consumption, 27_LVBus402717_production, 27_LVBus402718_production, 27_LVBus402719_production, 27_LVBus402720_production, 27_LVBus402721_production, 27_LVBus402722_production, 27_LVBus402723_production, 27_LVBus402724_production, 27_LVBus402726_production, 27_LVBus402727_production, 27_LVBus402728_production, 27_LVBus402729_production, 27_LVBus402730_production, 27_LVBus402731_consumption, 27_LVBus402731_production, 27_LVBus402733_production, 27_LVBus402734_production, 27_LVBus402735_production, 27_LVBus402737_production, 27_LVBus402738_production, 27_LVBus402739_production, 27_LVBus402740_consumption, 27_LVBus402740_production, 27_LVBus402741_production, 27_LVBus402742_production, 27_LVBus402743_production, 27_LVBus402744_production, 27_LVBus402745_production, 27_LVBus402746_production, 27_LVBus402748_production, 27_LVBus402750_production, 27_LVBus402751_production, 27_LVBus402752_consumption, 27_LVBus402752_production, 27_LVBus402753_production, 27_LVBus402754_production, 27_LVBus402755_production, 27_LVBus402756_production, 27_LVBus402757_production, 27_LVBus402758_production, 27_LVBus402759_production, 27_LVBus402761_production, 27_LVBus402762_production, 27_LVBus402763_production, 27_LVBus402764_production, 27_LVBus402766_production, 27_LVBus402767_production, 27_LVBus402768_production, 27_LVBus402769_production, 27_LVBus402770_production, 27_LVBus402771_production, 27_LVBus402772_production, 27_LVBus402773_production, 27_LVBus402774_production, 27_LVBus402775_consumption, 27_LVBus402775_production, 27_LVBus402776_production, 27_LVBus402777_production, 27_LVBus402778_consumption, 27_LVBus402778_production, 27_LVBus402779_production, 27_LVBus402780_production, 27_LVBus402781_consumption, 27_LVBus402781_production, 27_LVBus402783_production, 27_LVBus402784_production, 27_LVBus402785_production, 27_LVBus402786_production, 27_LVBus402788_production, 27_LVBus402789_production, 27_LVBus402790_production, 27_LVBus402792_consumption, 27_LVBus402792_production, 27_LVBus927480_production, 27_LVBus927647_production, 27_LVBus927648_production, 27_LVBus927660_production, 27_LVBus927792_consumption, 27_LVBus927792_production, 27_LVBus928435_production, 27_LVBus928436_production, 27_LVBus928437_production, 27_LVBus929601_production, 27_LVBus929602_production, 27_LVBus929603_production, 27_LVBus929604_production, 27_LVBus929605_production, 27_LVBus929841_production, 27_LVBus929934_production, 27_LVBus930512_consumption, 27_LVBus930512_production, 27_LVBus930513_production, 27_LVBus930514_production, 27_LVBus931148_production, 27_LVBus931270_production, 27_LVBus931271_production, 27_LVBus931272_production, 27_LVBus931457_production, 27_LVBus931702_production, 27_LVBus933227_consumption, 27_LVBus933227_production, 27_LVBus933249_production, 27_LVBus933250_production, 27_LVBus933251_production, 27_LVBus933252_production, 27_LVBus944773_production, 27_LVBus945626_production, 27_LVBus949258_consumption, 27_LVBus949258_production, 27_LVBus949259_production, 27_LVBus949578_consumption, 27_LVBus949578_production, 27_LVBus949579_production, 27_LVBus949580_consumption, 27_LVBus949580_production, 27_LVBus949581_production, 27_LVBus949582_production, 27_LVBus960963_production, 27_LVBus963532_consumption, 27_LVBus963532_production, 27_LVBus963533_consumption, 27_LVBus963533_production, 27_LVBus963534_production, 27_LVBus963535_consumption, 27_LVBus963535_production, 27_LVBus963536_production, 27_LVBus963537_production, 27_LVBus963538_consumption, 27_LVBus963538_production, 27_LVBus963539_production, 27_LVBus963540_production, 27_LVBus963541_production, 27_LVBus963542_production, 27_LVBus963543_production, 27_LVBus963544_production, 27_LVBus975678_consumption, 27_LVBus975678_production, 27_LVBus975679_production, 27_LVBus975680_production, 27_LVBus975681_production, 27_LVBus975682_production, 27_LVBus975683_production, 27_LVBus975684_production, 27_LVBus975685_consumption, 27_LVBus975685_production, 27_LVBus975686_production, 27_LVBus975687_consumption, 27_LVBus975687_production, 27_LVBus975688_consumption, 27_LVBus975688_production, 27_LVBus981527_consumption, 27_LVBus981527_production, 27_LVBus986878_consumption, 27_LVBus986878_production, 27_MVLV02734_consumption, 27_MVLV02734_production, 27_MVLV03477_consumption, 27_MVLV03477_production, 27_MVLV10303_consumption, 27_MVLV10303_production, 27_MVLV12390_consumption, 27_MVLV12390_production, 27_MVLV12528_consumption, 27_MVLV12528_production, 27_MVLV12530_consumption, 27_MVLV12530_production, 27_MVLV32701_production, 27_MVLV58522_consumption, 27_MVLV58522_production, 27_MVLV61892_consumption, 27_MVLV61892_production, 27_MVLV65591_consumption, 27_MVLV65591_production, 27_MVLV76224_consumption, 27_MVLV76224_production.


