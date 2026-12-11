# BMOPF Network Summary: 52_MVFeeder1297

**Generated:** 2026-12-12 08:55:29  
**Findings:** 0 errors · 4 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 84 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 84 of 85 galvanic zone(s) — unresolved boundary (84)
- feeder threshold: indeterminate for 84 of 85 galvanic zone(s) — unresolved boundary (84)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 960 |  |
| line | 875 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1378 | 2.994 MW, 898.1 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 84 |  |
| switch | 0 |  |
| transformer | 84 | Dyn11×84 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 195 | 194 | 16 | 0 |
| LV_236V | 236.0 V | 765 | 681 | 1362 | 0 |

**Transformer transitions:**

- `52_MVLV078878_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV104842_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV106202_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV100527_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV029887_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV071498_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV055901_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV099509_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV073940_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV050005_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV026727_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV035821_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV036686_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV041382_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV053306_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV033687_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV102777_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV005219_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV042490_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV050133_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV040093_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV017125_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV023709_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV011342_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV012823_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV080193_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV104647_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV088078_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV005608_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV071649_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV046678_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV025532_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV056202_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV068620_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV074392_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV088049_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV066161_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV025529_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV018165_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV092964_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV034739_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV048481_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV100714_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV004178_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV011408_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV053797_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV036180_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV013839_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV049451_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV002208_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV066382_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV091759_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV056248_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV066443_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV014350_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV032943_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV007084_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV009818_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV078675_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV061163_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV067907_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV068161_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV009760_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV061977_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV026082_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV000945_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV019750_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV075604_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV038671_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV068566_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV093588_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV088336_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV061169_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV026728_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV083246_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV001117_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV021358_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV065978_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV033127_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV009715_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV000599_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV034842_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV079427_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV080673_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 6 |
| Degree-1 buses | 314 |
| Tree depth (max hops) | 61 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 960 | 1 | 959 | 0 | 0 | 0 |
| Tier LV_236V | 765 | 84 | 681 | 0 | 0 | 0 |
| Tier MV_11.8kV | 195 | 1 | 194 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 84; skipped invalid branches: 0.

Galvanic zones: 85; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 52_LONG7 | MV_11.8kV | 195 | 0 | 0 | 84 |

### Mapped conductor paths

3645 declared bus terminals; 3306 mapped line/closed-switch conductor edges; 339 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 960/960 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 960 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 12 near bus pairs; 6 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `52_LVBus1137704` ↔ `52_LVBus1135823`: 0.376 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus1138738` ↔ `52_LVBus1135823`: 0.7839 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus1138738` ↔ `52_LVBus1137704`: 0.4102 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus1139844` ↔ `52_LVBus1137254`: 0.4479 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus840633` ↔ `52_LVBus1137254`: 0.9781 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus840633` ↔ `52_LVBus1139844`: 0.8212 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus840715` ↔ `52_LVBus840509`: 0.8803 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus840860` ↔ `52_LVBus1137402`: 0.8533 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus840862` ↔ `52_LVBus1135823`: 0.8543 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus840862` ↔ `52_LVBus1137704`: 0.8894 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_MVBus42037` ↔ `52_LVBus840425`: 0.3124 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_MVBus42057` ↔ `52_LVBus840759`: 0.7052 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 960 of 960 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 960 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 7 captured items in 6 exact review locations. Queue complete within scope: true.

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


**Review location: -1.526512056476609, 46.44337044552162 degrees in WGS84**

<a id="spatial-item-41e68c2c4855cf35d17a5d5d712bcad1abe6f4b3388f97e847680fbeb1dde1b9"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus1137254, bus:52\_LVBus1139844.

  Evidence: separation 0.4479 m; voltage relation: same; 52\_LVBus1139844: LV\_236V, 52\_LVBus1137254: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus1137254: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus1139844: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-232e686f315bafc66d1f641c236da242f8bc718f8796e1f175ef5efb0f56a399`.


**Review location: -1.575851737254169, 46.52556301876537 degrees in WGS84**

<a id="spatial-item-513da4843cfcadb4b64e2187ef3b7e8e593bc1cd596dfd56da59959049cf605a"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus1137704, bus:52\_LVBus1138738.

  Evidence: separation 0.4102 m; voltage relation: same; 52\_LVBus1138738: LV\_236V, 52\_LVBus1137704: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus1137704: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus1138738: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3a259aa2a40bbc2de32f7211bee3388509022a69d8c126da867467192b4f8546`.


**Review location: -1.575855249073749, 46.52556538423246 degrees in WGS84**

<a id="spatial-item-55ad30c64033c75393a12abdea192cd6c3b8b8cf1687150ffa494bb36a75af4b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus1135823, bus:52\_LVBus1137704.

  Evidence: separation 0.376 m; voltage relation: same; 52\_LVBus1137704: LV\_236V, 52\_LVBus1135823: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus1135823: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus1137704: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-651590e78fcb07dffd90fbe35ba7aa7d1e2db42c44c1423ab0ebc850a0b52498`.

<a id="spatial-item-13ea2425aaa0f9b1c825cf50f6954551150062ec3614ae4bc2b9fdb8b668d0ff"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus1135823, bus:52\_LVBus1138738.

  Evidence: separation 0.7839 m; voltage relation: same; 52\_LVBus1138738: LV\_236V, 52\_LVBus1135823: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus1135823: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus1138738: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-df2837d9a782fd328ffe0069e3fcf7ae5d2bcbd90221d58d6640cbb2c3e4ea68`.


**Review location: -1.488544256455809, 46.50876881356274 degrees in WGS84**

<a id="spatial-item-f55a4d880ecc9d18d08a8dc8b52c0a353c575d5251b124184c4eb5aaecc602a5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus840509, bus:52\_LVBus840715.

  Evidence: separation 0.8803 m; voltage relation: same; 52\_LVBus840715: LV\_236V, 52\_LVBus840509: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus840509: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus840715: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-aa0e89aceca60eebd9a4f4629e6cd770c20bd5a0a843f4f04a08fe8d2275d871`.


**Review location: -1.527580570033003, 46.451527921546635 degrees in WGS84**

<a id="spatial-item-18801ce802fb255736fd508a80953dbd1257ad99167f7f0f2431c82a4d0c8c36"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:52\_LVBus840425, bus:52\_MVBus42037.

  Evidence: separation 0.3124 m; voltage relation: different; 52\_MVBus42037: MV\_11.8kV, 52\_LVBus840425: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus840425: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_MVBus42037: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-51bec366839b46d5f8be81aaef0979c83a847552a40ad8e7cbf55076cb31d640`.


**Review location: -1.517678477363317, 46.52719061362207 degrees in WGS84**

<a id="spatial-item-051f5679f69d6f8b9969b75903f607ffb808be5ad38ad9ad85976c622f86cca5"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:52\_LVBus840759, bus:52\_MVBus42057.

  Evidence: separation 0.7052 m; voltage relation: different; 52\_MVBus42057: MV\_11.8kV, 52\_LVBus840759: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus840759: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_MVBus42057: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-5f76cb2b422e30e3415104520292479d7b0fcca35339b2e73e731032f9d8a566`.


Showing 7 of 7 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 7 candidates; 7 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=7; 6 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus1137704 ↔ 52_LVBus1135823: 0.376 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus1138738 ↔ 52_LVBus1135823: 0.784 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus1138738 ↔ 52_LVBus1137704: 0.41 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus1139844 ↔ 52_LVBus1137254: 0.448 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus840715 ↔ 52_LVBus840509: 0.88 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_MVBus42037 ↔ 52_LVBus840425: 0.312 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_MVBus42057 ↔ 52_LVBus840759: 0.705 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/875; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 84 groups containing 168 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `52_MVLV000599`, `52_MVLV000599_LV`: transformer_ports
- `52_MVLV000945`, `52_MVLV000945_LV`: transformer_ports
- `52_MVLV001117`, `52_MVLV001117_LV`: transformer_ports
- `52_MVLV002208`, `52_MVLV002208_LV`: transformer_ports
- `52_MVLV004178`, `52_MVLV004178_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 681 | 59.3 | 345.2 | 678.7 |
| MV_11.8kV | 194 | 263.0 | 1589.0 | 2995.5 |

Longest lines relative to their voltage-tier 99th percentile:
- `52_LVBranch343916` (LV_236V): 678.7 m (2.0× tier p99)
- `52_41233` (MV_11.8kV): 2995.5 m (1.9× tier p99)
- `52_136910` (MV_11.8kV): 2755.4 m (1.7× tier p99)
- `52_LVBranch267816` (LV_236V): 544.2 m (1.6× tier p99)
- `52_LVBranch431656` (LV_236V): 395.8 m (1.1× tier p99)

Metric comparisons: 875 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `52_MVLV000599_Transformer`: 0.0 m
- `52_MVLV000945_Transformer`: 0.0 m
- `52_MVLV001117_Transformer`: 0.0 m
- `52_MVLV002208_Transformer`: 0.0 m
- `52_MVLV004178_Transformer`: 0.0 m

Transformer extents: 84/84 assessed; 0 indeterminate; 84 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 875 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 875 |
| physical_route_check | 0 | 0 | 0 | 875 |
| route_length_check | 0 | 0 | 0 | 875 |

> 🟡 **[W.CONN.DANGLING]** 6 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 16500.0 | 2.522 | 4134 |
| q_nom | 0.0 | 4940.0 | 2.522 | 4134 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.81 | 3000.0 | 1.685 | 875 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.553 | 84 |


