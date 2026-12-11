# BMOPF Network Summary: DSuite_SPD_Rural

**Generated:** 2026-12-12 08:54:55  
**Findings:** 0 errors · 10 warnings · 27 info  
**Convention:** MV_6.4kV: 3-wire; LV_242V: 3-wire; no neutral branches represented; mixed line models (63 series + 1 symmetric π)

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 2 of 2 galvanic zone(s) — unresolved boundary (2)
- feeder threshold: indeterminate for 2 of 2 galvanic zone(s) — unresolved boundary (2)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 66 |  |
| line | 65 |  |
| linecode | 64 |  |
| voltage_source | 1 |  |
| load | 39 | 0.0 W, 0.0 var |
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
| LV_242V | 242.0 V | 64 | 64 | 39 | 0 |

**Transformer transitions:**

- `dist_transformer_14216629_9089776`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Meshed |
| Mean degree | 2.0 |
| Max degree | 4 |
| Degree-1 buses | 28 |
| Tree depth (max hops) | 15 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 66 | 1 | 66 | 1 | 0 | 1 |
| Tier LV_242V | 64 | 1 | 64 | 1 | 0 | 1 |
| Tier MV_6.4kV | 2 | 1 | 1 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 1; skipped invalid branches: 0.

Galvanic zones: 2; zones with simple cycles: 1; zones incident to multiple isolating transformers: 0.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 10637594 | LV_242V | 64 | 1 | 0 | 1 |

First 1 spanning-forest closing branches (graph witnesses, not defect assignments):
- `line:8579693`: 13320538 ↔ 14522881

### Mapped conductor paths

228 declared bus terminals; 195 mapped line/closed-switch conductor edges; 36 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 36.

- `load_10637594` at 10637594:n (path 4)
- `load_10952551` at 10952551:n (path 5)
- `load_10952568` at 10952568:n (path 6)
- `load_10952569` at 10952569:n (path 7)
- `load_10960343` at 10960343:n (path 8)
- `load_10983375` at 10983375:n (path 9)
- `load_10987351` at 10987351:n (path 10)
- `load_10987352` at 10987352:n (path 11)
- `load_11022643` at 11022643:n (path 12)
- `load_11056295` at 11056295:n (path 13)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 0/66 complete longitude/latitude pairs; 64 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_cartesian. Explicit local Cartesian x/y coordinates are converted to meters using declared units; no map projection is inferred.

Coordinate semantics: frame `cartesian:dsuite_local_grid`, units `km`; 64 metric-eligible buses; 0 with reported accuracy.

- `missing_or_invalid_coordinate_pair`: 2 buses

**Proximity:** assessed (completed); radius 1.0 m; 53 near bus pairs; 13 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `13212201` ↔ `10960343`: 0.9759 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `13215643` ↔ `12121550`: 0.5408 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `13221540` ↔ `12298311`: 0.6807 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `13226995` ↔ `10952569`: 0.5281 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `13320538` ↔ `13320536`: 0.3068 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `13320538` ↔ `13221574`: 0.756 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `13353837` ↔ `13353810`: 0.25 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `13353838` ↔ `13353810`: 0.22 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `13353838` ↔ `13353837`: 0.2119 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `14499304` ↔ `11056946`: 0.5001 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `14522881` ↔ `13320536`: 0.7211 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `14522881` ↔ `13221574`: 0.3354 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `14522881` ↔ `13320538`: 0.4314 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `14522887` ↔ `12447746`: 0.2902 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `14522889` ↔ `14522883`: 0.495 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `14522891` ↔ `14499306`: 0.2256 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `14522892` ↔ `13215642`: 0.5001 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `14522911` ↔ `14522883`: 0.6754 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `14522911` ↔ `14522889`: 0.2506 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `16078809` ↔ `13353810`: 0.372 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 64 of 66 buses (97.0%) eligible for metric checks; **2 not eligible** for bus-distance checks.
>
> Frame: declared\_cartesian. Reported coordinate accuracy: 0 of 66 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

Coordinate issue counts (may overlap): missing or invalid coordinate pair: 2.

**Cleanup review:** assessed (completed_within_declared_scope); 30 captured items in 15 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 30

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 30 |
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


