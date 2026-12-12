# BMOPF Network Summary: 75_MVFeeder3319

**Generated:** 2026-12-12 08:55:48  
**Findings:** 0 errors · 4 warnings · 21 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 47 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 47 of 48 galvanic zone(s) — unresolved boundary (47)
- feeder threshold: indeterminate for 47 of 48 galvanic zone(s) — unresolved boundary (47)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 786 |  |
| line | 738 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 1358 | 3.799 MW, 1.14 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 47 |  |
| switch | 0 |  |
| transformer | 47 | Dyn11×47 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 70 | 69 | 20 | 0 |
| LV_236V | 236.0 V | 716 | 669 | 1338 | 0 |

**Transformer transitions:**

- `75_MVLV042278_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV153064_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV058064_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV062348_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV145164_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV003029_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV053005_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV134483_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV078635_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV018986_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV009679_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV024387_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV134468_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV091959_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV052879_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV107941_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV011050_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV097423_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV071083_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV104677_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV097117_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV062434_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV030378_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV066572_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV062675_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV157479_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV153018_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV073046_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV144704_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV052995_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV145172_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV052813_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV078664_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV012309_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV031667_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV153029_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV052772_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV145163_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV047029_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV168195_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV174446_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV013737_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV139026_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV073212_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV140178_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV056063_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV131468_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 285 |
| Tree depth (max hops) | 33 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 786 | 1 | 785 | 0 | 0 | 0 |
| Tier LV_236V | 716 | 47 | 669 | 0 | 0 | 0 |
| Tier MV_11.8kV | 70 | 1 | 69 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 47; skipped invalid branches: 0.

Galvanic zones: 48; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_MVBus100000 | MV_11.8kV | 70 | 0 | 0 | 47 |

### Mapped conductor paths

3074 declared bus terminals; 2883 mapped line/closed-switch conductor edges; 191 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 786/786 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 786 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 31 near bus pairs; 14 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_LVBus1795309` ↔ `75_LVBus1795301`: 0.3775 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1795338` ↔ `75_LVBus1795323`: 0.9488 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1795385` ↔ `75_LVBus1795380`: 0.3819 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1795536` ↔ `75_LVBus1795320`: 0.3821 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1795581` ↔ `75_LVBus1795580`: 0.3604 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1795614` ↔ `75_LVBus1795252`: 0.7044 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1795655` ↔ `75_LVBus1795646`: 0.7136 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1923817` ↔ `75_LVBus1795736`: 0.6681 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1925890` ↔ `75_LVBus1923817`: 0.2597 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1925890` ↔ `75_LVBus1795736`: 0.6468 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1925974` ↔ `75_LVBus1925973`: 0.7562 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1926454` ↔ `75_LVBus1926453`: 0.8702 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1926455` ↔ `75_LVBus1926454`: 0.1866 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1926455` ↔ `75_LVBus1926453`: 0.7739 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1926456` ↔ `75_LVBus1926454`: 0.3624 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1926456` ↔ `75_LVBus1926455`: 0.177 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1926456` ↔ `75_LVBus1926453`: 0.7442 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1926457` ↔ `75_LVBus1926454`: 0.5869 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1926457` ↔ `75_LVBus1926455`: 0.4036 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1926457` ↔ `75_LVBus1926456`: 0.2274 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 786 of 786 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 786 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 18 captured items in 14 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 18

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 18 |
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


**Review location: 0.079757160362746, 45.65902321288627 degrees in WGS84**

<a id="spatial-item-615294f135dd09a578406edfcd6469957330ff944c24155d15717e2542ba7acb"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1989417, bus:75\_LVBus1989418.

  Evidence: separation 0.8529 m; voltage relation: same; 75\_LVBus1989418: LV\_236V, 75\_LVBus1989417: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1989417: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1989418: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0e756d40e5f4d739676d1490f20cf467ec0469d1d7eb8f02a88b4dab056ab2ce`.


**Review location: 0.091654051314067, 45.65067745446885 degrees in WGS84**

<a id="spatial-item-995d4268a821b229d81253ce191a85e664f16b646ee5497dc1a21c57e3e00aab"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1795380, bus:75\_LVBus1795385.

  Evidence: separation 0.3819 m; voltage relation: same; 75\_LVBus1795385: LV\_236V, 75\_LVBus1795380: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1795380: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1795385: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-15d4073ba5c86a7c7f420826ed439fe6ef2d4202a5e29d67b026d57858186821`.


**Review location: 0.084272666966392, 45.65752901865466 degrees in WGS84**

<a id="spatial-item-199dc13439c372b3ab5786c0b73efb3ec80f743a462ea9560db6522b1544f1a5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1926455, bus:75\_LVBus1926456.

  Evidence: separation 0.177 m; voltage relation: same; 75\_LVBus1926456: LV\_236V, 75\_LVBus1926455: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1926455: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1926456: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-17794fc27f0d4cb7a413a6bdbb596c080ff5bbca50d4e22261a1b1171863e3b1`.

<a id="spatial-item-c9366a551bdf519f604fec568c3e0fa98237792ea29e1a59087b209d15a00a2f"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1926455, bus:75\_LVBus1926457.

  Evidence: separation 0.4036 m; voltage relation: same; 75\_LVBus1926457: LV\_236V, 75\_LVBus1926455: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1926455: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1926457: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d87217b981326926f4bbe1f5131439865ee444e521d7303f622445810b959cec`.


**Review location: 0.090904323770815, 45.68848088819772 degrees in WGS84**

<a id="spatial-item-f2c23ff05891e9657e3f71b837ce695e298219b0eeafcee4cf1ade96c315369e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1795320, bus:75\_LVBus1795536.

  Evidence: separation 0.3821 m; voltage relation: same; 75\_LVBus1795536: LV\_236V, 75\_LVBus1795320: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1795320: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1795536: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-31e7b8def9a963b77474df3eac1b800a94d3ccb171d37fdb8c281e2954675374`.


**Review location: 0.083787303570035, 45.65717420582688 degrees in WGS84**

<a id="spatial-item-221dc25abfacd4e84721be9b1ad83bd6b8475d800e579ec28253da1a91af7170"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1923817, bus:75\_LVBus1925890.

  Evidence: separation 0.2597 m; voltage relation: same; 75\_LVBus1925890: LV\_236V, 75\_LVBus1923817: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1923817: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1925890: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-37e2ea65c0f8f953bc678f64321087f718ac60f9571648f25ffa1df0ebeffb5a`.


**Review location: 0.084666123014081, 45.657864449327235 degrees in WGS84**

<a id="spatial-item-f8d1796aaba164c941b2459e3b114659f053c2d8bb16b1dfb74bf651d088a7a2"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1926460, bus:75\_LVBus1928448.

  Evidence: separation 0.5185 m; voltage relation: same; 75\_LVBus1928448: LV\_236V, 75\_LVBus1926460: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1926460: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1928448: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-41cb2ef23eadbc8c4619e9b267a8f4a1e034ebac9f389e31accce93951b36311`.

<a id="spatial-item-e35526e13ddccb417a33a9104f22dc598735e03f58220db7022e0644ec278e6e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1926460, bus:75\_LVBus1928449.

  Evidence: separation 0.8576 m; voltage relation: same; 75\_LVBus1928449: LV\_236V, 75\_LVBus1926460: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1926460: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1928449: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-947c548146313c9a1bf3389a17b1391f20bdbc31b23ec4c006f2410be6fb268c`.


**Review location: 0.084670602251592, 45.65786790547794 degrees in WGS84**

<a id="spatial-item-7b9078ebc32ca249b405c6912371e392917d90745bd726d84e11afc47b3b8619"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1928448, bus:75\_LVBus1928449.

  Evidence: separation 0.3503 m; voltage relation: same; 75\_LVBus1928449: LV\_236V, 75\_LVBus1928448: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1928448: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1928449: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4219b7d98ae1cd0a25705443668b75938df0e6f028f53dc5fcc4e4aa9bd0cb91`.


**Review location: 0.08427460953383, 45.65752984973557 degrees in WGS84**

<a id="spatial-item-e94f89de105077dc1a1bea256989eb527598325dca0b5c463c5665de37f22d5e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1926456, bus:75\_LVBus1926457.

  Evidence: separation 0.2274 m; voltage relation: same; 75\_LVBus1926457: LV\_236V, 75\_LVBus1926456: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1926456: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1926457: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-423dad613b2e7f185d627c2944258d727ffdaa05c187e91ca67edbb69a0e7276`.


**Review location: 0.085169064902344, 45.676559326016815 degrees in WGS84**

<a id="spatial-item-d556bcf33e4fd40940a5e3551e0982a560b1316710233071bb10081245f2a2ee"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1795646, bus:75\_LVBus1795655.

  Evidence: separation 0.7136 m; voltage relation: same; 75\_LVBus1795655: LV\_236V, 75\_LVBus1795646: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1795646: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1795655: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-47d5ab2cb55315d0e9f32f917e9f707aa6e93d74b2fa61fb25c706da1abf1eb7`.


**Review location: 0.084270447001119, 45.65752838000364 degrees in WGS84**

<a id="spatial-item-7e23161007f88500415a8876f2dcc64328c47ccc62d7e970ff2df02306e92340"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1926454, bus:75\_LVBus1926456.

  Evidence: separation 0.3624 m; voltage relation: same; 75\_LVBus1926456: LV\_236V, 75\_LVBus1926454: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1926454: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1926456: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4a7512e54ba91cb137f956656b8c86b0f2cbac08f683f45e538faaaec23ec70d`.

<a id="spatial-item-50f38076bee2b96a096fa644a22104986729601f16e2fb8f30ab2634c0f2aab7"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1926454, bus:75\_LVBus1926457.

  Evidence: separation 0.5869 m; voltage relation: same; 75\_LVBus1926457: LV\_236V, 75\_LVBus1926454: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1926454: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1926457: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-6e0cdc3778189ca94757a62d154ab669210b6ea8829d345bbf0e1b0113d9dbac`.

<a id="spatial-item-0438ad61fe70a5e4b8c4eabdf18c9da77e3a8949fba1f4586de6e538d1ba41a0"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1926454, bus:75\_LVBus1926455.

  Evidence: separation 0.1866 m; voltage relation: same; 75\_LVBus1926455: LV\_236V, 75\_LVBus1926454: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1926454: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1926455: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-cc88d00c187c8c49ad1f37acc7bef3d5af869a8946768d58ab01cac171554b06`.


**Review location: 0.0863195331745385, 45.6529271157049 degrees in WGS84**

<a id="spatial-item-f9744efdc7a9d9c37e60a4035597b7a1f4991939336d347ee10bc11fc40e991f"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1795252, bus:75\_LVBus1795614.

  Evidence: separation 0.7044 m; voltage relation: same; 75\_LVBus1795614: LV\_236V, 75\_LVBus1795252: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1795252: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1795614: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-5fef76c8e3568788027df85de4b90e995e50aec5d1a92bca321e434c6247fa05`.


**Review location: 0.085820657356682, 45.65841402400615 degrees in WGS84**