Load repetitions: 1378 assessed loads, 504 distinct P/Q tuples, 874 excess repetitions; largest group 875, 1 repeated groups with 875 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 875 loads; examples 52_LVBus1131036_production, 52_LVBus1131037_consumption, 52_LVBus1131037_production, 52_LVBus1131798_production, 52_LVBus1133812_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1378 assessed loads have 504 distinct ordered P/Q tuples and 874 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 467 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus1131036_consumption, 52_LVBus1131798_consumption, 52_LVBus1133812_consumption, 52_LVBus1135377_consumption, 52_LVBus1137401_consumption, …). Example — Load '52_LVBus1131036_consumption' has an active-power setpoint spread of 3509.1 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1378 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus840671' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.994 MW |
| Total load Q | 898.1 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (84):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 52_MVLV000599_Transformer | 176.0 kVA | 5.7% |
| 52_MVLV000945_Transformer | 440.0 kVA | 30.4% |
| 52_MVLV001117_Transformer | 176.0 kVA | 3.9% |
| 52_MVLV002208_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV004178_Transformer | 110.0 kVA | 9.0% |
| 52_MVLV005219_Transformer | 440.0 kVA | 37.4% |
| 52_MVLV005608_Transformer | 275.0 kVA | 8.9% |
| 52_MVLV007084_Transformer | 275.0 kVA | 18.8% |
| 52_MVLV009715_Transformer | 275.0 kVA | 10.0% |
| 52_MVLV009760_Transformer | 440.0 kVA | 17.4% |
| 52_MVLV009818_Transformer | 176.0 kVA | 20.0% |
| 52_MVLV011342_Transformer | 440.0 kVA | 38.7% |
| 52_MVLV011408_Transformer | 440.0 kVA | 24.2% |
| 52_MVLV012823_Transformer | 176.0 kVA | 4.9% |
| 52_MVLV013839_Transformer | 440.0 kVA | 22.7% |
| 52_MVLV014350_Transformer | 110.0 kVA | 1.1% |
| 52_MVLV017125_Transformer | 440.0 kVA | 21.2% |
| 52_MVLV018165_Transformer | 110.0 kVA | 3.0% |
| 52_MVLV019750_Transformer | 110.0 kVA | 6.0% |
| 52_MVLV021358_Transformer | 176.0 kVA | 9.9% |
| 52_MVLV023709_Transformer | 176.0 kVA | 13.8% |
| 52_MVLV025529_Transformer | 275.0 kVA | 12.4% |
| 52_MVLV025532_Transformer | 176.0 kVA | 8.3% |
| 52_MVLV026082_Transformer | 110.0 kVA | 0.5% |
| 52_MVLV026727_Transformer | 110.0 kVA | 15.0% |
| 52_MVLV026728_Transformer | 176.0 kVA | 6.2% |
| 52_MVLV029887_Transformer | 440.0 kVA | 21.4% |
| 52_MVLV032943_Transformer | 176.0 kVA | 15.1% |
| 52_MVLV033127_Transformer | 176.0 kVA | 8.3% |
| 52_MVLV033687_Transformer | 110.0 kVA | 6.1% |
| 52_MVLV034739_Transformer | 110.0 kVA | 2.8% |
| 52_MVLV034842_Transformer | 440.0 kVA | 27.0% |
| 52_MVLV035821_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV036180_Transformer | 176.0 kVA | 15.1% |
| 52_MVLV036686_Transformer | 275.0 kVA | 25.0% |
| 52_MVLV038671_Transformer | 110.0 kVA | 5.4% |
| 52_MVLV040093_Transformer | 176.0 kVA | 9.0% |
| 52_MVLV041382_Transformer | 275.0 kVA | 25.8% |
| 52_MVLV042490_Transformer | 110.0 kVA | 10.7% |
| 52_MVLV046678_Transformer | 110.0 kVA | 0.2% |
| 52_MVLV048481_Transformer | 176.0 kVA | 23.3% |
| 52_MVLV049451_Transformer | 176.0 kVA | 9.8% |
| 52_MVLV050005_Transformer | 176.0 kVA | 9.8% |
| 52_MVLV050133_Transformer | 275.0 kVA | 20.3% |
| 52_MVLV053306_Transformer | 275.0 kVA | 10.0% |
| 52_MVLV053797_Transformer | 176.0 kVA | 9.1% |
| 52_MVLV055901_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV056202_Transformer | 176.0 kVA | 11.1% |
| 52_MVLV056248_Transformer | 176.0 kVA | 7.3% |
| 52_MVLV061163_Transformer | 176.0 kVA | 3.7% |
| 52_MVLV061169_Transformer | 275.0 kVA | 16.1% |
| 52_MVLV061977_Transformer | 110.0 kVA | 0.6% |
| 52_MVLV065978_Transformer | 110.0 kVA | 8.7% |
| 52_MVLV066161_Transformer | 275.0 kVA | 10.7% |
| 52_MVLV066382_Transformer | 110.0 kVA | 0.1% |
| 52_MVLV066443_Transformer | 176.0 kVA | 18.0% |
| 52_MVLV067907_Transformer | 176.0 kVA | 7.9% |
| 52_MVLV068161_Transformer | 110.0 kVA | 1.5% |
| 52_MVLV068566_Transformer | 176.0 kVA | 10.3% |
| 52_MVLV068620_Transformer | 176.0 kVA | 14.7% |
| 52_MVLV071498_Transformer | 275.0 kVA | 13.5% |
| 52_MVLV071649_Transformer | 110.0 kVA | 8.1% |
| 52_MVLV073940_Transformer | 110.0 kVA | 2.3% |
| 52_MVLV074392_Transformer | 110.0 kVA | 2.9% |
| 52_MVLV075604_Transformer | 110.0 kVA | 3.8% |
| 52_MVLV078675_Transformer | 440.0 kVA | 36.4% |
| 52_MVLV078878_Transformer | 176.0 kVA | 11.2% |
| 52_MVLV079427_Transformer | 275.0 kVA | 13.2% |
| 52_MVLV080193_Transformer | 110.0 kVA | 7.9% |
| 52_MVLV080673_Transformer | 110.0 kVA | 4.4% |
| 52_MVLV083246_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV088049_Transformer | 110.0 kVA | 7.1% |
| 52_MVLV088078_Transformer | 110.0 kVA | 4.7% |
| 52_MVLV088336_Transformer | 176.0 kVA | 13.6% |
| 52_MVLV091759_Transformer | 275.0 kVA | 34.2% |
| 52_MVLV092964_Transformer | 176.0 kVA | 10.3% |
| 52_MVLV093588_Transformer | 110.0 kVA | 15.2% |
| 52_MVLV099509_Transformer | 275.0 kVA | 20.0% |
| 52_MVLV100527_Transformer | 440.0 kVA | 28.9% |
| 52_MVLV100714_Transformer | 176.0 kVA | 15.1% |
| 52_MVLV102777_Transformer | 176.0 kVA | 20.1% |
| 52_MVLV104647_Transformer | 693.0 kVA | 45.6% |
| 52_MVLV104842_Transformer | 440.0 kVA | 19.6% |
| 52_MVLV106202_Transformer | 176.0 kVA | 14.9% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 52_LONG7: 26422.1 m (from the zone anchor: 26422.1 m)

Supply-boundary distance unassessed for 84 zone(s): unresolved boundary (84). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 52_LONG7: 195 buses, 16 loads, 84 transformers; voltage band MV; ports with a source beyond: 0, load side: 84, unresolved: 0.
    delta_wye/52_MVLV000599_Transformer winding 1 at 52_MVLV000599: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV000945_Transformer winding 1 at 52_MVLV000945: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV001117_Transformer winding 1 at 52_MVLV001117: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV002208_Transformer winding 1 at 52_MVLV002208: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV004178_Transformer winding 1 at 52_MVLV004178: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '52_LONG7': farthest bus 26422.1 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 52_MVLV000599_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV000945_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV001117_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV002208_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV004178_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV005219_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV005608_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV007084_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV009715_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV009760_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV009818_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV011342_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV011408_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV012823_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV013839_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV014350_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV017125_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV018165_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV019750_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV021358_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV023709_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV025529_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV025532_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV026082_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV026727_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV026728_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV029887_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV032943_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV033127_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV033687_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV034739_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV034842_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV035821_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV036180_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV036686_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV038671_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV040093_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV041382_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV042490_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV046678_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV048481_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV049451_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV050005_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV050133_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV053306_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV053797_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV055901_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV056202_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV056248_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV061163_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV061169_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV061977_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV065978_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV066161_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV066382_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV066443_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV067907_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV068161_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV068566_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV068620_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV071498_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV071649_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV073940_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV074392_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV075604_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV078675_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV078878_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV079427_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV080193_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV080673_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV083246_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV088049_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV088078_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV088336_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV091759_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV092964_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV093588_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV099509_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV100527_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV100714_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV102777_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV104647_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV104842_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV106202_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 84 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 84 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 195 |
