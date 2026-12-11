# BMOPF Network Summary: 32_MVFeeder1627

**Generated:** 2026-12-12 08:55:19  
**Findings:** 0 errors · 4 warnings · 14 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 13 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 13 of 14 galvanic zone(s) — unresolved boundary (13)
- feeder threshold: indeterminate for 13 of 14 galvanic zone(s) — unresolved boundary (13)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 498 |  |
| line | 484 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 940 | 1.825 MW, 547.4 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 13 |  |
| switch | 0 |  |
| transformer | 13 | Dyn11×13 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 17 | 16 | 4 | 0 |
| LV_236V | 236.0 V | 481 | 468 | 936 | 0 |

**Transformer transitions:**

- `32_MVLV29403_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV35466_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV36953_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV53066_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV27112_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV36149_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV38953_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV75023_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV12446_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV66271_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV22035_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV23977_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV62915_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 10 |
| Degree-1 buses | 174 |
| Tree depth (max hops) | 26 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 498 | 1 | 497 | 0 | 0 | 0 |
| Tier LV_236V | 481 | 13 | 468 | 0 | 0 | 0 |
| Tier MV_11.8kV | 17 | 1 | 16 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 13; skipped invalid branches: 0.

Galvanic zones: 14; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 32_HANNA | MV_11.8kV | 17 | 0 | 0 | 13 |

### Mapped conductor paths

1975 declared bus terminals; 1920 mapped line/closed-switch conductor edges; 55 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 498/498 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 498 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 21 near bus pairs; 6 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `32_LVBus373437` ↔ `32_LVBus373434`: 0.7777 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373441` ↔ `32_LVBus373437`: 0.9303 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373442` ↔ `32_LVBus373438`: 0.4488 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373446` ↔ `32_LVBus373435`: 0.5155 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373446` ↔ `32_LVBus373438`: 0.9615 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373446` ↔ `32_LVBus373442`: 0.5128 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373455` ↔ `32_LVBus373451`: 0.9755 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373455` ↔ `32_LVBus373435`: 0.5109 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373460` ↔ `32_LVBus373438`: 0.5011 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373460` ↔ `32_LVBus373442`: 0.9499 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373462` ↔ `32_LVBus373450`: 0.8973 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373463` ↔ `32_LVBus373451`: 0.5006 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373465` ↔ `32_LVBus373450`: 0.9712 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373466` ↔ `32_LVBus373451`: 0.502 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373466` ↔ `32_LVBus373435`: 0.9843 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373466` ↔ `32_LVBus373455`: 0.4735 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373542` ↔ `32_LVBus373527`: 0.7365 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373546` ↔ `32_LVBus373527`: 0.8164 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373630` ↔ `32_LVBus373627`: 0.9978 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus373834` ↔ `32_LVBus373629`: 0.9508 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 498 of 498 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 498 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 21 captured items in 17 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 21

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 21 |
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


**Review location: 3.173337608591179, 50.673496861961524 degrees in WGS84**

<a id="spatial-item-9c324cd44cc050341d7187385545a073ffd72ab492ecefd0104867b4c3309cd4"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373450, bus:32\_LVBus373465.

  Evidence: separation 0.9712 m; voltage relation: same; 32\_LVBus373465: LV\_236V, 32\_LVBus373450: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373450: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373465: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0b3a64dc5f4f246b9b4739e6eca9416f52899501b338805cd8b3f1547beec42f`.


**Review location: 3.173769100322307, 50.67348457375458 degrees in WGS84**

<a id="spatial-item-d7f06e29d1f175696dafff5cf1eab1cf41e7e34c4fd094ffa7604b07740c0f0c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373451, bus:32\_LVBus373463.

  Evidence: separation 0.5006 m; voltage relation: same; 32\_LVBus373463: LV\_236V, 32\_LVBus373451: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373451: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373463: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0f7a5534e8f0cf1c486e61908db0dbe372b4a9c0f316992860428ed4694b2470`.


**Review location: 3.173758082448575, 50.67347317547522 degrees in WGS84**

<a id="spatial-item-12f5fae547db8332bb8efb071be251aab060a1a51364ad34a6d60918cd264616"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373435, bus:32\_LVBus373455.

  Evidence: separation 0.5109 m; voltage relation: same; 32\_LVBus373455: LV\_236V, 32\_LVBus373435: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373435: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373455: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-20d0f88535f4357aa26b7ff01e7138c5a338ea6950f26423d1400d0075654763`.

<a id="spatial-item-98c141734713723abf8bbd9d5589cddff4dfdb7f18a12e8b9820d9e3b3ac9fc6"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373435, bus:32\_LVBus373466.

  Evidence: separation 0.9843 m; voltage relation: same; 32\_LVBus373466: LV\_236V, 32\_LVBus373435: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373435: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373466: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-5a86c2f418fcf4f59d4e78ccba41c8186e7a1a412d5135fb3a83276471fcc5e8`.


**Review location: 3.173754177236479, 50.673469255028934 degrees in WGS84**

<a id="spatial-item-0e4666c647adc17d211afa1e3b5de4d81233c663ec8a37a370a6dac5ab428db0"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373435, bus:32\_LVBus373446.

  Evidence: separation 0.5155 m; voltage relation: same; 32\_LVBus373446: LV\_236V, 32\_LVBus373435: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373435: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373446: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-23039536e88055fd84c5c7ccbea4935e0f4cc419b87022994e7d48608ac6b7e6`.


**Review location: 3.147328299920393, 50.673190552836076 degrees in WGS84**

<a id="spatial-item-9d214d9d65cd6e70067ed8c58ad033472877b46e9a0b51fe9dc6d5eb67dd2d40"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373527, bus:32\_LVBus373546.

  Evidence: separation 0.8164 m; voltage relation: same; 32\_LVBus373546: LV\_236V, 32\_LVBus373527: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373527: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373546: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-23f70dde6c8bb910caa1740ae11aa3b6fc1a7790e292e311ad191da30965cddb`.


**Review location: 3.147320123111724, 50.673194678736806 degrees in WGS84**

<a id="spatial-item-c98e0297f3acede71aabaf724b2ac920e089d087d2dd7a202ed84ca3b3dff56d"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373527, bus:32\_LVBus373542.

  Evidence: separation 0.7365 m; voltage relation: same; 32\_LVBus373542: LV\_236V, 32\_LVBus373527: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373527: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373542: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-25c7772f8bc852a9962aff7dec2ec5dadd8788247f0f5acd583e013cff549eed`.


**Review location: 3.173301685561794, 50.67345820134777 degrees in WGS84**

<a id="spatial-item-06d1d13523d0884b9e976983633d52400ac82f5fc6b7661c378d387b7236e657"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373434, bus:32\_LVBus373437.

  Evidence: separation 0.7777 m; voltage relation: same; 32\_LVBus373437: LV\_236V, 32\_LVBus373434: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373434: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373437: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-49c6827e31b7ae32d2702e91f5ed08019187ed652f0b2584faa03f3ff15bd186`.


**Review location: 3.173307263587885, 50.67346423641883 degrees in WGS84**

<a id="spatial-item-e6c11fa10b8803242a1672c35b8bb59d48a1b75a045510ddcb292310cc5cb4ae"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373437, bus:32\_LVBus373441.

  Evidence: separation 0.9303 m; voltage relation: same; 32\_LVBus373441: LV\_236V, 32\_LVBus373437: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373437: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373441: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4fd734573679ad7e3be47a504104c3bdf63821b727561bd087a7d26305d65ce1`.


**Review location: 3.178823736164172, 50.671536158220846 degrees in WGS84**

<a id="spatial-item-99683bebf25fceda6eda3e8910324ce25faf3d52056806348c8c2b563ce8d4bc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373629, bus:32\_LVBus373834.

  Evidence: separation 0.9508 m; voltage relation: same; 32\_LVBus373834: LV\_236V, 32\_LVBus373629: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373629: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373834: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-5718b59f621d2a0dd1a2b25abd31e96a5fadb541db91dbd10405a7a47a6f61f6`.


