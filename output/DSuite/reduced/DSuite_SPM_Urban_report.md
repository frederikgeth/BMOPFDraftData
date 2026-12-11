# BMOPF Network Summary: DSuite_SPM_Urban

**Generated:** 2026-12-12 08:55:01  
**Findings:** 0 errors · 29 warnings · 35 info  
**Convention:** MV_6.4kV: 3-wire; LV_242V: 3-wire; no neutral branches represented; mixed line models (63 series + 1 symmetric π)

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 2 of 2 galvanic zone(s) — unresolved boundary (2)
- feeder threshold: indeterminate for 2 of 2 galvanic zone(s) — unresolved boundary (2)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 710 |  |
| line | 714 |  |
| linecode | 64 |  |
| voltage_source | 1 |  |
| load | 356 | 299.0 kW, 0.0 var |
| generator | 0 | capacity: 0.0 W |
| shunt | 0 |  |
| switch | 0 |  |
| transformer | 6 | Dyn1×6 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_6.4kV | 6.41 kV | 2 | 1 | 0 | 0 |
| LV_242V | 242.0 V | 708 | 713 | 356 | 0 |

**Transformer transitions:**

- `dist_transformer_11532030_9067026`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_11534398_9067036`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_10432314_9067607`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_14078068_9067610`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_20108487_9071358`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_20098160_9044497`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Meshed |
| Mean degree | 2.03 |
| Max degree | 7 |
| Degree-1 buses | 294 |
| Tree depth (max hops) | 48 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 710 | 1 | 720 | 11 | 0 | 11 |
| Tier LV_242V | 708 | 1 | 713 | 6 | 0 | 6 |
| Tier MV_6.4kV | 2 | 1 | 1 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 5; cross-tier branches: 6; skipped invalid branches: 0.

Galvanic zones: 2; zones with simple cycles: 1; zones incident to multiple isolating transformers: 2.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 10584929 | LV_242V | 708 | 6 | 0 | 6 |
| sourcebus | MV_6.4kV | 2 | 0 | 0 | 6 |

First 10 spanning-forest closing branches (graph witnesses, not defect assignments):
- `line:6654825`: 16803248 ↔ 17806535
- `line:7325296`: 17806571 ↔ 9495393
- `line:7413019`: 9493834 ↔ 17952976
- `line:7413064`: 17952978 ↔ 9493839
- `line:8863676`: 17500518 ↔ 14064537
- `line:8890683`: 15868914 ↔ 13478093
- `transformer:delta_wye:dist_transformer_11532030_9067026`: sourcebusz ↔ 9067026
- `transformer:delta_wye:dist_transformer_11534398_9067036`: sourcebusz ↔ 9067036
- `transformer:delta_wye:dist_transformer_14078068_9067610`: sourcebusz ↔ 9067610
- `transformer:delta_wye:dist_transformer_20098160_9044497`: sourcebusz ↔ 9044497

### Mapped conductor paths

2454 declared bus terminals; 2142 mapped line/closed-switch conductor edges; 330 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 353.

- `load_10584929` at 10584929:n (path 4)
- `load_10616225` at 10616225:n (path 5)
- `load_10616394` at 10616394:n (path 6)
- `load_10616850` at 10616850:n (path 7)
- `load_10616895` at 10616895:n (path 8)
- `load_10617915` at 10617915:n (path 9)
- `load_10619155` at 10619155:n (path 10)
- `load_10619156` at 10619156:n (path 11)
- `load_10619168` at 10619168:n (path 12)
- `load_10619170` at 10619170:n (path 13)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 0/710 complete longitude/latitude pairs; 708 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_cartesian. Explicit local Cartesian x/y coordinates are converted to meters using declared units; no map projection is inferred.

Coordinate semantics: frame `cartesian:dsuite_local_grid`, units `km`; 708 metric-eligible buses; 0 with reported accuracy.

- `missing_or_invalid_coordinate_pair`: 2 buses

**Proximity:** assessed (completed); radius 1.0 m; 331 near bus pairs; 154 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `10617915` ↔ `10616895`: 0.4243 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10619170` ↔ `10619168`: 0.6 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10621393` ↔ `10616394`: 0.6403 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10623321` ↔ `10620180`: 0.5657 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10624411` ↔ `10624410`: 0.7 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10624423` ↔ `10624422`: 0.4123 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10624425` ↔ `10624424`: 0.9 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10624438` ↔ `10624437`: 0.4 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10624439` ↔ `10616225`: 0.4472 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10627928` ↔ `10626849`: 0.5385 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10628595` ↔ `10628580`: 0.781 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10628679` ↔ `10625407`: 0.3 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10632759` ↔ `10632751`: 0.9055 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10639855` ↔ `10639843`: 0.5657 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10639857` ↔ `10639856`: 0.5 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10639880` ↔ `10639867`: 1.0 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10643525` ↔ `10632045`: 1.0 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10644289` ↔ `10632785`: 0.8062 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10706501` ↔ `10706500`: 0.9487 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10722438` ↔ `10706500`: 0.9055 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 708 of 710 buses (99.7%) eligible for metric checks; **2 not eligible** for bus-distance checks.
>
> Frame: declared\_cartesian. Reported coordinate accuracy: 0 of 710 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

