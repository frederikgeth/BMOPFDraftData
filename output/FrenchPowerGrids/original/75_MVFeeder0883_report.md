# BMOPF Network Summary: 75_MVFeeder0883

**Generated:** 2026-12-12 08:55:42  
**Findings:** 0 errors · 4 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 15 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 15 of 16 galvanic zone(s) — unresolved boundary (15)
- feeder threshold: indeterminate for 15 of 16 galvanic zone(s) — unresolved boundary (15)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 456 |  |
| line | 440 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 848 | 4.454 MW, 1.34 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 15 |  |
| switch | 0 |  |
| transformer | 15 | Dyn11×15 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 19 | 18 | 4 | 0 |
| LV_236V | 236.0 V | 437 | 422 | 844 | 0 |

**Transformer transitions:**

- `75_MVLV107034_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV164438_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV099664_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV020927_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV046131_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV027766_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV101416_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV142069_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV049433_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV125061_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV171391_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV028925_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV148823_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV154521_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV103669_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 11 |
| Degree-1 buses | 170 |
| Tree depth (max hops) | 28 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 456 | 1 | 455 | 0 | 0 | 0 |
| Tier LV_236V | 437 | 15 | 422 | 0 | 0 | 0 |
| Tier MV_11.8kV | 19 | 1 | 18 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 15; skipped invalid branches: 0.

Galvanic zones: 16; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_BXBRE | MV_11.8kV | 19 | 0 | 0 | 15 |

### Mapped conductor paths

1805 declared bus terminals; 1742 mapped line/closed-switch conductor edges; 63 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 456/456 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 456 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 18 near bus pairs; 18 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_LVBus0260879` ↔ `75_LVBus0260870`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0260902` ↔ `75_LVBus0260900`: 0.7101 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0260934` ↔ `75_LVBus0260929`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0261001` ↔ `75_LVBus0260998`: 0.825 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0261016` ↔ `75_LVBus0260917`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0261028` ↔ `75_LVBus0260990`: 0.5479 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0261036` ↔ `75_LVBus0260995`: 0.8924 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0261040` ↔ `75_LVBus0260996`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0261063` ↔ `75_LVBus0260907`: 0.6282 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0261105` ↔ `75_LVBus0261077`: 0.4989 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0261176` ↔ `75_LVBus0260945`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0261206` ↔ `75_LVBus0260938`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0261209` ↔ `75_LVBus0261178`: 0.5001 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0261210` ↔ `75_LVBus0260940`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus0261249` ↔ `75_LVBus0261094`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1934314` ↔ `75_LVBus0261095`: 0.9707 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1952927` ↔ `75_LVBus1934315`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1962030` ↔ `75_LVBus0260898`: 0.7107 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 456 of 456 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 456 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 18 captured items in 18 exact review locations. Queue complete within scope: true.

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


**Review location: 1.255282495678212, 45.83887253654898 degrees in WGS84**

<a id="spatial-item-c205c5acf97c8efcf98a6cd480448da2a9d346e19f44ec65cc5b32d7c728f58a"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0260907, bus:75\_LVBus0261063.

  Evidence: separation 0.6282 m; voltage relation: same; 75\_LVBus0261063: LV\_236V, 75\_LVBus0260907: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0260907: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0261063: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1eb2438899e12042fad8686769f063476dd03093749d28c8be779af092e3d7db`.


**Review location: 1.260991868398174, 45.84083663276367 degrees in WGS84**

<a id="spatial-item-ae33bd285473eeef1745948d4b9cfdc60ef0ce0a3bf3b946c2dc15cd856943a0"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0261077, bus:75\_LVBus0261105.

  Evidence: separation 0.4989 m; voltage relation: same; 75\_LVBus0261105: LV\_236V, 75\_LVBus0261077: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0261077: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0261105: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-249ba7de2008604c8385bd6282c48d1533b480ae902e98a50cf48925e5174d64`.


**Review location: 1.258780298605026, 45.84201212130777 degrees in WGS84**

<a id="spatial-item-1b4d6a1e15f605be69f001138264958c4c56153b4c1cdf3b51d0bc9296268b81"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0261094, bus:75\_LVBus0261249.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0261249: LV\_236V, 75\_LVBus0261094: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0261094: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0261249: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-270b8478bad040dfef8408eabeeb41f7506d9e83e06c0b9a9662f3ce60a2a243`.


**Review location: 1.255588234391768, 45.8400199618916 degrees in WGS84**

<a id="spatial-item-933910f22df5b111d677c04c22ea08866d446a46ddb257d14fdb03ef6052af57"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0260996, bus:75\_LVBus0261040.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0261040: LV\_236V, 75\_LVBus0260996: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0260996: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0261040: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-419b8b7f974515437c2a0034f1bd579c0fd11ffcdeb1f2a4676c28eeeb154458`.


**Review location: 1.257325489076941, 45.8420161487441 degrees in WGS84**

<a id="spatial-item-0e7567cbcab5ecdd622ccc4cf0fe1fe6c197884e5d5f8ea6a189ce56fb1c4017"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0260945, bus:75\_LVBus0261176.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0261176: LV\_236V, 75\_LVBus0260945: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0260945: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0261176: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4d3503341db09bb992ab5ed3ca84b122a70349eaf753133aaaeb3bcfc84b185e`.


**Review location: 1.252792459930413, 45.83752766612286 degrees in WGS84**

<a id="spatial-item-fec3988794739cfaa718f86a22d4f4d707b9e07faa21d51ee8e4b8ed72dbd708"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0260870, bus:75\_LVBus0260879.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0260879: LV\_236V, 75\_LVBus0260870: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0260870: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0260879: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-5263e7faff566487894aa904189bea6212aab9dd4e14b806c7dfc818ad64d91b`.


**Review location: 1.258080164766084, 45.84280199010495 degrees in WGS84**

<a id="spatial-item-ed26902dd0d964481a989e6947137459af2f748abf21fc3a9c0a89ca8a3bedc1"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0261178, bus:75\_LVBus0261209.

  Evidence: separation 0.5001 m; voltage relation: same; 75\_LVBus0261209: LV\_236V, 75\_LVBus0261178: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0261178: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0261209: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-528d54b2e38b2cdbf7768812fd93c0b9ac01a2426d2138fc4792c4cac4921672`.


**Review location: 1.255946724960632, 45.84338853159214 degrees in WGS84**

<a id="spatial-item-7a7074fe7bd0d5feee4685bf60bed5f950bf5d2837721c525c26690641ded35b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0260929, bus:75\_LVBus0260934.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0260934: LV\_236V, 75\_LVBus0260929: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0260929: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0260934: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-618d2abc8373f6bd39c1dd7018e54a0858808cbbe2b366bd2b7ec61aabf30e9e`.


**Review location: 1.255643367616272, 45.84022992167766 degrees in WGS84**

<a id="spatial-item-2975e2282cb6424837813e5f0fecdd323bdc8c2ab50b41d26e1786a2dc1f7968"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0260998, bus:75\_LVBus0261001.

  Evidence: separation 0.825 m; voltage relation: same; 75\_LVBus0261001: LV\_236V, 75\_LVBus0260998: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0260998: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0261001: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8b38969b22635cd6a971fd7065e1bf9261d718026e4afdb0691cf352a8b6490c`.


**Review location: 1.256417524562979, 45.8410536710985 degrees in WGS84**

<a id="spatial-item-8d2e1b20df2de4b2b741b1d8132bce8d611d7393493a872dbfa4e1b45a4ce9e0"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0260990, bus:75\_LVBus0261028.

  Evidence: separation 0.5479 m; voltage relation: same; 75\_LVBus0261028: LV\_236V, 75\_LVBus0260990: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0260990: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0261028: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-97d2da0703c6d900c72cc05dfbc27d3b789ece881d43e9e0a00ff25ec8ebc3ed`.