**Review location: 3.173743415982796, 50.67345800750552 degrees in WGS84**

<a id="spatial-item-b412116ea2e3f8f9626f6c09faa7b2ee3526e07ff126be2183aeeb508127de5d"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373442, bus:32\_LVBus373460.

  Evidence: separation 0.9499 m; voltage relation: same; 32\_LVBus373460: LV\_236V, 32\_LVBus373442: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373442: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373460: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-5c079dafc143ccba9ad6ea7c6519a46d69566db8bf05afa88a1aee91b372e301`.

<a id="spatial-item-1c3abd230ef504159c8416d41e59188d356e9e2e268996ba7b24ab1058bd1504"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373438, bus:32\_LVBus373460.

  Evidence: separation 0.5011 m; voltage relation: same; 32\_LVBus373460: LV\_236V, 32\_LVBus373438: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373438: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373460: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a9c21e91c76d9319640092a12b9aa0a047dc46b4927a91c1d77b533aa62ae043`.


**Review location: 3.173344510825178, 50.67350442197034 degrees in WGS84**

<a id="spatial-item-04d9cc7d6092c0297821cbb250cdd0acb445e8aacd160dc565892ea42a9db812"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373450, bus:32\_LVBus373462.

  Evidence: separation 0.8973 m; voltage relation: same; 32\_LVBus373462: LV\_236V, 32\_LVBus373450: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373450: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373462: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-7f28b89ec58cdf7308368c383da13ef6125d98d377ad68431a2c82a74f0a0959`.


**Review location: 3.173747136353585, 50.673461848470325 degrees in WGS84**

<a id="spatial-item-7a8d60bec7163b279df63712cdd5496107023ddbba6e3202026c152eabd3233e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373438, bus:32\_LVBus373442.

  Evidence: separation 0.4488 m; voltage relation: same; 32\_LVBus373442: LV\_236V, 32\_LVBus373438: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373438: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373442: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-99673244065db46ec08f23d349983f800bef17a325737328145ced751b688f30`.

<a id="spatial-item-1f0cfea389778f1c97cc054120ce313323f107e346a8195cb59bcbf7e91de309"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373438, bus:32\_LVBus373446.

  Evidence: separation 0.9615 m; voltage relation: same; 32\_LVBus373446: LV\_236V, 32\_LVBus373438: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373438: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373446: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a464cb640c0a1a868435fffea83bd5b05e270e7aef04a2cb9e482145124f258b`.


**Review location: 3.173761860631098, 50.67347709677954 degrees in WGS84**

<a id="spatial-item-2682150b9f1f0090248115f59d0e93f8e30bdbf314aa75d7b7c1d51fd711a340"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373455, bus:32\_LVBus373466.

  Evidence: separation 0.4735 m; voltage relation: same; 32\_LVBus373466: LV\_236V, 32\_LVBus373455: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373455: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373466: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a46d4d52e238eeb64f34a4eb0a4964702e3f7b199f011aaa45bb143072df69d5`.

<a id="spatial-item-875bdf4571eebf896f9be669af4b0ddfe55b2edd369f95c01467e18195c4a04b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373451, bus:32\_LVBus373455.

  Evidence: separation 0.9755 m; voltage relation: same; 32\_LVBus373455: LV\_236V, 32\_LVBus373451: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373451: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373455: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-b9498af047e6a9540ddccd0e1d33efa73c0e9ede1cf8b82dc3dd5167efbcd567`.


**Review location: 3.178819433917035, 50.67153130773168 degrees in WGS84**

<a id="spatial-item-def3a83b0defd2af6e9b262f6f302ac1eb1fcbe1e772d0a47a6e1b417ddf1fe4"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373654, bus:32\_LVBus373834.

  Evidence: separation 0.6187 m; voltage relation: same; 32\_LVBus373834: LV\_236V, 32\_LVBus373654: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373654: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373834: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-b3237dfe5f23f4cb727041af1750424f673e74e7ff9d98ef99a10d4e4da07b24`.


**Review location: 3.17375037067606, 50.67346532494605 degrees in WGS84**

<a id="spatial-item-8d6aba4de351125a81319ce2115608c0c752036cc8290447f81aa83f0b49deec"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373442, bus:32\_LVBus373446.

  Evidence: separation 0.5128 m; voltage relation: same; 32\_LVBus373446: LV\_236V, 32\_LVBus373442: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373442: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373446: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c29eaf5db9d017a3c6f1a34b7baaf80b729d30680a59435de5e1816afa512679`.


**Review location: 3.173765379797933, 50.6734807238215 degrees in WGS84**

<a id="spatial-item-9701dba54e0dfe3e6213ff233a7bffb281b55b00daf19a78063b19f931d9dbc1"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus373451, bus:32\_LVBus373466.

  Evidence: separation 0.502 m; voltage relation: same; 32\_LVBus373466: LV\_236V, 32\_LVBus373451: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus373451: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus373466: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d89411e519143afaf0d759748738a0bc3d39adb200e9e081c7aabfc4aa3f0720`.