Coordinate issue counts (may overlap): missing or invalid coordinate pair: 2.

**Cleanup review:** assessed (completed_within_declared_scope); 157 captured items in 110 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 157

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 157 |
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


**Review location: 1.24, -47.0 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-5fb496eede9d3d7da4990eba062ae459bae85006ebf0c643693c07db331db743"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17806572, bus:9067026.

  Evidence: separation 0.1887 m; voltage relation: same; 9067026: LV\_242V, 17806572: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17806572: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9067026: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-154c62cadf26f0d761cee3cac034933506b89f007236c478080dd407b291f9cd`.

<a id="spatial-item-28a26cc59a120e954f71dadf3941f71a34659f681b1bb6f0807794ba2eceec62"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17806571, bus:9067026.

  Evidence: separation 0.1562 m; voltage relation: same; 9067026: LV\_242V, 17806571: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17806571: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9067026: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-b229a9e1e7b5976520f0cc8699bed476d556ca152df86e12f332b8c5ad1bb63c`.

<a id="spatial-item-61dd3059a7c1a771b339b043d7e5f76c03398e55c00c6120e3cb399b5b942b64"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17952978, bus:9067026.

  Evidence: separation 0.2088 m; voltage relation: same; 9067026: LV\_242V, 17952978: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17952978: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9067026: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c1509150a2139f451d143a4f8ca97616cdad069f9fe71c655dfa9dfa15da4c03`.

<a id="spatial-item-10cdfeb431613f966422696970589fe35242e0c636d86b31d9ccaacd2b6c23ea"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17500516, bus:9067026.

  Evidence: separation 0.201 m; voltage relation: same; 9067026: LV\_242V, 17500516: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17500516: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9067026: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ca1f9a4fbbd36b33e5776a4e5899bd808f19405d7bd3a435cc5cbbb982f41c76`.


**Review location: -35.6, -22.700000000000003 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-aa6dc8a3c0406f191f7d0f0ad975c4ed03536b55dc11d810ad71467793babf7b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:16829651, bus:16913952.

  Evidence: separation 0.2236 m; voltage relation: same; 16913952: LV\_242V, 16829651: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 16829651: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 16913952: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-206399da6df2abd1c8c676d0ea83df6d07d76711cfc6116ba226501ed995d21a`.


**Review location: 3.25, -48.2 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-4ea7b9ad5697c1214de95977f7fe882b49a3d0910c693c9c2ae9ce10a2b11d11"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:14287820, bus:16822347.

  Evidence: separation 0.9582 m; voltage relation: same; 16822347: LV\_242V, 14287820: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 14287820: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 16822347: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a3c046cf23a99dade5e98e956f5899d82255b545c8d7a470c749af06fc548c04`.