**Review location: 0.0, 0.096 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-51d05d01ddc8958dfb246ac97c602db0f300f9b88e4eab547aefb915ad541c61"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17439336, bus:9089776.

  Evidence: separation 0.137 m; voltage relation: same; 9089776: LV\_242V, 17439336: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17439336: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9089776: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 6. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-41b4de511108dc7e07fbc1b817c35d9ce8e424908dc247902edf6cef10db1ca9`.


**Review location: -0.11, 0.07200000000000001 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-ac26c8ca844af2f56fac2823472ce17ee3bff1a52fd3bc59080e43f279da7d2d"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17439334, bus:17439336.

  Evidence: separation 0.2482 m; voltage relation: same; 17439336: LV\_242V, 17439334: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17439334: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17439336: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2f34b5082968bf68cd2fa5669187d53e2e4151703dacbe31a3e4b1d5ac6b6377`.

<a id="spatial-item-7c9a57becd83fcf96ad3e3d4e578dbbb2f0b9646b16cb6286c6bdd56e0f644fa"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17439334, bus:9089776.

  Evidence: separation 0.1126 m; voltage relation: same; 9089776: LV\_242V, 17439334: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17439334: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9089776: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-301a8c8358f29894a868566ae698fae71ea724f0a80b5f62f4d81c3ace1bf53e`.

<a id="spatial-item-33f64499aa57b4e32da32fdd05a80271c51b1a5cfefe9e5f2e216be87178b95b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17439334, bus:9461181.

  Evidence: separation 0.1126 m; voltage relation: same; 9461181: LV\_242V, 17439334: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17439334: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9461181: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-365715dd6a8753406352828995f1eb1f285364b5f525d8224b5b4b913dc9aec0`.


**Review location: 4.0600000000000005, -5.71 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-67fdd544c53334d27302be63b0446aa64427ee48bb7b0e0f52c573317adb5f83"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:14522889, bus:14522911.

  Evidence: separation 0.2506 m; voltage relation: same; 14522911: LV\_242V, 14522889: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 14522889: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 14522911: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-339ca57f211b840c644e91069546018c95b28955f37e3797de5089cd574c6f19`.


**Review location: 0.0, 0.048 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-7570522fe99ccd5aba571871f96a2bbc3193ef53f4e8c23c09bcaa450b602ac4"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17439336, bus:9461181.

  Evidence: separation 0.1452 m; voltage relation: same; 9461181: LV\_242V, 17439336: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17439336: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9461181: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-be5c864a3b737c92a388f5b595b493253f7c7a4978f1a5884e35deb4347875e7`.


**Review location: 0.0, 0.0 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-e9c1da2eeefe3ed454a054713e557adfcf5bfc4abc8e65a142ef75ef765952a5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17439335, bus:9089776.

  Evidence: separation 0.096 m; voltage relation: same; 9089776: LV\_242V, 17439335: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17439335: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9089776: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-dd3d0fdaac0d08b2aa7194fc287cf7e9649a841aa1475226d678e27fed55d73e`.


**Review location: 12.9, -5.01 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-509ade8df6e09edac3cc7d06dadafcdcd075ed46bb259b10d61d11e581b31ef1"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:16078810, bus:17439337.

  Evidence: separation 0.6021 m; voltage relation: same; 17439337: LV\_242V, 16078810: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 16078810: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17439337: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1dc6e9d01d2c476c170a35e2acb2cddc073598e3270573f1dcf6bc480f232176`.

<a id="spatial-item-7ff0eba577f9dc4ddbee65d11b3f3ef7d182243d4c03fce54afed96808c60a37"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:16081939, bus:17439337.

  Evidence: separation 0.7433 m; voltage relation: same; 17439337: LV\_242V, 16081939: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 16081939: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17439337: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-708324bd3925f54bd0293eb28e56c4b00e4e16d80458b2c6d128b3772f3909b4`.

<a id="spatial-item-f18756c77c85153acf19345229471bd712ad74783f5187206494e2277c9606ca"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13353838, bus:17439337.

  Evidence: separation 0.9027 m; voltage relation: same; 17439337: LV\_242V, 13353838: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13353838: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17439337: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8b5b6f0b44ffc0912f17644e2281baea28647f3806c47aa5462d35bdca2dee1e`.


**Review location: 13.5, -4.39 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-e79ad455c7873fce1430cf7b3a7d1e47ef2d0ee0695dd446cf40051380db9c53"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13353838, bus:16081970.

  Evidence: separation 0.1118 m; voltage relation: same; 16081970: LV\_242V, 13353838: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13353838: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 16081970: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2154b6cbf7e250894b6e3e7f277be8c9b13385c6d5d6320f15f2924e0a932670`.


**Review location: 13.299999999999999, -4.44 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-d5ba6f2b7a730b97ec7f2aeb4a0912ad7751749b8055cdd473992ab865382bce"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13353838, bus:16078809.

  Evidence: separation 0.3 m; voltage relation: same; 16078809: LV\_242V, 13353838: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13353838: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 16078809: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2378be98431ce213be25f5ff2e6528d2122adcc8b612957486d40b913da50bd7`.

