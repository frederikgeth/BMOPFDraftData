# BMOPF Network Summary: 84_MVFeeder2468

**Generated:** 2026-12-12 08:56:10  
**Findings:** 0 errors · 3 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 20 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 20 of 21 galvanic zone(s) — unresolved boundary (20)
- feeder threshold: indeterminate for 20 of 21 galvanic zone(s) — unresolved boundary (20)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 523 |  |
| line | 502 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 960 | 3.764 MW, 1.13 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 20 |  |
| switch | 0 |  |
| transformer | 20 | Dyn11×20 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 29 | 28 | 12 | 0 |
| LV_236V | 236.0 V | 494 | 474 | 948 | 0 |

**Transformer transitions:**

- `84_MVLV098744_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV102089_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV146048_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV099511_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV080910_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV036023_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV098307_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV113845_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV048910_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV054129_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV114347_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV150139_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV050241_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV150106_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV059059_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV102860_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV102043_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV114308_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV059457_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV080308_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 12 |
| Degree-1 buses | 176 |
| Tree depth (max hops) | 30 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 523 | 1 | 522 | 0 | 0 | 0 |
| Tier LV_236V | 494 | 20 | 474 | 0 | 0 | 0 |
| Tier MV_11.8kV | 29 | 1 | 28 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 20; skipped invalid branches: 0.

Galvanic zones: 21; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_MEZEL | MV_11.8kV | 29 | 0 | 0 | 20 |

### Mapped conductor paths

2063 declared bus terminals; 1980 mapped line/closed-switch conductor edges; 83 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 523/523 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 523 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 13 near bus pairs; 11 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `84_LVBus1374256` ↔ `84_LVBus1374234`: 0.963 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus1374323` ↔ `84_LVBus1374314`: 0.7634 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus1374325` ↔ `84_LVBus1374316`: 0.6498 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus1374340` ↔ `84_LVBus1374338`: 0.6591 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus2016712` ↔ `84_LVBus1374336`: 0.715 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus2016954` ↔ `84_LVBus2015812`: 0.3712 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus2017303` ↔ `84_LVBus2016106`: 0.727 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus2017305` ↔ `84_LVBus2015812`: 0.6153 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus2017305` ↔ `84_LVBus2016954`: 0.328 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus2017916` ↔ `84_LVBus2017304`: 0.6192 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus2019347` ↔ `84_LVBus2016460`: 0.7413 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus2020163` ↔ `84_LVBus2015750`: 0.6912 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus2020196` ↔ `84_LVBus1374334`: 0.8663 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 523 of 523 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 523 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 13 captured items in 12 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 13

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 13 |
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


**Review location: 3.199991850603976, 45.74805692953254 degrees in WGS84**

<a id="spatial-item-1d0fbeafde8ea02f95a41c22f92966a053f437111ccbca4e856db4c16aa6a3f8"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus2015812, bus:84\_LVBus2016954.

  Evidence: separation 0.3712 m; voltage relation: same; 84\_LVBus2016954: LV\_236V, 84\_LVBus2015812: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus2015812: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus2016954: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-272a9123f77761ad5c39cd094d5633401c38bca385514a738506e3dacc2ed253`.

<a id="spatial-item-09527d20cb4ce8df9fedf485b80027006145c2dd2ef63917e7fd383afa3e8b18"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus2016954, bus:84\_LVBus2017305.

  Evidence: separation 0.328 m; voltage relation: same; 84\_LVBus2017305: LV\_236V, 84\_LVBus2016954: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus2016954: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus2017305: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4632864dfb456ae176446657949cf4b0ea3d3844cedff895369a28aedab073f2`.


**Review location: 3.199848382237878, 45.74805548162965 degrees in WGS84**

<a id="spatial-item-05c49a069cc37602ed4e917c2586e3f06ad3a5c79dc1e45c691bd377d9f43335"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1374336, bus:84\_LVBus2016712.

  Evidence: separation 0.715 m; voltage relation: same; 84\_LVBus2016712: LV\_236V, 84\_LVBus1374336: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1374336: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus2016712: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2d2bd1608171c3745474e88b48ab3a26a0c8492af4787a211a93d3cf0f5aca56`.


**Review location: 3.199565980830449, 45.747872178596765 degrees in WGS84**

<a id="spatial-item-2f8b7dde6e8646096f2d6bc55a15f2bd9dcb966b429fdb728b417eb977a9601b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1374334, bus:84\_LVBus2020196.

  Evidence: separation 0.8663 m; voltage relation: same; 84\_LVBus2020196: LV\_236V, 84\_LVBus1374334: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1374334: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus2020196: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-30141579c442b667d8dcb62b75586ddc4db80badddfd2918d941360345b25793`.


**Review location: 3.2001533913006055, 45.74772477430036 degrees in WGS84**

<a id="spatial-item-b93e8745d283d879239d2b1ff59de7c374cbbe2c2f80f81b5c9688795beffe20"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus2016106, bus:84\_LVBus2017303.

  Evidence: separation 0.727 m; voltage relation: same; 84\_LVBus2017303: LV\_236V, 84\_LVBus2016106: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus2016106: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus2017303: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-32c54bb225a902ca08430188bb0aad3eeef14b6c82ee431f46ec651e98046ed8`.


**Review location: 3.200145399377196, 45.74734602115759 degrees in WGS84**

<a id="spatial-item-342eda2dfe260bc1abaff919e2cabbf310d132e5708ec1a2a68849a6e69a081b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1374316, bus:84\_LVBus1374325.

  Evidence: separation 0.6498 m; voltage relation: same; 84\_LVBus1374325: LV\_236V, 84\_LVBus1374316: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1374316: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1374325: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3b0d18b88fa843bf03a6293fc5ac4f76bcb1cae5cc8d695b65a92f916a35d311`.


**Review location: 3.189777126302997, 45.74058000763425 degrees in WGS84**

<a id="spatial-item-d43500ea6f3437b01023184d40d9e6261435ba9984284abf99fce0e4bb9d3f17"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1374234, bus:84\_LVBus1374256.

  Evidence: separation 0.963 m; voltage relation: same; 84\_LVBus1374256: LV\_236V, 84\_LVBus1374234: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1374234: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1374256: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-41f5f4eff544294525010cc16da4824c0633acdd341f62a93669ca6a5764c9bd`.


**Review location: 3.1997093545667763, 45.747967608079115 degrees in WGS84**

<a id="spatial-item-cbdc96f3b6bfb163c0f8fb643baf6c83a33e401bafbafac8d07ae3a749b9b209"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus2016460, bus:84\_LVBus2019347.

  Evidence: separation 0.7413 m; voltage relation: same; 84\_LVBus2019347: LV\_236V, 84\_LVBus2016460: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus2016460: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus2019347: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-5124e280317b68a4a96a9042b7a49d2a1c0425a88596b6b9886657853e354bbf`.


**Review location: 3.200292453435102, 45.74781276409049 degrees in WGS84**

<a id="spatial-item-525f797f846b935a711a3202c8cb932ddf0ad54f764d2ceab3d6da4be2296c66"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus2017304, bus:84\_LVBus2017916.

  Evidence: separation 0.6192 m; voltage relation: same; 84\_LVBus2017916: LV\_236V, 84\_LVBus2017304: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus2017304: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus2017916: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-6285db419dde4674007ec3182a93218f2c3150b999aeec242d19738a4ea2c4f1`.


**Review location: 3.199992686083283, 45.748060216093705 degrees in WGS84**

