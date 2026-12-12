# BMOPF Network Summary: DSuite_SPD_Suburban

**Generated:** 2026-12-12 08:54:56  
**Findings:** 0 errors · 24 warnings · 34 info  
**Convention:** MV_6.4kV: 3-wire; LV_242V: 3-wire; no neutral branches represented; mixed line models (63 series + 1 symmetric π)

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 2 of 2 galvanic zone(s) — unresolved boundary (2)
- feeder threshold: indeterminate for 2 of 2 galvanic zone(s) — unresolved boundary (2)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 265 |  |
| line | 264 |  |
| linecode | 64 |  |
| voltage_source | 1 |  |
| load | 119 | 74.0 kW, 0.0 var |
| generator | 0 | capacity: 0.0 W |
| shunt | 0 |  |
| switch | 0 |  |
| transformer | 1 | Dyn1×1 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_6.4kV | 6.41 kV | 2 | 1 | 0 | 0 |
| LV_242V | 242.0 V | 263 | 263 | 119 | 0 |

**Transformer transitions:**

- `dist_transformer_10148922_9108515`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Meshed |
| Mean degree | 2.0 |
| Max degree | 6 |
| Degree-1 buses | 108 |
| Tree depth (max hops) | 29 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 265 | 1 | 265 | 1 | 0 | 1 |
| Tier LV_242V | 263 | 1 | 263 | 1 | 0 | 1 |
| Tier MV_6.4kV | 2 | 1 | 1 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 1; skipped invalid branches: 0.

Galvanic zones: 2; zones with simple cycles: 1; zones incident to multiple isolating transformers: 0.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 10484937 | LV_242V | 263 | 1 | 0 | 1 |

First 1 spanning-forest closing branches (graph witnesses, not defect assignments):
- `line:7355061`: 9431553 ↔ 17855758

### Mapped conductor paths

885 declared bus terminals; 792 mapped line/closed-switch conductor edges; 96 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 116.

- `load_10484937` at 10484937:n (path 4)
- `load_10493341` at 10493341:n (path 5)
- `load_10511265` at 10511265:n (path 6)
- `load_10628787` at 10628787:n (path 7)
- `load_10652242` at 10652242:n (path 8)
- `load_10792061` at 10792061:n (path 9)
- `load_10803945` at 10803945:n (path 10)
- `load_10905410` at 10905410:n (path 11)
- `load_10915895` at 10915895:n (path 12)
- `load_10932282` at 10932282:n (path 13)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 0/265 complete longitude/latitude pairs; 263 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_cartesian. Explicit local Cartesian x/y coordinates are converted to meters using declared units; no map projection is inferred.

Coordinate semantics: frame `cartesian:dsuite_local_grid`, units `km`; 263 metric-eligible buses; 0 with reported accuracy.

- `missing_or_invalid_coordinate_pair`: 2 buses

**Proximity:** assessed (completed); radius 1.0 m; 525 near bus pairs; 46 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `10932313` ↔ `10493341`: 0.9584 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10956350` ↔ `10628787`: 0.6006 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11113663` ↔ `11068335`: 0.2608 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11335818` ↔ `11068333`: 0.8846 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11410018` ↔ `10915895`: 0.6576 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11627664` ↔ `10932282`: 0.278 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11650515` ↔ `11068333`: 0.6466 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11650515` ↔ `11335818`: 0.26 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `12184416` ↔ `10511265`: 0.7569 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `12185636` ↔ `11910744`: 0.5 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `12308114` ↔ `10493341`: 0.9006 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `12308114` ↔ `11730840`: 0.5029 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `12385154` ↔ `10511265`: 0.3471 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `12385154` ↔ `12184416`: 0.4101 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `12725181` ↔ `10803945`: 0.8199 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `12807645` ↔ `10932313`: 0.3823 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `12934835` ↔ `11730483`: 0.5728 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `12934837` ↔ `11730483`: 0.6462 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `12934837` ↔ `12934835`: 0.2625 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `12934838` ↔ `12934837`: 0.781 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 263 of 265 buses (99.2%) eligible for metric checks; **2 not eligible** for bus-distance checks.
>
> Frame: declared\_cartesian. Reported coordinate accuracy: 0 of 265 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

Coordinate issue counts (may overlap): missing or invalid coordinate pair: 2.

**Cleanup review:** assessed (completed_within_declared_scope); 385 captured items in 100 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 385

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 385 |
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


**Review location: -18.700000000000003, 13.899999999999999 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-09defce85203796dcfc06469591eaee0ef5c23719f772ddbe503e9d0abd829c0"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17855759, bus:9108515.

  Evidence: separation 0.1414 m; voltage relation: same; 9108515: LV\_242V, 17855759: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17855759: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9108515: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 6. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a07afb72fb8300ef51cdbab356b0815470b41c204bd356f51aabc9c1e06476ca`.

