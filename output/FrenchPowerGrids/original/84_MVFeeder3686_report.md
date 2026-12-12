# BMOPF Network Summary: 84_MVFeeder3686

**Generated:** 2026-12-12 08:56:14  
**Findings:** 0 errors · 3 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 62 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 62 of 63 galvanic zone(s) — unresolved boundary (62)
- feeder threshold: indeterminate for 62 of 63 galvanic zone(s) — unresolved boundary (62)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 747 |  |
| line | 684 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1130 | 1.441 MW, 432.3 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 62 |  |
| switch | 0 |  |
| transformer | 62 | Dyn11×62 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 131 | 130 | 22 | 0 |
| LV_236V | 236.0 V | 616 | 554 | 1108 | 0 |

**Transformer transitions:**

- `84_MVLV039451_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV034369_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV106355_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV094808_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV035202_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV151476_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV062824_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV002052_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV073075_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV108351_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV106365_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV023355_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV115725_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV115836_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV044889_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV020169_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV009419_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV147605_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV031844_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV031751_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV094213_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV035015_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV099469_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV044131_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV067248_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV092739_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV003947_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV131773_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV098918_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV151524_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV037012_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV131583_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV034763_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV059439_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV016812_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV083213_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV124931_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV094620_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV062294_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV016590_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV095847_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV113780_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV080137_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV030225_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV115587_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV047082_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV034764_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV077196_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV078452_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV031729_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV098043_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV030641_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV072395_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV028739_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV056800_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV094420_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV098713_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV018951_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV016595_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV067306_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV031733_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV016591_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 6 |
| Degree-1 buses | 245 |
| Tree depth (max hops) | 45 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 747 | 1 | 746 | 0 | 0 | 0 |
| Tier LV_236V | 616 | 62 | 554 | 0 | 0 | 0 |
| Tier MV_11.8kV | 131 | 1 | 130 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 62; skipped invalid branches: 0.

Galvanic zones: 63; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_MVBus091363 | MV_11.8kV | 131 | 0 | 0 | 62 |

### Mapped conductor paths

2857 declared bus terminals; 2606 mapped line/closed-switch conductor edges; 251 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 747/747 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 747 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 7 near bus pairs; 5 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `84_LVBus1532916` ↔ `84_LVBus1532904`: 0.5523 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus1532926` ↔ `84_LVBus1532916`: 0.6027 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus1533504` ↔ `84_LVBus1533499`: 0.4607 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus2049579` ↔ `84_LVBus1532973`: 0.5946 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_MVBus091413` ↔ `84_LVBus1532930`: 0.8972 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_MVLV115836` ↔ `84_LVBus1533468`: 0.7914 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 747 of 747 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 747 buses.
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


**Review location: 5.911736183903638, 46.369597299648795 degrees in WGS84**

<a id="spatial-item-a872fe301509092d5881ffa72283094a37fb8b7c9231cd6c7db2be51898d238b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1533499, bus:84\_LVBus1533504.

  Evidence: separation 0.4607 m; voltage relation: same; 84\_LVBus1533504: LV\_236V, 84\_LVBus1533499: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1533499: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1533504: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4eceb3b382f5457e3d08ba51de6462a4631c96ad40b264dfc5d0ba2e4be26acc`.


**Review location: 5.891275045446172, 46.32518817789528 degrees in WGS84**

<a id="spatial-item-e7621834f0946343395daf6e0423cb722ea41bcaf8e3b47e90b4951f64aba7b1"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1532916, bus:84\_LVBus1532926.

  Evidence: separation 0.6027 m; voltage relation: same; 84\_LVBus1532926: LV\_236V, 84\_LVBus1532916: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1532916: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1532926: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-573ccdf0ab00872c8f042c1af01b973b6ae993fefc9777008a5cbe2035e19ded`.


**Review location: 5.891280470630941, 46.325184261270074 degrees in WGS84**

<a id="spatial-item-c291b0d53701f037bb61aced618c914e3703d238b92e30ccdf367333c29f1453"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1532904, bus:84\_LVBus1532916.

  Evidence: separation 0.5523 m; voltage relation: same; 84\_LVBus1532916: LV\_236V, 84\_LVBus1532904: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1532904: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1532916: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ab47269f0ddddaf7ce5b43b9f2aa3575b9424e9e6d937320226e33ead9c75e95`.


**Review location: 5.873135256968942, 46.378401591306336 degrees in WGS84**

<a id="spatial-item-34fd205c7f40ac93b4216bcecd05ff2c267cf0cf1372f3a932a5c27ea8df0a78"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:84\_LVBus1533468, bus:84\_MVLV115836.

  Evidence: separation 0.7914 m; voltage relation: different; 84\_MVLV115836: MV\_11.8kV, 84\_LVBus1533468: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1533468: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV115836: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-006f39781a10b3095be0f46913618208a8d68b5ff62c4c7d9b21c8931ababe37`.


**Review location: 5.890171036690081, 46.326277084687284 degrees in WGS84**

<a id="spatial-item-83365aa0e8321f0330df0485d6ab672f60aed40e465988b9a407cf9628a2b8db"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:84\_LVBus1532930, bus:84\_MVBus091413.

  Evidence: separation 0.8972 m; voltage relation: different; 84\_MVBus091413: MV\_11.8kV, 84\_LVBus1532930: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1532930: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVBus091413: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8cf9ac8dca51ac6ccc3732f166c2f22af38d811e1ffe06a985837d2427c5fd9b`.


Showing 5 of 5 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 5 candidates; 5 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=5; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1532916 ↔ 84_LVBus1532904: 0.552 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1532926 ↔ 84_LVBus1532916: 0.603 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1533504 ↔ 84_LVBus1533499: 0.461 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_MVBus091413 ↔ 84_LVBus1532930: 0.897 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_MVLV115836 ↔ 84_LVBus1533468: 0.791 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/684; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 62 groups containing 124 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV002052`, `84_MVLV002052_LV`: transformer_ports
- `84_MVLV003947`, `84_MVLV003947_LV`: transformer_ports
- `84_MVLV009419`, `84_MVLV009419_LV`: transformer_ports
- `84_MVLV016590`, `84_MVLV016590_LV`: transformer_ports
- `84_MVLV016591`, `84_MVLV016591_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 554 | 65.2 | 464.7 | 607.8 |
| MV_11.8kV | 130 | 287.5 | 3126.7 | 3704.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch0023399` (LV_236V): 607.8 m (1.3× tier p99)
- `84_LVBranch1212798` (LV_236V): 551.4 m (1.2× tier p99)
- `84_185397` (MV_11.8kV): 3704.9 m (1.2× tier p99)
- `84_LVBranch0135961` (LV_236V): 533.3 m (1.1× tier p99)
- `84_LVBranch0295244` (LV_236V): 505.0 m (1.1× tier p99)