**Review location: -57.6, -66.3 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-0279773f13efd6be80cc39e95ce08dc05397a318e8f4ba4e0f8d454522a6a295"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17806527, bus:17806528.

  Evidence: separation 0.6325 m; voltage relation: same; 17806528: LV\_242V, 17806527: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17806527: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17806528: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d084a87cb4b90a152684ee8b7639abd4051fb4665e1cfbc0cee47f4f6c29efe8`.


**Review location: -8.48, 5.52 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-e5b5d2fe5ca1fbf41f179865befe2b785a8618d22d23464f31e172ef57b7fa13"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13662872, bus:13662876.

  Evidence: separation 0.7443 m; voltage relation: same; 13662876: LV\_242V, 13662872: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13662872: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 13662876: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-02686f2c04b48aa84d76e1fd0dde9067a5d5bb3fb97810b6ffddc4742ce82889`.


**Review location: -15.4, -48.9 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-05edf00b766e0e1731b8aa6ab8c26577c9aeeef87d6d2ed922e642e86425b470"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13683061, bus:13683063.

  Evidence: separation 0.7211 m; voltage relation: same; 13683063: LV\_242V, 13683061: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13683061: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 13683063: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0df300cede76c80e9d3f33e9431a2383b7fc40d3d5ba8e22745f6039a428e079`.


**Review location: 13.2, -48.099999999999994 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-420f291891542e11b723345f55f419c052d4cf14df903b35edaabd128bf7754a"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:10624410, bus:10624411.

  Evidence: separation 0.7 m; voltage relation: same; 10624411: LV\_242V, 10624410: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 10624410: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 10624411: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0e3dc8e4d90707eb24659425dad797ecccf2c4bec5ea4f78da2ff27cb2ac932a`.


**Review location: 14.6, -16.299999999999997 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-e148d5bc14159495bc4029e9ba52329482e00e17d4c0c25b078b2a2b6c4a5c54"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:10706500, bus:10706501.

  Evidence: separation 0.9487 m; voltage relation: same; 10706501: LV\_242V, 10706500: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 10706500: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 10706501: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-108072ba1ce39f2a0b7b4e7891cadb499561c87951c08454572f93baad2c0360`.


**Review location: -5.45, -13.899999999999999 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-42f575d83b486f7771e53edf306a4f21db9121a05612e153392f91fb8f49c8a5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:10705658, bus:11609722.

  Evidence: separation 0.61 m; voltage relation: same; 11609722: LV\_242V, 10705658: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 10705658: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11609722: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-11defbd91beb03b594dfbcede0fd89fd19a9369d26bf497e410dc3df8c80eacc`.


**Review location: -63.6, -21.3 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-fcb8d64fecc233d3b1c2722bcbd4448b11b376ca6d095a83fd1488ac590e385b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13678910, bus:13680019.

  Evidence: separation 0.8602 m; voltage relation: same; 13680019: LV\_242V, 13678910: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13678910: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 13680019: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-12d8abc5691f9251af5f46401053f6466aafc049bd9755c6b53762c4fd1da63b`.


**Review location: -25.6, -11.0 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-1086c0f62788c7cc1211db96fd0cf5c3cd1917d446bac02cbcd1ad58376a30d5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13662813, bus:13662817.

  Evidence: separation 0.6403 m; voltage relation: same; 13662817: LV\_242V, 13662813: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13662813: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 13662817: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1647551bd79531d68ae942802c1a7c91b4f7ad0e671a0be46d0ac8c1499f4823`.


