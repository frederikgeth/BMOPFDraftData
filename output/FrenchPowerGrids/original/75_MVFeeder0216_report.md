# BMOPF Network Summary: 75_MVFeeder0216

**Generated:** 2026-12-12 08:55:41  
**Findings:** 0 errors · 4 warnings · 20 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 22 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 22 of 23 galvanic zone(s) — unresolved boundary (22)
- feeder threshold: indeterminate for 22 of 23 galvanic zone(s) — unresolved boundary (22)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 501 |  |
| line | 478 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 898 | 7.664 MW, 2.3 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 22 |  |
| switch | 0 |  |
| transformer | 22 | Dyn11×22 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 44 | 43 | 28 | 0 |
| LV_236V | 236.0 V | 457 | 435 | 870 | 0 |

**Transformer transitions:**

- `75_MVLV107230_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV077408_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV127491_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV026972_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV107765_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV131131_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV096955_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV089747_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV025127_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV094100_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV008217_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV171719_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV040219_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV022828_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV134802_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV026927_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV023961_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV025978_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV158895_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV040706_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV125096_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV115657_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 201 |
| Tree depth (max hops) | 38 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 501 | 1 | 500 | 0 | 0 | 0 |
| Tier LV_236V | 457 | 22 | 435 | 0 | 0 | 0 |
| Tier MV_11.8kV | 44 | 1 | 43 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 22; skipped invalid branches: 0.

Galvanic zones: 23; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_AUREN | MV_11.8kV | 44 | 0 | 0 | 22 |

### Mapped conductor paths

1960 declared bus terminals; 1869 mapped line/closed-switch conductor edges; 91 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 501/501 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 501 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 11 near bus pairs; 8 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_LVBus0477789` ↔ `75_LVBus0477771`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0477820` ↔ `75_LVBus0477792`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0477905` ↔ `75_LVBus0477902`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0477914` ↔ `75_LVBus0477893`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0477951` ↔ `75_LVBus0477948`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0477961` ↔ `75_LVBus0477949`: 0.7563 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0477970` ↔ `75_LVBus0477789`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0478051` ↔ `75_LVBus0478049`: 0.3858 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0478053` ↔ `75_LVBus0478049`: 0.4385 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0478053` ↔ `75_LVBus0478051`: 0.8241 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0478131` ↔ `75_LVBus0477878`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 501 of 501 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 501 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 11 captured items in 10 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 11

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 11 |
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


**Review location: 1.223479905117308, 45.831248552892184 degrees in WGS84**

<a id="spatial-item-c9f9fa3fe0695669496691e99851d3666d5254b364c57679ec23146d07b1234b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0477948, bus:75\_LVBus0477951.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0477951: LV\_236V, 75\_LVBus0477948: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0477948: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0477951: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-43cf888f73ed05122637afa7ef0b34ae1c32d800acf23820a002e931c4ee2416`.


**Review location: 1.222458173581192, 45.830221683381204 degrees in WGS84**

<a id="spatial-item-145095b5e9f51e59ab93deb30e529a0504003362eae88b182ba1740e29557d92"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0477789, bus:75\_LVBus0477970.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0477970: LV\_236V, 75\_LVBus0477789: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0477789: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0477970: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-62e0da204e366e02bcd77be2cf78e45c9c06323dac6ea8268103b203195697f4`.


**Review location: 1.224655596984144, 45.82022904164909 degrees in WGS84**

<a id="spatial-item-488197453f3469931ba5c6ce592034e9d83bcf7ea182c5a8be777cf03ba6db4e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0477792, bus:75\_LVBus0477820.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0477820: LV\_236V, 75\_LVBus0477792: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0477792: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0477820: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-7bb0461d20f8094e880638aee6e853b5915549e0daf077d913683fbe5b255adf`.


**Review location: 1.226574277760266, 45.81025823876408 degrees in WGS84**

<a id="spatial-item-c2dbc7662f59ba50837496b5b13a7f6e1edf46db283ef36b1454d16fc8155ec5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0478049, bus:75\_LVBus0478053.

  Evidence: separation 0.4385 m; voltage relation: same; 75\_LVBus0478053: LV\_236V, 75\_LVBus0478049: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0478049: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0478053: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-85da7a43020c3f50d215671b983414d1e72ad7b6a6c9b2b697ba6133536869a0`.


**Review location: 1.226571989590431, 45.810261320334725 degrees in WGS84**

<a id="spatial-item-1feb4aa6322cfdb818160ca04f6e83974e9cc816e9ad39510448a0b41843dbbc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0478049, bus:75\_LVBus0478051.

  Evidence: separation 0.3858 m; voltage relation: same; 75\_LVBus0478051: LV\_236V, 75\_LVBus0478049: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0478049: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0478051: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-b6797a47317ae90342477f5b4e01c8844d9fd899df14e97587712021b830314a`.

<a id="spatial-item-b38da416d85674d58a99fffe3775897f634dffb3bd27f7d69c119b9b7068a3ba"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0478051, bus:75\_LVBus0478053.

  Evidence: separation 0.8241 m; voltage relation: same; 75\_LVBus0478053: LV\_236V, 75\_LVBus0478051: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0478051: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0478053: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c9c30237970fe28a4d21572747b4b82d99c773523bc92799803526a778fb0dcf`.


**Review location: 1.224086541183008, 45.81909869596478 degrees in WGS84**

<a id="spatial-item-e699751efdeada505b9fd6ca815d83ab76baf4728ca69e5907602c6439b15b65"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0477893, bus:75\_LVBus0477914.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0477914: LV\_236V, 75\_LVBus0477893: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0477893: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0477914: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d168054ae50ba6ecd7562d3f20b4edb4cdd88803f8b11fb5551e97d897a9b575`.


**Review location: 1.223825720227608, 45.83131763571025 degrees in WGS84**

<a id="spatial-item-1fc84206acd32c4426297e70160ff7ef867bbeefcf90a3d7d5045ae77e33afbd"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0477949, bus:75\_LVBus0477961.

  Evidence: separation 0.7563 m; voltage relation: same; 75\_LVBus0477961: LV\_236V, 75\_LVBus0477949: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0477949: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0477961: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-dcfbc8a830e428a577b323f2381d70a101bb23a912edf324c82145024a740c8a`.


**Review location: 1.224811582633049, 45.81888093499843 degrees in WGS84**

<a id="spatial-item-df20cdd9cde4d76137627e32443d2b6d1ed1d075b065ffcf0f73c1dc0688bd16"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0477902, bus:75\_LVBus0477905.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0477905: LV\_236V, 75\_LVBus0477902: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0477902: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0477905: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-e04201eeb1db3f27f89e48ab0f2709d16121d86d084a6f811024a9a1880d1a16`.


**Review location: 1.226152587053984, 45.80474987699164 degrees in WGS84**

<a id="spatial-item-df4f1fa9ba772db0ddd7d62e18163f480a5ad5e1e5ea60c37caf5b4f7af06d33"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0477878, bus:75\_LVBus0478131.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0478131: LV\_236V, 75\_LVBus0477878: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0477878: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0478131: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f896e8451b230d9c82ad514d8a21edc129651c72ff0711764234c05a1e3a1724`.


**Review location: 1.22244530513418, 45.83022155572775 degrees in WGS84**

<a id="spatial-item-56abeb4cca88ab00303b5c95045a49033d0f45be40acef6dcc8d7b8c382bf466"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0477771, bus:75\_LVBus0477789.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0477789: LV\_236V, 75\_LVBus0477771: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0477771: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0477789: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-fbcbc5ec5e50e4ceeff26c1a2573f0592798d1668fe97ec8dbe469a88f31af44`.