Metric comparisons: 684 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV002052_Transformer`: 0.0 m
- `84_MVLV003947_Transformer`: 0.0 m
- `84_MVLV009419_Transformer`: 0.0 m
- `84_MVLV016590_Transformer`: 0.0 m
- `84_MVLV016591_Transformer`: 0.0 m

Transformer extents: 62/62 assessed; 0 indeterminate; 62 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 684 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 684 |
| physical_route_check | 0 | 0 | 0 | 684 |
| route_length_check | 0 | 0 | 0 | 684 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 21100.0 | 3.904 | 3390 |
| q_nom | 0.0 | 6340.0 | 3.904 | 3390 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.45 | 3700.0 | 1.71 | 684 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.64 | 62 |


Load repetitions: 1130 assessed loads, 339 distinct P/Q tuples, 791 excess repetitions; largest group 792, 1 repeated groups with 792 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 792 loads; examples 84_LVBus1532863_consumption, 84_LVBus1532863_production, 84_LVBus1532864_consumption, 84_LVBus1532864_production, 84_LVBus1532865_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1130 assessed loads have 339 distinct ordered P/Q tuples and 791 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 292 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1532866_consumption, 84_LVBus1532868_consumption, 84_LVBus1532870_consumption, 84_LVBus1532871_consumption, 84_LVBus1532876_consumption, …). Example — Load '84_LVBus1532866_consumption' has an active-power setpoint spread of 856.0 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1130 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1533088' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1533512' has balanced aggregate load across 3 phase(s) (max spread 0.94%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1533455' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.441 MW |
| Total load Q | 432.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (62):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV002052_Transformer | 110.0 kVA | 4.2% |
| 84_MVLV003947_Transformer | 110.0 kVA | 10.2% |
| 84_MVLV009419_Transformer | 176.0 kVA | 12.7% |
| 84_MVLV016590_Transformer | 440.0 kVA | 29.2% |
| 84_MVLV016591_Transformer | 176.0 kVA | 27.2% |
| 84_MVLV016595_Transformer | 110.0 kVA | 7.5% |
| 84_MVLV016812_Transformer | 176.0 kVA | 15.8% |
| 84_MVLV018951_Transformer | 110.0 kVA | 1.9% |
| 84_MVLV020169_Transformer | 110.0 kVA | 9.2% |
| 84_MVLV023355_Transformer | 110.0 kVA | 6.7% |
| 84_MVLV028739_Transformer | 440.0 kVA | 14.5% |
| 84_MVLV030225_Transformer | 110.0 kVA | 0.5% |
| 84_MVLV030641_Transformer | 110.0 kVA | 4.7% |
| 84_MVLV031729_Transformer | 110.0 kVA | 7.1% |
| 84_MVLV031733_Transformer | 110.0 kVA | 14.2% |
| 84_MVLV031751_Transformer | 275.0 kVA | 17.3% |
| 84_MVLV031844_Transformer | 440.0 kVA | 28.0% |
| 84_MVLV034369_Transformer | 110.0 kVA | 0.9% |
| 84_MVLV034763_Transformer | 110.0 kVA | 2.0% |
| 84_MVLV034764_Transformer | 440.0 kVA | 12.8% |
| 84_MVLV035015_Transformer | 440.0 kVA | 20.0% |
| 84_MVLV035202_Transformer | 110.0 kVA | 0.9% |
| 84_MVLV037012_Transformer | 110.0 kVA | 14.1% |
| 84_MVLV039451_Transformer | 110.0 kVA | 5.8% |
| 84_MVLV044131_Transformer | 110.0 kVA | 2.8% |
| 84_MVLV044889_Transformer | 110.0 kVA | 1.1% |
| 84_MVLV047082_Transformer | 110.0 kVA | 2.4% |
| 84_MVLV056800_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV059439_Transformer | 176.0 kVA | 9.1% |
| 84_MVLV062294_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV062824_Transformer | 110.0 kVA | 1.6% |
| 84_MVLV067248_Transformer | 110.0 kVA | 0.1% |
| 84_MVLV067306_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV072395_Transformer | 440.0 kVA | 12.7% |
| 84_MVLV073075_Transformer | 275.0 kVA | 18.8% |
| 84_MVLV077196_Transformer | 110.0 kVA | 4.5% |
| 84_MVLV078452_Transformer | 176.0 kVA | 10.6% |
| 84_MVLV080137_Transformer | 110.0 kVA | 2.3% |
| 84_MVLV083213_Transformer | 110.0 kVA | 6.4% |
| 84_MVLV092739_Transformer | 110.0 kVA | 4.8% |
| 84_MVLV094213_Transformer | 110.0 kVA | 2.9% |
| 84_MVLV094420_Transformer | 110.0 kVA | 7.3% |
| 84_MVLV094620_Transformer | 110.0 kVA | 2.3% |
| 84_MVLV094808_Transformer | 110.0 kVA | 3.0% |
| 84_MVLV095847_Transformer | 440.0 kVA | 29.5% |
| 84_MVLV098043_Transformer | 176.0 kVA | 13.4% |
| 84_MVLV098713_Transformer | 110.0 kVA | 2.1% |
| 84_MVLV098918_Transformer | 110.0 kVA | 3.5% |
| 84_MVLV099469_Transformer | 176.0 kVA | 6.4% |
| 84_MVLV106355_Transformer | 440.0 kVA | 20.1% |
| 84_MVLV106365_Transformer | 176.0 kVA | 23.1% |
| 84_MVLV108351_Transformer | 440.0 kVA | 15.2% |
| 84_MVLV113780_Transformer | 110.0 kVA | 4.0% |
| 84_MVLV115587_Transformer | 110.0 kVA | 3.8% |
| 84_MVLV115725_Transformer | 110.0 kVA | 7.7% |
| 84_MVLV115836_Transformer | 275.0 kVA | 19.2% |
| 84_MVLV124931_Transformer | 176.0 kVA | 17.5% |
| 84_MVLV131583_Transformer | 440.0 kVA | 23.3% |
| 84_MVLV131773_Transformer | 275.0 kVA | 13.0% |
| 84_MVLV147605_Transformer | 110.0 kVA | 3.2% |
| 84_MVLV151476_Transformer | 110.0 kVA | 2.6% |
| 84_MVLV151524_Transformer | 176.0 kVA | 0.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_SSCL5: 24768.8 m (from the zone anchor: 24768.8 m)

Supply-boundary distance unassessed for 62 zone(s): unresolved boundary (62). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_SSCL5: 131 buses, 22 loads, 62 transformers; voltage band MV; ports with a source beyond: 0, load side: 62, unresolved: 0.
    delta_wye/84_MVLV002052_Transformer winding 1 at 84_MVLV002052: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV003947_Transformer winding 1 at 84_MVLV003947: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV009419_Transformer winding 1 at 84_MVLV009419: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV016590_Transformer winding 1 at 84_MVLV016590: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV016591_Transformer winding 1 at 84_MVLV016591: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '84_SSCL5': farthest bus 24768.8 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 84_MVLV002052_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV003947_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV009419_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV016590_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV016591_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV016595_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV016812_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV018951_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV020169_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV023355_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV028739_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV030225_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV030641_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV031729_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV031733_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV031751_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV031844_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV034369_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV034763_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV034764_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV035015_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV035202_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV037012_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV039451_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV044131_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV044889_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV047082_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV056800_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV059439_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV062294_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV062824_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV067248_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV067306_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV072395_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV073075_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV077196_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV078452_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV080137_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV083213_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV092739_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV094213_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV094420_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV094620_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV094808_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV095847_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV098043_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV098713_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV098918_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV099469_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV106355_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV106365_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV108351_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV113780_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV115587_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV115725_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV115836_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV124931_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV131583_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV131773_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV147605_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV151476_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV151524_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 62 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 62 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 131 |
| LV_236V | 4-wire | 616 / 616 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 616 |
| Neutral branches | 554 |
| Grounding points | 62 |
| Neutral sections | 62 |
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
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Galvanic islands | 63 |
| Islands without voltage reference | 0 |
| Line impedance spread | 3810.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 616 / 131 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 792 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 792 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1532863_consumption, 84_LVBus1532863_production, 84_LVBus1532864_consumption, 84_LVBus1532864_production, 84_LVBus1532865_consumption, 84_LVBus1532865_production, 84_LVBus1532866_production, 84_LVBus1532867_consumption, 84_LVBus1532867_production, 84_LVBus1532868_production, 84_LVBus1532869_consumption, 84_LVBus1532869_production, 84_LVBus1532870_production, 84_LVBus1532871_production, 84_LVBus1532876_production, 84_LVBus1532877_production, 84_LVBus1532878_consumption, 84_LVBus1532878_production, 84_LVBus1532879_production, 84_LVBus1532880_production, 84_LVBus1532881_consumption, 84_LVBus1532881_production, 84_LVBus1532882_consumption, 84_LVBus1532882_production, 84_LVBus1532883_production, 84_LVBus1532884_production, 84_LVBus1532886_consumption, 84_LVBus1532886_production, 84_LVBus1532888_consumption, 84_LVBus1532888_production, 84_LVBus1532889_production, 84_LVBus1532890_production, 84_LVBus1532891_consumption, 84_LVBus1532891_production, 84_LVBus1532892_production, 84_LVBus1532893_production, 84_LVBus1532894_consumption, 84_LVBus1532894_production, 84_LVBus1532895_consumption, 84_LVBus1532895_production, 84_LVBus1532896_production, 84_LVBus1532897_consumption, 84_LVBus1532897_production, 84_LVBus1532898_consumption, 84_LVBus1532898_production, 84_LVBus1532899_production, 84_LVBus1532901_consumption, 84_LVBus1532901_production, 84_LVBus1532902_production, 84_LVBus1532904_consumption, 84_LVBus1532904_production, 84_LVBus1532905_production, 84_LVBus1532906_production, 84_LVBus1532907_production, 84_LVBus1532908_production, 84_LVBus1532909_consumption, 84_LVBus1532909_production, 84_LVBus1532910_production, 84_LVBus1532911_production, 84_LVBus1532912_production, 84_LVBus1532913_production, 84_LVBus1532914_consumption, 84_LVBus1532914_production, 84_LVBus1532916_consumption, 84_LVBus1532916_production, 84_LVBus1532917_production, 84_LVBus1532918_production, 84_LVBus1532919_production, 84_LVBus1532920_production, 84_LVBus1532921_production, 84_LVBus1532922_production, 84_LVBus1532923_production, 84_LVBus1532924_production, 84_LVBus1532926_production, 84_LVBus1532927_production, 84_LVBus1532928_consumption, 84_LVBus1532928_production, 84_LVBus1532929_production, 84_LVBus1532930_production, 84_LVBus1532931_production, 84_LVBus1532932_consumption, 84_LVBus1532932_production, 84_LVBus1532933_production, 84_LVBus1532934_production, 84_LVBus1532935_production, 84_LVBus1532937_production, 84_LVBus1532938_production, 84_LVBus1532939_production, 84_LVBus1532940_production, 84_LVBus1532941_production, 84_LVBus1532942_production, 84_LVBus1532943_consumption, 84_LVBus1532943_production, 84_LVBus1532944_production, 84_LVBus1532946_production, 84_LVBus1532947_production, 84_LVBus1532949_consumption, 84_LVBus1532949_production, 84_LVBus1532950_production, 84_LVBus1532951_consumption, 84_LVBus1532951_production, 84_LVBus1532952_consumption, 84_LVBus1532952_production, 84_LVBus1532953_production, 84_LVBus1532954_production, 84_LVBus1532955_production, 84_LVBus1532956_production, 84_LVBus1532957_production, 84_LVBus1532961_production, 84_LVBus1532963_production, 84_LVBus1532965_production, 84_LVBus1532967_production, 84_LVBus1532968_production, 84_LVBus1532969_production, 84_LVBus1532970_production, 84_LVBus1532973_consumption, 84_LVBus1532973_production, 84_LVBus1532976_consumption, 84_LVBus1532976_production, 84_LVBus1532977_production, 84_LVBus1532978_production, 84_LVBus1532979_production, 84_LVBus1532980_production, 84_LVBus1532981_consumption, 84_LVBus1532981_production, 84_LVBus1532982_production, 84_LVBus1532983_production, 84_LVBus1532985_production, 84_LVBus1532986_production, 84_LVBus1532987_consumption, 84_LVBus1532987_production, 84_LVBus1532988_consumption, 84_LVBus1532988_production, 84_LVBus1532989_consumption, 84_LVBus1532989_production, 84_LVBus1532990_production, 84_LVBus1532992_consumption, 84_LVBus1532992_production, 84_LVBus1532994_production, 84_LVBus1532996_production, 84_LVBus1532998_consumption, 84_LVBus1532998_production, 84_LVBus1532999_consumption, 84_LVBus1532999_production, 84_LVBus1533000_consumption, 84_LVBus1533000_production, 84_LVBus1533001_production, 84_LVBus1533002_production, 84_LVBus1533004_production, 84_LVBus1533005_production, 84_LVBus1533006_production, 84_LVBus1533008_production, 84_LVBus1533010_production, 84_LVBus1533012_consumption, 84_LVBus1533012_production, 84_LVBus1533013_production, 84_LVBus1533015_production, 84_LVBus1533016_production, 84_LVBus1533017_production, 84_LVBus1533018_consumption, 84_LVBus1533018_production, 84_LVBus1533019_consumption, 84_LVBus1533019_production, 84_LVBus1533020_production, 84_LVBus1533023_production, 84_LVBus1533024_production, 84_LVBus1533025_production, 84_LVBus1533027_production, 84_LVBus1533028_production, 84_LVBus1533029_production, 84_LVBus1533031_production, 84_LVBus1533032_production, 84_LVBus1533034_consumption, 84_LVBus1533034_production, 84_LVBus1533035_production, 84_LVBus1533036_production, 84_LVBus1533037_production, 84_LVBus1533038_production, 84_LVBus1533039_production, 84_LVBus1533040_production, 84_LVBus1533041_production, 84_LVBus1533043_consumption, 84_LVBus1533043_production, 84_LVBus1533044_consumption, 84_LVBus1533044_production, 84_LVBus1533045_production, 84_LVBus1533047_production, 84_LVBus1533048_production, 84_LVBus1533049_production, 84_LVBus1533050_production, 84_LVBus1533051_production, 84_LVBus1533053_production, 84_LVBus1533054_production, 84_LVBus1533055_production, 84_LVBus1533056_production, 84_LVBus1533057_production, 84_LVBus1533058_production, 84_LVBus1533059_production, 84_LVBus1533060_production, 84_LVBus1533061_production, 84_LVBus1533064_consumption, 84_LVBus1533064_production, 84_LVBus1533065_production, 84_LVBus1533066_consumption, 84_LVBus1533066_production, 84_LVBus1533067_consumption, 84_LVBus1533067_production, 84_LVBus1533069_production, 84_LVBus1533070_production, 84_LVBus1533071_consumption, 84_LVBus1533071_production, 84_LVBus1533072_consumption, 84_LVBus1533072_production, 84_LVBus1533073_production, 84_LVBus1533075_production, 84_LVBus1533076_production, 84_LVBus1533077_consumption, 84_LVBus1533077_production, 84_LVBus1533079_production, 84_LVBus1533080_consumption, 84_LVBus1533080_production, 84_LVBus1533081_production, 84_LVBus1533082_consumption, 84_LVBus1533082_production, 84_LVBus1533083_production, 84_LVBus1533084_consumption, 84_LVBus1533084_production, 84_LVBus1533085_production, 84_LVBus1533086_consumption, 84_LVBus1533086_production, 84_LVBus1533088_consumption, 84_LVBus1533088_production, 84_LVBus1533089_consumption, 84_LVBus1533089_production, 84_LVBus1533090_production, 84_LVBus1533091_consumption, 84_LVBus1533091_production, 84_LVBus1533093_production, 84_LVBus1533094_production, 84_LVBus1533095_consumption, 84_LVBus1533095_production, 84_LVBus1533097_consumption, 84_LVBus1533097_production, 84_LVBus1533098_production, 84_LVBus1533101_consumption, 84_LVBus1533101_production, 84_LVBus1533102_consumption, 84_LVBus1533102_production, 84_LVBus1533103_production, 84_LVBus1533104_consumption, 84_LVBus1533104_production, 84_LVBus1533105_production, 84_LVBus1533106_production, 84_LVBus1533107_consumption, 84_LVBus1533107_production, 84_LVBus1533109_consumption, 84_LVBus1533109_production, 84_LVBus1533110_consumption, 84_LVBus1533110_production, 84_LVBus1533111_production, 84_LVBus1533112_production, 84_LVBus1533113_consumption, 84_LVBus1533113_production, 84_LVBus1533115_consumption, 84_LVBus1533115_production, 84_LVBus1533116_production, 84_LVBus1533117_production, 84_LVBus1533118_production, 84_LVBus1533119_production, 84_LVBus1533125_consumption, 84_LVBus1533125_production, 84_LVBus1533126_consumption, 84_LVBus1533126_production, 84_LVBus1533127_production, 84_LVBus1533128_consumption, 84_LVBus1533128_production, 84_LVBus1533129_consumption, 84_LVBus1533129_production, 84_LVBus1533130_consumption, 84_LVBus1533130_production, 84_LVBus1533131_production, 84_LVBus1533132_consumption, 84_LVBus1533132_production, 84_LVBus1533133_consumption, 84_LVBus1533133_production, 84_LVBus1533134_production, 84_LVBus1533135_production, 84_LVBus1533136_production, 84_LVBus1533139_consumption, 84_LVBus1533139_production, 84_LVBus1533140_production, 84_LVBus1533141_consumption, 84_LVBus1533141_production, 84_LVBus1533142_consumption, 84_LVBus1533142_production, 84_LVBus1533143_consumption, 84_LVBus1533143_production, 84_LVBus1533144_consumption, 84_LVBus1533144_production, 84_LVBus1533145_production, 84_LVBus1533146_consumption, 84_LVBus1533146_production, 84_LVBus1533147_consumption, 84_LVBus1533147_production, 84_LVBus1533149_consumption, 84_LVBus1533149_production, 84_LVBus1533150_production, 84_LVBus1533151_production, 84_LVBus1533152_consumption, 84_LVBus1533152_production, 84_LVBus1533156_consumption, 84_LVBus1533156_production, 84_LVBus1533158_production, 84_LVBus1533160_production, 84_LVBus1533162_consumption, 84_LVBus1533162_production, 84_LVBus1533163_production, 84_LVBus1533164_consumption, 84_LVBus1533164_production, 84_LVBus1533165_production, 84_LVBus1533166_production, 84_LVBus1533168_consumption, 84_LVBus1533168_production, 84_LVBus1533170_production, 84_LVBus1533171_production, 84_LVBus1533173_consumption, 84_LVBus1533173_production, 84_LVBus1533174_production, 84_LVBus1533175_consumption, 84_LVBus1533175_production, 84_LVBus1533176_production, 84_LVBus1533178_production, 84_LVBus1533180_consumption, 84_LVBus1533180_production, 84_LVBus1533182_production, 84_LVBus1533183_production, 84_LVBus1533184_production, 84_LVBus1533185_production, 84_LVBus1533186_production, 84_LVBus1533187_production, 84_LVBus1533188_production, 84_LVBus1533190_production, 84_LVBus1533191_consumption, 84_LVBus1533191_production, 84_LVBus1533192_production, 84_LVBus1533193_production, 84_LVBus1533194_consumption, 84_LVBus1533194_production, 84_LVBus1533196_consumption, 84_LVBus1533196_production, 84_LVBus1533197_production, 84_LVBus1533198_consumption, 84_LVBus1533198_production, 84_LVBus1533199_consumption, 84_LVBus1533199_production, 84_LVBus1533200_production, 84_LVBus1533201_production, 84_LVBus1533202_production, 84_LVBus1533203_production, 84_LVBus1533204_consumption, 84_LVBus1533204_production, 84_LVBus1533205_production, 84_LVBus1533206_production, 84_LVBus1533207_production, 84_LVBus1533208_production, 84_LVBus1533209_production, 84_LVBus1533210_production, 84_LVBus1533211_production, 84_LVBus1533212_production, 84_LVBus1533214_consumption, 84_LVBus1533214_production, 84_LVBus1533217_consumption, 84_LVBus1533217_production, 84_LVBus1533218_consumption, 84_LVBus1533218_production, 84_LVBus1533219_production, 84_LVBus1533220_consumption, 84_LVBus1533220_production, 84_LVBus1533221_production, 84_LVBus1533222_consumption, 84_LVBus1533222_production, 84_LVBus1533223_consumption, 84_LVBus1533223_production, 84_LVBus1533224_production, 84_LVBus1533225_production, 84_LVBus1533229_consumption, 84_LVBus1533229_production, 84_LVBus1533230_production, 84_LVBus1533231_production, 84_LVBus1533232_production, 84_LVBus1533233_consumption, 84_LVBus1533233_production, 84_LVBus1533234_production, 84_LVBus1533235_consumption, 84_LVBus1533235_production, 84_LVBus1533236_consumption, 84_LVBus1533236_production, 84_LVBus1533237_production, 84_LVBus1533238_production, 84_LVBus1533239_production, 84_LVBus1533241_consumption, 84_LVBus1533241_production, 84_LVBus1533242_consumption, 84_LVBus1533242_production, 84_LVBus1533243_production, 84_LVBus1533244_production, 84_LVBus1533245_consumption, 84_LVBus1533245_production, 84_LVBus1533246_consumption, 84_LVBus1533246_production, 84_LVBus1533247_production, 84_LVBus1533248_production, 84_LVBus1533250_consumption, 84_LVBus1533250_production, 84_LVBus1533251_consumption, 84_LVBus1533251_production, 84_LVBus1533252_consumption, 84_LVBus1533252_production, 84_LVBus1533253_production, 84_LVBus1533254_consumption, 84_LVBus1533254_production, 84_LVBus1533255_consumption, 84_LVBus1533255_production, 84_LVBus1533256_consumption, 84_LVBus1533256_production, 84_LVBus1533257_consumption, 84_LVBus1533257_production, 84_LVBus1533258_production, 84_LVBus1533259_production, 84_LVBus1533260_consumption, 84_LVBus1533260_production, 84_LVBus1533261_production, 84_LVBus1533262_consumption, 84_LVBus1533262_production, 84_LVBus1533263_production, 84_LVBus1533264_production, 84_LVBus1533267_production, 84_LVBus1533269_consumption, 84_LVBus1533269_production, 84_LVBus1533270_consumption, 84_LVBus1533270_production, 84_LVBus1533271_consumption, 84_LVBus1533271_production, 84_LVBus1533272_consumption, 84_LVBus1533272_production, 84_LVBus1533273_production, 84_LVBus1533274_consumption, 84_LVBus1533274_production, 84_LVBus1533275_production, 84_LVBus1533276_consumption, 84_LVBus1533276_production, 84_LVBus1533278_consumption, 84_LVBus1533278_production, 84_LVBus1533280_consumption, 84_LVBus1533280_production, 84_LVBus1533282_production, 84_LVBus1533283_consumption, 84_LVBus1533283_production, 84_LVBus1533285_consumption, 84_LVBus1533285_production, 84_LVBus1533286_consumption, 84_LVBus1533286_production, 84_LVBus1533287_consumption, 84_LVBus1533287_production, 84_LVBus1533288_production, 84_LVBus1533289_production, 84_LVBus1533291_consumption, 84_LVBus1533291_production, 84_LVBus1533292_consumption, 84_LVBus1533292_production, 84_LVBus1533293_consumption, 84_LVBus1533293_production, 84_LVBus1533294_consumption, 84_LVBus1533294_production, 84_LVBus1533295_production, 84_LVBus1533296_production, 84_LVBus1533297_consumption, 84_LVBus1533297_production, 84_LVBus1533298_consumption, 84_LVBus1533298_production, 84_LVBus1533299_consumption, 84_LVBus1533299_production, 84_LVBus1533300_production, 84_LVBus1533301_consumption, 84_LVBus1533301_production, 84_LVBus1533302_consumption, 84_LVBus1533302_production, 84_LVBus1533303_consumption, 84_LVBus1533303_production, 84_LVBus1533304_production, 84_LVBus1533305_consumption, 84_LVBus1533305_production, 84_LVBus1533306_production, 84_LVBus1533307_production, 84_LVBus1533309_consumption, 84_LVBus1533309_production, 84_LVBus1533310_consumption, 84_LVBus1533310_production, 84_LVBus1533311_production, 84_LVBus1533312_consumption, 84_LVBus1533312_production, 84_LVBus1533313_consumption, 84_LVBus1533313_production, 84_LVBus1533314_production, 84_LVBus1533315_consumption, 84_LVBus1533315_production, 84_LVBus1533317_production, 84_LVBus1533319_production, 84_LVBus1533324_consumption, 84_LVBus1533324_production, 84_LVBus1533325_production, 84_LVBus1533327_consumption, 84_LVBus1533327_production, 84_LVBus1533328_production, 84_LVBus1533329_production, 84_LVBus1533330_production, 84_LVBus1533331_production, 84_LVBus1533332_production, 84_LVBus1533333_consumption, 84_LVBus1533333_production, 84_LVBus1533334_production, 84_LVBus1533335_consumption, 84_LVBus1533335_production, 84_LVBus1533336_consumption, 84_LVBus1533336_production, 84_LVBus1533338_production, 84_LVBus1533339_production, 84_LVBus1533340_production, 84_LVBus1533341_production, 84_LVBus1533342_production, 84_LVBus1533343_production, 84_LVBus1533344_consumption, 84_LVBus1533344_production, 84_LVBus1533345_consumption, 84_LVBus1533345_production, 84_LVBus1533346_consumption, 84_LVBus1533346_production, 84_LVBus1533347_production, 84_LVBus1533348_production, 84_LVBus1533349_production, 84_LVBus1533351_consumption, 84_LVBus1533351_production, 84_LVBus1533352_production, 84_LVBus1533353_production, 84_LVBus1533355_production, 84_LVBus1533356_production, 84_LVBus1533357_production, 84_LVBus1533358_consumption, 84_LVBus1533358_production, 84_LVBus1533359_production, 84_LVBus1533360_production, 84_LVBus1533364_consumption, 84_LVBus1533364_production, 84_LVBus1533365_consumption, 84_LVBus1533365_production, 84_LVBus1533366_production, 84_LVBus1533368_consumption, 84_LVBus1533368_production, 84_LVBus1533369_consumption, 84_LVBus1533369_production, 84_LVBus1533370_production, 84_LVBus1533371_production, 84_LVBus1533374_consumption, 84_LVBus1533374_production, 84_LVBus1533375_production, 84_LVBus1533376_consumption, 84_LVBus1533376_production, 84_LVBus1533377_production, 84_LVBus1533378_consumption, 84_LVBus1533378_production, 84_LVBus1533379_consumption, 84_LVBus1533379_production, 84_LVBus1533380_consumption, 84_LVBus1533380_production, 84_LVBus1533382_production, 84_LVBus1533383_production, 84_LVBus1533384_production, 84_LVBus1533385_production, 84_LVBus1533386_consumption, 84_LVBus1533386_production, 84_LVBus1533387_production, 84_LVBus1533388_production, 84_LVBus1533389_consumption, 84_LVBus1533389_production, 84_LVBus1533390_production, 84_LVBus1533391_production, 84_LVBus1533395_production, 84_LVBus1533396_production, 84_LVBus1533397_production, 84_LVBus1533398_production, 84_LVBus1533399_production, 84_LVBus1533400_production, 84_LVBus1533401_production, 84_LVBus1533402_production, 84_LVBus1533403_production, 84_LVBus1533404_production, 84_LVBus1533405_production, 84_LVBus1533408_consumption, 84_LVBus1533408_production, 84_LVBus1533409_consumption, 84_LVBus1533409_production, 84_LVBus1533410_production, 84_LVBus1533411_production, 84_LVBus1533412_production, 84_LVBus1533413_production, 84_LVBus1533414_production, 84_LVBus1533416_production, 84_LVBus1533417_consumption, 84_LVBus1533417_production, 84_LVBus1533418_consumption, 84_LVBus1533418_production, 84_LVBus1533419_production, 84_LVBus1533420_production, 84_LVBus1533421_production, 84_LVBus1533422_production, 84_LVBus1533424_production, 84_LVBus1533426_production, 84_LVBus1533427_consumption, 84_LVBus1533427_production, 84_LVBus1533428_production, 84_LVBus1533429_consumption, 84_LVBus1533429_production, 84_LVBus1533430_production, 84_LVBus1533432_production, 84_LVBus1533434_consumption, 84_LVBus1533434_production, 84_LVBus1533435_consumption, 84_LVBus1533435_production, 84_LVBus1533436_production, 84_LVBus1533437_production, 84_LVBus1533438_consumption, 84_LVBus1533438_production, 84_LVBus1533439_consumption, 84_LVBus1533439_production, 84_LVBus1533440_consumption, 84_LVBus1533440_production, 84_LVBus1533441_consumption, 84_LVBus1533441_production, 84_LVBus1533442_consumption, 84_LVBus1533442_production, 84_LVBus1533443_consumption, 84_LVBus1533443_production, 84_LVBus1533444_consumption, 84_LVBus1533444_production, 84_LVBus1533445_consumption, 84_LVBus1533445_production, 84_LVBus1533446_consumption, 84_LVBus1533446_production, 84_LVBus1533447_production, 84_LVBus1533448_consumption, 84_LVBus1533448_production, 84_LVBus1533449_consumption, 84_LVBus1533449_production, 84_LVBus1533450_production, 84_LVBus1533451_consumption, 84_LVBus1533451_production, 84_LVBus1533452_consumption, 84_LVBus1533452_production, 84_LVBus1533453_consumption, 84_LVBus1533453_production, 84_LVBus1533455_consumption, 84_LVBus1533455_production, 84_LVBus1533456_production, 84_LVBus1533457_production, 84_LVBus1533461_production, 84_LVBus1533462_production, 84_LVBus1533463_production, 84_LVBus1533464_production, 84_LVBus1533465_production, 84_LVBus1533466_production, 84_LVBus1533468_consumption, 84_LVBus1533468_production, 84_LVBus1533469_production, 84_LVBus1533472_production, 84_LVBus1533474_production, 84_LVBus1533475_production, 84_LVBus1533476_production, 84_LVBus1533477_production, 84_LVBus1533479_production, 84_LVBus1533480_consumption, 84_LVBus1533480_production, 84_LVBus1533481_production, 84_LVBus1533482_consumption, 84_LVBus1533482_production, 84_LVBus1533483_production, 84_LVBus1533485_production, 84_LVBus1533487_production, 84_LVBus1533488_production, 84_LVBus1533489_production, 84_LVBus1533491_production, 84_LVBus1533492_production, 84_LVBus1533493_production, 84_LVBus1533494_production, 84_LVBus1533495_production, 84_LVBus1533496_production, 84_LVBus1533497_production, 84_LVBus1533499_consumption, 84_LVBus1533499_production, 84_LVBus1533500_production, 84_LVBus1533501_production, 84_LVBus1533502_production, 84_LVBus1533504_consumption, 84_LVBus1533504_production, 84_LVBus1533505_consumption, 84_LVBus1533505_production, 84_LVBus1533506_production, 84_LVBus1533507_production, 84_LVBus1533508_consumption, 84_LVBus1533508_production, 84_LVBus1533509_consumption, 84_LVBus1533509_production, 84_LVBus1533510_production, 84_LVBus1533512_production, 84_LVBus1533514_consumption, 84_LVBus1533514_production, 84_LVBus1533515_production, 84_LVBus1533516_consumption, 84_LVBus1533516_production, 84_LVBus1533517_consumption, 84_LVBus1533517_production, 84_LVBus1533519_production, 84_LVBus1533520_consumption, 84_LVBus1533520_production, 84_LVBus1533521_production, 84_LVBus1533523_consumption, 84_LVBus1533523_production, 84_LVBus1533524_consumption, 84_LVBus1533524_production, 84_LVBus1533525_production, 84_LVBus1533526_consumption, 84_LVBus1533526_production, 84_LVBus1533527_consumption, 84_LVBus1533527_production, 84_LVBus1533528_consumption, 84_LVBus1533528_production, 84_LVBus1533529_consumption, 84_LVBus1533529_production, 84_LVBus1533530_production, 84_LVBus1533533_consumption, 84_LVBus1533533_production, 84_LVBus2014980_production, 84_LVBus2016519_production, 84_LVBus2044931_production, 84_LVBus2044932_production, 84_LVBus2044933_production, 84_LVBus2044934_production, 84_LVBus2044935_consumption, 84_LVBus2044935_production, 84_LVBus2044936_consumption, 84_LVBus2044936_production, 84_LVBus2044937_consumption, 84_LVBus2044937_production, 84_LVBus2044938_consumption, 84_LVBus2044938_production, 84_LVBus2044939_consumption, 84_LVBus2044939_production, 84_LVBus2044940_production, 84_LVBus2047187_production, 84_LVBus2047188_consumption, 84_LVBus2047188_production, 84_LVBus2049579_production, 84_LVBus2056802_consumption, 84_LVBus2056802_production, 84_LVBus2062936_consumption, 84_LVBus2062936_production, 84_LVBus2074610_production, 84_LVBus2143525_production, 84_LVBus2238908_production, 84_LVBus2249254_production, 84_LVBus2249255_production, 84_MVLV033374_consumption, 84_MVLV033374_production, 84_MVLV049602_consumption, 84_MVLV049602_production, 84_MVLV062262_consumption, 84_MVLV062262_production, 84_MVLV084747_consumption, 84_MVLV084747_production, 84_MVLV091136_consumption, 84_MVLV091136_production, 84_MVLV093265_consumption, 84_MVLV093265_production, 84_MVLV095645_consumption, 84_MVLV095645_production, 84_MVLV121115_consumption, 84_MVLV121115_production, 84_MVLV125712_consumption, 84_MVLV125712_production, 84_MVLV131610_consumption, 84_MVLV131610_production, 84_MVLV154489_consumption, 84_MVLV154489_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 3 warnings, 19 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1130 assessed loads have 339 distinct ordered P/Q tuples and 791 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  792 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  292 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1532866_consumption, 84_LVBus1532868_consumption, 84_LVBus1532870_consumption, 84_LVBus1532871_consumption, 84_LVBus1532876_consumption, …). Example — Load '84_LVBus1532866_consumption' has an active-power setpoint spread of 856.0 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1130 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1533088' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1533512' has balanced aggregate load across 3 phase(s) (max spread 0.94%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1533455' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '84_SSCL5': farthest bus 24768.8 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 62 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  232 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus1532866_consumption, 84_LVBus1532868_consumption, 84_LVBus1532870_consumption, 84_LVBus1532871_consumption, 84_LVBus1532876_consumption, 84_LVBus1532877_consumption, 84_LVBus1532880_consumption, 84_LVBus1532883_consumption, 84_LVBus1532884_consumption, 84_LVBus1532889_consumption, 84_LVBus1532890_consumption, 84_LVBus1532892_consumption, 84_LVBus1532893_consumption, 84_LVBus1532896_consumption, 84_LVBus1532899_consumption, 84_LVBus1532902_consumption, 84_LVBus1532905_consumption, 84_LVBus1532906_consumption, 84_LVBus1532913_consumption, 84_LVBus1532917_consumption, 84_LVBus1532920_consumption, 84_LVBus1532923_consumption, 84_LVBus1532926_consumption, 84_LVBus1532927_consumption, 84_LVBus1532929_consumption, 84_LVBus1532930_consumption, 84_LVBus1532931_consumption, 84_LVBus1532933_consumption, 84_LVBus1532934_consumption, 84_LVBus1532935_consumption, 84_LVBus1532938_consumption, 84_LVBus1532940_consumption, 84_LVBus1532944_consumption, 84_LVBus1532946_consumption, 84_LVBus1532953_consumption, 84_LVBus1532954_consumption, 84_LVBus1532957_consumption, 84_LVBus1532967_consumption, 84_LVBus1532968_consumption, 84_LVBus1532969_consumption, 84_LVBus1532970_consumption, 84_LVBus1532977_consumption, 84_LVBus1532978_consumption, 84_LVBus1532979_consumption, 84_LVBus1532980_consumption, 84_LVBus1532982_consumption, 84_LVBus1532983_consumption, 84_LVBus1532985_consumption, 84_LVBus1532986_consumption, 84_LVBus1532990_consumption, 84_LVBus1532994_consumption, 84_LVBus1533001_consumption, 84_LVBus1533002_consumption, 84_LVBus1533004_consumption, 84_LVBus1533006_consumption, 84_LVBus1533008_consumption, 84_LVBus1533010_consumption, 84_LVBus1533013_consumption, 84_LVBus1533015_consumption, 84_LVBus1533016_consumption, 84_LVBus1533017_consumption, 84_LVBus1533020_consumption, 84_LVBus1533024_consumption, 84_LVBus1533025_consumption, 84_LVBus1533027_consumption, 84_LVBus1533029_consumption, 84_LVBus1533031_consumption, 84_LVBus1533037_consumption, 84_LVBus1533038_consumption, 84_LVBus1533039_consumption, 84_LVBus1533041_consumption, 84_LVBus1533047_consumption, 84_LVBus1533048_consumption, 84_LVBus1533049_consumption, 84_LVBus1533051_consumption, 84_LVBus1533053_consumption, 84_LVBus1533054_consumption, 84_LVBus1533055_consumption, 84_LVBus1533057_consumption, 84_LVBus1533059_consumption, 84_LVBus1533060_consumption, 84_LVBus1533061_consumption, 84_LVBus1533065_consumption, 84_LVBus1533070_consumption, 84_LVBus1533081_consumption, 84_LVBus1533093_consumption, 84_LVBus1533094_consumption, 84_LVBus1533098_consumption, 84_LVBus1533103_consumption, 84_LVBus1533105_consumption, 84_LVBus1533106_consumption, 84_LVBus1533111_consumption, 84_LVBus1533112_consumption, 84_LVBus1533116_consumption, 84_LVBus1533118_consumption, 84_LVBus1533119_consumption, 84_LVBus1533127_consumption, 84_LVBus1533131_consumption, 84_LVBus1533134_consumption, 84_LVBus1533135_consumption, 84_LVBus1533136_consumption, 84_LVBus1533145_consumption, 84_LVBus1533150_consumption, 84_LVBus1533151_consumption, 84_LVBus1533160_consumption, 84_LVBus1533163_consumption, 84_LVBus1533165_consumption, 84_LVBus1533166_consumption, 84_LVBus1533170_consumption, 84_LVBus1533171_consumption, 84_LVBus1533174_consumption, 84_LVBus1533176_consumption, 84_LVBus1533178_consumption, 84_LVBus1533182_consumption, 84_LVBus1533187_consumption, 84_LVBus1533190_consumption, 84_LVBus1533197_consumption, 84_LVBus1533200_consumption, 84_LVBus1533202_consumption, 84_LVBus1533206_consumption, 84_LVBus1533210_consumption, 84_LVBus1533211_consumption, 84_LVBus1533219_consumption, 84_LVBus1533224_consumption, 84_LVBus1533225_consumption, 84_LVBus1533231_consumption, 84_LVBus1533232_consumption, 84_LVBus1533234_consumption, 84_LVBus1533238_consumption, 84_LVBus1533239_consumption, 84_LVBus1533243_consumption, 84_LVBus1533244_consumption, 84_LVBus1533247_consumption, 84_LVBus1533248_consumption, 84_LVBus1533253_consumption, 84_LVBus1533258_consumption, 84_LVBus1533259_consumption, 84_LVBus1533261_consumption, 84_LVBus1533263_consumption, 84_LVBus1533264_consumption, 84_LVBus1533273_consumption, 84_LVBus1533282_consumption, 84_LVBus1533288_consumption, 84_LVBus1533289_consumption, 84_LVBus1533295_consumption, 84_LVBus1533296_consumption, 84_LVBus1533300_consumption, 84_LVBus1533304_consumption, 84_LVBus1533306_consumption, 84_LVBus1533307_consumption, 84_LVBus1533311_consumption, 84_LVBus1533314_consumption, 84_LVBus1533317_consumption, 84_LVBus1533329_consumption, 84_LVBus1533330_consumption, 84_LVBus1533332_consumption, 84_LVBus1533334_consumption, 84_LVBus1533340_consumption, 84_LVBus1533341_consumption, 84_LVBus1533342_consumption, 84_LVBus1533347_consumption, 84_LVBus1533348_consumption, 84_LVBus1533349_consumption, 84_LVBus1533352_consumption, 84_LVBus1533353_consumption, 84_LVBus1533355_consumption, 84_LVBus1533356_consumption, 84_LVBus1533357_consumption, 84_LVBus1533359_consumption, 84_LVBus1533366_consumption, 84_LVBus1533370_consumption, 84_LVBus1533371_consumption, 84_LVBus1533375_consumption, 84_LVBus1533377_consumption, 84_LVBus1533382_consumption, 84_LVBus1533383_consumption, 84_LVBus1533385_consumption, 84_LVBus1533387_consumption, 84_LVBus1533388_consumption, 84_LVBus1533390_consumption, 84_LVBus1533391_consumption, 84_LVBus1533395_consumption, 84_LVBus1533396_consumption, 84_LVBus1533397_consumption, 84_LVBus1533398_consumption, 84_LVBus1533399_consumption, 84_LVBus1533400_consumption, 84_LVBus1533401_consumption, 84_LVBus1533404_consumption, 84_LVBus1533405_consumption, 84_LVBus1533410_consumption, 84_LVBus1533411_consumption, 84_LVBus1533413_consumption, 84_LVBus1533414_consumption, 84_LVBus1533416_consumption, 84_LVBus1533419_consumption, 84_LVBus1533420_consumption, 84_LVBus1533421_consumption, 84_LVBus1533436_consumption, 84_LVBus1533437_consumption, 84_LVBus1533447_consumption, 84_LVBus1533461_consumption, 84_LVBus1533462_consumption, 84_LVBus1533464_consumption, 84_LVBus1533466_consumption, 84_LVBus1533474_consumption, 84_LVBus1533476_consumption, 84_LVBus1533477_consumption, 84_LVBus1533479_consumption, 84_LVBus1533481_consumption, 84_LVBus1533483_consumption, 84_LVBus1533487_consumption, 84_LVBus1533488_consumption, 84_LVBus1533494_consumption, 84_LVBus1533495_consumption, 84_LVBus1533496_consumption, 84_LVBus1533500_consumption, 84_LVBus1533515_consumption, 84_LVBus1533519_consumption, 84_LVBus1533521_consumption, 84_LVBus1533525_consumption, 84_LVBus2014980_consumption, 84_LVBus2044931_consumption, 84_LVBus2044932_consumption, 84_LVBus2044933_consumption, 84_LVBus2047187_consumption, 84_LVBus2049579_consumption, 84_LVBus2074610_consumption, 84_LVBus2143525_consumption, 84_LVBus2238908_consumption, 84_LVBus2249254_consumption, 84_LVBus2249255_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  565 group(s) of loads (1130 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  19 group(s) of series lines (39 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  792 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1532863_consumption, 84_LVBus1532863_production, 84_LVBus1532864_consumption, 84_LVBus1532864_production, 84_LVBus1532865_consumption, 84_LVBus1532865_production, 84_LVBus1532866_production, 84_LVBus1532867_consumption, 84_LVBus1532867_production, 84_LVBus1532868_production, 84_LVBus1532869_consumption, 84_LVBus1532869_production, 84_LVBus1532870_production, 84_LVBus1532871_production, 84_LVBus1532876_production, 84_LVBus1532877_production, 84_LVBus1532878_consumption, 84_LVBus1532878_production, 84_LVBus1532879_production, 84_LVBus1532880_production, 84_LVBus1532881_consumption, 84_LVBus1532881_production, 84_LVBus1532882_consumption, 84_LVBus1532882_production, 84_LVBus1532883_production, 84_LVBus1532884_production, 84_LVBus1532886_consumption, 84_LVBus1532886_production, 84_LVBus1532888_consumption, 84_LVBus1532888_production, 84_LVBus1532889_production, 84_LVBus1532890_production, 84_LVBus1532891_consumption, 84_LVBus1532891_production, 84_LVBus1532892_production, 84_LVBus1532893_production, 84_LVBus1532894_consumption, 84_LVBus1532894_production, 84_LVBus1532895_consumption, 84_LVBus1532895_production, 84_LVBus1532896_production, 84_LVBus1532897_consumption, 84_LVBus1532897_production, 84_LVBus1532898_consumption, 84_LVBus1532898_production, 84_LVBus1532899_production, 84_LVBus1532901_consumption, 84_LVBus1532901_production, 84_LVBus1532902_production, 84_LVBus1532904_consumption, 84_LVBus1532904_production, 84_LVBus1532905_production, 84_LVBus1532906_production, 84_LVBus1532907_production, 84_LVBus1532908_production, 84_LVBus1532909_consumption, 84_LVBus1532909_production, 84_LVBus1532910_production, 84_LVBus1532911_production, 84_LVBus1532912_production, 84_LVBus1532913_production, 84_LVBus1532914_consumption, 84_LVBus1532914_production, 84_LVBus1532916_consumption, 84_LVBus1532916_production, 84_LVBus1532917_production, 84_LVBus1532918_production, 84_LVBus1532919_production, 84_LVBus1532920_production, 84_LVBus1532921_production, 84_LVBus1532922_production, 84_LVBus1532923_production, 84_LVBus1532924_production, 84_LVBus1532926_production, 84_LVBus1532927_production, 84_LVBus1532928_consumption, 84_LVBus1532928_production, 84_LVBus1532929_production, 84_LVBus1532930_production, 84_LVBus1532931_production, 84_LVBus1532932_consumption, 84_LVBus1532932_production, 84_LVBus1532933_production, 84_LVBus1532934_production, 84_LVBus1532935_production, 84_LVBus1532937_production, 84_LVBus1532938_production, 84_LVBus1532939_production, 84_LVBus1532940_production, 84_LVBus1532941_production, 84_LVBus1532942_production, 84_LVBus1532943_consumption, 84_LVBus1532943_production, 84_LVBus1532944_production, 84_LVBus1532946_production, 84_LVBus1532947_production, 84_LVBus1532949_consumption, 84_LVBus1532949_production, 84_LVBus1532950_production, 84_LVBus1532951_consumption, 84_LVBus1532951_production, 84_LVBus1532952_consumption, 84_LVBus1532952_production, 84_LVBus1532953_production, 84_LVBus1532954_production, 84_LVBus1532955_production, 84_LVBus1532956_production, 84_LVBus1532957_production, 84_LVBus1532961_production, 84_LVBus1532963_production, 84_LVBus1532965_production, 84_LVBus1532967_production, 84_LVBus1532968_production, 84_LVBus1532969_production, 84_LVBus1532970_production, 84_LVBus1532973_consumption, 84_LVBus1532973_production, 84_LVBus1532976_consumption, 84_LVBus1532976_production, 84_LVBus1532977_production, 84_LVBus1532978_production, 84_LVBus1532979_production, 84_LVBus1532980_production, 84_LVBus1532981_consumption, 84_LVBus1532981_production, 84_LVBus1532982_production, 84_LVBus1532983_production, 84_LVBus1532985_production, 84_LVBus1532986_production, 84_LVBus1532987_consumption, 84_LVBus1532987_production, 84_LVBus1532988_consumption, 84_LVBus1532988_production, 84_LVBus1532989_consumption, 84_LVBus1532989_production, 84_LVBus1532990_production, 84_LVBus1532992_consumption, 84_LVBus1532992_production, 84_LVBus1532994_production, 84_LVBus1532996_production, 84_LVBus1532998_consumption, 84_LVBus1532998_production, 84_LVBus1532999_consumption, 84_LVBus1532999_production, 84_LVBus1533000_consumption, 84_LVBus1533000_production, 84_LVBus1533001_production, 84_LVBus1533002_production, 84_LVBus1533004_production, 84_LVBus1533005_production, 84_LVBus1533006_production, 84_LVBus1533008_production, 84_LVBus1533010_production, 84_LVBus1533012_consumption, 84_LVBus1533012_production, 84_LVBus1533013_production, 84_LVBus1533015_production, 84_LVBus1533016_production, 84_LVBus1533017_production, 84_LVBus1533018_consumption, 84_LVBus1533018_production, 84_LVBus1533019_consumption, 84_LVBus1533019_production, 84_LVBus1533020_production, 84_LVBus1533023_production, 84_LVBus1533024_production, 84_LVBus1533025_production, 84_LVBus1533027_production, 84_LVBus1533028_production, 84_LVBus1533029_production, 84_LVBus1533031_production, 84_LVBus1533032_production, 84_LVBus1533034_consumption, 84_LVBus1533034_production, 84_LVBus1533035_production, 84_LVBus1533036_production, 84_LVBus1533037_production, 84_LVBus1533038_production, 84_LVBus1533039_production, 84_LVBus1533040_production, 84_LVBus1533041_production, 84_LVBus1533043_consumption, 84_LVBus1533043_production, 84_LVBus1533044_consumption, 84_LVBus1533044_production, 84_LVBus1533045_production, 84_LVBus1533047_production, 84_LVBus1533048_production, 84_LVBus1533049_production, 84_LVBus1533050_production, 84_LVBus1533051_production, 84_LVBus1533053_production, 84_LVBus1533054_production, 84_LVBus1533055_production, 84_LVBus1533056_production, 84_LVBus1533057_production, 84_LVBus1533058_production, 84_LVBus1533059_production, 84_LVBus1533060_production, 84_LVBus1533061_production, 84_LVBus1533064_consumption, 84_LVBus1533064_production, 84_LVBus1533065_production, 84_LVBus1533066_consumption, 84_LVBus1533066_production, 84_LVBus1533067_consumption, 84_LVBus1533067_production, 84_LVBus1533069_production, 84_LVBus1533070_production, 84_LVBus1533071_consumption, 84_LVBus1533071_production, 84_LVBus1533072_consumption, 84_LVBus1533072_production, 84_LVBus1533073_production, 84_LVBus1533075_production, 84_LVBus1533076_production, 84_LVBus1533077_consumption, 84_LVBus1533077_production, 84_LVBus1533079_production, 84_LVBus1533080_consumption, 84_LVBus1533080_production, 84_LVBus1533081_production, 84_LVBus1533082_consumption, 84_LVBus1533082_production, 84_LVBus1533083_production, 84_LVBus1533084_consumption, 84_LVBus1533084_production, 84_LVBus1533085_production, 84_LVBus1533086_consumption, 84_LVBus1533086_production, 84_LVBus1533088_consumption, 84_LVBus1533088_production, 84_LVBus1533089_consumption, 84_LVBus1533089_production, 84_LVBus1533090_production, 84_LVBus1533091_consumption, 84_LVBus1533091_production, 84_LVBus1533093_production, 84_LVBus1533094_production, 84_LVBus1533095_consumption, 84_LVBus1533095_production, 84_LVBus1533097_consumption, 84_LVBus1533097_production, 84_LVBus1533098_production, 84_LVBus1533101_consumption, 84_LVBus1533101_production, 84_LVBus1533102_consumption, 84_LVBus1533102_production, 84_LVBus1533103_production, 84_LVBus1533104_consumption, 84_LVBus1533104_production, 84_LVBus1533105_production, 84_LVBus1533106_production, 84_LVBus1533107_consumption, 84_LVBus1533107_production, 84_LVBus1533109_consumption, 84_LVBus1533109_production, 84_LVBus1533110_consumption, 84_LVBus1533110_production, 84_LVBus1533111_production, 84_LVBus1533112_production, 84_LVBus1533113_consumption, 84_LVBus1533113_production, 84_LVBus1533115_consumption, 84_LVBus1533115_production, 84_LVBus1533116_production, 84_LVBus1533117_production, 84_LVBus1533118_production, 84_LVBus1533119_production, 84_LVBus1533125_consumption, 84_LVBus1533125_production, 84_LVBus1533126_consumption, 84_LVBus1533126_production, 84_LVBus1533127_production, 84_LVBus1533128_consumption, 84_LVBus1533128_production, 84_LVBus1533129_consumption, 84_LVBus1533129_production, 84_LVBus1533130_consumption, 84_LVBus1533130_production, 84_LVBus1533131_production, 84_LVBus1533132_consumption, 84_LVBus1533132_production, 84_LVBus1533133_consumption, 84_LVBus1533133_production, 84_LVBus1533134_production, 84_LVBus1533135_production, 84_LVBus1533136_production, 84_LVBus1533139_consumption, 84_LVBus1533139_production, 84_LVBus1533140_production, 84_LVBus1533141_consumption, 84_LVBus1533141_production, 84_LVBus1533142_consumption, 84_LVBus1533142_production, 84_LVBus1533143_consumption, 84_LVBus1533143_production, 84_LVBus1533144_consumption, 84_LVBus1533144_production, 84_LVBus1533145_production, 84_LVBus1533146_consumption, 84_LVBus1533146_production, 84_LVBus1533147_consumption, 84_LVBus1533147_production, 84_LVBus1533149_consumption, 84_LVBus1533149_production, 84_LVBus1533150_production, 84_LVBus1533151_production, 84_LVBus1533152_consumption, 84_LVBus1533152_production, 84_LVBus1533156_consumption, 84_LVBus1533156_production, 84_LVBus1533158_production, 84_LVBus1533160_production, 84_LVBus1533162_consumption, 84_LVBus1533162_production, 84_LVBus1533163_production, 84_LVBus1533164_consumption, 84_LVBus1533164_production, 84_LVBus1533165_production, 84_LVBus1533166_production, 84_LVBus1533168_consumption, 84_LVBus1533168_production, 84_LVBus1533170_production, 84_LVBus1533171_production, 84_LVBus1533173_consumption, 84_LVBus1533173_production, 84_LVBus1533174_production, 84_LVBus1533175_consumption, 84_LVBus1533175_production, 84_LVBus1533176_production, 84_LVBus1533178_production, 84_LVBus1533180_consumption, 84_LVBus1533180_production, 84_LVBus1533182_production, 84_LVBus1533183_production, 84_LVBus1533184_production, 84_LVBus1533185_production, 84_LVBus1533186_production, 84_LVBus1533187_production, 84_LVBus1533188_production, 84_LVBus1533190_production, 84_LVBus1533191_consumption, 84_LVBus1533191_production, 84_LVBus1533192_production, 84_LVBus1533193_production, 84_LVBus1533194_consumption, 84_LVBus1533194_production, 84_LVBus1533196_consumption, 84_LVBus1533196_production, 84_LVBus1533197_production, 84_LVBus1533198_consumption, 84_LVBus1533198_production, 84_LVBus1533199_consumption, 84_LVBus1533199_production, 84_LVBus1533200_production, 84_LVBus1533201_production, 84_LVBus1533202_production, 84_LVBus1533203_production, 84_LVBus1533204_consumption, 84_LVBus1533204_production, 84_LVBus1533205_production, 84_LVBus1533206_production, 84_LVBus1533207_production, 84_LVBus1533208_production, 84_LVBus1533209_production, 84_LVBus1533210_production, 84_LVBus1533211_production, 84_LVBus1533212_production, 84_LVBus1533214_consumption, 84_LVBus1533214_production, 84_LVBus1533217_consumption, 84_LVBus1533217_production, 84_LVBus1533218_consumption, 84_LVBus1533218_production, 84_LVBus1533219_production, 84_LVBus1533220_consumption, 84_LVBus1533220_production, 84_LVBus1533221_production, 84_LVBus1533222_consumption, 84_LVBus1533222_production, 84_LVBus1533223_consumption, 84_LVBus1533223_production, 84_LVBus1533224_production, 84_LVBus1533225_production, 84_LVBus1533229_consumption, 84_LVBus1533229_production, 84_LVBus1533230_production, 84_LVBus1533231_production, 84_LVBus1533232_production, 84_LVBus1533233_consumption, 84_LVBus1533233_production, 84_LVBus1533234_production, 84_LVBus1533235_consumption, 84_LVBus1533235_production, 84_LVBus1533236_consumption, 84_LVBus1533236_production, 84_LVBus1533237_production, 84_LVBus1533238_production, 84_LVBus1533239_production, 84_LVBus1533241_consumption, 84_LVBus1533241_production, 84_LVBus1533242_consumption, 84_LVBus1533242_production, 84_LVBus1533243_production, 84_LVBus1533244_production, 84_LVBus1533245_consumption, 84_LVBus1533245_production, 84_LVBus1533246_consumption, 84_LVBus1533246_production, 84_LVBus1533247_production, 84_LVBus1533248_production, 84_LVBus1533250_consumption, 84_LVBus1533250_production, 84_LVBus1533251_consumption, 84_LVBus1533251_production, 84_LVBus1533252_consumption, 84_LVBus1533252_production, 84_LVBus1533253_production, 84_LVBus1533254_consumption, 84_LVBus1533254_production, 84_LVBus1533255_consumption, 84_LVBus1533255_production, 84_LVBus1533256_consumption, 84_LVBus1533256_production, 84_LVBus1533257_consumption, 84_LVBus1533257_production, 84_LVBus1533258_production, 84_LVBus1533259_production, 84_LVBus1533260_consumption, 84_LVBus1533260_production, 84_LVBus1533261_production, 84_LVBus1533262_consumption, 84_LVBus1533262_production, 84_LVBus1533263_production, 84_LVBus1533264_production, 84_LVBus1533267_production, 84_LVBus1533269_consumption, 84_LVBus1533269_production, 84_LVBus1533270_consumption, 84_LVBus1533270_production, 84_LVBus1533271_consumption, 84_LVBus1533271_production, 84_LVBus1533272_consumption, 84_LVBus1533272_production, 84_LVBus1533273_production, 84_LVBus1533274_consumption, 84_LVBus1533274_production, 84_LVBus1533275_production, 84_LVBus1533276_consumption, 84_LVBus1533276_production, 84_LVBus1533278_consumption, 84_LVBus1533278_production, 84_LVBus1533280_consumption, 84_LVBus1533280_production, 84_LVBus1533282_production, 84_LVBus1533283_consumption, 84_LVBus1533283_production, 84_LVBus1533285_consumption, 84_LVBus1533285_production, 84_LVBus1533286_consumption, 84_LVBus1533286_production, 84_LVBus1533287_consumption, 84_LVBus1533287_production, 84_LVBus1533288_production, 84_LVBus1533289_production, 84_LVBus1533291_consumption, 84_LVBus1533291_production, 84_LVBus1533292_consumption, 84_LVBus1533292_production, 84_LVBus1533293_consumption, 84_LVBus1533293_production, 84_LVBus1533294_consumption, 84_LVBus1533294_production, 84_LVBus1533295_production, 84_LVBus1533296_production, 84_LVBus1533297_consumption, 84_LVBus1533297_production, 84_LVBus1533298_consumption, 84_LVBus1533298_production, 84_LVBus1533299_consumption, 84_LVBus1533299_production, 84_LVBus1533300_production, 84_LVBus1533301_consumption, 84_LVBus1533301_production, 84_LVBus1533302_consumption, 84_LVBus1533302_production, 84_LVBus1533303_consumption, 84_LVBus1533303_production, 84_LVBus1533304_production, 84_LVBus1533305_consumption, 84_LVBus1533305_production, 84_LVBus1533306_production, 84_LVBus1533307_production, 84_LVBus1533309_consumption, 84_LVBus1533309_production, 84_LVBus1533310_consumption, 84_LVBus1533310_production, 84_LVBus1533311_production, 84_LVBus1533312_consumption, 84_LVBus1533312_production, 84_LVBus1533313_consumption, 84_LVBus1533313_production, 84_LVBus1533314_production, 84_LVBus1533315_consumption, 84_LVBus1533315_production, 84_LVBus1533317_production, 84_LVBus1533319_production, 84_LVBus1533324_consumption, 84_LVBus1533324_production, 84_LVBus1533325_production, 84_LVBus1533327_consumption, 84_LVBus1533327_production, 84_LVBus1533328_production, 84_LVBus1533329_production, 84_LVBus1533330_production, 84_LVBus1533331_production, 84_LVBus1533332_production, 84_LVBus1533333_consumption, 84_LVBus1533333_production, 84_LVBus1533334_production, 84_LVBus1533335_consumption, 84_LVBus1533335_production, 84_LVBus1533336_consumption, 84_LVBus1533336_production, 84_LVBus1533338_production, 84_LVBus1533339_production, 84_LVBus1533340_production, 84_LVBus1533341_production, 84_LVBus1533342_production, 84_LVBus1533343_production, 84_LVBus1533344_consumption, 84_LVBus1533344_production, 84_LVBus1533345_consumption, 84_LVBus1533345_production, 84_LVBus1533346_consumption, 84_LVBus1533346_production, 84_LVBus1533347_production, 84_LVBus1533348_production, 84_LVBus1533349_production, 84_LVBus1533351_consumption, 84_LVBus1533351_production, 84_LVBus1533352_production, 84_LVBus1533353_production, 84_LVBus1533355_production, 84_LVBus1533356_production, 84_LVBus1533357_production, 84_LVBus1533358_consumption, 84_LVBus1533358_production, 84_LVBus1533359_production, 84_LVBus1533360_production, 84_LVBus1533364_consumption, 84_LVBus1533364_production, 84_LVBus1533365_consumption, 84_LVBus1533365_production, 84_LVBus1533366_production, 84_LVBus1533368_consumption, 84_LVBus1533368_production, 84_LVBus1533369_consumption, 84_LVBus1533369_production, 84_LVBus1533370_production, 84_LVBus1533371_production, 84_LVBus1533374_consumption, 84_LVBus1533374_production, 84_LVBus1533375_production, 84_LVBus1533376_consumption, 84_LVBus1533376_production, 84_LVBus1533377_production, 84_LVBus1533378_consumption, 84_LVBus1533378_production, 84_LVBus1533379_consumption, 84_LVBus1533379_production, 84_LVBus1533380_consumption, 84_LVBus1533380_production, 84_LVBus1533382_production, 84_LVBus1533383_production, 84_LVBus1533384_production, 84_LVBus1533385_production, 84_LVBus1533386_consumption, 84_LVBus1533386_production, 84_LVBus1533387_production, 84_LVBus1533388_production, 84_LVBus1533389_consumption, 84_LVBus1533389_production, 84_LVBus1533390_production, 84_LVBus1533391_production, 84_LVBus1533395_production, 84_LVBus1533396_production, 84_LVBus1533397_production, 84_LVBus1533398_production, 84_LVBus1533399_production, 84_LVBus1533400_production, 84_LVBus1533401_production, 84_LVBus1533402_production, 84_LVBus1533403_production, 84_LVBus1533404_production, 84_LVBus1533405_production, 84_LVBus1533408_consumption, 84_LVBus1533408_production, 84_LVBus1533409_consumption, 84_LVBus1533409_production, 84_LVBus1533410_production, 84_LVBus1533411_production, 84_LVBus1533412_production, 84_LVBus1533413_production, 84_LVBus1533414_production, 84_LVBus1533416_production, 84_LVBus1533417_consumption, 84_LVBus1533417_production, 84_LVBus1533418_consumption, 84_LVBus1533418_production, 84_LVBus1533419_production, 84_LVBus1533420_production, 84_LVBus1533421_production, 84_LVBus1533422_production, 84_LVBus1533424_production, 84_LVBus1533426_production, 84_LVBus1533427_consumption, 84_LVBus1533427_production, 84_LVBus1533428_production, 84_LVBus1533429_consumption, 84_LVBus1533429_production, 84_LVBus1533430_production, 84_LVBus1533432_production, 84_LVBus1533434_consumption, 84_LVBus1533434_production, 84_LVBus1533435_consumption, 84_LVBus1533435_production, 84_LVBus1533436_production, 84_LVBus1533437_production, 84_LVBus1533438_consumption, 84_LVBus1533438_production, 84_LVBus1533439_consumption, 84_LVBus1533439_production, 84_LVBus1533440_consumption, 84_LVBus1533440_production, 84_LVBus1533441_consumption, 84_LVBus1533441_production, 84_LVBus1533442_consumption, 84_LVBus1533442_production, 84_LVBus1533443_consumption, 84_LVBus1533443_production, 84_LVBus1533444_consumption, 84_LVBus1533444_production, 84_LVBus1533445_consumption, 84_LVBus1533445_production, 84_LVBus1533446_consumption, 84_LVBus1533446_production, 84_LVBus1533447_production, 84_LVBus1533448_consumption, 84_LVBus1533448_production, 84_LVBus1533449_consumption, 84_LVBus1533449_production, 84_LVBus1533450_production, 84_LVBus1533451_consumption, 84_LVBus1533451_production, 84_LVBus1533452_consumption, 84_LVBus1533452_production, 84_LVBus1533453_consumption, 84_LVBus1533453_production, 84_LVBus1533455_consumption, 84_LVBus1533455_production, 84_LVBus1533456_production, 84_LVBus1533457_production, 84_LVBus1533461_production, 84_LVBus1533462_production, 84_LVBus1533463_production, 84_LVBus1533464_production, 84_LVBus1533465_production, 84_LVBus1533466_production, 84_LVBus1533468_consumption, 84_LVBus1533468_production, 84_LVBus1533469_production, 84_LVBus1533472_production, 84_LVBus1533474_production, 84_LVBus1533475_production, 84_LVBus1533476_production, 84_LVBus1533477_production, 84_LVBus1533479_production, 84_LVBus1533480_consumption, 84_LVBus1533480_production, 84_LVBus1533481_production, 84_LVBus1533482_consumption, 84_LVBus1533482_production, 84_LVBus1533483_production, 84_LVBus1533485_production, 84_LVBus1533487_production, 84_LVBus1533488_production, 84_LVBus1533489_production, 84_LVBus1533491_production, 84_LVBus1533492_production, 84_LVBus1533493_production, 84_LVBus1533494_production, 84_LVBus1533495_production, 84_LVBus1533496_production, 84_LVBus1533497_production, 84_LVBus1533499_consumption, 84_LVBus1533499_production, 84_LVBus1533500_production, 84_LVBus1533501_production, 84_LVBus1533502_production, 84_LVBus1533504_consumption, 84_LVBus1533504_production, 84_LVBus1533505_consumption, 84_LVBus1533505_production, 84_LVBus1533506_production, 84_LVBus1533507_production, 84_LVBus1533508_consumption, 84_LVBus1533508_production, 84_LVBus1533509_consumption, 84_LVBus1533509_production, 84_LVBus1533510_production, 84_LVBus1533512_production, 84_LVBus1533514_consumption, 84_LVBus1533514_production, 84_LVBus1533515_production, 84_LVBus1533516_consumption, 84_LVBus1533516_production, 84_LVBus1533517_consumption, 84_LVBus1533517_production, 84_LVBus1533519_production, 84_LVBus1533520_consumption, 84_LVBus1533520_production, 84_LVBus1533521_production, 84_LVBus1533523_consumption, 84_LVBus1533523_production, 84_LVBus1533524_consumption, 84_LVBus1533524_production, 84_LVBus1533525_production, 84_LVBus1533526_consumption, 84_LVBus1533526_production, 84_LVBus1533527_consumption, 84_LVBus1533527_production, 84_LVBus1533528_consumption, 84_LVBus1533528_production, 84_LVBus1533529_consumption, 84_LVBus1533529_production, 84_LVBus1533530_production, 84_LVBus1533533_consumption, 84_LVBus1533533_production, 84_LVBus2014980_production, 84_LVBus2016519_production, 84_LVBus2044931_production, 84_LVBus2044932_production, 84_LVBus2044933_production, 84_LVBus2044934_production, 84_LVBus2044935_consumption, 84_LVBus2044935_production, 84_LVBus2044936_consumption, 84_LVBus2044936_production, 84_LVBus2044937_consumption, 84_LVBus2044937_production, 84_LVBus2044938_consumption, 84_LVBus2044938_production, 84_LVBus2044939_consumption, 84_LVBus2044939_production, 84_LVBus2044940_production, 84_LVBus2047187_production, 84_LVBus2047188_consumption, 84_LVBus2047188_production, 84_LVBus2049579_production, 84_LVBus2056802_consumption, 84_LVBus2056802_production, 84_LVBus2062936_consumption, 84_LVBus2062936_production, 84_LVBus2074610_production, 84_LVBus2143525_production, 84_LVBus2238908_production, 84_LVBus2249254_production, 84_LVBus2249255_production, 84_MVLV033374_consumption, 84_MVLV033374_production, 84_MVLV049602_consumption, 84_MVLV049602_production, 84_MVLV062262_consumption, 84_MVLV062262_production, 84_MVLV084747_consumption, 84_MVLV084747_production, 84_MVLV091136_consumption, 84_MVLV091136_production, 84_MVLV093265_consumption, 84_MVLV093265_production, 84_MVLV095645_consumption, 84_MVLV095645_production, 84_MVLV121115_consumption, 84_MVLV121115_production, 84_MVLV125712_consumption, 84_MVLV125712_production, 84_MVLV131610_consumption, 84_MVLV131610_production, 84_MVLV154489_consumption, 84_MVLV154489_production.