**Review location: -3.52, 12.3 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-d7560b40283bf7822c096e3099a0b4ca6c26f7b854c1e891711b5e8911ca7db7"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13664003, bus:13685483.

  Evidence: separation 0.22 m; voltage relation: same; 13685483: LV\_242V, 13664003: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13664003: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 13685483: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-18229c66a3291d07de89ca856884b36693a3e55fa82748922fd6d6f9187206a3`.


**Review location: 13.5, -12.200000000000001 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-1b724d54919cfb45518e3d6240f820a89f3c418e3425e7a51e0febab2dfdebbc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:10722444, bus:10735394.

  Evidence: separation 0.9055 m; voltage relation: same; 10735394: LV\_242V, 10722444: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 10722444: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 10735394: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-257c3a9443615b0e2693efd06b3f52552d5f011bdf29ff03df128ef16cc00626`.


**Review location: -3.79, 12.0 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-7fccbaf9af44d0687e3b7aa72902e946272ba42fdea91afe492409f6436520c1"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13664001, bus:13664003.

  Evidence: separation 0.4036 m; voltage relation: same; 13664003: LV\_242V, 13664001: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13664001: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 13664003: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2e0eff492838131afbb77667f8aebd18557b33239fb4550d8e61769dc5549ca4`.


**Review location: -13.6, 0.36000000000000004 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-abfa5ad7448cdeccdf47478822193d0911e2a9447767aa1a1f12ee4e3c4ea819"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13662859, bus:13662863.

  Evidence: separation 0.6161 m; voltage relation: same; 13662863: LV\_242V, 13662859: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13662859: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 13662863: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2f97d46b2ab737a91a0205dda8afdcd3cd583327cf45bfd705d0d56bc291f1d3`.


**Review location: -18.8, -32.2 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-3958b25c5b9dee7af7b536067f771908379ae7e6f9a20fed0c6ca96dfc09b72d"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:10616895, bus:10617915.

  Evidence: separation 0.4243 m; voltage relation: same; 10617915: LV\_242V, 10616895: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 10616895: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 10617915: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-30e9de75b198902a0ef29e867e6be437bf463755cae46aa218f2d0c84db91d4a`.


**Review location: -20.7, -34.3 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-7732a989302d6229ee3ffc5207ddbac4a0f2eddaa6241812ff890220fd96b867"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:10639843, bus:10639855.

  Evidence: separation 0.5657 m; voltage relation: same; 10639855: LV\_242V, 10639843: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 10639843: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 10639855: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3241026e2c8b895a97d2fda326ab2d7fd13b4428e34b501abb1621ca29cf3ee5`.


Showing 20 of 157 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 157 candidates; 157 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=157; 70 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10617915 ↔ 10616895: 0.424 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10619170 ↔ 10619168: 0.6 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10621393 ↔ 10616394: 0.64 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10623321 ↔ 10620180: 0.566 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10624411 ↔ 10624410: 0.7 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10624423 ↔ 10624422: 0.412 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10624425 ↔ 10624424: 0.9 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10624438 ↔ 10624437: 0.4 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10624439 ↔ 10616225: 0.447 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10627928 ↔ 10626849: 0.539 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10628595 ↔ 10628580: 0.781 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10628679 ↔ 10625407: 0.3 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10632759 ↔ 10632751: 0.906 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10639855 ↔ 10639843: 0.566 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10639857 ↔ 10639856: 0.5 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10639880 ↔ 10639867: 1.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10643525 ↔ 10632045: 1.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10644289 ↔ 10632785: 0.806 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10706501 ↔ 10706500: 0.949 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10722438 ↔ 10706500: 0.906 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/714; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 1 groups containing 2 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `17806554`, `17806555`: line_connected

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_242V | 713 | 1.8 | 14.5 | 37.9 |
| MV_6.4kV | 1 | 1.0 | 1.0 | 1.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `6355676` (LV_242V): 37.9 m (2.6× tier p99)
- `11165148` (LV_242V): 27.4 m (1.9× tier p99)
- `10429597` (LV_242V): 18.6 m (1.3× tier p99)
- `3105701` (LV_242V): 17.7 m (1.2× tier p99)
- `6355673` (LV_242V): 16.9 m (1.2× tier p99)

