# BMOPF Network Summary: 24_MVFeeder0337

**Generated:** 2026-12-12 08:55:06  
**Findings:** 0 errors · 4 warnings · 22 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 68 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 68 of 69 galvanic zone(s) — unresolved boundary (68)
- feeder threshold: indeterminate for 68 of 69 galvanic zone(s) — unresolved boundary (68)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 541 |  |
| line | 472 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 624 | 1.241 MW, 372.3 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 68 |  |
| switch | 0 |  |
| transformer | 68 | Dyn11×68 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 166 | 165 | 10 | 0 |
| LV_236V | 236.0 V | 375 | 307 | 614 | 0 |

**Transformer transitions:**

- `24_MVLV56235_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV69947_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV70262_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV86768_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV83286_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV67136_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV58223_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV86697_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV88451_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV90860_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV90522_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV04431_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV67137_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV67735_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV04927_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV12579_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV72916_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV04759_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV67728_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV88985_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV09210_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV41034_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV72394_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV23940_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV80683_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV29259_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV45837_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV46271_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV69186_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV75035_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV23915_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV86713_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV07132_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV86054_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV90559_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV40814_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV04372_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV21376_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV87406_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV51530_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV90651_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV70668_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV12207_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV23913_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV31264_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV26056_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV78348_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV53138_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV83069_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV46293_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV66064_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV89258_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV90197_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV09420_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV56879_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV36253_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV31280_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV67192_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV37665_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV56575_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV56541_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV24635_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV21731_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV48124_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV44594_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV76976_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV24900_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV19522_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 4 |
| Degree-1 buses | 160 |
| Tree depth (max hops) | 35 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 541 | 1 | 540 | 0 | 0 | 0 |
| Tier LV_236V | 375 | 68 | 307 | 0 | 0 | 0 |
| Tier MV_11.8kV | 166 | 1 | 165 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 68; skipped invalid branches: 0.

Galvanic zones: 69; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 24_C.LO5 | MV_11.8kV | 166 | 0 | 0 | 68 |

### Mapped conductor paths

1998 declared bus terminals; 1723 mapped line/closed-switch conductor edges; 275 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 541/541 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 541 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 7 near bus pairs; 4 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `24_MVBus10908` ↔ `24_LVBus288107`: 0.7551 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `24_MVLV37665` ↔ `24_MVBus10936`: 0.9971 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.
- `24_MVLV67728` ↔ `24_LVBus288260`: 0.9971 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.
- `24_MVLV86768` ↔ `24_LVBus288377`: 0.9209 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 541 of 541 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 541 buses.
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


**Review location: 0.518360990902503, 47.61541546042401 degrees in WGS84**

<a id="spatial-item-2727bf1c0326c083eac3092f39c7229ca5a7dbaf44c3c3c0803b2a23af9a0107"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:24\_LVBus288107, bus:24\_MVBus10908.

  Evidence: separation 0.7551 m; voltage relation: different; 24\_MVBus10908: MV\_11.8kV, 24\_LVBus288107: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_LVBus288107: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_MVBus10908: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-444ebff531dfd260607f92c6b2cb1d9e8d954f956439970fb92448829cf85749`.


**Review location: 0.514186630991983, 47.61902390587011 degrees in WGS84**

<a id="spatial-item-ba470538af9680af1e227ac24903b6bac26840dd073d844e465398102b739659"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:24\_LVBus288260, bus:24\_MVLV67728.

  Evidence: separation 0.9971 m; voltage relation: different; 24\_MVLV67728: MV\_11.8kV, 24\_LVBus288260: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_LVBus288260: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_MVLV67728: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-60e9e18f6e305d0323612854c651b4116c6acf563d190a3e948f7bd1eecb977f`.


**Review location: 0.52805907107359, 47.65062658220582 degrees in WGS84**

<a id="spatial-item-0226911ba7b927a52b680a2a0ead5bc51596774f551f2a394aaf88d154c0af67"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:24\_LVBus288377, bus:24\_MVLV86768.

  Evidence: separation 0.9209 m; voltage relation: different; 24\_MVLV86768: MV\_11.8kV, 24\_LVBus288377: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_LVBus288377: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_MVLV86768: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ef4f470ee832b2e0bb239fec881dcf09682a45eb52128816e439f33726a2957c`.


**Review location: 0.570346328704887, 47.63120003302133 degrees in WGS84**

<a id="spatial-item-33775488a78bb5201bad2f44fef92d1723180746326f31fe7587541cea4e66bf"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:24\_MVBus10936, bus:24\_MVLV37665\_LV.

  Evidence: separation 0.9971 m; voltage relation: different; 24\_MVLV37665\_LV: LV\_236V, 24\_MVBus10936: MV\_11.8kV.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_MVBus10936: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_MVLV37665\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0b23bdc29a510bd8520e8162289164fc55c2e0a029b7bac15a90ed1e2100aea0`.


Showing 4 of 4 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 4 candidates; 4 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=4; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_MVBus10908 ↔ 24_LVBus288107: 0.755 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_MVLV37665_LV ↔ 24_MVBus10936: 0.997 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_MVLV67728 ↔ 24_LVBus288260: 0.997 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_MVLV86768 ↔ 24_LVBus288377: 0.921 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/472; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 68 groups containing 136 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `24_MVLV04372`, `24_MVLV04372_LV`: transformer_ports
- `24_MVLV04431`, `24_MVLV04431_LV`: transformer_ports
- `24_MVLV04759`, `24_MVLV04759_LV`: transformer_ports
- `24_MVLV04927`, `24_MVLV04927_LV`: transformer_ports
- `24_MVLV07132`, `24_MVLV07132_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 307 | 64.3 | 444.7 | 501.9 |
| MV_11.8kV | 165 | 229.4 | 1660.7 | 5241.3 |

