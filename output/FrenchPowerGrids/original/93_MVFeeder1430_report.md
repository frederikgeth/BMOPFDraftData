# BMOPF Network Summary: 93_MVFeeder1430

**Generated:** 2026-12-12 08:56:22  
**Findings:** 0 errors · 4 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 48 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 48 of 49 galvanic zone(s) — unresolved boundary (48)
- feeder threshold: indeterminate for 48 of 49 galvanic zone(s) — unresolved boundary (48)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1285 |  |
| line | 1236 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 2298 | 1.986 MW, 595.8 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 48 |  |
| switch | 0 |  |
| transformer | 48 | Dyn11×48 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 92 | 91 | 8 | 0 |
| LV_236V | 236.0 V | 1193 | 1145 | 2290 | 0 |

**Transformer transitions:**

- `93_MVLV73773_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV73772_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV64011_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV25825_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV30786_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV62666_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV61654_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV11943_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV60969_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV12970_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV30229_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV50127_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV27596_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV21493_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV34630_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV13025_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV03902_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV58375_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV59159_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV43763_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV11792_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV00826_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV71283_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV23420_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV60878_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV73954_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV60964_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV39960_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV62085_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV03872_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV41698_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV31190_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV72416_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV16401_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV50858_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV21082_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV03901_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV44051_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV58937_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV26108_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV48461_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV05704_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV73600_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV34650_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV44389_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV02421_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV26114_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV19139_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 493 |
| Tree depth (max hops) | 39 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1285 | 1 | 1284 | 0 | 0 | 0 |
| Tier LV_236V | 1193 | 48 | 1145 | 0 | 0 | 0 |
| Tier MV_11.8kV | 92 | 1 | 91 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 48; skipped invalid branches: 0.

Galvanic zones: 49; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 93_M.GOU | MV_11.8kV | 92 | 0 | 0 | 48 |

### Mapped conductor paths

5048 declared bus terminals; 4853 mapped line/closed-switch conductor edges; 195 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1285/1285 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1285 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 11 near bus pairs; 9 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `93_LVBus0742107` ↔ `93_LVBus0742106`: 0.8054 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0742470` ↔ `93_LVBus0742468`: 0.6325 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0742474` ↔ `93_LVBus0742472`: 0.7206 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0742506` ↔ `93_LVBus0742467`: 0.6708 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0742507` ↔ `93_LVBus0742470`: 0.6392 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0742743` ↔ `93_LVBus0742742`: 0.9198 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0742763` ↔ `93_LVBus0741827`: 0.5922 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0743060` ↔ `93_LVBus0742498`: 0.8525 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1348619` ↔ `93_LVBus0742122`: 0.8542 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_MVLV16401` ↔ `93_LVBus0742026`: 0.9198 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1285 of 1285 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1285 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 7 captured items in 7 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 7

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 7 |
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


**Review location: 4.868493663748882, 43.68795229163407 degrees in WGS84**

<a id="spatial-item-48f13ca21040271da22c447126d0d61f63dec41931b5304e90b0767e13c7685e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0742470, bus:93\_LVBus0742507.

  Evidence: separation 0.6392 m; voltage relation: same; 93\_LVBus0742507: LV\_236V, 93\_LVBus0742470: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0742470: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0742507: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-10d09aecf2cf2bdc18ab633693e04a0ba43a40335dcb780af2e80d50e2cc5e19`.


**Review location: 4.875829365760883, 43.68794217768771 degrees in WGS84**

<a id="spatial-item-ee93d07341d6f01603950f40ff4f4bbe7089b50ac722917e4ef438a94461dbb5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0742122, bus:93\_LVBus1348619.

  Evidence: separation 0.8542 m; voltage relation: same; 93\_LVBus1348619: LV\_236V, 93\_LVBus0742122: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0742122: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1348619: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1b483582e3d21fde224c0dc39bfa87161c0b3a22889e87c95f9631d4b9171875`.


**Review location: 4.853026221305867, 43.69359842061791 degrees in WGS84**

<a id="spatial-item-18119423e574cebf5b041bb276af7ae53b4a476216b80451202192d1bf91ebd9"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0741827, bus:93\_LVBus0742763.

  Evidence: separation 0.5922 m; voltage relation: same; 93\_LVBus0742763: LV\_236V, 93\_LVBus0741827: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0741827: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0742763: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3441e80fe49bcc5f4f2e7c62085a5fa9d13e264d7a7ae8589ad840383d06c7b1`.


**Review location: 4.868560116088772, 43.68823177274501 degrees in WGS84**

<a id="spatial-item-0dba1a8e5ba326136d2e898e5ee9105677d1119231a6abbb8c6ff84207a9dfe8"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0742472, bus:93\_LVBus0742474.

  Evidence: separation 0.7206 m; voltage relation: same; 93\_LVBus0742474: LV\_236V, 93\_LVBus0742472: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0742472: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0742474: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-82285416b52973823d5fb4b2186a3e9a31aeb018c76a82d54c04786aa88de98a`.


**Review location: 4.868490960427302, 43.687946949966616 degrees in WGS84**

<a id="spatial-item-394fb9b2d1b25fe55babea4a7bf31d3b274f1833228ab4aa0d5e8b636a2b5346"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0742468, bus:93\_LVBus0742470.

  Evidence: separation 0.6325 m; voltage relation: same; 93\_LVBus0742470: LV\_236V, 93\_LVBus0742468: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0742468: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0742470: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8693abe0ae466b2da321bcf521352f5e6efef46fccc607b0ce23ac778b5b48d6`.


**Review location: 4.868579105541841, 43.68973436422823 degrees in WGS84**

<a id="spatial-item-c22c7a3e2c7a470515f40caf82fdc53bd14ed2b53198c718f3b1bc608422640f"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0742498, bus:93\_LVBus0743060.

  Evidence: separation 0.8525 m; voltage relation: same; 93\_LVBus0743060: LV\_236V, 93\_LVBus0742498: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0742498: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0743060: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c91e6b113f2399dcc4a87d234452d0d1c382e4e31a8276eb83be62016badadaf`.


**Review location: 4.859228464541538, 43.69714472919686 degrees in WGS84**

<a id="spatial-item-2e851377735107cc5214fb4351f0e9e407baef205a342ca121b11554f9e98ebc"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:93\_LVBus0742026, bus:93\_MVLV16401.

  Evidence: separation 0.9198 m; voltage relation: different; 93\_MVLV16401: MV\_11.8kV, 93\_LVBus0742026: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0742026: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_MVLV16401: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-b53cd7be49cc4254ca3b350c9d77b54cc4fb09c2995e4b11c2322c91793d2058`.


Showing 7 of 7 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 7 candidates; 7 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=7; 5 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0742470 ↔ 93_LVBus0742468: 0.632 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0742474 ↔ 93_LVBus0742472: 0.721 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0742507 ↔ 93_LVBus0742470: 0.639 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0742763 ↔ 93_LVBus0741827: 0.592 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0743060 ↔ 93_LVBus0742498: 0.853 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1348619 ↔ 93_LVBus0742122: 0.854 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_MVLV16401 ↔ 93_LVBus0742026: 0.92 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/1236; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 48 groups containing 96 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `93_MVLV00826`, `93_MVLV00826_LV`: transformer_ports
- `93_MVLV02421`, `93_MVLV02421_LV`: transformer_ports
- `93_MVLV03872`, `93_MVLV03872_LV`: transformer_ports
- `93_MVLV03901`, `93_MVLV03901_LV`: transformer_ports
- `93_MVLV03902`, `93_MVLV03902_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 1145 | 33.6 | 296.1 | 490.8 |
| MV_11.8kV | 91 | 232.8 | 1874.6 | 2592.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `93_LVBranch0072636` (LV_236V): 490.8 m (1.7× tier p99)
- `93_LVBranch0152604` (LV_236V): 463.7 m (1.6× tier p99)
- `93_87754` (MV_11.8kV): 2592.7 m (1.4× tier p99)
- `93_LVBranch0121694` (LV_236V): 376.8 m (1.3× tier p99)
- `93_LVBranch0816558` (LV_236V): 374.6 m (1.3× tier p99)

Metric comparisons: 1236 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `93_MVLV00826_Transformer`: 0.0 m
- `93_MVLV02421_Transformer`: 0.0 m
- `93_MVLV03872_Transformer`: 0.0 m
- `93_MVLV03901_Transformer`: 0.0 m
- `93_MVLV03902_Transformer`: 0.0 m

Transformer extents: 48/48 assessed; 0 indeterminate; 48 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 1236 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1236 |
| physical_route_check | 0 | 0 | 0 | 1236 |
| route_length_check | 0 | 0 | 0 | 1236 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 9620.0 | 2.843 | 6894 |
| q_nom | 0.0 | 2890.0 | 2.843 | 6894 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.461 | 2590.0 | 1.972 | 1236 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.744 | 48 |


Load repetitions: 2298 assessed loads, 779 distinct P/Q tuples, 1519 excess repetitions; largest group 1520, 1 repeated groups with 1520 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1520 loads; examples 93_LVBus0741819_production, 93_LVBus0741821_production, 93_LVBus0741823_production, 93_LVBus0741825_consumption, 93_LVBus0741825_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 2298 assessed loads have 779 distinct ordered P/Q tuples and 1519 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 725 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0741819_consumption, 93_LVBus0741821_consumption, 93_LVBus0741823_consumption, 93_LVBus0741828_consumption, 93_LVBus0741829_consumption, …). Example — Load '93_LVBus0741819_consumption' has an active-power setpoint spread of 2551.3 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 2298 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.986 MW |
| Total load Q | 595.8 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (48):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 93_MVLV00826_Transformer | 110.0 kVA | 2.4% |
| 93_MVLV02421_Transformer | 110.0 kVA | 2.8% |
| 93_MVLV03872_Transformer | 176.0 kVA | 18.1% |
| 93_MVLV03901_Transformer | 110.0 kVA | 11.4% |
| 93_MVLV03902_Transformer | 110.0 kVA | 3.6% |
| 93_MVLV05704_Transformer | 275.0 kVA | 26.7% |
| 93_MVLV11792_Transformer | 176.0 kVA | 16.1% |
| 93_MVLV11943_Transformer | 275.0 kVA | 12.0% |
| 93_MVLV12970_Transformer | 176.0 kVA | 30.1% |
| 93_MVLV13025_Transformer | 176.0 kVA | 18.1% |
| 93_MVLV16401_Transformer | 110.0 kVA | 14.8% |
| 93_MVLV19139_Transformer | 110.0 kVA | 2.2% |
| 93_MVLV21082_Transformer | 440.0 kVA | 24.2% |
| 93_MVLV21493_Transformer | 275.0 kVA | 29.3% |
| 93_MVLV23420_Transformer | 110.0 kVA | 9.0% |
| 93_MVLV25825_Transformer | 693.0 kVA | 25.4% |
| 93_MVLV26108_Transformer | 440.0 kVA | 21.7% |
| 93_MVLV26114_Transformer | 176.0 kVA | 12.8% |
| 93_MVLV27596_Transformer | 110.0 kVA | 8.7% |
| 93_MVLV30229_Transformer | 176.0 kVA | 18.8% |
| 93_MVLV30786_Transformer | 275.0 kVA | 21.4% |
| 93_MVLV31190_Transformer | 110.0 kVA | 0.9% |
| 93_MVLV34630_Transformer | 110.0 kVA | 5.6% |
| 93_MVLV34650_Transformer | 110.0 kVA | 1.8% |
| 93_MVLV39960_Transformer | 110.0 kVA | 8.0% |
| 93_MVLV41698_Transformer | 110.0 kVA | 6.1% |
| 93_MVLV43763_Transformer | 110.0 kVA | 10.5% |
| 93_MVLV44051_Transformer | 440.0 kVA | 38.2% |
| 93_MVLV44389_Transformer | 176.0 kVA | 13.8% |
| 93_MVLV48461_Transformer | 275.0 kVA | 23.6% |
| 93_MVLV50127_Transformer | 693.0 kVA | 37.6% |
| 93_MVLV50858_Transformer | 110.0 kVA | 1.6% |
| 93_MVLV58375_Transformer | 110.0 kVA | 3.3% |
| 93_MVLV58937_Transformer | 275.0 kVA | 22.7% |
| 93_MVLV59159_Transformer | 110.0 kVA | 0.7% |
| 93_MVLV60878_Transformer | 110.0 kVA | 18.9% |
| 93_MVLV60964_Transformer | 176.0 kVA | 14.8% |
| 93_MVLV60969_Transformer | 693.0 kVA | 36.3% |
| 93_MVLV61654_Transformer | 176.0 kVA | 6.5% |
| 93_MVLV62085_Transformer | 110.0 kVA | 2.9% |
| 93_MVLV62666_Transformer | 110.0 kVA | 17.2% |
| 93_MVLV64011_Transformer | 110.0 kVA | 7.5% |
| 93_MVLV71283_Transformer | 176.0 kVA | 19.2% |
| 93_MVLV72416_Transformer | 110.0 kVA | 16.1% |
| 93_MVLV73600_Transformer | 110.0 kVA | 1.1% |
| 93_MVLV73772_Transformer | 275.0 kVA | 15.1% |
| 93_MVLV73773_Transformer | 176.0 kVA | 17.9% |
| 93_MVLV73954_Transformer | 440.0 kVA | 22.8% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 93_M.GOU: 16682.5 m (from the zone anchor: 16682.5 m)