Showing 20 of 21 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 21 candidates; 21 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=21; 8 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373437 ↔ 32_LVBus373434: 0.778 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373441 ↔ 32_LVBus373437: 0.93 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373442 ↔ 32_LVBus373438: 0.449 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373446 ↔ 32_LVBus373435: 0.516 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373446 ↔ 32_LVBus373438: 0.961 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373446 ↔ 32_LVBus373442: 0.513 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373455 ↔ 32_LVBus373451: 0.975 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373455 ↔ 32_LVBus373435: 0.511 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373460 ↔ 32_LVBus373438: 0.501 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373460 ↔ 32_LVBus373442: 0.95 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373462 ↔ 32_LVBus373450: 0.897 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373463 ↔ 32_LVBus373451: 0.501 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373465 ↔ 32_LVBus373450: 0.971 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373466 ↔ 32_LVBus373451: 0.502 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373466 ↔ 32_LVBus373435: 0.984 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373466 ↔ 32_LVBus373455: 0.473 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373542 ↔ 32_LVBus373527: 0.737 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373546 ↔ 32_LVBus373527: 0.816 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373630 ↔ 32_LVBus373627: 0.998 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus373834 ↔ 32_LVBus373629: 0.951 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/484; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 13 groups containing 26 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `32_MVLV12446`, `32_MVLV12446_LV`: transformer_ports
- `32_MVLV22035`, `32_MVLV22035_LV`: transformer_ports
- `32_MVLV23977`, `32_MVLV23977_LV`: transformer_ports
- `32_MVLV27112`, `32_MVLV27112_LV`: transformer_ports
- `32_MVLV29403`, `32_MVLV29403_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 468 | 41.6 | 197.2 | 215.3 |
| MV_11.8kV | 16 | 394.5 | 1274.2 | 1274.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `32_LVBranch764103` (LV_236V): 215.3 m (1.1× tier p99)
- `32_LVBranch019144` (LV_236V): 211.2 m (1.1× tier p99)
- `32_LVBranch768522` (LV_236V): 210.8 m (1.1× tier p99)
- `32_LVBranch862883` (LV_236V): 204.7 m (1.0× tier p99)
- `32_LVBranch559582` (LV_236V): 198.1 m (1.0× tier p99)

Metric comparisons: 484 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `32_MVLV12446_Transformer`: 0.0 m
- `32_MVLV22035_Transformer`: 0.0 m
- `32_MVLV23977_Transformer`: 0.0 m
- `32_MVLV27112_Transformer`: 0.0 m
- `32_MVLV29403_Transformer`: 0.0 m

Transformer extents: 13/13 assessed; 0 indeterminate; 13 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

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
| p_nom | 0.0 | 26400.0 | 2.937 | 2820 |
| q_nom | 0.0 | 7920.0 | 2.937 | 2820 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 2.06 | 1270.0 | 1.592 | 484 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.607 | 13 |


Load repetitions: 940 assessed loads, 347 distinct P/Q tuples, 593 excess repetitions; largest group 594, 1 repeated groups with 594 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 594 loads; examples 32_LVBus1110903_production, 32_LVBus1110904_production, 32_LVBus1110905_production, 32_LVBus1110906_production, 32_LVBus1110907_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 940 assessed loads have 347 distinct ordered P/Q tuples and 593 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 323 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1110903_consumption, 32_LVBus1110904_consumption, 32_LVBus1110905_consumption, 32_LVBus1110906_consumption, 32_LVBus1110907_consumption, …). Example — Load '32_LVBus1110903_consumption' has an active-power setpoint spread of 3090.9 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 940 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.825 MW |
| Total load Q | 547.4 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (13):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 32_MVLV12446_Transformer | 693.0 kVA | 19.3% |
| 32_MVLV22035_Transformer | 176.0 kVA | 16.1% |
| 32_MVLV23977_Transformer | 275.0 kVA | 44.5% |
| 32_MVLV27112_Transformer | 440.0 kVA | 27.0% |
| 32_MVLV29403_Transformer | 176.0 kVA | 88.4% |
| 32_MVLV35466_Transformer | 693.0 kVA | 33.6% |
| 32_MVLV36149_Transformer | 440.0 kVA | 34.9% |
| 32_MVLV36953_Transformer | 275.0 kVA | 23.4% |
| 32_MVLV38953_Transformer | 1.1 MVA | 24.9% |
| 32_MVLV53066_Transformer | 110.0 kVA | 10.2% |
| 32_MVLV62915_Transformer | 693.0 kVA | 33.9% |
| 32_MVLV66271_Transformer | 440.0 kVA | 52.2% |
| 32_MVLV75023_Transformer | 440.0 kVA | 33.2% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 32_HANNA: 7216.0 m (from the zone anchor: 7216.0 m)

Supply-boundary distance unassessed for 13 zone(s): unresolved boundary (13). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 32_HANNA: 17 buses, 4 loads, 13 transformers; voltage band MV; ports with a source beyond: 0, load side: 13, unresolved: 0.
    delta_wye/32_MVLV12446_Transformer winding 1 at 32_MVLV12446: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV22035_Transformer winding 1 at 32_MVLV22035: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV23977_Transformer winding 1 at 32_MVLV23977: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV27112_Transformer winding 1 at 32_MVLV27112: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV29403_Transformer winding 1 at 32_MVLV29403: no source beyond (load side) — no independent voltage source path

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
| 32_MVLV12446_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV22035_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV23977_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV27112_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV29403_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV35466_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV36149_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV36953_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV38953_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV53066_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV62915_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV66271_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV75023_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 13 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 13 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 17 |
| LV_236V | 4-wire | 481 / 481 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 481 |
| Neutral branches | 468 |
| Grounding points | 13 |
| Neutral sections | 13 |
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
| 11.78 kV | 17 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 53 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 73 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 66 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 45 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 45 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 14 |
| Islands without voltage reference | 0 |
| Line impedance spread | 263.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 481 / 17 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 594 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 594 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1110903_production, 32_LVBus1110904_production, 32_LVBus1110905_production, 32_LVBus1110906_production, 32_LVBus1110907_production, 32_LVBus1110908_production, 32_LVBus1110909_production, 32_LVBus1125442_production, 32_LVBus1128679_consumption, 32_LVBus1128679_production, 32_LVBus1128680_production, 32_LVBus1128681_production, 32_LVBus1128682_production, 32_LVBus1128683_production, 32_LVBus1142549_consumption, 32_LVBus1142549_production, 32_LVBus1142550_consumption, 32_LVBus1142550_production, 32_LVBus1142551_consumption, 32_LVBus1142551_production, 32_LVBus1142552_production, 32_LVBus1142553_consumption, 32_LVBus1142553_production, 32_LVBus1142554_production, 32_LVBus1142555_production, 32_LVBus1159484_production, 32_LVBus1159485_production, 32_LVBus1166129_production, 32_LVBus1166130_production, 32_LVBus1166131_consumption, 32_LVBus1166131_production, 32_LVBus1166132_production, 32_LVBus1166133_production, 32_LVBus1176221_production, 32_LVBus1176222_production, 32_LVBus1176223_production, 32_LVBus1176224_production, 32_LVBus1180552_production, 32_LVBus1180553_production, 32_LVBus1184320_production, 32_LVBus373382_production, 32_LVBus373384_production, 32_LVBus373385_production, 32_LVBus373386_production, 32_LVBus373387_production, 32_LVBus373388_consumption, 32_LVBus373388_production, 32_LVBus373390_production, 32_LVBus373391_production, 32_LVBus373392_production, 32_LVBus373393_production, 32_LVBus373394_production, 32_LVBus373396_production, 32_LVBus373397_production, 32_LVBus373398_consumption, 32_LVBus373398_production, 32_LVBus373400_production, 32_LVBus373401_production, 32_LVBus373402_consumption, 32_LVBus373402_production, 32_LVBus373403_production, 32_LVBus373404_consumption, 32_LVBus373404_production, 32_LVBus373405_production, 32_LVBus373406_production, 32_LVBus373407_production, 32_LVBus373408_production, 32_LVBus373409_production, 32_LVBus373410_production, 32_LVBus373411_consumption, 32_LVBus373411_production, 32_LVBus373412_production, 32_LVBus373413_consumption, 32_LVBus373413_production, 32_LVBus373414_production, 32_LVBus373415_production, 32_LVBus373416_production, 32_LVBus373418_consumption, 32_LVBus373418_production, 32_LVBus373419_production, 32_LVBus373420_production, 32_LVBus373421_consumption, 32_LVBus373421_production, 32_LVBus373422_production, 32_LVBus373423_production, 32_LVBus373424_production, 32_LVBus373425_production, 32_LVBus373427_consumption, 32_LVBus373427_production, 32_LVBus373428_production, 32_LVBus373429_production, 32_LVBus373430_production, 32_LVBus373432_production, 32_LVBus373434_consumption, 32_LVBus373434_production, 32_LVBus373435_consumption, 32_LVBus373435_production, 32_LVBus373437_consumption, 32_LVBus373437_production, 32_LVBus373438_consumption, 32_LVBus373438_production, 32_LVBus373439_consumption, 32_LVBus373439_production, 32_LVBus373441_consumption, 32_LVBus373441_production, 32_LVBus373442_consumption, 32_LVBus373442_production, 32_LVBus373443_production, 32_LVBus373445_consumption, 32_LVBus373445_production, 32_LVBus373446_consumption, 32_LVBus373446_production, 32_LVBus373447_consumption, 32_LVBus373447_production, 32_LVBus373448_consumption, 32_LVBus373448_production, 32_LVBus373450_consumption, 32_LVBus373450_production, 32_LVBus373451_consumption, 32_LVBus373451_production, 32_LVBus373452_consumption, 32_LVBus373452_production, 32_LVBus373454_production, 32_LVBus373455_consumption, 32_LVBus373455_production, 32_LVBus373456_consumption, 32_LVBus373456_production, 32_LVBus373457_production, 32_LVBus373459_consumption, 32_LVBus373459_production, 32_LVBus373460_consumption, 32_LVBus373460_production, 32_LVBus373462_consumption, 32_LVBus373462_production, 32_LVBus373463_consumption, 32_LVBus373463_production, 32_LVBus373465_consumption, 32_LVBus373465_production, 32_LVBus373466_consumption, 32_LVBus373466_production, 32_LVBus373467_consumption, 32_LVBus373467_production, 32_LVBus373472_production, 32_LVBus373473_production, 32_LVBus373474_production, 32_LVBus373475_production, 32_LVBus373476_production, 32_LVBus373477_production, 32_LVBus373478_production, 32_LVBus373479_consumption, 32_LVBus373479_production, 32_LVBus373480_consumption, 32_LVBus373480_production, 32_LVBus373481_consumption, 32_LVBus373481_production, 32_LVBus373482_consumption, 32_LVBus373482_production, 32_LVBus373483_consumption, 32_LVBus373483_production, 32_LVBus373484_consumption, 32_LVBus373484_production, 32_LVBus373485_production, 32_LVBus373486_production, 32_LVBus373487_production, 32_LVBus373488_production, 32_LVBus373489_production, 32_LVBus373490_production, 32_LVBus373491_production, 32_LVBus373493_production, 32_LVBus373495_consumption, 32_LVBus373495_production, 32_LVBus373496_production, 32_LVBus373497_production, 32_LVBus373498_production, 32_LVBus373499_production, 32_LVBus373500_production, 32_LVBus373501_production, 32_LVBus373502_production, 32_LVBus373503_consumption, 32_LVBus373503_production, 32_LVBus373504_consumption, 32_LVBus373504_production, 32_LVBus373505_production, 32_LVBus373506_consumption, 32_LVBus373506_production, 32_LVBus373507_consumption, 32_LVBus373507_production, 32_LVBus373508_production, 32_LVBus373509_production, 32_LVBus373510_production, 32_LVBus373512_production, 32_LVBus373513_production, 32_LVBus373514_production, 32_LVBus373515_production, 32_LVBus373516_production, 32_LVBus373517_production, 32_LVBus373518_production, 32_LVBus373519_production, 32_LVBus373520_production, 32_LVBus373521_production, 32_LVBus373522_production, 32_LVBus373523_consumption, 32_LVBus373523_production, 32_LVBus373524_production, 32_LVBus373525_production, 32_LVBus373527_consumption, 32_LVBus373527_production, 32_LVBus373528_consumption, 32_LVBus373528_production, 32_LVBus373529_production, 32_LVBus373530_production, 32_LVBus373531_production, 32_LVBus373532_production, 32_LVBus373533_production, 32_LVBus373534_production, 32_LVBus373535_production, 32_LVBus373536_production, 32_LVBus373537_production, 32_LVBus373538_consumption, 32_LVBus373538_production, 32_LVBus373539_consumption, 32_LVBus373539_production, 32_LVBus373540_consumption, 32_LVBus373540_production, 32_LVBus373542_consumption, 32_LVBus373542_production, 32_LVBus373543_production, 32_LVBus373544_production, 32_LVBus373546_consumption, 32_LVBus373546_production, 32_LVBus373547_consumption, 32_LVBus373547_production, 32_LVBus373548_consumption, 32_LVBus373548_production, 32_LVBus373549_production, 32_LVBus373551_consumption, 32_LVBus373551_production, 32_LVBus373552_consumption, 32_LVBus373552_production, 32_LVBus373553_production, 32_LVBus373554_consumption, 32_LVBus373554_production, 32_LVBus373555_consumption, 32_LVBus373555_production, 32_LVBus373556_production, 32_LVBus373557_production, 32_LVBus373558_production, 32_LVBus373559_production, 32_LVBus373561_consumption, 32_LVBus373561_production, 32_LVBus373563_production, 32_LVBus373565_production, 32_LVBus373567_production, 32_LVBus373569_production, 32_LVBus373571_consumption, 32_LVBus373571_production, 32_LVBus373573_production, 32_LVBus373574_production, 32_LVBus373575_production, 32_LVBus373576_production, 32_LVBus373577_production, 32_LVBus373578_production, 32_LVBus373579_production, 32_LVBus373580_production, 32_LVBus373581_production, 32_LVBus373583_production, 32_LVBus373584_production, 32_LVBus373585_production, 32_LVBus373586_production, 32_LVBus373587_production, 32_LVBus373588_production, 32_LVBus373590_production, 32_LVBus373591_production, 32_LVBus373592_production, 32_LVBus373593_production, 32_LVBus373594_production, 32_LVBus373596_production, 32_LVBus373597_production, 32_LVBus373598_production, 32_LVBus373599_consumption, 32_LVBus373599_production, 32_LVBus373600_production, 32_LVBus373601_production, 32_LVBus373602_production, 32_LVBus373604_production, 32_LVBus373605_production, 32_LVBus373606_production, 32_LVBus373607_production, 32_LVBus373609_production, 32_LVBus373610_production, 32_LVBus373611_production, 32_LVBus373612_production, 32_LVBus373613_production, 32_LVBus373614_production, 32_LVBus373615_production, 32_LVBus373616_production, 32_LVBus373618_production, 32_LVBus373619_production, 32_LVBus373620_production, 32_LVBus373621_production, 32_LVBus373622_production, 32_LVBus373624_production, 32_LVBus373625_production, 32_LVBus373626_consumption, 32_LVBus373626_production, 32_LVBus373627_consumption, 32_LVBus373627_production, 32_LVBus373628_production, 32_LVBus373629_production, 32_LVBus373630_consumption, 32_LVBus373630_production, 32_LVBus373631_production, 32_LVBus373632_production, 32_LVBus373633_production, 32_LVBus373635_production, 32_LVBus373636_production, 32_LVBus373637_production, 32_LVBus373638_production, 32_LVBus373639_production, 32_LVBus373640_production, 32_LVBus373641_production, 32_LVBus373643_production, 32_LVBus373644_production, 32_LVBus373645_production, 32_LVBus373646_production, 32_LVBus373647_production, 32_LVBus373648_production, 32_LVBus373649_production, 32_LVBus373650_production, 32_LVBus373651_production, 32_LVBus373653_production, 32_LVBus373654_consumption, 32_LVBus373654_production, 32_LVBus373656_production, 32_LVBus373657_production, 32_LVBus373658_production, 32_LVBus373660_production, 32_LVBus373661_production, 32_LVBus373663_production, 32_LVBus373664_production, 32_LVBus373665_consumption, 32_LVBus373665_production, 32_LVBus373666_consumption, 32_LVBus373666_production, 32_LVBus373667_consumption, 32_LVBus373667_production, 32_LVBus373668_production, 32_LVBus373669_production, 32_LVBus373671_production, 32_LVBus373672_production, 32_LVBus373673_production, 32_LVBus373674_production, 32_LVBus373675_production, 32_LVBus373676_production, 32_LVBus373678_production, 32_LVBus373679_production, 32_LVBus373680_production, 32_LVBus373681_production, 32_LVBus373682_production, 32_LVBus373683_production, 32_LVBus373685_consumption, 32_LVBus373685_production, 32_LVBus373687_production, 32_LVBus373688_production, 32_LVBus373690_production, 32_LVBus373692_production, 32_LVBus373693_consumption, 32_LVBus373693_production, 32_LVBus373694_production, 32_LVBus373695_consumption, 32_LVBus373695_production, 32_LVBus373696_production, 32_LVBus373697_production, 32_LVBus373698_production, 32_LVBus373700_production, 32_LVBus373701_production, 32_LVBus373702_production, 32_LVBus373703_consumption, 32_LVBus373703_production, 32_LVBus373704_production, 32_LVBus373705_production, 32_LVBus373706_consumption, 32_LVBus373706_production, 32_LVBus373707_consumption, 32_LVBus373707_production, 32_LVBus373708_production, 32_LVBus373709_production, 32_LVBus373710_consumption, 32_LVBus373710_production, 32_LVBus373712_consumption, 32_LVBus373712_production, 32_LVBus373714_consumption, 32_LVBus373714_production, 32_LVBus373715_consumption, 32_LVBus373715_production, 32_LVBus373717_production, 32_LVBus373719_consumption, 32_LVBus373719_production, 32_LVBus373721_consumption, 32_LVBus373721_production, 32_LVBus373722_consumption, 32_LVBus373722_production, 32_LVBus373724_production, 32_LVBus373726_production, 32_LVBus373727_production, 32_LVBus373728_production, 32_LVBus373729_production, 32_LVBus373730_production, 32_LVBus373731_production, 32_LVBus373732_consumption, 32_LVBus373732_production, 32_LVBus373733_consumption, 32_LVBus373733_production, 32_LVBus373735_production, 32_LVBus373736_production, 32_LVBus373737_production, 32_LVBus373738_production, 32_LVBus373739_production, 32_LVBus373741_production, 32_LVBus373742_consumption, 32_LVBus373742_production, 32_LVBus373743_production, 32_LVBus373744_production, 32_LVBus373745_production, 32_LVBus373746_production, 32_LVBus373747_production, 32_LVBus373748_production, 32_LVBus373749_production, 32_LVBus373750_production, 32_LVBus373751_production, 32_LVBus373752_consumption, 32_LVBus373752_production, 32_LVBus373753_consumption, 32_LVBus373753_production, 32_LVBus373754_production, 32_LVBus373755_production, 32_LVBus373756_consumption, 32_LVBus373756_production, 32_LVBus373757_production, 32_LVBus373759_production, 32_LVBus373761_consumption, 32_LVBus373761_production, 32_LVBus373762_consumption, 32_LVBus373762_production, 32_LVBus373763_consumption, 32_LVBus373763_production, 32_LVBus373764_production, 32_LVBus373765_production, 32_LVBus373766_production, 32_LVBus373767_production, 32_LVBus373768_production, 32_LVBus373769_production, 32_LVBus373770_production, 32_LVBus373771_production, 32_LVBus373772_production, 32_LVBus373773_production, 32_LVBus373774_production, 32_LVBus373776_consumption, 32_LVBus373776_production, 32_LVBus373777_production, 32_LVBus373778_production, 32_LVBus373779_consumption, 32_LVBus373779_production, 32_LVBus373780_production, 32_LVBus373781_consumption, 32_LVBus373781_production, 32_LVBus373783_production, 32_LVBus373784_production, 32_LVBus373785_production, 32_LVBus373786_production, 32_LVBus373787_consumption, 32_LVBus373787_production, 32_LVBus373788_production, 32_LVBus373789_production, 32_LVBus373790_production, 32_LVBus373791_consumption, 32_LVBus373791_production, 32_LVBus373794_production, 32_LVBus373795_production, 32_LVBus373796_production, 32_LVBus373797_production, 32_LVBus373798_production, 32_LVBus373799_consumption, 32_LVBus373799_production, 32_LVBus373800_production, 32_LVBus373801_production, 32_LVBus373802_production, 32_LVBus373803_production, 32_LVBus373805_production, 32_LVBus373807_production, 32_LVBus373808_production, 32_LVBus373809_consumption, 32_LVBus373809_production, 32_LVBus373810_production, 32_LVBus373811_consumption, 32_LVBus373811_production, 32_LVBus373812_production, 32_LVBus373813_production, 32_LVBus373814_production, 32_LVBus373815_production, 32_LVBus373816_consumption, 32_LVBus373816_production, 32_LVBus373817_production, 32_LVBus373818_production, 32_LVBus373819_production, 32_LVBus373820_consumption, 32_LVBus373820_production, 32_LVBus373821_production, 32_LVBus373822_production, 32_LVBus373823_production, 32_LVBus373824_production, 32_LVBus373825_production, 32_LVBus373827_production, 32_LVBus373828_production, 32_LVBus373829_production, 32_LVBus373830_production, 32_LVBus373831_production, 32_LVBus373832_production, 32_LVBus373833_production, 32_LVBus373834_consumption, 32_LVBus373834_production, 32_LVBus373836_production, 32_LVBus373837_production, 32_LVBus373838_production, 32_LVBus373839_production, 32_LVBus373840_production, 32_LVBus373841_production, 32_LVBus373842_production, 32_LVBus373843_production, 32_LVBus373844_production, 32_LVBus373846_production, 32_LVBus373847_production, 32_LVBus373848_production, 32_LVBus373849_consumption, 32_LVBus373849_production, 32_LVBus373850_production, 32_LVBus373851_production, 32_LVBus373852_consumption, 32_LVBus373852_production, 32_LVBus373853_production, 32_LVBus373854_production, 32_LVBus373855_production, 32_LVBus373856_production, 32_LVBus373911_consumption, 32_LVBus373911_production, 32_LVBus373912_production, 32_LVBus373913_production, 32_LVBus373915_consumption, 32_LVBus373915_production, 32_LVBus373916_consumption, 32_LVBus373916_production, 32_LVBus373917_production, 32_LVBus373918_production, 32_LVBus373919_consumption, 32_LVBus373919_production, 32_LVBus373920_production, 32_LVBus373921_production, 32_LVBus373922_production, 32_LVBus373924_production, 32_LVBus373926_production, 32_LVBus373927_consumption, 32_LVBus373927_production, 32_LVBus373928_consumption, 32_LVBus373928_production, 32_LVBus373929_consumption, 32_LVBus373929_production, 32_LVBus373930_consumption, 32_LVBus373930_production, 32_LVBus373931_consumption, 32_LVBus373931_production, 32_LVBus373932_consumption, 32_LVBus373932_production, 32_LVBus373933_consumption, 32_LVBus373933_production, 32_LVBus373934_production, 32_LVBus373935_consumption, 32_LVBus373935_production, 32_LVBus373936_production, 32_LVBus373937_consumption, 32_LVBus373937_production, 32_LVBus373938_production, 32_LVBus373939_consumption, 32_LVBus373939_production, 32_LVBus373940_production, 32_LVBus373941_production, 32_LVBus373942_production, 32_LVBus373943_production, 32_LVBus373944_production, 32_LVBus373945_production, 32_LVBus373946_production, 32_MVLV49496_consumption, 32_MVLV49496_production, 32_MVLV59272_consumption, 32_MVLV59272_production.

## 9. Data Quality Summary

**Total findings:** 18 (0 errors, 4 warnings, 14 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  940 assessed loads have 347 distinct ordered P/Q tuples and 593 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  594 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  323 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1110903_consumption, 32_LVBus1110904_consumption, 32_LVBus1110905_consumption, 32_LVBus1110906_consumption, 32_LVBus1110907_consumption, …). Example — Load '32_LVBus1110903_consumption' has an active-power setpoint spread of 3090.9 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 940 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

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
  Nominal coil headroom is unassessed for 13 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  195 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 32_LVBus1110903_consumption, 32_LVBus1110907_consumption, 32_LVBus1110908_consumption, 32_LVBus1110909_consumption, 32_LVBus1125442_consumption, 32_LVBus1128680_consumption, 32_LVBus1128681_consumption, 32_LVBus1142554_consumption, 32_LVBus1142555_consumption, 32_LVBus1159484_consumption, 32_LVBus1159485_consumption, 32_LVBus1166129_consumption, 32_LVBus1166130_consumption, 32_LVBus1166132_consumption, 32_LVBus1176221_consumption, 32_LVBus1176223_consumption, 32_LVBus1180553_consumption, 32_LVBus373382_consumption, 32_LVBus373385_consumption, 32_LVBus373386_consumption, 32_LVBus373387_consumption, 32_LVBus373390_consumption, 32_LVBus373391_consumption, 32_LVBus373393_consumption, 32_LVBus373397_consumption, 32_LVBus373403_consumption, 32_LVBus373407_consumption, 32_LVBus373408_consumption, 32_LVBus373409_consumption, 32_LVBus373412_consumption, 32_LVBus373414_consumption, 32_LVBus373415_consumption, 32_LVBus373419_consumption, 32_LVBus373420_consumption, 32_LVBus373422_consumption, 32_LVBus373423_consumption, 32_LVBus373424_consumption, 32_LVBus373428_consumption, 32_LVBus373432_consumption, 32_LVBus373472_consumption, 32_LVBus373473_consumption, 32_LVBus373475_consumption, 32_LVBus373476_consumption, 32_LVBus373477_consumption, 32_LVBus373486_consumption, 32_LVBus373487_consumption, 32_LVBus373491_consumption, 32_LVBus373493_consumption, 32_LVBus373496_consumption, 32_LVBus373498_consumption, 32_LVBus373499_consumption, 32_LVBus373500_consumption, 32_LVBus373501_consumption, 32_LVBus373502_consumption, 32_LVBus373510_consumption, 32_LVBus373512_consumption, 32_LVBus373514_consumption, 32_LVBus373515_consumption, 32_LVBus373517_consumption, 32_LVBus373518_consumption, 32_LVBus373521_consumption, 32_LVBus373522_consumption, 32_LVBus373524_consumption, 32_LVBus373525_consumption, 32_LVBus373530_consumption, 32_LVBus373531_consumption, 32_LVBus373532_consumption, 32_LVBus373535_consumption, 32_LVBus373537_consumption, 32_LVBus373549_consumption, 32_LVBus373573_consumption, 32_LVBus373575_consumption, 32_LVBus373577_consumption, 32_LVBus373578_consumption, 32_LVBus373580_consumption, 32_LVBus373583_consumption, 32_LVBus373584_consumption, 32_LVBus373585_consumption, 32_LVBus373586_consumption, 32_LVBus373587_consumption, 32_LVBus373590_consumption, 32_LVBus373593_consumption, 32_LVBus373598_consumption, 32_LVBus373600_consumption, 32_LVBus373602_consumption, 32_LVBus373606_consumption, 32_LVBus373609_consumption, 32_LVBus373611_consumption, 32_LVBus373612_consumption, 32_LVBus373613_consumption, 32_LVBus373622_consumption, 32_LVBus373625_consumption, 32_LVBus373629_consumption, 32_LVBus373632_consumption, 32_LVBus373633_consumption, 32_LVBus373635_consumption, 32_LVBus373637_consumption, 32_LVBus373638_consumption, 32_LVBus373639_consumption, 32_LVBus373641_consumption, 32_LVBus373644_consumption, 32_LVBus373646_consumption, 32_LVBus373647_consumption, 32_LVBus373653_consumption, 32_LVBus373656_consumption, 32_LVBus373657_consumption, 32_LVBus373660_consumption, 32_LVBus373664_consumption, 32_LVBus373668_consumption, 32_LVBus373669_consumption, 32_LVBus373671_consumption, 32_LVBus373672_consumption, 32_LVBus373674_consumption, 32_LVBus373675_consumption, 32_LVBus373676_consumption, 32_LVBus373688_consumption, 32_LVBus373690_consumption, 32_LVBus373696_consumption, 32_LVBus373724_consumption, 32_LVBus373726_consumption, 32_LVBus373727_consumption, 32_LVBus373728_consumption, 32_LVBus373731_consumption, 32_LVBus373735_consumption, 32_LVBus373736_consumption, 32_LVBus373738_consumption, 32_LVBus373739_consumption, 32_LVBus373741_consumption, 32_LVBus373743_consumption, 32_LVBus373745_consumption, 32_LVBus373747_consumption, 32_LVBus373748_consumption, 32_LVBus373749_consumption, 32_LVBus373750_consumption, 32_LVBus373751_consumption, 32_LVBus373755_consumption, 32_LVBus373759_consumption, 32_LVBus373764_consumption, 32_LVBus373765_consumption, 32_LVBus373766_consumption, 32_LVBus373767_consumption, 32_LVBus373768_consumption, 32_LVBus373769_consumption, 32_LVBus373770_consumption, 32_LVBus373771_consumption, 32_LVBus373773_consumption, 32_LVBus373774_consumption, 32_LVBus373777_consumption, 32_LVBus373778_consumption, 32_LVBus373783_consumption, 32_LVBus373785_consumption, 32_LVBus373786_consumption, 32_LVBus373788_consumption, 32_LVBus373789_consumption, 32_LVBus373794_consumption, 32_LVBus373795_consumption, 32_LVBus373796_consumption, 32_LVBus373802_consumption, 32_LVBus373803_consumption, 32_LVBus373805_consumption, 32_LVBus373807_consumption, 32_LVBus373808_consumption, 32_LVBus373810_consumption, 32_LVBus373815_consumption, 32_LVBus373817_consumption, 32_LVBus373823_consumption, 32_LVBus373825_consumption, 32_LVBus373827_consumption, 32_LVBus373828_consumption, 32_LVBus373829_consumption, 32_LVBus373832_consumption, 32_LVBus373837_consumption, 32_LVBus373841_consumption, 32_LVBus373842_consumption, 32_LVBus373843_consumption, 32_LVBus373844_consumption, 32_LVBus373851_consumption, 32_LVBus373853_consumption, 32_LVBus373855_consumption, 32_LVBus373856_consumption, 32_LVBus373917_consumption, 32_LVBus373918_consumption, 32_LVBus373920_consumption, 32_LVBus373921_consumption, 32_LVBus373922_consumption, 32_LVBus373924_consumption, 32_LVBus373926_consumption, 32_LVBus373936_consumption, 32_LVBus373938_consumption, 32_LVBus373941_consumption, 32_LVBus373942_consumption, 32_LVBus373943_consumption, 32_LVBus373944_consumption, 32_LVBus373945_consumption, 32_LVBus373946_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  470 group(s) of loads (940 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  594 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1110903_production, 32_LVBus1110904_production, 32_LVBus1110905_production, 32_LVBus1110906_production, 32_LVBus1110907_production, 32_LVBus1110908_production, 32_LVBus1110909_production, 32_LVBus1125442_production, 32_LVBus1128679_consumption, 32_LVBus1128679_production, 32_LVBus1128680_production, 32_LVBus1128681_production, 32_LVBus1128682_production, 32_LVBus1128683_production, 32_LVBus1142549_consumption, 32_LVBus1142549_production, 32_LVBus1142550_consumption, 32_LVBus1142550_production, 32_LVBus1142551_consumption, 32_LVBus1142551_production, 32_LVBus1142552_production, 32_LVBus1142553_consumption, 32_LVBus1142553_production, 32_LVBus1142554_production, 32_LVBus1142555_production, 32_LVBus1159484_production, 32_LVBus1159485_production, 32_LVBus1166129_production, 32_LVBus1166130_production, 32_LVBus1166131_consumption, 32_LVBus1166131_production, 32_LVBus1166132_production, 32_LVBus1166133_production, 32_LVBus1176221_production, 32_LVBus1176222_production, 32_LVBus1176223_production, 32_LVBus1176224_production, 32_LVBus1180552_production, 32_LVBus1180553_production, 32_LVBus1184320_production, 32_LVBus373382_production, 32_LVBus373384_production, 32_LVBus373385_production, 32_LVBus373386_production, 32_LVBus373387_production, 32_LVBus373388_consumption, 32_LVBus373388_production, 32_LVBus373390_production, 32_LVBus373391_production, 32_LVBus373392_production, 32_LVBus373393_production, 32_LVBus373394_production, 32_LVBus373396_production, 32_LVBus373397_production, 32_LVBus373398_consumption, 32_LVBus373398_production, 32_LVBus373400_production, 32_LVBus373401_production, 32_LVBus373402_consumption, 32_LVBus373402_production, 32_LVBus373403_production, 32_LVBus373404_consumption, 32_LVBus373404_production, 32_LVBus373405_production, 32_LVBus373406_production, 32_LVBus373407_production, 32_LVBus373408_production, 32_LVBus373409_production, 32_LVBus373410_production, 32_LVBus373411_consumption, 32_LVBus373411_production, 32_LVBus373412_production, 32_LVBus373413_consumption, 32_LVBus373413_production, 32_LVBus373414_production, 32_LVBus373415_production, 32_LVBus373416_production, 32_LVBus373418_consumption, 32_LVBus373418_production, 32_LVBus373419_production, 32_LVBus373420_production, 32_LVBus373421_consumption, 32_LVBus373421_production, 32_LVBus373422_production, 32_LVBus373423_production, 32_LVBus373424_production, 32_LVBus373425_production, 32_LVBus373427_consumption, 32_LVBus373427_production, 32_LVBus373428_production, 32_LVBus373429_production, 32_LVBus373430_production, 32_LVBus373432_production, 32_LVBus373434_consumption, 32_LVBus373434_production, 32_LVBus373435_consumption, 32_LVBus373435_production, 32_LVBus373437_consumption, 32_LVBus373437_production, 32_LVBus373438_consumption, 32_LVBus373438_production, 32_LVBus373439_consumption, 32_LVBus373439_production, 32_LVBus373441_consumption, 32_LVBus373441_production, 32_LVBus373442_consumption, 32_LVBus373442_production, 32_LVBus373443_production, 32_LVBus373445_consumption, 32_LVBus373445_production, 32_LVBus373446_consumption, 32_LVBus373446_production, 32_LVBus373447_consumption, 32_LVBus373447_production, 32_LVBus373448_consumption, 32_LVBus373448_production, 32_LVBus373450_consumption, 32_LVBus373450_production, 32_LVBus373451_consumption, 32_LVBus373451_production, 32_LVBus373452_consumption, 32_LVBus373452_production, 32_LVBus373454_production, 32_LVBus373455_consumption, 32_LVBus373455_production, 32_LVBus373456_consumption, 32_LVBus373456_production, 32_LVBus373457_production, 32_LVBus373459_consumption, 32_LVBus373459_production, 32_LVBus373460_consumption, 32_LVBus373460_production, 32_LVBus373462_consumption, 32_LVBus373462_production, 32_LVBus373463_consumption, 32_LVBus373463_production, 32_LVBus373465_consumption, 32_LVBus373465_production, 32_LVBus373466_consumption, 32_LVBus373466_production, 32_LVBus373467_consumption, 32_LVBus373467_production, 32_LVBus373472_production, 32_LVBus373473_production, 32_LVBus373474_production, 32_LVBus373475_production, 32_LVBus373476_production, 32_LVBus373477_production, 32_LVBus373478_production, 32_LVBus373479_consumption, 32_LVBus373479_production, 32_LVBus373480_consumption, 32_LVBus373480_production, 32_LVBus373481_consumption, 32_LVBus373481_production, 32_LVBus373482_consumption, 32_LVBus373482_production, 32_LVBus373483_consumption, 32_LVBus373483_production, 32_LVBus373484_consumption, 32_LVBus373484_production, 32_LVBus373485_production, 32_LVBus373486_production, 32_LVBus373487_production, 32_LVBus373488_production, 32_LVBus373489_production, 32_LVBus373490_production, 32_LVBus373491_production, 32_LVBus373493_production, 32_LVBus373495_consumption, 32_LVBus373495_production, 32_LVBus373496_production, 32_LVBus373497_production, 32_LVBus373498_production, 32_LVBus373499_production, 32_LVBus373500_production, 32_LVBus373501_production, 32_LVBus373502_production, 32_LVBus373503_consumption, 32_LVBus373503_production, 32_LVBus373504_consumption, 32_LVBus373504_production, 32_LVBus373505_production, 32_LVBus373506_consumption, 32_LVBus373506_production, 32_LVBus373507_consumption, 32_LVBus373507_production, 32_LVBus373508_production, 32_LVBus373509_production, 32_LVBus373510_production, 32_LVBus373512_production, 32_LVBus373513_production, 32_LVBus373514_production, 32_LVBus373515_production, 32_LVBus373516_production, 32_LVBus373517_production, 32_LVBus373518_production, 32_LVBus373519_production, 32_LVBus373520_production, 32_LVBus373521_production, 32_LVBus373522_production, 32_LVBus373523_consumption, 32_LVBus373523_production, 32_LVBus373524_production, 32_LVBus373525_production, 32_LVBus373527_consumption, 32_LVBus373527_production, 32_LVBus373528_consumption, 32_LVBus373528_production, 32_LVBus373529_production, 32_LVBus373530_production, 32_LVBus373531_production, 32_LVBus373532_production, 32_LVBus373533_production, 32_LVBus373534_production, 32_LVBus373535_production, 32_LVBus373536_production, 32_LVBus373537_production, 32_LVBus373538_consumption, 32_LVBus373538_production, 32_LVBus373539_consumption, 32_LVBus373539_production, 32_LVBus373540_consumption, 32_LVBus373540_production, 32_LVBus373542_consumption, 32_LVBus373542_production, 32_LVBus373543_production, 32_LVBus373544_production, 32_LVBus373546_consumption, 32_LVBus373546_production, 32_LVBus373547_consumption, 32_LVBus373547_production, 32_LVBus373548_consumption, 32_LVBus373548_production, 32_LVBus373549_production, 32_LVBus373551_consumption, 32_LVBus373551_production, 32_LVBus373552_consumption, 32_LVBus373552_production, 32_LVBus373553_production, 32_LVBus373554_consumption, 32_LVBus373554_production, 32_LVBus373555_consumption, 32_LVBus373555_production, 32_LVBus373556_production, 32_LVBus373557_production, 32_LVBus373558_production, 32_LVBus373559_production, 32_LVBus373561_consumption, 32_LVBus373561_production, 32_LVBus373563_production, 32_LVBus373565_production, 32_LVBus373567_production, 32_LVBus373569_production, 32_LVBus373571_consumption, 32_LVBus373571_production, 32_LVBus373573_production, 32_LVBus373574_production, 32_LVBus373575_production, 32_LVBus373576_production, 32_LVBus373577_production, 32_LVBus373578_production, 32_LVBus373579_production, 32_LVBus373580_production, 32_LVBus373581_production, 32_LVBus373583_production, 32_LVBus373584_production, 32_LVBus373585_production, 32_LVBus373586_production, 32_LVBus373587_production, 32_LVBus373588_production, 32_LVBus373590_production, 32_LVBus373591_production, 32_LVBus373592_production, 32_LVBus373593_production, 32_LVBus373594_production, 32_LVBus373596_production, 32_LVBus373597_production, 32_LVBus373598_production, 32_LVBus373599_consumption, 32_LVBus373599_production, 32_LVBus373600_production, 32_LVBus373601_production, 32_LVBus373602_production, 32_LVBus373604_production, 32_LVBus373605_production, 32_LVBus373606_production, 32_LVBus373607_production, 32_LVBus373609_production, 32_LVBus373610_production, 32_LVBus373611_production, 32_LVBus373612_production, 32_LVBus373613_production, 32_LVBus373614_production, 32_LVBus373615_production, 32_LVBus373616_production, 32_LVBus373618_production, 32_LVBus373619_production, 32_LVBus373620_production, 32_LVBus373621_production, 32_LVBus373622_production, 32_LVBus373624_production, 32_LVBus373625_production, 32_LVBus373626_consumption, 32_LVBus373626_production, 32_LVBus373627_consumption, 32_LVBus373627_production, 32_LVBus373628_production, 32_LVBus373629_production, 32_LVBus373630_consumption, 32_LVBus373630_production, 32_LVBus373631_production, 32_LVBus373632_production, 32_LVBus373633_production, 32_LVBus373635_production, 32_LVBus373636_production, 32_LVBus373637_production, 32_LVBus373638_production, 32_LVBus373639_production, 32_LVBus373640_production, 32_LVBus373641_production, 32_LVBus373643_production, 32_LVBus373644_production, 32_LVBus373645_production, 32_LVBus373646_production, 32_LVBus373647_production, 32_LVBus373648_production, 32_LVBus373649_production, 32_LVBus373650_production, 32_LVBus373651_production, 32_LVBus373653_production, 32_LVBus373654_consumption, 32_LVBus373654_production, 32_LVBus373656_production, 32_LVBus373657_production, 32_LVBus373658_production, 32_LVBus373660_production, 32_LVBus373661_production, 32_LVBus373663_production, 32_LVBus373664_production, 32_LVBus373665_consumption, 32_LVBus373665_production, 32_LVBus373666_consumption, 32_LVBus373666_production, 32_LVBus373667_consumption, 32_LVBus373667_production, 32_LVBus373668_production, 32_LVBus373669_production, 32_LVBus373671_production, 32_LVBus373672_production, 32_LVBus373673_production, 32_LVBus373674_production, 32_LVBus373675_production, 32_LVBus373676_production, 32_LVBus373678_production, 32_LVBus373679_production, 32_LVBus373680_production, 32_LVBus373681_production, 32_LVBus373682_production, 32_LVBus373683_production, 32_LVBus373685_consumption, 32_LVBus373685_production, 32_LVBus373687_production, 32_LVBus373688_production, 32_LVBus373690_production, 32_LVBus373692_production, 32_LVBus373693_consumption, 32_LVBus373693_production, 32_LVBus373694_production, 32_LVBus373695_consumption, 32_LVBus373695_production, 32_LVBus373696_production, 32_LVBus373697_production, 32_LVBus373698_production, 32_LVBus373700_production, 32_LVBus373701_production, 32_LVBus373702_production, 32_LVBus373703_consumption, 32_LVBus373703_production, 32_LVBus373704_production, 32_LVBus373705_production, 32_LVBus373706_consumption, 32_LVBus373706_production, 32_LVBus373707_consumption, 32_LVBus373707_production, 32_LVBus373708_production, 32_LVBus373709_production, 32_LVBus373710_consumption, 32_LVBus373710_production, 32_LVBus373712_consumption, 32_LVBus373712_production, 32_LVBus373714_consumption, 32_LVBus373714_production, 32_LVBus373715_consumption, 32_LVBus373715_production, 32_LVBus373717_production, 32_LVBus373719_consumption, 32_LVBus373719_production, 32_LVBus373721_consumption, 32_LVBus373721_production, 32_LVBus373722_consumption, 32_LVBus373722_production, 32_LVBus373724_production, 32_LVBus373726_production, 32_LVBus373727_production, 32_LVBus373728_production, 32_LVBus373729_production, 32_LVBus373730_production, 32_LVBus373731_production, 32_LVBus373732_consumption, 32_LVBus373732_production, 32_LVBus373733_consumption, 32_LVBus373733_production, 32_LVBus373735_production, 32_LVBus373736_production, 32_LVBus373737_production, 32_LVBus373738_production, 32_LVBus373739_production, 32_LVBus373741_production, 32_LVBus373742_consumption, 32_LVBus373742_production, 32_LVBus373743_production, 32_LVBus373744_production, 32_LVBus373745_production, 32_LVBus373746_production, 32_LVBus373747_production, 32_LVBus373748_production, 32_LVBus373749_production, 32_LVBus373750_production, 32_LVBus373751_production, 32_LVBus373752_consumption, 32_LVBus373752_production, 32_LVBus373753_consumption, 32_LVBus373753_production, 32_LVBus373754_production, 32_LVBus373755_production, 32_LVBus373756_consumption, 32_LVBus373756_production, 32_LVBus373757_production, 32_LVBus373759_production, 32_LVBus373761_consumption, 32_LVBus373761_production, 32_LVBus373762_consumption, 32_LVBus373762_production, 32_LVBus373763_consumption, 32_LVBus373763_production, 32_LVBus373764_production, 32_LVBus373765_production, 32_LVBus373766_production, 32_LVBus373767_production, 32_LVBus373768_production, 32_LVBus373769_production, 32_LVBus373770_production, 32_LVBus373771_production, 32_LVBus373772_production, 32_LVBus373773_production, 32_LVBus373774_production, 32_LVBus373776_consumption, 32_LVBus373776_production, 32_LVBus373777_production, 32_LVBus373778_production, 32_LVBus373779_consumption, 32_LVBus373779_production, 32_LVBus373780_production, 32_LVBus373781_consumption, 32_LVBus373781_production, 32_LVBus373783_production, 32_LVBus373784_production, 32_LVBus373785_production, 32_LVBus373786_production, 32_LVBus373787_consumption, 32_LVBus373787_production, 32_LVBus373788_production, 32_LVBus373789_production, 32_LVBus373790_production, 32_LVBus373791_consumption, 32_LVBus373791_production, 32_LVBus373794_production, 32_LVBus373795_production, 32_LVBus373796_production, 32_LVBus373797_production, 32_LVBus373798_production, 32_LVBus373799_consumption, 32_LVBus373799_production, 32_LVBus373800_production, 32_LVBus373801_production, 32_LVBus373802_production, 32_LVBus373803_production, 32_LVBus373805_production, 32_LVBus373807_production, 32_LVBus373808_production, 32_LVBus373809_consumption, 32_LVBus373809_production, 32_LVBus373810_production, 32_LVBus373811_consumption, 32_LVBus373811_production, 32_LVBus373812_production, 32_LVBus373813_production, 32_LVBus373814_production, 32_LVBus373815_production, 32_LVBus373816_consumption, 32_LVBus373816_production, 32_LVBus373817_production, 32_LVBus373818_production, 32_LVBus373819_production, 32_LVBus373820_consumption, 32_LVBus373820_production, 32_LVBus373821_production, 32_LVBus373822_production, 32_LVBus373823_production, 32_LVBus373824_production, 32_LVBus373825_production, 32_LVBus373827_production, 32_LVBus373828_production, 32_LVBus373829_production, 32_LVBus373830_production, 32_LVBus373831_production, 32_LVBus373832_production, 32_LVBus373833_production, 32_LVBus373834_consumption, 32_LVBus373834_production, 32_LVBus373836_production, 32_LVBus373837_production, 32_LVBus373838_production, 32_LVBus373839_production, 32_LVBus373840_production, 32_LVBus373841_production, 32_LVBus373842_production, 32_LVBus373843_production, 32_LVBus373844_production, 32_LVBus373846_production, 32_LVBus373847_production, 32_LVBus373848_production, 32_LVBus373849_consumption, 32_LVBus373849_production, 32_LVBus373850_production, 32_LVBus373851_production, 32_LVBus373852_consumption, 32_LVBus373852_production, 32_LVBus373853_production, 32_LVBus373854_production, 32_LVBus373855_production, 32_LVBus373856_production, 32_LVBus373911_consumption, 32_LVBus373911_production, 32_LVBus373912_production, 32_LVBus373913_production, 32_LVBus373915_consumption, 32_LVBus373915_production, 32_LVBus373916_consumption, 32_LVBus373916_production, 32_LVBus373917_production, 32_LVBus373918_production, 32_LVBus373919_consumption, 32_LVBus373919_production, 32_LVBus373920_production, 32_LVBus373921_production, 32_LVBus373922_production, 32_LVBus373924_production, 32_LVBus373926_production, 32_LVBus373927_consumption, 32_LVBus373927_production, 32_LVBus373928_consumption, 32_LVBus373928_production, 32_LVBus373929_consumption, 32_LVBus373929_production, 32_LVBus373930_consumption, 32_LVBus373930_production, 32_LVBus373931_consumption, 32_LVBus373931_production, 32_LVBus373932_consumption, 32_LVBus373932_production, 32_LVBus373933_consumption, 32_LVBus373933_production, 32_LVBus373934_production, 32_LVBus373935_consumption, 32_LVBus373935_production, 32_LVBus373936_production, 32_LVBus373937_consumption, 32_LVBus373937_production, 32_LVBus373938_production, 32_LVBus373939_consumption, 32_LVBus373939_production, 32_LVBus373940_production, 32_LVBus373941_production, 32_LVBus373942_production, 32_LVBus373943_production, 32_LVBus373944_production, 32_LVBus373945_production, 32_LVBus373946_production, 32_MVLV49496_consumption, 32_MVLV49496_production, 32_MVLV59272_consumption, 32_MVLV59272_production.