<a id="spatial-item-5ade87ac8b4d03cdbe37f1106a0309257a11a69c2f1cf3bbca3983b7add036cc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:16078809, bus:16081939.

  Evidence: separation 0.102 m; voltage relation: same; 16081939: LV\_242V, 16078809: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 16078809: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 16081939: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-25cc21b0923f1ec6069a6d7c378d71c9d5cde4c48315b146234e95298e0074da`.

<a id="spatial-item-8d62b8f8434b375d017ba23e9954a756be40af1928fd48ee367e0f9993e2a7dd"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13353810, bus:16078809.

  Evidence: separation 0.372 m; voltage relation: same; 16078809: LV\_242V, 13353810: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13353810: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 16078809: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-7c33e854367572ea0760a63b73bf944d3608d479a08d9583fcaf3ef694a52f7a`.


**Review location: 13.299999999999999, -4.56 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-9dcf6232d217e8860adcf62f3d7c84a632b9ad92683d2237c31a7db2f0764f08"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:16078810, bus:16081970.

  Evidence: separation 0.2625 m; voltage relation: same; 16081970: LV\_242V, 16078810: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 16078810: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 16081970: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-25fe811451fe53163c6dc3ecc8e2bf0325c9531153dbf080e236cb9be8d19541`.

<a id="spatial-item-b1b13d6dc449738c518b155143275ecf5da4c7ac5946c2c3e74c8bff3e1675db"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13353838, bus:16078810.

  Evidence: separation 0.3231 m; voltage relation: same; 16078810: LV\_242V, 13353838: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13353838: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 16078810: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2862dc77a91098304b35b3a8b434d0a3ae946f92f4275ff672eb882e38c0018c`.

<a id="spatial-item-92b0291de41fba44c22d86157fc716daccae2870ac0f435222972961ecd998b7"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13353837, bus:16078810.

  Evidence: separation 0.5349 m; voltage relation: same; 16078810: LV\_242V, 13353837: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13353837: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 16078810: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-40530cbf0df3b541b8f3ce34114391bc0860775d0be9529cc67dd56f833170c7`.


**Review location: 34.0, -6.17 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-d20db8f299917ce060f9ebd71c662fbe9c992a1530d1881395ca7002e809da31"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13320536, bus:14522881.

  Evidence: separation 0.7211 m; voltage relation: same; 14522881: LV\_242V, 13320536: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13320536: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 14522881: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2e88a0cf6dc8303d58d5518063a0b5dcfec5c1b710662dca8dec6f1464e70fbc`.


**Review location: 13.6, -4.22 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-4ec836e3183de3a5c1de4017c8be5d84fb7330c40fcbb5d217ea09f9fc9d424e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13353810, bus:13353837.

  Evidence: separation 0.25 m; voltage relation: same; 13353837: LV\_242V, 13353810: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13353810: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 13353837: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-5fbce435171d639d12851960ae68a5c71bee1568d7679dc9e5eedef6e8151b47`.


**Review location: 34.1, -5.88 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-45e57bcfc1547443dd194fe86c3855d45fcd05fb2cdaacfc843e82aaaeef0c9b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13221574, bus:13320538.

  Evidence: separation 0.756 m; voltage relation: same; 13320538: LV\_242V, 13221574: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13221574: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 13320538: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-83474e24fb3767d34feae0545b0885ab899dcf82b05057f8f5a18014c92a6661`.


Showing 20 of 30 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 30 candidates; 30 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=30; 12 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 13320538 ↔ 13221574: 0.756 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 13353837 ↔ 13353810: 0.25 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 13353838 ↔ 13353810: 0.22 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 14522881 ↔ 13320536: 0.721 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 14522911 ↔ 14522889: 0.251 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 16078809 ↔ 13353810: 0.372 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 16078809 ↔ 13353837: 0.505 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 16078809 ↔ 13353838: 0.3 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 16078810 ↔ 13353810: 0.453 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 16078810 ↔ 13353837: 0.535 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 16078810 ↔ 13353838: 0.323 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 16081939 ↔ 13353810: 0.312 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 16081939 ↔ 13353837: 0.41 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 16081939 ↔ 13353838: 0.201 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 16081939 ↔ 16078809: 0.102 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 16081939 ↔ 16078810: 0.141 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 16081970 ↔ 13353838: 0.112 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 16081970 ↔ 16078810: 0.262 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17439336 ↔ 17439334: 0.248 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17439337 ↔ 13353838: 0.903 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/65; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 0 groups containing 0 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_242V | 64 | 2.5 | 12.8 | 31.7 |
| MV_6.4kV | 1 | 1.0 | 1.0 | 1.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `3446144` (LV_242V): 31.7 m (2.5× tier p99)
- `8534180` (LV_242V): 12.8 m (1.0× tier p99)
- `sourcez` (MV_6.4kV): 1.0 m (1.0× tier p99)
- `8539481` (LV_242V): 12.2 m (1.0× tier p99)
- `8541226` (LV_242V): 11.1 m (0.9× tier p99)

