# BMOPF Network Summary: 52_MVFeeder1990

**Generated:** 2026-12-12 08:55:31  
**Findings:** 0 errors · 4 warnings · 20 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 89 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 89 of 90 galvanic zone(s) — unresolved boundary (89)
- feeder threshold: indeterminate for 89 of 90 galvanic zone(s) — unresolved boundary (89)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1047 |  |
| line | 957 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1522 | 2.304 MW, 691.3 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 89 |  |
| switch | 0 |  |
| transformer | 89 | Dyn11×89 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 203 | 202 | 12 | 0 |
| LV_236V | 236.0 V | 844 | 755 | 1510 | 0 |

**Transformer transitions:**

- `52_MVLV013706_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV100348_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV035026_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV071614_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV053285_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV054142_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV001007_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV100991_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV024638_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV015677_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV053571_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV007964_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV078643_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV071463_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV068826_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV066937_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV051693_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV068960_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV034650_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV029960_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV010509_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV016338_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV077776_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV000982_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV014416_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV100494_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV066353_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV015787_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV053894_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV053895_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV052587_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV087690_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV033263_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV100749_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV033234_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV073312_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV000835_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV056868_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV033264_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV078720_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV013859_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV063103_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV071462_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV027809_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV071669_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV103663_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV078552_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV030175_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV051687_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV068934_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV056320_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV100488_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV033093_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV053726_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV054145_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV101477_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV024062_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV071695_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV034866_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV039715_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV057414_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV015625_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV087538_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV099586_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV016356_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV080101_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV011407_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV101521_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV060191_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV063261_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV021453_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV025625_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV059525_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV066121_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV034663_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV015657_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV013858_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV063260_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV034865_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV025624_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV065989_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV065998_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV026146_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV066045_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV034046_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV071915_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV073163_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV051701_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV056282_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 8 |
| Degree-1 buses | 363 |
| Tree depth (max hops) | 45 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1047 | 1 | 1046 | 0 | 0 | 0 |
| Tier LV_236V | 844 | 89 | 755 | 0 | 0 | 0 |
| Tier MV_11.8kV | 203 | 1 | 202 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 89; skipped invalid branches: 0.

Galvanic zones: 90; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 52_MVBus69228 | MV_11.8kV | 203 | 0 | 0 | 89 |

### Mapped conductor paths

3985 declared bus terminals; 3626 mapped line/closed-switch conductor edges; 359 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1047/1047 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1047 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 8 near bus pairs; 6 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `52_LVBus995063` ↔ `52_LVBus995060`: 0.7297 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus995073` ↔ `52_LVBus995069`: 0.381 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus995286` ↔ `52_LVBus995281`: 0.5573 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus995491` ↔ `52_LVBus994964`: 0.3492 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus995492` ↔ `52_LVBus994964`: 0.804 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus995492` ↔ `52_LVBus995491`: 0.455 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_MVBus69325` ↔ `52_MVBus69246`: 0.9259 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_MVBus69334` ↔ `52_MVBus69294`: 0.9967 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1047 of 1047 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1047 buses.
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


**Review location: -1.883010634733668, 47.44046385616566 degrees in WGS84**

<a id="spatial-item-c6979ffd68127b42d2553cf5265956b20960ac143b3a96449e3f79568d5e7229"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus995281, bus:52\_LVBus995286.

  Evidence: separation 0.5573 m; voltage relation: same; 52\_LVBus995286: LV\_236V, 52\_LVBus995281: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus995281: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus995286: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-000e9860f0e184d845441ea484e969f196bd7c8bb9eb653f8d0457b901e08292`.


**Review location: -1.852970509524896, 47.474458917663085 degrees in WGS84**

<a id="spatial-item-e719886c089d45515e6b922cefbe92d269a87521441c42ddce10dedc3d880b96"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus995060, bus:52\_LVBus995063.

  Evidence: separation 0.7297 m; voltage relation: same; 52\_LVBus995063: LV\_236V, 52\_LVBus995060: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus995060: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus995063: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0e69ca44dfd430bc8e2974086b5e9acb762196c6ed53514e25be587c79ba7472`.


**Review location: -1.848958150718155, 47.417290987560946 degrees in WGS84**

<a id="spatial-item-ee5581382f8b4a2ebc69bbb4e286ec2e768dc08ca30efaee80709c423017e2dc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus994964, bus:52\_LVBus995492.

  Evidence: separation 0.804 m; voltage relation: same; 52\_LVBus995492: LV\_236V, 52\_LVBus994964: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus994964: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus995492: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-434f6041436b328e02f9a6edf0871391c932ca3db9a3766e199df5b0850feee4`.


**Review location: -1.853781364982845, 47.47501675628361 degrees in WGS84**

<a id="spatial-item-d0df482f474fd9665029767141c8613f26da6b7a2733240fd8acd78ebf58ecf5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus995069, bus:52\_LVBus995073.

  Evidence: separation 0.381 m; voltage relation: same; 52\_LVBus995073: LV\_236V, 52\_LVBus995069: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus995069: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus995073: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-921083ab48c689b6cd6ed28a6de5279873490cf294910595a0f873e7caa52c14`.


**Review location: -1.848955914613678, 47.41728718604321 degrees in WGS84**

<a id="spatial-item-e39224e26205c615037b4cc5d4e367c0e6642d11e378c1f171ac13a0d0ae6cf6"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus994964, bus:52\_LVBus995491.

  Evidence: separation 0.3492 m; voltage relation: same; 52\_LVBus995491: LV\_236V, 52\_LVBus994964: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus994964: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus995491: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-98f68111c286deca48dce556488614cb7b2ab9a196916c43cc745dbeb7a80523`.


**Review location: -1.840369728425006, 47.46978420803718 degrees in WGS84**

<a id="spatial-item-cdff1a94e7ad322dad26a24fd0eb657199d9da645846d629fd3a379ed8cb933c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_MVBus69294, bus:52\_MVBus69334.

  Evidence: separation 0.9967 m; voltage relation: same; 52\_MVBus69334: MV\_11.8kV, 52\_MVBus69294: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_MVBus69294: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_MVBus69334: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-bd26f094c17f7494761db2d6f5ef382deab0992d294717e3185201415f6451e9`.


**Review location: -1.852246884594739, 47.41800416492526 degrees in WGS84**

<a id="spatial-item-8a804fe8077effb1d11c383ecdbdc102d2064947a3955ef49a818470436ef76f"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_MVBus69246, bus:52\_MVBus69325.

  Evidence: separation 0.9259 m; voltage relation: same; 52\_MVBus69325: MV\_11.8kV, 52\_MVBus69246: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_MVBus69246: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_MVBus69325: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-be3040153fc0cdb07656351c077587c4b00d92c8bf8e2d0ab1408ba017d4dbca`.


Showing 7 of 7 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 7 candidates; 7 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=7; 4 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus995063 ↔ 52_LVBus995060: 0.73 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus995073 ↔ 52_LVBus995069: 0.381 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus995286 ↔ 52_LVBus995281: 0.557 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus995491 ↔ 52_LVBus994964: 0.349 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus995492 ↔ 52_LVBus994964: 0.804 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_MVBus69325 ↔ 52_MVBus69246: 0.926 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_MVBus69334 ↔ 52_MVBus69294: 0.997 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/957; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 89 groups containing 178 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `52_MVLV000835`, `52_MVLV000835_LV`: transformer_ports
- `52_MVLV000982`, `52_MVLV000982_LV`: transformer_ports
- `52_MVLV001007`, `52_MVLV001007_LV`: transformer_ports
- `52_MVLV007964`, `52_MVLV007964_LV`: transformer_ports
- `52_MVLV010509`, `52_MVLV010509_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 755 | 61.0 | 397.3 | 755.7 |
| MV_11.8kV | 202 | 312.1 | 2544.6 | 4256.3 |

Longest lines relative to their voltage-tier 99th percentile:
- `52_LVBranch143118` (LV_236V): 755.7 m (1.9× tier p99)
- `52_LVBranch059347` (LV_236V): 722.7 m (1.8× tier p99)
- `52_125949` (MV_11.8kV): 4256.3 m (1.7× tier p99)
- `52_LVBranch258812` (LV_236V): 531.0 m (1.3× tier p99)
- `52_LVBranch114517` (LV_236V): 507.6 m (1.3× tier p99)

Metric comparisons: 957 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `52_MVLV000835_Transformer`: 0.0 m
- `52_MVLV000982_Transformer`: 0.0 m
- `52_MVLV001007_Transformer`: 0.0 m
- `52_MVLV007964_Transformer`: 0.0 m
- `52_MVLV010509_Transformer`: 0.0 m

Transformer extents: 89/89 assessed; 0 indeterminate; 89 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 957 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 957 |
| physical_route_check | 0 | 0 | 0 | 957 |
| route_length_check | 0 | 0 | 0 | 957 |

> 🟡 **[W.CONN.DANGLING]** 7 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 44500.0 | 3.421 | 4566 |
| q_nom | 0.0 | 13400.0 | 3.421 | 4566 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.95 | 4260.0 | 1.766 | 957 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.533 | 89 |