<a id="spatial-item-c8e2fb974e4b2408252719f14edf992218abf961af5eb25d6e2287f8a2b8df39"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus2015812, bus:84\_LVBus2017305.

  Evidence: separation 0.6153 m; voltage relation: same; 84\_LVBus2017305: LV\_236V, 84\_LVBus2015812: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus2015812: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus2017305: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8c8a2b7040dafa801c5a9bf7e7b5fa6ed3743e6e876b61522a3f36b97ed89241`.


**Review location: 3.199991430907254, 45.74814978860657 degrees in WGS84**

<a id="spatial-item-f451430f117681f7ee199d65802ea9e7a67260faa8133986276844a33cdd49a3"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1374314, bus:84\_LVBus1374323.

  Evidence: separation 0.7634 m; voltage relation: same; 84\_LVBus1374323: LV\_236V, 84\_LVBus1374314: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1374314: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1374323: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-9c04fda2b90cecad25442e1a617558ce02fad85146ac292a3bc38e3d3ad029ba`.


**Review location: 3.200130662785703, 45.74823748938592 degrees in WGS84**

<a id="spatial-item-da0f6d65f1723c4627202707e0e45db9bb8b72d263b13207a02ba3fc885f9938"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus2015750, bus:84\_LVBus2020163.

  Evidence: separation 0.6912 m; voltage relation: same; 84\_LVBus2020163: LV\_236V, 84\_LVBus2015750: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus2015750: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus2020163: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-bd8861c5ca4785fe182058b72a4b35c37e3d34420252a755a04ea0e375b2e245`.


**Review location: 3.2000080155582236, 45.747630377366804 degrees in WGS84**

<a id="spatial-item-61672e9d970d3db841dc30fff0ff6d614060d0e5c26e5d7bc5ee3d3d0b316cc2"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1374338, bus:84\_LVBus1374340.

  Evidence: separation 0.6591 m; voltage relation: same; 84\_LVBus1374340: LV\_236V, 84\_LVBus1374338: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1374338: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1374340: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-dde0ae7713469bbdb8ae704f8728f282264fddab47da73b267f0d54b39bccd4d`.


Showing 13 of 13 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 13 candidates; 13 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=13; 6 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1374256 ↔ 84_LVBus1374234: 0.963 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1374323 ↔ 84_LVBus1374314: 0.763 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1374325 ↔ 84_LVBus1374316: 0.65 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1374340 ↔ 84_LVBus1374338: 0.659 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus2016712 ↔ 84_LVBus1374336: 0.715 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus2016954 ↔ 84_LVBus2015812: 0.371 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus2017303 ↔ 84_LVBus2016106: 0.727 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus2017305 ↔ 84_LVBus2015812: 0.615 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus2017305 ↔ 84_LVBus2016954: 0.328 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus2017916 ↔ 84_LVBus2017304: 0.619 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus2019347 ↔ 84_LVBus2016460: 0.741 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus2020163 ↔ 84_LVBus2015750: 0.691 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus2020196 ↔ 84_LVBus1374334: 0.866 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/502; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 20 groups containing 40 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV036023`, `84_MVLV036023_LV`: transformer_ports
- `84_MVLV048910`, `84_MVLV048910_LV`: transformer_ports
- `84_MVLV050241`, `84_MVLV050241_LV`: transformer_ports
- `84_MVLV054129`, `84_MVLV054129_LV`: transformer_ports
- `84_MVLV059059`, `84_MVLV059059_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 474 | 45.5 | 229.6 | 266.3 |
| MV_11.8kV | 28 | 352.5 | 4133.0 | 4133.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch1869363` (LV_236V): 266.3 m (1.2× tier p99)
- `84_LVBranch0244910` (LV_236V): 255.5 m (1.1× tier p99)
- `84_LVBranch1843144` (LV_236V): 243.1 m (1.1× tier p99)
- `84_LVBranch1746972` (LV_236V): 242.5 m (1.1× tier p99)
- `84_LVBranch0571517` (LV_236V): 237.2 m (1.0× tier p99)

Metric comparisons: 502 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV036023_Transformer`: 0.0 m
- `84_MVLV048910_Transformer`: 0.0 m
- `84_MVLV050241_Transformer`: 0.0 m
- `84_MVLV054129_Transformer`: 0.0 m
- `84_MVLV059059_Transformer`: 0.0 m

Transformer extents: 20/20 assessed; 0 indeterminate; 20 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 502 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 502 |
| physical_route_check | 0 | 0 | 0 | 502 |
| route_length_check | 0 | 0 | 0 | 502 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 77500.0 | 3.969 | 2880 |
| q_nom | 0.0 | 23300.0 | 3.969 | 2880 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.22 | 4130.0 | 2.57 | 502 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.625 | 20 |


Load repetitions: 960 assessed loads, 388 distinct P/Q tuples, 572 excess repetitions; largest group 573, 1 repeated groups with 573 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 573 loads; examples 84_LVBus1374133_production, 84_LVBus1374134_production, 84_LVBus1374135_production, 84_LVBus1374136_production, 84_LVBus1374137_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 960 assessed loads have 388 distinct ordered P/Q tuples and 572 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 364 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1374133_consumption, 84_LVBus1374134_consumption, 84_LVBus1374135_consumption, 84_LVBus1374136_consumption, 84_LVBus1374137_consumption, …). Example — Load '84_LVBus1374133_consumption' has an active-power setpoint spread of 396.3 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 960 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_MEZEL' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.764 MW |
| Total load Q | 1.13 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (20):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV036023_Transformer | 693.0 kVA | 33.2% |
| 84_MVLV048910_Transformer | 275.0 kVA | 28.3% |
| 84_MVLV050241_Transformer | 693.0 kVA | 31.5% |
| 84_MVLV054129_Transformer | 440.0 kVA | 39.8% |
| 84_MVLV059059_Transformer | 110.0 kVA | 16.1% |
| 84_MVLV059457_Transformer | 693.0 kVA | 25.7% |
| 84_MVLV080308_Transformer | 440.0 kVA | 42.6% |
| 84_MVLV080910_Transformer | 693.0 kVA | 25.3% |
| 84_MVLV098307_Transformer | 176.0 kVA | 11.7% |
| 84_MVLV098744_Transformer | 275.0 kVA | 22.0% |
| 84_MVLV099511_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV102043_Transformer | 440.0 kVA | 31.9% |
| 84_MVLV102089_Transformer | 275.0 kVA | 24.9% |
| 84_MVLV102860_Transformer | 440.0 kVA | 33.1% |
| 84_MVLV113845_Transformer | 1.1 MVA | 34.6% |
| 84_MVLV114308_Transformer | 1.1 MVA | 42.0% |
| 84_MVLV114347_Transformer | 1.1 MVA | 17.9% |
| 84_MVLV146048_Transformer | 693.0 kVA | 36.8% |
| 84_MVLV150106_Transformer | 1.1 MVA | 50.9% |
| 84_MVLV150139_Transformer | 110.0 kVA | 2.2% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_MEZEL: 14027.9 m (from the zone anchor: 14027.9 m)

Supply-boundary distance unassessed for 20 zone(s): unresolved boundary (20). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_MEZEL: 29 buses, 12 loads, 20 transformers; voltage band MV; ports with a source beyond: 0, load side: 20, unresolved: 0.
    delta_wye/84_MVLV036023_Transformer winding 1 at 84_MVLV036023: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV048910_Transformer winding 1 at 84_MVLV048910: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV050241_Transformer winding 1 at 84_MVLV050241: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV054129_Transformer winding 1 at 84_MVLV054129: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV059059_Transformer winding 1 at 84_MVLV059059: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV036023_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV048910_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV050241_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV054129_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV059059_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV059457_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV080308_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV080910_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV098307_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV098744_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV099511_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV102043_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV102089_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV102860_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV113845_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV114308_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV114347_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV146048_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV150106_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV150139_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 20 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 20 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 29 |