**Review location: 1.253775333714967, 45.83779944471053 degrees in WGS84**

<a id="spatial-item-3046b1f4752f11ce3cc13927359d47e4d98af3ea2e9ec6c03dd06b2f937626f3"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0260900, bus:75\_LVBus0260902.

  Evidence: separation 0.7101 m; voltage relation: same; 75\_LVBus0260902: LV\_236V, 75\_LVBus0260900: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0260900: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0260902: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a1376fde92230f1094550d9be09f34dcc1226bd32d952916ccf538f84aadab0e`.


**Review location: 1.258002328507231, 45.84294940702645 degrees in WGS84**

<a id="spatial-item-de456e1a007df2a38023e1f4ea485c84ec6738ae255fe3b3ed195f740d7bb303"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0260938, bus:75\_LVBus0261206.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0261206: LV\_236V, 75\_LVBus0260938: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0260938: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0261206: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-bab3711f16b915f691b24539edac15e2784b82d39106c1d0287925b61de42f11`.


**Review location: 1.255611835322948, 45.840199485121396 degrees in WGS84**

<a id="spatial-item-feaaf5e567f00b1b32fb667dd30de3f475c081a49f21949880dd915e228dab27"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0260995, bus:75\_LVBus0261036.

  Evidence: separation 0.8924 m; voltage relation: same; 75\_LVBus0261036: LV\_236V, 75\_LVBus0260995: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0260995: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0261036: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-bb51b32f396d5434773122f80c99d4ecad1ef11f96704129775b97d7f9d850f7`.


**Review location: 1.25868230245637, 45.84110241901552 degrees in WGS84**

<a id="spatial-item-21b65fd1ba50770c9dff98e2c6be760201b430a58ae0cdfb5bd28843e086c44a"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1934315, bus:75\_LVBus1952927.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus1952927: LV\_236V, 75\_LVBus1934315: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1934315: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1952927: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c5278c9cd768ecd74c66e8120f23bdb8e4ecf6b93aaf426fb67d18e2fcd2bd56`.


**Review location: 1.259430043379592, 45.84115901568518 degrees in WGS84**

<a id="spatial-item-a5495c4098776fd8db730418ab39bfb9b4a6720708f9688d18dafa11cded56a7"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0261095, bus:75\_LVBus1934314.

  Evidence: separation 0.9707 m; voltage relation: same; 75\_LVBus1934314: LV\_236V, 75\_LVBus0261095: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0261095: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1934314: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-cde4ccba18c23673e2aa629aa340d91e418f73e59c7bf52ccb3f3047c93aa9da`.


**Review location: 1.253389816925524, 45.8378857401671 degrees in WGS84**

<a id="spatial-item-fcd0403a5f373f57ec8ecd66257b55806a97612cffa74b5dab98c0a90d3ad3be"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0260898, bus:75\_LVBus1962030.

  Evidence: separation 0.7107 m; voltage relation: same; 75\_LVBus1962030: LV\_236V, 75\_LVBus0260898: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0260898: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1962030: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d0ab47b7d0cb27ecd8a086d931948dd61000c0f1f843d0b427b752e7b999daef`.


**Review location: 1.256333215401889, 45.84141276623964 degrees in WGS84**

<a id="spatial-item-12464dfc0bb40c4e9d715ebcae017eb8b6a2cbf44ddb6411617fbbe0a29e541c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0260917, bus:75\_LVBus0261016.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0261016: LV\_236V, 75\_LVBus0260917: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0260917: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0261016: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-e08a20d3bb465cbff7e3fbb2c846926dbad57610e2985e1b6baf5be97c9be9eb`.


**Review location: 1.256911387862584, 45.843433797767894 degrees in WGS84**

<a id="spatial-item-291099d39708807194768b031667ef0d327d181e6b484ec1d22e77832eb191a1"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0260940, bus:75\_LVBus0261210.

  Evidence: separation 0.9971 m; voltage relation: same; 75\_LVBus0261210: LV\_236V, 75\_LVBus0260940: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0260940: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0261210: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-e58f3c9adf7f054f3d7c0385d12f694450fc102d98a301470a6c06707f40a4ef`.


Showing 18 of 18 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 18 candidates; 18 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=18; 14 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0260879 ↔ 75_LVBus0260870: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0260902 ↔ 75_LVBus0260900: 0.71 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0260934 ↔ 75_LVBus0260929: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0261001 ↔ 75_LVBus0260998: 0.825 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0261016 ↔ 75_LVBus0260917: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0261028 ↔ 75_LVBus0260990: 0.548 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0261036 ↔ 75_LVBus0260995: 0.892 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0261040 ↔ 75_LVBus0260996: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0261063 ↔ 75_LVBus0260907: 0.628 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0261105 ↔ 75_LVBus0261077: 0.499 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0261176 ↔ 75_LVBus0260945: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0261206 ↔ 75_LVBus0260938: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0261209 ↔ 75_LVBus0261178: 0.5 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0261210 ↔ 75_LVBus0260940: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0261249 ↔ 75_LVBus0261094: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1934314 ↔ 75_LVBus0261095: 0.971 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1952927 ↔ 75_LVBus1934315: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1962030 ↔ 75_LVBus0260898: 0.711 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/440; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 15 groups containing 30 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV020927`, `75_MVLV020927_LV`: transformer_ports
- `75_MVLV027766`, `75_MVLV027766_LV`: transformer_ports
- `75_MVLV028925`, `75_MVLV028925_LV`: transformer_ports
- `75_MVLV046131`, `75_MVLV046131_LV`: transformer_ports
- `75_MVLV049433`, `75_MVLV049433_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 422 | 31.1 | 183.9 | 223.4 |
| MV_11.8kV | 18 | 210.2 | 2595.2 | 2595.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch0264135` (LV_236V): 223.4 m (1.2× tier p99)
- `75_LVBranch1223862` (LV_236V): 189.5 m (1.0× tier p99)
- `75_LVBranch1479900` (LV_236V): 186.5 m (1.0× tier p99)
- `75_LVBranch1636641` (LV_236V): 185.6 m (1.0× tier p99)
- `75_398773` (MV_11.8kV): 2595.2 m (1.0× tier p99)