Metric comparisons: 713 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extents: 0/6 assessed; 6 indeterminate; 0 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 713 | 0 | 1 | 0 |
| declared_physical_check | 0 | 0 | 0 | 714 |
| physical_route_check | 0 | 0 | 0 | 714 |
| route_length_check | 0 | 0 | 0 | 714 |

> 🟡 **[W.CONN.MESHED]** Network contains 11 extra edge(s) forming cycles — not purely radial.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 1000.0 | 0.437 | 356 |
| q_nom | 0.0 | 0.0 | 0.0 | 356 |

### line ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.089 | 37.9 | 1.166 | 714 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 1.0e-6 | 402.0 | 7.997 | 64 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 500000.0 | 500000.0 | 0.0 | 6 |


Load repetitions: 356 assessed loads, 2 distinct P/Q tuples, 354 excess repetitions; largest group 299, 2 repeated groups with 356 members. Excluded invalid/incomplete tuples: 0.

- P=[1000], Q=[0]: 299 loads; examples load_10584929, load_10616225, load_10616394, load_10616850, load_10616895 (member list truncated)
- P=[0], Q=[0]: 57 loads; examples sop_x1_16680546_1, sop_x1_16680546_2, sop_x1_16680546_3, sop_x2_17806531_1, sop_x2_17806531_2 (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 356 assessed loads have 2 distinct ordered P/Q tuples and 354 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 356 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 356 loads share the 'SINGLE_PHASE' configuration — no connection diversity.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '10584929' has balanced aggregate load across 3 phase(s) (max spread 1.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 4 lines share linecode 'busbar' with similar length (±10.0%) — electrically near-identical.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 299.0 kW |
| Total load Q | 0.0 var |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Upper-bound estimates (6):

Attribution is ambiguous; these do not trigger overload warnings.

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| dist_transformer_10432314_9067607 | 500.0 kVA | 59.8% |
| dist_transformer_11532030_9067026 | 500.0 kVA | 59.8% |
| dist_transformer_11534398_9067036 | 500.0 kVA | 59.8% |
| dist_transformer_14078068_9067610 | 500.0 kVA | 59.8% |
| dist_transformer_20098160_9044497 | 500.0 kVA | 59.8% |
| dist_transformer_20108487_9071358 | 500.0 kVA | 59.8% |


Supply-boundary distance unassessed for 2 zone(s): unresolved boundary (2). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 2. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 10584929: 708 buses, 356 loads, 6 transformers; voltage band unknown; ports with a source beyond: 0, load side: 0, unresolved: 6.
    delta_wye/dist_transformer_10432314_9067607 winding 2 at 9067607: role unresolved — conflicting or incomplete source side
    delta_wye/dist_transformer_11532030_9067026 winding 2 at 9067026: role unresolved — conflicting or incomplete source side
    delta_wye/dist_transformer_11534398_9067036 winding 2 at 9067036: role unresolved — conflicting or incomplete source side
    delta_wye/dist_transformer_14078068_9067610 winding 2 at 9067610: role unresolved — conflicting or incomplete source side
    delta_wye/dist_transformer_20098160_9044497 winding 2 at 9044497: role unresolved — conflicting or incomplete source side
- sourcebus: 2 buses, 0 loads, 6 transformers; voltage band unknown; ports with a source beyond: 0, load side: 6, unresolved: 0.
    delta_wye/dist_transformer_10432314_9067607 winding 1 at sourcebusz: no source beyond (load side) — no independent voltage source path
    delta_wye/dist_transformer_11532030_9067026 winding 1 at sourcebusz: no source beyond (load side) — no independent voltage source path
    delta_wye/dist_transformer_11534398_9067036 winding 1 at sourcebusz: no source beyond (load side) — no independent voltage source path
    delta_wye/dist_transformer_14078068_9067610 winding 1 at sourcebusz: no source beyond (load side) — no independent voltage source path
    delta_wye/dist_transformer_20098160_9044497 winding 1 at sourcebusz: no source beyond (load side) — no independent voltage source path

6 transformer load estimate(s) are upper bounds (parallel paths); they do not trigger overload warnings.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 710 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| dist_transformer_10432314_9067607 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_11532030_9067026 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_11534398_9067036 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_14078068_9067610 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_20098160_9044497 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_20108487_9071358 | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 6 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.
> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 710 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 17 possible Kron reduction, 47 no pattern. See the matching INFO findings.

**Inferred convention:** MV_6.4kV: 3-wire; LV_242V: 3-wire; no neutral branches represented; mixed line models (63 series + 1 symmetric π)

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_6.4kV | 3-wire | 0 / 2 |
| LV_242V | 3-wire | 0 / 708 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 324 |
| Neutral branches | 0 |
| Grounding points | 324 |
| Neutral sections | 324 |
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

**OpenDSS default fingerprints:** 9 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 6.41 kV | 2 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 242.0 V | 708 | 3-wire | perfect (0 Ω) | 317 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'cable_230v_185_al_wavef' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'cable_230v_0.05_cu' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'default' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'unknown_lv_ohline_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'unknown_lv_cable_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.SEQ_DERIVED]** 17 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 47 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: busbar, cable_230v_0.0125_al, cable_230v_0.0125_cu, cable_230v_0.0225_cu, cable_230v_0.025_cu, cable_230v_0.03_al, cable_230v_0.04_al, cable_230v_0.04_cu, cable_230v_0.06_al, cable_230v_0.06_cu, cable_230v_0.15_al, cable_230v_0.15_cu, cable_230v_0.1_al, cable_230v_0.1_cu, cable_230v_0.25_al, cable_230v_0.25_cu, cable_230v_0.2_al, cable_230v_0.2_cu, cable_230v_0.3_al, cable_230v_0.3_cu, cable_230v_0.5_al, cable_230v_0.5_cu, cable_230v_16_cu, cable_230v_185_al, cable_230v_185_al_wave, cable_230v_25_al, cable_230v_25_cu, cable_230v_25_cu_cscs, cable_230v_25_cu_csct, cable_230v_300_al_consac, cable_230v_300_cu, cable_230v_35_cu_ccs, cable_230v_35_cu_cct, cable_230v_35_cu_cscs, cable_230v_35_cu_csct, cable_230v_4_cu, cable_230v_95_al, cable_230v_95_cu, connector, ohl_230v_0.0225_ocu, ohl_230v_0.05_oal, ohl_230v_25_oal, ohl_230v_35_abc, ohl_230v_50_abc, ohl_230v_50_oal, unknown_lv_cable_s, unknown_lv_ohline_s.
> 🔵 **[I.PROV.LINE_MODEL_MIXED]** The case study mixes 2 line models across 64 definition(s): 63 × pure series impedance, 1 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.
> 🔵 **[I.PROV.KRON_LIKELY]** Voltage level LV_242V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.
> 🔵 **[I.PROV.DSS_DEFAULT_XFMR]** 6 transformer(s) have impedance matching the OpenDSS defaults — likely unspecified in the source: dist_transformer_10432314_9067607 (%r=0.2); dist_transformer_11532030_9067026 (%r=0.2); dist_transformer_11534398_9067036 (%r=0.2); dist_transformer_14078068_9067610 (%r=0.2); dist_transformer_20098160_9044497 (%r=0.2); dist_transformer_20108487_9071358 (%r=0.2).
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 3 of 714 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_KR]** 17 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 7 of 17 are used on LV lines without a represented neutral; review possible neutral rise. 9 are not used by any line. 17 also match I.PROV.SEQ_DERIVED. Check the original conductor data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '10429584' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '10429590' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '10435959' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '5436380' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '6343687' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '6731662' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '8855922' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '8871727' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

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
| Line impedance spread | 1.01e10× |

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
| Loads with zero p\_nom | 57 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs
- no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground)
- no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF

> 🟡 **[W.INT.LOW_IMPEDANCE_LINE]** 17 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: 11629040, 11629042, 11629044, 11629046, 7133203, 7133214, 7325285, 7325288, 7325291, 7325292, 7325294, 7325296, 7325297, 7325478, 7412941, 7413019, 7413064.

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 57 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: sop_x1_16680546_1, sop_x1_16680546_2, sop_x1_16680546_3, sop_x2_17806531_1, sop_x2_17806531_2, sop_x2_17806531_3, sop_x3_16825063_1, sop_x3_16825063_2, sop_x3_16825063_3, sop_x4_17806525_1, sop_x4_17806525_2, sop_x4_17806525_3, sop_x5_17806528_1, sop_x5_17806528_2, sop_x5_17806528_3, statcom_14307491_1, statcom_14307491_2, statcom_14307491_3, statcom_15717555_1, statcom_15717555_2, statcom_15717555_3, statcom_15892354_1, statcom_15892354_2, statcom_15892354_3, statcom_16666765_1, statcom_16666765_2, statcom_16666765_3, statcom_16670799_1, statcom_16670799_2, statcom_16670799_3, statcom_16680428_1, statcom_16680428_2, statcom_16680428_3, statcom_16802187_1, statcom_16802187_2, statcom_16802187_3, statcom_16802215_1, statcom_16802215_2, statcom_16802215_3, statcom_16803228_1, statcom_16803228_2, statcom_16803228_3, statcom_16822347_1, statcom_16822347_2, statcom_16822347_3, statcom_16829606_1, statcom_16829606_2, statcom_16829606_3, statcom_16913952_1, statcom_16913952_2, statcom_16913952_3, statcom_16939712_1, statcom_16939712_2, statcom_16939712_3, str_9067026_1, str_9067026_2, str_9067026_3.