<a id="spatial-item-e5c67d538bc42f4a1e25085e10d13459e148a1d618eec164f9ff5f44fcd3f105"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13691508, bus:9108515.

  Evidence: separation 0.8062 m; voltage relation: same; 9108515: LV\_242V, 13691508: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13691508: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9108515: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3821cdeada5563cd91122731e1a617bdd2e66622e713555a67b71c3e250733cd`.

<a id="spatial-item-17123dac1b99ee30daee54fc3e4a97977d41de69b91f8dfb3d719413858574ac"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:12934948, bus:9108515.

  Evidence: separation 0.8485 m; voltage relation: same; 9108515: LV\_242V, 12934948: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 12934948: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9108515: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1911f24cbf2c41ed5e26f2c523329acda2f0602624caa96471240b892f5b3d2a`.

<a id="spatial-item-b172ee36a403836196628b2b4edc097030febabe72816ce0dd2e09e1318eb2c4"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17655574, bus:9108515.

  Evidence: separation 0.1414 m; voltage relation: same; 9108515: LV\_242V, 17655574: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17655574: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9108515: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-27a10fb0151cfa1e025b1d3d3b18beecf681e5a72c40f7a7ff8df5b671d93cf5`.

<a id="spatial-item-c375acad1672a62452933f15bca86fcf68f849a49d9bd4e1cf8626e8152970de"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:12934951, bus:9108515.

  Evidence: separation 0.781 m; voltage relation: same; 9108515: LV\_242V, 12934951: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 12934951: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9108515: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2bc8ef96778135f4c6f86742d1635dd94f76d6454ec785999119c6eccadb5e6b`.

<a id="spatial-item-62812282f169967c1013881a4b5fc765dc910be33aa40ed48853a45a9a0a5e7c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:14711419, bus:9108515.

  Evidence: separation 0.8602 m; voltage relation: same; 9108515: LV\_242V, 14711419: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 14711419: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9108515: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4d730405a85df48a932c01df768216019eb0c951d5bee0373945645c9360cbe0`.

<a id="spatial-item-7c16e046a75fea0ac135b39cc9cb072161b0a5584dbb5718621d7e0be47f913f"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:14495371, bus:9108515.

  Evidence: separation 0.781 m; voltage relation: same; 9108515: LV\_242V, 14495371: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 14495371: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9108515: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-658a7da33ea9d4f5f5d4704924f913e793b8fc2596f560ddedbb97c8787d8f91`.

<a id="spatial-item-baaa80c68f633a45597dde62e1c47e53b1b15fe6a7e297e17553671038a75df5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13485933, bus:9108515.

  Evidence: separation 0.8485 m; voltage relation: same; 9108515: LV\_242V, 13485933: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13485933: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9108515: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-68b36429be7a3a96581512ee83dd39b97263939263c0cc5a8be513001654bbfa`.


**Review location: -18.599999999999998, 14.0 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-1997f7382bf3dc462fe53d1d8795652abacfbf8a7ee981013d7be265f975981e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13691508, bus:17855759.

  Evidence: separation 0.8544 m; voltage relation: same; 17855759: LV\_242V, 13691508: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13691508: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17855759: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-28c2fd6d1a42a18aab08fb23a08bf5156ebccde1b737de4c85bbb897307278aa`.