| LV_236V | 4-wire | 494 / 494 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 494 |
| Neutral branches | 474 |
| Grounding points | 20 |
| Neutral sections | 20 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| exactly_balanced | 1 |
| decoupled | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 3 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 29 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 54 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 54 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 3 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 21 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1440.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 494 / 29 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 573 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 573 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1374133_production, 84_LVBus1374134_production, 84_LVBus1374135_production, 84_LVBus1374136_production, 84_LVBus1374137_production, 84_LVBus1374138_production, 84_LVBus1374140_production, 84_LVBus1374141_production, 84_LVBus1374142_production, 84_LVBus1374143_production, 84_LVBus1374145_production, 84_LVBus1374146_production, 84_LVBus1374147_production, 84_LVBus1374148_production, 84_LVBus1374149_production, 84_LVBus1374150_production, 84_LVBus1374151_production, 84_LVBus1374152_production, 84_LVBus1374153_production, 84_LVBus1374154_production, 84_LVBus1374156_production, 84_LVBus1374157_production, 84_LVBus1374158_production, 84_LVBus1374159_production, 84_LVBus1374160_production, 84_LVBus1374162_production, 84_LVBus1374163_consumption, 84_LVBus1374163_production, 84_LVBus1374164_production, 84_LVBus1374165_production, 84_LVBus1374166_production, 84_LVBus1374167_production, 84_LVBus1374168_production, 84_LVBus1374169_production, 84_LVBus1374170_production, 84_LVBus1374172_production, 84_LVBus1374173_production, 84_LVBus1374174_production, 84_LVBus1374175_production, 84_LVBus1374177_production, 84_LVBus1374178_production, 84_LVBus1374179_production, 84_LVBus1374180_production, 84_LVBus1374181_production, 84_LVBus1374182_production, 84_LVBus1374183_production, 84_LVBus1374184_production, 84_LVBus1374185_production, 84_LVBus1374186_consumption, 84_LVBus1374186_production, 84_LVBus1374188_production, 84_LVBus1374190_consumption, 84_LVBus1374190_production, 84_LVBus1374191_production, 84_LVBus1374192_production, 84_LVBus1374193_production, 84_LVBus1374194_production, 84_LVBus1374195_production, 84_LVBus1374196_production, 84_LVBus1374197_production, 84_LVBus1374198_consumption, 84_LVBus1374198_production, 84_LVBus1374200_production, 84_LVBus1374201_consumption, 84_LVBus1374201_production, 84_LVBus1374203_production, 84_LVBus1374204_consumption, 84_LVBus1374204_production, 84_LVBus1374206_production, 84_LVBus1374207_production, 84_LVBus1374208_production, 84_LVBus1374210_production, 84_LVBus1374211_production, 84_LVBus1374212_production, 84_LVBus1374213_production, 84_LVBus1374214_production, 84_LVBus1374215_production, 84_LVBus1374216_production, 84_LVBus1374217_production, 84_LVBus1374218_production, 84_LVBus1374219_production, 84_LVBus1374220_production, 84_LVBus1374222_production, 84_LVBus1374223_production, 84_LVBus1374224_production, 84_LVBus1374225_production, 84_LVBus1374226_production, 84_LVBus1374227_production, 84_LVBus1374228_production, 84_LVBus1374229_production, 84_LVBus1374231_production, 84_LVBus1374232_production, 84_LVBus1374233_consumption, 84_LVBus1374233_production, 84_LVBus1374234_consumption, 84_LVBus1374234_production, 84_LVBus1374235_consumption, 84_LVBus1374235_production, 84_LVBus1374236_production, 84_LVBus1374237_production, 84_LVBus1374238_production, 84_LVBus1374239_consumption, 84_LVBus1374239_production, 84_LVBus1374240_production, 84_LVBus1374241_production, 84_LVBus1374242_production, 84_LVBus1374243_production, 84_LVBus1374245_consumption, 84_LVBus1374245_production, 84_LVBus1374246_production, 84_LVBus1374247_production, 84_LVBus1374248_production, 84_LVBus1374249_production, 84_LVBus1374250_production, 84_LVBus1374251_production, 84_LVBus1374252_production, 84_LVBus1374253_production, 84_LVBus1374254_production, 84_LVBus1374256_consumption, 84_LVBus1374256_production, 84_LVBus1374257_production, 84_LVBus1374258_production, 84_LVBus1374259_production, 84_LVBus1374260_production, 84_LVBus1374261_production, 84_LVBus1374262_consumption, 84_LVBus1374262_production, 84_LVBus1374264_production, 84_LVBus1374265_production, 84_LVBus1374266_production, 84_LVBus1374267_consumption, 84_LVBus1374267_production, 84_LVBus1374268_production, 84_LVBus1374269_production, 84_LVBus1374270_consumption, 84_LVBus1374270_production, 84_LVBus1374271_consumption, 84_LVBus1374271_production, 84_LVBus1374272_production, 84_LVBus1374274_production, 84_LVBus1374275_production, 84_LVBus1374278_production, 84_LVBus1374279_production, 84_LVBus1374281_production, 84_LVBus1374282_production, 84_LVBus1374283_production, 84_LVBus1374284_production, 84_LVBus1374285_production, 84_LVBus1374286_production, 84_LVBus1374287_production, 84_LVBus1374288_production, 84_LVBus1374289_production, 84_LVBus1374290_production, 84_LVBus1374292_production, 84_LVBus1374293_production, 84_LVBus1374294_production, 84_LVBus1374296_consumption, 84_LVBus1374296_production, 84_LVBus1374298_production, 84_LVBus1374299_production, 84_LVBus1374300_consumption, 84_LVBus1374300_production, 84_LVBus1374301_consumption, 84_LVBus1374301_production, 84_LVBus1374302_production, 84_LVBus1374303_production, 84_LVBus1374305_production, 84_LVBus1374306_production, 84_LVBus1374307_production, 84_LVBus1374308_production, 84_LVBus1374309_consumption, 84_LVBus1374309_production, 84_LVBus1374310_consumption, 84_LVBus1374310_production, 84_LVBus1374311_consumption, 84_LVBus1374311_production, 84_LVBus1374312_consumption, 84_LVBus1374312_production, 84_LVBus1374314_consumption, 84_LVBus1374314_production, 84_LVBus1374316_production, 84_LVBus1374317_production, 84_LVBus1374318_production, 84_LVBus1374319_production, 84_LVBus1374320_production, 84_LVBus1374321_production, 84_LVBus1374323_consumption, 84_LVBus1374323_production, 84_LVBus1374325_consumption, 84_LVBus1374325_production, 84_LVBus1374326_production, 84_LVBus1374327_production, 84_LVBus1374328_production, 84_LVBus1374329_production, 84_LVBus1374330_consumption, 84_LVBus1374330_production, 84_LVBus1374331_production, 84_LVBus1374332_production, 84_LVBus1374334_consumption, 84_LVBus1374334_production, 84_LVBus1374336_consumption, 84_LVBus1374336_production, 84_LVBus1374338_consumption, 84_LVBus1374338_production, 84_LVBus1374340_production, 84_LVBus1374342_production, 84_LVBus1374343_production, 84_LVBus1374344_production, 84_LVBus1374346_production, 84_LVBus1374347_production, 84_LVBus1374348_consumption, 84_LVBus1374348_production, 84_LVBus1374350_consumption, 84_LVBus1374350_production, 84_LVBus1374351_production, 84_LVBus1374352_production, 84_LVBus1374353_production, 84_LVBus1374354_production, 84_LVBus1374355_consumption, 84_LVBus1374355_production, 84_LVBus1374356_production, 84_LVBus1374357_production, 84_LVBus1374358_production, 84_LVBus1374359_production, 84_LVBus1374360_production, 84_LVBus1374361_production, 84_LVBus1374362_production, 84_LVBus1374363_production, 84_LVBus1374367_production, 84_LVBus1374368_production, 84_LVBus1374369_consumption, 84_LVBus1374369_production, 84_LVBus1374371_consumption, 84_LVBus1374371_production, 84_LVBus1374372_production, 84_LVBus1374373_consumption, 84_LVBus1374373_production, 84_LVBus1374375_production, 84_LVBus1374377_production, 84_LVBus1374379_production, 84_LVBus1374380_consumption, 84_LVBus1374380_production, 84_LVBus1374382_consumption, 84_LVBus1374382_production, 84_LVBus1374384_consumption, 84_LVBus1374384_production, 84_LVBus1374386_consumption, 84_LVBus1374386_production, 84_LVBus1374388_production, 84_LVBus1374389_production, 84_LVBus1374390_production, 84_LVBus1374391_production, 84_LVBus1374392_consumption, 84_LVBus1374392_production, 84_LVBus1374394_production, 84_LVBus1374395_production, 84_LVBus1374396_production, 84_LVBus1374397_production, 84_LVBus1374398_production, 84_LVBus1374399_production, 84_LVBus1374401_production, 84_LVBus1374402_production, 84_LVBus1374404_production, 84_LVBus1374406_production, 84_LVBus1374407_production, 84_LVBus1374409_production, 84_LVBus1374410_production, 84_LVBus1374411_production, 84_LVBus1374413_production, 84_LVBus1374414_production, 84_LVBus1374415_production, 84_LVBus1374416_production, 84_LVBus1374418_production, 84_LVBus1374419_production, 84_LVBus1374420_production, 84_LVBus1374421_production, 84_LVBus1374422_production, 84_LVBus1374423_production, 84_LVBus1374424_production, 84_LVBus1374426_production, 84_LVBus1374427_production, 84_LVBus1374428_production, 84_LVBus1374429_production, 84_LVBus1374430_production, 84_LVBus1374431_production, 84_LVBus1374432_production, 84_LVBus1374433_production, 84_LVBus1374434_production, 84_LVBus1374435_production, 84_LVBus1374436_production, 84_LVBus1374437_production, 84_LVBus1374438_production, 84_LVBus1374439_production, 84_LVBus1374440_production, 84_LVBus1374441_production, 84_LVBus1374442_production, 84_LVBus1374443_production, 84_LVBus1374444_production, 84_LVBus1374445_production, 84_LVBus1374447_production, 84_LVBus1374449_production, 84_LVBus1374450_production, 84_LVBus1374451_production, 84_LVBus1374453_production, 84_LVBus1374455_production, 84_LVBus1374457_production, 84_LVBus1374458_production, 84_LVBus1374459_production, 84_LVBus1374460_production, 84_LVBus1374461_production, 84_LVBus1374462_production, 84_LVBus1374463_production, 84_LVBus1374464_production, 84_LVBus1374466_production, 84_LVBus1374468_production, 84_LVBus1374469_production, 84_LVBus1374470_production, 84_LVBus1374471_production, 84_LVBus1374472_production, 84_LVBus1374473_production, 84_LVBus1374474_production, 84_LVBus1374475_production, 84_LVBus1374476_production, 84_LVBus1374477_production, 84_LVBus1374478_consumption, 84_LVBus1374478_production, 84_LVBus1374480_production, 84_LVBus1374481_production, 84_LVBus1374482_production, 84_LVBus1374483_consumption, 84_LVBus1374483_production, 84_LVBus1374484_production, 84_LVBus1374485_production, 84_LVBus1374486_consumption, 84_LVBus1374486_production, 84_LVBus1374487_production, 84_LVBus1374488_production, 84_LVBus1374489_production, 84_LVBus1374490_production, 84_LVBus1374493_production, 84_LVBus1374495_production, 84_LVBus1374497_production, 84_LVBus1374499_production, 84_LVBus1374501_consumption, 84_LVBus1374501_production, 84_LVBus1374503_production, 84_LVBus1374505_consumption, 84_LVBus1374505_production, 84_LVBus1374507_production, 84_LVBus1374509_production, 84_LVBus1374511_production, 84_LVBus1374512_production, 84_LVBus1374513_production, 84_LVBus1374514_production, 84_LVBus1374515_production, 84_LVBus1374517_production, 84_LVBus1374518_production, 84_LVBus1374519_production, 84_LVBus1374520_consumption, 84_LVBus1374520_production, 84_LVBus1374521_production, 84_LVBus1374522_production, 84_LVBus1374523_production, 84_LVBus1374524_consumption, 84_LVBus1374524_production, 84_LVBus1374525_production, 84_LVBus1374526_production, 84_LVBus1374527_production, 84_LVBus1374528_consumption, 84_LVBus1374528_production, 84_LVBus1374529_production, 84_LVBus1374530_production, 84_LVBus1374531_production, 84_LVBus1374532_production, 84_LVBus1374533_production, 84_LVBus1374534_production, 84_LVBus1374535_production, 84_LVBus1374536_production, 84_LVBus1374537_production, 84_LVBus1374538_production, 84_LVBus1374539_production, 84_LVBus1374541_production, 84_LVBus1374542_production, 84_LVBus1374543_production, 84_LVBus1374544_production, 84_LVBus1374545_consumption, 84_LVBus1374545_production, 84_LVBus1374546_production, 84_LVBus1374547_production, 84_LVBus1374548_production, 84_LVBus1374549_production, 84_LVBus1374550_production, 84_LVBus1374552_production, 84_LVBus1374553_production, 84_LVBus1374554_production, 84_LVBus1374555_production, 84_LVBus1374557_production, 84_LVBus1374558_production, 84_LVBus1374559_production, 84_LVBus1374560_production, 84_LVBus1374561_production, 84_LVBus1374562_production, 84_LVBus1374563_production, 84_LVBus1374564_production, 84_LVBus1374565_production, 84_LVBus1374566_production, 84_LVBus1374567_production, 84_LVBus1374568_production, 84_LVBus1374569_production, 84_LVBus1374570_production, 84_LVBus1374571_production, 84_LVBus1374572_production, 84_LVBus1374574_production, 84_LVBus1374575_production, 84_LVBus1374576_production, 84_LVBus1374577_production, 84_LVBus1374578_production, 84_LVBus1374580_production, 84_LVBus1374581_production, 84_LVBus1374582_production, 84_LVBus1374583_production, 84_LVBus1374584_production, 84_LVBus1374589_production, 84_LVBus1374590_production, 84_LVBus1374592_production, 84_LVBus1374593_production, 84_LVBus1374595_production, 84_LVBus1374596_production, 84_LVBus1374597_production, 84_LVBus1374598_production, 84_LVBus1374599_production, 84_LVBus1374600_production, 84_LVBus1374602_production, 84_LVBus1374603_production, 84_LVBus1374604_production, 84_LVBus1374605_production, 84_LVBus1374607_production, 84_LVBus1374608_production, 84_LVBus1374609_production, 84_LVBus1374610_production, 84_LVBus1374611_production, 84_LVBus1374612_production, 84_LVBus1374613_production, 84_LVBus1374615_consumption, 84_LVBus1374615_production, 84_LVBus1374616_consumption, 84_LVBus1374616_production, 84_LVBus1374617_production, 84_LVBus1374618_production, 84_LVBus1374620_production, 84_LVBus1374622_production, 84_LVBus1374624_consumption, 84_LVBus1374624_production, 84_LVBus1374626_production, 84_LVBus2015750_consumption, 84_LVBus2015750_production, 84_LVBus2015812_consumption, 84_LVBus2015812_production, 84_LVBus2015870_production, 84_LVBus2016106_consumption, 84_LVBus2016106_production, 84_LVBus2016460_consumption, 84_LVBus2016460_production, 84_LVBus2016712_consumption, 84_LVBus2016712_production, 84_LVBus2016954_consumption, 84_LVBus2016954_production, 84_LVBus2017113_production, 84_LVBus2017154_production, 84_LVBus2017155_production, 84_LVBus2017303_consumption, 84_LVBus2017303_production, 84_LVBus2017304_consumption, 84_LVBus2017304_production, 84_LVBus2017305_consumption, 84_LVBus2017305_production, 84_LVBus2017916_consumption, 84_LVBus2017916_production, 84_LVBus2019347_consumption, 84_LVBus2019347_production, 84_LVBus2020163_consumption, 84_LVBus2020163_production, 84_LVBus2020196_production, 84_LVBus2020250_production, 84_LVBus2020251_production, 84_LVBus2022189_production, 84_LVBus2022190_consumption, 84_LVBus2022190_production, 84_LVBus2023301_consumption, 84_LVBus2023301_production, 84_LVBus2027458_production, 84_LVBus2027459_production, 84_LVBus2028615_production, 84_LVBus2028616_production, 84_LVBus2028617_production, 84_LVBus2028618_production, 84_LVBus2028619_consumption, 84_LVBus2028619_production, 84_LVBus2029391_production, 84_LVBus2034863_consumption, 84_LVBus2034863_production, 84_LVBus2034864_consumption, 84_LVBus2034864_production, 84_LVBus2034865_production, 84_LVBus2035226_production, 84_LVBus2039618_production, 84_LVBus2039619_production, 84_LVBus2040217_consumption, 84_LVBus2040217_production, 84_LVBus2040218_consumption, 84_LVBus2040218_production, 84_LVBus2048334_production, 84_LVBus2052971_consumption, 84_LVBus2052971_production, 84_LVBus2053469_consumption, 84_LVBus2053469_production, 84_LVBus2062163_consumption, 84_LVBus2062163_production, 84_LVBus2093157_production, 84_LVBus2108481_production, 84_LVBus2111259_consumption, 84_LVBus2111259_production, 84_LVBus2117955_production, 84_LVBus2117956_production, 84_LVBus2117957_consumption, 84_LVBus2117957_production, 84_LVBus2132734_production, 84_LVBus2132735_production, 84_LVBus2132736_production, 84_LVBus2132737_production, 84_LVBus2132738_production, 84_LVBus2132739_production, 84_LVBus2132740_production, 84_LVBus2135969_consumption, 84_LVBus2135969_production, 84_LVBus2135970_consumption, 84_LVBus2135970_production, 84_LVBus2135971_consumption, 84_LVBus2135971_production, 84_LVBus2139484_consumption, 84_LVBus2139484_production, 84_LVBus2139485_consumption, 84_LVBus2139485_production, 84_LVBus2158147_production, 84_LVBus2167352_consumption, 84_LVBus2167352_production, 84_LVBus2177520_production, 84_LVBus2177521_production, 84_LVBus2177522_production, 84_LVBus2177523_production, 84_LVBus2177743_consumption, 84_LVBus2177743_production, 84_LVBus2177744_consumption, 84_LVBus2177744_production, 84_LVBus2177745_consumption, 84_LVBus2177745_production, 84_LVBus2177746_consumption, 84_LVBus2177746_production, 84_LVBus2245567_consumption, 84_LVBus2245567_production, 84_LVBus2245568_production, 84_LVBus2245569_consumption, 84_LVBus2245569_production, 84_MVLV026024_consumption, 84_MVLV026024_production, 84_MVLV051365_production, 84_MVLV059088_production, 84_MVLV112827_consumption, 84_MVLV112827_production, 84_MVLV146371_consumption, 84_MVLV146371_production, 84_MVLV151459_consumption, 84_MVLV151459_production.