| LV_236V | 4-wire | 765 / 765 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 765 |
| Neutral branches | 681 |
| Grounding points | 84 |
| Neutral sections | 84 |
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
| 11.78 kV | 195 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 85 |
| Islands without voltage reference | 0 |
| Line impedance spread | 8810.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 765 / 195 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 875 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 875 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus1131036_production, 52_LVBus1131037_consumption, 52_LVBus1131037_production, 52_LVBus1131798_production, 52_LVBus1133812_production, 52_LVBus1133813_consumption, 52_LVBus1133813_production, 52_LVBus1135377_production, 52_LVBus1135823_consumption, 52_LVBus1135823_production, 52_LVBus1137254_consumption, 52_LVBus1137254_production, 52_LVBus1137401_production, 52_LVBus1137402_consumption, 52_LVBus1137402_production, 52_LVBus1137403_production, 52_LVBus1137611_production, 52_LVBus1137704_consumption, 52_LVBus1137704_production, 52_LVBus1138738_consumption, 52_LVBus1138738_production, 52_LVBus1139844_production, 52_LVBus1140554_consumption, 52_LVBus1140554_production, 52_LVBus1142144_production, 52_LVBus1143521_consumption, 52_LVBus1143521_production, 52_LVBus1145527_consumption, 52_LVBus1145527_production, 52_LVBus1151532_consumption, 52_LVBus1151532_production, 52_LVBus1155568_production, 52_LVBus1159349_production, 52_LVBus1159350_production, 52_LVBus1159351_production, 52_LVBus1159732_production, 52_LVBus1160003_production, 52_LVBus1174232_production, 52_LVBus1174233_production, 52_LVBus1176322_consumption, 52_LVBus1176322_production, 52_LVBus1178541_consumption, 52_LVBus1178541_production, 52_LVBus1179597_consumption, 52_LVBus1179597_production, 52_LVBus1179598_consumption, 52_LVBus1179598_production, 52_LVBus1179599_consumption, 52_LVBus1179599_production, 52_LVBus1179886_production, 52_LVBus1180769_consumption, 52_LVBus1180769_production, 52_LVBus1181655_consumption, 52_LVBus1181655_production, 52_LVBus1181656_consumption, 52_LVBus1181656_production, 52_LVBus1181657_consumption, 52_LVBus1181657_production, 52_LVBus1181658_consumption, 52_LVBus1181658_production, 52_LVBus1182000_consumption, 52_LVBus1182000_production, 52_LVBus1182044_consumption, 52_LVBus1182044_production, 52_LVBus1182045_consumption, 52_LVBus1182045_production, 52_LVBus1183090_consumption, 52_LVBus1183090_production, 52_LVBus1185634_production, 52_LVBus1186846_consumption, 52_LVBus1186846_production, 52_LVBus1187299_consumption, 52_LVBus1187299_production, 52_LVBus1187443_consumption, 52_LVBus1187443_production, 52_LVBus1187523_consumption, 52_LVBus1187523_production, 52_LVBus1187951_consumption, 52_LVBus1187951_production, 52_LVBus1188211_production, 52_LVBus1188600_production, 52_LVBus1189095_production, 52_LVBus1189574_production, 52_LVBus1190037_production, 52_LVBus1191652_production, 52_LVBus1192170_consumption, 52_LVBus1192170_production, 52_LVBus1194967_production, 52_LVBus1194968_production, 52_LVBus1194969_production, 52_LVBus1194970_production, 52_LVBus1195737_consumption, 52_LVBus1195737_production, 52_LVBus1200151_consumption, 52_LVBus1200151_production, 52_LVBus1200154_consumption, 52_LVBus1200154_production, 52_LVBus840226_production, 52_LVBus840228_production, 52_LVBus840230_production, 52_LVBus840232_production, 52_LVBus840233_production, 52_LVBus840234_production, 52_LVBus840236_production, 52_LVBus840237_production, 52_LVBus840238_production, 52_LVBus840239_production, 52_LVBus840241_production, 52_LVBus840242_production, 52_LVBus840243_production, 52_LVBus840244_production, 52_LVBus840245_production, 52_LVBus840246_production, 52_LVBus840248_production, 52_LVBus840249_production, 52_LVBus840250_production, 52_LVBus840251_production, 52_LVBus840252_production, 52_LVBus840253_production, 52_LVBus840254_production, 52_LVBus840255_production, 52_LVBus840256_production, 52_LVBus840258_consumption, 52_LVBus840258_production, 52_LVBus840259_production, 52_LVBus840260_consumption, 52_LVBus840260_production, 52_LVBus840261_production, 52_LVBus840262_production, 52_LVBus840265_consumption, 52_LVBus840265_production, 52_LVBus840267_consumption, 52_LVBus840267_production, 52_LVBus840269_production, 52_LVBus840270_consumption, 52_LVBus840270_production, 52_LVBus840271_production, 52_LVBus840274_production, 52_LVBus840275_production, 52_LVBus840276_production, 52_LVBus840277_production, 52_LVBus840278_production, 52_LVBus840279_production, 52_LVBus840280_production, 52_LVBus840281_production, 52_LVBus840283_production, 52_LVBus840284_production, 52_LVBus840285_production, 52_LVBus840286_production, 52_LVBus840287_production, 52_LVBus840288_production, 52_LVBus840289_production, 52_LVBus840290_production, 52_LVBus840291_production, 52_LVBus840292_production, 52_LVBus840293_production, 52_LVBus840295_production, 52_LVBus840297_production, 52_LVBus840298_production, 52_LVBus840299_production, 52_LVBus840300_production, 52_LVBus840301_production, 52_LVBus840302_production, 52_LVBus840304_consumption, 52_LVBus840304_production, 52_LVBus840306_consumption, 52_LVBus840306_production, 52_LVBus840309_production, 52_LVBus840310_production, 52_LVBus840311_production, 52_LVBus840312_production, 52_LVBus840313_production, 52_LVBus840315_production, 52_LVBus840316_production, 52_LVBus840317_production, 52_LVBus840319_consumption, 52_LVBus840319_production, 52_LVBus840321_consumption, 52_LVBus840321_production, 52_LVBus840322_consumption, 52_LVBus840322_production, 52_LVBus840323_production, 52_LVBus840324_production, 52_LVBus840326_production, 52_LVBus840328_production, 52_LVBus840329_production, 52_LVBus840330_production, 52_LVBus840331_production, 52_LVBus840332_production, 52_LVBus840333_production, 52_LVBus840334_production, 52_LVBus840335_production, 52_LVBus840336_consumption, 52_LVBus840336_production, 52_LVBus840337_consumption, 52_LVBus840337_production, 52_LVBus840338_production, 52_LVBus840339_production, 52_LVBus840340_production, 52_LVBus840342_production, 52_LVBus840344_production, 52_LVBus840345_production, 52_LVBus840347_production, 52_LVBus840348_production, 52_LVBus840349_production, 52_LVBus840350_production, 52_LVBus840352_production, 52_LVBus840353_production, 52_LVBus840354_production, 52_LVBus840355_production, 52_LVBus840356_production, 52_LVBus840357_production, 52_LVBus840359_production, 52_LVBus840360_production, 52_LVBus840362_production, 52_LVBus840363_production, 52_LVBus840364_production, 52_LVBus840365_production, 52_LVBus840366_production, 52_LVBus840367_production, 52_LVBus840368_production, 52_LVBus840369_production, 52_LVBus840370_production, 52_LVBus840372_production, 52_LVBus840374_production, 52_LVBus840376_production, 52_LVBus840377_production, 52_LVBus840378_production, 52_LVBus840379_production, 52_LVBus840380_production, 52_LVBus840382_consumption, 52_LVBus840382_production, 52_LVBus840384_consumption, 52_LVBus840384_production, 52_LVBus840385_consumption, 52_LVBus840385_production, 52_LVBus840386_production, 52_LVBus840387_consumption, 52_LVBus840387_production, 52_LVBus840388_production, 52_LVBus840392_consumption, 52_LVBus840392_production, 52_LVBus840394_consumption, 52_LVBus840394_production, 52_LVBus840395_consumption, 52_LVBus840395_production, 52_LVBus840396_production, 52_LVBus840397_production, 52_LVBus840398_production, 52_LVBus840399_production, 52_LVBus840400_production, 52_LVBus840401_production, 52_LVBus840402_production, 52_LVBus840403_production, 52_LVBus840405_consumption, 52_LVBus840405_production, 52_LVBus840406_consumption, 52_LVBus840406_production, 52_LVBus840407_production, 52_LVBus840408_production, 52_LVBus840409_production, 52_LVBus840410_consumption, 52_LVBus840410_production, 52_LVBus840411_production, 52_LVBus840412_production, 52_LVBus840413_production, 52_LVBus840415_consumption, 52_LVBus840415_production, 52_LVBus840416_production, 52_LVBus840419_production, 52_LVBus840420_production, 52_LVBus840421_production, 52_LVBus840422_production, 52_LVBus840423_production, 52_LVBus840424_production, 52_LVBus840425_production, 52_LVBus840426_production, 52_LVBus840427_production, 52_LVBus840428_production, 52_LVBus840429_production, 52_LVBus840430_production, 52_LVBus840432_production, 52_LVBus840434_production, 52_LVBus840436_consumption, 52_LVBus840436_production, 52_LVBus840437_consumption, 52_LVBus840437_production, 52_LVBus840438_consumption, 52_LVBus840438_production, 52_LVBus840439_consumption, 52_LVBus840439_production, 52_LVBus840440_consumption, 52_LVBus840440_production, 52_LVBus840441_production, 52_LVBus840443_consumption, 52_LVBus840443_production, 52_LVBus840445_consumption, 52_LVBus840445_production, 52_LVBus840446_production, 52_LVBus840447_consumption, 52_LVBus840447_production, 52_LVBus840448_consumption, 52_LVBus840448_production, 52_LVBus840449_production, 52_LVBus840450_production, 52_LVBus840453_production, 52_LVBus840455_production, 52_LVBus840457_consumption, 52_LVBus840457_production, 52_LVBus840458_consumption, 52_LVBus840458_production, 52_LVBus840459_consumption, 52_LVBus840459_production, 52_LVBus840460_consumption, 52_LVBus840460_production, 52_LVBus840461_production, 52_LVBus840462_consumption, 52_LVBus840462_production, 52_LVBus840463_production, 52_LVBus840464_production, 52_LVBus840467_production, 52_LVBus840468_production, 52_LVBus840469_production, 52_LVBus840470_production, 52_LVBus840471_production, 52_LVBus840472_production, 52_LVBus840473_production, 52_LVBus840474_production, 52_LVBus840475_production, 52_LVBus840476_production, 52_LVBus840477_production, 52_LVBus840478_production, 52_LVBus840480_consumption, 52_LVBus840480_production, 52_LVBus840481_production, 52_LVBus840482_production, 52_LVBus840484_consumption, 52_LVBus840484_production, 52_LVBus840487_consumption, 52_LVBus840487_production, 52_LVBus840488_production, 52_LVBus840491_production, 52_LVBus840492_production, 52_LVBus840493_production, 52_LVBus840497_production, 52_LVBus840501_production, 52_LVBus840502_production, 52_LVBus840503_production, 52_LVBus840504_production, 52_LVBus840505_production, 52_LVBus840507_production, 52_LVBus840508_production, 52_LVBus840509_consumption, 52_LVBus840509_production, 52_LVBus840511_production, 52_LVBus840512_production, 52_LVBus840513_production, 52_LVBus840514_production, 52_LVBus840517_production, 52_LVBus840518_production, 52_LVBus840519_consumption, 52_LVBus840519_production, 52_LVBus840520_production, 52_LVBus840521_production, 52_LVBus840522_production, 52_LVBus840523_production, 52_LVBus840525_consumption, 52_LVBus840525_production, 52_LVBus840526_production, 52_LVBus840528_production, 52_LVBus840531_production, 52_LVBus840532_production, 52_LVBus840535_consumption, 52_LVBus840535_production, 52_LVBus840536_production, 52_LVBus840537_production, 52_LVBus840540_production, 52_LVBus840541_production, 52_LVBus840542_production, 52_LVBus840543_production, 52_LVBus840544_production, 52_LVBus840545_production, 52_LVBus840546_production, 52_LVBus840547_consumption, 52_LVBus840547_production, 52_LVBus840548_production, 52_LVBus840549_production, 52_LVBus840551_production, 52_LVBus840552_production, 52_LVBus840553_consumption, 52_LVBus840553_production, 52_LVBus840554_production, 52_LVBus840555_production, 52_LVBus840556_production, 52_LVBus840557_production, 52_LVBus840558_production, 52_LVBus840560_consumption, 52_LVBus840560_production, 52_LVBus840561_production, 52_LVBus840562_production, 52_LVBus840563_production, 52_LVBus840565_production, 52_LVBus840567_consumption, 52_LVBus840567_production, 52_LVBus840568_consumption, 52_LVBus840568_production, 52_LVBus840571_consumption, 52_LVBus840571_production, 52_LVBus840572_production, 52_LVBus840573_consumption, 52_LVBus840573_production, 52_LVBus840574_production, 52_LVBus840575_consumption, 52_LVBus840575_production, 52_LVBus840576_consumption, 52_LVBus840576_production, 52_LVBus840577_production, 52_LVBus840581_production, 52_LVBus840582_production, 52_LVBus840583_production, 52_LVBus840584_production, 52_LVBus840585_production, 52_LVBus840586_production, 52_LVBus840587_production, 52_LVBus840588_production, 52_LVBus840592_consumption, 52_LVBus840592_production, 52_LVBus840593_consumption, 52_LVBus840593_production, 52_LVBus840594_production, 52_LVBus840595_production, 52_LVBus840597_consumption, 52_LVBus840597_production, 52_LVBus840598_consumption, 52_LVBus840598_production, 52_LVBus840599_consumption, 52_LVBus840599_production, 52_LVBus840600_production, 52_LVBus840601_consumption, 52_LVBus840601_production, 52_LVBus840603_production, 52_LVBus840604_production, 52_LVBus840605_consumption, 52_LVBus840605_production, 52_LVBus840607_production, 52_LVBus840608_production, 52_LVBus840609_production, 52_LVBus840614_production, 52_LVBus840615_production, 52_LVBus840616_production, 52_LVBus840617_production, 52_LVBus840618_production, 52_LVBus840619_production, 52_LVBus840621_production, 52_LVBus840622_production, 52_LVBus840623_production, 52_LVBus840625_consumption, 52_LVBus840625_production, 52_LVBus840626_consumption, 52_LVBus840626_production, 52_LVBus840628_consumption, 52_LVBus840628_production, 52_LVBus840629_production, 52_LVBus840630_production, 52_LVBus840631_production, 52_LVBus840633_consumption, 52_LVBus840633_production, 52_LVBus840635_consumption, 52_LVBus840635_production, 52_LVBus840637_production, 52_LVBus840638_consumption, 52_LVBus840638_production, 52_LVBus840639_production, 52_LVBus840640_production, 52_LVBus840641_production, 52_LVBus840642_production, 52_LVBus840643_production, 52_LVBus840646_consumption, 52_LVBus840646_production, 52_LVBus840647_production, 52_LVBus840648_consumption, 52_LVBus840648_production, 52_LVBus840649_production, 52_LVBus840652_production, 52_LVBus840654_consumption, 52_LVBus840654_production, 52_LVBus840655_production, 52_LVBus840656_consumption, 52_LVBus840656_production, 52_LVBus840657_production, 52_LVBus840661_production, 52_LVBus840662_production, 52_LVBus840663_production, 52_LVBus840666_production, 52_LVBus840667_production, 52_LVBus840669_production, 52_LVBus840671_consumption, 52_LVBus840671_production, 52_LVBus840672_production, 52_LVBus840673_production, 52_LVBus840676_consumption, 52_LVBus840676_production, 52_LVBus840678_production, 52_LVBus840679_production, 52_LVBus840680_production, 52_LVBus840681_production, 52_LVBus840682_production, 52_LVBus840683_production, 52_LVBus840684_production, 52_LVBus840685_production, 52_LVBus840687_consumption, 52_LVBus840687_production, 52_LVBus840688_production, 52_LVBus840689_consumption, 52_LVBus840689_production, 52_LVBus840690_production, 52_LVBus840691_production, 52_LVBus840692_production, 52_LVBus840693_production, 52_LVBus840695_consumption, 52_LVBus840695_production, 52_LVBus840699_production, 52_LVBus840700_production, 52_LVBus840701_production, 52_LVBus840702_production, 52_LVBus840705_production, 52_LVBus840706_consumption, 52_LVBus840706_production, 52_LVBus840707_production, 52_LVBus840709_production, 52_LVBus840710_production, 52_LVBus840711_production, 52_LVBus840713_production, 52_LVBus840714_production, 52_LVBus840715_production, 52_LVBus840717_production, 52_LVBus840718_production, 52_LVBus840719_consumption, 52_LVBus840719_production, 52_LVBus840720_production, 52_LVBus840722_production, 52_LVBus840723_production, 52_LVBus840725_consumption, 52_LVBus840725_production, 52_LVBus840726_consumption, 52_LVBus840726_production, 52_LVBus840727_production, 52_LVBus840728_consumption, 52_LVBus840728_production, 52_LVBus840729_production, 52_LVBus840730_production, 52_LVBus840731_consumption, 52_LVBus840731_production, 52_LVBus840732_production, 52_LVBus840734_consumption, 52_LVBus840734_production, 52_LVBus840735_production, 52_LVBus840736_consumption, 52_LVBus840736_production, 52_LVBus840738_consumption, 52_LVBus840738_production, 52_LVBus840739_consumption, 52_LVBus840739_production, 52_LVBus840740_production, 52_LVBus840741_consumption, 52_LVBus840741_production, 52_LVBus840742_consumption, 52_LVBus840742_production, 52_LVBus840743_consumption, 52_LVBus840743_production, 52_LVBus840744_consumption, 52_LVBus840744_production, 52_LVBus840745_consumption, 52_LVBus840745_production, 52_LVBus840746_consumption, 52_LVBus840746_production, 52_LVBus840747_production, 52_LVBus840748_production, 52_LVBus840749_consumption, 52_LVBus840749_production, 52_LVBus840750_production, 52_LVBus840751_production, 52_LVBus840752_production, 52_LVBus840753_production, 52_LVBus840754_production, 52_LVBus840757_consumption, 52_LVBus840757_production, 52_LVBus840759_production, 52_LVBus840760_consumption, 52_LVBus840760_production, 52_LVBus840761_consumption, 52_LVBus840761_production, 52_LVBus840762_production, 52_LVBus840764_consumption, 52_LVBus840764_production, 52_LVBus840765_production, 52_LVBus840767_consumption, 52_LVBus840767_production, 52_LVBus840768_production, 52_LVBus840771_production, 52_LVBus840772_production, 52_LVBus840774_production, 52_LVBus840775_consumption, 52_LVBus840775_production, 52_LVBus840776_production, 52_LVBus840778_production, 52_LVBus840779_production, 52_LVBus840780_production, 52_LVBus840781_production, 52_LVBus840782_production, 52_LVBus840783_production, 52_LVBus840787_production, 52_LVBus840789_production, 52_LVBus840790_production, 52_LVBus840792_consumption, 52_LVBus840792_production, 52_LVBus840793_production, 52_LVBus840796_production, 52_LVBus840797_consumption, 52_LVBus840797_production, 52_LVBus840798_production, 52_LVBus840799_production, 52_LVBus840802_production, 52_LVBus840804_production, 52_LVBus840805_consumption, 52_LVBus840805_production, 52_LVBus840807_consumption, 52_LVBus840807_production, 52_LVBus840808_production, 52_LVBus840809_consumption, 52_LVBus840809_production, 52_LVBus840811_consumption, 52_LVBus840811_production, 52_LVBus840814_production, 52_LVBus840815_consumption, 52_LVBus840815_production, 52_LVBus840816_production, 52_LVBus840817_production, 52_LVBus840818_production, 52_LVBus840819_production, 52_LVBus840820_consumption, 52_LVBus840820_production, 52_LVBus840821_production, 52_LVBus840822_production, 52_LVBus840823_production, 52_LVBus840824_production, 52_LVBus840826_production, 52_LVBus840828_production, 52_LVBus840829_production, 52_LVBus840830_production, 52_LVBus840832_production, 52_LVBus840833_production, 52_LVBus840834_production, 52_LVBus840836_consumption, 52_LVBus840836_production, 52_LVBus840837_consumption, 52_LVBus840837_production, 52_LVBus840838_consumption, 52_LVBus840838_production, 52_LVBus840839_production, 52_LVBus840840_production, 52_LVBus840841_production, 52_LVBus840842_consumption, 52_LVBus840842_production, 52_LVBus840843_production, 52_LVBus840844_production, 52_LVBus840848_consumption, 52_LVBus840848_production, 52_LVBus840849_production, 52_LVBus840850_production, 52_LVBus840852_consumption, 52_LVBus840852_production, 52_LVBus840853_production, 52_LVBus840854_consumption, 52_LVBus840854_production, 52_LVBus840855_production, 52_LVBus840856_production, 52_LVBus840860_production, 52_LVBus840862_consumption, 52_LVBus840862_production, 52_LVBus840864_consumption, 52_LVBus840864_production, 52_LVBus840865_consumption, 52_LVBus840865_production, 52_LVBus840867_consumption, 52_LVBus840867_production, 52_LVBus840868_production, 52_LVBus840869_consumption, 52_LVBus840869_production, 52_LVBus840870_production, 52_LVBus840874_consumption, 52_LVBus840874_production, 52_LVBus840875_production, 52_LVBus840877_consumption, 52_LVBus840877_production, 52_LVBus840879_production, 52_LVBus840880_production, 52_LVBus840881_production, 52_LVBus840882_production, 52_LVBus840883_consumption, 52_LVBus840883_production, 52_LVBus840884_production, 52_LVBus840885_production, 52_LVBus840886_production, 52_LVBus840888_consumption, 52_LVBus840888_production, 52_LVBus840890_production, 52_LVBus840891_production, 52_LVBus840892_production, 52_LVBus840893_production, 52_LVBus840894_production, 52_LVBus840895_production, 52_LVBus840896_production, 52_LVBus840898_production, 52_LVBus840899_production, 52_LVBus840900_production, 52_LVBus840901_production, 52_LVBus840903_production, 52_LVBus840904_production, 52_LVBus840905_production, 52_LVBus840906_consumption, 52_LVBus840906_production, 52_LVBus840907_production, 52_LVBus840909_consumption, 52_LVBus840909_production, 52_LVBus840910_production, 52_LVBus840912_production, 52_LVBus840915_production, 52_LVBus840916_production, 52_LVBus840917_production, 52_LVBus840918_production, 52_LVBus840919_consumption, 52_LVBus840919_production, 52_LVBus840920_consumption, 52_LVBus840920_production, 52_LVBus840921_production, 52_LVBus840922_production, 52_LVBus840923_production, 52_LVBus840924_production, 52_LVBus840925_consumption, 52_LVBus840925_production, 52_LVBus840926_production, 52_LVBus840928_consumption, 52_LVBus840928_production, 52_LVBus840929_production, 52_LVBus840930_production, 52_LVBus840934_production, 52_LVBus840935_production, 52_LVBus840936_production, 52_LVBus840937_production, 52_LVBus840938_production, 52_LVBus840939_production, 52_LVBus840940_production, 52_LVBus840941_production, 52_LVBus840942_consumption, 52_LVBus840942_production, 52_LVBus840944_production, 52_LVBus840945_production, 52_LVBus840946_production, 52_LVBus840947_consumption, 52_LVBus840947_production, 52_LVBus840948_production, 52_LVBus840949_production, 52_LVBus840950_consumption, 52_LVBus840950_production, 52_LVBus840952_production, 52_LVBus840954_consumption, 52_LVBus840954_production, 52_LVBus840955_production, 52_LVBus840956_production, 52_LVBus840957_production, 52_LVBus840958_production, 52_LVBus840960_consumption, 52_LVBus840960_production, 52_LVBus840961_consumption, 52_LVBus840961_production, 52_LVBus840962_production, 52_LVBus840963_consumption, 52_LVBus840963_production, 52_LVBus840964_production, 52_LVBus840965_production, 52_LVBus840969_consumption, 52_LVBus840969_production, 52_LVBus840970_consumption, 52_LVBus840970_production, 52_LVBus840971_consumption, 52_LVBus840971_production, 52_LVBus840972_consumption, 52_LVBus840972_production, 52_LVBus840973_production, 52_LVBus840974_consumption, 52_LVBus840974_production, 52_LVBus840975_production, 52_LVBus840977_production, 52_LVBus840978_production, 52_LVBus840979_production, 52_LVBus840980_production, 52_LVBus840981_production, 52_LVBus840982_consumption, 52_LVBus840982_production, 52_LVBus840983_consumption, 52_LVBus840983_production, 52_LVBus840984_production, 52_LVBus840985_production, 52_LVBus840988_production, 52_LVBus840989_production, 52_LVBus840990_production, 52_LVBus840991_production, 52_LVBus840992_production, 52_LVBus840993_production, 52_LVBus840994_production, 52_LVBus840995_production, 52_LVBus840997_production, 52_LVBus840998_production, 52_LVBus840999_production, 52_LVBus841000_production, 52_LVBus841001_production, 52_LVBus841002_production, 52_LVBus841003_production, 52_LVBus841004_production, 52_LVBus841005_production, 52_LVBus841006_production, 52_LVBus841007_production, 52_LVBus841008_production, 52_LVBus841009_production, 52_LVBus841010_production, 52_LVBus841012_production, 52_LVBus841013_production, 52_LVBus841014_production, 52_LVBus841015_production, 52_LVBus841016_production, 52_LVBus841017_production, 52_LVBus841018_production, 52_LVBus841019_production, 52_LVBus841020_production, 52_LVBus841022_production, 52_LVBus841023_production, 52_LVBus841024_production, 52_LVBus841025_production, 52_LVBus841026_production, 52_LVBus841027_production, 52_LVBus841028_production, 52_LVBus841029_production, 52_LVBus841030_production, 52_LVBus841032_consumption, 52_LVBus841032_production, 52_LVBus841034_production, 52_LVBus841035_production, 52_LVBus841036_production, 52_LVBus841037_production, 52_LVBus841039_production, 52_LVBus841040_production, 52_LVBus841041_production, 52_LVBus841042_production, 52_LVBus841043_production, 52_LVBus841044_production, 52_LVBus841046_production, 52_LVBus841048_consumption, 52_LVBus841048_production, 52_MVLV005639_consumption, 52_MVLV005639_production, 52_MVLV011458_consumption, 52_MVLV011458_production, 52_MVLV018811_consumption, 52_MVLV018811_production, 52_MVLV039824_consumption, 52_MVLV039824_production, 52_MVLV052916_consumption, 52_MVLV052916_production, 52_MVLV082028_consumption, 52_MVLV082028_production, 52_MVLV093751_consumption, 52_MVLV093751_production, 52_MVLV093930_consumption, 52_MVLV093930_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 4 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  6 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1378 assessed loads have 504 distinct ordered P/Q tuples and 874 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  875 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  467 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus1131036_consumption, 52_LVBus1131798_consumption, 52_LVBus1133812_consumption, 52_LVBus1135377_consumption, 52_LVBus1137401_consumption, …). Example — Load '52_LVBus1131036_consumption' has an active-power setpoint spread of 3509.1 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1378 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus840671' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '52_LONG7': farthest bus 26422.1 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 84 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  333 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 52_LVBus1131036_consumption, 52_LVBus1131798_consumption, 52_LVBus1133812_consumption, 52_LVBus1135377_consumption, 52_LVBus1137401_consumption, 52_LVBus1137403_consumption, 52_LVBus1137611_consumption, 52_LVBus1142144_consumption, 52_LVBus1159349_consumption, 52_LVBus1159351_consumption, 52_LVBus1174232_consumption, 52_LVBus1174233_consumption, 52_LVBus1185634_consumption, 52_LVBus1188211_consumption, 52_LVBus1189095_consumption, 52_LVBus1189574_consumption, 52_LVBus1190037_consumption, 52_LVBus1191652_consumption, 52_LVBus1194967_consumption, 52_LVBus1194968_consumption, 52_LVBus1194969_consumption, 52_LVBus1194970_consumption, 52_LVBus840230_consumption, 52_LVBus840232_consumption, 52_LVBus840233_consumption, 52_LVBus840234_consumption, 52_LVBus840236_consumption, 52_LVBus840238_consumption, 52_LVBus840239_consumption, 52_LVBus840241_consumption, 52_LVBus840243_consumption, 52_LVBus840245_consumption, 52_LVBus840246_consumption, 52_LVBus840248_consumption, 52_LVBus840251_consumption, 52_LVBus840252_consumption, 52_LVBus840253_consumption, 52_LVBus840254_consumption, 52_LVBus840255_consumption, 52_LVBus840256_consumption, 52_LVBus840261_consumption, 52_LVBus840262_consumption, 52_LVBus840269_consumption, 52_LVBus840277_consumption, 52_LVBus840278_consumption, 52_LVBus840279_consumption, 52_LVBus840281_consumption, 52_LVBus840284_consumption, 52_LVBus840287_consumption, 52_LVBus840289_consumption, 52_LVBus840290_consumption, 52_LVBus840291_consumption, 52_LVBus840292_consumption, 52_LVBus840293_consumption, 52_LVBus840295_consumption, 52_LVBus840297_consumption, 52_LVBus840298_consumption, 52_LVBus840299_consumption, 52_LVBus840300_consumption, 52_LVBus840309_consumption, 52_LVBus840310_consumption, 52_LVBus840311_consumption, 52_LVBus840312_consumption, 52_LVBus840313_consumption, 52_LVBus840316_consumption, 52_LVBus840317_consumption, 52_LVBus840324_consumption, 52_LVBus840328_consumption, 52_LVBus840329_consumption, 52_LVBus840331_consumption, 52_LVBus840332_consumption, 52_LVBus840333_consumption, 52_LVBus840335_consumption, 52_LVBus840339_consumption, 52_LVBus840340_consumption, 52_LVBus840342_consumption, 52_LVBus840344_consumption, 52_LVBus840348_consumption, 52_LVBus840357_consumption, 52_LVBus840359_consumption, 52_LVBus840360_consumption, 52_LVBus840362_consumption, 52_LVBus840363_consumption, 52_LVBus840364_consumption, 52_LVBus840366_consumption, 52_LVBus840367_consumption, 52_LVBus840368_consumption, 52_LVBus840369_consumption, 52_LVBus840372_consumption, 52_LVBus840376_consumption, 52_LVBus840378_consumption, 52_LVBus840388_consumption, 52_LVBus840397_consumption, 52_LVBus840398_consumption, 52_LVBus840399_consumption, 52_LVBus840403_consumption, 52_LVBus840407_consumption, 52_LVBus840408_consumption, 52_LVBus840409_consumption, 52_LVBus840412_consumption, 52_LVBus840413_consumption, 52_LVBus840416_consumption, 52_LVBus840419_consumption, 52_LVBus840421_consumption, 52_LVBus840422_consumption, 52_LVBus840423_consumption, 52_LVBus840424_consumption, 52_LVBus840425_consumption, 52_LVBus840427_consumption, 52_LVBus840429_consumption, 52_LVBus840430_consumption, 52_LVBus840432_consumption, 52_LVBus840446_consumption, 52_LVBus840449_consumption, 52_LVBus840450_consumption, 52_LVBus840463_consumption, 52_LVBus840464_consumption, 52_LVBus840467_consumption, 52_LVBus840468_consumption, 52_LVBus840469_consumption, 52_LVBus840470_consumption, 52_LVBus840471_consumption, 52_LVBus840473_consumption, 52_LVBus840474_consumption, 52_LVBus840475_consumption, 52_LVBus840477_consumption, 52_LVBus840478_consumption, 52_LVBus840481_consumption, 52_LVBus840488_consumption, 52_LVBus840491_consumption, 52_LVBus840492_consumption, 52_LVBus840493_consumption, 52_LVBus840503_consumption, 52_LVBus840505_consumption, 52_LVBus840508_consumption, 52_LVBus840511_consumption, 52_LVBus840514_consumption, 52_LVBus840517_consumption, 52_LVBus840518_consumption, 52_LVBus840520_consumption, 52_LVBus840521_consumption, 52_LVBus840522_consumption, 52_LVBus840523_consumption, 52_LVBus840526_consumption, 52_LVBus840531_consumption, 52_LVBus840536_consumption, 52_LVBus840537_consumption, 52_LVBus840541_consumption, 52_LVBus840543_consumption, 52_LVBus840544_consumption, 52_LVBus840545_consumption, 52_LVBus840546_consumption, 52_LVBus840549_consumption, 52_LVBus840551_consumption, 52_LVBus840552_consumption, 52_LVBus840555_consumption, 52_LVBus840556_consumption, 52_LVBus840557_consumption, 52_LVBus840562_consumption, 52_LVBus840565_consumption, 52_LVBus840574_consumption, 52_LVBus840577_consumption, 52_LVBus840582_consumption, 52_LVBus840583_consumption, 52_LVBus840584_consumption, 52_LVBus840594_consumption, 52_LVBus840595_consumption, 52_LVBus840600_consumption, 52_LVBus840603_consumption, 52_LVBus840609_consumption, 52_LVBus840614_consumption, 52_LVBus840616_consumption, 52_LVBus840617_consumption, 52_LVBus840618_consumption, 52_LVBus840621_consumption, 52_LVBus840622_consumption, 52_LVBus840623_consumption, 52_LVBus840629_consumption, 52_LVBus840630_consumption, 52_LVBus840637_consumption, 52_LVBus840639_consumption, 52_LVBus840641_consumption, 52_LVBus840643_consumption, 52_LVBus840655_consumption, 52_LVBus840657_consumption, 52_LVBus840663_consumption, 52_LVBus840666_consumption, 52_LVBus840667_consumption, 52_LVBus840678_consumption, 52_LVBus840679_consumption, 52_LVBus840680_consumption, 52_LVBus840681_consumption, 52_LVBus840682_consumption, 52_LVBus840683_consumption, 52_LVBus840684_consumption, 52_LVBus840685_consumption, 52_LVBus840688_consumption, 52_LVBus840691_consumption, 52_LVBus840692_consumption, 52_LVBus840702_consumption, 52_LVBus840705_consumption, 52_LVBus840707_consumption, 52_LVBus840709_consumption, 52_LVBus840710_consumption, 52_LVBus840711_consumption, 52_LVBus840713_consumption, 52_LVBus840714_consumption, 52_LVBus840715_consumption, 52_LVBus840717_consumption, 52_LVBus840718_consumption, 52_LVBus840720_consumption, 52_LVBus840723_consumption, 52_LVBus840727_consumption, 52_LVBus840732_consumption, 52_LVBus840735_consumption, 52_LVBus840740_consumption, 52_LVBus840748_consumption, 52_LVBus840750_consumption, 52_LVBus840752_consumption, 52_LVBus840753_consumption, 52_LVBus840754_consumption, 52_LVBus840762_consumption, 52_LVBus840768_consumption, 52_LVBus840771_consumption, 52_LVBus840772_consumption, 52_LVBus840779_consumption, 52_LVBus840780_consumption, 52_LVBus840781_consumption, 52_LVBus840783_consumption, 52_LVBus840789_consumption, 52_LVBus840790_consumption, 52_LVBus840799_consumption, 52_LVBus840802_consumption, 52_LVBus840804_consumption, 52_LVBus840814_consumption, 52_LVBus840816_consumption, 52_LVBus840818_consumption, 52_LVBus840819_consumption, 52_LVBus840821_consumption, 52_LVBus840822_consumption, 52_LVBus840823_consumption, 52_LVBus840824_consumption, 52_LVBus840828_consumption, 52_LVBus840830_consumption, 52_LVBus840834_consumption, 52_LVBus840839_consumption, 52_LVBus840840_consumption, 52_LVBus840843_consumption, 52_LVBus840844_consumption, 52_LVBus840853_consumption, 52_LVBus840855_consumption, 52_LVBus840856_consumption, 52_LVBus840860_consumption, 52_LVBus840868_consumption, 52_LVBus840870_consumption, 52_LVBus840875_consumption, 52_LVBus840879_consumption, 52_LVBus840881_consumption, 52_LVBus840882_consumption, 52_LVBus840884_consumption, 52_LVBus840885_consumption, 52_LVBus840886_consumption, 52_LVBus840890_consumption, 52_LVBus840892_consumption, 52_LVBus840893_consumption, 52_LVBus840894_consumption, 52_LVBus840899_consumption, 52_LVBus840903_consumption, 52_LVBus840912_consumption, 52_LVBus840915_consumption, 52_LVBus840916_consumption, 52_LVBus840921_consumption, 52_LVBus840922_consumption, 52_LVBus840923_consumption, 52_LVBus840924_consumption, 52_LVBus840929_consumption, 52_LVBus840930_consumption, 52_LVBus840934_consumption, 52_LVBus840935_consumption, 52_LVBus840936_consumption, 52_LVBus840937_consumption, 52_LVBus840938_consumption, 52_LVBus840941_consumption, 52_LVBus840944_consumption, 52_LVBus840948_consumption, 52_LVBus840949_consumption, 52_LVBus840952_consumption, 52_LVBus840958_consumption, 52_LVBus840962_consumption, 52_LVBus840964_consumption, 52_LVBus840973_consumption, 52_LVBus840975_consumption, 52_LVBus840977_consumption, 52_LVBus840978_consumption, 52_LVBus840979_consumption, 52_LVBus840980_consumption, 52_LVBus840981_consumption, 52_LVBus840984_consumption, 52_LVBus840985_consumption, 52_LVBus840988_consumption, 52_LVBus840990_consumption, 52_LVBus840991_consumption, 52_LVBus840994_consumption, 52_LVBus840998_consumption, 52_LVBus840999_consumption, 52_LVBus841001_consumption, 52_LVBus841003_consumption, 52_LVBus841004_consumption, 52_LVBus841006_consumption, 52_LVBus841007_consumption, 52_LVBus841008_consumption, 52_LVBus841009_consumption, 52_LVBus841010_consumption, 52_LVBus841012_consumption, 52_LVBus841014_consumption, 52_LVBus841017_consumption, 52_LVBus841018_consumption, 52_LVBus841020_consumption, 52_LVBus841024_consumption, 52_LVBus841025_consumption, 52_LVBus841026_consumption, 52_LVBus841028_consumption, 52_LVBus841029_consumption, 52_LVBus841030_consumption, 52_LVBus841034_consumption, 52_LVBus841035_consumption, 52_LVBus841036_consumption, 52_LVBus841037_consumption, 52_LVBus841039_consumption, 52_LVBus841041_consumption, 52_LVBus841042_consumption, 52_LVBus841043_consumption, 52_LVBus841046_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  689 group(s) of loads (1378 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  24 group(s) of series lines (48 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  875 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus1131036_production, 52_LVBus1131037_consumption, 52_LVBus1131037_production, 52_LVBus1131798_production, 52_LVBus1133812_production, 52_LVBus1133813_consumption, 52_LVBus1133813_production, 52_LVBus1135377_production, 52_LVBus1135823_consumption, 52_LVBus1135823_production, 52_LVBus1137254_consumption, 52_LVBus1137254_production, 52_LVBus1137401_production, 52_LVBus1137402_consumption, 52_LVBus1137402_production, 52_LVBus1137403_production, 52_LVBus1137611_production, 52_LVBus1137704_consumption, 52_LVBus1137704_production, 52_LVBus1138738_consumption, 52_LVBus1138738_production, 52_LVBus1139844_production, 52_LVBus1140554_consumption, 52_LVBus1140554_production, 52_LVBus1142144_production, 52_LVBus1143521_consumption, 52_LVBus1143521_production, 52_LVBus1145527_consumption, 52_LVBus1145527_production, 52_LVBus1151532_consumption, 52_LVBus1151532_production, 52_LVBus1155568_production, 52_LVBus1159349_production, 52_LVBus1159350_production, 52_LVBus1159351_production, 52_LVBus1159732_production, 52_LVBus1160003_production, 52_LVBus1174232_production, 52_LVBus1174233_production, 52_LVBus1176322_consumption, 52_LVBus1176322_production, 52_LVBus1178541_consumption, 52_LVBus1178541_production, 52_LVBus1179597_consumption, 52_LVBus1179597_production, 52_LVBus1179598_consumption, 52_LVBus1179598_production, 52_LVBus1179599_consumption, 52_LVBus1179599_production, 52_LVBus1179886_production, 52_LVBus1180769_consumption, 52_LVBus1180769_production, 52_LVBus1181655_consumption, 52_LVBus1181655_production, 52_LVBus1181656_consumption, 52_LVBus1181656_production, 52_LVBus1181657_consumption, 52_LVBus1181657_production, 52_LVBus1181658_consumption, 52_LVBus1181658_production, 52_LVBus1182000_consumption, 52_LVBus1182000_production, 52_LVBus1182044_consumption, 52_LVBus1182044_production, 52_LVBus1182045_consumption, 52_LVBus1182045_production, 52_LVBus1183090_consumption, 52_LVBus1183090_production, 52_LVBus1185634_production, 52_LVBus1186846_consumption, 52_LVBus1186846_production, 52_LVBus1187299_consumption, 52_LVBus1187299_production, 52_LVBus1187443_consumption, 52_LVBus1187443_production, 52_LVBus1187523_consumption, 52_LVBus1187523_production, 52_LVBus1187951_consumption, 52_LVBus1187951_production, 52_LVBus1188211_production, 52_LVBus1188600_production, 52_LVBus1189095_production, 52_LVBus1189574_production, 52_LVBus1190037_production, 52_LVBus1191652_production, 52_LVBus1192170_consumption, 52_LVBus1192170_production, 52_LVBus1194967_production, 52_LVBus1194968_production, 52_LVBus1194969_production, 52_LVBus1194970_production, 52_LVBus1195737_consumption, 52_LVBus1195737_production, 52_LVBus1200151_consumption, 52_LVBus1200151_production, 52_LVBus1200154_consumption, 52_LVBus1200154_production, 52_LVBus840226_production, 52_LVBus840228_production, 52_LVBus840230_production, 52_LVBus840232_production, 52_LVBus840233_production, 52_LVBus840234_production, 52_LVBus840236_production, 52_LVBus840237_production, 52_LVBus840238_production, 52_LVBus840239_production, 52_LVBus840241_production, 52_LVBus840242_production, 52_LVBus840243_production, 52_LVBus840244_production, 52_LVBus840245_production, 52_LVBus840246_production, 52_LVBus840248_production, 52_LVBus840249_production, 52_LVBus840250_production, 52_LVBus840251_production, 52_LVBus840252_production, 52_LVBus840253_production, 52_LVBus840254_production, 52_LVBus840255_production, 52_LVBus840256_production, 52_LVBus840258_consumption, 52_LVBus840258_production, 52_LVBus840259_production, 52_LVBus840260_consumption, 52_LVBus840260_production, 52_LVBus840261_production, 52_LVBus840262_production, 52_LVBus840265_consumption, 52_LVBus840265_production, 52_LVBus840267_consumption, 52_LVBus840267_production, 52_LVBus840269_production, 52_LVBus840270_consumption, 52_LVBus840270_production, 52_LVBus840271_production, 52_LVBus840274_production, 52_LVBus840275_production, 52_LVBus840276_production, 52_LVBus840277_production, 52_LVBus840278_production, 52_LVBus840279_production, 52_LVBus840280_production, 52_LVBus840281_production, 52_LVBus840283_production, 52_LVBus840284_production, 52_LVBus840285_production, 52_LVBus840286_production, 52_LVBus840287_production, 52_LVBus840288_production, 52_LVBus840289_production, 52_LVBus840290_production, 52_LVBus840291_production, 52_LVBus840292_production, 52_LVBus840293_production, 52_LVBus840295_production, 52_LVBus840297_production, 52_LVBus840298_production, 52_LVBus840299_production, 52_LVBus840300_production, 52_LVBus840301_production, 52_LVBus840302_production, 52_LVBus840304_consumption, 52_LVBus840304_production, 52_LVBus840306_consumption, 52_LVBus840306_production, 52_LVBus840309_production, 52_LVBus840310_production, 52_LVBus840311_production, 52_LVBus840312_production, 52_LVBus840313_production, 52_LVBus840315_production, 52_LVBus840316_production, 52_LVBus840317_production, 52_LVBus840319_consumption, 52_LVBus840319_production, 52_LVBus840321_consumption, 52_LVBus840321_production, 52_LVBus840322_consumption, 52_LVBus840322_production, 52_LVBus840323_production, 52_LVBus840324_production, 52_LVBus840326_production, 52_LVBus840328_production, 52_LVBus840329_production, 52_LVBus840330_production, 52_LVBus840331_production, 52_LVBus840332_production, 52_LVBus840333_production, 52_LVBus840334_production, 52_LVBus840335_production, 52_LVBus840336_consumption, 52_LVBus840336_production, 52_LVBus840337_consumption, 52_LVBus840337_production, 52_LVBus840338_production, 52_LVBus840339_production, 52_LVBus840340_production, 52_LVBus840342_production, 52_LVBus840344_production, 52_LVBus840345_production, 52_LVBus840347_production, 52_LVBus840348_production, 52_LVBus840349_production, 52_LVBus840350_production, 52_LVBus840352_production, 52_LVBus840353_production, 52_LVBus840354_production, 52_LVBus840355_production, 52_LVBus840356_production, 52_LVBus840357_production, 52_LVBus840359_production, 52_LVBus840360_production, 52_LVBus840362_production, 52_LVBus840363_production, 52_LVBus840364_production, 52_LVBus840365_production, 52_LVBus840366_production, 52_LVBus840367_production, 52_LVBus840368_production, 52_LVBus840369_production, 52_LVBus840370_production, 52_LVBus840372_production, 52_LVBus840374_production, 52_LVBus840376_production, 52_LVBus840377_production, 52_LVBus840378_production, 52_LVBus840379_production, 52_LVBus840380_production, 52_LVBus840382_consumption, 52_LVBus840382_production, 52_LVBus840384_consumption, 52_LVBus840384_production, 52_LVBus840385_consumption, 52_LVBus840385_production, 52_LVBus840386_production, 52_LVBus840387_consumption, 52_LVBus840387_production, 52_LVBus840388_production, 52_LVBus840392_consumption, 52_LVBus840392_production, 52_LVBus840394_consumption, 52_LVBus840394_production, 52_LVBus840395_consumption, 52_LVBus840395_production, 52_LVBus840396_production, 52_LVBus840397_production, 52_LVBus840398_production, 52_LVBus840399_production, 52_LVBus840400_production, 52_LVBus840401_production, 52_LVBus840402_production, 52_LVBus840403_production, 52_LVBus840405_consumption, 52_LVBus840405_production, 52_LVBus840406_consumption, 52_LVBus840406_production, 52_LVBus840407_production, 52_LVBus840408_production, 52_LVBus840409_production, 52_LVBus840410_consumption, 52_LVBus840410_production, 52_LVBus840411_production, 52_LVBus840412_production, 52_LVBus840413_production, 52_LVBus840415_consumption, 52_LVBus840415_production, 52_LVBus840416_production, 52_LVBus840419_production, 52_LVBus840420_production, 52_LVBus840421_production, 52_LVBus840422_production, 52_LVBus840423_production, 52_LVBus840424_production, 52_LVBus840425_production, 52_LVBus840426_production, 52_LVBus840427_production, 52_LVBus840428_production, 52_LVBus840429_production, 52_LVBus840430_production, 52_LVBus840432_production, 52_LVBus840434_production, 52_LVBus840436_consumption, 52_LVBus840436_production, 52_LVBus840437_consumption, 52_LVBus840437_production, 52_LVBus840438_consumption, 52_LVBus840438_production, 52_LVBus840439_consumption, 52_LVBus840439_production, 52_LVBus840440_consumption, 52_LVBus840440_production, 52_LVBus840441_production, 52_LVBus840443_consumption, 52_LVBus840443_production, 52_LVBus840445_consumption, 52_LVBus840445_production, 52_LVBus840446_production, 52_LVBus840447_consumption, 52_LVBus840447_production, 52_LVBus840448_consumption, 52_LVBus840448_production, 52_LVBus840449_production, 52_LVBus840450_production, 52_LVBus840453_production, 52_LVBus840455_production, 52_LVBus840457_consumption, 52_LVBus840457_production, 52_LVBus840458_consumption, 52_LVBus840458_production, 52_LVBus840459_consumption, 52_LVBus840459_production, 52_LVBus840460_consumption, 52_LVBus840460_production, 52_LVBus840461_production, 52_LVBus840462_consumption, 52_LVBus840462_production, 52_LVBus840463_production, 52_LVBus840464_production, 52_LVBus840467_production, 52_LVBus840468_production, 52_LVBus840469_production, 52_LVBus840470_production, 52_LVBus840471_production, 52_LVBus840472_production, 52_LVBus840473_production, 52_LVBus840474_production, 52_LVBus840475_production, 52_LVBus840476_production, 52_LVBus840477_production, 52_LVBus840478_production, 52_LVBus840480_consumption, 52_LVBus840480_production, 52_LVBus840481_production, 52_LVBus840482_production, 52_LVBus840484_consumption, 52_LVBus840484_production, 52_LVBus840487_consumption, 52_LVBus840487_production, 52_LVBus840488_production, 52_LVBus840491_production, 52_LVBus840492_production, 52_LVBus840493_production, 52_LVBus840497_production, 52_LVBus840501_production, 52_LVBus840502_production, 52_LVBus840503_production, 52_LVBus840504_production, 52_LVBus840505_production, 52_LVBus840507_production, 52_LVBus840508_production, 52_LVBus840509_consumption, 52_LVBus840509_production, 52_LVBus840511_production, 52_LVBus840512_production, 52_LVBus840513_production, 52_LVBus840514_production, 52_LVBus840517_production, 52_LVBus840518_production, 52_LVBus840519_consumption, 52_LVBus840519_production, 52_LVBus840520_production, 52_LVBus840521_production, 52_LVBus840522_production, 52_LVBus840523_production, 52_LVBus840525_consumption, 52_LVBus840525_production, 52_LVBus840526_production, 52_LVBus840528_production, 52_LVBus840531_production, 52_LVBus840532_production, 52_LVBus840535_consumption, 52_LVBus840535_production, 52_LVBus840536_production, 52_LVBus840537_production, 52_LVBus840540_production, 52_LVBus840541_production, 52_LVBus840542_production, 52_LVBus840543_production, 52_LVBus840544_production, 52_LVBus840545_production, 52_LVBus840546_production, 52_LVBus840547_consumption, 52_LVBus840547_production, 52_LVBus840548_production, 52_LVBus840549_production, 52_LVBus840551_production, 52_LVBus840552_production, 52_LVBus840553_consumption, 52_LVBus840553_production, 52_LVBus840554_production, 52_LVBus840555_production, 52_LVBus840556_production, 52_LVBus840557_production, 52_LVBus840558_production, 52_LVBus840560_consumption, 52_LVBus840560_production, 52_LVBus840561_production, 52_LVBus840562_production, 52_LVBus840563_production, 52_LVBus840565_production, 52_LVBus840567_consumption, 52_LVBus840567_production, 52_LVBus840568_consumption, 52_LVBus840568_production, 52_LVBus840571_consumption, 52_LVBus840571_production, 52_LVBus840572_production, 52_LVBus840573_consumption, 52_LVBus840573_production, 52_LVBus840574_production, 52_LVBus840575_consumption, 52_LVBus840575_production, 52_LVBus840576_consumption, 52_LVBus840576_production, 52_LVBus840577_production, 52_LVBus840581_production, 52_LVBus840582_production, 52_LVBus840583_production, 52_LVBus840584_production, 52_LVBus840585_production, 52_LVBus840586_production, 52_LVBus840587_production, 52_LVBus840588_production, 52_LVBus840592_consumption, 52_LVBus840592_production, 52_LVBus840593_consumption, 52_LVBus840593_production, 52_LVBus840594_production, 52_LVBus840595_production, 52_LVBus840597_consumption, 52_LVBus840597_production, 52_LVBus840598_consumption, 52_LVBus840598_production, 52_LVBus840599_consumption, 52_LVBus840599_production, 52_LVBus840600_production, 52_LVBus840601_consumption, 52_LVBus840601_production, 52_LVBus840603_production, 52_LVBus840604_production, 52_LVBus840605_consumption, 52_LVBus840605_production, 52_LVBus840607_production, 52_LVBus840608_production, 52_LVBus840609_production, 52_LVBus840614_production, 52_LVBus840615_production, 52_LVBus840616_production, 52_LVBus840617_production, 52_LVBus840618_production, 52_LVBus840619_production, 52_LVBus840621_production, 52_LVBus840622_production, 52_LVBus840623_production, 52_LVBus840625_consumption, 52_LVBus840625_production, 52_LVBus840626_consumption, 52_LVBus840626_production, 52_LVBus840628_consumption, 52_LVBus840628_production, 52_LVBus840629_production, 52_LVBus840630_production, 52_LVBus840631_production, 52_LVBus840633_consumption, 52_LVBus840633_production, 52_LVBus840635_consumption, 52_LVBus840635_production, 52_LVBus840637_production, 52_LVBus840638_consumption, 52_LVBus840638_production, 52_LVBus840639_production, 52_LVBus840640_production, 52_LVBus840641_production, 52_LVBus840642_production, 52_LVBus840643_production, 52_LVBus840646_consumption, 52_LVBus840646_production, 52_LVBus840647_production, 52_LVBus840648_consumption, 52_LVBus840648_production, 52_LVBus840649_production, 52_LVBus840652_production, 52_LVBus840654_consumption, 52_LVBus840654_production, 52_LVBus840655_production, 52_LVBus840656_consumption, 52_LVBus840656_production, 52_LVBus840657_production, 52_LVBus840661_production, 52_LVBus840662_production, 52_LVBus840663_production, 52_LVBus840666_production, 52_LVBus840667_production, 52_LVBus840669_production, 52_LVBus840671_consumption, 52_LVBus840671_production, 52_LVBus840672_production, 52_LVBus840673_production, 52_LVBus840676_consumption, 52_LVBus840676_production, 52_LVBus840678_production, 52_LVBus840679_production, 52_LVBus840680_production, 52_LVBus840681_production, 52_LVBus840682_production, 52_LVBus840683_production, 52_LVBus840684_production, 52_LVBus840685_production, 52_LVBus840687_consumption, 52_LVBus840687_production, 52_LVBus840688_production, 52_LVBus840689_consumption, 52_LVBus840689_production, 52_LVBus840690_production, 52_LVBus840691_production, 52_LVBus840692_production, 52_LVBus840693_production, 52_LVBus840695_consumption, 52_LVBus840695_production, 52_LVBus840699_production, 52_LVBus840700_production, 52_LVBus840701_production, 52_LVBus840702_production, 52_LVBus840705_production, 52_LVBus840706_consumption, 52_LVBus840706_production, 52_LVBus840707_production, 52_LVBus840709_production, 52_LVBus840710_production, 52_LVBus840711_production, 52_LVBus840713_production, 52_LVBus840714_production, 52_LVBus840715_production, 52_LVBus840717_production, 52_LVBus840718_production, 52_LVBus840719_consumption, 52_LVBus840719_production, 52_LVBus840720_production, 52_LVBus840722_production, 52_LVBus840723_production, 52_LVBus840725_consumption, 52_LVBus840725_production, 52_LVBus840726_consumption, 52_LVBus840726_production, 52_LVBus840727_production, 52_LVBus840728_consumption, 52_LVBus840728_production, 52_LVBus840729_production, 52_LVBus840730_production, 52_LVBus840731_consumption, 52_LVBus840731_production, 52_LVBus840732_production, 52_LVBus840734_consumption, 52_LVBus840734_production, 52_LVBus840735_production, 52_LVBus840736_consumption, 52_LVBus840736_production, 52_LVBus840738_consumption, 52_LVBus840738_production, 52_LVBus840739_consumption, 52_LVBus840739_production, 52_LVBus840740_production, 52_LVBus840741_consumption, 52_LVBus840741_production, 52_LVBus840742_consumption, 52_LVBus840742_production, 52_LVBus840743_consumption, 52_LVBus840743_production, 52_LVBus840744_consumption, 52_LVBus840744_production, 52_LVBus840745_consumption, 52_LVBus840745_production, 52_LVBus840746_consumption, 52_LVBus840746_production, 52_LVBus840747_production, 52_LVBus840748_production, 52_LVBus840749_consumption, 52_LVBus840749_production, 52_LVBus840750_production, 52_LVBus840751_production, 52_LVBus840752_production, 52_LVBus840753_production, 52_LVBus840754_production, 52_LVBus840757_consumption, 52_LVBus840757_production, 52_LVBus840759_production, 52_LVBus840760_consumption, 52_LVBus840760_production, 52_LVBus840761_consumption, 52_LVBus840761_production, 52_LVBus840762_production, 52_LVBus840764_consumption, 52_LVBus840764_production, 52_LVBus840765_production, 52_LVBus840767_consumption, 52_LVBus840767_production, 52_LVBus840768_production, 52_LVBus840771_production, 52_LVBus840772_production, 52_LVBus840774_production, 52_LVBus840775_consumption, 52_LVBus840775_production, 52_LVBus840776_production, 52_LVBus840778_production, 52_LVBus840779_production, 52_LVBus840780_production, 52_LVBus840781_production, 52_LVBus840782_production, 52_LVBus840783_production, 52_LVBus840787_production, 52_LVBus840789_production, 52_LVBus840790_production, 52_LVBus840792_consumption, 52_LVBus840792_production, 52_LVBus840793_production, 52_LVBus840796_production, 52_LVBus840797_consumption, 52_LVBus840797_production, 52_LVBus840798_production, 52_LVBus840799_production, 52_LVBus840802_production, 52_LVBus840804_production, 52_LVBus840805_consumption, 52_LVBus840805_production, 52_LVBus840807_consumption, 52_LVBus840807_production, 52_LVBus840808_production, 52_LVBus840809_consumption, 52_LVBus840809_production, 52_LVBus840811_consumption, 52_LVBus840811_production, 52_LVBus840814_production, 52_LVBus840815_consumption, 52_LVBus840815_production, 52_LVBus840816_production, 52_LVBus840817_production, 52_LVBus840818_production, 52_LVBus840819_production, 52_LVBus840820_consumption, 52_LVBus840820_production, 52_LVBus840821_production, 52_LVBus840822_production, 52_LVBus840823_production, 52_LVBus840824_production, 52_LVBus840826_production, 52_LVBus840828_production, 52_LVBus840829_production, 52_LVBus840830_production, 52_LVBus840832_production, 52_LVBus840833_production, 52_LVBus840834_production, 52_LVBus840836_consumption, 52_LVBus840836_production, 52_LVBus840837_consumption, 52_LVBus840837_production, 52_LVBus840838_consumption, 52_LVBus840838_production, 52_LVBus840839_production, 52_LVBus840840_production, 52_LVBus840841_production, 52_LVBus840842_consumption, 52_LVBus840842_production, 52_LVBus840843_production, 52_LVBus840844_production, 52_LVBus840848_consumption, 52_LVBus840848_production, 52_LVBus840849_production, 52_LVBus840850_production, 52_LVBus840852_consumption, 52_LVBus840852_production, 52_LVBus840853_production, 52_LVBus840854_consumption, 52_LVBus840854_production, 52_LVBus840855_production, 52_LVBus840856_production, 52_LVBus840860_production, 52_LVBus840862_consumption, 52_LVBus840862_production, 52_LVBus840864_consumption, 52_LVBus840864_production, 52_LVBus840865_consumption, 52_LVBus840865_production, 52_LVBus840867_consumption, 52_LVBus840867_production, 52_LVBus840868_production, 52_LVBus840869_consumption, 52_LVBus840869_production, 52_LVBus840870_production, 52_LVBus840874_consumption, 52_LVBus840874_production, 52_LVBus840875_production, 52_LVBus840877_consumption, 52_LVBus840877_production, 52_LVBus840879_production, 52_LVBus840880_production, 52_LVBus840881_production, 52_LVBus840882_production, 52_LVBus840883_consumption, 52_LVBus840883_production, 52_LVBus840884_production, 52_LVBus840885_production, 52_LVBus840886_production, 52_LVBus840888_consumption, 52_LVBus840888_production, 52_LVBus840890_production, 52_LVBus840891_production, 52_LVBus840892_production, 52_LVBus840893_production, 52_LVBus840894_production, 52_LVBus840895_production, 52_LVBus840896_production, 52_LVBus840898_production, 52_LVBus840899_production, 52_LVBus840900_production, 52_LVBus840901_production, 52_LVBus840903_production, 52_LVBus840904_production, 52_LVBus840905_production, 52_LVBus840906_consumption, 52_LVBus840906_production, 52_LVBus840907_production, 52_LVBus840909_consumption, 52_LVBus840909_production, 52_LVBus840910_production, 52_LVBus840912_production, 52_LVBus840915_production, 52_LVBus840916_production, 52_LVBus840917_production, 52_LVBus840918_production, 52_LVBus840919_consumption, 52_LVBus840919_production, 52_LVBus840920_consumption, 52_LVBus840920_production, 52_LVBus840921_production, 52_LVBus840922_production, 52_LVBus840923_production, 52_LVBus840924_production, 52_LVBus840925_consumption, 52_LVBus840925_production, 52_LVBus840926_production, 52_LVBus840928_consumption, 52_LVBus840928_production, 52_LVBus840929_production, 52_LVBus840930_production, 52_LVBus840934_production, 52_LVBus840935_production, 52_LVBus840936_production, 52_LVBus840937_production, 52_LVBus840938_production, 52_LVBus840939_production, 52_LVBus840940_production, 52_LVBus840941_production, 52_LVBus840942_consumption, 52_LVBus840942_production, 52_LVBus840944_production, 52_LVBus840945_production, 52_LVBus840946_production, 52_LVBus840947_consumption, 52_LVBus840947_production, 52_LVBus840948_production, 52_LVBus840949_production, 52_LVBus840950_consumption, 52_LVBus840950_production, 52_LVBus840952_production, 52_LVBus840954_consumption, 52_LVBus840954_production, 52_LVBus840955_production, 52_LVBus840956_production, 52_LVBus840957_production, 52_LVBus840958_production, 52_LVBus840960_consumption, 52_LVBus840960_production, 52_LVBus840961_consumption, 52_LVBus840961_production, 52_LVBus840962_production, 52_LVBus840963_consumption, 52_LVBus840963_production, 52_LVBus840964_production, 52_LVBus840965_production, 52_LVBus840969_consumption, 52_LVBus840969_production, 52_LVBus840970_consumption, 52_LVBus840970_production, 52_LVBus840971_consumption, 52_LVBus840971_production, 52_LVBus840972_consumption, 52_LVBus840972_production, 52_LVBus840973_production, 52_LVBus840974_consumption, 52_LVBus840974_production, 52_LVBus840975_production, 52_LVBus840977_production, 52_LVBus840978_production, 52_LVBus840979_production, 52_LVBus840980_production, 52_LVBus840981_production, 52_LVBus840982_consumption, 52_LVBus840982_production, 52_LVBus840983_consumption, 52_LVBus840983_production, 52_LVBus840984_production, 52_LVBus840985_production, 52_LVBus840988_production, 52_LVBus840989_production, 52_LVBus840990_production, 52_LVBus840991_production, 52_LVBus840992_production, 52_LVBus840993_production, 52_LVBus840994_production, 52_LVBus840995_production, 52_LVBus840997_production, 52_LVBus840998_production, 52_LVBus840999_production, 52_LVBus841000_production, 52_LVBus841001_production, 52_LVBus841002_production, 52_LVBus841003_production, 52_LVBus841004_production, 52_LVBus841005_production, 52_LVBus841006_production, 52_LVBus841007_production, 52_LVBus841008_production, 52_LVBus841009_production, 52_LVBus841010_production, 52_LVBus841012_production, 52_LVBus841013_production, 52_LVBus841014_production, 52_LVBus841015_production, 52_LVBus841016_production, 52_LVBus841017_production, 52_LVBus841018_production, 52_LVBus841019_production, 52_LVBus841020_production, 52_LVBus841022_production, 52_LVBus841023_production, 52_LVBus841024_production, 52_LVBus841025_production, 52_LVBus841026_production, 52_LVBus841027_production, 52_LVBus841028_production, 52_LVBus841029_production, 52_LVBus841030_production, 52_LVBus841032_consumption, 52_LVBus841032_production, 52_LVBus841034_production, 52_LVBus841035_production, 52_LVBus841036_production, 52_LVBus841037_production, 52_LVBus841039_production, 52_LVBus841040_production, 52_LVBus841041_production, 52_LVBus841042_production, 52_LVBus841043_production, 52_LVBus841044_production, 52_LVBus841046_production, 52_LVBus841048_consumption, 52_LVBus841048_production, 52_MVLV005639_consumption, 52_MVLV005639_production, 52_MVLV011458_consumption, 52_MVLV011458_production, 52_MVLV018811_consumption, 52_MVLV018811_production, 52_MVLV039824_consumption, 52_MVLV039824_production, 52_MVLV052916_consumption, 52_MVLV052916_production, 52_MVLV082028_consumption, 52_MVLV082028_production, 52_MVLV093751_consumption, 52_MVLV093751_production, 52_MVLV093930_consumption, 52_MVLV093930_production.