<a id="spatial-item-cb518dd7eff0eda6ab70c4f2b9081bc9c46c16ed17c5dff6bf93d2e9c59926e0"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17855759, bus:17855760.

  Evidence: separation 0.0 m; voltage relation: same; 17855759: LV\_242V, 17855760: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17855759: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17855760: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-16079ee04b635473cef2b89faa57332580d30f6b30346caa96985dd6ff15a896`.

<a id="spatial-item-ad14430de16325cf702e95e821cec848b112e7d6b1855cdb196fc816d2712e58"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:14495371, bus:17855759.

  Evidence: separation 0.6403 m; voltage relation: same; 17855759: LV\_242V, 14495371: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 14495371: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17855759: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3050c69e6b4e343b7d83035737698b09c088453f3f64c0894f1425ec3717e566`.

<a id="spatial-item-219578e8ba260cae784a87dfc05c36196ad18121b0c8a8c69ec4b87dd6da603c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17636403, bus:17855759.

  Evidence: separation 0.0 m; voltage relation: same; 17636403: LV\_242V, 17855759: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17636403: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17855759: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-354a9b0e136a1bb9f8fea585b61f72a1dbb238315c10ea825ca11b2a0ac3a526`.

<a id="spatial-item-f4c49b007e4351ecd980afe5882352adbdcad9359b91fba193146b25381f6fb7"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:12934948, bus:17855759.

  Evidence: separation 0.7071 m; voltage relation: same; 17855759: LV\_242V, 12934948: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 12934948: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17855759: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4363aded4ecfdb50e2756656ed71dccc04ea65ca72f7b891815b8887dbe31f4d`.


**Review location: -41.2, 17.4 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-9b21d162544a82e4a6b7f638c3ed9dec80265271f602b2651a97d4574d5b6b86"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13507545, bus:14756890.

  Evidence: separation 0.9 m; voltage relation: same; 14756890: LV\_242V, 13507545: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13507545: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 14756890: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-aa4616ab2afe374ec3d84a3694cdd35f8e616dedd8b88d97e024a2461d5a4ebc`.


**Review location: -18.9, 13.700000000000001 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-0893c130d5d5db531614fa91866061f8f8adebdc57fdee9f95ffcd1a3e2c2a94"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17855757, bus:9108515.

  Evidence: separation 0.2828 m; voltage relation: same; 9108515: LV\_242V, 17855757: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17855757: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9108515: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0168f9c5ee69be5259f1ef3eccc867a901c0e11abbecf6b18a994fca375c4b28`.


**Review location: -18.8, 13.700000000000001 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-bb6ef98dfb6683357858377f9ae964c14af3d0f0e5ce5ed9cf7aab29b4e24b49"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17655573, bus:9108515.

  Evidence: separation 0.2236 m; voltage relation: same; 9108515: LV\_242V, 17655573: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17655573: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9108515: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-05afd99f5fad087b59bb9ccfc1a737793a1513f842a10fe03cd1ce2a782b24c6`.

<a id="spatial-item-b01667c98fdd0e548d470a31520168ebac587aacb8981967e6ae43742133d7fb"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17855758, bus:9108515.

  Evidence: separation 0.2236 m; voltage relation: same; 9108515: LV\_242V, 17855758: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17855758: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9108515: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-63d37872b54f72be3edeb68f4ea96d8dc71e4623a2f9afd0360e0ee6a3eb3e79`.


**Review location: -2.61, -6.67 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-2a5f4dcd975bcbc8cba7587a412e90665371db53ea99bcb76e3fba3f23233cb5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13485934, bus:9369082.

  Evidence: separation 0.2408 m; voltage relation: same; 9369082: LV\_242V, 13485934: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13485934: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9369082: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0dac6712ec359a120c787ab0f3cfae3cfc1f904d69b624b35dfb11dfe9f141b1`.


**Review location: -18.700000000000003, 13.700000000000001 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-4a2221fc30fa22f1f38a80a37dcf7dc91513fe87837699e47077969e8022d387"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17874057, bus:9108515.

  Evidence: separation 0.2 m; voltage relation: same; 9108515: LV\_242V, 17874057: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17874057: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9108515: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3705d4d716841ab7f61518b37acd899c97d8fab80e469f90bf23641b48359f52`.