## 9. Data Quality Summary

**Total findings:** 64 (0 errors, 29 warnings, 35 info)

### 🟡 Warnings

- **[W.CONN.MESHED]** `network`  
  Network contains 11 extra edge(s) forming cycles — not purely radial.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  356 assessed loads have 2 distinct ordered P/Q tuples and 354 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7325292`  
  Line '7325292' has ||Z||_F = 5.47e-6 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7133203`  
  Line '7133203' has ||Z||_F = 3.27e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7325296`  
  Line '7325296' has ||Z||_F = 8.92e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7325285`  
  Line '7325285' has ||Z||_F = 2.22e-6 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11550906`  
  Line '11550906' has ||Z||_F = 3.61e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7325478`  
  Line '7325478' has ||Z||_F = 1.63e-6 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11630809`  
  Line '11630809' has ||Z||_F = 4.62e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11564999`  
  Line '11564999' has ||Z||_F = 4.62e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7413019`  
  Line '7413019' has ||Z||_F = 4.02e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11629044`  
  Line '11629044' has ||Z||_F = 2.18e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11629046`  
  Line '11629046' has ||Z||_F = 4.26e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7325294`  
  Line '7325294' has ||Z||_F = 1.09e-6 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11629040`  
  Line '11629040' has ||Z||_F = 3.38e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7412941`  
  Line '7412941' has ||Z||_F = 1.75e-6 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11629042`  
  Line '11629042' has ||Z||_F = 2.65e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7325291`  
  Line '7325291' has ||Z||_F = 6.2e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7133214`  
  Line '7133214' has ||Z||_F = 9.24e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11630815`  
  Line '11630815' has ||Z||_F = 2.98e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11474852`  
  Line '11474852' has ||Z||_F = 4.62e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7325297`  
  Line '7325297' has ||Z||_F = 1.66e-6 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7413064`  
  Line '7413064' has ||Z||_F = 9.83e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11601713`  
  Line '11601713' has ||Z||_F = 4.62e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7325288`  
  Line '7325288' has ||Z||_F = 1.36e-6 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11630813`  
  Line '11630813' has ||Z||_F = 3.61e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  57 load(s) have p_nom=0 and q_nom=0 — electrically inert.