Supply-boundary distance unassessed for 48 zone(s): unresolved boundary (48). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 93_M.GOU: 92 buses, 8 loads, 48 transformers; voltage band MV; ports with a source beyond: 0, load side: 48, unresolved: 0.
    delta_wye/93_MVLV00826_Transformer winding 1 at 93_MVLV00826: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV02421_Transformer winding 1 at 93_MVLV02421: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV03872_Transformer winding 1 at 93_MVLV03872: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV03901_Transformer winding 1 at 93_MVLV03901: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV03902_Transformer winding 1 at 93_MVLV03902: no source beyond (load side) — no independent voltage source path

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
| 93_MVLV00826_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV02421_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV03872_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV03901_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV03902_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV05704_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV11792_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV11943_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV12970_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV13025_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV16401_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV19139_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV21082_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV21493_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV23420_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV25825_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV26108_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV26114_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV27596_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV30229_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV30786_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV31190_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV34630_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV34650_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV39960_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV41698_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV43763_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV44051_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV44389_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV48461_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV50127_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV50858_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV58375_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV58937_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV59159_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV60878_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV60964_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV60969_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV61654_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV62085_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV62666_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV64011_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV71283_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV72416_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV73600_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV73772_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV73773_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV73954_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 48 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 48 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 92 |
| LV_236V | 4-wire | 1193 / 1193 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 1193 |
| Neutral branches | 1145 |
| Grounding points | 48 |
| Neutral sections | 48 |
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
| 11.78 kV | 92 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 102 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 74 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 91 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 107 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 100 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 50 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 49 |
| Islands without voltage reference | 0 |
| Line impedance spread | 3310.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 1193 / 92 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1520 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1520 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0741819_production, 93_LVBus0741821_production, 93_LVBus0741823_production, 93_LVBus0741825_consumption, 93_LVBus0741825_production, 93_LVBus0741826_consumption, 93_LVBus0741826_production, 93_LVBus0741827_consumption, 93_LVBus0741827_production, 93_LVBus0741828_production, 93_LVBus0741829_production, 93_LVBus0741830_consumption, 93_LVBus0741830_production, 93_LVBus0741831_production, 93_LVBus0741832_production, 93_LVBus0741833_production, 93_LVBus0741834_production, 93_LVBus0741835_production, 93_LVBus0741836_production, 93_LVBus0741837_production, 93_LVBus0741838_production, 93_LVBus0741840_production, 93_LVBus0741841_production, 93_LVBus0741842_production, 93_LVBus0741843_production, 93_LVBus0741844_production, 93_LVBus0741846_consumption, 93_LVBus0741846_production, 93_LVBus0741847_production, 93_LVBus0741848_consumption, 93_LVBus0741848_production, 93_LVBus0741850_production, 93_LVBus0741851_consumption, 93_LVBus0741851_production, 93_LVBus0741852_production, 93_LVBus0741853_production, 93_LVBus0741854_production, 93_LVBus0741855_consumption, 93_LVBus0741855_production, 93_LVBus0741856_production, 93_LVBus0741857_production, 93_LVBus0741858_production, 93_LVBus0741859_production, 93_LVBus0741860_consumption, 93_LVBus0741860_production, 93_LVBus0741862_production, 93_LVBus0741864_production, 93_LVBus0741866_production, 93_LVBus0741867_production, 93_LVBus0741868_production, 93_LVBus0741870_production, 93_LVBus0741871_production, 93_LVBus0741872_production, 93_LVBus0741873_production, 93_LVBus0741874_production, 93_LVBus0741875_production, 93_LVBus0741876_production, 93_LVBus0741877_production, 93_LVBus0741878_consumption, 93_LVBus0741878_production, 93_LVBus0741880_production, 93_LVBus0741881_production, 93_LVBus0741882_production, 93_LVBus0741883_production, 93_LVBus0741884_production, 93_LVBus0741885_consumption, 93_LVBus0741885_production, 93_LVBus0741886_production, 93_LVBus0741887_production, 93_LVBus0741888_production, 93_LVBus0741889_production, 93_LVBus0741891_consumption, 93_LVBus0741891_production, 93_LVBus0741892_production, 93_LVBus0741893_consumption, 93_LVBus0741893_production, 93_LVBus0741894_production, 93_LVBus0741895_consumption, 93_LVBus0741895_production, 93_LVBus0741896_production, 93_LVBus0741897_consumption, 93_LVBus0741897_production, 93_LVBus0741898_consumption, 93_LVBus0741898_production, 93_LVBus0741899_production, 93_LVBus0741900_production, 93_LVBus0741901_production, 93_LVBus0741902_production, 93_LVBus0741903_production, 93_LVBus0741904_production, 93_LVBus0741905_production, 93_LVBus0741907_production, 93_LVBus0741908_production, 93_LVBus0741910_production, 93_LVBus0741912_production, 93_LVBus0741914_consumption, 93_LVBus0741914_production, 93_LVBus0741915_production, 93_LVBus0741917_production, 93_LVBus0741918_production, 93_LVBus0741919_consumption, 93_LVBus0741919_production, 93_LVBus0741920_production, 93_LVBus0741921_production, 93_LVBus0741922_consumption, 93_LVBus0741922_production, 93_LVBus0741924_production, 93_LVBus0741925_consumption, 93_LVBus0741925_production, 93_LVBus0741926_consumption, 93_LVBus0741926_production, 93_LVBus0741927_production, 93_LVBus0741929_consumption, 93_LVBus0741929_production, 93_LVBus0741930_production, 93_LVBus0741931_consumption, 93_LVBus0741931_production, 93_LVBus0741932_consumption, 93_LVBus0741932_production, 93_LVBus0741933_consumption, 93_LVBus0741933_production, 93_LVBus0741934_production, 93_LVBus0741935_production, 93_LVBus0741936_consumption, 93_LVBus0741936_production, 93_LVBus0741938_consumption, 93_LVBus0741938_production, 93_LVBus0741939_consumption, 93_LVBus0741939_production, 93_LVBus0741940_consumption, 93_LVBus0741940_production, 93_LVBus0741941_consumption, 93_LVBus0741941_production, 93_LVBus0741942_consumption, 93_LVBus0741942_production, 93_LVBus0741943_consumption, 93_LVBus0741943_production, 93_LVBus0741944_consumption, 93_LVBus0741944_production, 93_LVBus0741945_consumption, 93_LVBus0741945_production, 93_LVBus0741946_production, 93_LVBus0741947_consumption, 93_LVBus0741947_production, 93_LVBus0741949_production, 93_LVBus0741950_consumption, 93_LVBus0741950_production, 93_LVBus0741951_production, 93_LVBus0741952_production, 93_LVBus0741953_production, 93_LVBus0741955_production, 93_LVBus0741956_production, 93_LVBus0741957_consumption, 93_LVBus0741957_production, 93_LVBus0741958_production, 93_LVBus0741959_production, 93_LVBus0741960_consumption, 93_LVBus0741960_production, 93_LVBus0741961_production, 93_LVBus0741963_production, 93_LVBus0741964_production, 93_LVBus0741965_production, 93_LVBus0741967_production, 93_LVBus0741968_consumption, 93_LVBus0741968_production, 93_LVBus0741969_production, 93_LVBus0741971_production, 93_LVBus0741972_consumption, 93_LVBus0741972_production, 93_LVBus0741973_production, 93_LVBus0741974_production, 93_LVBus0741975_production, 93_LVBus0741976_production, 93_LVBus0741977_production, 93_LVBus0741978_consumption, 93_LVBus0741978_production, 93_LVBus0741979_production, 93_LVBus0741981_production, 93_LVBus0741982_production, 93_LVBus0741983_production, 93_LVBus0741985_consumption, 93_LVBus0741985_production, 93_LVBus0741986_production, 93_LVBus0741987_consumption, 93_LVBus0741987_production, 93_LVBus0741988_production, 93_LVBus0741989_production, 93_LVBus0741990_production, 93_LVBus0741991_production, 93_LVBus0741992_consumption, 93_LVBus0741992_production, 93_LVBus0741993_consumption, 93_LVBus0741993_production, 93_LVBus0741994_production, 93_LVBus0741995_production, 93_LVBus0741996_consumption, 93_LVBus0741996_production, 93_LVBus0741997_production, 93_LVBus0741998_production, 93_LVBus0741999_production, 93_LVBus0742001_consumption, 93_LVBus0742001_production, 93_LVBus0742003_consumption, 93_LVBus0742003_production, 93_LVBus0742004_consumption, 93_LVBus0742004_production, 93_LVBus0742005_consumption, 93_LVBus0742005_production, 93_LVBus0742006_production, 93_LVBus0742007_production, 93_LVBus0742008_production, 93_LVBus0742010_production, 93_LVBus0742011_production, 93_LVBus0742012_production, 93_LVBus0742013_consumption, 93_LVBus0742013_production, 93_LVBus0742014_consumption, 93_LVBus0742014_production, 93_LVBus0742015_production, 93_LVBus0742017_production, 93_LVBus0742018_production, 93_LVBus0742019_production, 93_LVBus0742020_production, 93_LVBus0742022_production, 93_LVBus0742024_production, 93_LVBus0742026_consumption, 93_LVBus0742026_production, 93_LVBus0742027_consumption, 93_LVBus0742027_production, 93_LVBus0742028_production, 93_LVBus0742031_production, 93_LVBus0742032_production, 93_LVBus0742033_production, 93_LVBus0742034_production, 93_LVBus0742035_consumption, 93_LVBus0742035_production, 93_LVBus0742036_production, 93_LVBus0742037_production, 93_LVBus0742038_production, 93_LVBus0742041_production, 93_LVBus0742043_production, 93_LVBus0742044_production, 93_LVBus0742045_production, 93_LVBus0742046_production, 93_LVBus0742047_production, 93_LVBus0742049_consumption, 93_LVBus0742049_production, 93_LVBus0742050_consumption, 93_LVBus0742050_production, 93_LVBus0742051_consumption, 93_LVBus0742051_production, 93_LVBus0742052_production, 93_LVBus0742053_production, 93_LVBus0742054_production, 93_LVBus0742055_production, 93_LVBus0742056_production, 93_LVBus0742057_production, 93_LVBus0742058_production, 93_LVBus0742059_production, 93_LVBus0742060_production, 93_LVBus0742061_production, 93_LVBus0742062_production, 93_LVBus0742063_production, 93_LVBus0742064_production, 93_LVBus0742065_consumption, 93_LVBus0742065_production, 93_LVBus0742066_production, 93_LVBus0742067_production, 93_LVBus0742068_production, 93_LVBus0742069_production, 93_LVBus0742070_production, 93_LVBus0742071_consumption, 93_LVBus0742071_production, 93_LVBus0742072_production, 93_LVBus0742073_production, 93_LVBus0742074_production, 93_LVBus0742075_consumption, 93_LVBus0742075_production, 93_LVBus0742076_production, 93_LVBus0742077_consumption, 93_LVBus0742077_production, 93_LVBus0742078_consumption, 93_LVBus0742078_production, 93_LVBus0742079_production, 93_LVBus0742080_production, 93_LVBus0742081_consumption, 93_LVBus0742081_production, 93_LVBus0742083_production, 93_LVBus0742084_production, 93_LVBus0742085_production, 93_LVBus0742086_production, 93_LVBus0742087_production, 93_LVBus0742088_production, 93_LVBus0742089_production, 93_LVBus0742091_production, 93_LVBus0742093_consumption, 93_LVBus0742093_production, 93_LVBus0742094_consumption, 93_LVBus0742094_production, 93_LVBus0742095_production, 93_LVBus0742096_production, 93_LVBus0742097_consumption, 93_LVBus0742097_production, 93_LVBus0742098_production, 93_LVBus0742099_production, 93_LVBus0742101_consumption, 93_LVBus0742101_production, 93_LVBus0742102_production, 93_LVBus0742103_production, 93_LVBus0742104_consumption, 93_LVBus0742104_production, 93_LVBus0742105_consumption, 93_LVBus0742105_production, 93_LVBus0742106_consumption, 93_LVBus0742106_production, 93_LVBus0742107_production, 93_LVBus0742108_consumption, 93_LVBus0742108_production, 93_LVBus0742109_production, 93_LVBus0742110_consumption, 93_LVBus0742110_production, 93_LVBus0742111_consumption, 93_LVBus0742111_production, 93_LVBus0742112_consumption, 93_LVBus0742112_production, 93_LVBus0742113_production, 93_LVBus0742114_consumption, 93_LVBus0742114_production, 93_LVBus0742116_consumption, 93_LVBus0742116_production, 93_LVBus0742117_production, 93_LVBus0742118_production, 93_LVBus0742119_consumption, 93_LVBus0742119_production, 93_LVBus0742120_consumption, 93_LVBus0742120_production, 93_LVBus0742121_consumption, 93_LVBus0742121_production, 93_LVBus0742122_consumption, 93_LVBus0742122_production, 93_LVBus0742123_consumption, 93_LVBus0742123_production, 93_LVBus0742124_consumption, 93_LVBus0742124_production, 93_LVBus0742125_production, 93_LVBus0742126_production, 93_LVBus0742127_production, 93_LVBus0742128_production, 93_LVBus0742129_production, 93_LVBus0742130_production, 93_LVBus0742131_production, 93_LVBus0742133_consumption, 93_LVBus0742133_production, 93_LVBus0742134_consumption, 93_LVBus0742134_production, 93_LVBus0742136_production, 93_LVBus0742137_consumption, 93_LVBus0742137_production, 93_LVBus0742138_consumption, 93_LVBus0742138_production, 93_LVBus0742139_production, 93_LVBus0742140_production, 93_LVBus0742141_production, 93_LVBus0742142_production, 93_LVBus0742143_production, 93_LVBus0742145_consumption, 93_LVBus0742145_production, 93_LVBus0742146_production, 93_LVBus0742148_production, 93_LVBus0742150_production, 93_LVBus0742151_production, 93_LVBus0742152_production, 93_LVBus0742153_production, 93_LVBus0742154_consumption, 93_LVBus0742154_production, 93_LVBus0742155_consumption, 93_LVBus0742155_production, 93_LVBus0742156_consumption, 93_LVBus0742156_production, 93_LVBus0742157_consumption, 93_LVBus0742157_production, 93_LVBus0742158_production, 93_LVBus0742159_consumption, 93_LVBus0742159_production, 93_LVBus0742161_consumption, 93_LVBus0742161_production, 93_LVBus0742162_production, 93_LVBus0742163_production, 93_LVBus0742164_production, 93_LVBus0742165_production, 93_LVBus0742166_production, 93_LVBus0742167_production, 93_LVBus0742168_consumption, 93_LVBus0742168_production, 93_LVBus0742169_production, 93_LVBus0742171_production, 93_LVBus0742172_production, 93_LVBus0742173_production, 93_LVBus0742174_production, 93_LVBus0742175_production, 93_LVBus0742176_production, 93_LVBus0742177_consumption, 93_LVBus0742177_production, 93_LVBus0742178_consumption, 93_LVBus0742178_production, 93_LVBus0742179_consumption, 93_LVBus0742179_production, 93_LVBus0742180_production, 93_LVBus0742181_production, 93_LVBus0742182_production, 93_LVBus0742184_production, 93_LVBus0742185_production, 93_LVBus0742188_production, 93_LVBus0742189_production, 93_LVBus0742190_production, 93_LVBus0742191_consumption, 93_LVBus0742191_production, 93_LVBus0742192_production, 93_LVBus0742194_production, 93_LVBus0742196_production, 93_LVBus0742197_production, 93_LVBus0742198_production, 93_LVBus0742199_consumption, 93_LVBus0742199_production, 93_LVBus0742200_production, 93_LVBus0742201_production, 93_LVBus0742202_production, 93_LVBus0742203_production, 93_LVBus0742204_production, 93_LVBus0742205_production, 93_LVBus0742206_production, 93_LVBus0742207_consumption, 93_LVBus0742207_production, 93_LVBus0742208_production, 93_LVBus0742209_production, 93_LVBus0742210_production, 93_LVBus0742211_consumption, 93_LVBus0742211_production, 93_LVBus0742212_consumption, 93_LVBus0742212_production, 93_LVBus0742213_production, 93_LVBus0742214_production, 93_LVBus0742215_production, 93_LVBus0742216_production, 93_LVBus0742217_production, 93_LVBus0742219_consumption, 93_LVBus0742219_production, 93_LVBus0742221_consumption, 93_LVBus0742221_production, 93_LVBus0742222_production, 93_LVBus0742223_consumption, 93_LVBus0742223_production, 93_LVBus0742224_production, 93_LVBus0742225_production, 93_LVBus0742226_production, 93_LVBus0742227_production, 93_LVBus0742228_consumption, 93_LVBus0742228_production, 93_LVBus0742229_consumption, 93_LVBus0742229_production, 93_LVBus0742231_consumption, 93_LVBus0742231_production, 93_LVBus0742232_production, 93_LVBus0742233_production, 93_LVBus0742234_production, 93_LVBus0742235_production, 93_LVBus0742236_production, 93_LVBus0742237_consumption, 93_LVBus0742237_production, 93_LVBus0742238_production, 93_LVBus0742239_consumption, 93_LVBus0742239_production, 93_LVBus0742240_production, 93_LVBus0742241_production, 93_LVBus0742242_production, 93_LVBus0742243_production, 93_LVBus0742244_production, 93_LVBus0742245_production, 93_LVBus0742246_production, 93_LVBus0742247_production, 93_LVBus0742248_production, 93_LVBus0742249_production, 93_LVBus0742250_production, 93_LVBus0742251_consumption, 93_LVBus0742251_production, 93_LVBus0742252_consumption, 93_LVBus0742252_production, 93_LVBus0742253_production, 93_LVBus0742254_production, 93_LVBus0742255_production, 93_LVBus0742256_production, 93_LVBus0742257_production, 93_LVBus0742259_production, 93_LVBus0742265_consumption, 93_LVBus0742265_production, 93_LVBus0742266_consumption, 93_LVBus0742266_production, 93_LVBus0742267_production, 93_LVBus0742269_consumption, 93_LVBus0742269_production, 93_LVBus0742271_production, 93_LVBus0742272_production, 93_LVBus0742273_production, 93_LVBus0742275_consumption, 93_LVBus0742275_production, 93_LVBus0742276_production, 93_LVBus0742277_consumption, 93_LVBus0742277_production, 93_LVBus0742278_consumption, 93_LVBus0742278_production, 93_LVBus0742279_production, 93_LVBus0742280_consumption, 93_LVBus0742280_production, 93_LVBus0742281_consumption, 93_LVBus0742281_production, 93_LVBus0742282_production, 93_LVBus0742283_consumption, 93_LVBus0742283_production, 93_LVBus0742284_production, 93_LVBus0742285_consumption, 93_LVBus0742285_production, 93_LVBus0742286_production, 93_LVBus0742287_production, 93_LVBus0742288_production, 93_LVBus0742289_production, 93_LVBus0742290_production, 93_LVBus0742291_production, 93_LVBus0742292_production, 93_LVBus0742293_production, 93_LVBus0742294_production, 93_LVBus0742295_production, 93_LVBus0742296_production, 93_LVBus0742297_production, 93_LVBus0742298_production, 93_LVBus0742299_production, 93_LVBus0742300_production, 93_LVBus0742301_production, 93_LVBus0742302_production, 93_LVBus0742303_production, 93_LVBus0742304_production, 93_LVBus0742305_production, 93_LVBus0742307_production, 93_LVBus0742308_production, 93_LVBus0742309_production, 93_LVBus0742310_production, 93_LVBus0742311_production, 93_LVBus0742313_consumption, 93_LVBus0742313_production, 93_LVBus0742314_consumption, 93_LVBus0742314_production, 93_LVBus0742315_consumption, 93_LVBus0742315_production, 93_LVBus0742316_consumption, 93_LVBus0742316_production, 93_LVBus0742317_production, 93_LVBus0742318_production, 93_LVBus0742319_consumption, 93_LVBus0742319_production, 93_LVBus0742320_consumption, 93_LVBus0742320_production, 93_LVBus0742321_production, 93_LVBus0742322_consumption, 93_LVBus0742322_production, 93_LVBus0742323_production, 93_LVBus0742324_production, 93_LVBus0742325_consumption, 93_LVBus0742325_production, 93_LVBus0742326_production, 93_LVBus0742327_production, 93_LVBus0742328_production, 93_LVBus0742329_production, 93_LVBus0742333_production, 93_LVBus0742334_consumption, 93_LVBus0742334_production, 93_LVBus0742335_production, 93_LVBus0742336_consumption, 93_LVBus0742336_production, 93_LVBus0742337_production, 93_LVBus0742338_consumption, 93_LVBus0742338_production, 93_LVBus0742339_consumption, 93_LVBus0742339_production, 93_LVBus0742342_consumption, 93_LVBus0742342_production, 93_LVBus0742343_consumption, 93_LVBus0742343_production, 93_LVBus0742344_production, 93_LVBus0742345_production, 93_LVBus0742346_production, 93_LVBus0742348_production, 93_LVBus0742349_production, 93_LVBus0742350_consumption, 93_LVBus0742350_production, 93_LVBus0742351_production, 93_LVBus0742352_production, 93_LVBus0742354_production, 93_LVBus0742355_consumption, 93_LVBus0742355_production, 93_LVBus0742356_production, 93_LVBus0742357_production, 93_LVBus0742358_production, 93_LVBus0742359_consumption, 93_LVBus0742359_production, 93_LVBus0742360_production, 93_LVBus0742361_consumption, 93_LVBus0742361_production, 93_LVBus0742362_production, 93_LVBus0742363_production, 93_LVBus0742364_consumption, 93_LVBus0742364_production, 93_LVBus0742365_consumption, 93_LVBus0742365_production, 93_LVBus0742366_production, 93_LVBus0742367_consumption, 93_LVBus0742367_production, 93_LVBus0742368_consumption, 93_LVBus0742368_production, 93_LVBus0742370_consumption, 93_LVBus0742370_production, 93_LVBus0742371_consumption, 93_LVBus0742371_production, 93_LVBus0742372_production, 93_LVBus0742373_production, 93_LVBus0742374_consumption, 93_LVBus0742374_production, 93_LVBus0742375_consumption, 93_LVBus0742375_production, 93_LVBus0742376_consumption, 93_LVBus0742376_production, 93_LVBus0742377_production, 93_LVBus0742378_production, 93_LVBus0742379_consumption, 93_LVBus0742379_production, 93_LVBus0742380_production, 93_LVBus0742381_production, 93_LVBus0742383_production, 93_LVBus0742384_production, 93_LVBus0742385_production, 93_LVBus0742386_production, 93_LVBus0742387_production, 93_LVBus0742388_production, 93_LVBus0742389_production, 93_LVBus0742391_consumption, 93_LVBus0742391_production, 93_LVBus0742392_production, 93_LVBus0742393_consumption, 93_LVBus0742393_production, 93_LVBus0742394_production, 93_LVBus0742395_production, 93_LVBus0742396_production, 93_LVBus0742398_production, 93_LVBus0742399_production, 93_LVBus0742401_production, 93_LVBus0742402_production, 93_LVBus0742403_production, 93_LVBus0742404_production, 93_LVBus0742405_production, 93_LVBus0742406_production, 93_LVBus0742407_production, 93_LVBus0742408_production, 93_LVBus0742409_consumption, 93_LVBus0742409_production, 93_LVBus0742411_production, 93_LVBus0742413_consumption, 93_LVBus0742413_production, 93_LVBus0742414_consumption, 93_LVBus0742414_production, 93_LVBus0742415_production, 93_LVBus0742416_consumption, 93_LVBus0742416_production, 93_LVBus0742417_production, 93_LVBus0742419_production, 93_LVBus0742420_production, 93_LVBus0742421_production, 93_LVBus0742422_consumption, 93_LVBus0742422_production, 93_LVBus0742425_consumption, 93_LVBus0742425_production, 93_LVBus0742426_production, 93_LVBus0742427_production, 93_LVBus0742428_consumption, 93_LVBus0742428_production, 93_LVBus0742430_consumption, 93_LVBus0742430_production, 93_LVBus0742431_production, 93_LVBus0742432_production, 93_LVBus0742433_consumption, 93_LVBus0742433_production, 93_LVBus0742434_consumption, 93_LVBus0742434_production, 93_LVBus0742435_production, 93_LVBus0742436_production, 93_LVBus0742440_consumption, 93_LVBus0742440_production, 93_LVBus0742441_consumption, 93_LVBus0742441_production, 93_LVBus0742442_consumption, 93_LVBus0742442_production, 93_LVBus0742443_consumption, 93_LVBus0742443_production, 93_LVBus0742444_consumption, 93_LVBus0742444_production, 93_LVBus0742445_production, 93_LVBus0742446_production, 93_LVBus0742447_production, 93_LVBus0742448_consumption, 93_LVBus0742448_production, 93_LVBus0742449_consumption, 93_LVBus0742449_production, 93_LVBus0742450_production, 93_LVBus0742451_consumption, 93_LVBus0742451_production, 93_LVBus0742453_consumption, 93_LVBus0742453_production, 93_LVBus0742454_production, 93_LVBus0742455_consumption, 93_LVBus0742455_production, 93_LVBus0742456_production, 93_LVBus0742457_production, 93_LVBus0742458_production, 93_LVBus0742459_production, 93_LVBus0742465_production, 93_LVBus0742467_consumption, 93_LVBus0742467_production, 93_LVBus0742468_consumption, 93_LVBus0742468_production, 93_LVBus0742469_production, 93_LVBus0742470_production, 93_LVBus0742471_production, 93_LVBus0742472_production, 93_LVBus0742473_production, 93_LVBus0742474_consumption, 93_LVBus0742474_production, 93_LVBus0742475_consumption, 93_LVBus0742475_production, 93_LVBus0742476_production, 93_LVBus0742477_consumption, 93_LVBus0742477_production, 93_LVBus0742478_consumption, 93_LVBus0742478_production, 93_LVBus0742479_production, 93_LVBus0742480_production, 93_LVBus0742481_production, 93_LVBus0742482_production, 93_LVBus0742483_production, 93_LVBus0742484_consumption, 93_LVBus0742484_production, 93_LVBus0742485_production, 93_LVBus0742486_production, 93_LVBus0742487_consumption, 93_LVBus0742487_production, 93_LVBus0742488_production, 93_LVBus0742489_production, 93_LVBus0742490_production, 93_LVBus0742491_production, 93_LVBus0742492_production, 93_LVBus0742493_consumption, 93_LVBus0742493_production, 93_LVBus0742494_production, 93_LVBus0742495_production, 93_LVBus0742496_production, 93_LVBus0742497_consumption, 93_LVBus0742497_production, 93_LVBus0742498_consumption, 93_LVBus0742498_production, 93_LVBus0742499_production, 93_LVBus0742500_production, 93_LVBus0742501_production, 93_LVBus0742502_production, 93_LVBus0742503_production, 93_LVBus0742504_production, 93_LVBus0742505_consumption, 93_LVBus0742505_production, 93_LVBus0742506_production, 93_LVBus0742507_consumption, 93_LVBus0742507_production, 93_LVBus0742509_production, 93_LVBus0742510_consumption, 93_LVBus0742510_production, 93_LVBus0742511_consumption, 93_LVBus0742511_production, 93_LVBus0742512_production, 93_LVBus0742513_consumption, 93_LVBus0742513_production, 93_LVBus0742514_production, 93_LVBus0742515_production, 93_LVBus0742517_consumption, 93_LVBus0742517_production, 93_LVBus0742518_consumption, 93_LVBus0742518_production, 93_LVBus0742519_production, 93_LVBus0742520_production, 93_LVBus0742521_consumption, 93_LVBus0742521_production, 93_LVBus0742522_production, 93_LVBus0742523_consumption, 93_LVBus0742523_production, 93_LVBus0742524_consumption, 93_LVBus0742524_production, 93_LVBus0742525_production, 93_LVBus0742526_production, 93_LVBus0742527_consumption, 93_LVBus0742527_production, 93_LVBus0742528_production, 93_LVBus0742529_production, 93_LVBus0742530_production, 93_LVBus0742531_production, 93_LVBus0742532_production, 93_LVBus0742533_production, 93_LVBus0742534_production, 93_LVBus0742535_production, 93_LVBus0742536_production, 93_LVBus0742537_production, 93_LVBus0742538_production, 93_LVBus0742539_production, 93_LVBus0742540_production, 93_LVBus0742541_production, 93_LVBus0742543_production, 93_LVBus0742544_production, 93_LVBus0742545_production, 93_LVBus0742546_production, 93_LVBus0742547_production, 93_LVBus0742548_consumption, 93_LVBus0742548_production, 93_LVBus0742549_production, 93_LVBus0742550_consumption, 93_LVBus0742550_production, 93_LVBus0742551_production, 93_LVBus0742552_production, 93_LVBus0742553_production, 93_LVBus0742554_production, 93_LVBus0742555_consumption, 93_LVBus0742555_production, 93_LVBus0742556_production, 93_LVBus0742557_consumption, 93_LVBus0742557_production, 93_LVBus0742558_production, 93_LVBus0742560_production, 93_LVBus0742562_production, 93_LVBus0742564_production, 93_LVBus0742565_consumption, 93_LVBus0742565_production, 93_LVBus0742566_consumption, 93_LVBus0742566_production, 93_LVBus0742567_production, 93_LVBus0742568_consumption, 93_LVBus0742568_production, 93_LVBus0742569_production, 93_LVBus0742570_production, 93_LVBus0742571_production, 93_LVBus0742572_consumption, 93_LVBus0742572_production, 93_LVBus0742573_consumption, 93_LVBus0742573_production, 93_LVBus0742574_production, 93_LVBus0742576_consumption, 93_LVBus0742576_production, 93_LVBus0742577_consumption, 93_LVBus0742577_production, 93_LVBus0742578_consumption, 93_LVBus0742578_production, 93_LVBus0742579_consumption, 93_LVBus0742579_production, 93_LVBus0742580_consumption, 93_LVBus0742580_production, 93_LVBus0742581_consumption, 93_LVBus0742581_production, 93_LVBus0742582_consumption, 93_LVBus0742582_production, 93_LVBus0742583_production, 93_LVBus0742584_consumption, 93_LVBus0742584_production, 93_LVBus0742585_consumption, 93_LVBus0742585_production, 93_LVBus0742587_production, 93_LVBus0742589_consumption, 93_LVBus0742589_production, 93_LVBus0742590_consumption, 93_LVBus0742590_production, 93_LVBus0742591_consumption, 93_LVBus0742591_production, 93_LVBus0742592_consumption, 93_LVBus0742592_production, 93_LVBus0742593_consumption, 93_LVBus0742593_production, 93_LVBus0742594_consumption, 93_LVBus0742594_production, 93_LVBus0742596_consumption, 93_LVBus0742596_production, 93_LVBus0742597_consumption, 93_LVBus0742597_production, 93_LVBus0742598_consumption, 93_LVBus0742598_production, 93_LVBus0742599_production, 93_LVBus0742601_consumption, 93_LVBus0742601_production, 93_LVBus0742602_consumption, 93_LVBus0742602_production, 93_LVBus0742603_consumption, 93_LVBus0742603_production, 93_LVBus0742604_consumption, 93_LVBus0742604_production, 93_LVBus0742605_consumption, 93_LVBus0742605_production, 93_LVBus0742606_consumption, 93_LVBus0742606_production, 93_LVBus0742607_consumption, 93_LVBus0742607_production, 93_LVBus0742608_production, 93_LVBus0742610_production, 93_LVBus0742611_production, 93_LVBus0742613_consumption, 93_LVBus0742613_production, 93_LVBus0742614_production, 93_LVBus0742615_production, 93_LVBus0742616_production, 93_LVBus0742617_production, 93_LVBus0742618_production, 93_LVBus0742619_production, 93_LVBus0742620_production, 93_LVBus0742621_production, 93_LVBus0742622_production, 93_LVBus0742623_production, 93_LVBus0742624_consumption, 93_LVBus0742624_production, 93_LVBus0742625_production, 93_LVBus0742626_production, 93_LVBus0742627_production, 93_LVBus0742628_production, 93_LVBus0742629_production, 93_LVBus0742630_consumption, 93_LVBus0742630_production, 93_LVBus0742631_production, 93_LVBus0742633_production, 93_LVBus0742634_production, 93_LVBus0742635_consumption, 93_LVBus0742635_production, 93_LVBus0742636_production, 93_LVBus0742637_production, 93_LVBus0742638_production, 93_LVBus0742639_production, 93_LVBus0742640_production, 93_LVBus0742641_production, 93_LVBus0742642_production, 93_LVBus0742644_production, 93_LVBus0742645_consumption, 93_LVBus0742645_production, 93_LVBus0742647_consumption, 93_LVBus0742647_production, 93_LVBus0742648_consumption, 93_LVBus0742648_production, 93_LVBus0742649_production, 93_LVBus0742650_production, 93_LVBus0742652_production, 93_LVBus0742654_production, 93_LVBus0742655_production, 93_LVBus0742656_consumption, 93_LVBus0742656_production, 93_LVBus0742657_production, 93_LVBus0742658_production, 93_LVBus0742659_production, 93_LVBus0742660_consumption, 93_LVBus0742660_production, 93_LVBus0742661_production, 93_LVBus0742662_production, 93_LVBus0742663_production, 93_LVBus0742664_production, 93_LVBus0742665_consumption, 93_LVBus0742665_production, 93_LVBus0742666_production, 93_LVBus0742667_production, 93_LVBus0742668_production, 93_LVBus0742669_production, 93_LVBus0742670_consumption, 93_LVBus0742670_production, 93_LVBus0742671_production, 93_LVBus0742672_production, 93_LVBus0742673_production, 93_LVBus0742674_production, 93_LVBus0742675_production, 93_LVBus0742676_production, 93_LVBus0742677_production, 93_LVBus0742678_production, 93_LVBus0742679_consumption, 93_LVBus0742679_production, 93_LVBus0742680_consumption, 93_LVBus0742680_production, 93_LVBus0742682_production, 93_LVBus0742683_production, 93_LVBus0742684_production, 93_LVBus0742685_consumption, 93_LVBus0742685_production, 93_LVBus0742686_production, 93_LVBus0742687_production, 93_LVBus0742688_production, 93_LVBus0742689_production, 93_LVBus0742690_production, 93_LVBus0742691_production, 93_LVBus0742692_production, 93_LVBus0742693_production, 93_LVBus0742694_production, 93_LVBus0742695_consumption, 93_LVBus0742695_production, 93_LVBus0742696_production, 93_LVBus0742697_production, 93_LVBus0742698_production, 93_LVBus0742699_production, 93_LVBus0742700_production, 93_LVBus0742701_production, 93_LVBus0742702_production, 93_LVBus0742704_production, 93_LVBus0742705_production, 93_LVBus0742706_production, 93_LVBus0742707_production, 93_LVBus0742708_production, 93_LVBus0742709_production, 93_LVBus0742710_consumption, 93_LVBus0742710_production, 93_LVBus0742711_production, 93_LVBus0742712_consumption, 93_LVBus0742712_production, 93_LVBus0742713_production, 93_LVBus0742714_production, 93_LVBus0742716_production, 93_LVBus0742717_production, 93_LVBus0742718_production, 93_LVBus0742719_consumption, 93_LVBus0742719_production, 93_LVBus0742720_production, 93_LVBus0742721_production, 93_LVBus0742722_production, 93_LVBus0742723_production, 93_LVBus0742724_production, 93_LVBus0742725_production, 93_LVBus0742726_production, 93_LVBus0742727_production, 93_LVBus0742729_production, 93_LVBus0742730_production, 93_LVBus0742731_production, 93_LVBus0742732_production, 93_LVBus0742733_production, 93_LVBus0742734_production, 93_LVBus0742735_production, 93_LVBus0742737_production, 93_LVBus0742738_production, 93_LVBus0742739_production, 93_LVBus0742740_production, 93_LVBus0742741_production, 93_LVBus0742742_production, 93_LVBus0742743_consumption, 93_LVBus0742743_production, 93_LVBus0742744_production, 93_LVBus0742745_production, 93_LVBus0742746_production, 93_LVBus0742747_production, 93_LVBus0742748_production, 93_LVBus0742749_production, 93_LVBus0742750_production, 93_LVBus0742751_production, 93_LVBus0742752_production, 93_LVBus0742753_production, 93_LVBus0742754_production, 93_LVBus0742755_production, 93_LVBus0742756_production, 93_LVBus0742757_consumption, 93_LVBus0742757_production, 93_LVBus0742758_production, 93_LVBus0742759_production, 93_LVBus0742761_production, 93_LVBus0742762_production, 93_LVBus0742763_consumption, 93_LVBus0742763_production, 93_LVBus0742767_production, 93_LVBus0742769_consumption, 93_LVBus0742769_production, 93_LVBus0742771_production, 93_LVBus0742773_consumption, 93_LVBus0742773_production, 93_LVBus0742774_production, 93_LVBus0742776_consumption, 93_LVBus0742776_production, 93_LVBus0742777_production, 93_LVBus0742779_consumption, 93_LVBus0742779_production, 93_LVBus0742780_consumption, 93_LVBus0742780_production, 93_LVBus0742781_production, 93_LVBus0742782_consumption, 93_LVBus0742782_production, 93_LVBus0742783_production, 93_LVBus0742784_production, 93_LVBus0742785_production, 93_LVBus0742787_consumption, 93_LVBus0742787_production, 93_LVBus0742788_production, 93_LVBus0742789_production, 93_LVBus0742791_consumption, 93_LVBus0742791_production, 93_LVBus0742792_production, 93_LVBus0742793_production, 93_LVBus0742794_consumption, 93_LVBus0742794_production, 93_LVBus0742795_production, 93_LVBus0742796_production, 93_LVBus0742797_consumption, 93_LVBus0742797_production, 93_LVBus0742798_production, 93_LVBus0742799_consumption, 93_LVBus0742799_production, 93_LVBus0742800_production, 93_LVBus0742801_consumption, 93_LVBus0742801_production, 93_LVBus0742802_consumption, 93_LVBus0742802_production, 93_LVBus0742803_production, 93_LVBus0742804_production, 93_LVBus0742805_production, 93_LVBus0742806_consumption, 93_LVBus0742806_production, 93_LVBus0742807_consumption, 93_LVBus0742807_production, 93_LVBus0742808_consumption, 93_LVBus0742808_production, 93_LVBus0742809_consumption, 93_LVBus0742809_production, 93_LVBus0742810_production, 93_LVBus0742811_production, 93_LVBus0742812_production, 93_LVBus0742813_production, 93_LVBus0742814_production, 93_LVBus0742815_production, 93_LVBus0742816_consumption, 93_LVBus0742816_production, 93_LVBus0742817_consumption, 93_LVBus0742817_production, 93_LVBus0742819_production, 93_LVBus0742821_consumption, 93_LVBus0742821_production, 93_LVBus0742822_production, 93_LVBus0742823_production, 93_LVBus0742824_production, 93_LVBus0742825_production, 93_LVBus0742826_production, 93_LVBus0742827_production, 93_LVBus0742829_consumption, 93_LVBus0742829_production, 93_LVBus0742830_production, 93_LVBus0742831_consumption, 93_LVBus0742831_production, 93_LVBus0742832_consumption, 93_LVBus0742832_production, 93_LVBus0742833_production, 93_LVBus0742834_consumption, 93_LVBus0742834_production, 93_LVBus0742835_production, 93_LVBus0742837_consumption, 93_LVBus0742837_production, 93_LVBus0742838_consumption, 93_LVBus0742838_production, 93_LVBus0742839_consumption, 93_LVBus0742839_production, 93_LVBus0742840_consumption, 93_LVBus0742840_production, 93_LVBus0742841_production, 93_LVBus0742842_production, 93_LVBus0742843_production, 93_LVBus0742844_consumption, 93_LVBus0742844_production, 93_LVBus0742845_consumption, 93_LVBus0742845_production, 93_LVBus0742846_consumption, 93_LVBus0742846_production, 93_LVBus0742847_production, 93_LVBus0742848_production, 93_LVBus0742849_production, 93_LVBus0742850_consumption, 93_LVBus0742850_production, 93_LVBus0742851_production, 93_LVBus0742853_consumption, 93_LVBus0742853_production, 93_LVBus0742855_production, 93_LVBus0742856_production, 93_LVBus0742857_production, 93_LVBus0742858_production, 93_LVBus0742859_production, 93_LVBus0742860_production, 93_LVBus0742861_production, 93_LVBus0742862_production, 93_LVBus0742863_production, 93_LVBus0742864_production, 93_LVBus0742865_production, 93_LVBus0742867_consumption, 93_LVBus0742867_production, 93_LVBus0742868_production, 93_LVBus0742870_consumption, 93_LVBus0742870_production, 93_LVBus0742871_production, 93_LVBus0742872_production, 93_LVBus0742873_production, 93_LVBus0742874_production, 93_LVBus0742875_production, 93_LVBus0742876_production, 93_LVBus0742877_production, 93_LVBus0742878_production, 93_LVBus0742879_production, 93_LVBus0742880_production, 93_LVBus0742881_production, 93_LVBus0742882_production, 93_LVBus0742883_production, 93_LVBus0742884_production, 93_LVBus0742885_production, 93_LVBus0742887_production, 93_LVBus0742888_production, 93_LVBus0742889_consumption, 93_LVBus0742889_production, 93_LVBus0742890_production, 93_LVBus0742891_production, 93_LVBus0742892_production, 93_LVBus0742893_production, 93_LVBus0742894_production, 93_LVBus0742895_production, 93_LVBus0742896_production, 93_LVBus0742897_production, 93_LVBus0742898_production, 93_LVBus0742899_production, 93_LVBus0742900_consumption, 93_LVBus0742900_production, 93_LVBus0742901_production, 93_LVBus0742902_production, 93_LVBus0742903_production, 93_LVBus0742904_production, 93_LVBus0742905_consumption, 93_LVBus0742905_production, 93_LVBus0742906_production, 93_LVBus0742907_production, 93_LVBus0742908_production, 93_LVBus0742909_production, 93_LVBus0742910_consumption, 93_LVBus0742910_production, 93_LVBus0742912_production, 93_LVBus0742913_consumption, 93_LVBus0742913_production, 93_LVBus0742914_production, 93_LVBus0742915_consumption, 93_LVBus0742915_production, 93_LVBus0742916_consumption, 93_LVBus0742916_production, 93_LVBus0742917_production, 93_LVBus0742918_production, 93_LVBus0742919_production, 93_LVBus0742920_consumption, 93_LVBus0742920_production, 93_LVBus0742921_consumption, 93_LVBus0742921_production, 93_LVBus0742922_production, 93_LVBus0742923_production, 93_LVBus0742924_production, 93_LVBus0742925_production, 93_LVBus0742926_production, 93_LVBus0742927_consumption, 93_LVBus0742927_production, 93_LVBus0742929_consumption, 93_LVBus0742929_production, 93_LVBus0742931_production, 93_LVBus0742932_production, 93_LVBus0742933_production, 93_LVBus0742934_consumption, 93_LVBus0742934_production, 93_LVBus0742935_production, 93_LVBus0742936_production, 93_LVBus0742937_production, 93_LVBus0742938_production, 93_LVBus0742939_production, 93_LVBus0742941_consumption, 93_LVBus0742941_production, 93_LVBus0742942_production, 93_LVBus0742943_consumption, 93_LVBus0742943_production, 93_LVBus0742944_production, 93_LVBus0742945_consumption, 93_LVBus0742945_production, 93_LVBus0742946_production, 93_LVBus0742947_consumption, 93_LVBus0742947_production, 93_LVBus0742948_production, 93_LVBus0742949_production, 93_LVBus0742950_production, 93_LVBus0742951_production, 93_LVBus0742952_production, 93_LVBus0742953_production, 93_LVBus0742954_production, 93_LVBus0742955_production, 93_LVBus0742956_production, 93_LVBus0742957_production, 93_LVBus0742958_production, 93_LVBus0742959_production, 93_LVBus0742960_production, 93_LVBus0742962_production, 93_LVBus0742963_production, 93_LVBus0742964_consumption, 93_LVBus0742964_production, 93_LVBus0742965_production, 93_LVBus0742966_production, 93_LVBus0742968_production, 93_LVBus0742970_production, 93_LVBus0742971_production, 93_LVBus0742972_consumption, 93_LVBus0742972_production, 93_LVBus0742973_production, 93_LVBus0742974_production, 93_LVBus0742975_production, 93_LVBus0742976_production, 93_LVBus0742977_consumption, 93_LVBus0742977_production, 93_LVBus0742978_production, 93_LVBus0742979_production, 93_LVBus0742980_consumption, 93_LVBus0742980_production, 93_LVBus0742982_consumption, 93_LVBus0742982_production, 93_LVBus0742984_consumption, 93_LVBus0742984_production, 93_LVBus0742986_production, 93_LVBus0742988_production, 93_LVBus0742989_consumption, 93_LVBus0742989_production, 93_LVBus0742990_production, 93_LVBus0742991_production, 93_LVBus0742992_production, 93_LVBus0742993_production, 93_LVBus0742994_production, 93_LVBus0742995_production, 93_LVBus0742997_consumption, 93_LVBus0742997_production, 93_LVBus0742998_production, 93_LVBus0743000_production, 93_LVBus0743002_production, 93_LVBus0743003_production, 93_LVBus0743004_production, 93_LVBus0743006_consumption, 93_LVBus0743006_production, 93_LVBus0743007_production, 93_LVBus0743008_production, 93_LVBus0743009_production, 93_LVBus0743010_consumption, 93_LVBus0743010_production, 93_LVBus0743015_production, 93_LVBus0743017_production, 93_LVBus0743018_consumption, 93_LVBus0743018_production, 93_LVBus0743019_consumption, 93_LVBus0743019_production, 93_LVBus0743020_consumption, 93_LVBus0743020_production, 93_LVBus0743021_production, 93_LVBus0743022_production, 93_LVBus0743023_production, 93_LVBus0743024_production, 93_LVBus0743025_production, 93_LVBus0743026_consumption, 93_LVBus0743026_production, 93_LVBus0743027_production, 93_LVBus0743028_consumption, 93_LVBus0743028_production, 93_LVBus0743029_consumption, 93_LVBus0743029_production, 93_LVBus0743030_consumption, 93_LVBus0743030_production, 93_LVBus0743031_production, 93_LVBus0743032_consumption, 93_LVBus0743032_production, 93_LVBus0743033_consumption, 93_LVBus0743033_production, 93_LVBus0743035_production, 93_LVBus0743037_production, 93_LVBus0743038_production, 93_LVBus0743039_production, 93_LVBus0743040_production, 93_LVBus0743041_production, 93_LVBus0743042_production, 93_LVBus0743044_consumption, 93_LVBus0743044_production, 93_LVBus0743045_production, 93_LVBus0743046_production, 93_LVBus0743047_consumption, 93_LVBus0743047_production, 93_LVBus0743048_production, 93_LVBus0743049_production, 93_LVBus0743050_consumption, 93_LVBus0743050_production, 93_LVBus0743051_consumption, 93_LVBus0743051_production, 93_LVBus0743052_production, 93_LVBus0743053_production, 93_LVBus0743054_consumption, 93_LVBus0743054_production, 93_LVBus0743055_consumption, 93_LVBus0743055_production, 93_LVBus0743056_production, 93_LVBus0743057_production, 93_LVBus0743058_consumption, 93_LVBus0743058_production, 93_LVBus0743059_production, 93_LVBus0743060_production, 93_LVBus0743061_consumption, 93_LVBus0743061_production, 93_LVBus0743062_consumption, 93_LVBus0743062_production, 93_LVBus0743063_consumption, 93_LVBus0743063_production, 93_LVBus0743064_consumption, 93_LVBus0743064_production, 93_LVBus0743065_consumption, 93_LVBus0743065_production, 93_LVBus0743066_consumption, 93_LVBus0743066_production, 93_LVBus0743067_production, 93_LVBus0743068_production, 93_LVBus0743069_production, 93_LVBus0743071_production, 93_LVBus0743072_production, 93_LVBus0743073_production, 93_LVBus0743074_consumption, 93_LVBus0743074_production, 93_LVBus0743075_production, 93_LVBus0743076_production, 93_LVBus0743077_production, 93_LVBus0743078_consumption, 93_LVBus0743078_production, 93_LVBus0743079_consumption, 93_LVBus0743079_production, 93_LVBus0743080_production, 93_LVBus0743081_production, 93_LVBus0743082_production, 93_LVBus0743084_consumption, 93_LVBus0743084_production, 93_LVBus1348619_consumption, 93_LVBus1348619_production, 93_LVBus1348620_consumption, 93_LVBus1348620_production, 93_LVBus1348621_production, 93_LVBus1348622_production, 93_LVBus1348623_production, 93_LVBus1348624_production, 93_LVBus1348625_consumption, 93_LVBus1348625_production, 93_LVBus1348626_consumption, 93_LVBus1348626_production, 93_LVBus1348627_production, 93_LVBus1348628_production, 93_LVBus1348629_consumption, 93_LVBus1348629_production, 93_LVBus1357202_consumption, 93_LVBus1357202_production, 93_LVBus1359618_consumption, 93_LVBus1359618_production, 93_LVBus1379603_consumption, 93_LVBus1379603_production, 93_LVBus1379604_production, 93_LVBus1379605_consumption, 93_LVBus1379605_production, 93_LVBus1379606_production, 93_LVBus1385054_production, 93_LVBus1385055_production, 93_LVBus1395236_production, 93_LVBus1395237_production, 93_LVBus1395238_consumption, 93_LVBus1395238_production, 93_LVBus1395239_production, 93_LVBus1397254_consumption, 93_LVBus1397254_production, 93_LVBus1397255_consumption, 93_LVBus1397255_production, 93_LVBus1408914_consumption, 93_LVBus1408914_production, 93_LVBus1408915_consumption, 93_LVBus1408915_production, 93_LVBus1408916_consumption, 93_LVBus1408916_production, 93_LVBus1408917_consumption, 93_LVBus1408917_production, 93_LVBus1408918_consumption, 93_LVBus1408918_production, 93_LVBus1408919_production, 93_LVBus1408920_production, 93_LVBus1411121_consumption, 93_LVBus1411121_production, 93_LVBus1411122_consumption, 93_LVBus1411122_production, 93_LVBus1411123_consumption, 93_LVBus1411123_production, 93_LVBus1411124_consumption, 93_LVBus1411124_production, 93_LVBus1411125_consumption, 93_LVBus1411125_production, 93_LVBus1411126_consumption, 93_LVBus1411126_production, 93_LVBus1411127_consumption, 93_LVBus1411127_production, 93_LVBus1411128_consumption, 93_LVBus1411128_production, 93_LVBus1411129_consumption, 93_LVBus1411129_production, 93_LVBus1411130_consumption, 93_LVBus1411130_production, 93_LVBus1411131_consumption, 93_LVBus1411131_production, 93_LVBus1426002_consumption, 93_LVBus1426002_production, 93_LVBus1426003_consumption, 93_LVBus1426003_production, 93_LVBus1426004_production, 93_MVLV36412_consumption, 93_MVLV36412_production, 93_MVLV48324_consumption, 93_MVLV48324_production, 93_MVLV53105_consumption, 93_MVLV53105_production, 93_MVLV62721_consumption, 93_MVLV62721_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 4 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  2298 assessed loads have 779 distinct ordered P/Q tuples and 1519 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1520 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  725 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0741819_consumption, 93_LVBus0741821_consumption, 93_LVBus0741823_consumption, 93_LVBus0741828_consumption, 93_LVBus0741829_consumption, …). Example — Load '93_LVBus0741819_consumption' has an active-power setpoint spread of 2551.3 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 2298 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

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
  Nominal coil headroom is unassessed for 48 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  602 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 93_LVBus0741819_consumption, 93_LVBus0741821_consumption, 93_LVBus0741828_consumption, 93_LVBus0741829_consumption, 93_LVBus0741832_consumption, 93_LVBus0741833_consumption, 93_LVBus0741834_consumption, 93_LVBus0741835_consumption, 93_LVBus0741836_consumption, 93_LVBus0741838_consumption, 93_LVBus0741841_consumption, 93_LVBus0741842_consumption, 93_LVBus0741843_consumption, 93_LVBus0741844_consumption, 93_LVBus0741852_consumption, 93_LVBus0741853_consumption, 93_LVBus0741854_consumption, 93_LVBus0741856_consumption, 93_LVBus0741857_consumption, 93_LVBus0741858_consumption, 93_LVBus0741859_consumption, 93_LVBus0741866_consumption, 93_LVBus0741867_consumption, 93_LVBus0741870_consumption, 93_LVBus0741871_consumption, 93_LVBus0741872_consumption, 93_LVBus0741874_consumption, 93_LVBus0741875_consumption, 93_LVBus0741876_consumption, 93_LVBus0741877_consumption, 93_LVBus0741880_consumption, 93_LVBus0741882_consumption, 93_LVBus0741883_consumption, 93_LVBus0741884_consumption, 93_LVBus0741886_consumption, 93_LVBus0741887_consumption, 93_LVBus0741888_consumption, 93_LVBus0741889_consumption, 93_LVBus0741892_consumption, 93_LVBus0741894_consumption, 93_LVBus0741896_consumption, 93_LVBus0741899_consumption, 93_LVBus0741900_consumption, 93_LVBus0741901_consumption, 93_LVBus0741902_consumption, 93_LVBus0741903_consumption, 93_LVBus0741904_consumption, 93_LVBus0741907_consumption, 93_LVBus0741912_consumption, 93_LVBus0741917_consumption, 93_LVBus0741918_consumption, 93_LVBus0741920_consumption, 93_LVBus0741921_consumption, 93_LVBus0741927_consumption, 93_LVBus0741930_consumption, 93_LVBus0741934_consumption, 93_LVBus0741935_consumption, 93_LVBus0741946_consumption, 93_LVBus0741949_consumption, 93_LVBus0741952_consumption, 93_LVBus0741953_consumption, 93_LVBus0741955_consumption, 93_LVBus0741959_consumption, 93_LVBus0741961_consumption, 93_LVBus0741963_consumption, 93_LVBus0741964_consumption, 93_LVBus0741965_consumption, 93_LVBus0741967_consumption, 93_LVBus0741969_consumption, 93_LVBus0741971_consumption, 93_LVBus0741973_consumption, 93_LVBus0741974_consumption, 93_LVBus0741975_consumption, 93_LVBus0741976_consumption, 93_LVBus0741977_consumption, 93_LVBus0741979_consumption, 93_LVBus0741981_consumption, 93_LVBus0741982_consumption, 93_LVBus0741983_consumption, 93_LVBus0741988_consumption, 93_LVBus0741989_consumption, 93_LVBus0741990_consumption, 93_LVBus0741991_consumption, 93_LVBus0741994_consumption, 93_LVBus0741995_consumption, 93_LVBus0741998_consumption, 93_LVBus0741999_consumption, 93_LVBus0742010_consumption, 93_LVBus0742011_consumption, 93_LVBus0742012_consumption, 93_LVBus0742015_consumption, 93_LVBus0742017_consumption, 93_LVBus0742018_consumption, 93_LVBus0742019_consumption, 93_LVBus0742020_consumption, 93_LVBus0742022_consumption, 93_LVBus0742024_consumption, 93_LVBus0742028_consumption, 93_LVBus0742031_consumption, 93_LVBus0742032_consumption, 93_LVBus0742033_consumption, 93_LVBus0742036_consumption, 93_LVBus0742037_consumption, 93_LVBus0742038_consumption, 93_LVBus0742043_consumption, 93_LVBus0742044_consumption, 93_LVBus0742045_consumption, 93_LVBus0742046_consumption, 93_LVBus0742047_consumption, 93_LVBus0742052_consumption, 93_LVBus0742054_consumption, 93_LVBus0742055_consumption, 93_LVBus0742056_consumption, 93_LVBus0742057_consumption, 93_LVBus0742058_consumption, 93_LVBus0742059_consumption, 93_LVBus0742060_consumption, 93_LVBus0742061_consumption, 93_LVBus0742062_consumption, 93_LVBus0742063_consumption, 93_LVBus0742064_consumption, 93_LVBus0742066_consumption, 93_LVBus0742067_consumption, 93_LVBus0742068_consumption, 93_LVBus0742069_consumption, 93_LVBus0742070_consumption, 93_LVBus0742072_consumption, 93_LVBus0742073_consumption, 93_LVBus0742074_consumption, 93_LVBus0742076_consumption, 93_LVBus0742079_consumption, 93_LVBus0742083_consumption, 93_LVBus0742084_consumption, 93_LVBus0742085_consumption, 93_LVBus0742086_consumption, 93_LVBus0742087_consumption, 93_LVBus0742088_consumption, 93_LVBus0742089_consumption, 93_LVBus0742091_consumption, 93_LVBus0742095_consumption, 93_LVBus0742098_consumption, 93_LVBus0742099_consumption, 93_LVBus0742102_consumption, 93_LVBus0742103_consumption, 93_LVBus0742107_consumption, 93_LVBus0742117_consumption, 93_LVBus0742118_consumption, 93_LVBus0742125_consumption, 93_LVBus0742127_consumption, 93_LVBus0742128_consumption, 93_LVBus0742129_consumption, 93_LVBus0742130_consumption, 93_LVBus0742131_consumption, 93_LVBus0742136_consumption, 93_LVBus0742140_consumption, 93_LVBus0742141_consumption, 93_LVBus0742142_consumption, 93_LVBus0742143_consumption, 93_LVBus0742148_consumption, 93_LVBus0742150_consumption, 93_LVBus0742151_consumption, 93_LVBus0742152_consumption, 93_LVBus0742158_consumption, 93_LVBus0742162_consumption, 93_LVBus0742163_consumption, 93_LVBus0742164_consumption, 93_LVBus0742166_consumption, 93_LVBus0742167_consumption, 93_LVBus0742171_consumption, 93_LVBus0742172_consumption, 93_LVBus0742173_consumption, 93_LVBus0742174_consumption, 93_LVBus0742175_consumption, 93_LVBus0742176_consumption, 93_LVBus0742180_consumption, 93_LVBus0742181_consumption, 93_LVBus0742182_consumption, 93_LVBus0742185_consumption, 93_LVBus0742189_consumption, 93_LVBus0742192_consumption, 93_LVBus0742194_consumption, 93_LVBus0742200_consumption, 93_LVBus0742201_consumption, 93_LVBus0742202_consumption, 93_LVBus0742203_consumption, 93_LVBus0742204_consumption, 93_LVBus0742205_consumption, 93_LVBus0742206_consumption, 93_LVBus0742208_consumption, 93_LVBus0742209_consumption, 93_LVBus0742210_consumption, 93_LVBus0742213_consumption, 93_LVBus0742215_consumption, 93_LVBus0742216_consumption, 93_LVBus0742217_consumption, 93_LVBus0742222_consumption, 93_LVBus0742224_consumption, 93_LVBus0742225_consumption, 93_LVBus0742227_consumption, 93_LVBus0742232_consumption, 93_LVBus0742233_consumption, 93_LVBus0742235_consumption, 93_LVBus0742236_consumption, 93_LVBus0742240_consumption, 93_LVBus0742241_consumption, 93_LVBus0742242_consumption, 93_LVBus0742243_consumption, 93_LVBus0742244_consumption, 93_LVBus0742245_consumption, 93_LVBus0742247_consumption, 93_LVBus0742248_consumption, 93_LVBus0742249_consumption, 93_LVBus0742250_consumption, 93_LVBus0742253_consumption, 93_LVBus0742254_consumption, 93_LVBus0742255_consumption, 93_LVBus0742256_consumption, 93_LVBus0742259_consumption, 93_LVBus0742271_consumption, 93_LVBus0742272_consumption, 93_LVBus0742273_consumption, 93_LVBus0742276_consumption, 93_LVBus0742279_consumption, 93_LVBus0742284_consumption, 93_LVBus0742287_consumption, 93_LVBus0742290_consumption, 93_LVBus0742291_consumption, 93_LVBus0742292_consumption, 93_LVBus0742293_consumption, 93_LVBus0742294_consumption, 93_LVBus0742295_consumption, 93_LVBus0742296_consumption, 93_LVBus0742297_consumption, 93_LVBus0742298_consumption, 93_LVBus0742299_consumption, 93_LVBus0742300_consumption, 93_LVBus0742301_consumption, 93_LVBus0742302_consumption, 93_LVBus0742304_consumption, 93_LVBus0742305_consumption, 93_LVBus0742307_consumption, 93_LVBus0742308_consumption, 93_LVBus0742309_consumption, 93_LVBus0742310_consumption, 93_LVBus0742311_consumption, 93_LVBus0742317_consumption, 93_LVBus0742321_consumption, 93_LVBus0742324_consumption, 93_LVBus0742326_consumption, 93_LVBus0742328_consumption, 93_LVBus0742329_consumption, 93_LVBus0742344_consumption, 93_LVBus0742345_consumption, 93_LVBus0742346_consumption, 93_LVBus0742348_consumption, 93_LVBus0742349_consumption, 93_LVBus0742351_consumption, 93_LVBus0742352_consumption, 93_LVBus0742354_consumption, 93_LVBus0742356_consumption, 93_LVBus0742357_consumption, 93_LVBus0742358_consumption, 93_LVBus0742360_consumption, 93_LVBus0742362_consumption, 93_LVBus0742363_consumption, 93_LVBus0742366_consumption, 93_LVBus0742372_consumption, 93_LVBus0742373_consumption, 93_LVBus0742377_consumption, 93_LVBus0742378_consumption, 93_LVBus0742380_consumption, 93_LVBus0742381_consumption, 93_LVBus0742383_consumption, 93_LVBus0742384_consumption, 93_LVBus0742385_consumption, 93_LVBus0742386_consumption, 93_LVBus0742387_consumption, 93_LVBus0742388_consumption, 93_LVBus0742389_consumption, 93_LVBus0742392_consumption, 93_LVBus0742394_consumption, 93_LVBus0742395_consumption, 93_LVBus0742396_consumption, 93_LVBus0742398_consumption, 93_LVBus0742399_consumption, 93_LVBus0742401_consumption, 93_LVBus0742402_consumption, 93_LVBus0742403_consumption, 93_LVBus0742404_consumption, 93_LVBus0742405_consumption, 93_LVBus0742406_consumption, 93_LVBus0742407_consumption, 93_LVBus0742408_consumption, 93_LVBus0742411_consumption, 93_LVBus0742415_consumption, 93_LVBus0742420_consumption, 93_LVBus0742421_consumption, 93_LVBus0742426_consumption, 93_LVBus0742431_consumption, 93_LVBus0742446_consumption, 93_LVBus0742447_consumption, 93_LVBus0742450_consumption, 93_LVBus0742454_consumption, 93_LVBus0742456_consumption, 93_LVBus0742458_consumption, 93_LVBus0742459_consumption, 93_LVBus0742465_consumption, 93_LVBus0742470_consumption, 93_LVBus0742471_consumption, 93_LVBus0742472_consumption, 93_LVBus0742473_consumption, 93_LVBus0742476_consumption, 93_LVBus0742479_consumption, 93_LVBus0742480_consumption, 93_LVBus0742481_consumption, 93_LVBus0742482_consumption, 93_LVBus0742483_consumption, 93_LVBus0742485_consumption, 93_LVBus0742486_consumption, 93_LVBus0742489_consumption, 93_LVBus0742490_consumption, 93_LVBus0742492_consumption, 93_LVBus0742495_consumption, 93_LVBus0742496_consumption, 93_LVBus0742499_consumption, 93_LVBus0742500_consumption, 93_LVBus0742501_consumption, 93_LVBus0742502_consumption, 93_LVBus0742503_consumption, 93_LVBus0742504_consumption, 93_LVBus0742506_consumption, 93_LVBus0742509_consumption, 93_LVBus0742512_consumption, 93_LVBus0742514_consumption, 93_LVBus0742515_consumption, 93_LVBus0742519_consumption, 93_LVBus0742520_consumption, 93_LVBus0742522_consumption, 93_LVBus0742525_consumption, 93_LVBus0742526_consumption, 93_LVBus0742529_consumption, 93_LVBus0742530_consumption, 93_LVBus0742532_consumption, 93_LVBus0742533_consumption, 93_LVBus0742534_consumption, 93_LVBus0742536_consumption, 93_LVBus0742539_consumption, 93_LVBus0742540_consumption, 93_LVBus0742541_consumption, 93_LVBus0742543_consumption, 93_LVBus0742545_consumption, 93_LVBus0742546_consumption, 93_LVBus0742547_consumption, 93_LVBus0742549_consumption, 93_LVBus0742552_consumption, 93_LVBus0742553_consumption, 93_LVBus0742554_consumption, 93_LVBus0742556_consumption, 93_LVBus0742558_consumption, 93_LVBus0742562_consumption, 93_LVBus0742564_consumption, 93_LVBus0742567_consumption, 93_LVBus0742569_consumption, 93_LVBus0742570_consumption, 93_LVBus0742571_consumption, 93_LVBus0742583_consumption, 93_LVBus0742587_consumption, 93_LVBus0742599_consumption, 93_LVBus0742608_consumption, 93_LVBus0742610_consumption, 93_LVBus0742611_consumption, 93_LVBus0742614_consumption, 93_LVBus0742615_consumption, 93_LVBus0742616_consumption, 93_LVBus0742617_consumption, 93_LVBus0742618_consumption, 93_LVBus0742619_consumption, 93_LVBus0742620_consumption, 93_LVBus0742621_consumption, 93_LVBus0742622_consumption, 93_LVBus0742623_consumption, 93_LVBus0742626_consumption, 93_LVBus0742627_consumption, 93_LVBus0742628_consumption, 93_LVBus0742629_consumption, 93_LVBus0742633_consumption, 93_LVBus0742634_consumption, 93_LVBus0742636_consumption, 93_LVBus0742637_consumption, 93_LVBus0742638_consumption, 93_LVBus0742639_consumption, 93_LVBus0742640_consumption, 93_LVBus0742641_consumption, 93_LVBus0742642_consumption, 93_LVBus0742644_consumption, 93_LVBus0742649_consumption, 93_LVBus0742650_consumption, 93_LVBus0742652_consumption, 93_LVBus0742654_consumption, 93_LVBus0742655_consumption, 93_LVBus0742657_consumption, 93_LVBus0742659_consumption, 93_LVBus0742663_consumption, 93_LVBus0742667_consumption, 93_LVBus0742669_consumption, 93_LVBus0742671_consumption, 93_LVBus0742672_consumption, 93_LVBus0742673_consumption, 93_LVBus0742674_consumption, 93_LVBus0742675_consumption, 93_LVBus0742676_consumption, 93_LVBus0742677_consumption, 93_LVBus0742678_consumption, 93_LVBus0742682_consumption, 93_LVBus0742686_consumption, 93_LVBus0742687_consumption, 93_LVBus0742688_consumption, 93_LVBus0742689_consumption, 93_LVBus0742690_consumption, 93_LVBus0742691_consumption, 93_LVBus0742692_consumption, 93_LVBus0742693_consumption, 93_LVBus0742694_consumption, 93_LVBus0742696_consumption, 93_LVBus0742698_consumption, 93_LVBus0742701_consumption, 93_LVBus0742702_consumption, 93_LVBus0742704_consumption, 93_LVBus0742706_consumption, 93_LVBus0742707_consumption, 93_LVBus0742709_consumption, 93_LVBus0742714_consumption, 93_LVBus0742716_consumption, 93_LVBus0742720_consumption, 93_LVBus0742722_consumption, 93_LVBus0742724_consumption, 93_LVBus0742726_consumption, 93_LVBus0742727_consumption, 93_LVBus0742729_consumption, 93_LVBus0742731_consumption, 93_LVBus0742732_consumption, 93_LVBus0742733_consumption, 93_LVBus0742734_consumption, 93_LVBus0742735_consumption, 93_LVBus0742737_consumption, 93_LVBus0742740_consumption, 93_LVBus0742742_consumption, 93_LVBus0742744_consumption, 93_LVBus0742745_consumption, 93_LVBus0742746_consumption, 93_LVBus0742747_consumption, 93_LVBus0742750_consumption, 93_LVBus0742751_consumption, 93_LVBus0742753_consumption, 93_LVBus0742758_consumption, 93_LVBus0742761_consumption, 93_LVBus0742762_consumption, 93_LVBus0742767_consumption, 93_LVBus0742774_consumption, 93_LVBus0742777_consumption, 93_LVBus0742783_consumption, 93_LVBus0742784_consumption, 93_LVBus0742788_consumption, 93_LVBus0742789_consumption, 93_LVBus0742792_consumption, 93_LVBus0742793_consumption, 93_LVBus0742795_consumption, 93_LVBus0742796_consumption, 93_LVBus0742800_consumption, 93_LVBus0742803_consumption, 93_LVBus0742804_consumption, 93_LVBus0742805_consumption, 93_LVBus0742810_consumption, 93_LVBus0742811_consumption, 93_LVBus0742812_consumption, 93_LVBus0742813_consumption, 93_LVBus0742814_consumption, 93_LVBus0742815_consumption, 93_LVBus0742819_consumption, 93_LVBus0742823_consumption, 93_LVBus0742824_consumption, 93_LVBus0742826_consumption, 93_LVBus0742827_consumption, 93_LVBus0742830_consumption, 93_LVBus0742833_consumption, 93_LVBus0742835_consumption, 93_LVBus0742842_consumption, 93_LVBus0742843_consumption, 93_LVBus0742849_consumption, 93_LVBus0742855_consumption, 93_LVBus0742856_consumption, 93_LVBus0742859_consumption, 93_LVBus0742862_consumption, 93_LVBus0742868_consumption, 93_LVBus0742871_consumption, 93_LVBus0742872_consumption, 93_LVBus0742873_consumption, 93_LVBus0742878_consumption, 93_LVBus0742879_consumption, 93_LVBus0742880_consumption, 93_LVBus0742882_consumption, 93_LVBus0742883_consumption, 93_LVBus0742884_consumption, 93_LVBus0742887_consumption, 93_LVBus0742890_consumption, 93_LVBus0742891_consumption, 93_LVBus0742892_consumption, 93_LVBus0742894_consumption, 93_LVBus0742895_consumption, 93_LVBus0742896_consumption, 93_LVBus0742897_consumption, 93_LVBus0742899_consumption, 93_LVBus0742901_consumption, 93_LVBus0742902_consumption, 93_LVBus0742904_consumption, 93_LVBus0742906_consumption, 93_LVBus0742907_consumption, 93_LVBus0742908_consumption, 93_LVBus0742909_consumption, 93_LVBus0742912_consumption, 93_LVBus0742914_consumption, 93_LVBus0742917_consumption, 93_LVBus0742918_consumption, 93_LVBus0742919_consumption, 93_LVBus0742922_consumption, 93_LVBus0742923_consumption, 93_LVBus0742924_consumption, 93_LVBus0742925_consumption, 93_LVBus0742926_consumption, 93_LVBus0742931_consumption, 93_LVBus0742932_consumption, 93_LVBus0742933_consumption, 93_LVBus0742935_consumption, 93_LVBus0742936_consumption, 93_LVBus0742937_consumption, 93_LVBus0742938_consumption, 93_LVBus0742939_consumption, 93_LVBus0742942_consumption, 93_LVBus0742944_consumption, 93_LVBus0742946_consumption, 93_LVBus0742949_consumption, 93_LVBus0742951_consumption, 93_LVBus0742952_consumption, 93_LVBus0742953_consumption, 93_LVBus0742956_consumption, 93_LVBus0742957_consumption, 93_LVBus0742959_consumption, 93_LVBus0742962_consumption, 93_LVBus0742965_consumption, 93_LVBus0742968_consumption, 93_LVBus0742970_consumption, 93_LVBus0742971_consumption, 93_LVBus0742973_consumption, 93_LVBus0742974_consumption, 93_LVBus0742976_consumption, 93_LVBus0742978_consumption, 93_LVBus0742979_consumption, 93_LVBus0742986_consumption, 93_LVBus0742988_consumption, 93_LVBus0742990_consumption, 93_LVBus0742991_consumption, 93_LVBus0742993_consumption, 93_LVBus0743002_consumption, 93_LVBus0743008_consumption, 93_LVBus0743009_consumption, 93_LVBus0743015_consumption, 93_LVBus0743017_consumption, 93_LVBus0743024_consumption, 93_LVBus0743025_consumption, 93_LVBus0743027_consumption, 93_LVBus0743031_consumption, 93_LVBus0743035_consumption, 93_LVBus0743037_consumption, 93_LVBus0743038_consumption, 93_LVBus0743039_consumption, 93_LVBus0743042_consumption, 93_LVBus0743045_consumption, 93_LVBus0743046_consumption, 93_LVBus0743048_consumption, 93_LVBus0743057_consumption, 93_LVBus0743060_consumption, 93_LVBus0743067_consumption, 93_LVBus0743068_consumption, 93_LVBus0743071_consumption, 93_LVBus0743072_consumption, 93_LVBus0743073_consumption, 93_LVBus0743076_consumption, 93_LVBus0743082_consumption, 93_LVBus1348621_consumption, 93_LVBus1348623_consumption, 93_LVBus1348624_consumption, 93_LVBus1348628_consumption, 93_LVBus1379604_consumption, 93_LVBus1379606_consumption, 93_LVBus1385054_consumption, 93_LVBus1385055_consumption, 93_LVBus1395236_consumption, 93_LVBus1395237_consumption, 93_LVBus1395239_consumption, 93_LVBus1408919_consumption, 93_LVBus1408920_consumption, 93_LVBus1426004_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  1149 group(s) of loads (2298 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  12 group(s) of series lines (25 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1520 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0741819_production, 93_LVBus0741821_production, 93_LVBus0741823_production, 93_LVBus0741825_consumption, 93_LVBus0741825_production, 93_LVBus0741826_consumption, 93_LVBus0741826_production, 93_LVBus0741827_consumption, 93_LVBus0741827_production, 93_LVBus0741828_production, 93_LVBus0741829_production, 93_LVBus0741830_consumption, 93_LVBus0741830_production, 93_LVBus0741831_production, 93_LVBus0741832_production, 93_LVBus0741833_production, 93_LVBus0741834_production, 93_LVBus0741835_production, 93_LVBus0741836_production, 93_LVBus0741837_production, 93_LVBus0741838_production, 93_LVBus0741840_production, 93_LVBus0741841_production, 93_LVBus0741842_production, 93_LVBus0741843_production, 93_LVBus0741844_production, 93_LVBus0741846_consumption, 93_LVBus0741846_production, 93_LVBus0741847_production, 93_LVBus0741848_consumption, 93_LVBus0741848_production, 93_LVBus0741850_production, 93_LVBus0741851_consumption, 93_LVBus0741851_production, 93_LVBus0741852_production, 93_LVBus0741853_production, 93_LVBus0741854_production, 93_LVBus0741855_consumption, 93_LVBus0741855_production, 93_LVBus0741856_production, 93_LVBus0741857_production, 93_LVBus0741858_production, 93_LVBus0741859_production, 93_LVBus0741860_consumption, 93_LVBus0741860_production, 93_LVBus0741862_production, 93_LVBus0741864_production, 93_LVBus0741866_production, 93_LVBus0741867_production, 93_LVBus0741868_production, 93_LVBus0741870_production, 93_LVBus0741871_production, 93_LVBus0741872_production, 93_LVBus0741873_production, 93_LVBus0741874_production, 93_LVBus0741875_production, 93_LVBus0741876_production, 93_LVBus0741877_production, 93_LVBus0741878_consumption, 93_LVBus0741878_production, 93_LVBus0741880_production, 93_LVBus0741881_production, 93_LVBus0741882_production, 93_LVBus0741883_production, 93_LVBus0741884_production, 93_LVBus0741885_consumption, 93_LVBus0741885_production, 93_LVBus0741886_production, 93_LVBus0741887_production, 93_LVBus0741888_production, 93_LVBus0741889_production, 93_LVBus0741891_consumption, 93_LVBus0741891_production, 93_LVBus0741892_production, 93_LVBus0741893_consumption, 93_LVBus0741893_production, 93_LVBus0741894_production, 93_LVBus0741895_consumption, 93_LVBus0741895_production, 93_LVBus0741896_production, 93_LVBus0741897_consumption, 93_LVBus0741897_production, 93_LVBus0741898_consumption, 93_LVBus0741898_production, 93_LVBus0741899_production, 93_LVBus0741900_production, 93_LVBus0741901_production, 93_LVBus0741902_production, 93_LVBus0741903_production, 93_LVBus0741904_production, 93_LVBus0741905_production, 93_LVBus0741907_production, 93_LVBus0741908_production, 93_LVBus0741910_production, 93_LVBus0741912_production, 93_LVBus0741914_consumption, 93_LVBus0741914_production, 93_LVBus0741915_production, 93_LVBus0741917_production, 93_LVBus0741918_production, 93_LVBus0741919_consumption, 93_LVBus0741919_production, 93_LVBus0741920_production, 93_LVBus0741921_production, 93_LVBus0741922_consumption, 93_LVBus0741922_production, 93_LVBus0741924_production, 93_LVBus0741925_consumption, 93_LVBus0741925_production, 93_LVBus0741926_consumption, 93_LVBus0741926_production, 93_LVBus0741927_production, 93_LVBus0741929_consumption, 93_LVBus0741929_production, 93_LVBus0741930_production, 93_LVBus0741931_consumption, 93_LVBus0741931_production, 93_LVBus0741932_consumption, 93_LVBus0741932_production, 93_LVBus0741933_consumption, 93_LVBus0741933_production, 93_LVBus0741934_production, 93_LVBus0741935_production, 93_LVBus0741936_consumption, 93_LVBus0741936_production, 93_LVBus0741938_consumption, 93_LVBus0741938_production, 93_LVBus0741939_consumption, 93_LVBus0741939_production, 93_LVBus0741940_consumption, 93_LVBus0741940_production, 93_LVBus0741941_consumption, 93_LVBus0741941_production, 93_LVBus0741942_consumption, 93_LVBus0741942_production, 93_LVBus0741943_consumption, 93_LVBus0741943_production, 93_LVBus0741944_consumption, 93_LVBus0741944_production, 93_LVBus0741945_consumption, 93_LVBus0741945_production, 93_LVBus0741946_production, 93_LVBus0741947_consumption, 93_LVBus0741947_production, 93_LVBus0741949_production, 93_LVBus0741950_consumption, 93_LVBus0741950_production, 93_LVBus0741951_production, 93_LVBus0741952_production, 93_LVBus0741953_production, 93_LVBus0741955_production, 93_LVBus0741956_production, 93_LVBus0741957_consumption, 93_LVBus0741957_production, 93_LVBus0741958_production, 93_LVBus0741959_production, 93_LVBus0741960_consumption, 93_LVBus0741960_production, 93_LVBus0741961_production, 93_LVBus0741963_production, 93_LVBus0741964_production, 93_LVBus0741965_production, 93_LVBus0741967_production, 93_LVBus0741968_consumption, 93_LVBus0741968_production, 93_LVBus0741969_production, 93_LVBus0741971_production, 93_LVBus0741972_consumption, 93_LVBus0741972_production, 93_LVBus0741973_production, 93_LVBus0741974_production, 93_LVBus0741975_production, 93_LVBus0741976_production, 93_LVBus0741977_production, 93_LVBus0741978_consumption, 93_LVBus0741978_production, 93_LVBus0741979_production, 93_LVBus0741981_production, 93_LVBus0741982_production, 93_LVBus0741983_production, 93_LVBus0741985_consumption, 93_LVBus0741985_production, 93_LVBus0741986_production, 93_LVBus0741987_consumption, 93_LVBus0741987_production, 93_LVBus0741988_production, 93_LVBus0741989_production, 93_LVBus0741990_production, 93_LVBus0741991_production, 93_LVBus0741992_consumption, 93_LVBus0741992_production, 93_LVBus0741993_consumption, 93_LVBus0741993_production, 93_LVBus0741994_production, 93_LVBus0741995_production, 93_LVBus0741996_consumption, 93_LVBus0741996_production, 93_LVBus0741997_production, 93_LVBus0741998_production, 93_LVBus0741999_production, 93_LVBus0742001_consumption, 93_LVBus0742001_production, 93_LVBus0742003_consumption, 93_LVBus0742003_production, 93_LVBus0742004_consumption, 93_LVBus0742004_production, 93_LVBus0742005_consumption, 93_LVBus0742005_production, 93_LVBus0742006_production, 93_LVBus0742007_production, 93_LVBus0742008_production, 93_LVBus0742010_production, 93_LVBus0742011_production, 93_LVBus0742012_production, 93_LVBus0742013_consumption, 93_LVBus0742013_production, 93_LVBus0742014_consumption, 93_LVBus0742014_production, 93_LVBus0742015_production, 93_LVBus0742017_production, 93_LVBus0742018_production, 93_LVBus0742019_production, 93_LVBus0742020_production, 93_LVBus0742022_production, 93_LVBus0742024_production, 93_LVBus0742026_consumption, 93_LVBus0742026_production, 93_LVBus0742027_consumption, 93_LVBus0742027_production, 93_LVBus0742028_production, 93_LVBus0742031_production, 93_LVBus0742032_production, 93_LVBus0742033_production, 93_LVBus0742034_production, 93_LVBus0742035_consumption, 93_LVBus0742035_production, 93_LVBus0742036_production, 93_LVBus0742037_production, 93_LVBus0742038_production, 93_LVBus0742041_production, 93_LVBus0742043_production, 93_LVBus0742044_production, 93_LVBus0742045_production, 93_LVBus0742046_production, 93_LVBus0742047_production, 93_LVBus0742049_consumption, 93_LVBus0742049_production, 93_LVBus0742050_consumption, 93_LVBus0742050_production, 93_LVBus0742051_consumption, 93_LVBus0742051_production, 93_LVBus0742052_production, 93_LVBus0742053_production, 93_LVBus0742054_production, 93_LVBus0742055_production, 93_LVBus0742056_production, 93_LVBus0742057_production, 93_LVBus0742058_production, 93_LVBus0742059_production, 93_LVBus0742060_production, 93_LVBus0742061_production, 93_LVBus0742062_production, 93_LVBus0742063_production, 93_LVBus0742064_production, 93_LVBus0742065_consumption, 93_LVBus0742065_production, 93_LVBus0742066_production, 93_LVBus0742067_production, 93_LVBus0742068_production, 93_LVBus0742069_production, 93_LVBus0742070_production, 93_LVBus0742071_consumption, 93_LVBus0742071_production, 93_LVBus0742072_production, 93_LVBus0742073_production, 93_LVBus0742074_production, 93_LVBus0742075_consumption, 93_LVBus0742075_production, 93_LVBus0742076_production, 93_LVBus0742077_consumption, 93_LVBus0742077_production, 93_LVBus0742078_consumption, 93_LVBus0742078_production, 93_LVBus0742079_production, 93_LVBus0742080_production, 93_LVBus0742081_consumption, 93_LVBus0742081_production, 93_LVBus0742083_production, 93_LVBus0742084_production, 93_LVBus0742085_production, 93_LVBus0742086_production, 93_LVBus0742087_production, 93_LVBus0742088_production, 93_LVBus0742089_production, 93_LVBus0742091_production, 93_LVBus0742093_consumption, 93_LVBus0742093_production, 93_LVBus0742094_consumption, 93_LVBus0742094_production, 93_LVBus0742095_production, 93_LVBus0742096_production, 93_LVBus0742097_consumption, 93_LVBus0742097_production, 93_LVBus0742098_production, 93_LVBus0742099_production, 93_LVBus0742101_consumption, 93_LVBus0742101_production, 93_LVBus0742102_production, 93_LVBus0742103_production, 93_LVBus0742104_consumption, 93_LVBus0742104_production, 93_LVBus0742105_consumption, 93_LVBus0742105_production, 93_LVBus0742106_consumption, 93_LVBus0742106_production, 93_LVBus0742107_production, 93_LVBus0742108_consumption, 93_LVBus0742108_production, 93_LVBus0742109_production, 93_LVBus0742110_consumption, 93_LVBus0742110_production, 93_LVBus0742111_consumption, 93_LVBus0742111_production, 93_LVBus0742112_consumption, 93_LVBus0742112_production, 93_LVBus0742113_production, 93_LVBus0742114_consumption, 93_LVBus0742114_production, 93_LVBus0742116_consumption, 93_LVBus0742116_production, 93_LVBus0742117_production, 93_LVBus0742118_production, 93_LVBus0742119_consumption, 93_LVBus0742119_production, 93_LVBus0742120_consumption, 93_LVBus0742120_production, 93_LVBus0742121_consumption, 93_LVBus0742121_production, 93_LVBus0742122_consumption, 93_LVBus0742122_production, 93_LVBus0742123_consumption, 93_LVBus0742123_production, 93_LVBus0742124_consumption, 93_LVBus0742124_production, 93_LVBus0742125_production, 93_LVBus0742126_production, 93_LVBus0742127_production, 93_LVBus0742128_production, 93_LVBus0742129_production, 93_LVBus0742130_production, 93_LVBus0742131_production, 93_LVBus0742133_consumption, 93_LVBus0742133_production, 93_LVBus0742134_consumption, 93_LVBus0742134_production, 93_LVBus0742136_production, 93_LVBus0742137_consumption, 93_LVBus0742137_production, 93_LVBus0742138_consumption, 93_LVBus0742138_production, 93_LVBus0742139_production, 93_LVBus0742140_production, 93_LVBus0742141_production, 93_LVBus0742142_production, 93_LVBus0742143_production, 93_LVBus0742145_consumption, 93_LVBus0742145_production, 93_LVBus0742146_production, 93_LVBus0742148_production, 93_LVBus0742150_production, 93_LVBus0742151_production, 93_LVBus0742152_production, 93_LVBus0742153_production, 93_LVBus0742154_consumption, 93_LVBus0742154_production, 93_LVBus0742155_consumption, 93_LVBus0742155_production, 93_LVBus0742156_consumption, 93_LVBus0742156_production, 93_LVBus0742157_consumption, 93_LVBus0742157_production, 93_LVBus0742158_production, 93_LVBus0742159_consumption, 93_LVBus0742159_production, 93_LVBus0742161_consumption, 93_LVBus0742161_production, 93_LVBus0742162_production, 93_LVBus0742163_production, 93_LVBus0742164_production, 93_LVBus0742165_production, 93_LVBus0742166_production, 93_LVBus0742167_production, 93_LVBus0742168_consumption, 93_LVBus0742168_production, 93_LVBus0742169_production, 93_LVBus0742171_production, 93_LVBus0742172_production, 93_LVBus0742173_production, 93_LVBus0742174_production, 93_LVBus0742175_production, 93_LVBus0742176_production, 93_LVBus0742177_consumption, 93_LVBus0742177_production, 93_LVBus0742178_consumption, 93_LVBus0742178_production, 93_LVBus0742179_consumption, 93_LVBus0742179_production, 93_LVBus0742180_production, 93_LVBus0742181_production, 93_LVBus0742182_production, 93_LVBus0742184_production, 93_LVBus0742185_production, 93_LVBus0742188_production, 93_LVBus0742189_production, 93_LVBus0742190_production, 93_LVBus0742191_consumption, 93_LVBus0742191_production, 93_LVBus0742192_production, 93_LVBus0742194_production, 93_LVBus0742196_production, 93_LVBus0742197_production, 93_LVBus0742198_production, 93_LVBus0742199_consumption, 93_LVBus0742199_production, 93_LVBus0742200_production, 93_LVBus0742201_production, 93_LVBus0742202_production, 93_LVBus0742203_production, 93_LVBus0742204_production, 93_LVBus0742205_production, 93_LVBus0742206_production, 93_LVBus0742207_consumption, 93_LVBus0742207_production, 93_LVBus0742208_production, 93_LVBus0742209_production, 93_LVBus0742210_production, 93_LVBus0742211_consumption, 93_LVBus0742211_production, 93_LVBus0742212_consumption, 93_LVBus0742212_production, 93_LVBus0742213_production, 93_LVBus0742214_production, 93_LVBus0742215_production, 93_LVBus0742216_production, 93_LVBus0742217_production, 93_LVBus0742219_consumption, 93_LVBus0742219_production, 93_LVBus0742221_consumption, 93_LVBus0742221_production, 93_LVBus0742222_production, 93_LVBus0742223_consumption, 93_LVBus0742223_production, 93_LVBus0742224_production, 93_LVBus0742225_production, 93_LVBus0742226_production, 93_LVBus0742227_production, 93_LVBus0742228_consumption, 93_LVBus0742228_production, 93_LVBus0742229_consumption, 93_LVBus0742229_production, 93_LVBus0742231_consumption, 93_LVBus0742231_production, 93_LVBus0742232_production, 93_LVBus0742233_production, 93_LVBus0742234_production, 93_LVBus0742235_production, 93_LVBus0742236_production, 93_LVBus0742237_consumption, 93_LVBus0742237_production, 93_LVBus0742238_production, 93_LVBus0742239_consumption, 93_LVBus0742239_production, 93_LVBus0742240_production, 93_LVBus0742241_production, 93_LVBus0742242_production, 93_LVBus0742243_production, 93_LVBus0742244_production, 93_LVBus0742245_production, 93_LVBus0742246_production, 93_LVBus0742247_production, 93_LVBus0742248_production, 93_LVBus0742249_production, 93_LVBus0742250_production, 93_LVBus0742251_consumption, 93_LVBus0742251_production, 93_LVBus0742252_consumption, 93_LVBus0742252_production, 93_LVBus0742253_production, 93_LVBus0742254_production, 93_LVBus0742255_production, 93_LVBus0742256_production, 93_LVBus0742257_production, 93_LVBus0742259_production, 93_LVBus0742265_consumption, 93_LVBus0742265_production, 93_LVBus0742266_consumption, 93_LVBus0742266_production, 93_LVBus0742267_production, 93_LVBus0742269_consumption, 93_LVBus0742269_production, 93_LVBus0742271_production, 93_LVBus0742272_production, 93_LVBus0742273_production, 93_LVBus0742275_consumption, 93_LVBus0742275_production, 93_LVBus0742276_production, 93_LVBus0742277_consumption, 93_LVBus0742277_production, 93_LVBus0742278_consumption, 93_LVBus0742278_production, 93_LVBus0742279_production, 93_LVBus0742280_consumption, 93_LVBus0742280_production, 93_LVBus0742281_consumption, 93_LVBus0742281_production, 93_LVBus0742282_production, 93_LVBus0742283_consumption, 93_LVBus0742283_production, 93_LVBus0742284_production, 93_LVBus0742285_consumption, 93_LVBus0742285_production, 93_LVBus0742286_production, 93_LVBus0742287_production, 93_LVBus0742288_production, 93_LVBus0742289_production, 93_LVBus0742290_production, 93_LVBus0742291_production, 93_LVBus0742292_production, 93_LVBus0742293_production, 93_LVBus0742294_production, 93_LVBus0742295_production, 93_LVBus0742296_production, 93_LVBus0742297_production, 93_LVBus0742298_production, 93_LVBus0742299_production, 93_LVBus0742300_production, 93_LVBus0742301_production, 93_LVBus0742302_production, 93_LVBus0742303_production, 93_LVBus0742304_production, 93_LVBus0742305_production, 93_LVBus0742307_production, 93_LVBus0742308_production, 93_LVBus0742309_production, 93_LVBus0742310_production, 93_LVBus0742311_production, 93_LVBus0742313_consumption, 93_LVBus0742313_production, 93_LVBus0742314_consumption, 93_LVBus0742314_production, 93_LVBus0742315_consumption, 93_LVBus0742315_production, 93_LVBus0742316_consumption, 93_LVBus0742316_production, 93_LVBus0742317_production, 93_LVBus0742318_production, 93_LVBus0742319_consumption, 93_LVBus0742319_production, 93_LVBus0742320_consumption, 93_LVBus0742320_production, 93_LVBus0742321_production, 93_LVBus0742322_consumption, 93_LVBus0742322_production, 93_LVBus0742323_production, 93_LVBus0742324_production, 93_LVBus0742325_consumption, 93_LVBus0742325_production, 93_LVBus0742326_production, 93_LVBus0742327_production, 93_LVBus0742328_production, 93_LVBus0742329_production, 93_LVBus0742333_production, 93_LVBus0742334_consumption, 93_LVBus0742334_production, 93_LVBus0742335_production, 93_LVBus0742336_consumption, 93_LVBus0742336_production, 93_LVBus0742337_production, 93_LVBus0742338_consumption, 93_LVBus0742338_production, 93_LVBus0742339_consumption, 93_LVBus0742339_production, 93_LVBus0742342_consumption, 93_LVBus0742342_production, 93_LVBus0742343_consumption, 93_LVBus0742343_production, 93_LVBus0742344_production, 93_LVBus0742345_production, 93_LVBus0742346_production, 93_LVBus0742348_production, 93_LVBus0742349_production, 93_LVBus0742350_consumption, 93_LVBus0742350_production, 93_LVBus0742351_production, 93_LVBus0742352_production, 93_LVBus0742354_production, 93_LVBus0742355_consumption, 93_LVBus0742355_production, 93_LVBus0742356_production, 93_LVBus0742357_production, 93_LVBus0742358_production, 93_LVBus0742359_consumption, 93_LVBus0742359_production, 93_LVBus0742360_production, 93_LVBus0742361_consumption, 93_LVBus0742361_production, 93_LVBus0742362_production, 93_LVBus0742363_production, 93_LVBus0742364_consumption, 93_LVBus0742364_production, 93_LVBus0742365_consumption, 93_LVBus0742365_production, 93_LVBus0742366_production, 93_LVBus0742367_consumption, 93_LVBus0742367_production, 93_LVBus0742368_consumption, 93_LVBus0742368_production, 93_LVBus0742370_consumption, 93_LVBus0742370_production, 93_LVBus0742371_consumption, 93_LVBus0742371_production, 93_LVBus0742372_production, 93_LVBus0742373_production, 93_LVBus0742374_consumption, 93_LVBus0742374_production, 93_LVBus0742375_consumption, 93_LVBus0742375_production, 93_LVBus0742376_consumption, 93_LVBus0742376_production, 93_LVBus0742377_production, 93_LVBus0742378_production, 93_LVBus0742379_consumption, 93_LVBus0742379_production, 93_LVBus0742380_production, 93_LVBus0742381_production, 93_LVBus0742383_production, 93_LVBus0742384_production, 93_LVBus0742385_production, 93_LVBus0742386_production, 93_LVBus0742387_production, 93_LVBus0742388_production, 93_LVBus0742389_production, 93_LVBus0742391_consumption, 93_LVBus0742391_production, 93_LVBus0742392_production, 93_LVBus0742393_consumption, 93_LVBus0742393_production, 93_LVBus0742394_production, 93_LVBus0742395_production, 93_LVBus0742396_production, 93_LVBus0742398_production, 93_LVBus0742399_production, 93_LVBus0742401_production, 93_LVBus0742402_production, 93_LVBus0742403_production, 93_LVBus0742404_production, 93_LVBus0742405_production, 93_LVBus0742406_production, 93_LVBus0742407_production, 93_LVBus0742408_production, 93_LVBus0742409_consumption, 93_LVBus0742409_production, 93_LVBus0742411_production, 93_LVBus0742413_consumption, 93_LVBus0742413_production, 93_LVBus0742414_consumption, 93_LVBus0742414_production, 93_LVBus0742415_production, 93_LVBus0742416_consumption, 93_LVBus0742416_production, 93_LVBus0742417_production, 93_LVBus0742419_production, 93_LVBus0742420_production, 93_LVBus0742421_production, 93_LVBus0742422_consumption, 93_LVBus0742422_production, 93_LVBus0742425_consumption, 93_LVBus0742425_production, 93_LVBus0742426_production, 93_LVBus0742427_production, 93_LVBus0742428_consumption, 93_LVBus0742428_production, 93_LVBus0742430_consumption, 93_LVBus0742430_production, 93_LVBus0742431_production, 93_LVBus0742432_production, 93_LVBus0742433_consumption, 93_LVBus0742433_production, 93_LVBus0742434_consumption, 93_LVBus0742434_production, 93_LVBus0742435_production, 93_LVBus0742436_production, 93_LVBus0742440_consumption, 93_LVBus0742440_production, 93_LVBus0742441_consumption, 93_LVBus0742441_production, 93_LVBus0742442_consumption, 93_LVBus0742442_production, 93_LVBus0742443_consumption, 93_LVBus0742443_production, 93_LVBus0742444_consumption, 93_LVBus0742444_production, 93_LVBus0742445_production, 93_LVBus0742446_production, 93_LVBus0742447_production, 93_LVBus0742448_consumption, 93_LVBus0742448_production, 93_LVBus0742449_consumption, 93_LVBus0742449_production, 93_LVBus0742450_production, 93_LVBus0742451_consumption, 93_LVBus0742451_production, 93_LVBus0742453_consumption, 93_LVBus0742453_production, 93_LVBus0742454_production, 93_LVBus0742455_consumption, 93_LVBus0742455_production, 93_LVBus0742456_production, 93_LVBus0742457_production, 93_LVBus0742458_production, 93_LVBus0742459_production, 93_LVBus0742465_production, 93_LVBus0742467_consumption, 93_LVBus0742467_production, 93_LVBus0742468_consumption, 93_LVBus0742468_production, 93_LVBus0742469_production, 93_LVBus0742470_production, 93_LVBus0742471_production, 93_LVBus0742472_production, 93_LVBus0742473_production, 93_LVBus0742474_consumption, 93_LVBus0742474_production, 93_LVBus0742475_consumption, 93_LVBus0742475_production, 93_LVBus0742476_production, 93_LVBus0742477_consumption, 93_LVBus0742477_production, 93_LVBus0742478_consumption, 93_LVBus0742478_production, 93_LVBus0742479_production, 93_LVBus0742480_production, 93_LVBus0742481_production, 93_LVBus0742482_production, 93_LVBus0742483_production, 93_LVBus0742484_consumption, 93_LVBus0742484_production, 93_LVBus0742485_production, 93_LVBus0742486_production, 93_LVBus0742487_consumption, 93_LVBus0742487_production, 93_LVBus0742488_production, 93_LVBus0742489_production, 93_LVBus0742490_production, 93_LVBus0742491_production, 93_LVBus0742492_production, 93_LVBus0742493_consumption, 93_LVBus0742493_production, 93_LVBus0742494_production, 93_LVBus0742495_production, 93_LVBus0742496_production, 93_LVBus0742497_consumption, 93_LVBus0742497_production, 93_LVBus0742498_consumption, 93_LVBus0742498_production, 93_LVBus0742499_production, 93_LVBus0742500_production, 93_LVBus0742501_production, 93_LVBus0742502_production, 93_LVBus0742503_production, 93_LVBus0742504_production, 93_LVBus0742505_consumption, 93_LVBus0742505_production, 93_LVBus0742506_production, 93_LVBus0742507_consumption, 93_LVBus0742507_production, 93_LVBus0742509_production, 93_LVBus0742510_consumption, 93_LVBus0742510_production, 93_LVBus0742511_consumption, 93_LVBus0742511_production, 93_LVBus0742512_production, 93_LVBus0742513_consumption, 93_LVBus0742513_production, 93_LVBus0742514_production, 93_LVBus0742515_production, 93_LVBus0742517_consumption, 93_LVBus0742517_production, 93_LVBus0742518_consumption, 93_LVBus0742518_production, 93_LVBus0742519_production, 93_LVBus0742520_production, 93_LVBus0742521_consumption, 93_LVBus0742521_production, 93_LVBus0742522_production, 93_LVBus0742523_consumption, 93_LVBus0742523_production, 93_LVBus0742524_consumption, 93_LVBus0742524_production, 93_LVBus0742525_production, 93_LVBus0742526_production, 93_LVBus0742527_consumption, 93_LVBus0742527_production, 93_LVBus0742528_production, 93_LVBus0742529_production, 93_LVBus0742530_production, 93_LVBus0742531_production, 93_LVBus0742532_production, 93_LVBus0742533_production, 93_LVBus0742534_production, 93_LVBus0742535_production, 93_LVBus0742536_production, 93_LVBus0742537_production, 93_LVBus0742538_production, 93_LVBus0742539_production, 93_LVBus0742540_production, 93_LVBus0742541_production, 93_LVBus0742543_production, 93_LVBus0742544_production, 93_LVBus0742545_production, 93_LVBus0742546_production, 93_LVBus0742547_production, 93_LVBus0742548_consumption, 93_LVBus0742548_production, 93_LVBus0742549_production, 93_LVBus0742550_consumption, 93_LVBus0742550_production, 93_LVBus0742551_production, 93_LVBus0742552_production, 93_LVBus0742553_production, 93_LVBus0742554_production, 93_LVBus0742555_consumption, 93_LVBus0742555_production, 93_LVBus0742556_production, 93_LVBus0742557_consumption, 93_LVBus0742557_production, 93_LVBus0742558_production, 93_LVBus0742560_production, 93_LVBus0742562_production, 93_LVBus0742564_production, 93_LVBus0742565_consumption, 93_LVBus0742565_production, 93_LVBus0742566_consumption, 93_LVBus0742566_production, 93_LVBus0742567_production, 93_LVBus0742568_consumption, 93_LVBus0742568_production, 93_LVBus0742569_production, 93_LVBus0742570_production, 93_LVBus0742571_production, 93_LVBus0742572_consumption, 93_LVBus0742572_production, 93_LVBus0742573_consumption, 93_LVBus0742573_production, 93_LVBus0742574_production, 93_LVBus0742576_consumption, 93_LVBus0742576_production, 93_LVBus0742577_consumption, 93_LVBus0742577_production, 93_LVBus0742578_consumption, 93_LVBus0742578_production, 93_LVBus0742579_consumption, 93_LVBus0742579_production, 93_LVBus0742580_consumption, 93_LVBus0742580_production, 93_LVBus0742581_consumption, 93_LVBus0742581_production, 93_LVBus0742582_consumption, 93_LVBus0742582_production, 93_LVBus0742583_production, 93_LVBus0742584_consumption, 93_LVBus0742584_production, 93_LVBus0742585_consumption, 93_LVBus0742585_production, 93_LVBus0742587_production, 93_LVBus0742589_consumption, 93_LVBus0742589_production, 93_LVBus0742590_consumption, 93_LVBus0742590_production, 93_LVBus0742591_consumption, 93_LVBus0742591_production, 93_LVBus0742592_consumption, 93_LVBus0742592_production, 93_LVBus0742593_consumption, 93_LVBus0742593_production, 93_LVBus0742594_consumption, 93_LVBus0742594_production, 93_LVBus0742596_consumption, 93_LVBus0742596_production, 93_LVBus0742597_consumption, 93_LVBus0742597_production, 93_LVBus0742598_consumption, 93_LVBus0742598_production, 93_LVBus0742599_production, 93_LVBus0742601_consumption, 93_LVBus0742601_production, 93_LVBus0742602_consumption, 93_LVBus0742602_production, 93_LVBus0742603_consumption, 93_LVBus0742603_production, 93_LVBus0742604_consumption, 93_LVBus0742604_production, 93_LVBus0742605_consumption, 93_LVBus0742605_production, 93_LVBus0742606_consumption, 93_LVBus0742606_production, 93_LVBus0742607_consumption, 93_LVBus0742607_production, 93_LVBus0742608_production, 93_LVBus0742610_production, 93_LVBus0742611_production, 93_LVBus0742613_consumption, 93_LVBus0742613_production, 93_LVBus0742614_production, 93_LVBus0742615_production, 93_LVBus0742616_production, 93_LVBus0742617_production, 93_LVBus0742618_production, 93_LVBus0742619_production, 93_LVBus0742620_production, 93_LVBus0742621_production, 93_LVBus0742622_production, 93_LVBus0742623_production, 93_LVBus0742624_consumption, 93_LVBus0742624_production, 93_LVBus0742625_production, 93_LVBus0742626_production, 93_LVBus0742627_production, 93_LVBus0742628_production, 93_LVBus0742629_production, 93_LVBus0742630_consumption, 93_LVBus0742630_production, 93_LVBus0742631_production, 93_LVBus0742633_production, 93_LVBus0742634_production, 93_LVBus0742635_consumption, 93_LVBus0742635_production, 93_LVBus0742636_production, 93_LVBus0742637_production, 93_LVBus0742638_production, 93_LVBus0742639_production, 93_LVBus0742640_production, 93_LVBus0742641_production, 93_LVBus0742642_production, 93_LVBus0742644_production, 93_LVBus0742645_consumption, 93_LVBus0742645_production, 93_LVBus0742647_consumption, 93_LVBus0742647_production, 93_LVBus0742648_consumption, 93_LVBus0742648_production, 93_LVBus0742649_production, 93_LVBus0742650_production, 93_LVBus0742652_production, 93_LVBus0742654_production, 93_LVBus0742655_production, 93_LVBus0742656_consumption, 93_LVBus0742656_production, 93_LVBus0742657_production, 93_LVBus0742658_production, 93_LVBus0742659_production, 93_LVBus0742660_consumption, 93_LVBus0742660_production, 93_LVBus0742661_production, 93_LVBus0742662_production, 93_LVBus0742663_production, 93_LVBus0742664_production, 93_LVBus0742665_consumption, 93_LVBus0742665_production, 93_LVBus0742666_production, 93_LVBus0742667_production, 93_LVBus0742668_production, 93_LVBus0742669_production, 93_LVBus0742670_consumption, 93_LVBus0742670_production, 93_LVBus0742671_production, 93_LVBus0742672_production, 93_LVBus0742673_production, 93_LVBus0742674_production, 93_LVBus0742675_production, 93_LVBus0742676_production, 93_LVBus0742677_production, 93_LVBus0742678_production, 93_LVBus0742679_consumption, 93_LVBus0742679_production, 93_LVBus0742680_consumption, 93_LVBus0742680_production, 93_LVBus0742682_production, 93_LVBus0742683_production, 93_LVBus0742684_production, 93_LVBus0742685_consumption, 93_LVBus0742685_production, 93_LVBus0742686_production, 93_LVBus0742687_production, 93_LVBus0742688_production, 93_LVBus0742689_production, 93_LVBus0742690_production, 93_LVBus0742691_production, 93_LVBus0742692_production, 93_LVBus0742693_production, 93_LVBus0742694_production, 93_LVBus0742695_consumption, 93_LVBus0742695_production, 93_LVBus0742696_production, 93_LVBus0742697_production, 93_LVBus0742698_production, 93_LVBus0742699_production, 93_LVBus0742700_production, 93_LVBus0742701_production, 93_LVBus0742702_production, 93_LVBus0742704_production, 93_LVBus0742705_production, 93_LVBus0742706_production, 93_LVBus0742707_production, 93_LVBus0742708_production, 93_LVBus0742709_production, 93_LVBus0742710_consumption, 93_LVBus0742710_production, 93_LVBus0742711_production, 93_LVBus0742712_consumption, 93_LVBus0742712_production, 93_LVBus0742713_production, 93_LVBus0742714_production, 93_LVBus0742716_production, 93_LVBus0742717_production, 93_LVBus0742718_production, 93_LVBus0742719_consumption, 93_LVBus0742719_production, 93_LVBus0742720_production, 93_LVBus0742721_production, 93_LVBus0742722_production, 93_LVBus0742723_production, 93_LVBus0742724_production, 93_LVBus0742725_production, 93_LVBus0742726_production, 93_LVBus0742727_production, 93_LVBus0742729_production, 93_LVBus0742730_production, 93_LVBus0742731_production, 93_LVBus0742732_production, 93_LVBus0742733_production, 93_LVBus0742734_production, 93_LVBus0742735_production, 93_LVBus0742737_production, 93_LVBus0742738_production, 93_LVBus0742739_production, 93_LVBus0742740_production, 93_LVBus0742741_production, 93_LVBus0742742_production, 93_LVBus0742743_consumption, 93_LVBus0742743_production, 93_LVBus0742744_production, 93_LVBus0742745_production, 93_LVBus0742746_production, 93_LVBus0742747_production, 93_LVBus0742748_production, 93_LVBus0742749_production, 93_LVBus0742750_production, 93_LVBus0742751_production, 93_LVBus0742752_production, 93_LVBus0742753_production, 93_LVBus0742754_production, 93_LVBus0742755_production, 93_LVBus0742756_production, 93_LVBus0742757_consumption, 93_LVBus0742757_production, 93_LVBus0742758_production, 93_LVBus0742759_production, 93_LVBus0742761_production, 93_LVBus0742762_production, 93_LVBus0742763_consumption, 93_LVBus0742763_production, 93_LVBus0742767_production, 93_LVBus0742769_consumption, 93_LVBus0742769_production, 93_LVBus0742771_production, 93_LVBus0742773_consumption, 93_LVBus0742773_production, 93_LVBus0742774_production, 93_LVBus0742776_consumption, 93_LVBus0742776_production, 93_LVBus0742777_production, 93_LVBus0742779_consumption, 93_LVBus0742779_production, 93_LVBus0742780_consumption, 93_LVBus0742780_production, 93_LVBus0742781_production, 93_LVBus0742782_consumption, 93_LVBus0742782_production, 93_LVBus0742783_production, 93_LVBus0742784_production, 93_LVBus0742785_production, 93_LVBus0742787_consumption, 93_LVBus0742787_production, 93_LVBus0742788_production, 93_LVBus0742789_production, 93_LVBus0742791_consumption, 93_LVBus0742791_production, 93_LVBus0742792_production, 93_LVBus0742793_production, 93_LVBus0742794_consumption, 93_LVBus0742794_production, 93_LVBus0742795_production, 93_LVBus0742796_production, 93_LVBus0742797_consumption, 93_LVBus0742797_production, 93_LVBus0742798_production, 93_LVBus0742799_consumption, 93_LVBus0742799_production, 93_LVBus0742800_production, 93_LVBus0742801_consumption, 93_LVBus0742801_production, 93_LVBus0742802_consumption, 93_LVBus0742802_production, 93_LVBus0742803_production, 93_LVBus0742804_production, 93_LVBus0742805_production, 93_LVBus0742806_consumption, 93_LVBus0742806_production, 93_LVBus0742807_consumption, 93_LVBus0742807_production, 93_LVBus0742808_consumption, 93_LVBus0742808_production, 93_LVBus0742809_consumption, 93_LVBus0742809_production, 93_LVBus0742810_production, 93_LVBus0742811_production, 93_LVBus0742812_production, 93_LVBus0742813_production, 93_LVBus0742814_production, 93_LVBus0742815_production, 93_LVBus0742816_consumption, 93_LVBus0742816_production, 93_LVBus0742817_consumption, 93_LVBus0742817_production, 93_LVBus0742819_production, 93_LVBus0742821_consumption, 93_LVBus0742821_production, 93_LVBus0742822_production, 93_LVBus0742823_production, 93_LVBus0742824_production, 93_LVBus0742825_production, 93_LVBus0742826_production, 93_LVBus0742827_production, 93_LVBus0742829_consumption, 93_LVBus0742829_production, 93_LVBus0742830_production, 93_LVBus0742831_consumption, 93_LVBus0742831_production, 93_LVBus0742832_consumption, 93_LVBus0742832_production, 93_LVBus0742833_production, 93_LVBus0742834_consumption, 93_LVBus0742834_production, 93_LVBus0742835_production, 93_LVBus0742837_consumption, 93_LVBus0742837_production, 93_LVBus0742838_consumption, 93_LVBus0742838_production, 93_LVBus0742839_consumption, 93_LVBus0742839_production, 93_LVBus0742840_consumption, 93_LVBus0742840_production, 93_LVBus0742841_production, 93_LVBus0742842_production, 93_LVBus0742843_production, 93_LVBus0742844_consumption, 93_LVBus0742844_production, 93_LVBus0742845_consumption, 93_LVBus0742845_production, 93_LVBus0742846_consumption, 93_LVBus0742846_production, 93_LVBus0742847_production, 93_LVBus0742848_production, 93_LVBus0742849_production, 93_LVBus0742850_consumption, 93_LVBus0742850_production, 93_LVBus0742851_production, 93_LVBus0742853_consumption, 93_LVBus0742853_production, 93_LVBus0742855_production, 93_LVBus0742856_production, 93_LVBus0742857_production, 93_LVBus0742858_production, 93_LVBus0742859_production, 93_LVBus0742860_production, 93_LVBus0742861_production, 93_LVBus0742862_production, 93_LVBus0742863_production, 93_LVBus0742864_production, 93_LVBus0742865_production, 93_LVBus0742867_consumption, 93_LVBus0742867_production, 93_LVBus0742868_production, 93_LVBus0742870_consumption, 93_LVBus0742870_production, 93_LVBus0742871_production, 93_LVBus0742872_production, 93_LVBus0742873_production, 93_LVBus0742874_production, 93_LVBus0742875_production, 93_LVBus0742876_production, 93_LVBus0742877_production, 93_LVBus0742878_production, 93_LVBus0742879_production, 93_LVBus0742880_production, 93_LVBus0742881_production, 93_LVBus0742882_production, 93_LVBus0742883_production, 93_LVBus0742884_production, 93_LVBus0742885_production, 93_LVBus0742887_production, 93_LVBus0742888_production, 93_LVBus0742889_consumption, 93_LVBus0742889_production, 93_LVBus0742890_production, 93_LVBus0742891_production, 93_LVBus0742892_production, 93_LVBus0742893_production, 93_LVBus0742894_production, 93_LVBus0742895_production, 93_LVBus0742896_production, 93_LVBus0742897_production, 93_LVBus0742898_production, 93_LVBus0742899_production, 93_LVBus0742900_consumption, 93_LVBus0742900_production, 93_LVBus0742901_production, 93_LVBus0742902_production, 93_LVBus0742903_production, 93_LVBus0742904_production, 93_LVBus0742905_consumption, 93_LVBus0742905_production, 93_LVBus0742906_production, 93_LVBus0742907_production, 93_LVBus0742908_production, 93_LVBus0742909_production, 93_LVBus0742910_consumption, 93_LVBus0742910_production, 93_LVBus0742912_production, 93_LVBus0742913_consumption, 93_LVBus0742913_production, 93_LVBus0742914_production, 93_LVBus0742915_consumption, 93_LVBus0742915_production, 93_LVBus0742916_consumption, 93_LVBus0742916_production, 93_LVBus0742917_production, 93_LVBus0742918_production, 93_LVBus0742919_production, 93_LVBus0742920_consumption, 93_LVBus0742920_production, 93_LVBus0742921_consumption, 93_LVBus0742921_production, 93_LVBus0742922_production, 93_LVBus0742923_production, 93_LVBus0742924_production, 93_LVBus0742925_production, 93_LVBus0742926_production, 93_LVBus0742927_consumption, 93_LVBus0742927_production, 93_LVBus0742929_consumption, 93_LVBus0742929_production, 93_LVBus0742931_production, 93_LVBus0742932_production, 93_LVBus0742933_production, 93_LVBus0742934_consumption, 93_LVBus0742934_production, 93_LVBus0742935_production, 93_LVBus0742936_production, 93_LVBus0742937_production, 93_LVBus0742938_production, 93_LVBus0742939_production, 93_LVBus0742941_consumption, 93_LVBus0742941_production, 93_LVBus0742942_production, 93_LVBus0742943_consumption, 93_LVBus0742943_production, 93_LVBus0742944_production, 93_LVBus0742945_consumption, 93_LVBus0742945_production, 93_LVBus0742946_production, 93_LVBus0742947_consumption, 93_LVBus0742947_production, 93_LVBus0742948_production, 93_LVBus0742949_production, 93_LVBus0742950_production, 93_LVBus0742951_production, 93_LVBus0742952_production, 93_LVBus0742953_production, 93_LVBus0742954_production, 93_LVBus0742955_production, 93_LVBus0742956_production, 93_LVBus0742957_production, 93_LVBus0742958_production, 93_LVBus0742959_production, 93_LVBus0742960_production, 93_LVBus0742962_production, 93_LVBus0742963_production, 93_LVBus0742964_consumption, 93_LVBus0742964_production, 93_LVBus0742965_production, 93_LVBus0742966_production, 93_LVBus0742968_production, 93_LVBus0742970_production, 93_LVBus0742971_production, 93_LVBus0742972_consumption, 93_LVBus0742972_production, 93_LVBus0742973_production, 93_LVBus0742974_production, 93_LVBus0742975_production, 93_LVBus0742976_production, 93_LVBus0742977_consumption, 93_LVBus0742977_production, 93_LVBus0742978_production, 93_LVBus0742979_production, 93_LVBus0742980_consumption, 93_LVBus0742980_production, 93_LVBus0742982_consumption, 93_LVBus0742982_production, 93_LVBus0742984_consumption, 93_LVBus0742984_production, 93_LVBus0742986_production, 93_LVBus0742988_production, 93_LVBus0742989_consumption, 93_LVBus0742989_production, 93_LVBus0742990_production, 93_LVBus0742991_production, 93_LVBus0742992_production, 93_LVBus0742993_production, 93_LVBus0742994_production, 93_LVBus0742995_production, 93_LVBus0742997_consumption, 93_LVBus0742997_production, 93_LVBus0742998_production, 93_LVBus0743000_production, 93_LVBus0743002_production, 93_LVBus0743003_production, 93_LVBus0743004_production, 93_LVBus0743006_consumption, 93_LVBus0743006_production, 93_LVBus0743007_production, 93_LVBus0743008_production, 93_LVBus0743009_production, 93_LVBus0743010_consumption, 93_LVBus0743010_production, 93_LVBus0743015_production, 93_LVBus0743017_production, 93_LVBus0743018_consumption, 93_LVBus0743018_production, 93_LVBus0743019_consumption, 93_LVBus0743019_production, 93_LVBus0743020_consumption, 93_LVBus0743020_production, 93_LVBus0743021_production, 93_LVBus0743022_production, 93_LVBus0743023_production, 93_LVBus0743024_production, 93_LVBus0743025_production, 93_LVBus0743026_consumption, 93_LVBus0743026_production, 93_LVBus0743027_production, 93_LVBus0743028_consumption, 93_LVBus0743028_production, 93_LVBus0743029_consumption, 93_LVBus0743029_production, 93_LVBus0743030_consumption, 93_LVBus0743030_production, 93_LVBus0743031_production, 93_LVBus0743032_consumption, 93_LVBus0743032_production, 93_LVBus0743033_consumption, 93_LVBus0743033_production, 93_LVBus0743035_production, 93_LVBus0743037_production, 93_LVBus0743038_production, 93_LVBus0743039_production, 93_LVBus0743040_production, 93_LVBus0743041_production, 93_LVBus0743042_production, 93_LVBus0743044_consumption, 93_LVBus0743044_production, 93_LVBus0743045_production, 93_LVBus0743046_production, 93_LVBus0743047_consumption, 93_LVBus0743047_production, 93_LVBus0743048_production, 93_LVBus0743049_production, 93_LVBus0743050_consumption, 93_LVBus0743050_production, 93_LVBus0743051_consumption, 93_LVBus0743051_production, 93_LVBus0743052_production, 93_LVBus0743053_production, 93_LVBus0743054_consumption, 93_LVBus0743054_production, 93_LVBus0743055_consumption, 93_LVBus0743055_production, 93_LVBus0743056_production, 93_LVBus0743057_production, 93_LVBus0743058_consumption, 93_LVBus0743058_production, 93_LVBus0743059_production, 93_LVBus0743060_production, 93_LVBus0743061_consumption, 93_LVBus0743061_production, 93_LVBus0743062_consumption, 93_LVBus0743062_production, 93_LVBus0743063_consumption, 93_LVBus0743063_production, 93_LVBus0743064_consumption, 93_LVBus0743064_production, 93_LVBus0743065_consumption, 93_LVBus0743065_production, 93_LVBus0743066_consumption, 93_LVBus0743066_production, 93_LVBus0743067_production, 93_LVBus0743068_production, 93_LVBus0743069_production, 93_LVBus0743071_production, 93_LVBus0743072_production, 93_LVBus0743073_production, 93_LVBus0743074_consumption, 93_LVBus0743074_production, 93_LVBus0743075_production, 93_LVBus0743076_production, 93_LVBus0743077_production, 93_LVBus0743078_consumption, 93_LVBus0743078_production, 93_LVBus0743079_consumption, 93_LVBus0743079_production, 93_LVBus0743080_production, 93_LVBus0743081_production, 93_LVBus0743082_production, 93_LVBus0743084_consumption, 93_LVBus0743084_production, 93_LVBus1348619_consumption, 93_LVBus1348619_production, 93_LVBus1348620_consumption, 93_LVBus1348620_production, 93_LVBus1348621_production, 93_LVBus1348622_production, 93_LVBus1348623_production, 93_LVBus1348624_production, 93_LVBus1348625_consumption, 93_LVBus1348625_production, 93_LVBus1348626_consumption, 93_LVBus1348626_production, 93_LVBus1348627_production, 93_LVBus1348628_production, 93_LVBus1348629_consumption, 93_LVBus1348629_production, 93_LVBus1357202_consumption, 93_LVBus1357202_production, 93_LVBus1359618_consumption, 93_LVBus1359618_production, 93_LVBus1379603_consumption, 93_LVBus1379603_production, 93_LVBus1379604_production, 93_LVBus1379605_consumption, 93_LVBus1379605_production, 93_LVBus1379606_production, 93_LVBus1385054_production, 93_LVBus1385055_production, 93_LVBus1395236_production, 93_LVBus1395237_production, 93_LVBus1395238_consumption, 93_LVBus1395238_production, 93_LVBus1395239_production, 93_LVBus1397254_consumption, 93_LVBus1397254_production, 93_LVBus1397255_consumption, 93_LVBus1397255_production, 93_LVBus1408914_consumption, 93_LVBus1408914_production, 93_LVBus1408915_consumption, 93_LVBus1408915_production, 93_LVBus1408916_consumption, 93_LVBus1408916_production, 93_LVBus1408917_consumption, 93_LVBus1408917_production, 93_LVBus1408918_consumption, 93_LVBus1408918_production, 93_LVBus1408919_production, 93_LVBus1408920_production, 93_LVBus1411121_consumption, 93_LVBus1411121_production, 93_LVBus1411122_consumption, 93_LVBus1411122_production, 93_LVBus1411123_consumption, 93_LVBus1411123_production, 93_LVBus1411124_consumption, 93_LVBus1411124_production, 93_LVBus1411125_consumption, 93_LVBus1411125_production, 93_LVBus1411126_consumption, 93_LVBus1411126_production, 93_LVBus1411127_consumption, 93_LVBus1411127_production, 93_LVBus1411128_consumption, 93_LVBus1411128_production, 93_LVBus1411129_consumption, 93_LVBus1411129_production, 93_LVBus1411130_consumption, 93_LVBus1411130_production, 93_LVBus1411131_consumption, 93_LVBus1411131_production, 93_LVBus1426002_consumption, 93_LVBus1426002_production, 93_LVBus1426003_consumption, 93_LVBus1426003_production, 93_LVBus1426004_production, 93_MVLV36412_consumption, 93_MVLV36412_production, 93_MVLV48324_consumption, 93_MVLV48324_production, 93_MVLV53105_consumption, 93_MVLV53105_production, 93_MVLV62721_consumption, 93_MVLV62721_production.