## 9. Data Quality Summary

**Total findings:** 18 (0 errors, 3 warnings, 15 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  960 assessed loads have 388 distinct ordered P/Q tuples and 572 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  573 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  364 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1374133_consumption, 84_LVBus1374134_consumption, 84_LVBus1374135_consumption, 84_LVBus1374136_consumption, 84_LVBus1374137_consumption, …). Example — Load '84_LVBus1374133_consumption' has an active-power setpoint spread of 396.3 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 960 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_MEZEL' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: U_AL_150.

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
  All 3 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 20 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  240 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus1374133_consumption, 84_LVBus1374134_consumption, 84_LVBus1374138_consumption, 84_LVBus1374140_consumption, 84_LVBus1374141_consumption, 84_LVBus1374142_consumption, 84_LVBus1374146_consumption, 84_LVBus1374147_consumption, 84_LVBus1374149_consumption, 84_LVBus1374151_consumption, 84_LVBus1374154_consumption, 84_LVBus1374156_consumption, 84_LVBus1374157_consumption, 84_LVBus1374158_consumption, 84_LVBus1374159_consumption, 84_LVBus1374160_consumption, 84_LVBus1374162_consumption, 84_LVBus1374164_consumption, 84_LVBus1374165_consumption, 84_LVBus1374166_consumption, 84_LVBus1374167_consumption, 84_LVBus1374168_consumption, 84_LVBus1374169_consumption, 84_LVBus1374170_consumption, 84_LVBus1374172_consumption, 84_LVBus1374173_consumption, 84_LVBus1374174_consumption, 84_LVBus1374177_consumption, 84_LVBus1374178_consumption, 84_LVBus1374180_consumption, 84_LVBus1374181_consumption, 84_LVBus1374184_consumption, 84_LVBus1374188_consumption, 84_LVBus1374191_consumption, 84_LVBus1374193_consumption, 84_LVBus1374195_consumption, 84_LVBus1374196_consumption, 84_LVBus1374197_consumption, 84_LVBus1374210_consumption, 84_LVBus1374211_consumption, 84_LVBus1374212_consumption, 84_LVBus1374214_consumption, 84_LVBus1374216_consumption, 84_LVBus1374217_consumption, 84_LVBus1374218_consumption, 84_LVBus1374219_consumption, 84_LVBus1374220_consumption, 84_LVBus1374223_consumption, 84_LVBus1374226_consumption, 84_LVBus1374227_consumption, 84_LVBus1374231_consumption, 84_LVBus1374232_consumption, 84_LVBus1374236_consumption, 84_LVBus1374237_consumption, 84_LVBus1374238_consumption, 84_LVBus1374241_consumption, 84_LVBus1374242_consumption, 84_LVBus1374243_consumption, 84_LVBus1374247_consumption, 84_LVBus1374248_consumption, 84_LVBus1374249_consumption, 84_LVBus1374250_consumption, 84_LVBus1374251_consumption, 84_LVBus1374252_consumption, 84_LVBus1374257_consumption, 84_LVBus1374258_consumption, 84_LVBus1374260_consumption, 84_LVBus1374266_consumption, 84_LVBus1374269_consumption, 84_LVBus1374272_consumption, 84_LVBus1374274_consumption, 84_LVBus1374275_consumption, 84_LVBus1374281_consumption, 84_LVBus1374283_consumption, 84_LVBus1374288_consumption, 84_LVBus1374294_consumption, 84_LVBus1374298_consumption, 84_LVBus1374299_consumption, 84_LVBus1374302_consumption, 84_LVBus1374303_consumption, 84_LVBus1374305_consumption, 84_LVBus1374306_consumption, 84_LVBus1374307_consumption, 84_LVBus1374308_consumption, 84_LVBus1374316_consumption, 84_LVBus1374317_consumption, 84_LVBus1374320_consumption, 84_LVBus1374326_consumption, 84_LVBus1374327_consumption, 84_LVBus1374328_consumption, 84_LVBus1374329_consumption, 84_LVBus1374344_consumption, 84_LVBus1374346_consumption, 84_LVBus1374347_consumption, 84_LVBus1374351_consumption, 84_LVBus1374353_consumption, 84_LVBus1374354_consumption, 84_LVBus1374356_consumption, 84_LVBus1374363_consumption, 84_LVBus1374367_consumption, 84_LVBus1374375_consumption, 84_LVBus1374379_consumption, 84_LVBus1374394_consumption, 84_LVBus1374395_consumption, 84_LVBus1374397_consumption, 84_LVBus1374399_consumption, 84_LVBus1374402_consumption, 84_LVBus1374404_consumption, 84_LVBus1374409_consumption, 84_LVBus1374410_consumption, 84_LVBus1374415_consumption, 84_LVBus1374416_consumption, 84_LVBus1374419_consumption, 84_LVBus1374420_consumption, 84_LVBus1374424_consumption, 84_LVBus1374426_consumption, 84_LVBus1374427_consumption, 84_LVBus1374428_consumption, 84_LVBus1374430_consumption, 84_LVBus1374431_consumption, 84_LVBus1374432_consumption, 84_LVBus1374433_consumption, 84_LVBus1374435_consumption, 84_LVBus1374436_consumption, 84_LVBus1374437_consumption, 84_LVBus1374438_consumption, 84_LVBus1374440_consumption, 84_LVBus1374441_consumption, 84_LVBus1374442_consumption, 84_LVBus1374443_consumption, 84_LVBus1374444_consumption, 84_LVBus1374445_consumption, 84_LVBus1374447_consumption, 84_LVBus1374457_consumption, 84_LVBus1374458_consumption, 84_LVBus1374459_consumption, 84_LVBus1374460_consumption, 84_LVBus1374461_consumption, 84_LVBus1374462_consumption, 84_LVBus1374464_consumption, 84_LVBus1374468_consumption, 84_LVBus1374469_consumption, 84_LVBus1374470_consumption, 84_LVBus1374471_consumption, 84_LVBus1374472_consumption, 84_LVBus1374473_consumption, 84_LVBus1374474_consumption, 84_LVBus1374475_consumption, 84_LVBus1374477_consumption, 84_LVBus1374480_consumption, 84_LVBus1374481_consumption, 84_LVBus1374482_consumption, 84_LVBus1374484_consumption, 84_LVBus1374485_consumption, 84_LVBus1374487_consumption, 84_LVBus1374488_consumption, 84_LVBus1374489_consumption, 84_LVBus1374490_consumption, 84_LVBus1374493_consumption, 84_LVBus1374511_consumption, 84_LVBus1374512_consumption, 84_LVBus1374517_consumption, 84_LVBus1374519_consumption, 84_LVBus1374521_consumption, 84_LVBus1374526_consumption, 84_LVBus1374527_consumption, 84_LVBus1374529_consumption, 84_LVBus1374530_consumption, 84_LVBus1374531_consumption, 84_LVBus1374533_consumption, 84_LVBus1374536_consumption, 84_LVBus1374537_consumption, 84_LVBus1374538_consumption, 84_LVBus1374542_consumption, 84_LVBus1374543_consumption, 84_LVBus1374544_consumption, 84_LVBus1374546_consumption, 84_LVBus1374547_consumption, 84_LVBus1374548_consumption, 84_LVBus1374550_consumption, 84_LVBus1374553_consumption, 84_LVBus1374554_consumption, 84_LVBus1374555_consumption, 84_LVBus1374557_consumption, 84_LVBus1374558_consumption, 84_LVBus1374559_consumption, 84_LVBus1374560_consumption, 84_LVBus1374564_consumption, 84_LVBus1374568_consumption, 84_LVBus1374569_consumption, 84_LVBus1374570_consumption, 84_LVBus1374571_consumption, 84_LVBus1374574_consumption, 84_LVBus1374575_consumption, 84_LVBus1374576_consumption, 84_LVBus1374577_consumption, 84_LVBus1374578_consumption, 84_LVBus1374580_consumption, 84_LVBus1374581_consumption, 84_LVBus1374584_consumption, 84_LVBus1374589_consumption, 84_LVBus1374590_consumption, 84_LVBus1374592_consumption, 84_LVBus1374593_consumption, 84_LVBus1374595_consumption, 84_LVBus1374597_consumption, 84_LVBus1374599_consumption, 84_LVBus1374602_consumption, 84_LVBus1374608_consumption, 84_LVBus1374609_consumption, 84_LVBus1374612_consumption, 84_LVBus1374613_consumption, 84_LVBus1374626_consumption, 84_LVBus2015870_consumption, 84_LVBus2017113_consumption, 84_LVBus2017155_consumption, 84_LVBus2020251_consumption, 84_LVBus2022189_consumption, 84_LVBus2027458_consumption, 84_LVBus2027459_consumption, 84_LVBus2028615_consumption, 84_LVBus2029391_consumption, 84_LVBus2035226_consumption, 84_LVBus2039618_consumption, 84_LVBus2048334_consumption, 84_LVBus2093157_consumption, 84_LVBus2108481_consumption, 84_LVBus2117956_consumption, 84_LVBus2132734_consumption, 84_LVBus2132735_consumption, 84_LVBus2132736_consumption, 84_LVBus2132737_consumption, 84_LVBus2132738_consumption, 84_LVBus2132739_consumption, 84_LVBus2132740_consumption, 84_LVBus2158147_consumption, 84_LVBus2177520_consumption, 84_LVBus2177521_consumption, 84_LVBus2177522_consumption, 84_LVBus2177523_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  480 group(s) of loads (960 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  573 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1374133_production, 84_LVBus1374134_production, 84_LVBus1374135_production, 84_LVBus1374136_production, 84_LVBus1374137_production, 84_LVBus1374138_production, 84_LVBus1374140_production, 84_LVBus1374141_production, 84_LVBus1374142_production, 84_LVBus1374143_production, 84_LVBus1374145_production, 84_LVBus1374146_production, 84_LVBus1374147_production, 84_LVBus1374148_production, 84_LVBus1374149_production, 84_LVBus1374150_production, 84_LVBus1374151_production, 84_LVBus1374152_production, 84_LVBus1374153_production, 84_LVBus1374154_production, 84_LVBus1374156_production, 84_LVBus1374157_production, 84_LVBus1374158_production, 84_LVBus1374159_production, 84_LVBus1374160_production, 84_LVBus1374162_production, 84_LVBus1374163_consumption, 84_LVBus1374163_production, 84_LVBus1374164_production, 84_LVBus1374165_production, 84_LVBus1374166_production, 84_LVBus1374167_production, 84_LVBus1374168_production, 84_LVBus1374169_production, 84_LVBus1374170_production, 84_LVBus1374172_production, 84_LVBus1374173_production, 84_LVBus1374174_production, 84_LVBus1374175_production, 84_LVBus1374177_production, 84_LVBus1374178_production, 84_LVBus1374179_production, 84_LVBus1374180_production, 84_LVBus1374181_production, 84_LVBus1374182_production, 84_LVBus1374183_production, 84_LVBus1374184_production, 84_LVBus1374185_production, 84_LVBus1374186_consumption, 84_LVBus1374186_production, 84_LVBus1374188_production, 84_LVBus1374190_consumption, 84_LVBus1374190_production, 84_LVBus1374191_production, 84_LVBus1374192_production, 84_LVBus1374193_production, 84_LVBus1374194_production, 84_LVBus1374195_production, 84_LVBus1374196_production, 84_LVBus1374197_production, 84_LVBus1374198_consumption, 84_LVBus1374198_production, 84_LVBus1374200_production, 84_LVBus1374201_consumption, 84_LVBus1374201_production, 84_LVBus1374203_production, 84_LVBus1374204_consumption, 84_LVBus1374204_production, 84_LVBus1374206_production, 84_LVBus1374207_production, 84_LVBus1374208_production, 84_LVBus1374210_production, 84_LVBus1374211_production, 84_LVBus1374212_production, 84_LVBus1374213_production, 84_LVBus1374214_production, 84_LVBus1374215_production, 84_LVBus1374216_production, 84_LVBus1374217_production, 84_LVBus1374218_production, 84_LVBus1374219_production, 84_LVBus1374220_production, 84_LVBus1374222_production, 84_LVBus1374223_production, 84_LVBus1374224_production, 84_LVBus1374225_production, 84_LVBus1374226_production, 84_LVBus1374227_production, 84_LVBus1374228_production, 84_LVBus1374229_production, 84_LVBus1374231_production, 84_LVBus1374232_production, 84_LVBus1374233_consumption, 84_LVBus1374233_production, 84_LVBus1374234_consumption, 84_LVBus1374234_production, 84_LVBus1374235_consumption, 84_LVBus1374235_production, 84_LVBus1374236_production, 84_LVBus1374237_production, 84_LVBus1374238_production, 84_LVBus1374239_consumption, 84_LVBus1374239_production, 84_LVBus1374240_production, 84_LVBus1374241_production, 84_LVBus1374242_production, 84_LVBus1374243_production, 84_LVBus1374245_consumption, 84_LVBus1374245_production, 84_LVBus1374246_production, 84_LVBus1374247_production, 84_LVBus1374248_production, 84_LVBus1374249_production, 84_LVBus1374250_production, 84_LVBus1374251_production, 84_LVBus1374252_production, 84_LVBus1374253_production, 84_LVBus1374254_production, 84_LVBus1374256_consumption, 84_LVBus1374256_production, 84_LVBus1374257_production, 84_LVBus1374258_production, 84_LVBus1374259_production, 84_LVBus1374260_production, 84_LVBus1374261_production, 84_LVBus1374262_consumption, 84_LVBus1374262_production, 84_LVBus1374264_production, 84_LVBus1374265_production, 84_LVBus1374266_production, 84_LVBus1374267_consumption, 84_LVBus1374267_production, 84_LVBus1374268_production, 84_LVBus1374269_production, 84_LVBus1374270_consumption, 84_LVBus1374270_production, 84_LVBus1374271_consumption, 84_LVBus1374271_production, 84_LVBus1374272_production, 84_LVBus1374274_production, 84_LVBus1374275_production, 84_LVBus1374278_production, 84_LVBus1374279_production, 84_LVBus1374281_production, 84_LVBus1374282_production, 84_LVBus1374283_production, 84_LVBus1374284_production, 84_LVBus1374285_production, 84_LVBus1374286_production, 84_LVBus1374287_production, 84_LVBus1374288_production, 84_LVBus1374289_production, 84_LVBus1374290_production, 84_LVBus1374292_production, 84_LVBus1374293_production, 84_LVBus1374294_production, 84_LVBus1374296_consumption, 84_LVBus1374296_production, 84_LVBus1374298_production, 84_LVBus1374299_production, 84_LVBus1374300_consumption, 84_LVBus1374300_production, 84_LVBus1374301_consumption, 84_LVBus1374301_production, 84_LVBus1374302_production, 84_LVBus1374303_production, 84_LVBus1374305_production, 84_LVBus1374306_production, 84_LVBus1374307_production, 84_LVBus1374308_production, 84_LVBus1374309_consumption, 84_LVBus1374309_production, 84_LVBus1374310_consumption, 84_LVBus1374310_production, 84_LVBus1374311_consumption, 84_LVBus1374311_production, 84_LVBus1374312_consumption, 84_LVBus1374312_production, 84_LVBus1374314_consumption, 84_LVBus1374314_production, 84_LVBus1374316_production, 84_LVBus1374317_production, 84_LVBus1374318_production, 84_LVBus1374319_production, 84_LVBus1374320_production, 84_LVBus1374321_production, 84_LVBus1374323_consumption, 84_LVBus1374323_production, 84_LVBus1374325_consumption, 84_LVBus1374325_production, 84_LVBus1374326_production, 84_LVBus1374327_production, 84_LVBus1374328_production, 84_LVBus1374329_production, 84_LVBus1374330_consumption, 84_LVBus1374330_production, 84_LVBus1374331_production, 84_LVBus1374332_production, 84_LVBus1374334_consumption, 84_LVBus1374334_production, 84_LVBus1374336_consumption, 84_LVBus1374336_production, 84_LVBus1374338_consumption, 84_LVBus1374338_production, 84_LVBus1374340_production, 84_LVBus1374342_production, 84_LVBus1374343_production, 84_LVBus1374344_production, 84_LVBus1374346_production, 84_LVBus1374347_production, 84_LVBus1374348_consumption, 84_LVBus1374348_production, 84_LVBus1374350_consumption, 84_LVBus1374350_production, 84_LVBus1374351_production, 84_LVBus1374352_production, 84_LVBus1374353_production, 84_LVBus1374354_production, 84_LVBus1374355_consumption, 84_LVBus1374355_production, 84_LVBus1374356_production, 84_LVBus1374357_production, 84_LVBus1374358_production, 84_LVBus1374359_production, 84_LVBus1374360_production, 84_LVBus1374361_production, 84_LVBus1374362_production, 84_LVBus1374363_production, 84_LVBus1374367_production, 84_LVBus1374368_production, 84_LVBus1374369_consumption, 84_LVBus1374369_production, 84_LVBus1374371_consumption, 84_LVBus1374371_production, 84_LVBus1374372_production, 84_LVBus1374373_consumption, 84_LVBus1374373_production, 84_LVBus1374375_production, 84_LVBus1374377_production, 84_LVBus1374379_production, 84_LVBus1374380_consumption, 84_LVBus1374380_production, 84_LVBus1374382_consumption, 84_LVBus1374382_production, 84_LVBus1374384_consumption, 84_LVBus1374384_production, 84_LVBus1374386_consumption, 84_LVBus1374386_production, 84_LVBus1374388_production, 84_LVBus1374389_production, 84_LVBus1374390_production, 84_LVBus1374391_production, 84_LVBus1374392_consumption, 84_LVBus1374392_production, 84_LVBus1374394_production, 84_LVBus1374395_production, 84_LVBus1374396_production, 84_LVBus1374397_production, 84_LVBus1374398_production, 84_LVBus1374399_production, 84_LVBus1374401_production, 84_LVBus1374402_production, 84_LVBus1374404_production, 84_LVBus1374406_production, 84_LVBus1374407_production, 84_LVBus1374409_production, 84_LVBus1374410_production, 84_LVBus1374411_production, 84_LVBus1374413_production, 84_LVBus1374414_production, 84_LVBus1374415_production, 84_LVBus1374416_production, 84_LVBus1374418_production, 84_LVBus1374419_production, 84_LVBus1374420_production, 84_LVBus1374421_production, 84_LVBus1374422_production, 84_LVBus1374423_production, 84_LVBus1374424_production, 84_LVBus1374426_production, 84_LVBus1374427_production, 84_LVBus1374428_production, 84_LVBus1374429_production, 84_LVBus1374430_production, 84_LVBus1374431_production, 84_LVBus1374432_production, 84_LVBus1374433_production, 84_LVBus1374434_production, 84_LVBus1374435_production, 84_LVBus1374436_production, 84_LVBus1374437_production, 84_LVBus1374438_production, 84_LVBus1374439_production, 84_LVBus1374440_production, 84_LVBus1374441_production, 84_LVBus1374442_production, 84_LVBus1374443_production, 84_LVBus1374444_production, 84_LVBus1374445_production, 84_LVBus1374447_production, 84_LVBus1374449_production, 84_LVBus1374450_production, 84_LVBus1374451_production, 84_LVBus1374453_production, 84_LVBus1374455_production, 84_LVBus1374457_production, 84_LVBus1374458_production, 84_LVBus1374459_production, 84_LVBus1374460_production, 84_LVBus1374461_production, 84_LVBus1374462_production, 84_LVBus1374463_production, 84_LVBus1374464_production, 84_LVBus1374466_production, 84_LVBus1374468_production, 84_LVBus1374469_production, 84_LVBus1374470_production, 84_LVBus1374471_production, 84_LVBus1374472_production, 84_LVBus1374473_production, 84_LVBus1374474_production, 84_LVBus1374475_production, 84_LVBus1374476_production, 84_LVBus1374477_production, 84_LVBus1374478_consumption, 84_LVBus1374478_production, 84_LVBus1374480_production, 84_LVBus1374481_production, 84_LVBus1374482_production, 84_LVBus1374483_consumption, 84_LVBus1374483_production, 84_LVBus1374484_production, 84_LVBus1374485_production, 84_LVBus1374486_consumption, 84_LVBus1374486_production, 84_LVBus1374487_production, 84_LVBus1374488_production, 84_LVBus1374489_production, 84_LVBus1374490_production, 84_LVBus1374493_production, 84_LVBus1374495_production, 84_LVBus1374497_production, 84_LVBus1374499_production, 84_LVBus1374501_consumption, 84_LVBus1374501_production, 84_LVBus1374503_production, 84_LVBus1374505_consumption, 84_LVBus1374505_production, 84_LVBus1374507_production, 84_LVBus1374509_production, 84_LVBus1374511_production, 84_LVBus1374512_production, 84_LVBus1374513_production, 84_LVBus1374514_production, 84_LVBus1374515_production, 84_LVBus1374517_production, 84_LVBus1374518_production, 84_LVBus1374519_production, 84_LVBus1374520_consumption, 84_LVBus1374520_production, 84_LVBus1374521_production, 84_LVBus1374522_production, 84_LVBus1374523_production, 84_LVBus1374524_consumption, 84_LVBus1374524_production, 84_LVBus1374525_production, 84_LVBus1374526_production, 84_LVBus1374527_production, 84_LVBus1374528_consumption, 84_LVBus1374528_production, 84_LVBus1374529_production, 84_LVBus1374530_production, 84_LVBus1374531_production, 84_LVBus1374532_production, 84_LVBus1374533_production, 84_LVBus1374534_production, 84_LVBus1374535_production, 84_LVBus1374536_production, 84_LVBus1374537_production, 84_LVBus1374538_production, 84_LVBus1374539_production, 84_LVBus1374541_production, 84_LVBus1374542_production, 84_LVBus1374543_production, 84_LVBus1374544_production, 84_LVBus1374545_consumption, 84_LVBus1374545_production, 84_LVBus1374546_production, 84_LVBus1374547_production, 84_LVBus1374548_production, 84_LVBus1374549_production, 84_LVBus1374550_production, 84_LVBus1374552_production, 84_LVBus1374553_production, 84_LVBus1374554_production, 84_LVBus1374555_production, 84_LVBus1374557_production, 84_LVBus1374558_production, 84_LVBus1374559_production, 84_LVBus1374560_production, 84_LVBus1374561_production, 84_LVBus1374562_production, 84_LVBus1374563_production, 84_LVBus1374564_production, 84_LVBus1374565_production, 84_LVBus1374566_production, 84_LVBus1374567_production, 84_LVBus1374568_production, 84_LVBus1374569_production, 84_LVBus1374570_production, 84_LVBus1374571_production, 84_LVBus1374572_production, 84_LVBus1374574_production, 84_LVBus1374575_production, 84_LVBus1374576_production, 84_LVBus1374577_production, 84_LVBus1374578_production, 84_LVBus1374580_production, 84_LVBus1374581_production, 84_LVBus1374582_production, 84_LVBus1374583_production, 84_LVBus1374584_production, 84_LVBus1374589_production, 84_LVBus1374590_production, 84_LVBus1374592_production, 84_LVBus1374593_production, 84_LVBus1374595_production, 84_LVBus1374596_production, 84_LVBus1374597_production, 84_LVBus1374598_production, 84_LVBus1374599_production, 84_LVBus1374600_production, 84_LVBus1374602_production, 84_LVBus1374603_production, 84_LVBus1374604_production, 84_LVBus1374605_production, 84_LVBus1374607_production, 84_LVBus1374608_production, 84_LVBus1374609_production, 84_LVBus1374610_production, 84_LVBus1374611_production, 84_LVBus1374612_production, 84_LVBus1374613_production, 84_LVBus1374615_consumption, 84_LVBus1374615_production, 84_LVBus1374616_consumption, 84_LVBus1374616_production, 84_LVBus1374617_production, 84_LVBus1374618_production, 84_LVBus1374620_production, 84_LVBus1374622_production, 84_LVBus1374624_consumption, 84_LVBus1374624_production, 84_LVBus1374626_production, 84_LVBus2015750_consumption, 84_LVBus2015750_production, 84_LVBus2015812_consumption, 84_LVBus2015812_production, 84_LVBus2015870_production, 84_LVBus2016106_consumption, 84_LVBus2016106_production, 84_LVBus2016460_consumption, 84_LVBus2016460_production, 84_LVBus2016712_consumption, 84_LVBus2016712_production, 84_LVBus2016954_consumption, 84_LVBus2016954_production, 84_LVBus2017113_production, 84_LVBus2017154_production, 84_LVBus2017155_production, 84_LVBus2017303_consumption, 84_LVBus2017303_production, 84_LVBus2017304_consumption, 84_LVBus2017304_production, 84_LVBus2017305_consumption, 84_LVBus2017305_production, 84_LVBus2017916_consumption, 84_LVBus2017916_production, 84_LVBus2019347_consumption, 84_LVBus2019347_production, 84_LVBus2020163_consumption, 84_LVBus2020163_production, 84_LVBus2020196_production, 84_LVBus2020250_production, 84_LVBus2020251_production, 84_LVBus2022189_production, 84_LVBus2022190_consumption, 84_LVBus2022190_production, 84_LVBus2023301_consumption, 84_LVBus2023301_production, 84_LVBus2027458_production, 84_LVBus2027459_production, 84_LVBus2028615_production, 84_LVBus2028616_production, 84_LVBus2028617_production, 84_LVBus2028618_production, 84_LVBus2028619_consumption, 84_LVBus2028619_production, 84_LVBus2029391_production, 84_LVBus2034863_consumption, 84_LVBus2034863_production, 84_LVBus2034864_consumption, 84_LVBus2034864_production, 84_LVBus2034865_production, 84_LVBus2035226_production, 84_LVBus2039618_production, 84_LVBus2039619_production, 84_LVBus2040217_consumption, 84_LVBus2040217_production, 84_LVBus2040218_consumption, 84_LVBus2040218_production, 84_LVBus2048334_production, 84_LVBus2052971_consumption, 84_LVBus2052971_production, 84_LVBus2053469_consumption, 84_LVBus2053469_production, 84_LVBus2062163_consumption, 84_LVBus2062163_production, 84_LVBus2093157_production, 84_LVBus2108481_production, 84_LVBus2111259_consumption, 84_LVBus2111259_production, 84_LVBus2117955_production, 84_LVBus2117956_production, 84_LVBus2117957_consumption, 84_LVBus2117957_production, 84_LVBus2132734_production, 84_LVBus2132735_production, 84_LVBus2132736_production, 84_LVBus2132737_production, 84_LVBus2132738_production, 84_LVBus2132739_production, 84_LVBus2132740_production, 84_LVBus2135969_consumption, 84_LVBus2135969_production, 84_LVBus2135970_consumption, 84_LVBus2135970_production, 84_LVBus2135971_consumption, 84_LVBus2135971_production, 84_LVBus2139484_consumption, 84_LVBus2139484_production, 84_LVBus2139485_consumption, 84_LVBus2139485_production, 84_LVBus2158147_production, 84_LVBus2167352_consumption, 84_LVBus2167352_production, 84_LVBus2177520_production, 84_LVBus2177521_production, 84_LVBus2177522_production, 84_LVBus2177523_production, 84_LVBus2177743_consumption, 84_LVBus2177743_production, 84_LVBus2177744_consumption, 84_LVBus2177744_production, 84_LVBus2177745_consumption, 84_LVBus2177745_production, 84_LVBus2177746_consumption, 84_LVBus2177746_production, 84_LVBus2245567_consumption, 84_LVBus2245567_production, 84_LVBus2245568_production, 84_LVBus2245569_consumption, 84_LVBus2245569_production, 84_MVLV026024_consumption, 84_MVLV026024_production, 84_MVLV051365_production, 84_MVLV059088_production, 84_MVLV112827_consumption, 84_MVLV112827_production, 84_MVLV146371_consumption, 84_MVLV146371_production, 84_MVLV151459_consumption, 84_MVLV151459_production.