Load repetitions: 1522 assessed loads, 559 distinct P/Q tuples, 963 excess repetitions; largest group 964, 1 repeated groups with 964 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 964 loads; examples 52_LVBus1141598_consumption, 52_LVBus1141598_production, 52_LVBus1141856_production, 52_LVBus1141857_consumption, 52_LVBus1141857_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1522 assessed loads have 559 distinct ordered P/Q tuples and 963 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 523 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus1141856_consumption, 52_LVBus1150082_consumption, 52_LVBus1150083_consumption, 52_LVBus1151794_consumption, 52_LVBus1165552_consumption, …). Example — Load '52_LVBus1141856_consumption' has an active-power setpoint spread of 3317.1 W across its phases, 251.4% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1522 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_SAVEN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus994678' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus995188' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus995434' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.304 MW |
| Total load Q | 691.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (89):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 52_MVLV000835_Transformer | 275.0 kVA | 9.7% |
| 52_MVLV000982_Transformer | 275.0 kVA | 7.8% |
| 52_MVLV001007_Transformer | 176.0 kVA | 7.4% |
| 52_MVLV007964_Transformer | 440.0 kVA | 12.5% |
| 52_MVLV010509_Transformer | 110.0 kVA | 2.6% |
| 52_MVLV011407_Transformer | 275.0 kVA | 8.3% |
| 52_MVLV013706_Transformer | 110.0 kVA | 3.6% |
| 52_MVLV013858_Transformer | 176.0 kVA | 10.3% |
| 52_MVLV013859_Transformer | 110.0 kVA | 8.8% |
| 52_MVLV014416_Transformer | 693.0 kVA | 24.1% |
| 52_MVLV015625_Transformer | 275.0 kVA | 8.6% |
| 52_MVLV015657_Transformer | 275.0 kVA | 8.3% |
| 52_MVLV015677_Transformer | 440.0 kVA | 24.8% |
| 52_MVLV015787_Transformer | 275.0 kVA | 11.8% |
| 52_MVLV016338_Transformer | 176.0 kVA | 10.5% |
| 52_MVLV016356_Transformer | 275.0 kVA | 16.2% |
| 52_MVLV021453_Transformer | 110.0 kVA | 5.4% |
| 52_MVLV024062_Transformer | 275.0 kVA | 12.1% |
| 52_MVLV024638_Transformer | 275.0 kVA | 8.9% |
| 52_MVLV025624_Transformer | 176.0 kVA | 7.0% |
| 52_MVLV025625_Transformer | 275.0 kVA | 10.6% |
| 52_MVLV026146_Transformer | 440.0 kVA | 14.4% |
| 52_MVLV027809_Transformer | 440.0 kVA | 20.2% |
| 52_MVLV029960_Transformer | 110.0 kVA | 0.7% |
| 52_MVLV030175_Transformer | 110.0 kVA | 9.5% |
| 52_MVLV033093_Transformer | 176.0 kVA | 10.3% |
| 52_MVLV033234_Transformer | 440.0 kVA | 22.2% |
| 52_MVLV033263_Transformer | 693.0 kVA | 32.4% |
| 52_MVLV033264_Transformer | 176.0 kVA | 10.1% |
| 52_MVLV034046_Transformer | 275.0 kVA | 7.9% |
| 52_MVLV034650_Transformer | 275.0 kVA | 7.5% |
| 52_MVLV034663_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV034865_Transformer | 275.0 kVA | 7.7% |
| 52_MVLV034866_Transformer | 440.0 kVA | 10.0% |
| 52_MVLV035026_Transformer | 440.0 kVA | 11.5% |
| 52_MVLV039715_Transformer | 275.0 kVA | 16.8% |
| 52_MVLV051687_Transformer | 275.0 kVA | 9.1% |
| 52_MVLV051693_Transformer | 275.0 kVA | 11.0% |
| 52_MVLV051701_Transformer | 176.0 kVA | 7.1% |
| 52_MVLV052587_Transformer | 176.0 kVA | 8.1% |
| 52_MVLV053285_Transformer | 110.0 kVA | 4.1% |
| 52_MVLV053571_Transformer | 275.0 kVA | 9.2% |
| 52_MVLV053726_Transformer | 176.0 kVA | 9.7% |
| 52_MVLV053894_Transformer | 275.0 kVA | 9.1% |
| 52_MVLV053895_Transformer | 110.0 kVA | 2.2% |
| 52_MVLV054142_Transformer | 110.0 kVA | 1.9% |
| 52_MVLV054145_Transformer | 275.0 kVA | 3.7% |
| 52_MVLV056282_Transformer | 275.0 kVA | 5.5% |
| 52_MVLV056320_Transformer | 275.0 kVA | 3.4% |
| 52_MVLV056868_Transformer | 110.0 kVA | 2.5% |
| 52_MVLV057414_Transformer | 110.0 kVA | 2.6% |
| 52_MVLV059525_Transformer | 110.0 kVA | 3.9% |
| 52_MVLV060191_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV063103_Transformer | 110.0 kVA | 6.2% |
| 52_MVLV063260_Transformer | 110.0 kVA | 3.2% |
| 52_MVLV063261_Transformer | 176.0 kVA | 2.4% |
| 52_MVLV065989_Transformer | 110.0 kVA | 5.3% |
| 52_MVLV065998_Transformer | 110.0 kVA | 3.6% |
| 52_MVLV066045_Transformer | 275.0 kVA | 6.5% |
| 52_MVLV066121_Transformer | 176.0 kVA | 17.3% |
| 52_MVLV066353_Transformer | 110.0 kVA | 0.6% |
| 52_MVLV066937_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV068826_Transformer | 275.0 kVA | 15.7% |
| 52_MVLV068934_Transformer | 110.0 kVA | 5.9% |
| 52_MVLV068960_Transformer | 275.0 kVA | 18.0% |
| 52_MVLV071462_Transformer | 176.0 kVA | 2.4% |
| 52_MVLV071463_Transformer | 110.0 kVA | 4.9% |
| 52_MVLV071614_Transformer | 275.0 kVA | 13.2% |
| 52_MVLV071669_Transformer | 275.0 kVA | 9.9% |
| 52_MVLV071695_Transformer | 110.0 kVA | 3.1% |
| 52_MVLV071915_Transformer | 275.0 kVA | 12.5% |
| 52_MVLV073163_Transformer | 275.0 kVA | 7.5% |
| 52_MVLV073312_Transformer | 275.0 kVA | 6.3% |
| 52_MVLV077776_Transformer | 110.0 kVA | 8.5% |
| 52_MVLV078552_Transformer | 176.0 kVA | 8.5% |
| 52_MVLV078643_Transformer | 110.0 kVA | 3.7% |
| 52_MVLV078720_Transformer | 275.0 kVA | 5.2% |
| 52_MVLV080101_Transformer | 275.0 kVA | 19.5% |
| 52_MVLV087538_Transformer | 275.0 kVA | 5.8% |
| 52_MVLV087690_Transformer | 110.0 kVA | 2.6% |
| 52_MVLV099586_Transformer | 440.0 kVA | 12.6% |
| 52_MVLV100348_Transformer | 176.0 kVA | 9.9% |
| 52_MVLV100488_Transformer | 110.0 kVA | 3.1% |
| 52_MVLV100494_Transformer | 110.0 kVA | 3.7% |
| 52_MVLV100749_Transformer | 440.0 kVA | 20.2% |
| 52_MVLV100991_Transformer | 110.0 kVA | 6.9% |
| 52_MVLV101477_Transformer | 110.0 kVA | 6.4% |
| 52_MVLV101521_Transformer | 275.0 kVA | 7.3% |
| 52_MVLV103663_Transformer | 176.0 kVA | 0.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 52_SAVEN: 28647.8 m (from the zone anchor: 28647.8 m)

Supply-boundary distance unassessed for 89 zone(s): unresolved boundary (89). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 52_SAVEN: 203 buses, 12 loads, 89 transformers; voltage band MV; ports with a source beyond: 0, load side: 89, unresolved: 0.
    delta_wye/52_MVLV000835_Transformer winding 1 at 52_MVLV000835: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV000982_Transformer winding 1 at 52_MVLV000982: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV001007_Transformer winding 1 at 52_MVLV001007: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV007964_Transformer winding 1 at 52_MVLV007964: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV010509_Transformer winding 1 at 52_MVLV010509: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '52_SAVEN': farthest bus 28647.8 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 52_MVLV000835_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV000982_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV001007_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV007964_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV010509_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV011407_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV013706_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV013858_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV013859_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV014416_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV015625_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV015657_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV015677_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV015787_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV016338_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV016356_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV021453_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV024062_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV024638_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV025624_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV025625_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV026146_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV027809_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV029960_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV030175_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV033093_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV033234_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV033263_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV033264_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV034046_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV034650_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV034663_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV034865_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV034866_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV035026_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV039715_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV051687_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV051693_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV051701_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV052587_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV053285_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV053571_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV053726_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV053894_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV053895_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV054142_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV054145_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV056282_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV056320_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV056868_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV057414_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV059525_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV060191_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV063103_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV063260_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV063261_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV065989_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV065998_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV066045_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV066121_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV066353_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV066937_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV068826_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV068934_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV068960_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV071462_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV071463_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV071614_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV071669_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV071695_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV071915_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV073163_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV073312_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV077776_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV078552_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV078643_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV078720_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV080101_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV087538_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV087690_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV099586_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV100348_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV100488_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV100494_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV100749_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV100991_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV101477_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV101521_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV103663_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 89 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 89 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 203 |