**Review location: -18.9, 13.799999999999999 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-301bbcd0c43240d77cb52458a2780d9398e61ef3fb49e812d96dac60b3b749b0"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17855759, bus:9431551.

  Evidence: separation 0.3606 m; voltage relation: same; 9431551: LV\_242V, 17855759: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17855759: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9431551: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-6d94cec5a804efcbda850334b5bbd52192d09d1868ba2580f3a71ff92fb3bc8e`.


Showing 20 of 385 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 385 candidates; 385 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=385; 139 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 12934948 ↔ 13485933: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17636402 ↔ 17874057: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17636403 ↔ 17655574: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17636403 ↔ 17855759: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17636403 ↔ 17855760: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17636403 ↔ 17874058: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17655574 ↔ 17855759: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17655574 ↔ 17855760: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17655574 ↔ 17874058: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17855759 ↔ 17855760: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17855759 ↔ 17874058: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17855760 ↔ 17874058: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17655573 ↔ 17855758: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 9431552 ↔ 9431553: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 9431554 ↔ 9431555: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10932313 ↔ 10493341: 0.958 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10956350 ↔ 10628787: 0.601 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11113663 ↔ 11068335: 0.261 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11335818 ↔ 11068333: 0.885 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11410018 ↔ 10915895: 0.658 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/264; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 7 groups containing 17 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `12934948`, `13485933`: no_direct_branch
- `12936066`, `17857129`: line_connected
- `17636402`, `17874057`: no_direct_branch
- `17636403`, `17655574`, `17855759`, `17855760`, `17874058`: no_direct_branch
- `17655573`, `17855758`: no_direct_branch
- `9431552`, `9431553`: no_direct_branch

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_242V | 263 | 0.9 | 5.6 | 24.6 |
| MV_6.4kV | 1 | 1.0 | 1.0 | 1.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `4761671` (LV_242V): 24.6 m (4.4× tier p99)
- `3566335` (LV_242V): 23.0 m (4.1× tier p99)
- `10791055` (LV_242V): 7.1 m (1.3× tier p99)
- `9684951` (LV_242V): 5.6 m (1.0× tier p99)
- `sourcez` (MV_6.4kV): 1.0 m (1.0× tier p99)

Metric comparisons: 263 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extents: 0/1 assessed; 1 indeterminate; 0 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 263 | 0 | 1 | 0 |
| declared_physical_check | 0 | 0 | 0 | 264 |
| physical_route_check | 0 | 0 | 0 | 264 |
| route_length_check | 0 | 0 | 0 | 264 |

> 🟡 **[W.CONN.DANGLING]** 31 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.CONN.MESHED]** Network contains 1 extra edge(s) forming cycles — not purely radial.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 1000.0 | 0.783 | 119 |
| q_nom | 0.0 | 0.0 | 0.0 | 119 |

### line ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0041 | 24.6 | 1.607 | 264 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 1.0e-6 | 402.0 | 7.997 | 64 |


Load repetitions: 119 assessed loads, 2 distinct P/Q tuples, 117 excess repetitions; largest group 74, 2 repeated groups with 119 members. Excluded invalid/incomplete tuples: 0.

- P=[1000], Q=[0]: 74 loads; examples load_10484937, load_10493341, load_10511265, load_10628787, load_10652242 (member list truncated)
- P=[0], Q=[0]: 45 loads; examples sop_x1_12934917_1, sop_x1_12934917_2, sop_x1_12934917_3, sop_x2_13363295_1, sop_x2_13363295_2 (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 119 assessed loads have 2 distinct ordered P/Q tuples and 117 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 119 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 119 loads share the 'SINGLE_PHASE' configuration — no connection diversity.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 5 lines share linecode 'busbar' with similar length (±10.0%) — electrically near-identical.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 3 lines share linecode 'cable_230v_0.03_al' with similar length (±10.0%) — electrically near-identical.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 4 lines share linecode 'cable_230v_0.04_cu' with similar length (±10.0%) — electrically near-identical.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 74.0 kW |
| Total load Q | 0.0 var |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (1):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| dist_transformer_10148922_9108515 | 750.0 kVA | 9.9% |


Supply-boundary distance unassessed for 2 zone(s): unresolved boundary (2). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 265 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| dist_transformer_10148922_9108515 | unassessed: unsupported_transformer_subtype | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.
> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 265 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 17 possible Kron reduction, 47 no pattern. See the matching INFO findings.

**Inferred convention:** MV_6.4kV: 3-wire; LV_242V: 3-wire; no neutral branches represented; mixed line models (63 series + 1 symmetric π)

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_6.4kV | 3-wire | 0 / 2 |
| LV_242V | 3-wire | 0 / 263 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 90 |
| Neutral branches | 0 |
| Grounding points | 90 |
| Neutral sections | 90 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| exactly_balanced | 17 |
| decoupled | 47 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 63 |
| symmetric π | 1 |

**OpenDSS default fingerprints:** 3 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 6.41 kV | 2 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 242.0 V | 263 | 3-wire | perfect (0 Ω) | 88 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'cable_230v_185_al_wavef' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'cable_230v_0.05_cu' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'default' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'unknown_lv_ohline_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'unknown_lv_cable_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.SEQ_DERIVED]** 17 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 47 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: busbar, cable_230v_0.0125_al, cable_230v_0.0125_cu, cable_230v_0.0225_cu, cable_230v_0.025_cu, cable_230v_0.03_al, cable_230v_0.04_al, cable_230v_0.04_cu, cable_230v_0.06_al, cable_230v_0.06_cu, cable_230v_0.15_al, cable_230v_0.15_cu, cable_230v_0.1_al, cable_230v_0.1_cu, cable_230v_0.25_al, cable_230v_0.25_cu, cable_230v_0.2_al, cable_230v_0.2_cu, cable_230v_0.3_al, cable_230v_0.3_cu, cable_230v_0.5_al, cable_230v_0.5_cu, cable_230v_16_cu, cable_230v_185_al, cable_230v_185_al_wave, cable_230v_25_al, cable_230v_25_cu, cable_230v_25_cu_cscs, cable_230v_25_cu_csct, cable_230v_300_al_consac, cable_230v_300_cu, cable_230v_35_cu_ccs, cable_230v_35_cu_cct, cable_230v_35_cu_cscs, cable_230v_35_cu_csct, cable_230v_4_cu, cable_230v_95_al, cable_230v_95_cu, connector, ohl_230v_0.0225_ocu, ohl_230v_0.05_oal, ohl_230v_25_oal, ohl_230v_35_abc, ohl_230v_50_abc, ohl_230v_50_oal, unknown_lv_cable_s, unknown_lv_ohline_s.
> 🔵 **[I.PROV.LINE_MODEL_MIXED]** The case study mixes 2 line models across 64 definition(s): 63 × pure series impedance, 1 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.
> 🔵 **[I.PROV.KRON_LIKELY]** Voltage level LV_242V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.
> 🔵 **[I.PROV.DSS_DEFAULT_XFMR]** 1 transformer(s) have impedance matching the OpenDSS defaults — likely unspecified in the source: dist_transformer_10148922_9108515 (%r=0.2).
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 2 of 264 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_KR]** 17 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 4 of 17 are used on LV lines without a represented neutral; review possible neutral rise. 12 are not used by any line. 17 also match I.PROV.SEQ_DERIVED. Check the original conductor data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '10699978' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '3251288' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '3332785' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '3566334' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '9673608' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '9676395' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 2 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2.08e10× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 0.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 0 / 0 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 45 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs
- no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground)
- no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF

> 🟡 **[W.INT.LOW_IMPEDANCE_LINE]** 15 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: 11559424, 11559428, 11559434, 11559435, 11559440, 7214043, 7214058, 7236245, 7236246, 7355058, 7355059, 7355060, 7355061, 7368989, 7368994.

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 45 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: sop_x1_12934917_1, sop_x1_12934917_2, sop_x1_12934917_3, sop_x2_13363295_1, sop_x2_13363295_2, sop_x2_13363295_3, sop_x3_12934945_1, sop_x3_12934945_2, sop_x3_12934945_3, sop_x4_17655571_1, sop_x4_17655571_2, sop_x4_17655571_3, statcom_12725180_1, statcom_12725180_2, statcom_12725180_3, statcom_12934941_1, statcom_12934941_2, statcom_12934941_3, statcom_12958003_1, statcom_12958003_2, statcom_12958003_3, statcom_12969125_1, statcom_12969125_2, statcom_12969125_3, statcom_13435074_1, statcom_13435074_2, statcom_13435074_3, statcom_13435075_1, statcom_13435075_2, statcom_13435075_3, statcom_14756890_1, statcom_14756890_2, statcom_14756890_3, statcom_17855759_1, statcom_17855759_2, statcom_17855759_3, statcom_17874064_1, statcom_17874064_2, statcom_17874064_3, statcom_9369082_1, statcom_9369082_2, statcom_9369082_3, str_9108515_1, str_9108515_2, str_9108515_3.

## 9. Data Quality Summary

**Total findings:** 58 (0 errors, 24 warnings, 34 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  31 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.CONN.MESHED]** `network`  
  Network contains 1 extra edge(s) forming cycles — not purely radial.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  119 assessed loads have 2 distinct ordered P/Q tuples and 117 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7355059`  
  Line '7355059' has ||Z||_F = 9.31e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `3165501`  
  Line '3165501' has ||Z||_F = 4.19e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7355060`  
  Line '7355060' has ||Z||_F = 8.62e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7368989`  
  Line '7368989' has ||Z||_F = 1.06e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7368994`  
  Line '7368994' has ||Z||_F = 7.27e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11559424`  
  Line '11559424' has ||Z||_F = 4.26e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11559434`  
  Line '11559434' has ||Z||_F = 2.18e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7236246`  
  Line '7236246' has ||Z||_F = 1.06e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7236245`  
  Line '7236245' has ||Z||_F = 7.91e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11559435`  
  Line '11559435' has ||Z||_F = 3.38e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11559428`  
  Line '11559428' has ||Z||_F = 2.18e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7355058`  
  Line '7355058' has ||Z||_F = 1.06e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `10699724`  
  Line '10699724' has ||Z||_F = 2.45e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `10703033`  
  Line '10703033' has ||Z||_F = 8.07e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7214043`  
  Line '7214043' has ||Z||_F = 1.06e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7355061`  
  Line '7355061' has ||Z||_F = 1.06e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7214058`  
  Line '7214058' has ||Z||_F = 6.61e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11559440`  
  Line '11559440' has ||Z||_F = 2.65e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  45 load(s) have p_nom=0 and q_nom=0 — electrically inert.