Metric comparisons: 440 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV020927_Transformer`: 0.0 m
- `75_MVLV027766_Transformer`: 0.0 m
- `75_MVLV028925_Transformer`: 0.0 m
- `75_MVLV046131_Transformer`: 0.0 m
- `75_MVLV049433_Transformer`: 0.0 m

Transformer extents: 15/15 assessed; 0 indeterminate; 15 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 440 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 440 |
| physical_route_check | 0 | 0 | 0 | 440 |
| route_length_check | 0 | 0 | 0 | 440 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 51700.0 | 2.429 | 2544 |
| q_nom | 0.0 | 15500.0 | 2.429 | 2544 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.0 | 2600.0 | 2.442 | 440 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 440000.0 | 1.1e6 | 0.344 | 15 |


Load repetitions: 848 assessed loads, 280 distinct P/Q tuples, 568 excess repetitions; largest group 569, 1 repeated groups with 569 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 569 loads; examples 75_LVBus0260764_consumption, 75_LVBus0260764_production, 75_LVBus0260766_consumption, 75_LVBus0260766_production, 75_LVBus0260767_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 848 assessed loads have 280 distinct ordered P/Q tuples and 568 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 230 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0260774_consumption, 75_LVBus0260778_consumption, 75_LVBus0260784_consumption, 75_LVBus0260786_consumption, 75_LVBus0260788_consumption, …). Example — Load '75_LVBus0260774_consumption' has an active-power setpoint spread of 7682.8 W across its phases, 50.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 848 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0260910' has balanced aggregate load across 3 phase(s) (max spread 1.93%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.454 MW |
| Total load Q | 1.34 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (15):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV020927_Transformer | 693.0 kVA | 36.5% |
| 75_MVLV027766_Transformer | 693.0 kVA | 38.3% |
| 75_MVLV028925_Transformer | 440.0 kVA | 22.9% |
| 75_MVLV046131_Transformer | 1.1 MVA | 56.5% |
| 75_MVLV049433_Transformer | 1.1 MVA | 45.4% |
| 75_MVLV099664_Transformer | 693.0 kVA | 35.2% |
| 75_MVLV101416_Transformer | 693.0 kVA | 47.5% |
| 75_MVLV103669_Transformer | 1.1 MVA | 49.1% |
| 75_MVLV107034_Transformer | 440.0 kVA | 16.6% |
| 75_MVLV125061_Transformer | 1.1 MVA | 43.7% |
| 75_MVLV142069_Transformer | 693.0 kVA | 40.3% |
| 75_MVLV148823_Transformer | 440.0 kVA | 33.8% |
| 75_MVLV154521_Transformer | 693.0 kVA | 44.8% |
| 75_MVLV164438_Transformer | 693.0 kVA | 49.4% |
| 75_MVLV171391_Transformer | 440.0 kVA | 37.1% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_BXBRE: 6232.1 m (from the zone anchor: 6232.1 m)

Supply-boundary distance unassessed for 15 zone(s): unresolved boundary (15). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_BXBRE: 19 buses, 4 loads, 15 transformers; voltage band MV; ports with a source beyond: 0, load side: 15, unresolved: 0.
    delta_wye/75_MVLV020927_Transformer winding 1 at 75_MVLV020927: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV027766_Transformer winding 1 at 75_MVLV027766: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV028925_Transformer winding 1 at 75_MVLV028925: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV046131_Transformer winding 1 at 75_MVLV046131: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV049433_Transformer winding 1 at 75_MVLV049433: no source beyond (load side) — no independent voltage source path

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
| 75_MVLV020927_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV027766_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV028925_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV046131_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV049433_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV099664_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV101416_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV103669_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV107034_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV125061_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV142069_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV148823_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV154521_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV164438_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV171391_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 15 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 15 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 19 |
| LV_236V | 4-wire | 437 / 437 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 437 |
| Neutral branches | 422 |
| Grounding points | 15 |
| Neutral sections | 15 |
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
| 11.78 kV | 19 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 63 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 60 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 16 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1100.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 437 / 19 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 569 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 569 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0260764_consumption, 75_LVBus0260764_production, 75_LVBus0260766_consumption, 75_LVBus0260766_production, 75_LVBus0260767_consumption, 75_LVBus0260767_production, 75_LVBus0260768_consumption, 75_LVBus0260768_production, 75_LVBus0260769_consumption, 75_LVBus0260769_production, 75_LVBus0260770_consumption, 75_LVBus0260770_production, 75_LVBus0260771_consumption, 75_LVBus0260771_production, 75_LVBus0260772_consumption, 75_LVBus0260772_production, 75_LVBus0260773_consumption, 75_LVBus0260773_production, 75_LVBus0260774_production, 75_LVBus0260775_consumption, 75_LVBus0260775_production, 75_LVBus0260777_consumption, 75_LVBus0260777_production, 75_LVBus0260778_production, 75_LVBus0260779_consumption, 75_LVBus0260779_production, 75_LVBus0260780_consumption, 75_LVBus0260780_production, 75_LVBus0260781_consumption, 75_LVBus0260781_production, 75_LVBus0260782_consumption, 75_LVBus0260782_production, 75_LVBus0260783_consumption, 75_LVBus0260783_production, 75_LVBus0260784_production, 75_LVBus0260785_consumption, 75_LVBus0260785_production, 75_LVBus0260786_production, 75_LVBus0260788_production, 75_LVBus0260790_production, 75_LVBus0260791_production, 75_LVBus0260793_production, 75_LVBus0260795_consumption, 75_LVBus0260795_production, 75_LVBus0260796_consumption, 75_LVBus0260796_production, 75_LVBus0260797_consumption, 75_LVBus0260797_production, 75_LVBus0260798_consumption, 75_LVBus0260798_production, 75_LVBus0260799_consumption, 75_LVBus0260799_production, 75_LVBus0260800_consumption, 75_LVBus0260800_production, 75_LVBus0260801_consumption, 75_LVBus0260801_production, 75_LVBus0260802_production, 75_LVBus0260803_production, 75_LVBus0260804_consumption, 75_LVBus0260804_production, 75_LVBus0260805_consumption, 75_LVBus0260805_production, 75_LVBus0260807_consumption, 75_LVBus0260807_production, 75_LVBus0260808_consumption, 75_LVBus0260808_production, 75_LVBus0260809_consumption, 75_LVBus0260809_production, 75_LVBus0260810_consumption, 75_LVBus0260810_production, 75_LVBus0260811_consumption, 75_LVBus0260811_production, 75_LVBus0260812_production, 75_LVBus0260813_consumption, 75_LVBus0260813_production, 75_LVBus0260815_consumption, 75_LVBus0260815_production, 75_LVBus0260817_production, 75_LVBus0260819_production, 75_LVBus0260821_production, 75_LVBus0260823_production, 75_LVBus0260824_production, 75_LVBus0260825_production, 75_LVBus0260826_production, 75_LVBus0260827_production, 75_LVBus0260828_production, 75_LVBus0260829_production, 75_LVBus0260830_production, 75_LVBus0260831_consumption, 75_LVBus0260831_production, 75_LVBus0260832_production, 75_LVBus0260834_production, 75_LVBus0260836_consumption, 75_LVBus0260836_production, 75_LVBus0260838_production, 75_LVBus0260840_consumption, 75_LVBus0260840_production, 75_LVBus0260842_production, 75_LVBus0260844_consumption, 75_LVBus0260844_production, 75_LVBus0260846_production, 75_LVBus0260847_consumption, 75_LVBus0260847_production, 75_LVBus0260848_production, 75_LVBus0260849_production, 75_LVBus0260850_production, 75_LVBus0260851_production, 75_LVBus0260852_production, 75_LVBus0260853_consumption, 75_LVBus0260853_production, 75_LVBus0260854_production, 75_LVBus0260855_consumption, 75_LVBus0260855_production, 75_LVBus0260856_consumption, 75_LVBus0260856_production, 75_LVBus0260857_consumption, 75_LVBus0260857_production, 75_LVBus0260858_consumption, 75_LVBus0260858_production, 75_LVBus0260859_consumption, 75_LVBus0260859_production, 75_LVBus0260860_consumption, 75_LVBus0260860_production, 75_LVBus0260861_production, 75_LVBus0260862_consumption, 75_LVBus0260862_production, 75_LVBus0260863_production, 75_LVBus0260864_consumption, 75_LVBus0260864_production, 75_LVBus0260865_consumption, 75_LVBus0260865_production, 75_LVBus0260866_consumption, 75_LVBus0260866_production, 75_LVBus0260867_consumption, 75_LVBus0260867_production, 75_LVBus0260869_production, 75_LVBus0260870_production, 75_LVBus0260871_consumption, 75_LVBus0260871_production, 75_LVBus0260873_consumption, 75_LVBus0260873_production, 75_LVBus0260874_consumption, 75_LVBus0260874_production, 75_LVBus0260875_production, 75_LVBus0260876_consumption, 75_LVBus0260876_production, 75_LVBus0260878_consumption, 75_LVBus0260878_production, 75_LVBus0260879_consumption, 75_LVBus0260879_production, 75_LVBus0260880_production, 75_LVBus0260882_consumption, 75_LVBus0260882_production, 75_LVBus0260883_production, 75_LVBus0260884_production, 75_LVBus0260885_production, 75_LVBus0260887_consumption, 75_LVBus0260887_production, 75_LVBus0260888_consumption, 75_LVBus0260888_production, 75_LVBus0260889_consumption, 75_LVBus0260889_production, 75_LVBus0260890_production, 75_LVBus0260891_production, 75_LVBus0260892_production, 75_LVBus0260893_production, 75_LVBus0260894_production, 75_LVBus0260895_production, 75_LVBus0260896_production, 75_LVBus0260897_consumption, 75_LVBus0260897_production, 75_LVBus0260898_production, 75_LVBus0260900_production, 75_LVBus0260902_consumption, 75_LVBus0260902_production, 75_LVBus0260904_production, 75_LVBus0260905_consumption, 75_LVBus0260905_production, 75_LVBus0260906_production, 75_LVBus0260907_production, 75_LVBus0260910_production, 75_LVBus0260912_production, 75_LVBus0260914_production, 75_LVBus0260915_consumption, 75_LVBus0260915_production, 75_LVBus0260916_production, 75_LVBus0260917_production, 75_LVBus0260919_production, 75_LVBus0260920_production, 75_LVBus0260921_production, 75_LVBus0260922_production, 75_LVBus0260923_production, 75_LVBus0260925_consumption, 75_LVBus0260925_production, 75_LVBus0260926_production, 75_LVBus0260927_consumption, 75_LVBus0260927_production, 75_LVBus0260928_consumption, 75_LVBus0260928_production, 75_LVBus0260929_consumption, 75_LVBus0260929_production, 75_LVBus0260930_consumption, 75_LVBus0260930_production, 75_LVBus0260931_production, 75_LVBus0260932_consumption, 75_LVBus0260932_production, 75_LVBus0260933_consumption, 75_LVBus0260933_production, 75_LVBus0260934_consumption, 75_LVBus0260934_production, 75_LVBus0260935_production, 75_LVBus0260937_production, 75_LVBus0260938_production, 75_LVBus0260939_production, 75_LVBus0260940_consumption, 75_LVBus0260940_production, 75_LVBus0260941_production, 75_LVBus0260942_production, 75_LVBus0260943_production, 75_LVBus0260944_production, 75_LVBus0260945_production, 75_LVBus0260947_production, 75_LVBus0260948_production, 75_LVBus0260950_consumption, 75_LVBus0260950_production, 75_LVBus0260951_production, 75_LVBus0260952_production, 75_LVBus0260953_production, 75_LVBus0260954_consumption, 75_LVBus0260954_production, 75_LVBus0260956_consumption, 75_LVBus0260956_production, 75_LVBus0260957_production, 75_LVBus0260959_production, 75_LVBus0260961_production, 75_LVBus0260962_production, 75_LVBus0260963_consumption, 75_LVBus0260963_production, 75_LVBus0260965_production, 75_LVBus0260966_production, 75_LVBus0260967_production, 75_LVBus0260968_production, 75_LVBus0260969_production, 75_LVBus0260970_production, 75_LVBus0260971_production, 75_LVBus0260972_production, 75_LVBus0260973_production, 75_LVBus0260974_production, 75_LVBus0260975_production, 75_LVBus0260976_production, 75_LVBus0260977_production, 75_LVBus0260979_consumption, 75_LVBus0260979_production, 75_LVBus0260981_production, 75_LVBus0260983_production, 75_LVBus0260984_consumption, 75_LVBus0260984_production, 75_LVBus0260985_consumption, 75_LVBus0260985_production, 75_LVBus0260987_consumption, 75_LVBus0260987_production, 75_LVBus0260988_consumption, 75_LVBus0260988_production, 75_LVBus0260989_consumption, 75_LVBus0260989_production, 75_LVBus0260990_consumption, 75_LVBus0260990_production, 75_LVBus0260991_production, 75_LVBus0260992_production, 75_LVBus0260993_production, 75_LVBus0260994_consumption, 75_LVBus0260994_production, 75_LVBus0260995_consumption, 75_LVBus0260995_production, 75_LVBus0260996_production, 75_LVBus0260997_production, 75_LVBus0260998_consumption, 75_LVBus0260998_production, 75_LVBus0260999_production, 75_LVBus0261001_consumption, 75_LVBus0261001_production, 75_LVBus0261002_production, 75_LVBus0261004_production, 75_LVBus0261006_production, 75_LVBus0261008_consumption, 75_LVBus0261008_production, 75_LVBus0261009_production, 75_LVBus0261011_production, 75_LVBus0261012_production, 75_LVBus0261013_production, 75_LVBus0261014_production, 75_LVBus0261015_consumption, 75_LVBus0261015_production, 75_LVBus0261016_production, 75_LVBus0261017_production, 75_LVBus0261018_production, 75_LVBus0261020_production, 75_LVBus0261021_production, 75_LVBus0261023_production, 75_LVBus0261025_consumption, 75_LVBus0261025_production, 75_LVBus0261026_production, 75_LVBus0261027_production, 75_LVBus0261028_production, 75_LVBus0261029_production, 75_LVBus0261031_consumption, 75_LVBus0261031_production, 75_LVBus0261032_production, 75_LVBus0261033_production, 75_LVBus0261035_production, 75_LVBus0261036_consumption, 75_LVBus0261036_production, 75_LVBus0261037_production, 75_LVBus0261038_production, 75_LVBus0261039_production, 75_LVBus0261040_consumption, 75_LVBus0261040_production, 75_LVBus0261041_production, 75_LVBus0261042_production, 75_LVBus0261044_consumption, 75_LVBus0261044_production, 75_LVBus0261045_production, 75_LVBus0261046_production, 75_LVBus0261047_production, 75_LVBus0261049_production, 75_LVBus0261050_production, 75_LVBus0261052_consumption, 75_LVBus0261052_production, 75_LVBus0261053_consumption, 75_LVBus0261053_production, 75_LVBus0261054_production, 75_LVBus0261055_consumption, 75_LVBus0261055_production, 75_LVBus0261056_production, 75_LVBus0261058_consumption, 75_LVBus0261058_production, 75_LVBus0261059_production, 75_LVBus0261060_production, 75_LVBus0261062_consumption, 75_LVBus0261062_production, 75_LVBus0261063_consumption, 75_LVBus0261063_production, 75_LVBus0261065_production, 75_LVBus0261066_consumption, 75_LVBus0261066_production, 75_LVBus0261067_production, 75_LVBus0261069_consumption, 75_LVBus0261069_production, 75_LVBus0261070_production, 75_LVBus0261072_production, 75_LVBus0261073_production, 75_LVBus0261074_production, 75_LVBus0261075_production, 75_LVBus0261076_consumption, 75_LVBus0261076_production, 75_LVBus0261077_production, 75_LVBus0261078_production, 75_LVBus0261079_production, 75_LVBus0261080_production, 75_LVBus0261081_production, 75_LVBus0261082_production, 75_LVBus0261083_production, 75_LVBus0261084_consumption, 75_LVBus0261084_production, 75_LVBus0261086_production, 75_LVBus0261088_consumption, 75_LVBus0261088_production, 75_LVBus0261089_production, 75_LVBus0261090_production, 75_LVBus0261092_production, 75_LVBus0261093_consumption, 75_LVBus0261093_production, 75_LVBus0261094_production, 75_LVBus0261095_consumption, 75_LVBus0261095_production, 75_LVBus0261097_production, 75_LVBus0261098_production, 75_LVBus0261099_production, 75_LVBus0261100_production, 75_LVBus0261101_production, 75_LVBus0261102_production, 75_LVBus0261103_production, 75_LVBus0261104_production, 75_LVBus0261105_production, 75_LVBus0261106_production, 75_LVBus0261107_production, 75_LVBus0261108_consumption, 75_LVBus0261108_production, 75_LVBus0261109_production, 75_LVBus0261110_production, 75_LVBus0261112_production, 75_LVBus0261114_production, 75_LVBus0261115_production, 75_LVBus0261116_consumption, 75_LVBus0261116_production, 75_LVBus0261117_consumption, 75_LVBus0261117_production, 75_LVBus0261118_production, 75_LVBus0261119_production, 75_LVBus0261120_production, 75_LVBus0261121_production, 75_LVBus0261122_production, 75_LVBus0261124_production, 75_LVBus0261125_production, 75_LVBus0261127_production, 75_LVBus0261128_consumption, 75_LVBus0261128_production, 75_LVBus0261129_production, 75_LVBus0261130_production, 75_LVBus0261131_production, 75_LVBus0261132_production, 75_LVBus0261133_production, 75_LVBus0261134_production, 75_LVBus0261135_production, 75_LVBus0261136_production, 75_LVBus0261137_production, 75_LVBus0261138_production, 75_LVBus0261139_production, 75_LVBus0261141_production, 75_LVBus0261142_production, 75_LVBus0261143_production, 75_LVBus0261144_production, 75_LVBus0261146_production, 75_LVBus0261148_consumption, 75_LVBus0261148_production, 75_LVBus0261149_production, 75_LVBus0261150_production, 75_LVBus0261151_production, 75_LVBus0261152_production, 75_LVBus0261153_production, 75_LVBus0261154_production, 75_LVBus0261155_production, 75_LVBus0261156_production, 75_LVBus0261157_production, 75_LVBus0261158_production, 75_LVBus0261159_production, 75_LVBus0261160_production, 75_LVBus0261170_production, 75_LVBus0261172_consumption, 75_LVBus0261172_production, 75_LVBus0261173_consumption, 75_LVBus0261173_production, 75_LVBus0261174_consumption, 75_LVBus0261174_production, 75_LVBus0261175_production, 75_LVBus0261176_production, 75_LVBus0261177_production, 75_LVBus0261178_production, 75_LVBus0261179_production, 75_LVBus0261180_production, 75_LVBus0261181_production, 75_LVBus0261182_production, 75_LVBus0261184_consumption, 75_LVBus0261184_production, 75_LVBus0261187_production, 75_LVBus0261188_production, 75_LVBus0261189_production, 75_LVBus0261190_consumption, 75_LVBus0261190_production, 75_LVBus0261191_production, 75_LVBus0261192_production, 75_LVBus0261193_production, 75_LVBus0261194_production, 75_LVBus0261195_production, 75_LVBus0261197_consumption, 75_LVBus0261197_production, 75_LVBus0261198_production, 75_LVBus0261199_production, 75_LVBus0261201_consumption, 75_LVBus0261201_production, 75_LVBus0261202_production, 75_LVBus0261203_production, 75_LVBus0261204_production, 75_LVBus0261205_production, 75_LVBus0261206_production, 75_LVBus0261207_consumption, 75_LVBus0261207_production, 75_LVBus0261208_production, 75_LVBus0261209_production, 75_LVBus0261210_production, 75_LVBus0261212_consumption, 75_LVBus0261212_production, 75_LVBus0261213_consumption, 75_LVBus0261213_production, 75_LVBus0261214_production, 75_LVBus0261216_production, 75_LVBus0261218_production, 75_LVBus0261222_production, 75_LVBus0261224_consumption, 75_LVBus0261224_production, 75_LVBus0261226_consumption, 75_LVBus0261226_production, 75_LVBus0261228_consumption, 75_LVBus0261228_production, 75_LVBus0261230_production, 75_LVBus0261231_production, 75_LVBus0261232_production, 75_LVBus0261233_production, 75_LVBus0261234_production, 75_LVBus0261235_consumption, 75_LVBus0261235_production, 75_LVBus0261236_production, 75_LVBus0261237_consumption, 75_LVBus0261237_production, 75_LVBus0261239_consumption, 75_LVBus0261239_production, 75_LVBus0261241_production, 75_LVBus0261242_production, 75_LVBus0261244_production, 75_LVBus0261246_production, 75_LVBus0261247_production, 75_LVBus0261248_consumption, 75_LVBus0261248_production, 75_LVBus0261249_consumption, 75_LVBus0261249_production, 75_LVBus0261251_production, 75_LVBus0261253_production, 75_LVBus0261254_consumption, 75_LVBus0261254_production, 75_LVBus0261255_consumption, 75_LVBus0261255_production, 75_LVBus0261256_production, 75_LVBus0261257_production, 75_LVBus0261258_production, 75_LVBus0261261_production, 75_LVBus0261263_production, 75_LVBus0261267_consumption, 75_LVBus0261267_production, 75_LVBus0261269_production, 75_LVBus1934312_consumption, 75_LVBus1934312_production, 75_LVBus1934313_production, 75_LVBus1934314_production, 75_LVBus1934315_production, 75_LVBus1934316_production, 75_LVBus1934317_production, 75_LVBus1934318_consumption, 75_LVBus1934318_production, 75_LVBus1934319_production, 75_LVBus1946357_production, 75_LVBus1946358_production, 75_LVBus1946359_consumption, 75_LVBus1946359_production, 75_LVBus1951676_production, 75_LVBus1951677_production, 75_LVBus1951678_production, 75_LVBus1952927_production, 75_LVBus1952928_consumption, 75_LVBus1952928_production, 75_LVBus1952929_production, 75_LVBus1952930_production, 75_LVBus1960488_production, 75_LVBus1960489_consumption, 75_LVBus1960489_production, 75_LVBus1960490_consumption, 75_LVBus1960490_production, 75_LVBus1962030_consumption, 75_LVBus1962030_production, 75_LVBus1962031_production, 75_LVBus1962032_consumption, 75_LVBus1962032_production, 75_LVBus1962033_production, 75_LVBus1962034_consumption, 75_LVBus1962034_production, 75_LVBus1963701_production, 75_MVLV107233_consumption, 75_MVLV107233_production, 75_MVLV143218_consumption, 75_MVLV143218_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 4 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  848 assessed loads have 280 distinct ordered P/Q tuples and 568 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  569 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  230 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0260774_consumption, 75_LVBus0260778_consumption, 75_LVBus0260784_consumption, 75_LVBus0260786_consumption, 75_LVBus0260788_consumption, …). Example — Load '75_LVBus0260774_consumption' has an active-power setpoint spread of 7682.8 W across its phases, 50.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 848 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0260910' has balanced aggregate load across 3 phase(s) (max spread 1.93%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 15 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  53 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus0260786_consumption, 75_LVBus0260825_consumption, 75_LVBus0260828_consumption, 75_LVBus0260830_consumption, 75_LVBus0260869_consumption, 75_LVBus0260880_consumption, 75_LVBus0260891_consumption, 75_LVBus0260894_consumption, 75_LVBus0260912_consumption, 75_LVBus0260922_consumption, 75_LVBus0260939_consumption, 75_LVBus0260943_consumption, 75_LVBus0260952_consumption, 75_LVBus0260953_consumption, 75_LVBus0260972_consumption, 75_LVBus0260973_consumption, 75_LVBus0260974_consumption, 75_LVBus0260975_consumption, 75_LVBus0260991_consumption, 75_LVBus0260993_consumption, 75_LVBus0261014_consumption, 75_LVBus0261049_consumption, 75_LVBus0261070_consumption, 75_LVBus0261072_consumption, 75_LVBus0261073_consumption, 75_LVBus0261081_consumption, 75_LVBus0261082_consumption, 75_LVBus0261083_consumption, 75_LVBus0261090_consumption, 75_LVBus0261094_consumption, 75_LVBus0261103_consumption, 75_LVBus0261106_consumption, 75_LVBus0261112_consumption, 75_LVBus0261114_consumption, 75_LVBus0261127_consumption, 75_LVBus0261133_consumption, 75_LVBus0261141_consumption, 75_LVBus0261142_consumption, 75_LVBus0261143_consumption, 75_LVBus0261150_consumption, 75_LVBus0261157_consumption, 75_LVBus0261180_consumption, 75_LVBus0261191_consumption, 75_LVBus0261198_consumption, 75_LVBus0261202_consumption, 75_LVBus0261205_consumption, 75_LVBus0261206_consumption, 75_LVBus0261232_consumption, 75_LVBus0261257_consumption, 75_LVBus1934314_consumption, 75_LVBus1934319_consumption, 75_LVBus1951676_consumption, 75_LVBus1963701_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  424 group(s) of loads (848 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  569 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0260764_consumption, 75_LVBus0260764_production, 75_LVBus0260766_consumption, 75_LVBus0260766_production, 75_LVBus0260767_consumption, 75_LVBus0260767_production, 75_LVBus0260768_consumption, 75_LVBus0260768_production, 75_LVBus0260769_consumption, 75_LVBus0260769_production, 75_LVBus0260770_consumption, 75_LVBus0260770_production, 75_LVBus0260771_consumption, 75_LVBus0260771_production, 75_LVBus0260772_consumption, 75_LVBus0260772_production, 75_LVBus0260773_consumption, 75_LVBus0260773_production, 75_LVBus0260774_production, 75_LVBus0260775_consumption, 75_LVBus0260775_production, 75_LVBus0260777_consumption, 75_LVBus0260777_production, 75_LVBus0260778_production, 75_LVBus0260779_consumption, 75_LVBus0260779_production, 75_LVBus0260780_consumption, 75_LVBus0260780_production, 75_LVBus0260781_consumption, 75_LVBus0260781_production, 75_LVBus0260782_consumption, 75_LVBus0260782_production, 75_LVBus0260783_consumption, 75_LVBus0260783_production, 75_LVBus0260784_production, 75_LVBus0260785_consumption, 75_LVBus0260785_production, 75_LVBus0260786_production, 75_LVBus0260788_production, 75_LVBus0260790_production, 75_LVBus0260791_production, 75_LVBus0260793_production, 75_LVBus0260795_consumption, 75_LVBus0260795_production, 75_LVBus0260796_consumption, 75_LVBus0260796_production, 75_LVBus0260797_consumption, 75_LVBus0260797_production, 75_LVBus0260798_consumption, 75_LVBus0260798_production, 75_LVBus0260799_consumption, 75_LVBus0260799_production, 75_LVBus0260800_consumption, 75_LVBus0260800_production, 75_LVBus0260801_consumption, 75_LVBus0260801_production, 75_LVBus0260802_production, 75_LVBus0260803_production, 75_LVBus0260804_consumption, 75_LVBus0260804_production, 75_LVBus0260805_consumption, 75_LVBus0260805_production, 75_LVBus0260807_consumption, 75_LVBus0260807_production, 75_LVBus0260808_consumption, 75_LVBus0260808_production, 75_LVBus0260809_consumption, 75_LVBus0260809_production, 75_LVBus0260810_consumption, 75_LVBus0260810_production, 75_LVBus0260811_consumption, 75_LVBus0260811_production, 75_LVBus0260812_production, 75_LVBus0260813_consumption, 75_LVBus0260813_production, 75_LVBus0260815_consumption, 75_LVBus0260815_production, 75_LVBus0260817_production, 75_LVBus0260819_production, 75_LVBus0260821_production, 75_LVBus0260823_production, 75_LVBus0260824_production, 75_LVBus0260825_production, 75_LVBus0260826_production, 75_LVBus0260827_production, 75_LVBus0260828_production, 75_LVBus0260829_production, 75_LVBus0260830_production, 75_LVBus0260831_consumption, 75_LVBus0260831_production, 75_LVBus0260832_production, 75_LVBus0260834_production, 75_LVBus0260836_consumption, 75_LVBus0260836_production, 75_LVBus0260838_production, 75_LVBus0260840_consumption, 75_LVBus0260840_production, 75_LVBus0260842_production, 75_LVBus0260844_consumption, 75_LVBus0260844_production, 75_LVBus0260846_production, 75_LVBus0260847_consumption, 75_LVBus0260847_production, 75_LVBus0260848_production, 75_LVBus0260849_production, 75_LVBus0260850_production, 75_LVBus0260851_production, 75_LVBus0260852_production, 75_LVBus0260853_consumption, 75_LVBus0260853_production, 75_LVBus0260854_production, 75_LVBus0260855_consumption, 75_LVBus0260855_production, 75_LVBus0260856_consumption, 75_LVBus0260856_production, 75_LVBus0260857_consumption, 75_LVBus0260857_production, 75_LVBus0260858_consumption, 75_LVBus0260858_production, 75_LVBus0260859_consumption, 75_LVBus0260859_production, 75_LVBus0260860_consumption, 75_LVBus0260860_production, 75_LVBus0260861_production, 75_LVBus0260862_consumption, 75_LVBus0260862_production, 75_LVBus0260863_production, 75_LVBus0260864_consumption, 75_LVBus0260864_production, 75_LVBus0260865_consumption, 75_LVBus0260865_production, 75_LVBus0260866_consumption, 75_LVBus0260866_production, 75_LVBus0260867_consumption, 75_LVBus0260867_production, 75_LVBus0260869_production, 75_LVBus0260870_production, 75_LVBus0260871_consumption, 75_LVBus0260871_production, 75_LVBus0260873_consumption, 75_LVBus0260873_production, 75_LVBus0260874_consumption, 75_LVBus0260874_production, 75_LVBus0260875_production, 75_LVBus0260876_consumption, 75_LVBus0260876_production, 75_LVBus0260878_consumption, 75_LVBus0260878_production, 75_LVBus0260879_consumption, 75_LVBus0260879_production, 75_LVBus0260880_production, 75_LVBus0260882_consumption, 75_LVBus0260882_production, 75_LVBus0260883_production, 75_LVBus0260884_production, 75_LVBus0260885_production, 75_LVBus0260887_consumption, 75_LVBus0260887_production, 75_LVBus0260888_consumption, 75_LVBus0260888_production, 75_LVBus0260889_consumption, 75_LVBus0260889_production, 75_LVBus0260890_production, 75_LVBus0260891_production, 75_LVBus0260892_production, 75_LVBus0260893_production, 75_LVBus0260894_production, 75_LVBus0260895_production, 75_LVBus0260896_production, 75_LVBus0260897_consumption, 75_LVBus0260897_production, 75_LVBus0260898_production, 75_LVBus0260900_production, 75_LVBus0260902_consumption, 75_LVBus0260902_production, 75_LVBus0260904_production, 75_LVBus0260905_consumption, 75_LVBus0260905_production, 75_LVBus0260906_production, 75_LVBus0260907_production, 75_LVBus0260910_production, 75_LVBus0260912_production, 75_LVBus0260914_production, 75_LVBus0260915_consumption, 75_LVBus0260915_production, 75_LVBus0260916_production, 75_LVBus0260917_production, 75_LVBus0260919_production, 75_LVBus0260920_production, 75_LVBus0260921_production, 75_LVBus0260922_production, 75_LVBus0260923_production, 75_LVBus0260925_consumption, 75_LVBus0260925_production, 75_LVBus0260926_production, 75_LVBus0260927_consumption, 75_LVBus0260927_production, 75_LVBus0260928_consumption, 75_LVBus0260928_production, 75_LVBus0260929_consumption, 75_LVBus0260929_production, 75_LVBus0260930_consumption, 75_LVBus0260930_production, 75_LVBus0260931_production, 75_LVBus0260932_consumption, 75_LVBus0260932_production, 75_LVBus0260933_consumption, 75_LVBus0260933_production, 75_LVBus0260934_consumption, 75_LVBus0260934_production, 75_LVBus0260935_production, 75_LVBus0260937_production, 75_LVBus0260938_production, 75_LVBus0260939_production, 75_LVBus0260940_consumption, 75_LVBus0260940_production, 75_LVBus0260941_production, 75_LVBus0260942_production, 75_LVBus0260943_production, 75_LVBus0260944_production, 75_LVBus0260945_production, 75_LVBus0260947_production, 75_LVBus0260948_production, 75_LVBus0260950_consumption, 75_LVBus0260950_production, 75_LVBus0260951_production, 75_LVBus0260952_production, 75_LVBus0260953_production, 75_LVBus0260954_consumption, 75_LVBus0260954_production, 75_LVBus0260956_consumption, 75_LVBus0260956_production, 75_LVBus0260957_production, 75_LVBus0260959_production, 75_LVBus0260961_production, 75_LVBus0260962_production, 75_LVBus0260963_consumption, 75_LVBus0260963_production, 75_LVBus0260965_production, 75_LVBus0260966_production, 75_LVBus0260967_production, 75_LVBus0260968_production, 75_LVBus0260969_production, 75_LVBus0260970_production, 75_LVBus0260971_production, 75_LVBus0260972_production, 75_LVBus0260973_production, 75_LVBus0260974_production, 75_LVBus0260975_production, 75_LVBus0260976_production, 75_LVBus0260977_production, 75_LVBus0260979_consumption, 75_LVBus0260979_production, 75_LVBus0260981_production, 75_LVBus0260983_production, 75_LVBus0260984_consumption, 75_LVBus0260984_production, 75_LVBus0260985_consumption, 75_LVBus0260985_production, 75_LVBus0260987_consumption, 75_LVBus0260987_production, 75_LVBus0260988_consumption, 75_LVBus0260988_production, 75_LVBus0260989_consumption, 75_LVBus0260989_production, 75_LVBus0260990_consumption, 75_LVBus0260990_production, 75_LVBus0260991_production, 75_LVBus0260992_production, 75_LVBus0260993_production, 75_LVBus0260994_consumption, 75_LVBus0260994_production, 75_LVBus0260995_consumption, 75_LVBus0260995_production, 75_LVBus0260996_production, 75_LVBus0260997_production, 75_LVBus0260998_consumption, 75_LVBus0260998_production, 75_LVBus0260999_production, 75_LVBus0261001_consumption, 75_LVBus0261001_production, 75_LVBus0261002_production, 75_LVBus0261004_production, 75_LVBus0261006_production, 75_LVBus0261008_consumption, 75_LVBus0261008_production, 75_LVBus0261009_production, 75_LVBus0261011_production, 75_LVBus0261012_production, 75_LVBus0261013_production, 75_LVBus0261014_production, 75_LVBus0261015_consumption, 75_LVBus0261015_production, 75_LVBus0261016_production, 75_LVBus0261017_production, 75_LVBus0261018_production, 75_LVBus0261020_production, 75_LVBus0261021_production, 75_LVBus0261023_production, 75_LVBus0261025_consumption, 75_LVBus0261025_production, 75_LVBus0261026_production, 75_LVBus0261027_production, 75_LVBus0261028_production, 75_LVBus0261029_production, 75_LVBus0261031_consumption, 75_LVBus0261031_production, 75_LVBus0261032_production, 75_LVBus0261033_production, 75_LVBus0261035_production, 75_LVBus0261036_consumption, 75_LVBus0261036_production, 75_LVBus0261037_production, 75_LVBus0261038_production, 75_LVBus0261039_production, 75_LVBus0261040_consumption, 75_LVBus0261040_production, 75_LVBus0261041_production, 75_LVBus0261042_production, 75_LVBus0261044_consumption, 75_LVBus0261044_production, 75_LVBus0261045_production, 75_LVBus0261046_production, 75_LVBus0261047_production, 75_LVBus0261049_production, 75_LVBus0261050_production, 75_LVBus0261052_consumption, 75_LVBus0261052_production, 75_LVBus0261053_consumption, 75_LVBus0261053_production, 75_LVBus0261054_production, 75_LVBus0261055_consumption, 75_LVBus0261055_production, 75_LVBus0261056_production, 75_LVBus0261058_consumption, 75_LVBus0261058_production, 75_LVBus0261059_production, 75_LVBus0261060_production, 75_LVBus0261062_consumption, 75_LVBus0261062_production, 75_LVBus0261063_consumption, 75_LVBus0261063_production, 75_LVBus0261065_production, 75_LVBus0261066_consumption, 75_LVBus0261066_production, 75_LVBus0261067_production, 75_LVBus0261069_consumption, 75_LVBus0261069_production, 75_LVBus0261070_production, 75_LVBus0261072_production, 75_LVBus0261073_production, 75_LVBus0261074_production, 75_LVBus0261075_production, 75_LVBus0261076_consumption, 75_LVBus0261076_production, 75_LVBus0261077_production, 75_LVBus0261078_production, 75_LVBus0261079_production, 75_LVBus0261080_production, 75_LVBus0261081_production, 75_LVBus0261082_production, 75_LVBus0261083_production, 75_LVBus0261084_consumption, 75_LVBus0261084_production, 75_LVBus0261086_production, 75_LVBus0261088_consumption, 75_LVBus0261088_production, 75_LVBus0261089_production, 75_LVBus0261090_production, 75_LVBus0261092_production, 75_LVBus0261093_consumption, 75_LVBus0261093_production, 75_LVBus0261094_production, 75_LVBus0261095_consumption, 75_LVBus0261095_production, 75_LVBus0261097_production, 75_LVBus0261098_production, 75_LVBus0261099_production, 75_LVBus0261100_production, 75_LVBus0261101_production, 75_LVBus0261102_production, 75_LVBus0261103_production, 75_LVBus0261104_production, 75_LVBus0261105_production, 75_LVBus0261106_production, 75_LVBus0261107_production, 75_LVBus0261108_consumption, 75_LVBus0261108_production, 75_LVBus0261109_production, 75_LVBus0261110_production, 75_LVBus0261112_production, 75_LVBus0261114_production, 75_LVBus0261115_production, 75_LVBus0261116_consumption, 75_LVBus0261116_production, 75_LVBus0261117_consumption, 75_LVBus0261117_production, 75_LVBus0261118_production, 75_LVBus0261119_production, 75_LVBus0261120_production, 75_LVBus0261121_production, 75_LVBus0261122_production, 75_LVBus0261124_production, 75_LVBus0261125_production, 75_LVBus0261127_production, 75_LVBus0261128_consumption, 75_LVBus0261128_production, 75_LVBus0261129_production, 75_LVBus0261130_production, 75_LVBus0261131_production, 75_LVBus0261132_production, 75_LVBus0261133_production, 75_LVBus0261134_production, 75_LVBus0261135_production, 75_LVBus0261136_production, 75_LVBus0261137_production, 75_LVBus0261138_production, 75_LVBus0261139_production, 75_LVBus0261141_production, 75_LVBus0261142_production, 75_LVBus0261143_production, 75_LVBus0261144_production, 75_LVBus0261146_production, 75_LVBus0261148_consumption, 75_LVBus0261148_production, 75_LVBus0261149_production, 75_LVBus0261150_production, 75_LVBus0261151_production, 75_LVBus0261152_production, 75_LVBus0261153_production, 75_LVBus0261154_production, 75_LVBus0261155_production, 75_LVBus0261156_production, 75_LVBus0261157_production, 75_LVBus0261158_production, 75_LVBus0261159_production, 75_LVBus0261160_production, 75_LVBus0261170_production, 75_LVBus0261172_consumption, 75_LVBus0261172_production, 75_LVBus0261173_consumption, 75_LVBus0261173_production, 75_LVBus0261174_consumption, 75_LVBus0261174_production, 75_LVBus0261175_production, 75_LVBus0261176_production, 75_LVBus0261177_production, 75_LVBus0261178_production, 75_LVBus0261179_production, 75_LVBus0261180_production, 75_LVBus0261181_production, 75_LVBus0261182_production, 75_LVBus0261184_consumption, 75_LVBus0261184_production, 75_LVBus0261187_production, 75_LVBus0261188_production, 75_LVBus0261189_production, 75_LVBus0261190_consumption, 75_LVBus0261190_production, 75_LVBus0261191_production, 75_LVBus0261192_production, 75_LVBus0261193_production, 75_LVBus0261194_production, 75_LVBus0261195_production, 75_LVBus0261197_consumption, 75_LVBus0261197_production, 75_LVBus0261198_production, 75_LVBus0261199_production, 75_LVBus0261201_consumption, 75_LVBus0261201_production, 75_LVBus0261202_production, 75_LVBus0261203_production, 75_LVBus0261204_production, 75_LVBus0261205_production, 75_LVBus0261206_production, 75_LVBus0261207_consumption, 75_LVBus0261207_production, 75_LVBus0261208_production, 75_LVBus0261209_production, 75_LVBus0261210_production, 75_LVBus0261212_consumption, 75_LVBus0261212_production, 75_LVBus0261213_consumption, 75_LVBus0261213_production, 75_LVBus0261214_production, 75_LVBus0261216_production, 75_LVBus0261218_production, 75_LVBus0261222_production, 75_LVBus0261224_consumption, 75_LVBus0261224_production, 75_LVBus0261226_consumption, 75_LVBus0261226_production, 75_LVBus0261228_consumption, 75_LVBus0261228_production, 75_LVBus0261230_production, 75_LVBus0261231_production, 75_LVBus0261232_production, 75_LVBus0261233_production, 75_LVBus0261234_production, 75_LVBus0261235_consumption, 75_LVBus0261235_production, 75_LVBus0261236_production, 75_LVBus0261237_consumption, 75_LVBus0261237_production, 75_LVBus0261239_consumption, 75_LVBus0261239_production, 75_LVBus0261241_production, 75_LVBus0261242_production, 75_LVBus0261244_production, 75_LVBus0261246_production, 75_LVBus0261247_production, 75_LVBus0261248_consumption, 75_LVBus0261248_production, 75_LVBus0261249_consumption, 75_LVBus0261249_production, 75_LVBus0261251_production, 75_LVBus0261253_production, 75_LVBus0261254_consumption, 75_LVBus0261254_production, 75_LVBus0261255_consumption, 75_LVBus0261255_production, 75_LVBus0261256_production, 75_LVBus0261257_production, 75_LVBus0261258_production, 75_LVBus0261261_production, 75_LVBus0261263_production, 75_LVBus0261267_consumption, 75_LVBus0261267_production, 75_LVBus0261269_production, 75_LVBus1934312_consumption, 75_LVBus1934312_production, 75_LVBus1934313_production, 75_LVBus1934314_production, 75_LVBus1934315_production, 75_LVBus1934316_production, 75_LVBus1934317_production, 75_LVBus1934318_consumption, 75_LVBus1934318_production, 75_LVBus1934319_production, 75_LVBus1946357_production, 75_LVBus1946358_production, 75_LVBus1946359_consumption, 75_LVBus1946359_production, 75_LVBus1951676_production, 75_LVBus1951677_production, 75_LVBus1951678_production, 75_LVBus1952927_production, 75_LVBus1952928_consumption, 75_LVBus1952928_production, 75_LVBus1952929_production, 75_LVBus1952930_production, 75_LVBus1960488_production, 75_LVBus1960489_consumption, 75_LVBus1960489_production, 75_LVBus1960490_consumption, 75_LVBus1960490_production, 75_LVBus1962030_consumption, 75_LVBus1962030_production, 75_LVBus1962031_production, 75_LVBus1962032_consumption, 75_LVBus1962032_production, 75_LVBus1962033_production, 75_LVBus1962034_consumption, 75_LVBus1962034_production, 75_LVBus1963701_production, 75_MVLV107233_consumption, 75_MVLV107233_production, 75_MVLV143218_consumption, 75_MVLV143218_production.