| LV_236V | 4-wire | 844 / 844 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 844 |
| Neutral branches | 755 |
| Grounding points | 89 |
| Neutral sections | 89 |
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
| 11.78 kV | 203 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 65 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 90 |
| Islands without voltage reference | 0 |
| Line impedance spread | 3740.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 844 / 203 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 964 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 964 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus1141598_consumption, 52_LVBus1141598_production, 52_LVBus1141856_production, 52_LVBus1141857_consumption, 52_LVBus1141857_production, 52_LVBus1150082_production, 52_LVBus1150083_production, 52_LVBus1151794_production, 52_LVBus1165551_consumption, 52_LVBus1165551_production, 52_LVBus1165552_production, 52_LVBus1165553_production, 52_LVBus1165554_production, 52_LVBus1165555_production, 52_LVBus1165556_production, 52_LVBus1165557_production, 52_LVBus1166195_consumption, 52_LVBus1166195_production, 52_LVBus1166196_production, 52_LVBus1183116_production, 52_LVBus1183117_production, 52_LVBus1193954_production, 52_LVBus1193955_production, 52_LVBus1193956_production, 52_LVBus994601_production, 52_LVBus994603_production, 52_LVBus994604_production, 52_LVBus994606_production, 52_LVBus994608_consumption, 52_LVBus994608_production, 52_LVBus994609_consumption, 52_LVBus994609_production, 52_LVBus994610_production, 52_LVBus994611_consumption, 52_LVBus994611_production, 52_LVBus994612_production, 52_LVBus994613_production, 52_LVBus994615_production, 52_LVBus994616_production, 52_LVBus994617_production, 52_LVBus994618_consumption, 52_LVBus994618_production, 52_LVBus994620_consumption, 52_LVBus994620_production, 52_LVBus994621_production, 52_LVBus994623_production, 52_LVBus994624_production, 52_LVBus994625_production, 52_LVBus994627_production, 52_LVBus994628_consumption, 52_LVBus994628_production, 52_LVBus994629_production, 52_LVBus994630_production, 52_LVBus994632_production, 52_LVBus994633_production, 52_LVBus994634_consumption, 52_LVBus994634_production, 52_LVBus994635_production, 52_LVBus994636_production, 52_LVBus994638_production, 52_LVBus994639_production, 52_LVBus994640_production, 52_LVBus994641_production, 52_LVBus994642_production, 52_LVBus994645_consumption, 52_LVBus994645_production, 52_LVBus994646_consumption, 52_LVBus994646_production, 52_LVBus994647_consumption, 52_LVBus994647_production, 52_LVBus994649_consumption, 52_LVBus994649_production, 52_LVBus994650_production, 52_LVBus994651_production, 52_LVBus994653_production, 52_LVBus994654_production, 52_LVBus994655_production, 52_LVBus994656_consumption, 52_LVBus994656_production, 52_LVBus994657_production, 52_LVBus994658_production, 52_LVBus994659_production, 52_LVBus994660_production, 52_LVBus994662_production, 52_LVBus994664_consumption, 52_LVBus994664_production, 52_LVBus994665_production, 52_LVBus994666_production, 52_LVBus994668_production, 52_LVBus994669_production, 52_LVBus994670_production, 52_LVBus994671_production, 52_LVBus994673_production, 52_LVBus994674_production, 52_LVBus994675_production, 52_LVBus994676_production, 52_LVBus994678_consumption, 52_LVBus994678_production, 52_LVBus994679_consumption, 52_LVBus994679_production, 52_LVBus994680_consumption, 52_LVBus994680_production, 52_LVBus994681_consumption, 52_LVBus994681_production, 52_LVBus994682_production, 52_LVBus994684_production, 52_LVBus994686_consumption, 52_LVBus994686_production, 52_LVBus994687_production, 52_LVBus994688_consumption, 52_LVBus994688_production, 52_LVBus994689_production, 52_LVBus994690_production, 52_LVBus994691_consumption, 52_LVBus994691_production, 52_LVBus994696_production, 52_LVBus994698_consumption, 52_LVBus994698_production, 52_LVBus994699_production, 52_LVBus994700_production, 52_LVBus994701_production, 52_LVBus994702_consumption, 52_LVBus994702_production, 52_LVBus994703_consumption, 52_LVBus994703_production, 52_LVBus994706_production, 52_LVBus994707_consumption, 52_LVBus994707_production, 52_LVBus994709_consumption, 52_LVBus994709_production, 52_LVBus994711_consumption, 52_LVBus994711_production, 52_LVBus994712_consumption, 52_LVBus994712_production, 52_LVBus994713_production, 52_LVBus994714_consumption, 52_LVBus994714_production, 52_LVBus994715_production, 52_LVBus994716_consumption, 52_LVBus994716_production, 52_LVBus994717_production, 52_LVBus994718_production, 52_LVBus994719_consumption, 52_LVBus994719_production, 52_LVBus994720_consumption, 52_LVBus994720_production, 52_LVBus994721_production, 52_LVBus994722_production, 52_LVBus994724_production, 52_LVBus994725_production, 52_LVBus994726_production, 52_LVBus994727_production, 52_LVBus994729_production, 52_LVBus994730_production, 52_LVBus994732_production, 52_LVBus994733_production, 52_LVBus994734_production, 52_LVBus994735_production, 52_LVBus994736_production, 52_LVBus994737_production, 52_LVBus994738_production, 52_LVBus994739_production, 52_LVBus994740_production, 52_LVBus994741_production, 52_LVBus994742_production, 52_LVBus994743_production, 52_LVBus994744_production, 52_LVBus994745_consumption, 52_LVBus994745_production, 52_LVBus994746_production, 52_LVBus994747_production, 52_LVBus994748_production, 52_LVBus994750_production, 52_LVBus994752_consumption, 52_LVBus994752_production, 52_LVBus994753_consumption, 52_LVBus994753_production, 52_LVBus994754_production, 52_LVBus994755_production, 52_LVBus994756_production, 52_LVBus994757_production, 52_LVBus994758_production, 52_LVBus994759_consumption, 52_LVBus994759_production, 52_LVBus994761_consumption, 52_LVBus994761_production, 52_LVBus994762_consumption, 52_LVBus994762_production, 52_LVBus994763_production, 52_LVBus994764_consumption, 52_LVBus994764_production, 52_LVBus994766_consumption, 52_LVBus994766_production, 52_LVBus994767_production, 52_LVBus994769_consumption, 52_LVBus994769_production, 52_LVBus994771_consumption, 52_LVBus994771_production, 52_LVBus994772_production, 52_LVBus994773_production, 52_LVBus994774_production, 52_LVBus994776_production, 52_LVBus994777_production, 52_LVBus994779_production, 52_LVBus994780_production, 52_LVBus994781_production, 52_LVBus994782_production, 52_LVBus994783_production, 52_LVBus994784_production, 52_LVBus994786_production, 52_LVBus994787_production, 52_LVBus994788_production, 52_LVBus994790_consumption, 52_LVBus994790_production, 52_LVBus994791_production, 52_LVBus994793_production, 52_LVBus994795_production, 52_LVBus994796_production, 52_LVBus994797_production, 52_LVBus994798_production, 52_LVBus994799_consumption, 52_LVBus994799_production, 52_LVBus994800_production, 52_LVBus994801_consumption, 52_LVBus994801_production, 52_LVBus994802_production, 52_LVBus994803_consumption, 52_LVBus994803_production, 52_LVBus994804_production, 52_LVBus994805_production, 52_LVBus994811_production, 52_LVBus994813_production, 52_LVBus994815_production, 52_LVBus994817_production, 52_LVBus994819_production, 52_LVBus994821_consumption, 52_LVBus994821_production, 52_LVBus994822_consumption, 52_LVBus994822_production, 52_LVBus994823_consumption, 52_LVBus994823_production, 52_LVBus994824_production, 52_LVBus994827_consumption, 52_LVBus994827_production, 52_LVBus994828_production, 52_LVBus994829_production, 52_LVBus994830_production, 52_LVBus994831_production, 52_LVBus994832_production, 52_LVBus994833_production, 52_LVBus994834_production, 52_LVBus994835_production, 52_LVBus994837_production, 52_LVBus994838_production, 52_LVBus994839_production, 52_LVBus994840_production, 52_LVBus994841_production, 52_LVBus994842_production, 52_LVBus994843_production, 52_LVBus994844_production, 52_LVBus994845_production, 52_LVBus994846_production, 52_LVBus994847_production, 52_LVBus994848_production, 52_LVBus994849_consumption, 52_LVBus994849_production, 52_LVBus994851_production, 52_LVBus994852_consumption, 52_LVBus994852_production, 52_LVBus994853_production, 52_LVBus994854_production, 52_LVBus994855_production, 52_LVBus994856_production, 52_LVBus994858_production, 52_LVBus994859_consumption, 52_LVBus994859_production, 52_LVBus994860_production, 52_LVBus994861_production, 52_LVBus994862_production, 52_LVBus994863_consumption, 52_LVBus994863_production, 52_LVBus994864_production, 52_LVBus994865_production, 52_LVBus994866_production, 52_LVBus994867_production, 52_LVBus994868_production, 52_LVBus994869_production, 52_LVBus994870_production, 52_LVBus994871_production, 52_LVBus994872_production, 52_LVBus994873_production, 52_LVBus994875_production, 52_LVBus994877_consumption, 52_LVBus994877_production, 52_LVBus994878_consumption, 52_LVBus994878_production, 52_LVBus994879_production, 52_LVBus994880_consumption, 52_LVBus994880_production, 52_LVBus994881_consumption, 52_LVBus994881_production, 52_LVBus994882_consumption, 52_LVBus994882_production, 52_LVBus994883_production, 52_LVBus994884_production, 52_LVBus994885_production, 52_LVBus994886_production, 52_LVBus994887_production, 52_LVBus994888_consumption, 52_LVBus994888_production, 52_LVBus994890_consumption, 52_LVBus994890_production, 52_LVBus994891_consumption, 52_LVBus994891_production, 52_LVBus994892_consumption, 52_LVBus994892_production, 52_LVBus994893_consumption, 52_LVBus994893_production, 52_LVBus994894_consumption, 52_LVBus994894_production, 52_LVBus994895_consumption, 52_LVBus994895_production, 52_LVBus994896_consumption, 52_LVBus994896_production, 52_LVBus994898_consumption, 52_LVBus994898_production, 52_LVBus994899_consumption, 52_LVBus994899_production, 52_LVBus994901_production, 52_LVBus994902_production, 52_LVBus994904_production, 52_LVBus994905_production, 52_LVBus994906_production, 52_LVBus994907_consumption, 52_LVBus994907_production, 52_LVBus994908_production, 52_LVBus994909_production, 52_LVBus994910_production, 52_LVBus994911_production, 52_LVBus994912_production, 52_LVBus994914_production, 52_LVBus994915_production, 52_LVBus994916_production, 52_LVBus994917_consumption, 52_LVBus994917_production, 52_LVBus994918_production, 52_LVBus994919_production, 52_LVBus994920_production, 52_LVBus994922_production, 52_LVBus994924_production, 52_LVBus994925_consumption, 52_LVBus994925_production, 52_LVBus994926_production, 52_LVBus994927_production, 52_LVBus994928_production, 52_LVBus994929_production, 52_LVBus994930_production, 52_LVBus994932_consumption, 52_LVBus994932_production, 52_LVBus994933_production, 52_LVBus994934_consumption, 52_LVBus994934_production, 52_LVBus994935_production, 52_LVBus994936_consumption, 52_LVBus994936_production, 52_LVBus994937_production, 52_LVBus994938_production, 52_LVBus994939_production, 52_LVBus994940_consumption, 52_LVBus994940_production, 52_LVBus994941_production, 52_LVBus994942_consumption, 52_LVBus994942_production, 52_LVBus994943_consumption, 52_LVBus994943_production, 52_LVBus994944_production, 52_LVBus994945_production, 52_LVBus994946_production, 52_LVBus994947_production, 52_LVBus994948_production, 52_LVBus994949_production, 52_LVBus994950_consumption, 52_LVBus994950_production, 52_LVBus994952_production, 52_LVBus994953_consumption, 52_LVBus994953_production, 52_LVBus994954_production, 52_LVBus994955_production, 52_LVBus994956_production, 52_LVBus994957_production, 52_LVBus994958_production, 52_LVBus994959_production, 52_LVBus994961_production, 52_LVBus994962_production, 52_LVBus994963_production, 52_LVBus994964_production, 52_LVBus994965_production, 52_LVBus994967_production, 52_LVBus994968_production, 52_LVBus994969_production, 52_LVBus994970_production, 52_LVBus994972_production, 52_LVBus994973_production, 52_LVBus994974_production, 52_LVBus994975_production, 52_LVBus994976_production, 52_LVBus994977_production, 52_LVBus994978_production, 52_LVBus994979_consumption, 52_LVBus994979_production, 52_LVBus994980_production, 52_LVBus994981_production, 52_LVBus994982_production, 52_LVBus994983_production, 52_LVBus994984_consumption, 52_LVBus994984_production, 52_LVBus994985_consumption, 52_LVBus994985_production, 52_LVBus994986_production, 52_LVBus994987_production, 52_LVBus994988_production, 52_LVBus994989_production, 52_LVBus994990_production, 52_LVBus994991_production, 52_LVBus994993_consumption, 52_LVBus994993_production, 52_LVBus994995_production, 52_LVBus994997_production, 52_LVBus994998_consumption, 52_LVBus994998_production, 52_LVBus994999_consumption, 52_LVBus994999_production, 52_LVBus995000_production, 52_LVBus995001_production, 52_LVBus995003_production, 52_LVBus995004_production, 52_LVBus995006_production, 52_LVBus995007_consumption, 52_LVBus995007_production, 52_LVBus995008_production, 52_LVBus995010_production, 52_LVBus995011_production, 52_LVBus995012_production, 52_LVBus995013_production, 52_LVBus995014_production, 52_LVBus995015_production, 52_LVBus995016_production, 52_LVBus995018_consumption, 52_LVBus995018_production, 52_LVBus995019_consumption, 52_LVBus995019_production, 52_LVBus995020_consumption, 52_LVBus995020_production, 52_LVBus995021_consumption, 52_LVBus995021_production, 52_LVBus995022_consumption, 52_LVBus995022_production, 52_LVBus995023_consumption, 52_LVBus995023_production, 52_LVBus995025_consumption, 52_LVBus995025_production, 52_LVBus995026_production, 52_LVBus995027_production, 52_LVBus995028_consumption, 52_LVBus995028_production, 52_LVBus995029_production, 52_LVBus995030_consumption, 52_LVBus995030_production, 52_LVBus995031_consumption, 52_LVBus995031_production, 52_LVBus995032_production, 52_LVBus995033_production, 52_LVBus995034_consumption, 52_LVBus995034_production, 52_LVBus995035_production, 52_LVBus995039_production, 52_LVBus995040_production, 52_LVBus995041_consumption, 52_LVBus995041_production, 52_LVBus995042_consumption, 52_LVBus995042_production, 52_LVBus995043_production, 52_LVBus995044_production, 52_LVBus995045_production, 52_LVBus995046_production, 52_LVBus995048_production, 52_LVBus995049_production, 52_LVBus995050_production, 52_LVBus995051_production, 52_LVBus995052_production, 52_LVBus995053_production, 52_LVBus995054_production, 52_LVBus995056_production, 52_LVBus995057_production, 52_LVBus995058_production, 52_LVBus995059_production, 52_LVBus995060_production, 52_LVBus995061_consumption, 52_LVBus995061_production, 52_LVBus995062_production, 52_LVBus995063_production, 52_LVBus995064_production, 52_LVBus995065_consumption, 52_LVBus995065_production, 52_LVBus995066_production, 52_LVBus995067_production, 52_LVBus995068_production, 52_LVBus995069_consumption, 52_LVBus995069_production, 52_LVBus995070_consumption, 52_LVBus995070_production, 52_LVBus995071_production, 52_LVBus995072_production, 52_LVBus995073_consumption, 52_LVBus995073_production, 52_LVBus995074_production, 52_LVBus995075_production, 52_LVBus995077_consumption, 52_LVBus995077_production, 52_LVBus995078_production, 52_LVBus995079_production, 52_LVBus995080_production, 52_LVBus995081_production, 52_LVBus995082_consumption, 52_LVBus995082_production, 52_LVBus995083_production, 52_LVBus995084_consumption, 52_LVBus995084_production, 52_LVBus995090_production, 52_LVBus995091_production, 52_LVBus995092_consumption, 52_LVBus995092_production, 52_LVBus995093_consumption, 52_LVBus995093_production, 52_LVBus995094_production, 52_LVBus995095_production, 52_LVBus995096_production, 52_LVBus995097_production, 52_LVBus995098_consumption, 52_LVBus995098_production, 52_LVBus995099_production, 52_LVBus995101_consumption, 52_LVBus995101_production, 52_LVBus995102_consumption, 52_LVBus995102_production, 52_LVBus995103_production, 52_LVBus995104_consumption, 52_LVBus995104_production, 52_LVBus995105_production, 52_LVBus995106_production, 52_LVBus995107_consumption, 52_LVBus995107_production, 52_LVBus995109_production, 52_LVBus995110_production, 52_LVBus995111_production, 52_LVBus995112_production, 52_LVBus995113_production, 52_LVBus995114_production, 52_LVBus995115_production, 52_LVBus995116_production, 52_LVBus995118_consumption, 52_LVBus995118_production, 52_LVBus995119_production, 52_LVBus995120_production, 52_LVBus995121_consumption, 52_LVBus995121_production, 52_LVBus995122_production, 52_LVBus995123_production, 52_LVBus995127_consumption, 52_LVBus995127_production, 52_LVBus995128_production, 52_LVBus995129_production, 52_LVBus995130_production, 52_LVBus995131_production, 52_LVBus995132_production, 52_LVBus995133_production, 52_LVBus995134_production, 52_LVBus995135_production, 52_LVBus995136_production, 52_LVBus995137_consumption, 52_LVBus995137_production, 52_LVBus995139_production, 52_LVBus995140_production, 52_LVBus995141_production, 52_LVBus995142_production, 52_LVBus995143_production, 52_LVBus995144_consumption, 52_LVBus995144_production, 52_LVBus995146_production, 52_LVBus995147_production, 52_LVBus995148_consumption, 52_LVBus995148_production, 52_LVBus995149_production, 52_LVBus995150_consumption, 52_LVBus995150_production, 52_LVBus995151_consumption, 52_LVBus995151_production, 52_LVBus995153_production, 52_LVBus995155_production, 52_LVBus995157_production, 52_LVBus995158_production, 52_LVBus995159_production, 52_LVBus995160_production, 52_LVBus995161_production, 52_LVBus995162_consumption, 52_LVBus995162_production, 52_LVBus995163_production, 52_LVBus995164_production, 52_LVBus995165_production, 52_LVBus995166_production, 52_LVBus995167_production, 52_LVBus995168_production, 52_LVBus995169_production, 52_LVBus995171_production, 52_LVBus995173_consumption, 52_LVBus995173_production, 52_LVBus995174_production, 52_LVBus995175_production, 52_LVBus995177_production, 52_LVBus995178_consumption, 52_LVBus995178_production, 52_LVBus995179_production, 52_LVBus995181_production, 52_LVBus995182_production, 52_LVBus995183_production, 52_LVBus995184_consumption, 52_LVBus995184_production, 52_LVBus995185_production, 52_LVBus995186_production, 52_LVBus995188_production, 52_LVBus995189_consumption, 52_LVBus995189_production, 52_LVBus995192_consumption, 52_LVBus995192_production, 52_LVBus995193_production, 52_LVBus995194_production, 52_LVBus995195_consumption, 52_LVBus995195_production, 52_LVBus995196_consumption, 52_LVBus995196_production, 52_LVBus995198_consumption, 52_LVBus995198_production, 52_LVBus995199_production, 52_LVBus995200_consumption, 52_LVBus995200_production, 52_LVBus995201_consumption, 52_LVBus995201_production, 52_LVBus995202_production, 52_LVBus995203_production, 52_LVBus995204_consumption, 52_LVBus995204_production, 52_LVBus995205_production, 52_LVBus995206_production, 52_LVBus995208_consumption, 52_LVBus995208_production, 52_LVBus995209_consumption, 52_LVBus995209_production, 52_LVBus995210_production, 52_LVBus995211_production, 52_LVBus995212_production, 52_LVBus995213_production, 52_LVBus995215_consumption, 52_LVBus995215_production, 52_LVBus995216_production, 52_LVBus995217_consumption, 52_LVBus995217_production, 52_LVBus995218_production, 52_LVBus995219_production, 52_LVBus995221_consumption, 52_LVBus995221_production, 52_LVBus995222_consumption, 52_LVBus995222_production, 52_LVBus995223_consumption, 52_LVBus995223_production, 52_LVBus995224_consumption, 52_LVBus995224_production, 52_LVBus995225_production, 52_LVBus995226_production, 52_LVBus995227_consumption, 52_LVBus995227_production, 52_LVBus995228_consumption, 52_LVBus995228_production, 52_LVBus995229_production, 52_LVBus995231_production, 52_LVBus995233_production, 52_LVBus995235_consumption, 52_LVBus995235_production, 52_LVBus995237_consumption, 52_LVBus995237_production, 52_LVBus995238_production, 52_LVBus995239_production, 52_LVBus995241_consumption, 52_LVBus995241_production, 52_LVBus995243_consumption, 52_LVBus995243_production, 52_LVBus995245_consumption, 52_LVBus995245_production, 52_LVBus995247_production, 52_LVBus995248_production, 52_LVBus995249_consumption, 52_LVBus995249_production, 52_LVBus995250_production, 52_LVBus995251_production, 52_LVBus995255_production, 52_LVBus995257_production, 52_LVBus995258_production, 52_LVBus995260_consumption, 52_LVBus995260_production, 52_LVBus995261_production, 52_LVBus995262_production, 52_LVBus995263_production, 52_LVBus995265_production, 52_LVBus995266_production, 52_LVBus995268_production, 52_LVBus995270_production, 52_LVBus995272_production, 52_LVBus995273_production, 52_LVBus995274_production, 52_LVBus995275_production, 52_LVBus995276_production, 52_LVBus995277_production, 52_LVBus995278_production, 52_LVBus995279_production, 52_LVBus995281_production, 52_LVBus995282_production, 52_LVBus995283_consumption, 52_LVBus995283_production, 52_LVBus995284_production, 52_LVBus995286_consumption, 52_LVBus995286_production, 52_LVBus995287_consumption, 52_LVBus995287_production, 52_LVBus995288_production, 52_LVBus995289_production, 52_LVBus995290_production, 52_LVBus995291_production, 52_LVBus995295_production, 52_LVBus995296_production, 52_LVBus995297_consumption, 52_LVBus995297_production, 52_LVBus995298_production, 52_LVBus995300_consumption, 52_LVBus995300_production, 52_LVBus995302_consumption, 52_LVBus995302_production, 52_LVBus995303_consumption, 52_LVBus995303_production, 52_LVBus995304_consumption, 52_LVBus995304_production, 52_LVBus995306_production, 52_LVBus995307_production, 52_LVBus995308_consumption, 52_LVBus995308_production, 52_LVBus995309_production, 52_LVBus995310_production, 52_LVBus995311_production, 52_LVBus995313_production, 52_LVBus995314_production, 52_LVBus995316_production, 52_LVBus995318_production, 52_LVBus995319_production, 52_LVBus995320_production, 52_LVBus995321_production, 52_LVBus995322_production, 52_LVBus995323_production, 52_LVBus995324_production, 52_LVBus995325_production, 52_LVBus995327_consumption, 52_LVBus995327_production, 52_LVBus995328_production, 52_LVBus995329_consumption, 52_LVBus995329_production, 52_LVBus995330_production, 52_LVBus995331_consumption, 52_LVBus995331_production, 52_LVBus995332_production, 52_LVBus995335_consumption, 52_LVBus995335_production, 52_LVBus995336_production, 52_LVBus995337_production, 52_LVBus995338_production, 52_LVBus995340_production, 52_LVBus995341_production, 52_LVBus995343_production, 52_LVBus995344_consumption, 52_LVBus995344_production, 52_LVBus995345_production, 52_LVBus995346_production, 52_LVBus995347_production, 52_LVBus995348_production, 52_LVBus995349_production, 52_LVBus995351_production, 52_LVBus995352_production, 52_LVBus995353_production, 52_LVBus995354_production, 52_LVBus995355_consumption, 52_LVBus995355_production, 52_LVBus995356_production, 52_LVBus995357_production, 52_LVBus995358_production, 52_LVBus995359_production, 52_LVBus995360_production, 52_LVBus995361_production, 52_LVBus995365_production, 52_LVBus995366_production, 52_LVBus995368_production, 52_LVBus995369_production, 52_LVBus995371_production, 52_LVBus995372_production, 52_LVBus995373_production, 52_LVBus995374_production, 52_LVBus995375_consumption, 52_LVBus995375_production, 52_LVBus995376_production, 52_LVBus995378_production, 52_LVBus995379_production, 52_LVBus995380_consumption, 52_LVBus995380_production, 52_LVBus995381_production, 52_LVBus995382_production, 52_LVBus995384_production, 52_LVBus995385_production, 52_LVBus995388_production, 52_LVBus995389_production, 52_LVBus995390_production, 52_LVBus995391_production, 52_LVBus995393_production, 52_LVBus995394_production, 52_LVBus995395_consumption, 52_LVBus995395_production, 52_LVBus995396_production, 52_LVBus995397_production, 52_LVBus995399_production, 52_LVBus995400_production, 52_LVBus995402_production, 52_LVBus995403_production, 52_LVBus995405_production, 52_LVBus995406_consumption, 52_LVBus995406_production, 52_LVBus995407_consumption, 52_LVBus995407_production, 52_LVBus995409_consumption, 52_LVBus995409_production, 52_LVBus995410_production, 52_LVBus995412_production, 52_LVBus995413_production, 52_LVBus995414_consumption, 52_LVBus995414_production, 52_LVBus995416_production, 52_LVBus995417_production, 52_LVBus995418_production, 52_LVBus995419_consumption, 52_LVBus995419_production, 52_LVBus995420_production, 52_LVBus995421_production, 52_LVBus995422_production, 52_LVBus995423_consumption, 52_LVBus995423_production, 52_LVBus995425_production, 52_LVBus995426_production, 52_LVBus995427_production, 52_LVBus995428_production, 52_LVBus995429_production, 52_LVBus995430_production, 52_LVBus995431_production, 52_LVBus995432_production, 52_LVBus995434_consumption, 52_LVBus995434_production, 52_LVBus995436_production, 52_LVBus995438_consumption, 52_LVBus995438_production, 52_LVBus995440_consumption, 52_LVBus995440_production, 52_LVBus995441_consumption, 52_LVBus995441_production, 52_LVBus995443_consumption, 52_LVBus995443_production, 52_LVBus995445_consumption, 52_LVBus995445_production, 52_LVBus995446_consumption, 52_LVBus995446_production, 52_LVBus995448_consumption, 52_LVBus995448_production, 52_LVBus995449_production, 52_LVBus995451_consumption, 52_LVBus995451_production, 52_LVBus995453_production, 52_LVBus995454_production, 52_LVBus995455_production, 52_LVBus995456_production, 52_LVBus995457_production, 52_LVBus995458_production, 52_LVBus995459_production, 52_LVBus995460_production, 52_LVBus995461_production, 52_LVBus995463_production, 52_LVBus995464_production, 52_LVBus995465_production, 52_LVBus995467_consumption, 52_LVBus995467_production, 52_LVBus995468_production, 52_LVBus995469_consumption, 52_LVBus995469_production, 52_LVBus995471_production, 52_LVBus995473_production, 52_LVBus995474_production, 52_LVBus995476_production, 52_LVBus995477_consumption, 52_LVBus995477_production, 52_LVBus995478_production, 52_LVBus995479_production, 52_LVBus995480_production, 52_LVBus995481_production, 52_LVBus995482_production, 52_LVBus995484_production, 52_LVBus995485_production, 52_LVBus995487_production, 52_LVBus995489_production, 52_LVBus995490_production, 52_LVBus995491_consumption, 52_LVBus995491_production, 52_LVBus995492_consumption, 52_LVBus995492_production, 52_LVBus995494_production, 52_LVBus995495_production, 52_LVBus995496_production, 52_LVBus995497_production, 52_LVBus995499_production, 52_LVBus995500_production, 52_LVBus995501_production, 52_LVBus995503_production, 52_LVBus995504_consumption, 52_LVBus995504_production, 52_LVBus995505_production, 52_LVBus995506_production, 52_LVBus995508_production, 52_LVBus995509_consumption, 52_LVBus995509_production, 52_LVBus995510_production, 52_LVBus995511_production, 52_LVBus995512_production, 52_LVBus995514_production, 52_LVBus995515_production, 52_LVBus995516_production, 52_LVBus995517_production, 52_LVBus995518_production, 52_LVBus995519_consumption, 52_LVBus995519_production, 52_LVBus995520_production, 52_LVBus995523_consumption, 52_LVBus995523_production, 52_LVBus995525_consumption, 52_LVBus995525_production, 52_MVLV007016_consumption, 52_MVLV007016_production, 52_MVLV013791_production, 52_MVLV025245_consumption, 52_MVLV025245_production, 52_MVLV049790_consumption, 52_MVLV049790_production, 52_MVLV065995_consumption, 52_MVLV065995_production, 52_MVLV066346_consumption, 52_MVLV066346_production.