<a id="spatial-item-0d6405bd31473807bbacf4eba53a1a38920146b0058defc6d36c8b6a6943b544"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1951432, bus:75\_LVBus1951433.

  Evidence: separation 0.6617 m; voltage relation: same; 75\_LVBus1951433: LV\_236V, 75\_LVBus1951432: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1951432: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1951433: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-83b262970bae04261b9f7779c805ca3349409b5082c352e2768028afee739d03`.


**Review location: 0.091052279405452, 45.68715375597889 degrees in WGS84**

<a id="spatial-item-fa19bb59e325566c842d112c4fb4bd65dc7e72ccac41ead550263f379021ba69"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1795301, bus:75\_LVBus1795309.

  Evidence: separation 0.3775 m; voltage relation: same; 75\_LVBus1795309: LV\_236V, 75\_LVBus1795301: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1795301: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1795309: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-96e22dd413cb881fdd9d0d14135306416d922b16aba8f154a83bbc50700cb084`.


**Review location: 0.093507095339221, 45.65202276482035 degrees in WGS84**

<a id="spatial-item-849ab2938aa54012776da0b8a49d84cbc9af24ffceefac975bae37ae9c842479"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1795323, bus:75\_LVBus1795338.

  Evidence: separation 0.9488 m; voltage relation: same; 75\_LVBus1795338: LV\_236V, 75\_LVBus1795323: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1795323: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1795338: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ed27cde53bcd96b509ab4c483ef1a54df22b476ee111d05f0e3d9cacd4148b55`.


Showing 18 of 18 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 18 candidates; 18 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=18; 14 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1795309 ↔ 75_LVBus1795301: 0.377 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1795338 ↔ 75_LVBus1795323: 0.949 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1795385 ↔ 75_LVBus1795380: 0.382 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1795536 ↔ 75_LVBus1795320: 0.382 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1795614 ↔ 75_LVBus1795252: 0.704 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1795655 ↔ 75_LVBus1795646: 0.714 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1925890 ↔ 75_LVBus1923817: 0.26 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1926455 ↔ 75_LVBus1926454: 0.187 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1926456 ↔ 75_LVBus1926454: 0.362 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1926456 ↔ 75_LVBus1926455: 0.177 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1926457 ↔ 75_LVBus1926454: 0.587 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1926457 ↔ 75_LVBus1926455: 0.404 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1926457 ↔ 75_LVBus1926456: 0.227 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1928448 ↔ 75_LVBus1926460: 0.519 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1928449 ↔ 75_LVBus1928448: 0.35 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1928449 ↔ 75_LVBus1926460: 0.858 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1951433 ↔ 75_LVBus1951432: 0.662 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1989418 ↔ 75_LVBus1989417: 0.853 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/738; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 47 groups containing 94 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV003029`, `75_MVLV003029_LV`: transformer_ports
- `75_MVLV009679`, `75_MVLV009679_LV`: transformer_ports
- `75_MVLV011050`, `75_MVLV011050_LV`: transformer_ports
- `75_MVLV012309`, `75_MVLV012309_LV`: transformer_ports
- `75_MVLV013737`, `75_MVLV013737_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 669 | 51.5 | 254.6 | 388.2 |
| MV_11.8kV | 69 | 365.4 | 1121.5 | 3484.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_296056` (MV_11.8kV): 3484.9 m (3.1× tier p99)
- `75_LVBranch0663939` (LV_236V): 388.2 m (1.5× tier p99)
- `75_LVBranch0653246` (LV_236V): 344.4 m (1.4× tier p99)
- `75_LVBranch0233418` (LV_236V): 308.8 m (1.2× tier p99)
- `75_LVBranch0048063` (LV_236V): 305.9 m (1.2× tier p99)