- **[W.INT.LOW_IMPEDANCE_LINE]** `line`  
  15 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: 11559424, 11559428, 11559434, 11559435, 11559440, 7214043, 7214058, 7236245, 7236246, 7355058, 7355059, 7355060, 7355061, 7368989, 7368994.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 119 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 119 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  5 lines share linecode 'busbar' with similar length (±10.0%) — electrically near-identical.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  3 lines share linecode 'cable_230v_0.03_al' with similar length (±10.0%) — electrically near-identical.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  4 lines share linecode 'cable_230v_0.04_cu' with similar length (±10.0%) — electrically near-identical.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `cable_230v_185_al_wavef`  
  Linecode 'cable_230v_185_al_wavef' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `cable_230v_0.05_cu`  
  Linecode 'cable_230v_0.05_cu' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `default`  
  Linecode 'default' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `unknown_lv_ohline_m`  
  Linecode 'unknown_lv_ohline_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `unknown_lv_cable_m`  
  Linecode 'unknown_lv_cable_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.SEQ_DERIVED]** `linecode`  
  17 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Phase impedances were built from sequence values (r1, x1, r0, x0); that construction always gives equal self and equal mutual entries.
  - A transposition or phase-symmetry assumption averaged out the geometric coupling.

  **Why it matters:**

  - The inspected three-conductor series block contains no phase-pair geometric asymmetry. Coupling to additional conductors, grounding, shunts and other equipment can still create unbalance.
  - If only three phase coordinates remain, return-path effects may be folded into Z0; recovering an omitted neutral then needs source information. A larger matrix can still retain a neutral explicitly.

  **Other explanations:**

  - A physically symmetric arrangement (e.g. trefoil or triplex cable) gives nearly this pattern.

  **What to check:**

  - Compare with the source sequence values, conductor geometry or transposition specification.
  - For unbalance or neutral studies, inspect retained conductors and their coupling. Use geometry-based data (`compile_linecode` from `line_geometry`) when the omitted geometric asymmetry matters.

  **Learn more:** [Sequence-derived matrices and Z₁/Z₀ recovery](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/) · [The line-impedance fidelity ladder](https://frederikgeth.github.io/BMOPFTools.jl/dev/semantic_modeling/#impedance-ladder)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.DECOUPLED_PHASES]** `linecode`  
  47 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: busbar, cable_230v_0.0125_al, cable_230v_0.0125_cu, cable_230v_0.0225_cu, cable_230v_0.025_cu, cable_230v_0.03_al, cable_230v_0.04_al, cable_230v_0.04_cu, cable_230v_0.06_al, cable_230v_0.06_cu, cable_230v_0.15_al, cable_230v_0.15_cu, cable_230v_0.1_al, cable_230v_0.1_cu, cable_230v_0.25_al, cable_230v_0.25_cu, cable_230v_0.2_al, cable_230v_0.2_cu, cable_230v_0.3_al, cable_230v_0.3_cu, cable_230v_0.5_al, cable_230v_0.5_cu, cable_230v_16_cu, cable_230v_185_al, cable_230v_185_al_wave, cable_230v_25_al, cable_230v_25_cu, cable_230v_25_cu_cscs, cable_230v_25_cu_csct, cable_230v_300_al_consac, cable_230v_300_cu, cable_230v_35_cu_ccs, cable_230v_35_cu_cct, cable_230v_35_cu_cscs, cable_230v_35_cu_csct, cable_230v_4_cu, cable_230v_95_al, cable_230v_95_cu, connector, ohl_230v_0.0225_ocu, ohl_230v_0.05_oal, ohl_230v_25_oal, ohl_230v_35_abc, ohl_230v_50_abc, ohl_230v_50_oal, unknown_lv_cable_s, unknown_lv_ohline_s.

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

- **[I.PROV.LINE_MODEL_MIXED]** `linecode`  
  The case study mixes 2 line models across 64 definition(s): 63 × pure series impedance, 1 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.

- **[I.PROV.KRON_LIKELY]** `network`  
  Voltage level LV_242V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - The LV neutral was eliminated by Kron reduction before or during conversion; LV distribution is usually physically four-wire.

  **Why it matters:**

  - The usual neutral-elimination model assumes zero neutral voltage at the line endpoints. It cannot predict neutral voltage rise when that assumption is inappropriate.
  - Under the exact boundary assumptions, neutral dissipation remains in the reduced port impedance. Separate neutral current and loss attribution require the source blocks or a recovery map.
  - If an actual neutral develops voltage under unbalanced loading (e.g. single-phase PV or EV), a zero-neutral-voltage approximation can give misleading phase voltages and losses.

  **Other explanations:**

  - Some LV systems are genuinely three-wire (e.g. delta-supplied or IT-earthed networks).
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Check the source data or GIS for a neutral conductor on these feeders.
  - If neutral rise matters, obtain the original conductor and grounding data and solve an explicit-neutral model when the reduced assumptions are inappropriate.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.DSS_DEFAULT_XFMR]** `transformer`  
  1 transformer(s) have impedance matching the OpenDSS defaults — likely unspecified in the source: dist_transformer_10148922_9108515 (%r=0.2).

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  2 of 264 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.IMPEDANCE_TRANSFORM_KR]** `linecode`  
  17 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 4 of 17 are used on LV lines without a represented neutral; review possible neutral rise. 12 are not used by any line. 17 also match I.PROV.SEQ_DERIVED. Check the original conductor data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.

  <details><summary>How to read this</summary>

  **Observed:**

  - `_line_sourcez`: R mutual/self 1.0 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_0.05_cu`: R mutual/self -0.023 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_185_al_wavef`: R mutual/self -0.2 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_240_al_consac`: R mutual/self 0.0011 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_acs`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_act`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_ascs`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_asct`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_300_al_wave`: R mutual/self 0.18 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_acs`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_act`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_ascs`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_asct`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_hybrid`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `default`: R mutual/self -0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `unknown_lv_cable_m`: R mutual/self -0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `unknown_lv_ohline_m`: R mutual/self -0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)

  **Likely meaning:**

  - A four-wire (phases + neutral) matrix had its neutral row and column eliminated (Kron reduction).

  **Why it matters:**

  - The usual neutral-elimination model assumes zero neutral voltage at the line endpoints. It cannot predict neutral voltage rise when that assumption is inappropriate.
  - Under the exact boundary assumptions, neutral dissipation remains in the reduced port impedance. Separate neutral current and loss attribution require the source blocks or a recovery map.
  - If an actual neutral develops voltage under unbalanced loading (e.g. single-phase PV or EV), a zero-neutral-voltage approximation can give misleading phase voltages and losses.

  **Other explanations:**

  - The conductor may genuinely be three-wire. This is normal at MV and HV, where Carson's earth return is already folded into the matrix.
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Inspect the original conductor model: was a neutral conductor specified? If so, rebuild a four-wire linecode with `compile_linecode` from `line_geometry`.
  - If neutral rise matters, review the zero-neutral-voltage assumption and use the original four-wire parameters and grounding to re-solve when needed. Current/loss recovery from source blocks describes the reduction's assumed boundary conditions.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.LINE_SWITCH_LIKE]** `10699978`  
  Line '10699978' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `3251288`  
  Line '3251288' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `3332785`  
  Line '3332785' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `3566334`  
  Line '3566334' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `9673608`  
  Line '9673608' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `9676395`  
  Line '9676395' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  265 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `bus`  
  bus has field(s) not in the BMOPF schema: x, y.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '7214058' and '3246478' at bus '17636403' have ||Z||_F ratio 1430.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.MERGEABLE_LINES]** `line`  
  36 group(s) of series lines (98 lines total) can be merged — intermediate buses have no other connections.

- **[I.RED.UNUSED_LINECODES]** `linecode`  
  35 linecode(s) defined but not referenced by any line.

- **[I.RED.DUPLICATE_LINECODES]** `linecode`  
  8 group(s) of linecodes share identical R_series_1_1/X_series_1_1.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  45 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: sop_x1_12934917_1, sop_x1_12934917_2, sop_x1_12934917_3, sop_x2_13363295_1, sop_x2_13363295_2, sop_x2_13363295_3, sop_x3_12934945_1, sop_x3_12934945_2, sop_x3_12934945_3, sop_x4_17655571_1, sop_x4_17655571_2, sop_x4_17655571_3, statcom_12725180_1, statcom_12725180_2, statcom_12725180_3, statcom_12934941_1, statcom_12934941_2, statcom_12934941_3, statcom_12958003_1, statcom_12958003_2, statcom_12958003_3, statcom_12969125_1, statcom_12969125_2, statcom_12969125_3, statcom_13435074_1, statcom_13435074_2, statcom_13435074_3, statcom_13435075_1, statcom_13435075_2, statcom_13435075_3, statcom_14756890_1, statcom_14756890_2, statcom_14756890_3, statcom_17855759_1, statcom_17855759_2, statcom_17855759_3, statcom_17874064_1, statcom_17874064_2, statcom_17874064_3, statcom_9369082_1, statcom_9369082_2, statcom_9369082_3, str_9108515_1, str_9108515_2, str_9108515_3.