## 9. Data Quality Summary

**Total findings:** 24 (0 errors, 4 warnings, 20 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  7 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1522 assessed loads have 559 distinct ordered P/Q tuples and 963 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  964 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  523 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus1141856_consumption, 52_LVBus1150082_consumption, 52_LVBus1150083_consumption, 52_LVBus1151794_consumption, 52_LVBus1165552_consumption, …). Example — Load '52_LVBus1141856_consumption' has an active-power setpoint spread of 3317.1 W across its phases, 251.4% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1522 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_SAVEN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus994678' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus995188' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus995434' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '52_SAVEN': farthest bus 28647.8 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 89 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  387 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 52_LVBus1141856_consumption, 52_LVBus1150082_consumption, 52_LVBus1150083_consumption, 52_LVBus1151794_consumption, 52_LVBus1165554_consumption, 52_LVBus1165555_consumption, 52_LVBus1165556_consumption, 52_LVBus1165557_consumption, 52_LVBus1183116_consumption, 52_LVBus1183117_consumption, 52_LVBus1193954_consumption, 52_LVBus1193955_consumption, 52_LVBus1193956_consumption, 52_LVBus994601_consumption, 52_LVBus994610_consumption, 52_LVBus994612_consumption, 52_LVBus994613_consumption, 52_LVBus994615_consumption, 52_LVBus994616_consumption, 52_LVBus994621_consumption, 52_LVBus994623_consumption, 52_LVBus994627_consumption, 52_LVBus994629_consumption, 52_LVBus994630_consumption, 52_LVBus994632_consumption, 52_LVBus994636_consumption, 52_LVBus994638_consumption, 52_LVBus994639_consumption, 52_LVBus994640_consumption, 52_LVBus994641_consumption, 52_LVBus994650_consumption, 52_LVBus994651_consumption, 52_LVBus994653_consumption, 52_LVBus994655_consumption, 52_LVBus994657_consumption, 52_LVBus994658_consumption, 52_LVBus994659_consumption, 52_LVBus994660_consumption, 52_LVBus994666_consumption, 52_LVBus994668_consumption, 52_LVBus994669_consumption, 52_LVBus994670_consumption, 52_LVBus994671_consumption, 52_LVBus994673_consumption, 52_LVBus994674_consumption, 52_LVBus994675_consumption, 52_LVBus994676_consumption, 52_LVBus994699_consumption, 52_LVBus994701_consumption, 52_LVBus994713_consumption, 52_LVBus994715_consumption, 52_LVBus994718_consumption, 52_LVBus994724_consumption, 52_LVBus994726_consumption, 52_LVBus994729_consumption, 52_LVBus994730_consumption, 52_LVBus994732_consumption, 52_LVBus994733_consumption, 52_LVBus994734_consumption, 52_LVBus994736_consumption, 52_LVBus994737_consumption, 52_LVBus994738_consumption, 52_LVBus994741_consumption, 52_LVBus994742_consumption, 52_LVBus994743_consumption, 52_LVBus994744_consumption, 52_LVBus994747_consumption, 52_LVBus994748_consumption, 52_LVBus994750_consumption, 52_LVBus994757_consumption, 52_LVBus994773_consumption, 52_LVBus994776_consumption, 52_LVBus994777_consumption, 52_LVBus994779_consumption, 52_LVBus994781_consumption, 52_LVBus994782_consumption, 52_LVBus994783_consumption, 52_LVBus994784_consumption, 52_LVBus994786_consumption, 52_LVBus994787_consumption, 52_LVBus994788_consumption, 52_LVBus994791_consumption, 52_LVBus994793_consumption, 52_LVBus994797_consumption, 52_LVBus994798_consumption, 52_LVBus994800_consumption, 52_LVBus994802_consumption, 52_LVBus994804_consumption, 52_LVBus994813_consumption, 52_LVBus994819_consumption, 52_LVBus994824_consumption, 52_LVBus994829_consumption, 52_LVBus994830_consumption, 52_LVBus994832_consumption, 52_LVBus994833_consumption, 52_LVBus994834_consumption, 52_LVBus994835_consumption, 52_LVBus994837_consumption, 52_LVBus994839_consumption, 52_LVBus994841_consumption, 52_LVBus994842_consumption, 52_LVBus994843_consumption, 52_LVBus994844_consumption, 52_LVBus994847_consumption, 52_LVBus994848_consumption, 52_LVBus994853_consumption, 52_LVBus994856_consumption, 52_LVBus994858_consumption, 52_LVBus994860_consumption, 52_LVBus994861_consumption, 52_LVBus994862_consumption, 52_LVBus994864_consumption, 52_LVBus994866_consumption, 52_LVBus994867_consumption, 52_LVBus994868_consumption, 52_LVBus994869_consumption, 52_LVBus994870_consumption, 52_LVBus994871_consumption, 52_LVBus994873_consumption, 52_LVBus994875_consumption, 52_LVBus994879_consumption, 52_LVBus994883_consumption, 52_LVBus994884_consumption, 52_LVBus994885_consumption, 52_LVBus994886_consumption, 52_LVBus994887_consumption, 52_LVBus994901_consumption, 52_LVBus994904_consumption, 52_LVBus994905_consumption, 52_LVBus994909_consumption, 52_LVBus994910_consumption, 52_LVBus994911_consumption, 52_LVBus994914_consumption, 52_LVBus994919_consumption, 52_LVBus994920_consumption, 52_LVBus994922_consumption, 52_LVBus994924_consumption, 52_LVBus994926_consumption, 52_LVBus994928_consumption, 52_LVBus994930_consumption, 52_LVBus994935_consumption, 52_LVBus994938_consumption, 52_LVBus994939_consumption, 52_LVBus994944_consumption, 52_LVBus994945_consumption, 52_LVBus994946_consumption, 52_LVBus994947_consumption, 52_LVBus994948_consumption, 52_LVBus994952_consumption, 52_LVBus994954_consumption, 52_LVBus994957_consumption, 52_LVBus994958_consumption, 52_LVBus994959_consumption, 52_LVBus994962_consumption, 52_LVBus994964_consumption, 52_LVBus994970_consumption, 52_LVBus994972_consumption, 52_LVBus994973_consumption, 52_LVBus994974_consumption, 52_LVBus994975_consumption, 52_LVBus994976_consumption, 52_LVBus994978_consumption, 52_LVBus994980_consumption, 52_LVBus994981_consumption, 52_LVBus994982_consumption, 52_LVBus994983_consumption, 52_LVBus994987_consumption, 52_LVBus994990_consumption, 52_LVBus994991_consumption, 52_LVBus994995_consumption, 52_LVBus994997_consumption, 52_LVBus995004_consumption, 52_LVBus995006_consumption, 52_LVBus995008_consumption, 52_LVBus995010_consumption, 52_LVBus995012_consumption, 52_LVBus995013_consumption, 52_LVBus995014_consumption, 52_LVBus995015_consumption, 52_LVBus995016_consumption, 52_LVBus995027_consumption, 52_LVBus995032_consumption, 52_LVBus995033_consumption, 52_LVBus995035_consumption, 52_LVBus995039_consumption, 52_LVBus995040_consumption, 52_LVBus995043_consumption, 52_LVBus995044_consumption, 52_LVBus995045_consumption, 52_LVBus995046_consumption, 52_LVBus995051_consumption, 52_LVBus995052_consumption, 52_LVBus995053_consumption, 52_LVBus995056_consumption, 52_LVBus995058_consumption, 52_LVBus995059_consumption, 52_LVBus995060_consumption, 52_LVBus995062_consumption, 52_LVBus995064_consumption, 52_LVBus995067_consumption, 52_LVBus995068_consumption, 52_LVBus995071_consumption, 52_LVBus995072_consumption, 52_LVBus995074_consumption, 52_LVBus995075_consumption, 52_LVBus995078_consumption, 52_LVBus995079_consumption, 52_LVBus995080_consumption, 52_LVBus995081_consumption, 52_LVBus995083_consumption, 52_LVBus995090_consumption, 52_LVBus995091_consumption, 52_LVBus995095_consumption, 52_LVBus995096_consumption, 52_LVBus995099_consumption, 52_LVBus995103_consumption, 52_LVBus995106_consumption, 52_LVBus995109_consumption, 52_LVBus995112_consumption, 52_LVBus995114_consumption, 52_LVBus995116_consumption, 52_LVBus995119_consumption, 52_LVBus995122_consumption, 52_LVBus995123_consumption, 52_LVBus995128_consumption, 52_LVBus995129_consumption, 52_LVBus995135_consumption, 52_LVBus995136_consumption, 52_LVBus995139_consumption, 52_LVBus995140_consumption, 52_LVBus995141_consumption, 52_LVBus995142_consumption, 52_LVBus995146_consumption, 52_LVBus995147_consumption, 52_LVBus995149_consumption, 52_LVBus995153_consumption, 52_LVBus995155_consumption, 52_LVBus995158_consumption, 52_LVBus995159_consumption, 52_LVBus995160_consumption, 52_LVBus995161_consumption, 52_LVBus995163_consumption, 52_LVBus995164_consumption, 52_LVBus995165_consumption, 52_LVBus995166_consumption, 52_LVBus995167_consumption, 52_LVBus995168_consumption, 52_LVBus995174_consumption, 52_LVBus995175_consumption, 52_LVBus995177_consumption, 52_LVBus995179_consumption, 52_LVBus995181_consumption, 52_LVBus995182_consumption, 52_LVBus995183_consumption, 52_LVBus995185_consumption, 52_LVBus995193_consumption, 52_LVBus995194_consumption, 52_LVBus995202_consumption, 52_LVBus995203_consumption, 52_LVBus995206_consumption, 52_LVBus995213_consumption, 52_LVBus995218_consumption, 52_LVBus995225_consumption, 52_LVBus995226_consumption, 52_LVBus995231_consumption, 52_LVBus995239_consumption, 52_LVBus995247_consumption, 52_LVBus995248_consumption, 52_LVBus995250_consumption, 52_LVBus995251_consumption, 52_LVBus995255_consumption, 52_LVBus995257_consumption, 52_LVBus995258_consumption, 52_LVBus995261_consumption, 52_LVBus995262_consumption, 52_LVBus995266_consumption, 52_LVBus995268_consumption, 52_LVBus995272_consumption, 52_LVBus995273_consumption, 52_LVBus995274_consumption, 52_LVBus995275_consumption, 52_LVBus995276_consumption, 52_LVBus995277_consumption, 52_LVBus995278_consumption, 52_LVBus995279_consumption, 52_LVBus995281_consumption, 52_LVBus995282_consumption, 52_LVBus995284_consumption, 52_LVBus995288_consumption, 52_LVBus995289_consumption, 52_LVBus995290_consumption, 52_LVBus995291_consumption, 52_LVBus995295_consumption, 52_LVBus995296_consumption, 52_LVBus995298_consumption, 52_LVBus995309_consumption, 52_LVBus995310_consumption, 52_LVBus995311_consumption, 52_LVBus995316_consumption, 52_LVBus995319_consumption, 52_LVBus995321_consumption, 52_LVBus995322_consumption, 52_LVBus995324_consumption, 52_LVBus995325_consumption, 52_LVBus995328_consumption, 52_LVBus995336_consumption, 52_LVBus995340_consumption, 52_LVBus995345_consumption, 52_LVBus995346_consumption, 52_LVBus995348_consumption, 52_LVBus995349_consumption, 52_LVBus995351_consumption, 52_LVBus995352_consumption, 52_LVBus995353_consumption, 52_LVBus995354_consumption, 52_LVBus995356_consumption, 52_LVBus995359_consumption, 52_LVBus995360_consumption, 52_LVBus995361_consumption, 52_LVBus995365_consumption, 52_LVBus995366_consumption, 52_LVBus995368_consumption, 52_LVBus995369_consumption, 52_LVBus995374_consumption, 52_LVBus995376_consumption, 52_LVBus995382_consumption, 52_LVBus995384_consumption, 52_LVBus995385_consumption, 52_LVBus995388_consumption, 52_LVBus995390_consumption, 52_LVBus995394_consumption, 52_LVBus995396_consumption, 52_LVBus995397_consumption, 52_LVBus995399_consumption, 52_LVBus995400_consumption, 52_LVBus995402_consumption, 52_LVBus995403_consumption, 52_LVBus995410_consumption, 52_LVBus995412_consumption, 52_LVBus995416_consumption, 52_LVBus995417_consumption, 52_LVBus995418_consumption, 52_LVBus995420_consumption, 52_LVBus995421_consumption, 52_LVBus995422_consumption, 52_LVBus995425_consumption, 52_LVBus995426_consumption, 52_LVBus995427_consumption, 52_LVBus995428_consumption, 52_LVBus995429_consumption, 52_LVBus995430_consumption, 52_LVBus995431_consumption, 52_LVBus995449_consumption, 52_LVBus995453_consumption, 52_LVBus995454_consumption, 52_LVBus995455_consumption, 52_LVBus995456_consumption, 52_LVBus995458_consumption, 52_LVBus995459_consumption, 52_LVBus995460_consumption, 52_LVBus995464_consumption, 52_LVBus995465_consumption, 52_LVBus995468_consumption, 52_LVBus995471_consumption, 52_LVBus995473_consumption, 52_LVBus995478_consumption, 52_LVBus995479_consumption, 52_LVBus995484_consumption, 52_LVBus995485_consumption, 52_LVBus995487_consumption, 52_LVBus995494_consumption, 52_LVBus995495_consumption, 52_LVBus995496_consumption, 52_LVBus995497_consumption, 52_LVBus995499_consumption, 52_LVBus995500_consumption, 52_LVBus995501_consumption, 52_LVBus995503_consumption, 52_LVBus995505_consumption, 52_LVBus995506_consumption, 52_LVBus995508_consumption, 52_LVBus995514_consumption, 52_LVBus995515_consumption, 52_LVBus995516_consumption, 52_LVBus995517_consumption, 52_LVBus995518_consumption, 52_LVBus995520_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  761 group(s) of loads (1522 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  19 group(s) of series lines (39 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  964 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus1141598_consumption, 52_LVBus1141598_production, 52_LVBus1141856_production, 52_LVBus1141857_consumption, 52_LVBus1141857_production, 52_LVBus1150082_production, 52_LVBus1150083_production, 52_LVBus1151794_production, 52_LVBus1165551_consumption, 52_LVBus1165551_production, 52_LVBus1165552_production, 52_LVBus1165553_production, 52_LVBus1165554_production, 52_LVBus1165555_production, 52_LVBus1165556_production, 52_LVBus1165557_production, 52_LVBus1166195_consumption, 52_LVBus1166195_production, 52_LVBus1166196_production, 52_LVBus1183116_production, 52_LVBus1183117_production, 52_LVBus1193954_production, 52_LVBus1193955_production, 52_LVBus1193956_production, 52_LVBus994601_production, 52_LVBus994603_production, 52_LVBus994604_production, 52_LVBus994606_production, 52_LVBus994608_consumption, 52_LVBus994608_production, 52_LVBus994609_consumption, 52_LVBus994609_production, 52_LVBus994610_production, 52_LVBus994611_consumption, 52_LVBus994611_production, 52_LVBus994612_production, 52_LVBus994613_production, 52_LVBus994615_production, 52_LVBus994616_production, 52_LVBus994617_production, 52_LVBus994618_consumption, 52_LVBus994618_production, 52_LVBus994620_consumption, 52_LVBus994620_production, 52_LVBus994621_production, 52_LVBus994623_production, 52_LVBus994624_production, 52_LVBus994625_production, 52_LVBus994627_production, 52_LVBus994628_consumption, 52_LVBus994628_production, 52_LVBus994629_production, 52_LVBus994630_production, 52_LVBus994632_production, 52_LVBus994633_production, 52_LVBus994634_consumption, 52_LVBus994634_production, 52_LVBus994635_production, 52_LVBus994636_production, 52_LVBus994638_production, 52_LVBus994639_production, 52_LVBus994640_production, 52_LVBus994641_production, 52_LVBus994642_production, 52_LVBus994645_consumption, 52_LVBus994645_production, 52_LVBus994646_consumption, 52_LVBus994646_production, 52_LVBus994647_consumption, 52_LVBus994647_production, 52_LVBus994649_consumption, 52_LVBus994649_production, 52_LVBus994650_production, 52_LVBus994651_production, 52_LVBus994653_production, 52_LVBus994654_production, 52_LVBus994655_production, 52_LVBus994656_consumption, 52_LVBus994656_production, 52_LVBus994657_production, 52_LVBus994658_production, 52_LVBus994659_production, 52_LVBus994660_production, 52_LVBus994662_production, 52_LVBus994664_consumption, 52_LVBus994664_production, 52_LVBus994665_production, 52_LVBus994666_production, 52_LVBus994668_production, 52_LVBus994669_production, 52_LVBus994670_production, 52_LVBus994671_production, 52_LVBus994673_production, 52_LVBus994674_production, 52_LVBus994675_production, 52_LVBus994676_production, 52_LVBus994678_consumption, 52_LVBus994678_production, 52_LVBus994679_consumption, 52_LVBus994679_production, 52_LVBus994680_consumption, 52_LVBus994680_production, 52_LVBus994681_consumption, 52_LVBus994681_production, 52_LVBus994682_production, 52_LVBus994684_production, 52_LVBus994686_consumption, 52_LVBus994686_production, 52_LVBus994687_production, 52_LVBus994688_consumption, 52_LVBus994688_production, 52_LVBus994689_production, 52_LVBus994690_production, 52_LVBus994691_consumption, 52_LVBus994691_production, 52_LVBus994696_production, 52_LVBus994698_consumption, 52_LVBus994698_production, 52_LVBus994699_production, 52_LVBus994700_production, 52_LVBus994701_production, 52_LVBus994702_consumption, 52_LVBus994702_production, 52_LVBus994703_consumption, 52_LVBus994703_production, 52_LVBus994706_production, 52_LVBus994707_consumption, 52_LVBus994707_production, 52_LVBus994709_consumption, 52_LVBus994709_production, 52_LVBus994711_consumption, 52_LVBus994711_production, 52_LVBus994712_consumption, 52_LVBus994712_production, 52_LVBus994713_production, 52_LVBus994714_consumption, 52_LVBus994714_production, 52_LVBus994715_production, 52_LVBus994716_consumption, 52_LVBus994716_production, 52_LVBus994717_production, 52_LVBus994718_production, 52_LVBus994719_consumption, 52_LVBus994719_production, 52_LVBus994720_consumption, 52_LVBus994720_production, 52_LVBus994721_production, 52_LVBus994722_production, 52_LVBus994724_production, 52_LVBus994725_production, 52_LVBus994726_production, 52_LVBus994727_production, 52_LVBus994729_production, 52_LVBus994730_production, 52_LVBus994732_production, 52_LVBus994733_production, 52_LVBus994734_production, 52_LVBus994735_production, 52_LVBus994736_production, 52_LVBus994737_production, 52_LVBus994738_production, 52_LVBus994739_production, 52_LVBus994740_production, 52_LVBus994741_production, 52_LVBus994742_production, 52_LVBus994743_production, 52_LVBus994744_production, 52_LVBus994745_consumption, 52_LVBus994745_production, 52_LVBus994746_production, 52_LVBus994747_production, 52_LVBus994748_production, 52_LVBus994750_production, 52_LVBus994752_consumption, 52_LVBus994752_production, 52_LVBus994753_consumption, 52_LVBus994753_production, 52_LVBus994754_production, 52_LVBus994755_production, 52_LVBus994756_production, 52_LVBus994757_production, 52_LVBus994758_production, 52_LVBus994759_consumption, 52_LVBus994759_production, 52_LVBus994761_consumption, 52_LVBus994761_production, 52_LVBus994762_consumption, 52_LVBus994762_production, 52_LVBus994763_production, 52_LVBus994764_consumption, 52_LVBus994764_production, 52_LVBus994766_consumption, 52_LVBus994766_production, 52_LVBus994767_production, 52_LVBus994769_consumption, 52_LVBus994769_production, 52_LVBus994771_consumption, 52_LVBus994771_production, 52_LVBus994772_production, 52_LVBus994773_production, 52_LVBus994774_production, 52_LVBus994776_production, 52_LVBus994777_production, 52_LVBus994779_production, 52_LVBus994780_production, 52_LVBus994781_production, 52_LVBus994782_production, 52_LVBus994783_production, 52_LVBus994784_production, 52_LVBus994786_production, 52_LVBus994787_production, 52_LVBus994788_production, 52_LVBus994790_consumption, 52_LVBus994790_production, 52_LVBus994791_production, 52_LVBus994793_production, 52_LVBus994795_production, 52_LVBus994796_production, 52_LVBus994797_production, 52_LVBus994798_production, 52_LVBus994799_consumption, 52_LVBus994799_production, 52_LVBus994800_production, 52_LVBus994801_consumption, 52_LVBus994801_production, 52_LVBus994802_production, 52_LVBus994803_consumption, 52_LVBus994803_production, 52_LVBus994804_production, 52_LVBus994805_production, 52_LVBus994811_production, 52_LVBus994813_production, 52_LVBus994815_production, 52_LVBus994817_production, 52_LVBus994819_production, 52_LVBus994821_consumption, 52_LVBus994821_production, 52_LVBus994822_consumption, 52_LVBus994822_production, 52_LVBus994823_consumption, 52_LVBus994823_production, 52_LVBus994824_production, 52_LVBus994827_consumption, 52_LVBus994827_production, 52_LVBus994828_production, 52_LVBus994829_production, 52_LVBus994830_production, 52_LVBus994831_production, 52_LVBus994832_production, 52_LVBus994833_production, 52_LVBus994834_production, 52_LVBus994835_production, 52_LVBus994837_production, 52_LVBus994838_production, 52_LVBus994839_production, 52_LVBus994840_production, 52_LVBus994841_production, 52_LVBus994842_production, 52_LVBus994843_production, 52_LVBus994844_production, 52_LVBus994845_production, 52_LVBus994846_production, 52_LVBus994847_production, 52_LVBus994848_production, 52_LVBus994849_consumption, 52_LVBus994849_production, 52_LVBus994851_production, 52_LVBus994852_consumption, 52_LVBus994852_production, 52_LVBus994853_production, 52_LVBus994854_production, 52_LVBus994855_production, 52_LVBus994856_production, 52_LVBus994858_production, 52_LVBus994859_consumption, 52_LVBus994859_production, 52_LVBus994860_production, 52_LVBus994861_production, 52_LVBus994862_production, 52_LVBus994863_consumption, 52_LVBus994863_production, 52_LVBus994864_production, 52_LVBus994865_production, 52_LVBus994866_production, 52_LVBus994867_production, 52_LVBus994868_production, 52_LVBus994869_production, 52_LVBus994870_production, 52_LVBus994871_production, 52_LVBus994872_production, 52_LVBus994873_production, 52_LVBus994875_production, 52_LVBus994877_consumption, 52_LVBus994877_production, 52_LVBus994878_consumption, 52_LVBus994878_production, 52_LVBus994879_production, 52_LVBus994880_consumption, 52_LVBus994880_production, 52_LVBus994881_consumption, 52_LVBus994881_production, 52_LVBus994882_consumption, 52_LVBus994882_production, 52_LVBus994883_production, 52_LVBus994884_production, 52_LVBus994885_production, 52_LVBus994886_production, 52_LVBus994887_production, 52_LVBus994888_consumption, 52_LVBus994888_production, 52_LVBus994890_consumption, 52_LVBus994890_production, 52_LVBus994891_consumption, 52_LVBus994891_production, 52_LVBus994892_consumption, 52_LVBus994892_production, 52_LVBus994893_consumption, 52_LVBus994893_production, 52_LVBus994894_consumption, 52_LVBus994894_production, 52_LVBus994895_consumption, 52_LVBus994895_production, 52_LVBus994896_consumption, 52_LVBus994896_production, 52_LVBus994898_consumption, 52_LVBus994898_production, 52_LVBus994899_consumption, 52_LVBus994899_production, 52_LVBus994901_production, 52_LVBus994902_production, 52_LVBus994904_production, 52_LVBus994905_production, 52_LVBus994906_production, 52_LVBus994907_consumption, 52_LVBus994907_production, 52_LVBus994908_production, 52_LVBus994909_production, 52_LVBus994910_production, 52_LVBus994911_production, 52_LVBus994912_production, 52_LVBus994914_production, 52_LVBus994915_production, 52_LVBus994916_production, 52_LVBus994917_consumption, 52_LVBus994917_production, 52_LVBus994918_production, 52_LVBus994919_production, 52_LVBus994920_production, 52_LVBus994922_production, 52_LVBus994924_production, 52_LVBus994925_consumption, 52_LVBus994925_production, 52_LVBus994926_production, 52_LVBus994927_production, 52_LVBus994928_production, 52_LVBus994929_production, 52_LVBus994930_production, 52_LVBus994932_consumption, 52_LVBus994932_production, 52_LVBus994933_production, 52_LVBus994934_consumption, 52_LVBus994934_production, 52_LVBus994935_production, 52_LVBus994936_consumption, 52_LVBus994936_production, 52_LVBus994937_production, 52_LVBus994938_production, 52_LVBus994939_production, 52_LVBus994940_consumption, 52_LVBus994940_production, 52_LVBus994941_production, 52_LVBus994942_consumption, 52_LVBus994942_production, 52_LVBus994943_consumption, 52_LVBus994943_production, 52_LVBus994944_production, 52_LVBus994945_production, 52_LVBus994946_production, 52_LVBus994947_production, 52_LVBus994948_production, 52_LVBus994949_production, 52_LVBus994950_consumption, 52_LVBus994950_production, 52_LVBus994952_production, 52_LVBus994953_consumption, 52_LVBus994953_production, 52_LVBus994954_production, 52_LVBus994955_production, 52_LVBus994956_production, 52_LVBus994957_production, 52_LVBus994958_production, 52_LVBus994959_production, 52_LVBus994961_production, 52_LVBus994962_production, 52_LVBus994963_production, 52_LVBus994964_production, 52_LVBus994965_production, 52_LVBus994967_production, 52_LVBus994968_production, 52_LVBus994969_production, 52_LVBus994970_production, 52_LVBus994972_production, 52_LVBus994973_production, 52_LVBus994974_production, 52_LVBus994975_production, 52_LVBus994976_production, 52_LVBus994977_production, 52_LVBus994978_production, 52_LVBus994979_consumption, 52_LVBus994979_production, 52_LVBus994980_production, 52_LVBus994981_production, 52_LVBus994982_production, 52_LVBus994983_production, 52_LVBus994984_consumption, 52_LVBus994984_production, 52_LVBus994985_consumption, 52_LVBus994985_production, 52_LVBus994986_production, 52_LVBus994987_production, 52_LVBus994988_production, 52_LVBus994989_production, 52_LVBus994990_production, 52_LVBus994991_production, 52_LVBus994993_consumption, 52_LVBus994993_production, 52_LVBus994995_production, 52_LVBus994997_production, 52_LVBus994998_consumption, 52_LVBus994998_production, 52_LVBus994999_consumption, 52_LVBus994999_production, 52_LVBus995000_production, 52_LVBus995001_production, 52_LVBus995003_production, 52_LVBus995004_production, 52_LVBus995006_production, 52_LVBus995007_consumption, 52_LVBus995007_production, 52_LVBus995008_production, 52_LVBus995010_production, 52_LVBus995011_production, 52_LVBus995012_production, 52_LVBus995013_production, 52_LVBus995014_production, 52_LVBus995015_production, 52_LVBus995016_production, 52_LVBus995018_consumption, 52_LVBus995018_production, 52_LVBus995019_consumption, 52_LVBus995019_production, 52_LVBus995020_consumption, 52_LVBus995020_production, 52_LVBus995021_consumption, 52_LVBus995021_production, 52_LVBus995022_consumption, 52_LVBus995022_production, 52_LVBus995023_consumption, 52_LVBus995023_production, 52_LVBus995025_consumption, 52_LVBus995025_production, 52_LVBus995026_production, 52_LVBus995027_production, 52_LVBus995028_consumption, 52_LVBus995028_production, 52_LVBus995029_production, 52_LVBus995030_consumption, 52_LVBus995030_production, 52_LVBus995031_consumption, 52_LVBus995031_production, 52_LVBus995032_production, 52_LVBus995033_production, 52_LVBus995034_consumption, 52_LVBus995034_production, 52_LVBus995035_production, 52_LVBus995039_production, 52_LVBus995040_production, 52_LVBus995041_consumption, 52_LVBus995041_production, 52_LVBus995042_consumption, 52_LVBus995042_production, 52_LVBus995043_production, 52_LVBus995044_production, 52_LVBus995045_production, 52_LVBus995046_production, 52_LVBus995048_production, 52_LVBus995049_production, 52_LVBus995050_production, 52_LVBus995051_production, 52_LVBus995052_production, 52_LVBus995053_production, 52_LVBus995054_production, 52_LVBus995056_production, 52_LVBus995057_production, 52_LVBus995058_production, 52_LVBus995059_production, 52_LVBus995060_production, 52_LVBus995061_consumption, 52_LVBus995061_production, 52_LVBus995062_production, 52_LVBus995063_production, 52_LVBus995064_production, 52_LVBus995065_consumption, 52_LVBus995065_production, 52_LVBus995066_production, 52_LVBus995067_production, 52_LVBus995068_production, 52_LVBus995069_consumption, 52_LVBus995069_production, 52_LVBus995070_consumption, 52_LVBus995070_production, 52_LVBus995071_production, 52_LVBus995072_production, 52_LVBus995073_consumption, 52_LVBus995073_production, 52_LVBus995074_production, 52_LVBus995075_production, 52_LVBus995077_consumption, 52_LVBus995077_production, 52_LVBus995078_production, 52_LVBus995079_production, 52_LVBus995080_production, 52_LVBus995081_production, 52_LVBus995082_consumption, 52_LVBus995082_production, 52_LVBus995083_production, 52_LVBus995084_consumption, 52_LVBus995084_production, 52_LVBus995090_production, 52_LVBus995091_production, 52_LVBus995092_consumption, 52_LVBus995092_production, 52_LVBus995093_consumption, 52_LVBus995093_production, 52_LVBus995094_production, 52_LVBus995095_production, 52_LVBus995096_production, 52_LVBus995097_production, 52_LVBus995098_consumption, 52_LVBus995098_production, 52_LVBus995099_production, 52_LVBus995101_consumption, 52_LVBus995101_production, 52_LVBus995102_consumption, 52_LVBus995102_production, 52_LVBus995103_production, 52_LVBus995104_consumption, 52_LVBus995104_production, 52_LVBus995105_production, 52_LVBus995106_production, 52_LVBus995107_consumption, 52_LVBus995107_production, 52_LVBus995109_production, 52_LVBus995110_production, 52_LVBus995111_production, 52_LVBus995112_production, 52_LVBus995113_production, 52_LVBus995114_production, 52_LVBus995115_production, 52_LVBus995116_production, 52_LVBus995118_consumption, 52_LVBus995118_production, 52_LVBus995119_production, 52_LVBus995120_production, 52_LVBus995121_consumption, 52_LVBus995121_production, 52_LVBus995122_production, 52_LVBus995123_production, 52_LVBus995127_consumption, 52_LVBus995127_production, 52_LVBus995128_production, 52_LVBus995129_production, 52_LVBus995130_production, 52_LVBus995131_production, 52_LVBus995132_production, 52_LVBus995133_production, 52_LVBus995134_production, 52_LVBus995135_production, 52_LVBus995136_production, 52_LVBus995137_consumption, 52_LVBus995137_production, 52_LVBus995139_production, 52_LVBus995140_production, 52_LVBus995141_production, 52_LVBus995142_production, 52_LVBus995143_production, 52_LVBus995144_consumption, 52_LVBus995144_production, 52_LVBus995146_production, 52_LVBus995147_production, 52_LVBus995148_consumption, 52_LVBus995148_production, 52_LVBus995149_production, 52_LVBus995150_consumption, 52_LVBus995150_production, 52_LVBus995151_consumption, 52_LVBus995151_production, 52_LVBus995153_production, 52_LVBus995155_production, 52_LVBus995157_production, 52_LVBus995158_production, 52_LVBus995159_production, 52_LVBus995160_production, 52_LVBus995161_production, 52_LVBus995162_consumption, 52_LVBus995162_production, 52_LVBus995163_production, 52_LVBus995164_production, 52_LVBus995165_production, 52_LVBus995166_production, 52_LVBus995167_production, 52_LVBus995168_production, 52_LVBus995169_production, 52_LVBus995171_production, 52_LVBus995173_consumption, 52_LVBus995173_production, 52_LVBus995174_production, 52_LVBus995175_production, 52_LVBus995177_production, 52_LVBus995178_consumption, 52_LVBus995178_production, 52_LVBus995179_production, 52_LVBus995181_production, 52_LVBus995182_production, 52_LVBus995183_production, 52_LVBus995184_consumption, 52_LVBus995184_production, 52_LVBus995185_production, 52_LVBus995186_production, 52_LVBus995188_production, 52_LVBus995189_consumption, 52_LVBus995189_production, 52_LVBus995192_consumption, 52_LVBus995192_production, 52_LVBus995193_production, 52_LVBus995194_production, 52_LVBus995195_consumption, 52_LVBus995195_production, 52_LVBus995196_consumption, 52_LVBus995196_production, 52_LVBus995198_consumption, 52_LVBus995198_production, 52_LVBus995199_production, 52_LVBus995200_consumption, 52_LVBus995200_production, 52_LVBus995201_consumption, 52_LVBus995201_production, 52_LVBus995202_production, 52_LVBus995203_production, 52_LVBus995204_consumption, 52_LVBus995204_production, 52_LVBus995205_production, 52_LVBus995206_production, 52_LVBus995208_consumption, 52_LVBus995208_production, 52_LVBus995209_consumption, 52_LVBus995209_production, 52_LVBus995210_production, 52_LVBus995211_production, 52_LVBus995212_production, 52_LVBus995213_production, 52_LVBus995215_consumption, 52_LVBus995215_production, 52_LVBus995216_production, 52_LVBus995217_consumption, 52_LVBus995217_production, 52_LVBus995218_production, 52_LVBus995219_production, 52_LVBus995221_consumption, 52_LVBus995221_production, 52_LVBus995222_consumption, 52_LVBus995222_production, 52_LVBus995223_consumption, 52_LVBus995223_production, 52_LVBus995224_consumption, 52_LVBus995224_production, 52_LVBus995225_production, 52_LVBus995226_production, 52_LVBus995227_consumption, 52_LVBus995227_production, 52_LVBus995228_consumption, 52_LVBus995228_production, 52_LVBus995229_production, 52_LVBus995231_production, 52_LVBus995233_production, 52_LVBus995235_consumption, 52_LVBus995235_production, 52_LVBus995237_consumption, 52_LVBus995237_production, 52_LVBus995238_production, 52_LVBus995239_production, 52_LVBus995241_consumption, 52_LVBus995241_production, 52_LVBus995243_consumption, 52_LVBus995243_production, 52_LVBus995245_consumption, 52_LVBus995245_production, 52_LVBus995247_production, 52_LVBus995248_production, 52_LVBus995249_consumption, 52_LVBus995249_production, 52_LVBus995250_production, 52_LVBus995251_production, 52_LVBus995255_production, 52_LVBus995257_production, 52_LVBus995258_production, 52_LVBus995260_consumption, 52_LVBus995260_production, 52_LVBus995261_production, 52_LVBus995262_production, 52_LVBus995263_production, 52_LVBus995265_production, 52_LVBus995266_production, 52_LVBus995268_production, 52_LVBus995270_production, 52_LVBus995272_production, 52_LVBus995273_production, 52_LVBus995274_production, 52_LVBus995275_production, 52_LVBus995276_production, 52_LVBus995277_production, 52_LVBus995278_production, 52_LVBus995279_production, 52_LVBus995281_production, 52_LVBus995282_production, 52_LVBus995283_consumption, 52_LVBus995283_production, 52_LVBus995284_production, 52_LVBus995286_consumption, 52_LVBus995286_production, 52_LVBus995287_consumption, 52_LVBus995287_production, 52_LVBus995288_production, 52_LVBus995289_production, 52_LVBus995290_production, 52_LVBus995291_production, 52_LVBus995295_production, 52_LVBus995296_production, 52_LVBus995297_consumption, 52_LVBus995297_production, 52_LVBus995298_production, 52_LVBus995300_consumption, 52_LVBus995300_production, 52_LVBus995302_consumption, 52_LVBus995302_production, 52_LVBus995303_consumption, 52_LVBus995303_production, 52_LVBus995304_consumption, 52_LVBus995304_production, 52_LVBus995306_production, 52_LVBus995307_production, 52_LVBus995308_consumption, 52_LVBus995308_production, 52_LVBus995309_production, 52_LVBus995310_production, 52_LVBus995311_production, 52_LVBus995313_production, 52_LVBus995314_production, 52_LVBus995316_production, 52_LVBus995318_production, 52_LVBus995319_production, 52_LVBus995320_production, 52_LVBus995321_production, 52_LVBus995322_production, 52_LVBus995323_production, 52_LVBus995324_production, 52_LVBus995325_production, 52_LVBus995327_consumption, 52_LVBus995327_production, 52_LVBus995328_production, 52_LVBus995329_consumption, 52_LVBus995329_production, 52_LVBus995330_production, 52_LVBus995331_consumption, 52_LVBus995331_production, 52_LVBus995332_production, 52_LVBus995335_consumption, 52_LVBus995335_production, 52_LVBus995336_production, 52_LVBus995337_production, 52_LVBus995338_production, 52_LVBus995340_production, 52_LVBus995341_production, 52_LVBus995343_production, 52_LVBus995344_consumption, 52_LVBus995344_production, 52_LVBus995345_production, 52_LVBus995346_production, 52_LVBus995347_production, 52_LVBus995348_production, 52_LVBus995349_production, 52_LVBus995351_production, 52_LVBus995352_production, 52_LVBus995353_production, 52_LVBus995354_production, 52_LVBus995355_consumption, 52_LVBus995355_production, 52_LVBus995356_production, 52_LVBus995357_production, 52_LVBus995358_production, 52_LVBus995359_production, 52_LVBus995360_production, 52_LVBus995361_production, 52_LVBus995365_production, 52_LVBus995366_production, 52_LVBus995368_production, 52_LVBus995369_production, 52_LVBus995371_production, 52_LVBus995372_production, 52_LVBus995373_production, 52_LVBus995374_production, 52_LVBus995375_consumption, 52_LVBus995375_production, 52_LVBus995376_production, 52_LVBus995378_production, 52_LVBus995379_production, 52_LVBus995380_consumption, 52_LVBus995380_production, 52_LVBus995381_production, 52_LVBus995382_production, 52_LVBus995384_production, 52_LVBus995385_production, 52_LVBus995388_production, 52_LVBus995389_production, 52_LVBus995390_production, 52_LVBus995391_production, 52_LVBus995393_production, 52_LVBus995394_production, 52_LVBus995395_consumption, 52_LVBus995395_production, 52_LVBus995396_production, 52_LVBus995397_production, 52_LVBus995399_production, 52_LVBus995400_production, 52_LVBus995402_production, 52_LVBus995403_production, 52_LVBus995405_production, 52_LVBus995406_consumption, 52_LVBus995406_production, 52_LVBus995407_consumption, 52_LVBus995407_production, 52_LVBus995409_consumption, 52_LVBus995409_production, 52_LVBus995410_production, 52_LVBus995412_production, 52_LVBus995413_production, 52_LVBus995414_consumption, 52_LVBus995414_production, 52_LVBus995416_production, 52_LVBus995417_production, 52_LVBus995418_production, 52_LVBus995419_consumption, 52_LVBus995419_production, 52_LVBus995420_production, 52_LVBus995421_production, 52_LVBus995422_production, 52_LVBus995423_consumption, 52_LVBus995423_production, 52_LVBus995425_production, 52_LVBus995426_production, 52_LVBus995427_production, 52_LVBus995428_production, 52_LVBus995429_production, 52_LVBus995430_production, 52_LVBus995431_production, 52_LVBus995432_production, 52_LVBus995434_consumption, 52_LVBus995434_production, 52_LVBus995436_production, 52_LVBus995438_consumption, 52_LVBus995438_production, 52_LVBus995440_consumption, 52_LVBus995440_production, 52_LVBus995441_consumption, 52_LVBus995441_production, 52_LVBus995443_consumption, 52_LVBus995443_production, 52_LVBus995445_consumption, 52_LVBus995445_production, 52_LVBus995446_consumption, 52_LVBus995446_production, 52_LVBus995448_consumption, 52_LVBus995448_production, 52_LVBus995449_production, 52_LVBus995451_consumption, 52_LVBus995451_production, 52_LVBus995453_production, 52_LVBus995454_production, 52_LVBus995455_production, 52_LVBus995456_production, 52_LVBus995457_production, 52_LVBus995458_production, 52_LVBus995459_production, 52_LVBus995460_production, 52_LVBus995461_production, 52_LVBus995463_production, 52_LVBus995464_production, 52_LVBus995465_production, 52_LVBus995467_consumption, 52_LVBus995467_production, 52_LVBus995468_production, 52_LVBus995469_consumption, 52_LVBus995469_production, 52_LVBus995471_production, 52_LVBus995473_production, 52_LVBus995474_production, 52_LVBus995476_production, 52_LVBus995477_consumption, 52_LVBus995477_production, 52_LVBus995478_production, 52_LVBus995479_production, 52_LVBus995480_production, 52_LVBus995481_production, 52_LVBus995482_production, 52_LVBus995484_production, 52_LVBus995485_production, 52_LVBus995487_production, 52_LVBus995489_production, 52_LVBus995490_production, 52_LVBus995491_consumption, 52_LVBus995491_production, 52_LVBus995492_consumption, 52_LVBus995492_production, 52_LVBus995494_production, 52_LVBus995495_production, 52_LVBus995496_production, 52_LVBus995497_production, 52_LVBus995499_production, 52_LVBus995500_production, 52_LVBus995501_production, 52_LVBus995503_production, 52_LVBus995504_consumption, 52_LVBus995504_production, 52_LVBus995505_production, 52_LVBus995506_production, 52_LVBus995508_production, 52_LVBus995509_consumption, 52_LVBus995509_production, 52_LVBus995510_production, 52_LVBus995511_production, 52_LVBus995512_production, 52_LVBus995514_production, 52_LVBus995515_production, 52_LVBus995516_production, 52_LVBus995517_production, 52_LVBus995518_production, 52_LVBus995519_consumption, 52_LVBus995519_production, 52_LVBus995520_production, 52_LVBus995523_consumption, 52_LVBus995523_production, 52_LVBus995525_consumption, 52_LVBus995525_production, 52_MVLV007016_consumption, 52_MVLV007016_production, 52_MVLV013791_production, 52_MVLV025245_consumption, 52_MVLV025245_production, 52_MVLV049790_consumption, 52_MVLV049790_production, 52_MVLV065995_consumption, 52_MVLV065995_production, 52_MVLV066346_consumption, 52_MVLV066346_production.