Metric comparisons: 738 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV003029_Transformer`: 0.0 m
- `75_MVLV009679_Transformer`: 0.0 m
- `75_MVLV011050_Transformer`: 0.0 m
- `75_MVLV012309_Transformer`: 0.0 m
- `75_MVLV013737_Transformer`: 0.0 m

Transformer extents: 47/47 assessed; 0 indeterminate; 47 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 738 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 738 |
| physical_route_check | 0 | 0 | 0 | 738 |
| route_length_check | 0 | 0 | 0 | 738 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 37800.0 | 2.79 | 4074 |
| q_nom | 0.0 | 11300.0 | 2.79 | 4074 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.361 | 3480.0 | 1.807 | 738 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.502 | 47 |


Load repetitions: 1358 assessed loads, 485 distinct P/Q tuples, 873 excess repetitions; largest group 874, 1 repeated groups with 874 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 874 loads; examples 75_LVBus1795042_production, 75_LVBus1795043_production, 75_LVBus1795044_production, 75_LVBus1795045_consumption, 75_LVBus1795045_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1358 assessed loads have 485 distinct ordered P/Q tuples and 873 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 431 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1795042_consumption, 75_LVBus1795043_consumption, 75_LVBus1795044_consumption, 75_LVBus1795050_consumption, 75_LVBus1795051_consumption, …). Example — Load '75_LVBus1795042_consumption' has an active-power setpoint spread of 1068.1 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1358 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1795071' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1795512' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1795092' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1795563' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1795701' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1795488' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.799 MW |
| Total load Q | 1.14 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (47):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV003029_Transformer | 110.0 kVA | 16.1% |
| 75_MVLV009679_Transformer | 440.0 kVA | 24.5% |
| 75_MVLV011050_Transformer | 440.0 kVA | 13.4% |
| 75_MVLV012309_Transformer | 693.0 kVA | 14.7% |
| 75_MVLV013737_Transformer | 440.0 kVA | 9.2% |
| 75_MVLV018986_Transformer | 693.0 kVA | 24.1% |
| 75_MVLV024387_Transformer | 176.0 kVA | 18.5% |
| 75_MVLV030378_Transformer | 440.0 kVA | 20.1% |
| 75_MVLV031667_Transformer | 176.0 kVA | 21.8% |
| 75_MVLV042278_Transformer | 275.0 kVA | 28.2% |
| 75_MVLV047029_Transformer | 440.0 kVA | 35.1% |
| 75_MVLV052772_Transformer | 275.0 kVA | 11.4% |
| 75_MVLV052813_Transformer | 1.1 MVA | 22.0% |
| 75_MVLV052879_Transformer | 440.0 kVA | 18.9% |
| 75_MVLV052995_Transformer | 176.0 kVA | 2.9% |
| 75_MVLV053005_Transformer | 440.0 kVA | 44.3% |
| 75_MVLV056063_Transformer | 440.0 kVA | 25.0% |
| 75_MVLV058064_Transformer | 440.0 kVA | 26.8% |
| 75_MVLV062348_Transformer | 440.0 kVA | 27.5% |
| 75_MVLV062434_Transformer | 176.0 kVA | 12.1% |
| 75_MVLV062675_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV066572_Transformer | 440.0 kVA | 28.1% |
| 75_MVLV071083_Transformer | 440.0 kVA | 19.0% |
| 75_MVLV073046_Transformer | 440.0 kVA | 26.1% |
| 75_MVLV073212_Transformer | 440.0 kVA | 19.8% |
| 75_MVLV078635_Transformer | 693.0 kVA | 18.6% |
| 75_MVLV078664_Transformer | 275.0 kVA | 39.4% |
| 75_MVLV091959_Transformer | 440.0 kVA | 13.0% |
| 75_MVLV097117_Transformer | 110.0 kVA | 9.5% |
| 75_MVLV097423_Transformer | 110.0 kVA | 7.0% |
| 75_MVLV104677_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV107941_Transformer | 275.0 kVA | 20.2% |
| 75_MVLV131468_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV134468_Transformer | 440.0 kVA | 10.8% |
| 75_MVLV134483_Transformer | 440.0 kVA | 31.8% |
| 75_MVLV139026_Transformer | 440.0 kVA | 18.3% |
| 75_MVLV140178_Transformer | 440.0 kVA | 16.2% |
| 75_MVLV144704_Transformer | 693.0 kVA | 30.8% |
| 75_MVLV145163_Transformer | 440.0 kVA | 21.9% |
| 75_MVLV145164_Transformer | 110.0 kVA | 1.2% |
| 75_MVLV145172_Transformer | 440.0 kVA | 9.9% |
| 75_MVLV153018_Transformer | 176.0 kVA | 16.0% |
| 75_MVLV153029_Transformer | 275.0 kVA | 17.1% |
| 75_MVLV153064_Transformer | 693.0 kVA | 33.1% |
| 75_MVLV157479_Transformer | 440.0 kVA | 45.1% |
| 75_MVLV168195_Transformer | 440.0 kVA | 10.0% |
| 75_MVLV174446_Transformer | 440.0 kVA | 30.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_RABIO: 14828.0 m (from the zone anchor: 14828.0 m)

Supply-boundary distance unassessed for 47 zone(s): unresolved boundary (47). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_RABIO: 70 buses, 20 loads, 47 transformers; voltage band MV; ports with a source beyond: 0, load side: 47, unresolved: 0.
    delta_wye/75_MVLV003029_Transformer winding 1 at 75_MVLV003029: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV009679_Transformer winding 1 at 75_MVLV009679: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV011050_Transformer winding 1 at 75_MVLV011050: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV012309_Transformer winding 1 at 75_MVLV012309: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV013737_Transformer winding 1 at 75_MVLV013737: no source beyond (load side) — no independent voltage source path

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
| 75_MVLV003029_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV009679_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV011050_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV012309_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV013737_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV018986_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV024387_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV030378_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV031667_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV042278_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV047029_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV052772_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV052813_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV052879_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV052995_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV053005_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV056063_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV058064_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV062348_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV062434_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV062675_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV066572_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV071083_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV073046_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV073212_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV078635_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV078664_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV091959_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV097117_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV097423_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV104677_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV107941_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV131468_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV134468_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV134483_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV139026_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV140178_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV144704_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV145163_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV145164_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV145172_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV153018_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV153029_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV153064_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV157479_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV168195_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV174446_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 47 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 47 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 70 |
| LV_236V | 4-wire | 716 / 716 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 716 |
| Neutral branches | 669 |
| Grounding points | 47 |
| Neutral sections | 47 |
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
| 11.78 kV | 70 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 61 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 48 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2870.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 716 / 70 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 874 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 874 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1795042_production, 75_LVBus1795043_production, 75_LVBus1795044_production, 75_LVBus1795045_consumption, 75_LVBus1795045_production, 75_LVBus1795046_consumption, 75_LVBus1795046_production, 75_LVBus1795047_consumption, 75_LVBus1795047_production, 75_LVBus1795049_consumption, 75_LVBus1795049_production, 75_LVBus1795050_production, 75_LVBus1795051_production, 75_LVBus1795052_production, 75_LVBus1795053_production, 75_LVBus1795054_production, 75_LVBus1795056_consumption, 75_LVBus1795056_production, 75_LVBus1795057_consumption, 75_LVBus1795057_production, 75_LVBus1795058_production, 75_LVBus1795059_production, 75_LVBus1795060_production, 75_LVBus1795061_consumption, 75_LVBus1795061_production, 75_LVBus1795062_consumption, 75_LVBus1795062_production, 75_LVBus1795064_consumption, 75_LVBus1795064_production, 75_LVBus1795065_production, 75_LVBus1795066_production, 75_LVBus1795068_production, 75_LVBus1795069_consumption, 75_LVBus1795069_production, 75_LVBus1795071_production, 75_LVBus1795073_production, 75_LVBus1795075_consumption, 75_LVBus1795075_production, 75_LVBus1795076_production, 75_LVBus1795077_production, 75_LVBus1795078_production, 75_LVBus1795079_production, 75_LVBus1795081_consumption, 75_LVBus1795081_production, 75_LVBus1795082_production, 75_LVBus1795083_production, 75_LVBus1795084_production, 75_LVBus1795085_production, 75_LVBus1795086_production, 75_LVBus1795088_consumption, 75_LVBus1795088_production, 75_LVBus1795089_production, 75_LVBus1795090_consumption, 75_LVBus1795090_production, 75_LVBus1795092_consumption, 75_LVBus1795092_production, 75_LVBus1795094_consumption, 75_LVBus1795094_production, 75_LVBus1795096_consumption, 75_LVBus1795096_production, 75_LVBus1795098_consumption, 75_LVBus1795098_production, 75_LVBus1795100_production, 75_LVBus1795102_consumption, 75_LVBus1795102_production, 75_LVBus1795104_consumption, 75_LVBus1795104_production, 75_LVBus1795106_consumption, 75_LVBus1795106_production, 75_LVBus1795108_production, 75_LVBus1795109_production, 75_LVBus1795110_production, 75_LVBus1795111_production, 75_LVBus1795112_production, 75_LVBus1795113_consumption, 75_LVBus1795113_production, 75_LVBus1795114_production, 75_LVBus1795116_production, 75_LVBus1795117_consumption, 75_LVBus1795117_production, 75_LVBus1795118_consumption, 75_LVBus1795118_production, 75_LVBus1795119_production, 75_LVBus1795120_production, 75_LVBus1795121_production, 75_LVBus1795123_production, 75_LVBus1795124_production, 75_LVBus1795125_production, 75_LVBus1795126_production, 75_LVBus1795127_production, 75_LVBus1795129_consumption, 75_LVBus1795129_production, 75_LVBus1795130_production, 75_LVBus1795131_production, 75_LVBus1795132_production, 75_LVBus1795133_production, 75_LVBus1795134_production, 75_LVBus1795135_production, 75_LVBus1795136_production, 75_LVBus1795138_production, 75_LVBus1795139_production, 75_LVBus1795140_consumption, 75_LVBus1795140_production, 75_LVBus1795141_production, 75_LVBus1795142_production, 75_LVBus1795143_production, 75_LVBus1795144_production, 75_LVBus1795145_production, 75_LVBus1795146_production, 75_LVBus1795147_production, 75_LVBus1795148_consumption, 75_LVBus1795148_production, 75_LVBus1795149_consumption, 75_LVBus1795149_production, 75_LVBus1795152_production, 75_LVBus1795153_consumption, 75_LVBus1795153_production, 75_LVBus1795154_production, 75_LVBus1795155_production, 75_LVBus1795157_production, 75_LVBus1795158_production, 75_LVBus1795159_production, 75_LVBus1795160_production, 75_LVBus1795162_production, 75_LVBus1795163_production, 75_LVBus1795165_production, 75_LVBus1795166_production, 75_LVBus1795168_production, 75_LVBus1795169_production, 75_LVBus1795170_production, 75_LVBus1795171_production, 75_LVBus1795172_production, 75_LVBus1795173_production, 75_LVBus1795175_production, 75_LVBus1795176_production, 75_LVBus1795177_production, 75_LVBus1795178_consumption, 75_LVBus1795178_production, 75_LVBus1795180_production, 75_LVBus1795181_production, 75_LVBus1795182_production, 75_LVBus1795183_production, 75_LVBus1795184_production, 75_LVBus1795185_production, 75_LVBus1795186_production, 75_LVBus1795187_production, 75_LVBus1795188_production, 75_LVBus1795189_consumption, 75_LVBus1795189_production, 75_LVBus1795190_consumption, 75_LVBus1795190_production, 75_LVBus1795194_production, 75_LVBus1795195_production, 75_LVBus1795196_production, 75_LVBus1795197_production, 75_LVBus1795198_production, 75_LVBus1795199_production, 75_LVBus1795200_production, 75_LVBus1795201_consumption, 75_LVBus1795201_production, 75_LVBus1795202_consumption, 75_LVBus1795202_production, 75_LVBus1795203_production, 75_LVBus1795205_production, 75_LVBus1795206_production, 75_LVBus1795207_production, 75_LVBus1795208_production, 75_LVBus1795210_production, 75_LVBus1795212_production, 75_LVBus1795213_production, 75_LVBus1795214_consumption, 75_LVBus1795214_production, 75_LVBus1795215_production, 75_LVBus1795216_production, 75_LVBus1795217_production, 75_LVBus1795218_consumption, 75_LVBus1795218_production, 75_LVBus1795220_production, 75_LVBus1795221_production, 75_LVBus1795222_production, 75_LVBus1795224_consumption, 75_LVBus1795224_production, 75_LVBus1795225_production, 75_LVBus1795226_production, 75_LVBus1795227_production, 75_LVBus1795229_consumption, 75_LVBus1795229_production, 75_LVBus1795230_consumption, 75_LVBus1795230_production, 75_LVBus1795231_production, 75_LVBus1795232_production, 75_LVBus1795233_consumption, 75_LVBus1795233_production, 75_LVBus1795235_consumption, 75_LVBus1795235_production, 75_LVBus1795237_consumption, 75_LVBus1795237_production, 75_LVBus1795238_production, 75_LVBus1795239_production, 75_LVBus1795241_consumption, 75_LVBus1795241_production, 75_LVBus1795242_production, 75_LVBus1795244_consumption, 75_LVBus1795244_production, 75_LVBus1795245_consumption, 75_LVBus1795245_production, 75_LVBus1795246_consumption, 75_LVBus1795246_production, 75_LVBus1795247_production, 75_LVBus1795249_production, 75_LVBus1795251_production, 75_LVBus1795252_production, 75_LVBus1795254_production, 75_LVBus1795255_production, 75_LVBus1795256_production, 75_LVBus1795257_production, 75_LVBus1795259_production, 75_LVBus1795260_consumption, 75_LVBus1795260_production, 75_LVBus1795261_production, 75_LVBus1795262_production, 75_LVBus1795263_production, 75_LVBus1795264_consumption, 75_LVBus1795264_production, 75_LVBus1795265_consumption, 75_LVBus1795265_production, 75_LVBus1795266_production, 75_LVBus1795267_production, 75_LVBus1795268_production, 75_LVBus1795269_production, 75_LVBus1795271_consumption, 75_LVBus1795271_production, 75_LVBus1795273_production, 75_LVBus1795274_consumption, 75_LVBus1795274_production, 75_LVBus1795275_production, 75_LVBus1795276_production, 75_LVBus1795278_production, 75_LVBus1795279_production, 75_LVBus1795280_production, 75_LVBus1795281_production, 75_LVBus1795282_production, 75_LVBus1795283_production, 75_LVBus1795284_production, 75_LVBus1795286_production, 75_LVBus1795287_production, 75_LVBus1795288_production, 75_LVBus1795289_production, 75_LVBus1795290_production, 75_LVBus1795291_production, 75_LVBus1795292_production, 75_LVBus1795293_production, 75_LVBus1795294_production, 75_LVBus1795295_production, 75_LVBus1795297_production, 75_LVBus1795298_production, 75_LVBus1795299_production, 75_LVBus1795301_production, 75_LVBus1795302_production, 75_LVBus1795303_production, 75_LVBus1795304_production, 75_LVBus1795305_production, 75_LVBus1795306_production, 75_LVBus1795307_production, 75_LVBus1795309_production, 75_LVBus1795310_production, 75_LVBus1795311_production, 75_LVBus1795312_production, 75_LVBus1795313_production, 75_LVBus1795314_consumption, 75_LVBus1795314_production, 75_LVBus1795315_production, 75_LVBus1795316_production, 75_LVBus1795317_production, 75_LVBus1795319_production, 75_LVBus1795320_consumption, 75_LVBus1795320_production, 75_LVBus1795321_production, 75_LVBus1795323_consumption, 75_LVBus1795323_production, 75_LVBus1795324_production, 75_LVBus1795325_production, 75_LVBus1795326_production, 75_LVBus1795327_consumption, 75_LVBus1795327_production, 75_LVBus1795328_production, 75_LVBus1795329_production, 75_LVBus1795330_production, 75_LVBus1795331_production, 75_LVBus1795332_production, 75_LVBus1795333_production, 75_LVBus1795334_production, 75_LVBus1795335_production, 75_LVBus1795336_production, 75_LVBus1795338_consumption, 75_LVBus1795338_production, 75_LVBus1795339_consumption, 75_LVBus1795339_production, 75_LVBus1795340_production, 75_LVBus1795341_production, 75_LVBus1795342_production, 75_LVBus1795346_production, 75_LVBus1795347_production, 75_LVBus1795349_production, 75_LVBus1795350_production, 75_LVBus1795351_production, 75_LVBus1795352_production, 75_LVBus1795353_production, 75_LVBus1795354_production, 75_LVBus1795355_production, 75_LVBus1795357_production, 75_LVBus1795358_production, 75_LVBus1795359_production, 75_LVBus1795361_production, 75_LVBus1795362_production, 75_LVBus1795364_consumption, 75_LVBus1795364_production, 75_LVBus1795365_consumption, 75_LVBus1795365_production, 75_LVBus1795366_consumption, 75_LVBus1795366_production, 75_LVBus1795367_production, 75_LVBus1795368_production, 75_LVBus1795369_production, 75_LVBus1795370_consumption, 75_LVBus1795370_production, 75_LVBus1795371_consumption, 75_LVBus1795371_production, 75_LVBus1795372_production, 75_LVBus1795373_production, 75_LVBus1795374_production, 75_LVBus1795375_production, 75_LVBus1795376_consumption, 75_LVBus1795376_production, 75_LVBus1795377_production, 75_LVBus1795378_production, 75_LVBus1795380_consumption, 75_LVBus1795380_production, 75_LVBus1795381_consumption, 75_LVBus1795381_production, 75_LVBus1795382_consumption, 75_LVBus1795382_production, 75_LVBus1795383_consumption, 75_LVBus1795383_production, 75_LVBus1795385_consumption, 75_LVBus1795385_production, 75_LVBus1795386_consumption, 75_LVBus1795386_production, 75_LVBus1795387_consumption, 75_LVBus1795387_production, 75_LVBus1795388_consumption, 75_LVBus1795388_production, 75_LVBus1795389_consumption, 75_LVBus1795389_production, 75_LVBus1795390_consumption, 75_LVBus1795390_production, 75_LVBus1795395_production, 75_LVBus1795396_production, 75_LVBus1795397_production, 75_LVBus1795398_production, 75_LVBus1795399_production, 75_LVBus1795400_production, 75_LVBus1795401_production, 75_LVBus1795403_production, 75_LVBus1795404_production, 75_LVBus1795405_production, 75_LVBus1795406_production, 75_LVBus1795407_production, 75_LVBus1795409_production, 75_LVBus1795410_production, 75_LVBus1795411_production, 75_LVBus1795412_production, 75_LVBus1795414_production, 75_LVBus1795415_production, 75_LVBus1795416_consumption, 75_LVBus1795416_production, 75_LVBus1795417_production, 75_LVBus1795418_consumption, 75_LVBus1795418_production, 75_LVBus1795420_production, 75_LVBus1795421_production, 75_LVBus1795423_production, 75_LVBus1795425_consumption, 75_LVBus1795425_production, 75_LVBus1795426_production, 75_LVBus1795428_production, 75_LVBus1795429_production, 75_LVBus1795430_production, 75_LVBus1795431_production, 75_LVBus1795432_production, 75_LVBus1795433_production, 75_LVBus1795434_consumption, 75_LVBus1795434_production, 75_LVBus1795435_production, 75_LVBus1795436_production, 75_LVBus1795437_production, 75_LVBus1795438_production, 75_LVBus1795440_production, 75_LVBus1795441_production, 75_LVBus1795442_production, 75_LVBus1795443_production, 75_LVBus1795444_production, 75_LVBus1795445_production, 75_LVBus1795446_production, 75_LVBus1795447_consumption, 75_LVBus1795447_production, 75_LVBus1795448_production, 75_LVBus1795449_production, 75_LVBus1795450_production, 75_LVBus1795452_consumption, 75_LVBus1795452_production, 75_LVBus1795453_consumption, 75_LVBus1795453_production, 75_LVBus1795454_consumption, 75_LVBus1795454_production, 75_LVBus1795455_production, 75_LVBus1795456_consumption, 75_LVBus1795456_production, 75_LVBus1795457_consumption, 75_LVBus1795457_production, 75_LVBus1795458_production, 75_LVBus1795460_production, 75_LVBus1795461_production, 75_LVBus1795462_production, 75_LVBus1795463_production, 75_LVBus1795464_consumption, 75_LVBus1795464_production, 75_LVBus1795465_consumption, 75_LVBus1795465_production, 75_LVBus1795466_consumption, 75_LVBus1795466_production, 75_LVBus1795467_consumption, 75_LVBus1795467_production, 75_LVBus1795468_consumption, 75_LVBus1795468_production, 75_LVBus1795469_production, 75_LVBus1795470_consumption, 75_LVBus1795470_production, 75_LVBus1795471_production, 75_LVBus1795472_production, 75_LVBus1795473_production, 75_LVBus1795474_production, 75_LVBus1795476_production, 75_LVBus1795477_production, 75_LVBus1795478_production, 75_LVBus1795479_production, 75_LVBus1795481_production, 75_LVBus1795482_production, 75_LVBus1795483_production, 75_LVBus1795484_production, 75_LVBus1795485_production, 75_LVBus1795486_production, 75_LVBus1795488_consumption, 75_LVBus1795488_production, 75_LVBus1795490_consumption, 75_LVBus1795490_production, 75_LVBus1795492_production, 75_LVBus1795494_consumption, 75_LVBus1795494_production, 75_LVBus1795496_consumption, 75_LVBus1795496_production, 75_LVBus1795498_consumption, 75_LVBus1795498_production, 75_LVBus1795500_production, 75_LVBus1795502_production, 75_LVBus1795503_production, 75_LVBus1795504_production, 75_LVBus1795506_production, 75_LVBus1795507_production, 75_LVBus1795508_production, 75_LVBus1795509_production, 75_LVBus1795510_production, 75_LVBus1795512_consumption, 75_LVBus1795512_production, 75_LVBus1795514_consumption, 75_LVBus1795514_production, 75_LVBus1795516_consumption, 75_LVBus1795516_production, 75_LVBus1795518_production, 75_LVBus1795520_consumption, 75_LVBus1795520_production, 75_LVBus1795522_production, 75_LVBus1795524_consumption, 75_LVBus1795524_production, 75_LVBus1795526_production, 75_LVBus1795528_production, 75_LVBus1795529_production, 75_LVBus1795531_consumption, 75_LVBus1795531_production, 75_LVBus1795532_consumption, 75_LVBus1795532_production, 75_LVBus1795533_production, 75_LVBus1795536_consumption, 75_LVBus1795536_production, 75_LVBus1795537_production, 75_LVBus1795538_consumption, 75_LVBus1795538_production, 75_LVBus1795540_consumption, 75_LVBus1795540_production, 75_LVBus1795541_consumption, 75_LVBus1795541_production, 75_LVBus1795544_production, 75_LVBus1795545_production, 75_LVBus1795546_production, 75_LVBus1795547_production, 75_LVBus1795548_production, 75_LVBus1795549_production, 75_LVBus1795550_production, 75_LVBus1795551_consumption, 75_LVBus1795551_production, 75_LVBus1795552_consumption, 75_LVBus1795552_production, 75_LVBus1795553_production, 75_LVBus1795554_production, 75_LVBus1795555_production, 75_LVBus1795556_production, 75_LVBus1795557_production, 75_LVBus1795561_consumption, 75_LVBus1795561_production, 75_LVBus1795563_consumption, 75_LVBus1795563_production, 75_LVBus1795565_consumption, 75_LVBus1795565_production, 75_LVBus1795567_production, 75_LVBus1795568_consumption, 75_LVBus1795568_production, 75_LVBus1795569_consumption, 75_LVBus1795569_production, 75_LVBus1795571_consumption, 75_LVBus1795571_production, 75_LVBus1795573_consumption, 75_LVBus1795573_production, 75_LVBus1795575_production, 75_LVBus1795576_production, 75_LVBus1795577_consumption, 75_LVBus1795577_production, 75_LVBus1795579_production, 75_LVBus1795580_production, 75_LVBus1795581_production, 75_LVBus1795582_production, 75_LVBus1795583_production, 75_LVBus1795584_production, 75_LVBus1795586_production, 75_LVBus1795587_production, 75_LVBus1795588_production, 75_LVBus1795589_production, 75_LVBus1795590_production, 75_LVBus1795591_production, 75_LVBus1795592_consumption, 75_LVBus1795592_production, 75_LVBus1795593_production, 75_LVBus1795594_production, 75_LVBus1795595_consumption, 75_LVBus1795595_production, 75_LVBus1795596_production, 75_LVBus1795597_production, 75_LVBus1795598_production, 75_LVBus1795599_production, 75_LVBus1795600_production, 75_LVBus1795602_production, 75_LVBus1795603_production, 75_LVBus1795604_production, 75_LVBus1795605_production, 75_LVBus1795606_production, 75_LVBus1795608_production, 75_LVBus1795609_production, 75_LVBus1795610_production, 75_LVBus1795611_production, 75_LVBus1795613_production, 75_LVBus1795614_production, 75_LVBus1795616_production, 75_LVBus1795617_production, 75_LVBus1795618_consumption, 75_LVBus1795618_production, 75_LVBus1795619_production, 75_LVBus1795620_production, 75_LVBus1795621_production, 75_LVBus1795622_production, 75_LVBus1795623_production, 75_LVBus1795624_consumption, 75_LVBus1795624_production, 75_LVBus1795626_production, 75_LVBus1795627_production, 75_LVBus1795628_production, 75_LVBus1795629_production, 75_LVBus1795630_production, 75_LVBus1795631_production, 75_LVBus1795633_production, 75_LVBus1795634_production, 75_LVBus1795635_production, 75_LVBus1795636_production, 75_LVBus1795638_production, 75_LVBus1795639_production, 75_LVBus1795640_production, 75_LVBus1795641_production, 75_LVBus1795642_production, 75_LVBus1795643_production, 75_LVBus1795644_production, 75_LVBus1795646_production, 75_LVBus1795648_production, 75_LVBus1795650_consumption, 75_LVBus1795650_production, 75_LVBus1795652_production, 75_LVBus1795654_consumption, 75_LVBus1795654_production, 75_LVBus1795655_production, 75_LVBus1795656_production, 75_LVBus1795657_production, 75_LVBus1795658_production, 75_LVBus1795659_production, 75_LVBus1795660_production, 75_LVBus1795661_production, 75_LVBus1795662_production, 75_LVBus1795663_production, 75_LVBus1795664_production, 75_LVBus1795665_production, 75_LVBus1795666_production, 75_LVBus1795667_production, 75_LVBus1795669_production, 75_LVBus1795670_consumption, 75_LVBus1795670_production, 75_LVBus1795673_production, 75_LVBus1795674_production, 75_LVBus1795675_production, 75_LVBus1795676_production, 75_LVBus1795677_production, 75_LVBus1795678_production, 75_LVBus1795679_production, 75_LVBus1795680_production, 75_LVBus1795681_production, 75_LVBus1795683_production, 75_LVBus1795684_consumption, 75_LVBus1795684_production, 75_LVBus1795685_production, 75_LVBus1795686_production, 75_LVBus1795687_production, 75_LVBus1795688_production, 75_LVBus1795690_production, 75_LVBus1795691_production, 75_LVBus1795692_production, 75_LVBus1795693_production, 75_LVBus1795694_production, 75_LVBus1795695_production, 75_LVBus1795697_production, 75_LVBus1795699_consumption, 75_LVBus1795699_production, 75_LVBus1795701_production, 75_LVBus1795703_consumption, 75_LVBus1795703_production, 75_LVBus1795705_production, 75_LVBus1795708_production, 75_LVBus1795709_production, 75_LVBus1795710_production, 75_LVBus1795712_production, 75_LVBus1795714_consumption, 75_LVBus1795714_production, 75_LVBus1795716_production, 75_LVBus1795718_production, 75_LVBus1795720_production, 75_LVBus1795721_production, 75_LVBus1795723_consumption, 75_LVBus1795723_production, 75_LVBus1795725_production, 75_LVBus1795726_production, 75_LVBus1795727_production, 75_LVBus1795728_production, 75_LVBus1795729_production, 75_LVBus1795730_consumption, 75_LVBus1795730_production, 75_LVBus1795731_production, 75_LVBus1795732_production, 75_LVBus1795733_production, 75_LVBus1795734_production, 75_LVBus1795736_consumption, 75_LVBus1795736_production, 75_LVBus1795738_production, 75_LVBus1795739_production, 75_LVBus1795740_production, 75_LVBus1795742_production, 75_LVBus1795743_production, 75_LVBus1795744_production, 75_LVBus1795745_production, 75_LVBus1795747_production, 75_LVBus1795748_production, 75_LVBus1795750_production, 75_LVBus1795751_production, 75_LVBus1795752_production, 75_LVBus1795753_consumption, 75_LVBus1795753_production, 75_LVBus1795754_production, 75_LVBus1795755_production, 75_LVBus1795757_production, 75_LVBus1795759_production, 75_LVBus1795760_production, 75_LVBus1795762_production, 75_LVBus1795763_production, 75_LVBus1795764_production, 75_LVBus1795765_production, 75_LVBus1795767_production, 75_LVBus1795768_production, 75_LVBus1795769_production, 75_LVBus1795770_production, 75_LVBus1795771_production, 75_LVBus1795772_production, 75_LVBus1795774_production, 75_LVBus1795775_production, 75_LVBus1795776_production, 75_LVBus1795778_production, 75_LVBus1795779_consumption, 75_LVBus1795779_production, 75_LVBus1795780_consumption, 75_LVBus1795780_production, 75_LVBus1795781_consumption, 75_LVBus1795781_production, 75_LVBus1795783_consumption, 75_LVBus1795783_production, 75_LVBus1795785_consumption, 75_LVBus1795785_production, 75_LVBus1795786_consumption, 75_LVBus1795786_production, 75_LVBus1795787_consumption, 75_LVBus1795787_production, 75_LVBus1795788_consumption, 75_LVBus1795788_production, 75_LVBus1795789_consumption, 75_LVBus1795789_production, 75_LVBus1795791_consumption, 75_LVBus1795791_production, 75_LVBus1795792_consumption, 75_LVBus1795792_production, 75_LVBus1795793_production, 75_LVBus1795795_production, 75_LVBus1795796_production, 75_LVBus1795797_production, 75_LVBus1795798_production, 75_LVBus1795800_production, 75_LVBus1795801_consumption, 75_LVBus1795801_production, 75_LVBus1795802_production, 75_LVBus1795803_production, 75_LVBus1795804_production, 75_LVBus1795805_production, 75_LVBus1795806_production, 75_LVBus1795807_production, 75_LVBus1795808_production, 75_LVBus1795809_production, 75_LVBus1795810_production, 75_LVBus1795811_production, 75_LVBus1921355_consumption, 75_LVBus1921355_production, 75_LVBus1921365_consumption, 75_LVBus1921365_production, 75_LVBus1922180_production, 75_LVBus1923817_production, 75_LVBus1925890_consumption, 75_LVBus1925890_production, 75_LVBus1925973_consumption, 75_LVBus1925973_production, 75_LVBus1925974_production, 75_LVBus1926453_consumption, 75_LVBus1926453_production, 75_LVBus1926454_production, 75_LVBus1926455_consumption, 75_LVBus1926455_production, 75_LVBus1926456_consumption, 75_LVBus1926456_production, 75_LVBus1926457_production, 75_LVBus1926458_production, 75_LVBus1926459_consumption, 75_LVBus1926459_production, 75_LVBus1926460_production, 75_LVBus1926461_consumption, 75_LVBus1926461_production, 75_LVBus1926462_production, 75_LVBus1926463_production, 75_LVBus1926464_consumption, 75_LVBus1926464_production, 75_LVBus1926465_production, 75_LVBus1926466_production, 75_LVBus1928448_consumption, 75_LVBus1928448_production, 75_LVBus1928449_consumption, 75_LVBus1928449_production, 75_LVBus1937807_production, 75_LVBus1937808_production, 75_LVBus1951430_production, 75_LVBus1951431_consumption, 75_LVBus1951431_production, 75_LVBus1951432_consumption, 75_LVBus1951432_production, 75_LVBus1951433_consumption, 75_LVBus1951433_production, 75_LVBus1951434_production, 75_LVBus1951435_production, 75_LVBus1981591_consumption, 75_LVBus1981591_production, 75_LVBus1989415_consumption, 75_LVBus1989415_production, 75_LVBus1989416_consumption, 75_LVBus1989416_production, 75_LVBus1989417_consumption, 75_LVBus1989417_production, 75_LVBus1989418_consumption, 75_LVBus1989418_production, 75_LVBus1989419_consumption, 75_LVBus1989419_production, 75_LVBus1989420_consumption, 75_LVBus1989420_production, 75_LVBus1989421_consumption, 75_LVBus1989421_production, 75_LVBus1990622_consumption, 75_LVBus1990622_production, 75_LVBus2007155_consumption, 75_LVBus2007155_production, 75_LVBus2007156_consumption, 75_LVBus2007156_production, 75_LVBus2007157_consumption, 75_LVBus2007157_production, 75_LVBus2007158_production, 75_LVBus2007159_consumption, 75_LVBus2007159_production, 75_LVBus2007160_consumption, 75_LVBus2007160_production, 75_LVBus2007161_production, 75_LVBus2007162_consumption, 75_LVBus2007162_production, 75_LVBus2011492_consumption, 75_LVBus2011492_production, 75_LVBus2011493_consumption, 75_LVBus2011493_production, 75_LVBus2011494_consumption, 75_LVBus2011494_production, 75_LVBus2011495_production, 75_LVBus2011496_consumption, 75_LVBus2011496_production, 75_LVBus2011497_consumption, 75_LVBus2011497_production, 75_LVBus2011498_consumption, 75_LVBus2011498_production, 75_LVBus2011499_consumption, 75_LVBus2011499_production, 75_LVBus2011500_consumption, 75_LVBus2011500_production, 75_LVBus2011501_consumption, 75_LVBus2011501_production, 75_LVBus2011502_consumption, 75_LVBus2011502_production, 75_LVBus2011503_consumption, 75_LVBus2011503_production, 75_LVBus2011504_consumption, 75_LVBus2011504_production, 75_LVBus2011505_consumption, 75_LVBus2011505_production, 75_LVBus2011506_production, 75_MVLV009176_consumption, 75_MVLV009176_production, 75_MVLV009184_consumption, 75_MVLV009184_production, 75_MVLV067377_consumption, 75_MVLV067377_production, 75_MVLV070397_consumption, 75_MVLV070397_production, 75_MVLV099197_consumption, 75_MVLV099197_production, 75_MVLV106479_consumption, 75_MVLV106479_production, 75_MVLV107944_consumption, 75_MVLV107944_production, 75_MVLV116462_consumption, 75_MVLV116462_production, 75_MVLV146358_consumption, 75_MVLV146358_production, 75_MVLV154864_consumption, 75_MVLV154864_production.

## 9. Data Quality Summary

**Total findings:** 25 (0 errors, 4 warnings, 21 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1358 assessed loads have 485 distinct ordered P/Q tuples and 873 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  874 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  431 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1795042_consumption, 75_LVBus1795043_consumption, 75_LVBus1795044_consumption, 75_LVBus1795050_consumption, 75_LVBus1795051_consumption, …). Example — Load '75_LVBus1795042_consumption' has an active-power setpoint spread of 1068.1 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1358 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1795071' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1795512' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1795092' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1795563' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1795701' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1795488' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 47 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  298 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus1795042_consumption, 75_LVBus1795043_consumption, 75_LVBus1795044_consumption, 75_LVBus1795052_consumption, 75_LVBus1795054_consumption, 75_LVBus1795059_consumption, 75_LVBus1795065_consumption, 75_LVBus1795073_consumption, 75_LVBus1795078_consumption, 75_LVBus1795079_consumption, 75_LVBus1795083_consumption, 75_LVBus1795084_consumption, 75_LVBus1795085_consumption, 75_LVBus1795086_consumption, 75_LVBus1795108_consumption, 75_LVBus1795110_consumption, 75_LVBus1795111_consumption, 75_LVBus1795112_consumption, 75_LVBus1795114_consumption, 75_LVBus1795116_consumption, 75_LVBus1795119_consumption, 75_LVBus1795121_consumption, 75_LVBus1795123_consumption, 75_LVBus1795126_consumption, 75_LVBus1795127_consumption, 75_LVBus1795130_consumption, 75_LVBus1795136_consumption, 75_LVBus1795138_consumption, 75_LVBus1795139_consumption, 75_LVBus1795144_consumption, 75_LVBus1795145_consumption, 75_LVBus1795146_consumption, 75_LVBus1795147_consumption, 75_LVBus1795152_consumption, 75_LVBus1795157_consumption, 75_LVBus1795158_consumption, 75_LVBus1795159_consumption, 75_LVBus1795160_consumption, 75_LVBus1795165_consumption, 75_LVBus1795166_consumption, 75_LVBus1795168_consumption, 75_LVBus1795169_consumption, 75_LVBus1795170_consumption, 75_LVBus1795171_consumption, 75_LVBus1795172_consumption, 75_LVBus1795173_consumption, 75_LVBus1795175_consumption, 75_LVBus1795176_consumption, 75_LVBus1795177_consumption, 75_LVBus1795180_consumption, 75_LVBus1795181_consumption, 75_LVBus1795182_consumption, 75_LVBus1795184_consumption, 75_LVBus1795185_consumption, 75_LVBus1795187_consumption, 75_LVBus1795199_consumption, 75_LVBus1795200_consumption, 75_LVBus1795203_consumption, 75_LVBus1795205_consumption, 75_LVBus1795206_consumption, 75_LVBus1795212_consumption, 75_LVBus1795213_consumption, 75_LVBus1795216_consumption, 75_LVBus1795217_consumption, 75_LVBus1795251_consumption, 75_LVBus1795254_consumption, 75_LVBus1795256_consumption, 75_LVBus1795259_consumption, 75_LVBus1795261_consumption, 75_LVBus1795266_consumption, 75_LVBus1795268_consumption, 75_LVBus1795269_consumption, 75_LVBus1795273_consumption, 75_LVBus1795275_consumption, 75_LVBus1795276_consumption, 75_LVBus1795278_consumption, 75_LVBus1795279_consumption, 75_LVBus1795281_consumption, 75_LVBus1795283_consumption, 75_LVBus1795284_consumption, 75_LVBus1795286_consumption, 75_LVBus1795287_consumption, 75_LVBus1795288_consumption, 75_LVBus1795289_consumption, 75_LVBus1795290_consumption, 75_LVBus1795291_consumption, 75_LVBus1795292_consumption, 75_LVBus1795293_consumption, 75_LVBus1795294_consumption, 75_LVBus1795297_consumption, 75_LVBus1795301_consumption, 75_LVBus1795302_consumption, 75_LVBus1795303_consumption, 75_LVBus1795304_consumption, 75_LVBus1795305_consumption, 75_LVBus1795311_consumption, 75_LVBus1795312_consumption, 75_LVBus1795313_consumption, 75_LVBus1795315_consumption, 75_LVBus1795316_consumption, 75_LVBus1795317_consumption, 75_LVBus1795319_consumption, 75_LVBus1795321_consumption, 75_LVBus1795324_consumption, 75_LVBus1795325_consumption, 75_LVBus1795326_consumption, 75_LVBus1795328_consumption, 75_LVBus1795329_consumption, 75_LVBus1795331_consumption, 75_LVBus1795332_consumption, 75_LVBus1795333_consumption, 75_LVBus1795334_consumption, 75_LVBus1795335_consumption, 75_LVBus1795341_consumption, 75_LVBus1795347_consumption, 75_LVBus1795349_consumption, 75_LVBus1795350_consumption, 75_LVBus1795351_consumption, 75_LVBus1795352_consumption, 75_LVBus1795353_consumption, 75_LVBus1795354_consumption, 75_LVBus1795357_consumption, 75_LVBus1795362_consumption, 75_LVBus1795367_consumption, 75_LVBus1795369_consumption, 75_LVBus1795372_consumption, 75_LVBus1795373_consumption, 75_LVBus1795375_consumption, 75_LVBus1795377_consumption, 75_LVBus1795378_consumption, 75_LVBus1795395_consumption, 75_LVBus1795396_consumption, 75_LVBus1795397_consumption, 75_LVBus1795399_consumption, 75_LVBus1795400_consumption, 75_LVBus1795401_consumption, 75_LVBus1795404_consumption, 75_LVBus1795410_consumption, 75_LVBus1795415_consumption, 75_LVBus1795417_consumption, 75_LVBus1795420_consumption, 75_LVBus1795423_consumption, 75_LVBus1795426_consumption, 75_LVBus1795428_consumption, 75_LVBus1795429_consumption, 75_LVBus1795431_consumption, 75_LVBus1795432_consumption, 75_LVBus1795433_consumption, 75_LVBus1795436_consumption, 75_LVBus1795437_consumption, 75_LVBus1795438_consumption, 75_LVBus1795440_consumption, 75_LVBus1795443_consumption, 75_LVBus1795445_consumption, 75_LVBus1795446_consumption, 75_LVBus1795448_consumption, 75_LVBus1795449_consumption, 75_LVBus1795450_consumption, 75_LVBus1795455_consumption, 75_LVBus1795458_consumption, 75_LVBus1795460_consumption, 75_LVBus1795463_consumption, 75_LVBus1795469_consumption, 75_LVBus1795472_consumption, 75_LVBus1795479_consumption, 75_LVBus1795481_consumption, 75_LVBus1795483_consumption, 75_LVBus1795486_consumption, 75_LVBus1795503_consumption, 75_LVBus1795504_consumption, 75_LVBus1795506_consumption, 75_LVBus1795507_consumption, 75_LVBus1795509_consumption, 75_LVBus1795528_consumption, 75_LVBus1795529_consumption, 75_LVBus1795533_consumption, 75_LVBus1795537_consumption, 75_LVBus1795544_consumption, 75_LVBus1795545_consumption, 75_LVBus1795548_consumption, 75_LVBus1795549_consumption, 75_LVBus1795550_consumption, 75_LVBus1795553_consumption, 75_LVBus1795555_consumption, 75_LVBus1795556_consumption, 75_LVBus1795557_consumption, 75_LVBus1795575_consumption, 75_LVBus1795576_consumption, 75_LVBus1795580_consumption, 75_LVBus1795581_consumption, 75_LVBus1795582_consumption, 75_LVBus1795586_consumption, 75_LVBus1795587_consumption, 75_LVBus1795589_consumption, 75_LVBus1795590_consumption, 75_LVBus1795591_consumption, 75_LVBus1795594_consumption, 75_LVBus1795597_consumption, 75_LVBus1795599_consumption, 75_LVBus1795600_consumption, 75_LVBus1795602_consumption, 75_LVBus1795603_consumption, 75_LVBus1795604_consumption, 75_LVBus1795606_consumption, 75_LVBus1795608_consumption, 75_LVBus1795609_consumption, 75_LVBus1795611_consumption, 75_LVBus1795614_consumption, 75_LVBus1795616_consumption, 75_LVBus1795619_consumption, 75_LVBus1795620_consumption, 75_LVBus1795621_consumption, 75_LVBus1795623_consumption, 75_LVBus1795626_consumption, 75_LVBus1795627_consumption, 75_LVBus1795628_consumption, 75_LVBus1795629_consumption, 75_LVBus1795630_consumption, 75_LVBus1795631_consumption, 75_LVBus1795635_consumption, 75_LVBus1795638_consumption, 75_LVBus1795639_consumption, 75_LVBus1795640_consumption, 75_LVBus1795641_consumption, 75_LVBus1795643_consumption, 75_LVBus1795644_consumption, 75_LVBus1795659_consumption, 75_LVBus1795660_consumption, 75_LVBus1795661_consumption, 75_LVBus1795662_consumption, 75_LVBus1795663_consumption, 75_LVBus1795665_consumption, 75_LVBus1795666_consumption, 75_LVBus1795673_consumption, 75_LVBus1795675_consumption, 75_LVBus1795677_consumption, 75_LVBus1795678_consumption, 75_LVBus1795679_consumption, 75_LVBus1795681_consumption, 75_LVBus1795683_consumption, 75_LVBus1795685_consumption, 75_LVBus1795686_consumption, 75_LVBus1795687_consumption, 75_LVBus1795688_consumption, 75_LVBus1795690_consumption, 75_LVBus1795691_consumption, 75_LVBus1795692_consumption, 75_LVBus1795693_consumption, 75_LVBus1795694_consumption, 75_LVBus1795697_consumption, 75_LVBus1795710_consumption, 75_LVBus1795712_consumption, 75_LVBus1795716_consumption, 75_LVBus1795725_consumption, 75_LVBus1795726_consumption, 75_LVBus1795728_consumption, 75_LVBus1795729_consumption, 75_LVBus1795731_consumption, 75_LVBus1795732_consumption, 75_LVBus1795738_consumption, 75_LVBus1795742_consumption, 75_LVBus1795743_consumption, 75_LVBus1795747_consumption, 75_LVBus1795750_consumption, 75_LVBus1795754_consumption, 75_LVBus1795759_consumption, 75_LVBus1795765_consumption, 75_LVBus1795767_consumption, 75_LVBus1795768_consumption, 75_LVBus1795771_consumption, 75_LVBus1795772_consumption, 75_LVBus1795774_consumption, 75_LVBus1795795_consumption, 75_LVBus1795797_consumption, 75_LVBus1795798_consumption, 75_LVBus1795802_consumption, 75_LVBus1795803_consumption, 75_LVBus1795804_consumption, 75_LVBus1795805_consumption, 75_LVBus1795806_consumption, 75_LVBus1795807_consumption, 75_LVBus1795808_consumption, 75_LVBus1795811_consumption, 75_LVBus1923817_consumption, 75_LVBus1925974_consumption, 75_LVBus1926454_consumption, 75_LVBus1926457_consumption, 75_LVBus1926458_consumption, 75_LVBus1926460_consumption, 75_LVBus1926465_consumption, 75_LVBus1926466_consumption, 75_LVBus1937807_consumption, 75_LVBus1937808_consumption, 75_LVBus1951430_consumption, 75_LVBus1951434_consumption, 75_LVBus1951435_consumption, 75_LVBus2011495_consumption, 75_LVBus2011506_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  679 group(s) of loads (1358 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (2 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  874 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1795042_production, 75_LVBus1795043_production, 75_LVBus1795044_production, 75_LVBus1795045_consumption, 75_LVBus1795045_production, 75_LVBus1795046_consumption, 75_LVBus1795046_production, 75_LVBus1795047_consumption, 75_LVBus1795047_production, 75_LVBus1795049_consumption, 75_LVBus1795049_production, 75_LVBus1795050_production, 75_LVBus1795051_production, 75_LVBus1795052_production, 75_LVBus1795053_production, 75_LVBus1795054_production, 75_LVBus1795056_consumption, 75_LVBus1795056_production, 75_LVBus1795057_consumption, 75_LVBus1795057_production, 75_LVBus1795058_production, 75_LVBus1795059_production, 75_LVBus1795060_production, 75_LVBus1795061_consumption, 75_LVBus1795061_production, 75_LVBus1795062_consumption, 75_LVBus1795062_production, 75_LVBus1795064_consumption, 75_LVBus1795064_production, 75_LVBus1795065_production, 75_LVBus1795066_production, 75_LVBus1795068_production, 75_LVBus1795069_consumption, 75_LVBus1795069_production, 75_LVBus1795071_production, 75_LVBus1795073_production, 75_LVBus1795075_consumption, 75_LVBus1795075_production, 75_LVBus1795076_production, 75_LVBus1795077_production, 75_LVBus1795078_production, 75_LVBus1795079_production, 75_LVBus1795081_consumption, 75_LVBus1795081_production, 75_LVBus1795082_production, 75_LVBus1795083_production, 75_LVBus1795084_production, 75_LVBus1795085_production, 75_LVBus1795086_production, 75_LVBus1795088_consumption, 75_LVBus1795088_production, 75_LVBus1795089_production, 75_LVBus1795090_consumption, 75_LVBus1795090_production, 75_LVBus1795092_consumption, 75_LVBus1795092_production, 75_LVBus1795094_consumption, 75_LVBus1795094_production, 75_LVBus1795096_consumption, 75_LVBus1795096_production, 75_LVBus1795098_consumption, 75_LVBus1795098_production, 75_LVBus1795100_production, 75_LVBus1795102_consumption, 75_LVBus1795102_production, 75_LVBus1795104_consumption, 75_LVBus1795104_production, 75_LVBus1795106_consumption, 75_LVBus1795106_production, 75_LVBus1795108_production, 75_LVBus1795109_production, 75_LVBus1795110_production, 75_LVBus1795111_production, 75_LVBus1795112_production, 75_LVBus1795113_consumption, 75_LVBus1795113_production, 75_LVBus1795114_production, 75_LVBus1795116_production, 75_LVBus1795117_consumption, 75_LVBus1795117_production, 75_LVBus1795118_consumption, 75_LVBus1795118_production, 75_LVBus1795119_production, 75_LVBus1795120_production, 75_LVBus1795121_production, 75_LVBus1795123_production, 75_LVBus1795124_production, 75_LVBus1795125_production, 75_LVBus1795126_production, 75_LVBus1795127_production, 75_LVBus1795129_consumption, 75_LVBus1795129_production, 75_LVBus1795130_production, 75_LVBus1795131_production, 75_LVBus1795132_production, 75_LVBus1795133_production, 75_LVBus1795134_production, 75_LVBus1795135_production, 75_LVBus1795136_production, 75_LVBus1795138_production, 75_LVBus1795139_production, 75_LVBus1795140_consumption, 75_LVBus1795140_production, 75_LVBus1795141_production, 75_LVBus1795142_production, 75_LVBus1795143_production, 75_LVBus1795144_production, 75_LVBus1795145_production, 75_LVBus1795146_production, 75_LVBus1795147_production, 75_LVBus1795148_consumption, 75_LVBus1795148_production, 75_LVBus1795149_consumption, 75_LVBus1795149_production, 75_LVBus1795152_production, 75_LVBus1795153_consumption, 75_LVBus1795153_production, 75_LVBus1795154_production, 75_LVBus1795155_production, 75_LVBus1795157_production, 75_LVBus1795158_production, 75_LVBus1795159_production, 75_LVBus1795160_production, 75_LVBus1795162_production, 75_LVBus1795163_production, 75_LVBus1795165_production, 75_LVBus1795166_production, 75_LVBus1795168_production, 75_LVBus1795169_production, 75_LVBus1795170_production, 75_LVBus1795171_production, 75_LVBus1795172_production, 75_LVBus1795173_production, 75_LVBus1795175_production, 75_LVBus1795176_production, 75_LVBus1795177_production, 75_LVBus1795178_consumption, 75_LVBus1795178_production, 75_LVBus1795180_production, 75_LVBus1795181_production, 75_LVBus1795182_production, 75_LVBus1795183_production, 75_LVBus1795184_production, 75_LVBus1795185_production, 75_LVBus1795186_production, 75_LVBus1795187_production, 75_LVBus1795188_production, 75_LVBus1795189_consumption, 75_LVBus1795189_production, 75_LVBus1795190_consumption, 75_LVBus1795190_production, 75_LVBus1795194_production, 75_LVBus1795195_production, 75_LVBus1795196_production, 75_LVBus1795197_production, 75_LVBus1795198_production, 75_LVBus1795199_production, 75_LVBus1795200_production, 75_LVBus1795201_consumption, 75_LVBus1795201_production, 75_LVBus1795202_consumption, 75_LVBus1795202_production, 75_LVBus1795203_production, 75_LVBus1795205_production, 75_LVBus1795206_production, 75_LVBus1795207_production, 75_LVBus1795208_production, 75_LVBus1795210_production, 75_LVBus1795212_production, 75_LVBus1795213_production, 75_LVBus1795214_consumption, 75_LVBus1795214_production, 75_LVBus1795215_production, 75_LVBus1795216_production, 75_LVBus1795217_production, 75_LVBus1795218_consumption, 75_LVBus1795218_production, 75_LVBus1795220_production, 75_LVBus1795221_production, 75_LVBus1795222_production, 75_LVBus1795224_consumption, 75_LVBus1795224_production, 75_LVBus1795225_production, 75_LVBus1795226_production, 75_LVBus1795227_production, 75_LVBus1795229_consumption, 75_LVBus1795229_production, 75_LVBus1795230_consumption, 75_LVBus1795230_production, 75_LVBus1795231_production, 75_LVBus1795232_production, 75_LVBus1795233_consumption, 75_LVBus1795233_production, 75_LVBus1795235_consumption, 75_LVBus1795235_production, 75_LVBus1795237_consumption, 75_LVBus1795237_production, 75_LVBus1795238_production, 75_LVBus1795239_production, 75_LVBus1795241_consumption, 75_LVBus1795241_production, 75_LVBus1795242_production, 75_LVBus1795244_consumption, 75_LVBus1795244_production, 75_LVBus1795245_consumption, 75_LVBus1795245_production, 75_LVBus1795246_consumption, 75_LVBus1795246_production, 75_LVBus1795247_production, 75_LVBus1795249_production, 75_LVBus1795251_production, 75_LVBus1795252_production, 75_LVBus1795254_production, 75_LVBus1795255_production, 75_LVBus1795256_production, 75_LVBus1795257_production, 75_LVBus1795259_production, 75_LVBus1795260_consumption, 75_LVBus1795260_production, 75_LVBus1795261_production, 75_LVBus1795262_production, 75_LVBus1795263_production, 75_LVBus1795264_consumption, 75_LVBus1795264_production, 75_LVBus1795265_consumption, 75_LVBus1795265_production, 75_LVBus1795266_production, 75_LVBus1795267_production, 75_LVBus1795268_production, 75_LVBus1795269_production, 75_LVBus1795271_consumption, 75_LVBus1795271_production, 75_LVBus1795273_production, 75_LVBus1795274_consumption, 75_LVBus1795274_production, 75_LVBus1795275_production, 75_LVBus1795276_production, 75_LVBus1795278_production, 75_LVBus1795279_production, 75_LVBus1795280_production, 75_LVBus1795281_production, 75_LVBus1795282_production, 75_LVBus1795283_production, 75_LVBus1795284_production, 75_LVBus1795286_production, 75_LVBus1795287_production, 75_LVBus1795288_production, 75_LVBus1795289_production, 75_LVBus1795290_production, 75_LVBus1795291_production, 75_LVBus1795292_production, 75_LVBus1795293_production, 75_LVBus1795294_production, 75_LVBus1795295_production, 75_LVBus1795297_production, 75_LVBus1795298_production, 75_LVBus1795299_production, 75_LVBus1795301_production, 75_LVBus1795302_production, 75_LVBus1795303_production, 75_LVBus1795304_production, 75_LVBus1795305_production, 75_LVBus1795306_production, 75_LVBus1795307_production, 75_LVBus1795309_production, 75_LVBus1795310_production, 75_LVBus1795311_production, 75_LVBus1795312_production, 75_LVBus1795313_production, 75_LVBus1795314_consumption, 75_LVBus1795314_production, 75_LVBus1795315_production, 75_LVBus1795316_production, 75_LVBus1795317_production, 75_LVBus1795319_production, 75_LVBus1795320_consumption, 75_LVBus1795320_production, 75_LVBus1795321_production, 75_LVBus1795323_consumption, 75_LVBus1795323_production, 75_LVBus1795324_production, 75_LVBus1795325_production, 75_LVBus1795326_production, 75_LVBus1795327_consumption, 75_LVBus1795327_production, 75_LVBus1795328_production, 75_LVBus1795329_production, 75_LVBus1795330_production, 75_LVBus1795331_production, 75_LVBus1795332_production, 75_LVBus1795333_production, 75_LVBus1795334_production, 75_LVBus1795335_production, 75_LVBus1795336_production, 75_LVBus1795338_consumption, 75_LVBus1795338_production, 75_LVBus1795339_consumption, 75_LVBus1795339_production, 75_LVBus1795340_production, 75_LVBus1795341_production, 75_LVBus1795342_production, 75_LVBus1795346_production, 75_LVBus1795347_production, 75_LVBus1795349_production, 75_LVBus1795350_production, 75_LVBus1795351_production, 75_LVBus1795352_production, 75_LVBus1795353_production, 75_LVBus1795354_production, 75_LVBus1795355_production, 75_LVBus1795357_production, 75_LVBus1795358_production, 75_LVBus1795359_production, 75_LVBus1795361_production, 75_LVBus1795362_production, 75_LVBus1795364_consumption, 75_LVBus1795364_production, 75_LVBus1795365_consumption, 75_LVBus1795365_production, 75_LVBus1795366_consumption, 75_LVBus1795366_production, 75_LVBus1795367_production, 75_LVBus1795368_production, 75_LVBus1795369_production, 75_LVBus1795370_consumption, 75_LVBus1795370_production, 75_LVBus1795371_consumption, 75_LVBus1795371_production, 75_LVBus1795372_production, 75_LVBus1795373_production, 75_LVBus1795374_production, 75_LVBus1795375_production, 75_LVBus1795376_consumption, 75_LVBus1795376_production, 75_LVBus1795377_production, 75_LVBus1795378_production, 75_LVBus1795380_consumption, 75_LVBus1795380_production, 75_LVBus1795381_consumption, 75_LVBus1795381_production, 75_LVBus1795382_consumption, 75_LVBus1795382_production, 75_LVBus1795383_consumption, 75_LVBus1795383_production, 75_LVBus1795385_consumption, 75_LVBus1795385_production, 75_LVBus1795386_consumption, 75_LVBus1795386_production, 75_LVBus1795387_consumption, 75_LVBus1795387_production, 75_LVBus1795388_consumption, 75_LVBus1795388_production, 75_LVBus1795389_consumption, 75_LVBus1795389_production, 75_LVBus1795390_consumption, 75_LVBus1795390_production, 75_LVBus1795395_production, 75_LVBus1795396_production, 75_LVBus1795397_production, 75_LVBus1795398_production, 75_LVBus1795399_production, 75_LVBus1795400_production, 75_LVBus1795401_production, 75_LVBus1795403_production, 75_LVBus1795404_production, 75_LVBus1795405_production, 75_LVBus1795406_production, 75_LVBus1795407_production, 75_LVBus1795409_production, 75_LVBus1795410_production, 75_LVBus1795411_production, 75_LVBus1795412_production, 75_LVBus1795414_production, 75_LVBus1795415_production, 75_LVBus1795416_consumption, 75_LVBus1795416_production, 75_LVBus1795417_production, 75_LVBus1795418_consumption, 75_LVBus1795418_production, 75_LVBus1795420_production, 75_LVBus1795421_production, 75_LVBus1795423_production, 75_LVBus1795425_consumption, 75_LVBus1795425_production, 75_LVBus1795426_production, 75_LVBus1795428_production, 75_LVBus1795429_production, 75_LVBus1795430_production, 75_LVBus1795431_production, 75_LVBus1795432_production, 75_LVBus1795433_production, 75_LVBus1795434_consumption, 75_LVBus1795434_production, 75_LVBus1795435_production, 75_LVBus1795436_production, 75_LVBus1795437_production, 75_LVBus1795438_production, 75_LVBus1795440_production, 75_LVBus1795441_production, 75_LVBus1795442_production, 75_LVBus1795443_production, 75_LVBus1795444_production, 75_LVBus1795445_production, 75_LVBus1795446_production, 75_LVBus1795447_consumption, 75_LVBus1795447_production, 75_LVBus1795448_production, 75_LVBus1795449_production, 75_LVBus1795450_production, 75_LVBus1795452_consumption, 75_LVBus1795452_production, 75_LVBus1795453_consumption, 75_LVBus1795453_production, 75_LVBus1795454_consumption, 75_LVBus1795454_production, 75_LVBus1795455_production, 75_LVBus1795456_consumption, 75_LVBus1795456_production, 75_LVBus1795457_consumption, 75_LVBus1795457_production, 75_LVBus1795458_production, 75_LVBus1795460_production, 75_LVBus1795461_production, 75_LVBus1795462_production, 75_LVBus1795463_production, 75_LVBus1795464_consumption, 75_LVBus1795464_production, 75_LVBus1795465_consumption, 75_LVBus1795465_production, 75_LVBus1795466_consumption, 75_LVBus1795466_production, 75_LVBus1795467_consumption, 75_LVBus1795467_production, 75_LVBus1795468_consumption, 75_LVBus1795468_production, 75_LVBus1795469_production, 75_LVBus1795470_consumption, 75_LVBus1795470_production, 75_LVBus1795471_production, 75_LVBus1795472_production, 75_LVBus1795473_production, 75_LVBus1795474_production, 75_LVBus1795476_production, 75_LVBus1795477_production, 75_LVBus1795478_production, 75_LVBus1795479_production, 75_LVBus1795481_production, 75_LVBus1795482_production, 75_LVBus1795483_production, 75_LVBus1795484_production, 75_LVBus1795485_production, 75_LVBus1795486_production, 75_LVBus1795488_consumption, 75_LVBus1795488_production, 75_LVBus1795490_consumption, 75_LVBus1795490_production, 75_LVBus1795492_production, 75_LVBus1795494_consumption, 75_LVBus1795494_production, 75_LVBus1795496_consumption, 75_LVBus1795496_production, 75_LVBus1795498_consumption, 75_LVBus1795498_production, 75_LVBus1795500_production, 75_LVBus1795502_production, 75_LVBus1795503_production, 75_LVBus1795504_production, 75_LVBus1795506_production, 75_LVBus1795507_production, 75_LVBus1795508_production, 75_LVBus1795509_production, 75_LVBus1795510_production, 75_LVBus1795512_consumption, 75_LVBus1795512_production, 75_LVBus1795514_consumption, 75_LVBus1795514_production, 75_LVBus1795516_consumption, 75_LVBus1795516_production, 75_LVBus1795518_production, 75_LVBus1795520_consumption, 75_LVBus1795520_production, 75_LVBus1795522_production, 75_LVBus1795524_consumption, 75_LVBus1795524_production, 75_LVBus1795526_production, 75_LVBus1795528_production, 75_LVBus1795529_production, 75_LVBus1795531_consumption, 75_LVBus1795531_production, 75_LVBus1795532_consumption, 75_LVBus1795532_production, 75_LVBus1795533_production, 75_LVBus1795536_consumption, 75_LVBus1795536_production, 75_LVBus1795537_production, 75_LVBus1795538_consumption, 75_LVBus1795538_production, 75_LVBus1795540_consumption, 75_LVBus1795540_production, 75_LVBus1795541_consumption, 75_LVBus1795541_production, 75_LVBus1795544_production, 75_LVBus1795545_production, 75_LVBus1795546_production, 75_LVBus1795547_production, 75_LVBus1795548_production, 75_LVBus1795549_production, 75_LVBus1795550_production, 75_LVBus1795551_consumption, 75_LVBus1795551_production, 75_LVBus1795552_consumption, 75_LVBus1795552_production, 75_LVBus1795553_production, 75_LVBus1795554_production, 75_LVBus1795555_production, 75_LVBus1795556_production, 75_LVBus1795557_production, 75_LVBus1795561_consumption, 75_LVBus1795561_production, 75_LVBus1795563_consumption, 75_LVBus1795563_production, 75_LVBus1795565_consumption, 75_LVBus1795565_production, 75_LVBus1795567_production, 75_LVBus1795568_consumption, 75_LVBus1795568_production, 75_LVBus1795569_consumption, 75_LVBus1795569_production, 75_LVBus1795571_consumption, 75_LVBus1795571_production, 75_LVBus1795573_consumption, 75_LVBus1795573_production, 75_LVBus1795575_production, 75_LVBus1795576_production, 75_LVBus1795577_consumption, 75_LVBus1795577_production, 75_LVBus1795579_production, 75_LVBus1795580_production, 75_LVBus1795581_production, 75_LVBus1795582_production, 75_LVBus1795583_production, 75_LVBus1795584_production, 75_LVBus1795586_production, 75_LVBus1795587_production, 75_LVBus1795588_production, 75_LVBus1795589_production, 75_LVBus1795590_production, 75_LVBus1795591_production, 75_LVBus1795592_consumption, 75_LVBus1795592_production, 75_LVBus1795593_production, 75_LVBus1795594_production, 75_LVBus1795595_consumption, 75_LVBus1795595_production, 75_LVBus1795596_production, 75_LVBus1795597_production, 75_LVBus1795598_production, 75_LVBus1795599_production, 75_LVBus1795600_production, 75_LVBus1795602_production, 75_LVBus1795603_production, 75_LVBus1795604_production, 75_LVBus1795605_production, 75_LVBus1795606_production, 75_LVBus1795608_production, 75_LVBus1795609_production, 75_LVBus1795610_production, 75_LVBus1795611_production, 75_LVBus1795613_production, 75_LVBus1795614_production, 75_LVBus1795616_production, 75_LVBus1795617_production, 75_LVBus1795618_consumption, 75_LVBus1795618_production, 75_LVBus1795619_production, 75_LVBus1795620_production, 75_LVBus1795621_production, 75_LVBus1795622_production, 75_LVBus1795623_production, 75_LVBus1795624_consumption, 75_LVBus1795624_production, 75_LVBus1795626_production, 75_LVBus1795627_production, 75_LVBus1795628_production, 75_LVBus1795629_production, 75_LVBus1795630_production, 75_LVBus1795631_production, 75_LVBus1795633_production, 75_LVBus1795634_production, 75_LVBus1795635_production, 75_LVBus1795636_production, 75_LVBus1795638_production, 75_LVBus1795639_production, 75_LVBus1795640_production, 75_LVBus1795641_production, 75_LVBus1795642_production, 75_LVBus1795643_production, 75_LVBus1795644_production, 75_LVBus1795646_production, 75_LVBus1795648_production, 75_LVBus1795650_consumption, 75_LVBus1795650_production, 75_LVBus1795652_production, 75_LVBus1795654_consumption, 75_LVBus1795654_production, 75_LVBus1795655_production, 75_LVBus1795656_production, 75_LVBus1795657_production, 75_LVBus1795658_production, 75_LVBus1795659_production, 75_LVBus1795660_production, 75_LVBus1795661_production, 75_LVBus1795662_production, 75_LVBus1795663_production, 75_LVBus1795664_production, 75_LVBus1795665_production, 75_LVBus1795666_production, 75_LVBus1795667_production, 75_LVBus1795669_production, 75_LVBus1795670_consumption, 75_LVBus1795670_production, 75_LVBus1795673_production, 75_LVBus1795674_production, 75_LVBus1795675_production, 75_LVBus1795676_production, 75_LVBus1795677_production, 75_LVBus1795678_production, 75_LVBus1795679_production, 75_LVBus1795680_production, 75_LVBus1795681_production, 75_LVBus1795683_production, 75_LVBus1795684_consumption, 75_LVBus1795684_production, 75_LVBus1795685_production, 75_LVBus1795686_production, 75_LVBus1795687_production, 75_LVBus1795688_production, 75_LVBus1795690_production, 75_LVBus1795691_production, 75_LVBus1795692_production, 75_LVBus1795693_production, 75_LVBus1795694_production, 75_LVBus1795695_production, 75_LVBus1795697_production, 75_LVBus1795699_consumption, 75_LVBus1795699_production, 75_LVBus1795701_production, 75_LVBus1795703_consumption, 75_LVBus1795703_production, 75_LVBus1795705_production, 75_LVBus1795708_production, 75_LVBus1795709_production, 75_LVBus1795710_production, 75_LVBus1795712_production, 75_LVBus1795714_consumption, 75_LVBus1795714_production, 75_LVBus1795716_production, 75_LVBus1795718_production, 75_LVBus1795720_production, 75_LVBus1795721_production, 75_LVBus1795723_consumption, 75_LVBus1795723_production, 75_LVBus1795725_production, 75_LVBus1795726_production, 75_LVBus1795727_production, 75_LVBus1795728_production, 75_LVBus1795729_production, 75_LVBus1795730_consumption, 75_LVBus1795730_production, 75_LVBus1795731_production, 75_LVBus1795732_production, 75_LVBus1795733_production, 75_LVBus1795734_production, 75_LVBus1795736_consumption, 75_LVBus1795736_production, 75_LVBus1795738_production, 75_LVBus1795739_production, 75_LVBus1795740_production, 75_LVBus1795742_production, 75_LVBus1795743_production, 75_LVBus1795744_production, 75_LVBus1795745_production, 75_LVBus1795747_production, 75_LVBus1795748_production, 75_LVBus1795750_production, 75_LVBus1795751_production, 75_LVBus1795752_production, 75_LVBus1795753_consumption, 75_LVBus1795753_production, 75_LVBus1795754_production, 75_LVBus1795755_production, 75_LVBus1795757_production, 75_LVBus1795759_production, 75_LVBus1795760_production, 75_LVBus1795762_production, 75_LVBus1795763_production, 75_LVBus1795764_production, 75_LVBus1795765_production, 75_LVBus1795767_production, 75_LVBus1795768_production, 75_LVBus1795769_production, 75_LVBus1795770_production, 75_LVBus1795771_production, 75_LVBus1795772_production, 75_LVBus1795774_production, 75_LVBus1795775_production, 75_LVBus1795776_production, 75_LVBus1795778_production, 75_LVBus1795779_consumption, 75_LVBus1795779_production, 75_LVBus1795780_consumption, 75_LVBus1795780_production, 75_LVBus1795781_consumption, 75_LVBus1795781_production, 75_LVBus1795783_consumption, 75_LVBus1795783_production, 75_LVBus1795785_consumption, 75_LVBus1795785_production, 75_LVBus1795786_consumption, 75_LVBus1795786_production, 75_LVBus1795787_consumption, 75_LVBus1795787_production, 75_LVBus1795788_consumption, 75_LVBus1795788_production, 75_LVBus1795789_consumption, 75_LVBus1795789_production, 75_LVBus1795791_consumption, 75_LVBus1795791_production, 75_LVBus1795792_consumption, 75_LVBus1795792_production, 75_LVBus1795793_production, 75_LVBus1795795_production, 75_LVBus1795796_production, 75_LVBus1795797_production, 75_LVBus1795798_production, 75_LVBus1795800_production, 75_LVBus1795801_consumption, 75_LVBus1795801_production, 75_LVBus1795802_production, 75_LVBus1795803_production, 75_LVBus1795804_production, 75_LVBus1795805_production, 75_LVBus1795806_production, 75_LVBus1795807_production, 75_LVBus1795808_production, 75_LVBus1795809_production, 75_LVBus1795810_production, 75_LVBus1795811_production, 75_LVBus1921355_consumption, 75_LVBus1921355_production, 75_LVBus1921365_consumption, 75_LVBus1921365_production, 75_LVBus1922180_production, 75_LVBus1923817_production, 75_LVBus1925890_consumption, 75_LVBus1925890_production, 75_LVBus1925973_consumption, 75_LVBus1925973_production, 75_LVBus1925974_production, 75_LVBus1926453_consumption, 75_LVBus1926453_production, 75_LVBus1926454_production, 75_LVBus1926455_consumption, 75_LVBus1926455_production, 75_LVBus1926456_consumption, 75_LVBus1926456_production, 75_LVBus1926457_production, 75_LVBus1926458_production, 75_LVBus1926459_consumption, 75_LVBus1926459_production, 75_LVBus1926460_production, 75_LVBus1926461_consumption, 75_LVBus1926461_production, 75_LVBus1926462_production, 75_LVBus1926463_production, 75_LVBus1926464_consumption, 75_LVBus1926464_production, 75_LVBus1926465_production, 75_LVBus1926466_production, 75_LVBus1928448_consumption, 75_LVBus1928448_production, 75_LVBus1928449_consumption, 75_LVBus1928449_production, 75_LVBus1937807_production, 75_LVBus1937808_production, 75_LVBus1951430_production, 75_LVBus1951431_consumption, 75_LVBus1951431_production, 75_LVBus1951432_consumption, 75_LVBus1951432_production, 75_LVBus1951433_consumption, 75_LVBus1951433_production, 75_LVBus1951434_production, 75_LVBus1951435_production, 75_LVBus1981591_consumption, 75_LVBus1981591_production, 75_LVBus1989415_consumption, 75_LVBus1989415_production, 75_LVBus1989416_consumption, 75_LVBus1989416_production, 75_LVBus1989417_consumption, 75_LVBus1989417_production, 75_LVBus1989418_consumption, 75_LVBus1989418_production, 75_LVBus1989419_consumption, 75_LVBus1989419_production, 75_LVBus1989420_consumption, 75_LVBus1989420_production, 75_LVBus1989421_consumption, 75_LVBus1989421_production, 75_LVBus1990622_consumption, 75_LVBus1990622_production, 75_LVBus2007155_consumption, 75_LVBus2007155_production, 75_LVBus2007156_consumption, 75_LVBus2007156_production, 75_LVBus2007157_consumption, 75_LVBus2007157_production, 75_LVBus2007158_production, 75_LVBus2007159_consumption, 75_LVBus2007159_production, 75_LVBus2007160_consumption, 75_LVBus2007160_production, 75_LVBus2007161_production, 75_LVBus2007162_consumption, 75_LVBus2007162_production, 75_LVBus2011492_consumption, 75_LVBus2011492_production, 75_LVBus2011493_consumption, 75_LVBus2011493_production, 75_LVBus2011494_consumption, 75_LVBus2011494_production, 75_LVBus2011495_production, 75_LVBus2011496_consumption, 75_LVBus2011496_production, 75_LVBus2011497_consumption, 75_LVBus2011497_production, 75_LVBus2011498_consumption, 75_LVBus2011498_production, 75_LVBus2011499_consumption, 75_LVBus2011499_production, 75_LVBus2011500_consumption, 75_LVBus2011500_production, 75_LVBus2011501_consumption, 75_LVBus2011501_production, 75_LVBus2011502_consumption, 75_LVBus2011502_production, 75_LVBus2011503_consumption, 75_LVBus2011503_production, 75_LVBus2011504_consumption, 75_LVBus2011504_production, 75_LVBus2011505_consumption, 75_LVBus2011505_production, 75_LVBus2011506_production, 75_MVLV009176_consumption, 75_MVLV009176_production, 75_MVLV009184_consumption, 75_MVLV009184_production, 75_MVLV067377_consumption, 75_MVLV067377_production, 75_MVLV070397_consumption, 75_MVLV070397_production, 75_MVLV099197_consumption, 75_MVLV099197_production, 75_MVLV106479_consumption, 75_MVLV106479_production, 75_MVLV107944_consumption, 75_MVLV107944_production, 75_MVLV116462_consumption, 75_MVLV116462_production, 75_MVLV146358_consumption, 75_MVLV146358_production, 75_MVLV154864_consumption, 75_MVLV154864_production.