Showing 11 of 11 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 11 candidates; 11 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=11; 8 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0477789 ↔ 75_LVBus0477771: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0477820 ↔ 75_LVBus0477792: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0477905 ↔ 75_LVBus0477902: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0477914 ↔ 75_LVBus0477893: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0477951 ↔ 75_LVBus0477948: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0477961 ↔ 75_LVBus0477949: 0.756 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0477970 ↔ 75_LVBus0477789: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0478051 ↔ 75_LVBus0478049: 0.386 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0478053 ↔ 75_LVBus0478049: 0.438 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0478053 ↔ 75_LVBus0478051: 0.824 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0478131 ↔ 75_LVBus0477878: 0.997 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/478; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 22 groups containing 44 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV008217`, `75_MVLV008217_LV`: transformer_ports
- `75_MVLV022828`, `75_MVLV022828_LV`: transformer_ports
- `75_MVLV023961`, `75_MVLV023961_LV`: transformer_ports
- `75_MVLV025127`, `75_MVLV025127_LV`: transformer_ports
- `75_MVLV025978`, `75_MVLV025978_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 435 | 32.7 | 197.7 | 302.4 |
| MV_11.8kV | 43 | 275.5 | 784.8 | 784.8 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch0363067` (LV_236V): 302.4 m (1.5× tier p99)
- `75_LVBranch1106596` (LV_236V): 210.8 m (1.1× tier p99)
- `75_LVBranch0492646` (LV_236V): 204.3 m (1.0× tier p99)
- `75_LVBranch0324890` (LV_236V): 203.5 m (1.0× tier p99)
- `75_252542` (MV_11.8kV): 784.8 m (1.0× tier p99)

Metric comparisons: 478 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV008217_Transformer`: 0.0 m
- `75_MVLV022828_Transformer`: 0.0 m
- `75_MVLV023961_Transformer`: 0.0 m
- `75_MVLV025127_Transformer`: 0.0 m
- `75_MVLV025978_Transformer`: 0.0 m

Transformer extents: 22/22 assessed; 0 indeterminate; 22 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 478 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 478 |
| physical_route_check | 0 | 0 | 0 | 478 |
| route_length_check | 0 | 0 | 0 | 478 |

> 🟡 **[W.CONN.DANGLING]** 4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 1.04e6 | 12.478 | 2694 |
| q_nom | 0.0 | 313000.0 | 12.478 | 2694 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.31 | 785.0 | 1.459 | 478 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 1.1e6 | 0.388 | 22 |