Longest lines relative to their voltage-tier 99th percentile:
- `24_84676` (MV_11.8kV): 5241.3 m (3.2× tier p99)
- `24_123687` (MV_11.8kV): 4000.6 m (2.4× tier p99)
- `24_LVBranch223435` (LV_236V): 501.9 m (1.1× tier p99)
- `24_LVBranch091820` (LV_236V): 472.7 m (1.1× tier p99)
- `24_LVBranch118565` (LV_236V): 450.5 m (1.0× tier p99)

Metric comparisons: 472 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `24_MVLV04372_Transformer`: 0.0 m
- `24_MVLV04431_Transformer`: 0.0 m
- `24_MVLV04759_Transformer`: 0.0 m
- `24_MVLV04927_Transformer`: 0.0 m
- `24_MVLV07132_Transformer`: 0.0 m

Transformer extents: 68/68 assessed; 0 indeterminate; 68 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 472 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 472 |
| physical_route_check | 0 | 0 | 0 | 472 |
| route_length_check | 0 | 0 | 0 | 472 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 19900.0 | 2.898 | 1872 |
| q_nom | 0.0 | 5980.0 | 2.898 | 1872 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.461 | 5240.0 | 1.942 | 472 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.407 | 68 |


Load repetitions: 624 assessed loads, 201 distinct P/Q tuples, 423 excess repetitions; largest group 424, 1 repeated groups with 424 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 424 loads; examples 24_LVBus288019_consumption, 24_LVBus288019_production, 24_LVBus288020_consumption, 24_LVBus288020_production, 24_LVBus288022_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 624 assessed loads have 201 distinct ordered P/Q tuples and 423 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 175 load components raise I.DIV.LOAD_IMBALANCE (24_LVBus288030_consumption, 24_LVBus288032_consumption, 24_LVBus288033_consumption, 24_LVBus288035_consumption, 24_LVBus288042_consumption, …). Example — Load '24_LVBus288030_consumption' has an active-power setpoint spread of 1704.2 W across its phases, 201.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 624 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_LVBus288341' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_LVBus288176' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_LVBus288163' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_LVBus288022' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_LVBus288430' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.241 MW |
| Total load Q | 372.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (68):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 24_MVLV04372_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV04431_Transformer | 110.0 kVA | 12.0% |
| 24_MVLV04759_Transformer | 110.0 kVA | 2.4% |
| 24_MVLV04927_Transformer | 275.0 kVA | 7.6% |
| 24_MVLV07132_Transformer | 110.0 kVA | 6.1% |
| 24_MVLV09210_Transformer | 110.0 kVA | 16.0% |
| 24_MVLV09420_Transformer | 110.0 kVA | 2.1% |
| 24_MVLV12207_Transformer | 176.0 kVA | 10.1% |
| 24_MVLV12579_Transformer | 110.0 kVA | 0.0% |
| 24_MVLV19522_Transformer | 110.0 kVA | 7.1% |
| 24_MVLV21376_Transformer | 275.0 kVA | 30.9% |
| 24_MVLV21731_Transformer | 275.0 kVA | 19.3% |
| 24_MVLV23913_Transformer | 176.0 kVA | 2.3% |
| 24_MVLV23915_Transformer | 110.0 kVA | 8.3% |
| 24_MVLV23940_Transformer | 275.0 kVA | 16.8% |
| 24_MVLV24635_Transformer | 176.0 kVA | 8.7% |
| 24_MVLV24900_Transformer | 275.0 kVA | 33.6% |
| 24_MVLV26056_Transformer | 110.0 kVA | 6.0% |
| 24_MVLV29259_Transformer | 110.0 kVA | 5.9% |
| 24_MVLV31264_Transformer | 176.0 kVA | 11.8% |
| 24_MVLV31280_Transformer | 110.0 kVA | 8.2% |
| 24_MVLV36253_Transformer | 275.0 kVA | 33.5% |
| 24_MVLV37665_Transformer | 110.0 kVA | 9.7% |
| 24_MVLV40814_Transformer | 110.0 kVA | 4.2% |
| 24_MVLV41034_Transformer | 176.0 kVA | 12.7% |
| 24_MVLV44594_Transformer | 275.0 kVA | 16.6% |
| 24_MVLV45837_Transformer | 275.0 kVA | 9.3% |
| 24_MVLV46271_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV46293_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV48124_Transformer | 176.0 kVA | 14.2% |
| 24_MVLV51530_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV53138_Transformer | 176.0 kVA | 9.3% |
| 24_MVLV56235_Transformer | 110.0 kVA | 6.6% |
| 24_MVLV56541_Transformer | 176.0 kVA | 14.2% |
| 24_MVLV56575_Transformer | 110.0 kVA | 12.2% |
| 24_MVLV56879_Transformer | 275.0 kVA | 21.6% |
| 24_MVLV58223_Transformer | 110.0 kVA | 11.1% |
| 24_MVLV66064_Transformer | 110.0 kVA | 0.8% |
| 24_MVLV67136_Transformer | 176.0 kVA | 7.4% |
| 24_MVLV67137_Transformer | 176.0 kVA | 4.9% |
| 24_MVLV67192_Transformer | 176.0 kVA | 13.1% |
| 24_MVLV67728_Transformer | 110.0 kVA | 10.6% |
| 24_MVLV67735_Transformer | 110.0 kVA | 2.1% |
| 24_MVLV69186_Transformer | 110.0 kVA | 9.4% |
| 24_MVLV69947_Transformer | 110.0 kVA | 9.6% |
| 24_MVLV70262_Transformer | 176.0 kVA | 8.1% |
| 24_MVLV70668_Transformer | 176.0 kVA | 10.8% |
| 24_MVLV72394_Transformer | 176.0 kVA | 6.5% |
| 24_MVLV72916_Transformer | 110.0 kVA | 9.9% |
| 24_MVLV75035_Transformer | 110.0 kVA | 2.1% |
| 24_MVLV76976_Transformer | 110.0 kVA | 8.5% |
| 24_MVLV78348_Transformer | 275.0 kVA | 14.2% |
| 24_MVLV80683_Transformer | 110.0 kVA | 7.6% |
| 24_MVLV83069_Transformer | 110.0 kVA | 2.5% |
| 24_MVLV83286_Transformer | 110.0 kVA | 1.3% |
| 24_MVLV86054_Transformer | 110.0 kVA | 5.6% |
| 24_MVLV86697_Transformer | 110.0 kVA | 10.2% |
| 24_MVLV86713_Transformer | 176.0 kVA | 29.9% |
| 24_MVLV86768_Transformer | 440.0 kVA | 31.5% |
| 24_MVLV87406_Transformer | 110.0 kVA | 14.7% |
| 24_MVLV88451_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV88985_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV89258_Transformer | 176.0 kVA | 15.7% |
| 24_MVLV90197_Transformer | 110.0 kVA | 15.8% |
| 24_MVLV90522_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV90559_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV90651_Transformer | 110.0 kVA | 1.7% |
| 24_MVLV90860_Transformer | 176.0 kVA | 15.6% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 24_C.LO5: 22636.3 m (from the zone anchor: 22636.3 m)