- **[W.INT.LOW_IMPEDANCE_LINE]** `line`  
  17 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: 11629040, 11629042, 11629044, 11629046, 7133203, 7133214, 7325285, 7325288, 7325291, 7325292, 7325294, 7325296, 7325297, 7325478, 7412941, 7413019, 7413064.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 356 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 356 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '10584929' has balanced aggregate load across 3 phase(s) (max spread 1.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  4 lines share linecode 'busbar' with similar length (±10.0%) — electrically near-identical.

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
  6 transformer(s) have impedance matching the OpenDSS defaults — likely unspecified in the source: dist_transformer_10432314_9067607 (%r=0.2); dist_transformer_11532030_9067026 (%r=0.2); dist_transformer_11534398_9067036 (%r=0.2); dist_transformer_14078068_9067610 (%r=0.2); dist_transformer_20098160_9044497 (%r=0.2); dist_transformer_20108487_9071358 (%r=0.2).

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  3 of 714 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.IMPEDANCE_TRANSFORM_KR]** `linecode`  
  17 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 7 of 17 are used on LV lines without a represented neutral; review possible neutral rise. 9 are not used by any line. 17 also match I.PROV.SEQ_DERIVED. Check the original conductor data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.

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

- **[I.PROV.LINE_SWITCH_LIKE]** `10429584`  
  Line '10429584' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `10429590`  
  Line '10429590' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `10435959`  
  Line '10435959' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `5436380`  
  Line '5436380' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `6343687`  
  Line '6343687' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `6731662`  
  Line '6731662' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `8855922`  
  Line '8855922' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `8871727`  
  Line '8871727' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 6 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  710 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `bus`  
  bus has field(s) not in the BMOPF schema: x, y.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '7133203' and '5284643' at bus '17500511' have ||Z||_F ratio 47100.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.MERGEABLE_LINES]** `line`  
  79 group(s) of series lines (212 lines total) can be merged — intermediate buses have no other connections.

- **[I.RED.UNUSED_LINECODES]** `linecode`  
  35 linecode(s) defined but not referenced by any line.

- **[I.RED.DUPLICATE_LINECODES]** `linecode`  
  8 group(s) of linecodes share identical R_series_1_1/X_series_1_1.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  57 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: sop_x1_16680546_1, sop_x1_16680546_2, sop_x1_16680546_3, sop_x2_17806531_1, sop_x2_17806531_2, sop_x2_17806531_3, sop_x3_16825063_1, sop_x3_16825063_2, sop_x3_16825063_3, sop_x4_17806525_1, sop_x4_17806525_2, sop_x4_17806525_3, sop_x5_17806528_1, sop_x5_17806528_2, sop_x5_17806528_3, statcom_14307491_1, statcom_14307491_2, statcom_14307491_3, statcom_15717555_1, statcom_15717555_2, statcom_15717555_3, statcom_15892354_1, statcom_15892354_2, statcom_15892354_3, statcom_16666765_1, statcom_16666765_2, statcom_16666765_3, statcom_16670799_1, statcom_16670799_2, statcom_16670799_3, statcom_16680428_1, statcom_16680428_2, statcom_16680428_3, statcom_16802187_1, statcom_16802187_2, statcom_16802187_3, statcom_16802215_1, statcom_16802215_2, statcom_16802215_3, statcom_16803228_1, statcom_16803228_2, statcom_16803228_3, statcom_16822347_1, statcom_16822347_2, statcom_16822347_3, statcom_16829606_1, statcom_16829606_2, statcom_16829606_3, statcom_16913952_1, statcom_16913952_2, statcom_16913952_3, statcom_16939712_1, statcom_16939712_2, statcom_16939712_3, str_9067026_1, str_9067026_2, str_9067026_3.