Metric comparisons: 64 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extents: 0/1 assessed; 1 indeterminate; 0 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 64 | 0 | 1 | 0 |
| declared_physical_check | 0 | 0 | 0 | 65 |
| physical_route_check | 0 | 0 | 0 | 65 |
| route_length_check | 0 | 0 | 0 | 65 |

> 🟡 **[W.CONN.DANGLING]** 4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.CONN.MESHED]** Network contains 1 extra edge(s) forming cycles — not purely radial.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 0.0 | 0.0 | 39 |
| q_nom | 0.0 | 0.0 | 0.0 | 39 |

### line ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0432 | 31.7 | 1.264 | 65 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 1.0e-6 | 402.0 | 7.997 | 64 |


Load repetitions: 39 assessed loads, 1 distinct P/Q tuples, 38 excess repetitions; largest group 39, 1 repeated groups with 39 members. Excluded invalid/incomplete tuples: 0.

- P=[0], Q=[0]: 39 loads; examples load_10637594, load_10952551, load_10952568, load_10952569, load_10960343 (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 39 assessed loads have 1 distinct ordered P/Q tuples and 38 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_CV_LOW]** Load p_nom has very low coefficient of variation (0.0) — all loads nearly identical.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 39 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 39 loads share the 'SINGLE_PHASE' configuration — no connection diversity.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 3 lines share linecode 'connector' with similar length (±10.0%) — electrically near-identical.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 0.0 W |
| Total load Q | 0.0 var |
| Total gen capacity | 0.0 W |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (1):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| dist_transformer_14216629_9089776 | 50.0 kVA | 0.0% |


Supply-boundary distance unassessed for 2 zone(s): unresolved boundary (2). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 66 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| dist_transformer_14216629_9089776 | unassessed: unsupported_transformer_subtype | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.
> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 66 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 17 possible Kron reduction, 47 no pattern. See the matching INFO findings.

**Inferred convention:** MV_6.4kV: 3-wire; LV_242V: 3-wire; no neutral branches represented; mixed line models (63 series + 1 symmetric π)

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_6.4kV | 3-wire | 0 / 2 |
| LV_242V | 3-wire | 0 / 64 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 30 |
| Neutral branches | 0 |
| Grounding points | 30 |
| Neutral sections | 30 |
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

**OpenDSS default fingerprints:** 2 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 6.41 kV | 2 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 242.0 V | 64 | 3-wire | perfect (0 Ω) | 28 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'cable_230v_185_al_wavef' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'cable_230v_0.05_cu' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'default' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'unknown_lv_ohline_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'unknown_lv_cable_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.SEQ_DERIVED]** 17 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 47 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: busbar, cable_230v_0.0125_al, cable_230v_0.0125_cu, cable_230v_0.0225_cu, cable_230v_0.025_cu, cable_230v_0.03_al, cable_230v_0.04_al, cable_230v_0.04_cu, cable_230v_0.06_al, cable_230v_0.06_cu, cable_230v_0.15_al, cable_230v_0.15_cu, cable_230v_0.1_al, cable_230v_0.1_cu, cable_230v_0.25_al, cable_230v_0.25_cu, cable_230v_0.2_al, cable_230v_0.2_cu, cable_230v_0.3_al, cable_230v_0.3_cu, cable_230v_0.5_al, cable_230v_0.5_cu, cable_230v_16_cu, cable_230v_185_al, cable_230v_185_al_wave, cable_230v_25_al, cable_230v_25_cu, cable_230v_25_cu_cscs, cable_230v_25_cu_csct, cable_230v_300_al_consac, cable_230v_300_cu, cable_230v_35_cu_ccs, cable_230v_35_cu_cct, cable_230v_35_cu_cscs, cable_230v_35_cu_csct, cable_230v_4_cu, cable_230v_95_al, cable_230v_95_cu, connector, ohl_230v_0.0225_ocu, ohl_230v_0.05_oal, ohl_230v_25_oal, ohl_230v_35_abc, ohl_230v_50_abc, ohl_230v_50_oal, unknown_lv_cable_s, unknown_lv_ohline_s.
> 🔵 **[I.PROV.LINE_MODEL_MIXED]** The case study mixes 2 line models across 64 definition(s): 63 × pure series impedance, 1 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.
> 🔵 **[I.PROV.KRON_LIKELY]** Voltage level LV_242V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.
> 🔵 **[I.PROV.DSS_DEFAULT_XFMR]** 1 transformer(s) have impedance matching the OpenDSS defaults — likely unspecified in the source: dist_transformer_14216629_9089776 (%r=0.2).
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 1 of 65 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_KR]** 17 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 4 of 17 are used on LV lines without a represented neutral; review possible neutral rise. 12 are not used by any line. 17 also match I.PROV.SEQ_DERIVED. Check the original conductor data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.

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
| Loads with zero p\_nom | 39 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs
- no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground)
- no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF

> 🟡 **[W.INT.LOW_IMPEDANCE_LINE]** 4 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: 11545351, 7095819, 7095820, 7095821.

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 39 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: load_10637594, load_10952551, load_10952568, load_10952569, load_10960343, load_10983375, load_10987351, load_10987352, load_11022643, load_11056295, load_11056946, load_11089750, load_11434169, load_11526642, load_11754850, load_11834427, load_12004807, load_12121550, load_12219819, load_12295316, load_12298311, load_12447746, load_12491308, load_13284933, statcom_13212201_1, statcom_13212201_2, statcom_13212201_3, statcom_13221537_1, statcom_13221537_2, statcom_13221537_3, statcom_14522889_1, statcom_14522889_2, statcom_14522889_3, statcom_17439336_1, statcom_17439336_2, statcom_17439336_3, str_9089776_1, str_9089776_2, str_9089776_3.

## 9. Data Quality Summary

**Total findings:** 37 (0 errors, 10 warnings, 27 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.CONN.MESHED]** `network`  
  Network contains 1 extra edge(s) forming cycles — not purely radial.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  39 assessed loads have 1 distinct ordered P/Q tuples and 38 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7095820`  
  Line '7095820' has ||Z||_F = 4.26e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7095821`  
  Line '7095821' has ||Z||_F = 3.23e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11545351`  
  Line '11545351' has ||Z||_F = 1.06e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7095819`  
  Line '7095819' has ||Z||_F = 1.06e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  39 load(s) have p_nom=0 and q_nom=0 — electrically inert.

- **[W.INT.LOW_IMPEDANCE_LINE]** `line`  
  4 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: 11545351, 7095819, 7095820, 7095821.


### 🔵 Info

- **[I.DIV.LOAD_CV_LOW]** `load`  
  Load p_nom has very low coefficient of variation (0.0) — all loads nearly identical.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 39 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 39 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  3 lines share linecode 'connector' with similar length (±10.0%) — electrically near-identical.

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
  1 transformer(s) have impedance matching the OpenDSS defaults — likely unspecified in the source: dist_transformer_14216629_9089776 (%r=0.2).

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  1 of 65 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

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

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  66 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `bus`  
  bus has field(s) not in the BMOPF schema: x, y.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '8539453' and '7095821' at bus '17439334' have ||Z||_F ratio 53600.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.MERGEABLE_LINES]** `line`  
  8 group(s) of series lines (19 lines total) can be merged — intermediate buses have no other connections.

- **[I.RED.UNUSED_LINECODES]** `linecode`  
  51 linecode(s) defined but not referenced by any line.

- **[I.RED.DUPLICATE_LINECODES]** `linecode`  
  8 group(s) of linecodes share identical R_series_1_1/X_series_1_1.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  39 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: load_10637594, load_10952551, load_10952568, load_10952569, load_10960343, load_10983375, load_10987351, load_10987352, load_11022643, load_11056295, load_11056946, load_11089750, load_11434169, load_11526642, load_11754850, load_11834427, load_12004807, load_12121550, load_12219819, load_12295316, load_12298311, load_12447746, load_12491308, load_13284933, statcom_13212201_1, statcom_13212201_2, statcom_13212201_3, statcom_13221537_1, statcom_13221537_2, statcom_13221537_3, statcom_14522889_1, statcom_14522889_2, statcom_14522889_3, statcom_17439336_1, statcom_17439336_2, statcom_17439336_3, str_9089776_1, str_9089776_2, str_9089776_3.