Supply-boundary distance unassessed for 68 zone(s): unresolved boundary (68). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 24_C.LO5: 166 buses, 10 loads, 68 transformers; voltage band MV; ports with a source beyond: 0, load side: 68, unresolved: 0.
    delta_wye/24_MVLV04372_Transformer winding 1 at 24_MVLV04372: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV04431_Transformer winding 1 at 24_MVLV04431: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV04759_Transformer winding 1 at 24_MVLV04759: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV04927_Transformer winding 1 at 24_MVLV04927: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV07132_Transformer winding 1 at 24_MVLV07132: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '24_C.LO5': farthest bus 22636.3 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 24_MVLV04372_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV04431_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV04759_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV04927_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV07132_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV09210_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV09420_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV12207_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV12579_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV19522_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV21376_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV21731_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV23913_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV23915_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV23940_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV24635_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV24900_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV26056_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV29259_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV31264_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV31280_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV36253_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV37665_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV40814_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV41034_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV44594_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV45837_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV46271_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV46293_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV48124_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV51530_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV53138_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV56235_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV56541_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV56575_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV56879_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV58223_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV66064_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV67136_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV67137_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV67192_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV67728_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV67735_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV69186_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV69947_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV70262_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV70668_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV72394_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV72916_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV75035_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV76976_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV78348_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV80683_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV83069_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV83286_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV86054_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV86697_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV86713_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV86768_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV87406_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV88451_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV88985_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV89258_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV90197_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV90522_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV90559_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV90651_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV90860_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 68 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 68 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 166 |