Load repetitions: 898 assessed loads, 223 distinct P/Q tuples, 675 excess repetitions; largest group 676, 1 repeated groups with 676 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 676 loads; examples 75_LVBus0477742_production, 75_LVBus0477744_consumption, 75_LVBus0477744_production, 75_LVBus0477746_production, 75_LVBus0477748_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 898 assessed loads have 223 distinct ordered P/Q tuples and 675 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 162 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0477752_consumption, 75_LVBus0477755_consumption, 75_LVBus0477757_consumption, 75_LVBus0477760_consumption, 75_LVBus0477762_consumption, …). Example — Load '75_LVBus0477752_consumption' has an active-power setpoint spread of 12190.3 W across its phases, 112.8% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 898 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0478224' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_AUREN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0477742' has balanced aggregate load across 3 phase(s) (max spread 0.78%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0478049' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0478257' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 7.664 MW |
| Total load Q | 2.3 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (22):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV008217_Transformer | 693.0 kVA | 17.2% |
| 75_MVLV022828_Transformer | 440.0 kVA | 29.1% |
| 75_MVLV023961_Transformer | 275.0 kVA | 17.3% |
| 75_MVLV025127_Transformer | 1.1 MVA | 42.2% |
| 75_MVLV025978_Transformer | 440.0 kVA | 9.2% |
| 75_MVLV026927_Transformer | 440.0 kVA | 25.4% |
| 75_MVLV026972_Transformer | 693.0 kVA | 46.9% |
| 75_MVLV040219_Transformer | 693.0 kVA | 19.8% |
| 75_MVLV040706_Transformer | 440.0 kVA | 13.1% |
| 75_MVLV077408_Transformer | 440.0 kVA | 35.1% |
| 75_MVLV089747_Transformer | 693.0 kVA | 26.8% |
| 75_MVLV094100_Transformer | 1.1 MVA | 38.0% |
| 75_MVLV096955_Transformer | 176.0 kVA | 0.8% |
| 75_MVLV107230_Transformer | 693.0 kVA | 33.6% |
| 75_MVLV107765_Transformer | 693.0 kVA | 38.7% |
| 75_MVLV115657_Transformer | 693.0 kVA | 16.4% |
| 75_MVLV125096_Transformer | 693.0 kVA | 22.0% |
| 75_MVLV127491_Transformer | 1.1 MVA | 19.4% |
| 75_MVLV131131_Transformer | 693.0 kVA | 12.5% |
| 75_MVLV134802_Transformer | 693.0 kVA | 14.1% |
| 75_MVLV158895_Transformer | 693.0 kVA | 32.2% |
| 75_MVLV171719_Transformer | 1.1 MVA | 15.9% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_AUREN: 8685.3 m (from the zone anchor: 8685.3 m)

Supply-boundary distance unassessed for 22 zone(s): unresolved boundary (22). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_AUREN: 44 buses, 28 loads, 22 transformers; voltage band MV; ports with a source beyond: 0, load side: 22, unresolved: 0.
    delta_wye/75_MVLV008217_Transformer winding 1 at 75_MVLV008217: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV022828_Transformer winding 1 at 75_MVLV022828: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV023961_Transformer winding 1 at 75_MVLV023961: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV025127_Transformer winding 1 at 75_MVLV025127: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV025978_Transformer winding 1 at 75_MVLV025978: no source beyond (load side) — no independent voltage source path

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
| 75_MVLV008217_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV022828_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV023961_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV025127_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV025978_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV026927_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV026972_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV040219_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV040706_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV077408_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV089747_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV094100_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV096955_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV107230_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV107765_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV115657_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV125096_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV127491_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV131131_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV134802_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV158895_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV171719_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 22 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 22 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 44 |
| LV_236V | 4-wire | 457 / 457 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 457 |
| Neutral branches | 435 |
| Grounding points | 22 |
| Neutral sections | 22 |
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
| 11.78 kV | 44 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 49 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 58 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 23 |
| Islands without voltage reference | 0 |
| Line impedance spread | 557.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 457 / 44 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 676 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 676 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0477742_production, 75_LVBus0477744_consumption, 75_LVBus0477744_production, 75_LVBus0477746_production, 75_LVBus0477748_production, 75_LVBus0477750_consumption, 75_LVBus0477750_production, 75_LVBus0477752_production, 75_LVBus0477754_consumption, 75_LVBus0477754_production, 75_LVBus0477755_production, 75_LVBus0477757_production, 75_LVBus0477758_production, 75_LVBus0477759_consumption, 75_LVBus0477759_production, 75_LVBus0477760_production, 75_LVBus0477761_production, 75_LVBus0477762_production, 75_LVBus0477764_consumption, 75_LVBus0477764_production, 75_LVBus0477765_consumption, 75_LVBus0477765_production, 75_LVBus0477766_consumption, 75_LVBus0477766_production, 75_LVBus0477767_consumption, 75_LVBus0477767_production, 75_LVBus0477768_consumption, 75_LVBus0477768_production, 75_LVBus0477769_consumption, 75_LVBus0477769_production, 75_LVBus0477770_consumption, 75_LVBus0477770_production, 75_LVBus0477771_consumption, 75_LVBus0477771_production, 75_LVBus0477773_consumption, 75_LVBus0477773_production, 75_LVBus0477774_consumption, 75_LVBus0477774_production, 75_LVBus0477775_consumption, 75_LVBus0477775_production, 75_LVBus0477776_consumption, 75_LVBus0477776_production, 75_LVBus0477777_consumption, 75_LVBus0477777_production, 75_LVBus0477778_consumption, 75_LVBus0477778_production, 75_LVBus0477779_consumption, 75_LVBus0477779_production, 75_LVBus0477781_consumption, 75_LVBus0477781_production, 75_LVBus0477782_consumption, 75_LVBus0477782_production, 75_LVBus0477783_consumption, 75_LVBus0477783_production, 75_LVBus0477784_consumption, 75_LVBus0477784_production, 75_LVBus0477785_production, 75_LVBus0477786_consumption, 75_LVBus0477786_production, 75_LVBus0477787_consumption, 75_LVBus0477787_production, 75_LVBus0477788_production, 75_LVBus0477789_consumption, 75_LVBus0477789_production, 75_LVBus0477790_production, 75_LVBus0477792_consumption, 75_LVBus0477792_production, 75_LVBus0477793_production, 75_LVBus0477794_consumption, 75_LVBus0477794_production, 75_LVBus0477795_consumption, 75_LVBus0477795_production, 75_LVBus0477797_consumption, 75_LVBus0477797_production, 75_LVBus0477798_production, 75_LVBus0477799_consumption, 75_LVBus0477799_production, 75_LVBus0477800_production, 75_LVBus0477801_consumption, 75_LVBus0477801_production, 75_LVBus0477802_consumption, 75_LVBus0477802_production, 75_LVBus0477803_production, 75_LVBus0477804_production, 75_LVBus0477805_consumption, 75_LVBus0477805_production, 75_LVBus0477807_consumption, 75_LVBus0477807_production, 75_LVBus0477808_consumption, 75_LVBus0477808_production, 75_LVBus0477809_production, 75_LVBus0477810_consumption, 75_LVBus0477810_production, 75_LVBus0477811_consumption, 75_LVBus0477811_production, 75_LVBus0477812_consumption, 75_LVBus0477812_production, 75_LVBus0477813_production, 75_LVBus0477814_consumption, 75_LVBus0477814_production, 75_LVBus0477815_production, 75_LVBus0477817_consumption, 75_LVBus0477817_production, 75_LVBus0477818_production, 75_LVBus0477820_consumption, 75_LVBus0477820_production, 75_LVBus0477821_consumption, 75_LVBus0477821_production, 75_LVBus0477822_consumption, 75_LVBus0477822_production, 75_LVBus0477823_consumption, 75_LVBus0477823_production, 75_LVBus0477825_production, 75_LVBus0477826_production, 75_LVBus0477827_production, 75_LVBus0477828_production, 75_LVBus0477829_consumption, 75_LVBus0477829_production, 75_LVBus0477830_production, 75_LVBus0477831_production, 75_LVBus0477833_production, 75_LVBus0477834_consumption, 75_LVBus0477834_production, 75_LVBus0477835_consumption, 75_LVBus0477835_production, 75_LVBus0477836_consumption, 75_LVBus0477836_production, 75_LVBus0477837_consumption, 75_LVBus0477837_production, 75_LVBus0477838_production, 75_LVBus0477839_production, 75_LVBus0477840_production, 75_LVBus0477841_consumption, 75_LVBus0477841_production, 75_LVBus0477842_consumption, 75_LVBus0477842_production, 75_LVBus0477843_consumption, 75_LVBus0477843_production, 75_LVBus0477844_production, 75_LVBus0477845_production, 75_LVBus0477849_consumption, 75_LVBus0477849_production, 75_LVBus0477851_production, 75_LVBus0477853_consumption, 75_LVBus0477853_production, 75_LVBus0477855_production, 75_LVBus0477857_consumption, 75_LVBus0477857_production, 75_LVBus0477858_production, 75_LVBus0477859_production, 75_LVBus0477861_production, 75_LVBus0477862_consumption, 75_LVBus0477862_production, 75_LVBus0477863_consumption, 75_LVBus0477863_production, 75_LVBus0477864_consumption, 75_LVBus0477864_production, 75_LVBus0477865_production, 75_LVBus0477866_consumption, 75_LVBus0477866_production, 75_LVBus0477867_consumption, 75_LVBus0477867_production, 75_LVBus0477868_consumption, 75_LVBus0477868_production, 75_LVBus0477869_consumption, 75_LVBus0477869_production, 75_LVBus0477870_production, 75_LVBus0477871_consumption, 75_LVBus0477871_production, 75_LVBus0477872_production, 75_LVBus0477873_consumption, 75_LVBus0477873_production, 75_LVBus0477874_production, 75_LVBus0477875_production, 75_LVBus0477876_production, 75_LVBus0477877_production, 75_LVBus0477878_consumption, 75_LVBus0477878_production, 75_LVBus0477880_production, 75_LVBus0477881_consumption, 75_LVBus0477881_production, 75_LVBus0477882_consumption, 75_LVBus0477882_production, 75_LVBus0477883_production, 75_LVBus0477884_production, 75_LVBus0477885_production, 75_LVBus0477887_consumption, 75_LVBus0477887_production, 75_LVBus0477888_consumption, 75_LVBus0477888_production, 75_LVBus0477890_production, 75_LVBus0477892_consumption, 75_LVBus0477892_production, 75_LVBus0477893_production, 75_LVBus0477895_consumption, 75_LVBus0477895_production, 75_LVBus0477896_production, 75_LVBus0477897_production, 75_LVBus0477898_consumption, 75_LVBus0477898_production, 75_LVBus0477899_consumption, 75_LVBus0477899_production, 75_LVBus0477900_production, 75_LVBus0477902_consumption, 75_LVBus0477902_production, 75_LVBus0477903_consumption, 75_LVBus0477903_production, 75_LVBus0477905_consumption, 75_LVBus0477905_production, 75_LVBus0477906_production, 75_LVBus0477908_consumption, 75_LVBus0477908_production, 75_LVBus0477910_consumption, 75_LVBus0477910_production, 75_LVBus0477911_production, 75_LVBus0477913_consumption, 75_LVBus0477913_production, 75_LVBus0477914_production, 75_LVBus0477915_production, 75_LVBus0477916_consumption, 75_LVBus0477916_production, 75_LVBus0477918_consumption, 75_LVBus0477918_production, 75_LVBus0477919_production, 75_LVBus0477920_production, 75_LVBus0477921_production, 75_LVBus0477922_production, 75_LVBus0477923_production, 75_LVBus0477924_production, 75_LVBus0477925_production, 75_LVBus0477926_production, 75_LVBus0477927_production, 75_LVBus0477928_production, 75_LVBus0477929_production, 75_LVBus0477931_production, 75_LVBus0477932_production, 75_LVBus0477934_production, 75_LVBus0477935_production, 75_LVBus0477936_production, 75_LVBus0477937_production, 75_LVBus0477938_consumption, 75_LVBus0477938_production, 75_LVBus0477940_production, 75_LVBus0477942_consumption, 75_LVBus0477942_production, 75_LVBus0477943_consumption, 75_LVBus0477943_production, 75_LVBus0477944_consumption, 75_LVBus0477944_production, 75_LVBus0477945_production, 75_LVBus0477946_production, 75_LVBus0477948_production, 75_LVBus0477949_consumption, 75_LVBus0477949_production, 75_LVBus0477951_production, 75_LVBus0477952_consumption, 75_LVBus0477952_production, 75_LVBus0477953_consumption, 75_LVBus0477953_production, 75_LVBus0477954_consumption, 75_LVBus0477954_production, 75_LVBus0477955_production, 75_LVBus0477956_consumption, 75_LVBus0477956_production, 75_LVBus0477957_consumption, 75_LVBus0477957_production, 75_LVBus0477958_consumption, 75_LVBus0477958_production, 75_LVBus0477959_consumption, 75_LVBus0477959_production, 75_LVBus0477960_consumption, 75_LVBus0477960_production, 75_LVBus0477961_consumption, 75_LVBus0477961_production, 75_LVBus0477963_consumption, 75_LVBus0477963_production, 75_LVBus0477964_consumption, 75_LVBus0477964_production, 75_LVBus0477965_consumption, 75_LVBus0477965_production, 75_LVBus0477966_consumption, 75_LVBus0477966_production, 75_LVBus0477967_consumption, 75_LVBus0477967_production, 75_LVBus0477968_consumption, 75_LVBus0477968_production, 75_LVBus0477969_consumption, 75_LVBus0477969_production, 75_LVBus0477970_consumption, 75_LVBus0477970_production, 75_LVBus0477971_consumption, 75_LVBus0477971_production, 75_LVBus0477972_consumption, 75_LVBus0477972_production, 75_LVBus0477973_consumption, 75_LVBus0477973_production, 75_LVBus0477974_consumption, 75_LVBus0477974_production, 75_LVBus0477976_consumption, 75_LVBus0477976_production, 75_LVBus0477977_consumption, 75_LVBus0477977_production, 75_LVBus0477978_consumption, 75_LVBus0477978_production, 75_LVBus0477979_production, 75_LVBus0477980_consumption, 75_LVBus0477980_production, 75_LVBus0477981_consumption, 75_LVBus0477981_production, 75_LVBus0477983_consumption, 75_LVBus0477983_production, 75_LVBus0477984_production, 75_LVBus0477985_consumption, 75_LVBus0477985_production, 75_LVBus0477986_production, 75_LVBus0477987_production, 75_LVBus0477988_production, 75_LVBus0477990_production, 75_LVBus0477992_production, 75_LVBus0477993_production, 75_LVBus0477994_consumption, 75_LVBus0477994_production, 75_LVBus0477995_production, 75_LVBus0477997_production, 75_LVBus0477999_production, 75_LVBus0478000_production, 75_LVBus0478001_consumption, 75_LVBus0478001_production, 75_LVBus0478003_production, 75_LVBus0478004_production, 75_LVBus0478005_production, 75_LVBus0478007_consumption, 75_LVBus0478007_production, 75_LVBus0478008_production, 75_LVBus0478010_consumption, 75_LVBus0478010_production, 75_LVBus0478011_consumption, 75_LVBus0478011_production, 75_LVBus0478012_production, 75_LVBus0478013_production, 75_LVBus0478014_consumption, 75_LVBus0478014_production, 75_LVBus0478015_production, 75_LVBus0478017_production, 75_LVBus0478018_consumption, 75_LVBus0478018_production, 75_LVBus0478019_consumption, 75_LVBus0478019_production, 75_LVBus0478020_production, 75_LVBus0478021_production, 75_LVBus0478022_production, 75_LVBus0478023_consumption, 75_LVBus0478023_production, 75_LVBus0478024_consumption, 75_LVBus0478024_production, 75_LVBus0478025_consumption, 75_LVBus0478025_production, 75_LVBus0478026_production, 75_LVBus0478028_consumption, 75_LVBus0478028_production, 75_LVBus0478029_consumption, 75_LVBus0478029_production, 75_LVBus0478030_consumption, 75_LVBus0478030_production, 75_LVBus0478031_consumption, 75_LVBus0478031_production, 75_LVBus0478032_consumption, 75_LVBus0478032_production, 75_LVBus0478033_production, 75_LVBus0478034_production, 75_LVBus0478035_consumption, 75_LVBus0478035_production, 75_LVBus0478036_consumption, 75_LVBus0478036_production, 75_LVBus0478037_production, 75_LVBus0478038_consumption, 75_LVBus0478038_production, 75_LVBus0478039_consumption, 75_LVBus0478039_production, 75_LVBus0478040_consumption, 75_LVBus0478040_production, 75_LVBus0478041_consumption, 75_LVBus0478041_production, 75_LVBus0478042_consumption, 75_LVBus0478042_production, 75_LVBus0478043_consumption, 75_LVBus0478043_production, 75_LVBus0478044_consumption, 75_LVBus0478044_production, 75_LVBus0478046_production, 75_LVBus0478049_consumption, 75_LVBus0478049_production, 75_LVBus0478051_production, 75_LVBus0478053_consumption, 75_LVBus0478053_production, 75_LVBus0478055_production, 75_LVBus0478056_production, 75_LVBus0478057_production, 75_LVBus0478058_production, 75_LVBus0478059_production, 75_LVBus0478060_production, 75_LVBus0478061_production, 75_LVBus0478063_production, 75_LVBus0478064_production, 75_LVBus0478065_production, 75_LVBus0478066_consumption, 75_LVBus0478066_production, 75_LVBus0478067_production, 75_LVBus0478069_consumption, 75_LVBus0478069_production, 75_LVBus0478070_consumption, 75_LVBus0478070_production, 75_LVBus0478071_consumption, 75_LVBus0478071_production, 75_LVBus0478073_consumption, 75_LVBus0478073_production, 75_LVBus0478075_production, 75_LVBus0478076_production, 75_LVBus0478077_production, 75_LVBus0478078_production, 75_LVBus0478079_production, 75_LVBus0478080_production, 75_LVBus0478081_production, 75_LVBus0478083_production, 75_LVBus0478084_production, 75_LVBus0478086_production, 75_LVBus0478087_production, 75_LVBus0478088_production, 75_LVBus0478089_production, 75_LVBus0478090_production, 75_LVBus0478093_production, 75_LVBus0478095_consumption, 75_LVBus0478095_production, 75_LVBus0478097_production, 75_LVBus0478098_production, 75_LVBus0478099_production, 75_LVBus0478100_production, 75_LVBus0478101_production, 75_LVBus0478102_production, 75_LVBus0478103_consumption, 75_LVBus0478103_production, 75_LVBus0478104_consumption, 75_LVBus0478104_production, 75_LVBus0478105_production, 75_LVBus0478106_production, 75_LVBus0478107_production, 75_LVBus0478108_production, 75_LVBus0478109_production, 75_LVBus0478110_production, 75_LVBus0478111_consumption, 75_LVBus0478111_production, 75_LVBus0478112_production, 75_LVBus0478113_consumption, 75_LVBus0478113_production, 75_LVBus0478114_consumption, 75_LVBus0478114_production, 75_LVBus0478115_consumption, 75_LVBus0478115_production, 75_LVBus0478117_production, 75_LVBus0478119_consumption, 75_LVBus0478119_production, 75_LVBus0478120_production, 75_LVBus0478121_production, 75_LVBus0478122_consumption, 75_LVBus0478122_production, 75_LVBus0478123_consumption, 75_LVBus0478123_production, 75_LVBus0478124_consumption, 75_LVBus0478124_production, 75_LVBus0478125_consumption, 75_LVBus0478125_production, 75_LVBus0478126_production, 75_LVBus0478127_production, 75_LVBus0478128_production, 75_LVBus0478129_production, 75_LVBus0478130_consumption, 75_LVBus0478130_production, 75_LVBus0478131_production, 75_LVBus0478132_production, 75_LVBus0478133_consumption, 75_LVBus0478133_production, 75_LVBus0478134_production, 75_LVBus0478135_consumption, 75_LVBus0478135_production, 75_LVBus0478136_consumption, 75_LVBus0478136_production, 75_LVBus0478137_consumption, 75_LVBus0478137_production, 75_LVBus0478138_consumption, 75_LVBus0478138_production, 75_LVBus0478139_production, 75_LVBus0478141_production, 75_LVBus0478143_production, 75_LVBus0478144_consumption, 75_LVBus0478144_production, 75_LVBus0478145_consumption, 75_LVBus0478145_production, 75_LVBus0478146_production, 75_LVBus0478147_consumption, 75_LVBus0478147_production, 75_LVBus0478148_production, 75_LVBus0478149_consumption, 75_LVBus0478149_production, 75_LVBus0478150_consumption, 75_LVBus0478150_production, 75_LVBus0478151_production, 75_LVBus0478153_production, 75_LVBus0478154_production, 75_LVBus0478155_production, 75_LVBus0478157_production, 75_LVBus0478159_consumption, 75_LVBus0478159_production, 75_LVBus0478160_production, 75_LVBus0478161_production, 75_LVBus0478162_consumption, 75_LVBus0478162_production, 75_LVBus0478163_production, 75_LVBus0478165_production, 75_LVBus0478167_production, 75_LVBus0478169_production, 75_LVBus0478170_consumption, 75_LVBus0478170_production, 75_LVBus0478172_consumption, 75_LVBus0478172_production, 75_LVBus0478174_production, 75_LVBus0478176_consumption, 75_LVBus0478176_production, 75_LVBus0478177_production, 75_LVBus0478178_consumption, 75_LVBus0478178_production, 75_LVBus0478179_production, 75_LVBus0478181_production, 75_LVBus0478182_consumption, 75_LVBus0478182_production, 75_LVBus0478183_consumption, 75_LVBus0478183_production, 75_LVBus0478184_consumption, 75_LVBus0478184_production, 75_LVBus0478185_consumption, 75_LVBus0478185_production, 75_LVBus0478186_production, 75_LVBus0478187_consumption, 75_LVBus0478187_production, 75_LVBus0478188_consumption, 75_LVBus0478188_production, 75_LVBus0478189_consumption, 75_LVBus0478189_production, 75_LVBus0478190_consumption, 75_LVBus0478190_production, 75_LVBus0478191_consumption, 75_LVBus0478191_production, 75_LVBus0478192_consumption, 75_LVBus0478192_production, 75_LVBus0478193_consumption, 75_LVBus0478193_production, 75_LVBus0478194_consumption, 75_LVBus0478194_production, 75_LVBus0478195_production, 75_LVBus0478196_consumption, 75_LVBus0478196_production, 75_LVBus0478197_consumption, 75_LVBus0478197_production, 75_LVBus0478198_consumption, 75_LVBus0478198_production, 75_LVBus0478201_production, 75_LVBus0478202_production, 75_LVBus0478203_consumption, 75_LVBus0478203_production, 75_LVBus0478204_consumption, 75_LVBus0478204_production, 75_LVBus0478205_production, 75_LVBus0478206_consumption, 75_LVBus0478206_production, 75_LVBus0478208_consumption, 75_LVBus0478208_production, 75_LVBus0478210_production, 75_LVBus0478211_production, 75_LVBus0478212_production, 75_LVBus0478213_production, 75_LVBus0478214_production, 75_LVBus0478215_production, 75_LVBus0478216_production, 75_LVBus0478217_production, 75_LVBus0478219_consumption, 75_LVBus0478219_production, 75_LVBus0478220_production, 75_LVBus0478221_production, 75_LVBus0478222_production, 75_LVBus0478224_production, 75_LVBus0478226_consumption, 75_LVBus0478226_production, 75_LVBus0478228_consumption, 75_LVBus0478228_production, 75_LVBus0478229_production, 75_LVBus0478231_production, 75_LVBus0478233_consumption, 75_LVBus0478233_production, 75_LVBus0478235_consumption, 75_LVBus0478235_production, 75_LVBus0478237_consumption, 75_LVBus0478237_production, 75_LVBus0478238_consumption, 75_LVBus0478238_production, 75_LVBus0478239_consumption, 75_LVBus0478239_production, 75_LVBus0478240_consumption, 75_LVBus0478240_production, 75_LVBus0478241_production, 75_LVBus0478242_consumption, 75_LVBus0478242_production, 75_LVBus0478244_consumption, 75_LVBus0478244_production, 75_LVBus0478246_production, 75_LVBus0478247_consumption, 75_LVBus0478247_production, 75_LVBus0478248_consumption, 75_LVBus0478248_production, 75_LVBus0478249_production, 75_LVBus0478250_consumption, 75_LVBus0478250_production, 75_LVBus0478252_consumption, 75_LVBus0478252_production, 75_LVBus0478253_consumption, 75_LVBus0478253_production, 75_LVBus0478254_production, 75_LVBus0478255_production, 75_LVBus0478257_consumption, 75_LVBus0478257_production, 75_LVBus0478259_production, 75_LVBus0478261_production, 75_LVBus0478263_consumption, 75_LVBus0478263_production, 75_LVBus0478265_production, 75_LVBus0478267_production, 75_LVBus0478269_consumption, 75_LVBus0478269_production, 75_LVBus0478270_production, 75_LVBus0478271_production, 75_LVBus0478272_consumption, 75_LVBus0478272_production, 75_LVBus0478273_consumption, 75_LVBus0478273_production, 75_LVBus0478274_production, 75_LVBus0478275_consumption, 75_LVBus0478275_production, 75_LVBus0478276_production, 75_LVBus0478277_production, 75_LVBus0478278_production, 75_LVBus0478279_production, 75_LVBus0478280_production, 75_LVBus0478281_consumption, 75_LVBus0478281_production, 75_LVBus1927409_production, 75_MVLV005275_production, 75_MVLV021399_consumption, 75_MVLV021399_production, 75_MVLV025128_production, 75_MVLV055061_consumption, 75_MVLV055061_production, 75_MVLV058509_consumption, 75_MVLV058509_production, 75_MVLV058587_consumption, 75_MVLV058587_production, 75_MVLV066554_consumption, 75_MVLV066554_production, 75_MVLV069351_production, 75_MVLV069839_consumption, 75_MVLV069839_production, 75_MVLV099636_consumption, 75_MVLV099636_production, 75_MVLV107645_production, 75_MVLV107760_production, 75_MVLV158269_consumption, 75_MVLV158269_production, 75_MVLV158315_consumption, 75_MVLV158315_production.

## 9. Data Quality Summary

**Total findings:** 24 (0 errors, 4 warnings, 20 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  898 assessed loads have 223 distinct ordered P/Q tuples and 675 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  676 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  162 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0477752_consumption, 75_LVBus0477755_consumption, 75_LVBus0477757_consumption, 75_LVBus0477760_consumption, 75_LVBus0477762_consumption, …). Example — Load '75_LVBus0477752_consumption' has an active-power setpoint spread of 12190.3 W across its phases, 112.8% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 898 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0478224' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_AUREN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0477742' has balanced aggregate load across 3 phase(s) (max spread 0.78%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0478049' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0478257' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 22 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  53 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus0477804_consumption, 75_LVBus0477818_consumption, 75_LVBus0477828_consumption, 75_LVBus0477858_consumption, 75_LVBus0477872_consumption, 75_LVBus0477875_consumption, 75_LVBus0477896_consumption, 75_LVBus0477897_consumption, 75_LVBus0477900_consumption, 75_LVBus0477920_consumption, 75_LVBus0477922_consumption, 75_LVBus0477923_consumption, 75_LVBus0477925_consumption, 75_LVBus0477926_consumption, 75_LVBus0477928_consumption, 75_LVBus0477929_consumption, 75_LVBus0477935_consumption, 75_LVBus0477987_consumption, 75_LVBus0477988_consumption, 75_LVBus0477993_consumption, 75_LVBus0478003_consumption, 75_LVBus0478055_consumption, 75_LVBus0478056_consumption, 75_LVBus0478064_consumption, 75_LVBus0478075_consumption, 75_LVBus0478076_consumption, 75_LVBus0478077_consumption, 75_LVBus0478081_consumption, 75_LVBus0478083_consumption, 75_LVBus0478097_consumption, 75_LVBus0478098_consumption, 75_LVBus0478099_consumption, 75_LVBus0478100_consumption, 75_LVBus0478105_consumption, 75_LVBus0478106_consumption, 75_LVBus0478107_consumption, 75_LVBus0478109_consumption, 75_LVBus0478126_consumption, 75_LVBus0478127_consumption, 75_LVBus0478129_consumption, 75_LVBus0478131_consumption, 75_LVBus0478143_consumption, 75_LVBus0478146_consumption, 75_LVBus0478151_consumption, 75_LVBus0478153_consumption, 75_LVBus0478157_consumption, 75_LVBus0478205_consumption, 75_LVBus0478211_consumption, 75_LVBus0478216_consumption, 75_LVBus0478217_consumption, 75_LVBus0478220_consumption, 75_LVBus0478276_consumption, 75_LVBus0478278_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  449 group(s) of loads (898 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  2 group(s) of series lines (4 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  676 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0477742_production, 75_LVBus0477744_consumption, 75_LVBus0477744_production, 75_LVBus0477746_production, 75_LVBus0477748_production, 75_LVBus0477750_consumption, 75_LVBus0477750_production, 75_LVBus0477752_production, 75_LVBus0477754_consumption, 75_LVBus0477754_production, 75_LVBus0477755_production, 75_LVBus0477757_production, 75_LVBus0477758_production, 75_LVBus0477759_consumption, 75_LVBus0477759_production, 75_LVBus0477760_production, 75_LVBus0477761_production, 75_LVBus0477762_production, 75_LVBus0477764_consumption, 75_LVBus0477764_production, 75_LVBus0477765_consumption, 75_LVBus0477765_production, 75_LVBus0477766_consumption, 75_LVBus0477766_production, 75_LVBus0477767_consumption, 75_LVBus0477767_production, 75_LVBus0477768_consumption, 75_LVBus0477768_production, 75_LVBus0477769_consumption, 75_LVBus0477769_production, 75_LVBus0477770_consumption, 75_LVBus0477770_production, 75_LVBus0477771_consumption, 75_LVBus0477771_production, 75_LVBus0477773_consumption, 75_LVBus0477773_production, 75_LVBus0477774_consumption, 75_LVBus0477774_production, 75_LVBus0477775_consumption, 75_LVBus0477775_production, 75_LVBus0477776_consumption, 75_LVBus0477776_production, 75_LVBus0477777_consumption, 75_LVBus0477777_production, 75_LVBus0477778_consumption, 75_LVBus0477778_production, 75_LVBus0477779_consumption, 75_LVBus0477779_production, 75_LVBus0477781_consumption, 75_LVBus0477781_production, 75_LVBus0477782_consumption, 75_LVBus0477782_production, 75_LVBus0477783_consumption, 75_LVBus0477783_production, 75_LVBus0477784_consumption, 75_LVBus0477784_production, 75_LVBus0477785_production, 75_LVBus0477786_consumption, 75_LVBus0477786_production, 75_LVBus0477787_consumption, 75_LVBus0477787_production, 75_LVBus0477788_production, 75_LVBus0477789_consumption, 75_LVBus0477789_production, 75_LVBus0477790_production, 75_LVBus0477792_consumption, 75_LVBus0477792_production, 75_LVBus0477793_production, 75_LVBus0477794_consumption, 75_LVBus0477794_production, 75_LVBus0477795_consumption, 75_LVBus0477795_production, 75_LVBus0477797_consumption, 75_LVBus0477797_production, 75_LVBus0477798_production, 75_LVBus0477799_consumption, 75_LVBus0477799_production, 75_LVBus0477800_production, 75_LVBus0477801_consumption, 75_LVBus0477801_production, 75_LVBus0477802_consumption, 75_LVBus0477802_production, 75_LVBus0477803_production, 75_LVBus0477804_production, 75_LVBus0477805_consumption, 75_LVBus0477805_production, 75_LVBus0477807_consumption, 75_LVBus0477807_production, 75_LVBus0477808_consumption, 75_LVBus0477808_production, 75_LVBus0477809_production, 75_LVBus0477810_consumption, 75_LVBus0477810_production, 75_LVBus0477811_consumption, 75_LVBus0477811_production, 75_LVBus0477812_consumption, 75_LVBus0477812_production, 75_LVBus0477813_production, 75_LVBus0477814_consumption, 75_LVBus0477814_production, 75_LVBus0477815_production, 75_LVBus0477817_consumption, 75_LVBus0477817_production, 75_LVBus0477818_production, 75_LVBus0477820_consumption, 75_LVBus0477820_production, 75_LVBus0477821_consumption, 75_LVBus0477821_production, 75_LVBus0477822_consumption, 75_LVBus0477822_production, 75_LVBus0477823_consumption, 75_LVBus0477823_production, 75_LVBus0477825_production, 75_LVBus0477826_production, 75_LVBus0477827_production, 75_LVBus0477828_production, 75_LVBus0477829_consumption, 75_LVBus0477829_production, 75_LVBus0477830_production, 75_LVBus0477831_production, 75_LVBus0477833_production, 75_LVBus0477834_consumption, 75_LVBus0477834_production, 75_LVBus0477835_consumption, 75_LVBus0477835_production, 75_LVBus0477836_consumption, 75_LVBus0477836_production, 75_LVBus0477837_consumption, 75_LVBus0477837_production, 75_LVBus0477838_production, 75_LVBus0477839_production, 75_LVBus0477840_production, 75_LVBus0477841_consumption, 75_LVBus0477841_production, 75_LVBus0477842_consumption, 75_LVBus0477842_production, 75_LVBus0477843_consumption, 75_LVBus0477843_production, 75_LVBus0477844_production, 75_LVBus0477845_production, 75_LVBus0477849_consumption, 75_LVBus0477849_production, 75_LVBus0477851_production, 75_LVBus0477853_consumption, 75_LVBus0477853_production, 75_LVBus0477855_production, 75_LVBus0477857_consumption, 75_LVBus0477857_production, 75_LVBus0477858_production, 75_LVBus0477859_production, 75_LVBus0477861_production, 75_LVBus0477862_consumption, 75_LVBus0477862_production, 75_LVBus0477863_consumption, 75_LVBus0477863_production, 75_LVBus0477864_consumption, 75_LVBus0477864_production, 75_LVBus0477865_production, 75_LVBus0477866_consumption, 75_LVBus0477866_production, 75_LVBus0477867_consumption, 75_LVBus0477867_production, 75_LVBus0477868_consumption, 75_LVBus0477868_production, 75_LVBus0477869_consumption, 75_LVBus0477869_production, 75_LVBus0477870_production, 75_LVBus0477871_consumption, 75_LVBus0477871_production, 75_LVBus0477872_production, 75_LVBus0477873_consumption, 75_LVBus0477873_production, 75_LVBus0477874_production, 75_LVBus0477875_production, 75_LVBus0477876_production, 75_LVBus0477877_production, 75_LVBus0477878_consumption, 75_LVBus0477878_production, 75_LVBus0477880_production, 75_LVBus0477881_consumption, 75_LVBus0477881_production, 75_LVBus0477882_consumption, 75_LVBus0477882_production, 75_LVBus0477883_production, 75_LVBus0477884_production, 75_LVBus0477885_production, 75_LVBus0477887_consumption, 75_LVBus0477887_production, 75_LVBus0477888_consumption, 75_LVBus0477888_production, 75_LVBus0477890_production, 75_LVBus0477892_consumption, 75_LVBus0477892_production, 75_LVBus0477893_production, 75_LVBus0477895_consumption, 75_LVBus0477895_production, 75_LVBus0477896_production, 75_LVBus0477897_production, 75_LVBus0477898_consumption, 75_LVBus0477898_production, 75_LVBus0477899_consumption, 75_LVBus0477899_production, 75_LVBus0477900_production, 75_LVBus0477902_consumption, 75_LVBus0477902_production, 75_LVBus0477903_consumption, 75_LVBus0477903_production, 75_LVBus0477905_consumption, 75_LVBus0477905_production, 75_LVBus0477906_production, 75_LVBus0477908_consumption, 75_LVBus0477908_production, 75_LVBus0477910_consumption, 75_LVBus0477910_production, 75_LVBus0477911_production, 75_LVBus0477913_consumption, 75_LVBus0477913_production, 75_LVBus0477914_production, 75_LVBus0477915_production, 75_LVBus0477916_consumption, 75_LVBus0477916_production, 75_LVBus0477918_consumption, 75_LVBus0477918_production, 75_LVBus0477919_production, 75_LVBus0477920_production, 75_LVBus0477921_production, 75_LVBus0477922_production, 75_LVBus0477923_production, 75_LVBus0477924_production, 75_LVBus0477925_production, 75_LVBus0477926_production, 75_LVBus0477927_production, 75_LVBus0477928_production, 75_LVBus0477929_production, 75_LVBus0477931_production, 75_LVBus0477932_production, 75_LVBus0477934_production, 75_LVBus0477935_production, 75_LVBus0477936_production, 75_LVBus0477937_production, 75_LVBus0477938_consumption, 75_LVBus0477938_production, 75_LVBus0477940_production, 75_LVBus0477942_consumption, 75_LVBus0477942_production, 75_LVBus0477943_consumption, 75_LVBus0477943_production, 75_LVBus0477944_consumption, 75_LVBus0477944_production, 75_LVBus0477945_production, 75_LVBus0477946_production, 75_LVBus0477948_production, 75_LVBus0477949_consumption, 75_LVBus0477949_production, 75_LVBus0477951_production, 75_LVBus0477952_consumption, 75_LVBus0477952_production, 75_LVBus0477953_consumption, 75_LVBus0477953_production, 75_LVBus0477954_consumption, 75_LVBus0477954_production, 75_LVBus0477955_production, 75_LVBus0477956_consumption, 75_LVBus0477956_production, 75_LVBus0477957_consumption, 75_LVBus0477957_production, 75_LVBus0477958_consumption, 75_LVBus0477958_production, 75_LVBus0477959_consumption, 75_LVBus0477959_production, 75_LVBus0477960_consumption, 75_LVBus0477960_production, 75_LVBus0477961_consumption, 75_LVBus0477961_production, 75_LVBus0477963_consumption, 75_LVBus0477963_production, 75_LVBus0477964_consumption, 75_LVBus0477964_production, 75_LVBus0477965_consumption, 75_LVBus0477965_production, 75_LVBus0477966_consumption, 75_LVBus0477966_production, 75_LVBus0477967_consumption, 75_LVBus0477967_production, 75_LVBus0477968_consumption, 75_LVBus0477968_production, 75_LVBus0477969_consumption, 75_LVBus0477969_production, 75_LVBus0477970_consumption, 75_LVBus0477970_production, 75_LVBus0477971_consumption, 75_LVBus0477971_production, 75_LVBus0477972_consumption, 75_LVBus0477972_production, 75_LVBus0477973_consumption, 75_LVBus0477973_production, 75_LVBus0477974_consumption, 75_LVBus0477974_production, 75_LVBus0477976_consumption, 75_LVBus0477976_production, 75_LVBus0477977_consumption, 75_LVBus0477977_production, 75_LVBus0477978_consumption, 75_LVBus0477978_production, 75_LVBus0477979_production, 75_LVBus0477980_consumption, 75_LVBus0477980_production, 75_LVBus0477981_consumption, 75_LVBus0477981_production, 75_LVBus0477983_consumption, 75_LVBus0477983_production, 75_LVBus0477984_production, 75_LVBus0477985_consumption, 75_LVBus0477985_production, 75_LVBus0477986_production, 75_LVBus0477987_production, 75_LVBus0477988_production, 75_LVBus0477990_production, 75_LVBus0477992_production, 75_LVBus0477993_production, 75_LVBus0477994_consumption, 75_LVBus0477994_production, 75_LVBus0477995_production, 75_LVBus0477997_production, 75_LVBus0477999_production, 75_LVBus0478000_production, 75_LVBus0478001_consumption, 75_LVBus0478001_production, 75_LVBus0478003_production, 75_LVBus0478004_production, 75_LVBus0478005_production, 75_LVBus0478007_consumption, 75_LVBus0478007_production, 75_LVBus0478008_production, 75_LVBus0478010_consumption, 75_LVBus0478010_production, 75_LVBus0478011_consumption, 75_LVBus0478011_production, 75_LVBus0478012_production, 75_LVBus0478013_production, 75_LVBus0478014_consumption, 75_LVBus0478014_production, 75_LVBus0478015_production, 75_LVBus0478017_production, 75_LVBus0478018_consumption, 75_LVBus0478018_production, 75_LVBus0478019_consumption, 75_LVBus0478019_production, 75_LVBus0478020_production, 75_LVBus0478021_production, 75_LVBus0478022_production, 75_LVBus0478023_consumption, 75_LVBus0478023_production, 75_LVBus0478024_consumption, 75_LVBus0478024_production, 75_LVBus0478025_consumption, 75_LVBus0478025_production, 75_LVBus0478026_production, 75_LVBus0478028_consumption, 75_LVBus0478028_production, 75_LVBus0478029_consumption, 75_LVBus0478029_production, 75_LVBus0478030_consumption, 75_LVBus0478030_production, 75_LVBus0478031_consumption, 75_LVBus0478031_production, 75_LVBus0478032_consumption, 75_LVBus0478032_production, 75_LVBus0478033_production, 75_LVBus0478034_production, 75_LVBus0478035_consumption, 75_LVBus0478035_production, 75_LVBus0478036_consumption, 75_LVBus0478036_production, 75_LVBus0478037_production, 75_LVBus0478038_consumption, 75_LVBus0478038_production, 75_LVBus0478039_consumption, 75_LVBus0478039_production, 75_LVBus0478040_consumption, 75_LVBus0478040_production, 75_LVBus0478041_consumption, 75_LVBus0478041_production, 75_LVBus0478042_consumption, 75_LVBus0478042_production, 75_LVBus0478043_consumption, 75_LVBus0478043_production, 75_LVBus0478044_consumption, 75_LVBus0478044_production, 75_LVBus0478046_production, 75_LVBus0478049_consumption, 75_LVBus0478049_production, 75_LVBus0478051_production, 75_LVBus0478053_consumption, 75_LVBus0478053_production, 75_LVBus0478055_production, 75_LVBus0478056_production, 75_LVBus0478057_production, 75_LVBus0478058_production, 75_LVBus0478059_production, 75_LVBus0478060_production, 75_LVBus0478061_production, 75_LVBus0478063_production, 75_LVBus0478064_production, 75_LVBus0478065_production, 75_LVBus0478066_consumption, 75_LVBus0478066_production, 75_LVBus0478067_production, 75_LVBus0478069_consumption, 75_LVBus0478069_production, 75_LVBus0478070_consumption, 75_LVBus0478070_production, 75_LVBus0478071_consumption, 75_LVBus0478071_production, 75_LVBus0478073_consumption, 75_LVBus0478073_production, 75_LVBus0478075_production, 75_LVBus0478076_production, 75_LVBus0478077_production, 75_LVBus0478078_production, 75_LVBus0478079_production, 75_LVBus0478080_production, 75_LVBus0478081_production, 75_LVBus0478083_production, 75_LVBus0478084_production, 75_LVBus0478086_production, 75_LVBus0478087_production, 75_LVBus0478088_production, 75_LVBus0478089_production, 75_LVBus0478090_production, 75_LVBus0478093_production, 75_LVBus0478095_consumption, 75_LVBus0478095_production, 75_LVBus0478097_production, 75_LVBus0478098_production, 75_LVBus0478099_production, 75_LVBus0478100_production, 75_LVBus0478101_production, 75_LVBus0478102_production, 75_LVBus0478103_consumption, 75_LVBus0478103_production, 75_LVBus0478104_consumption, 75_LVBus0478104_production, 75_LVBus0478105_production, 75_LVBus0478106_production, 75_LVBus0478107_production, 75_LVBus0478108_production, 75_LVBus0478109_production, 75_LVBus0478110_production, 75_LVBus0478111_consumption, 75_LVBus0478111_production, 75_LVBus0478112_production, 75_LVBus0478113_consumption, 75_LVBus0478113_production, 75_LVBus0478114_consumption, 75_LVBus0478114_production, 75_LVBus0478115_consumption, 75_LVBus0478115_production, 75_LVBus0478117_production, 75_LVBus0478119_consumption, 75_LVBus0478119_production, 75_LVBus0478120_production, 75_LVBus0478121_production, 75_LVBus0478122_consumption, 75_LVBus0478122_production, 75_LVBus0478123_consumption, 75_LVBus0478123_production, 75_LVBus0478124_consumption, 75_LVBus0478124_production, 75_LVBus0478125_consumption, 75_LVBus0478125_production, 75_LVBus0478126_production, 75_LVBus0478127_production, 75_LVBus0478128_production, 75_LVBus0478129_production, 75_LVBus0478130_consumption, 75_LVBus0478130_production, 75_LVBus0478131_production, 75_LVBus0478132_production, 75_LVBus0478133_consumption, 75_LVBus0478133_production, 75_LVBus0478134_production, 75_LVBus0478135_consumption, 75_LVBus0478135_production, 75_LVBus0478136_consumption, 75_LVBus0478136_production, 75_LVBus0478137_consumption, 75_LVBus0478137_production, 75_LVBus0478138_consumption, 75_LVBus0478138_production, 75_LVBus0478139_production, 75_LVBus0478141_production, 75_LVBus0478143_production, 75_LVBus0478144_consumption, 75_LVBus0478144_production, 75_LVBus0478145_consumption, 75_LVBus0478145_production, 75_LVBus0478146_production, 75_LVBus0478147_consumption, 75_LVBus0478147_production, 75_LVBus0478148_production, 75_LVBus0478149_consumption, 75_LVBus0478149_production, 75_LVBus0478150_consumption, 75_LVBus0478150_production, 75_LVBus0478151_production, 75_LVBus0478153_production, 75_LVBus0478154_production, 75_LVBus0478155_production, 75_LVBus0478157_production, 75_LVBus0478159_consumption, 75_LVBus0478159_production, 75_LVBus0478160_production, 75_LVBus0478161_production, 75_LVBus0478162_consumption, 75_LVBus0478162_production, 75_LVBus0478163_production, 75_LVBus0478165_production, 75_LVBus0478167_production, 75_LVBus0478169_production, 75_LVBus0478170_consumption, 75_LVBus0478170_production, 75_LVBus0478172_consumption, 75_LVBus0478172_production, 75_LVBus0478174_production, 75_LVBus0478176_consumption, 75_LVBus0478176_production, 75_LVBus0478177_production, 75_LVBus0478178_consumption, 75_LVBus0478178_production, 75_LVBus0478179_production, 75_LVBus0478181_production, 75_LVBus0478182_consumption, 75_LVBus0478182_production, 75_LVBus0478183_consumption, 75_LVBus0478183_production, 75_LVBus0478184_consumption, 75_LVBus0478184_production, 75_LVBus0478185_consumption, 75_LVBus0478185_production, 75_LVBus0478186_production, 75_LVBus0478187_consumption, 75_LVBus0478187_production, 75_LVBus0478188_consumption, 75_LVBus0478188_production, 75_LVBus0478189_consumption, 75_LVBus0478189_production, 75_LVBus0478190_consumption, 75_LVBus0478190_production, 75_LVBus0478191_consumption, 75_LVBus0478191_production, 75_LVBus0478192_consumption, 75_LVBus0478192_production, 75_LVBus0478193_consumption, 75_LVBus0478193_production, 75_LVBus0478194_consumption, 75_LVBus0478194_production, 75_LVBus0478195_production, 75_LVBus0478196_consumption, 75_LVBus0478196_production, 75_LVBus0478197_consumption, 75_LVBus0478197_production, 75_LVBus0478198_consumption, 75_LVBus0478198_production, 75_LVBus0478201_production, 75_LVBus0478202_production, 75_LVBus0478203_consumption, 75_LVBus0478203_production, 75_LVBus0478204_consumption, 75_LVBus0478204_production, 75_LVBus0478205_production, 75_LVBus0478206_consumption, 75_LVBus0478206_production, 75_LVBus0478208_consumption, 75_LVBus0478208_production, 75_LVBus0478210_production, 75_LVBus0478211_production, 75_LVBus0478212_production, 75_LVBus0478213_production, 75_LVBus0478214_production, 75_LVBus0478215_production, 75_LVBus0478216_production, 75_LVBus0478217_production, 75_LVBus0478219_consumption, 75_LVBus0478219_production, 75_LVBus0478220_production, 75_LVBus0478221_production, 75_LVBus0478222_production, 75_LVBus0478224_production, 75_LVBus0478226_consumption, 75_LVBus0478226_production, 75_LVBus0478228_consumption, 75_LVBus0478228_production, 75_LVBus0478229_production, 75_LVBus0478231_production, 75_LVBus0478233_consumption, 75_LVBus0478233_production, 75_LVBus0478235_consumption, 75_LVBus0478235_production, 75_LVBus0478237_consumption, 75_LVBus0478237_production, 75_LVBus0478238_consumption, 75_LVBus0478238_production, 75_LVBus0478239_consumption, 75_LVBus0478239_production, 75_LVBus0478240_consumption, 75_LVBus0478240_production, 75_LVBus0478241_production, 75_LVBus0478242_consumption, 75_LVBus0478242_production, 75_LVBus0478244_consumption, 75_LVBus0478244_production, 75_LVBus0478246_production, 75_LVBus0478247_consumption, 75_LVBus0478247_production, 75_LVBus0478248_consumption, 75_LVBus0478248_production, 75_LVBus0478249_production, 75_LVBus0478250_consumption, 75_LVBus0478250_production, 75_LVBus0478252_consumption, 75_LVBus0478252_production, 75_LVBus0478253_consumption, 75_LVBus0478253_production, 75_LVBus0478254_production, 75_LVBus0478255_production, 75_LVBus0478257_consumption, 75_LVBus0478257_production, 75_LVBus0478259_production, 75_LVBus0478261_production, 75_LVBus0478263_consumption, 75_LVBus0478263_production, 75_LVBus0478265_production, 75_LVBus0478267_production, 75_LVBus0478269_consumption, 75_LVBus0478269_production, 75_LVBus0478270_production, 75_LVBus0478271_production, 75_LVBus0478272_consumption, 75_LVBus0478272_production, 75_LVBus0478273_consumption, 75_LVBus0478273_production, 75_LVBus0478274_production, 75_LVBus0478275_consumption, 75_LVBus0478275_production, 75_LVBus0478276_production, 75_LVBus0478277_production, 75_LVBus0478278_production, 75_LVBus0478279_production, 75_LVBus0478280_production, 75_LVBus0478281_consumption, 75_LVBus0478281_production, 75_LVBus1927409_production, 75_MVLV005275_production, 75_MVLV021399_consumption, 75_MVLV021399_production, 75_MVLV025128_production, 75_MVLV055061_consumption, 75_MVLV055061_production, 75_MVLV058509_consumption, 75_MVLV058509_production, 75_MVLV058587_consumption, 75_MVLV058587_production, 75_MVLV066554_consumption, 75_MVLV066554_production, 75_MVLV069351_production, 75_MVLV069839_consumption, 75_MVLV069839_production, 75_MVLV099636_consumption, 75_MVLV099636_production, 75_MVLV107645_production, 75_MVLV107760_production, 75_MVLV158269_consumption, 75_MVLV158269_production, 75_MVLV158315_consumption, 75_MVLV158315_production.