| LV_236V | 4-wire | 375 / 375 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 375 |
| Neutral branches | 307 |
| Grounding points | 68 |
| Neutral sections | 68 |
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
| 11.78 kV | 166 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Galvanic islands | 69 |
| Islands without voltage reference | 0 |
| Line impedance spread | 5830.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 375 / 166 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 424 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 424 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 24_LVBus288019_consumption, 24_LVBus288019_production, 24_LVBus288020_consumption, 24_LVBus288020_production, 24_LVBus288022_production, 24_LVBus288030_production, 24_LVBus288032_production, 24_LVBus288033_production, 24_LVBus288035_production, 24_LVBus288037_consumption, 24_LVBus288037_production, 24_LVBus288039_consumption, 24_LVBus288039_production, 24_LVBus288040_consumption, 24_LVBus288040_production, 24_LVBus288041_consumption, 24_LVBus288041_production, 24_LVBus288042_production, 24_LVBus288043_consumption, 24_LVBus288043_production, 24_LVBus288044_production, 24_LVBus288046_consumption, 24_LVBus288046_production, 24_LVBus288047_consumption, 24_LVBus288047_production, 24_LVBus288048_consumption, 24_LVBus288048_production, 24_LVBus288049_consumption, 24_LVBus288049_production, 24_LVBus288050_consumption, 24_LVBus288050_production, 24_LVBus288052_production, 24_LVBus288053_production, 24_LVBus288054_consumption, 24_LVBus288054_production, 24_LVBus288055_production, 24_LVBus288057_production, 24_LVBus288059_production, 24_LVBus288061_consumption, 24_LVBus288061_production, 24_LVBus288063_production, 24_LVBus288065_production, 24_LVBus288066_production, 24_LVBus288067_consumption, 24_LVBus288067_production, 24_LVBus288068_production, 24_LVBus288069_production, 24_LVBus288070_production, 24_LVBus288072_production, 24_LVBus288073_production, 24_LVBus288074_production, 24_LVBus288075_production, 24_LVBus288076_production, 24_LVBus288077_production, 24_LVBus288078_production, 24_LVBus288080_production, 24_LVBus288081_production, 24_LVBus288082_production, 24_LVBus288083_production, 24_LVBus288084_production, 24_LVBus288086_consumption, 24_LVBus288086_production, 24_LVBus288088_production, 24_LVBus288089_consumption, 24_LVBus288089_production, 24_LVBus288090_production, 24_LVBus288091_production, 24_LVBus288093_consumption, 24_LVBus288093_production, 24_LVBus288094_production, 24_LVBus288095_production, 24_LVBus288097_production, 24_LVBus288099_consumption, 24_LVBus288099_production, 24_LVBus288100_production, 24_LVBus288101_production, 24_LVBus288102_production, 24_LVBus288103_production, 24_LVBus288104_production, 24_LVBus288105_production, 24_LVBus288107_consumption, 24_LVBus288107_production, 24_LVBus288108_production, 24_LVBus288109_production, 24_LVBus288110_consumption, 24_LVBus288110_production, 24_LVBus288112_production, 24_LVBus288115_production, 24_LVBus288116_production, 24_LVBus288117_production, 24_LVBus288118_production, 24_LVBus288119_production, 24_LVBus288121_production, 24_LVBus288122_production, 24_LVBus288123_production, 24_LVBus288124_production, 24_LVBus288125_production, 24_LVBus288126_production, 24_LVBus288127_production, 24_LVBus288129_production, 24_LVBus288130_production, 24_LVBus288131_production, 24_LVBus288133_production, 24_LVBus288134_consumption, 24_LVBus288134_production, 24_LVBus288135_production, 24_LVBus288137_production, 24_LVBus288138_production, 24_LVBus288139_production, 24_LVBus288140_production, 24_LVBus288142_production, 24_LVBus288143_production, 24_LVBus288145_consumption, 24_LVBus288145_production, 24_LVBus288148_production, 24_LVBus288150_consumption, 24_LVBus288150_production, 24_LVBus288152_consumption, 24_LVBus288152_production, 24_LVBus288153_consumption, 24_LVBus288153_production, 24_LVBus288154_production, 24_LVBus288158_production, 24_LVBus288159_production, 24_LVBus288160_consumption, 24_LVBus288160_production, 24_LVBus288161_production, 24_LVBus288163_production, 24_LVBus288165_production, 24_LVBus288166_production, 24_LVBus288167_consumption, 24_LVBus288167_production, 24_LVBus288169_consumption, 24_LVBus288169_production, 24_LVBus288170_consumption, 24_LVBus288170_production, 24_LVBus288171_production, 24_LVBus288172_production, 24_LVBus288173_production, 24_LVBus288174_consumption, 24_LVBus288174_production, 24_LVBus288176_production, 24_LVBus288178_consumption, 24_LVBus288178_production, 24_LVBus288180_consumption, 24_LVBus288180_production, 24_LVBus288182_consumption, 24_LVBus288182_production, 24_LVBus288184_consumption, 24_LVBus288184_production, 24_LVBus288186_consumption, 24_LVBus288186_production, 24_LVBus288187_consumption, 24_LVBus288187_production, 24_LVBus288189_consumption, 24_LVBus288189_production, 24_LVBus288190_production, 24_LVBus288191_consumption, 24_LVBus288191_production, 24_LVBus288192_consumption, 24_LVBus288192_production, 24_LVBus288193_consumption, 24_LVBus288193_production, 24_LVBus288194_production, 24_LVBus288195_consumption, 24_LVBus288195_production, 24_LVBus288197_consumption, 24_LVBus288197_production, 24_LVBus288198_consumption, 24_LVBus288198_production, 24_LVBus288199_consumption, 24_LVBus288199_production, 24_LVBus288201_consumption, 24_LVBus288201_production, 24_LVBus288202_production, 24_LVBus288203_consumption, 24_LVBus288203_production, 24_LVBus288204_production, 24_LVBus288205_production, 24_LVBus288209_consumption, 24_LVBus288209_production, 24_LVBus288210_production, 24_LVBus288211_production, 24_LVBus288215_production, 24_LVBus288216_production, 24_LVBus288217_production, 24_LVBus288218_production, 24_LVBus288219_production, 24_LVBus288221_production, 24_LVBus288222_consumption, 24_LVBus288222_production, 24_LVBus288223_production, 24_LVBus288224_production, 24_LVBus288226_production, 24_LVBus288228_production, 24_LVBus288229_production, 24_LVBus288230_production, 24_LVBus288232_production, 24_LVBus288233_consumption, 24_LVBus288233_production, 24_LVBus288234_production, 24_LVBus288236_consumption, 24_LVBus288236_production, 24_LVBus288237_production, 24_LVBus288238_production, 24_LVBus288240_production, 24_LVBus288242_production, 24_LVBus288243_production, 24_LVBus288244_consumption, 24_LVBus288244_production, 24_LVBus288246_production, 24_LVBus288247_consumption, 24_LVBus288247_production, 24_LVBus288248_production, 24_LVBus288249_production, 24_LVBus288251_consumption, 24_LVBus288251_production, 24_LVBus288252_production, 24_LVBus288253_production, 24_LVBus288254_consumption, 24_LVBus288254_production, 24_LVBus288255_consumption, 24_LVBus288255_production, 24_LVBus288256_production, 24_LVBus288257_production, 24_LVBus288258_production, 24_LVBus288260_consumption, 24_LVBus288260_production, 24_LVBus288261_consumption, 24_LVBus288261_production, 24_LVBus288262_production, 24_LVBus288263_production, 24_LVBus288264_production, 24_LVBus288265_consumption, 24_LVBus288265_production, 24_LVBus288266_production, 24_LVBus288271_production, 24_LVBus288272_consumption, 24_LVBus288272_production, 24_LVBus288273_consumption, 24_LVBus288273_production, 24_LVBus288274_consumption, 24_LVBus288274_production, 24_LVBus288276_production, 24_LVBus288277_consumption, 24_LVBus288277_production, 24_LVBus288278_production, 24_LVBus288279_consumption, 24_LVBus288279_production, 24_LVBus288281_consumption, 24_LVBus288281_production, 24_LVBus288283_consumption, 24_LVBus288283_production, 24_LVBus288284_consumption, 24_LVBus288284_production, 24_LVBus288285_production, 24_LVBus288286_consumption, 24_LVBus288286_production, 24_LVBus288287_production, 24_LVBus288291_consumption, 24_LVBus288291_production, 24_LVBus288292_production, 24_LVBus288293_consumption, 24_LVBus288293_production, 24_LVBus288294_consumption, 24_LVBus288294_production, 24_LVBus288295_consumption, 24_LVBus288295_production, 24_LVBus288296_production, 24_LVBus288297_production, 24_LVBus288298_production, 24_LVBus288299_production, 24_LVBus288305_production, 24_LVBus288307_consumption, 24_LVBus288307_production, 24_LVBus288308_production, 24_LVBus288309_production, 24_LVBus288310_production, 24_LVBus288311_production, 24_LVBus288315_production, 24_LVBus288316_production, 24_LVBus288317_consumption, 24_LVBus288317_production, 24_LVBus288318_production, 24_LVBus288320_consumption, 24_LVBus288320_production, 24_LVBus288322_production, 24_LVBus288324_production, 24_LVBus288325_consumption, 24_LVBus288325_production, 24_LVBus288326_production, 24_LVBus288327_consumption, 24_LVBus288327_production, 24_LVBus288328_consumption, 24_LVBus288328_production, 24_LVBus288329_consumption, 24_LVBus288329_production, 24_LVBus288330_production, 24_LVBus288331_production, 24_LVBus288333_production, 24_LVBus288334_production, 24_LVBus288336_consumption, 24_LVBus288336_production, 24_LVBus288337_consumption, 24_LVBus288337_production, 24_LVBus288338_production, 24_LVBus288339_production, 24_LVBus288341_production, 24_LVBus288343_production, 24_LVBus288351_consumption, 24_LVBus288351_production, 24_LVBus288352_production, 24_LVBus288353_production, 24_LVBus288355_production, 24_LVBus288357_consumption, 24_LVBus288357_production, 24_LVBus288358_production, 24_LVBus288360_consumption, 24_LVBus288360_production, 24_LVBus288361_production, 24_LVBus288362_production, 24_LVBus288364_production, 24_LVBus288365_consumption, 24_LVBus288365_production, 24_LVBus288366_production, 24_LVBus288367_production, 24_LVBus288368_production, 24_LVBus288369_consumption, 24_LVBus288369_production, 24_LVBus288370_consumption, 24_LVBus288370_production, 24_LVBus288371_production, 24_LVBus288372_production, 24_LVBus288377_consumption, 24_LVBus288377_production, 24_LVBus288378_production, 24_LVBus288379_production, 24_LVBus288380_consumption, 24_LVBus288380_production, 24_LVBus288381_production, 24_LVBus288382_production, 24_LVBus288384_production, 24_LVBus288385_consumption, 24_LVBus288385_production, 24_LVBus288386_production, 24_LVBus288387_production, 24_LVBus288388_production, 24_LVBus288389_production, 24_LVBus288390_production, 24_LVBus288391_production, 24_LVBus288392_production, 24_LVBus288393_production, 24_LVBus288394_production, 24_LVBus288395_production, 24_LVBus288396_production, 24_LVBus288401_production, 24_LVBus288402_production, 24_LVBus288403_production, 24_LVBus288404_production, 24_LVBus288408_consumption, 24_LVBus288408_production, 24_LVBus288410_consumption, 24_LVBus288410_production, 24_LVBus288412_consumption, 24_LVBus288412_production, 24_LVBus288414_consumption, 24_LVBus288414_production, 24_LVBus288415_production, 24_LVBus288416_production, 24_LVBus288417_production, 24_LVBus288418_consumption, 24_LVBus288418_production, 24_LVBus288422_consumption, 24_LVBus288422_production, 24_LVBus288423_production, 24_LVBus288424_production, 24_LVBus288426_consumption, 24_LVBus288426_production, 24_LVBus288428_consumption, 24_LVBus288428_production, 24_LVBus288430_production, 24_LVBus288432_consumption, 24_LVBus288432_production, 24_LVBus288433_consumption, 24_LVBus288433_production, 24_LVBus288434_consumption, 24_LVBus288434_production, 24_LVBus288435_production, 24_LVBus288436_production, 24_LVBus288437_production, 24_LVBus288438_production, 24_LVBus288439_consumption, 24_LVBus288439_production, 24_LVBus288440_consumption, 24_LVBus288440_production, 24_LVBus288441_production, 24_LVBus288442_consumption, 24_LVBus288442_production, 24_LVBus288443_consumption, 24_LVBus288443_production, 24_LVBus843049_production, 24_LVBus843050_production, 24_LVBus843051_production, 24_LVBus843177_consumption, 24_LVBus843177_production, 24_LVBus843178_production, 24_LVBus843179_production, 24_LVBus843180_consumption, 24_LVBus843180_production, 24_LVBus843374_production, 24_LVBus843571_production, 24_LVBus843572_production, 24_LVBus843573_production, 24_LVBus843574_production, 24_MVLV03062_consumption, 24_MVLV03062_production, 24_MVLV10543_consumption, 24_MVLV10543_production, 24_MVLV53515_consumption, 24_MVLV53515_production, 24_MVLV61115_consumption, 24_MVLV61115_production, 24_MVLV86066_consumption, 24_MVLV86066_production.

## 9. Data Quality Summary

**Total findings:** 26 (0 errors, 4 warnings, 22 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  624 assessed loads have 201 distinct ordered P/Q tuples and 423 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  424 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  175 load components raise I.DIV.LOAD_IMBALANCE (24_LVBus288030_consumption, 24_LVBus288032_consumption, 24_LVBus288033_consumption, 24_LVBus288035_consumption, 24_LVBus288042_consumption, …). Example — Load '24_LVBus288030_consumption' has an active-power setpoint spread of 1704.2 W across its phases, 201.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 624 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_LVBus288341' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_LVBus288176' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_LVBus288163' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_LVBus288022' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_LVBus288430' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '24_C.LO5': farthest bus 22636.3 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 68 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '24_26439' and '24_8006' at bus '24_MVBus10936' have ||Z||_F ratio 1330.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  135 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 24_LVBus288032_consumption, 24_LVBus288042_consumption, 24_LVBus288052_consumption, 24_LVBus288053_consumption, 24_LVBus288055_consumption, 24_LVBus288063_consumption, 24_LVBus288065_consumption, 24_LVBus288068_consumption, 24_LVBus288069_consumption, 24_LVBus288072_consumption, 24_LVBus288073_consumption, 24_LVBus288074_consumption, 24_LVBus288076_consumption, 24_LVBus288077_consumption, 24_LVBus288080_consumption, 24_LVBus288081_consumption, 24_LVBus288088_consumption, 24_LVBus288090_consumption, 24_LVBus288094_consumption, 24_LVBus288095_consumption, 24_LVBus288097_consumption, 24_LVBus288104_consumption, 24_LVBus288105_consumption, 24_LVBus288117_consumption, 24_LVBus288118_consumption, 24_LVBus288119_consumption, 24_LVBus288121_consumption, 24_LVBus288122_consumption, 24_LVBus288124_consumption, 24_LVBus288125_consumption, 24_LVBus288126_consumption, 24_LVBus288127_consumption, 24_LVBus288129_consumption, 24_LVBus288130_consumption, 24_LVBus288131_consumption, 24_LVBus288133_consumption, 24_LVBus288135_consumption, 24_LVBus288138_consumption, 24_LVBus288139_consumption, 24_LVBus288140_consumption, 24_LVBus288142_consumption, 24_LVBus288143_consumption, 24_LVBus288148_consumption, 24_LVBus288161_consumption, 24_LVBus288165_consumption, 24_LVBus288172_consumption, 24_LVBus288194_consumption, 24_LVBus288204_consumption, 24_LVBus288205_consumption, 24_LVBus288210_consumption, 24_LVBus288216_consumption, 24_LVBus288218_consumption, 24_LVBus288221_consumption, 24_LVBus288223_consumption, 24_LVBus288224_consumption, 24_LVBus288226_consumption, 24_LVBus288228_consumption, 24_LVBus288230_consumption, 24_LVBus288232_consumption, 24_LVBus288234_consumption, 24_LVBus288237_consumption, 24_LVBus288240_consumption, 24_LVBus288246_consumption, 24_LVBus288248_consumption, 24_LVBus288249_consumption, 24_LVBus288252_consumption, 24_LVBus288253_consumption, 24_LVBus288256_consumption, 24_LVBus288257_consumption, 24_LVBus288258_consumption, 24_LVBus288262_consumption, 24_LVBus288263_consumption, 24_LVBus288264_consumption, 24_LVBus288266_consumption, 24_LVBus288271_consumption, 24_LVBus288276_consumption, 24_LVBus288278_consumption, 24_LVBus288285_consumption, 24_LVBus288287_consumption, 24_LVBus288292_consumption, 24_LVBus288296_consumption, 24_LVBus288297_consumption, 24_LVBus288299_consumption, 24_LVBus288308_consumption, 24_LVBus288309_consumption, 24_LVBus288310_consumption, 24_LVBus288311_consumption, 24_LVBus288318_consumption, 24_LVBus288324_consumption, 24_LVBus288326_consumption, 24_LVBus288330_consumption, 24_LVBus288331_consumption, 24_LVBus288334_consumption, 24_LVBus288339_consumption, 24_LVBus288355_consumption, 24_LVBus288358_consumption, 24_LVBus288362_consumption, 24_LVBus288364_consumption, 24_LVBus288366_consumption, 24_LVBus288367_consumption, 24_LVBus288371_consumption, 24_LVBus288372_consumption, 24_LVBus288378_consumption, 24_LVBus288379_consumption, 24_LVBus288381_consumption, 24_LVBus288382_consumption, 24_LVBus288384_consumption, 24_LVBus288386_consumption, 24_LVBus288390_consumption, 24_LVBus288392_consumption, 24_LVBus288393_consumption, 24_LVBus288394_consumption, 24_LVBus288395_consumption, 24_LVBus288396_consumption, 24_LVBus288401_consumption, 24_LVBus288402_consumption, 24_LVBus288403_consumption, 24_LVBus288404_consumption, 24_LVBus288415_consumption, 24_LVBus288416_consumption, 24_LVBus288417_consumption, 24_LVBus288423_consumption, 24_LVBus288424_consumption, 24_LVBus288435_consumption, 24_LVBus288436_consumption, 24_LVBus288438_consumption, 24_LVBus288441_consumption, 24_LVBus843049_consumption, 24_LVBus843050_consumption, 24_LVBus843051_consumption, 24_LVBus843178_consumption, 24_LVBus843179_consumption, 24_LVBus843374_consumption, 24_LVBus843572_consumption, 24_LVBus843573_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  312 group(s) of loads (624 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  21 group(s) of series lines (45 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  424 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 24_LVBus288019_consumption, 24_LVBus288019_production, 24_LVBus288020_consumption, 24_LVBus288020_production, 24_LVBus288022_production, 24_LVBus288030_production, 24_LVBus288032_production, 24_LVBus288033_production, 24_LVBus288035_production, 24_LVBus288037_consumption, 24_LVBus288037_production, 24_LVBus288039_consumption, 24_LVBus288039_production, 24_LVBus288040_consumption, 24_LVBus288040_production, 24_LVBus288041_consumption, 24_LVBus288041_production, 24_LVBus288042_production, 24_LVBus288043_consumption, 24_LVBus288043_production, 24_LVBus288044_production, 24_LVBus288046_consumption, 24_LVBus288046_production, 24_LVBus288047_consumption, 24_LVBus288047_production, 24_LVBus288048_consumption, 24_LVBus288048_production, 24_LVBus288049_consumption, 24_LVBus288049_production, 24_LVBus288050_consumption, 24_LVBus288050_production, 24_LVBus288052_production, 24_LVBus288053_production, 24_LVBus288054_consumption, 24_LVBus288054_production, 24_LVBus288055_production, 24_LVBus288057_production, 24_LVBus288059_production, 24_LVBus288061_consumption, 24_LVBus288061_production, 24_LVBus288063_production, 24_LVBus288065_production, 24_LVBus288066_production, 24_LVBus288067_consumption, 24_LVBus288067_production, 24_LVBus288068_production, 24_LVBus288069_production, 24_LVBus288070_production, 24_LVBus288072_production, 24_LVBus288073_production, 24_LVBus288074_production, 24_LVBus288075_production, 24_LVBus288076_production, 24_LVBus288077_production, 24_LVBus288078_production, 24_LVBus288080_production, 24_LVBus288081_production, 24_LVBus288082_production, 24_LVBus288083_production, 24_LVBus288084_production, 24_LVBus288086_consumption, 24_LVBus288086_production, 24_LVBus288088_production, 24_LVBus288089_consumption, 24_LVBus288089_production, 24_LVBus288090_production, 24_LVBus288091_production, 24_LVBus288093_consumption, 24_LVBus288093_production, 24_LVBus288094_production, 24_LVBus288095_production, 24_LVBus288097_production, 24_LVBus288099_consumption, 24_LVBus288099_production, 24_LVBus288100_production, 24_LVBus288101_production, 24_LVBus288102_production, 24_LVBus288103_production, 24_LVBus288104_production, 24_LVBus288105_production, 24_LVBus288107_consumption, 24_LVBus288107_production, 24_LVBus288108_production, 24_LVBus288109_production, 24_LVBus288110_consumption, 24_LVBus288110_production, 24_LVBus288112_production, 24_LVBus288115_production, 24_LVBus288116_production, 24_LVBus288117_production, 24_LVBus288118_production, 24_LVBus288119_production, 24_LVBus288121_production, 24_LVBus288122_production, 24_LVBus288123_production, 24_LVBus288124_production, 24_LVBus288125_production, 24_LVBus288126_production, 24_LVBus288127_production, 24_LVBus288129_production, 24_LVBus288130_production, 24_LVBus288131_production, 24_LVBus288133_production, 24_LVBus288134_consumption, 24_LVBus288134_production, 24_LVBus288135_production, 24_LVBus288137_production, 24_LVBus288138_production, 24_LVBus288139_production, 24_LVBus288140_production, 24_LVBus288142_production, 24_LVBus288143_production, 24_LVBus288145_consumption, 24_LVBus288145_production, 24_LVBus288148_production, 24_LVBus288150_consumption, 24_LVBus288150_production, 24_LVBus288152_consumption, 24_LVBus288152_production, 24_LVBus288153_consumption, 24_LVBus288153_production, 24_LVBus288154_production, 24_LVBus288158_production, 24_LVBus288159_production, 24_LVBus288160_consumption, 24_LVBus288160_production, 24_LVBus288161_production, 24_LVBus288163_production, 24_LVBus288165_production, 24_LVBus288166_production, 24_LVBus288167_consumption, 24_LVBus288167_production, 24_LVBus288169_consumption, 24_LVBus288169_production, 24_LVBus288170_consumption, 24_LVBus288170_production, 24_LVBus288171_production, 24_LVBus288172_production, 24_LVBus288173_production, 24_LVBus288174_consumption, 24_LVBus288174_production, 24_LVBus288176_production, 24_LVBus288178_consumption, 24_LVBus288178_production, 24_LVBus288180_consumption, 24_LVBus288180_production, 24_LVBus288182_consumption, 24_LVBus288182_production, 24_LVBus288184_consumption, 24_LVBus288184_production, 24_LVBus288186_consumption, 24_LVBus288186_production, 24_LVBus288187_consumption, 24_LVBus288187_production, 24_LVBus288189_consumption, 24_LVBus288189_production, 24_LVBus288190_production, 24_LVBus288191_consumption, 24_LVBus288191_production, 24_LVBus288192_consumption, 24_LVBus288192_production, 24_LVBus288193_consumption, 24_LVBus288193_production, 24_LVBus288194_production, 24_LVBus288195_consumption, 24_LVBus288195_production, 24_LVBus288197_consumption, 24_LVBus288197_production, 24_LVBus288198_consumption, 24_LVBus288198_production, 24_LVBus288199_consumption, 24_LVBus288199_production, 24_LVBus288201_consumption, 24_LVBus288201_production, 24_LVBus288202_production, 24_LVBus288203_consumption, 24_LVBus288203_production, 24_LVBus288204_production, 24_LVBus288205_production, 24_LVBus288209_consumption, 24_LVBus288209_production, 24_LVBus288210_production, 24_LVBus288211_production, 24_LVBus288215_production, 24_LVBus288216_production, 24_LVBus288217_production, 24_LVBus288218_production, 24_LVBus288219_production, 24_LVBus288221_production, 24_LVBus288222_consumption, 24_LVBus288222_production, 24_LVBus288223_production, 24_LVBus288224_production, 24_LVBus288226_production, 24_LVBus288228_production, 24_LVBus288229_production, 24_LVBus288230_production, 24_LVBus288232_production, 24_LVBus288233_consumption, 24_LVBus288233_production, 24_LVBus288234_production, 24_LVBus288236_consumption, 24_LVBus288236_production, 24_LVBus288237_production, 24_LVBus288238_production, 24_LVBus288240_production, 24_LVBus288242_production, 24_LVBus288243_production, 24_LVBus288244_consumption, 24_LVBus288244_production, 24_LVBus288246_production, 24_LVBus288247_consumption, 24_LVBus288247_production, 24_LVBus288248_production, 24_LVBus288249_production, 24_LVBus288251_consumption, 24_LVBus288251_production, 24_LVBus288252_production, 24_LVBus288253_production, 24_LVBus288254_consumption, 24_LVBus288254_production, 24_LVBus288255_consumption, 24_LVBus288255_production, 24_LVBus288256_production, 24_LVBus288257_production, 24_LVBus288258_production, 24_LVBus288260_consumption, 24_LVBus288260_production, 24_LVBus288261_consumption, 24_LVBus288261_production, 24_LVBus288262_production, 24_LVBus288263_production, 24_LVBus288264_production, 24_LVBus288265_consumption, 24_LVBus288265_production, 24_LVBus288266_production, 24_LVBus288271_production, 24_LVBus288272_consumption, 24_LVBus288272_production, 24_LVBus288273_consumption, 24_LVBus288273_production, 24_LVBus288274_consumption, 24_LVBus288274_production, 24_LVBus288276_production, 24_LVBus288277_consumption, 24_LVBus288277_production, 24_LVBus288278_production, 24_LVBus288279_consumption, 24_LVBus288279_production, 24_LVBus288281_consumption, 24_LVBus288281_production, 24_LVBus288283_consumption, 24_LVBus288283_production, 24_LVBus288284_consumption, 24_LVBus288284_production, 24_LVBus288285_production, 24_LVBus288286_consumption, 24_LVBus288286_production, 24_LVBus288287_production, 24_LVBus288291_consumption, 24_LVBus288291_production, 24_LVBus288292_production, 24_LVBus288293_consumption, 24_LVBus288293_production, 24_LVBus288294_consumption, 24_LVBus288294_production, 24_LVBus288295_consumption, 24_LVBus288295_production, 24_LVBus288296_production, 24_LVBus288297_production, 24_LVBus288298_production, 24_LVBus288299_production, 24_LVBus288305_production, 24_LVBus288307_consumption, 24_LVBus288307_production, 24_LVBus288308_production, 24_LVBus288309_production, 24_LVBus288310_production, 24_LVBus288311_production, 24_LVBus288315_production, 24_LVBus288316_production, 24_LVBus288317_consumption, 24_LVBus288317_production, 24_LVBus288318_production, 24_LVBus288320_consumption, 24_LVBus288320_production, 24_LVBus288322_production, 24_LVBus288324_production, 24_LVBus288325_consumption, 24_LVBus288325_production, 24_LVBus288326_production, 24_LVBus288327_consumption, 24_LVBus288327_production, 24_LVBus288328_consumption, 24_LVBus288328_production, 24_LVBus288329_consumption, 24_LVBus288329_production, 24_LVBus288330_production, 24_LVBus288331_production, 24_LVBus288333_production, 24_LVBus288334_production, 24_LVBus288336_consumption, 24_LVBus288336_production, 24_LVBus288337_consumption, 24_LVBus288337_production, 24_LVBus288338_production, 24_LVBus288339_production, 24_LVBus288341_production, 24_LVBus288343_production, 24_LVBus288351_consumption, 24_LVBus288351_production, 24_LVBus288352_production, 24_LVBus288353_production, 24_LVBus288355_production, 24_LVBus288357_consumption, 24_LVBus288357_production, 24_LVBus288358_production, 24_LVBus288360_consumption, 24_LVBus288360_production, 24_LVBus288361_production, 24_LVBus288362_production, 24_LVBus288364_production, 24_LVBus288365_consumption, 24_LVBus288365_production, 24_LVBus288366_production, 24_LVBus288367_production, 24_LVBus288368_production, 24_LVBus288369_consumption, 24_LVBus288369_production, 24_LVBus288370_consumption, 24_LVBus288370_production, 24_LVBus288371_production, 24_LVBus288372_production, 24_LVBus288377_consumption, 24_LVBus288377_production, 24_LVBus288378_production, 24_LVBus288379_production, 24_LVBus288380_consumption, 24_LVBus288380_production, 24_LVBus288381_production, 24_LVBus288382_production, 24_LVBus288384_production, 24_LVBus288385_consumption, 24_LVBus288385_production, 24_LVBus288386_production, 24_LVBus288387_production, 24_LVBus288388_production, 24_LVBus288389_production, 24_LVBus288390_production, 24_LVBus288391_production, 24_LVBus288392_production, 24_LVBus288393_production, 24_LVBus288394_production, 24_LVBus288395_production, 24_LVBus288396_production, 24_LVBus288401_production, 24_LVBus288402_production, 24_LVBus288403_production, 24_LVBus288404_production, 24_LVBus288408_consumption, 24_LVBus288408_production, 24_LVBus288410_consumption, 24_LVBus288410_production, 24_LVBus288412_consumption, 24_LVBus288412_production, 24_LVBus288414_consumption, 24_LVBus288414_production, 24_LVBus288415_production, 24_LVBus288416_production, 24_LVBus288417_production, 24_LVBus288418_consumption, 24_LVBus288418_production, 24_LVBus288422_consumption, 24_LVBus288422_production, 24_LVBus288423_production, 24_LVBus288424_production, 24_LVBus288426_consumption, 24_LVBus288426_production, 24_LVBus288428_consumption, 24_LVBus288428_production, 24_LVBus288430_production, 24_LVBus288432_consumption, 24_LVBus288432_production, 24_LVBus288433_consumption, 24_LVBus288433_production, 24_LVBus288434_consumption, 24_LVBus288434_production, 24_LVBus288435_production, 24_LVBus288436_production, 24_LVBus288437_production, 24_LVBus288438_production, 24_LVBus288439_consumption, 24_LVBus288439_production, 24_LVBus288440_consumption, 24_LVBus288440_production, 24_LVBus288441_production, 24_LVBus288442_consumption, 24_LVBus288442_production, 24_LVBus288443_consumption, 24_LVBus288443_production, 24_LVBus843049_production, 24_LVBus843050_production, 24_LVBus843051_production, 24_LVBus843177_consumption, 24_LVBus843177_production, 24_LVBus843178_production, 24_LVBus843179_production, 24_LVBus843180_consumption, 24_LVBus843180_production, 24_LVBus843374_production, 24_LVBus843571_production, 24_LVBus843572_production, 24_LVBus843573_production, 24_LVBus843574_production, 24_MVLV03062_consumption, 24_MVLV03062_production, 24_MVLV10543_consumption, 24_MVLV10543_production, 24_MVLV53515_consumption, 24_MVLV53515_production, 24_MVLV61115_consumption, 24_MVLV61115_production, 24_MVLV86066_consumption, 24_MVLV86066_production.


