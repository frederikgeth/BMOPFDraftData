# BMOPF Network Summary: 52_MVFeeder0813

**Generated:** 2026-12-12 08:55:27  
**Findings:** 0 errors · 5 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 16 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 16 of 17 galvanic zone(s) — unresolved boundary (16)
- feeder threshold: indeterminate for 16 of 17 galvanic zone(s) — unresolved boundary (16)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 325 |  |
| line | 308 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 580 | 3.514 MW, 1.05 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 16 |  |
| switch | 0 |  |
| transformer | 16 | Dyn11×16 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 22 | 21 | 6 | 0 |
| LV_236V | 236.0 V | 303 | 287 | 574 | 0 |

**Transformer transitions:**

- `52_MVLV002623_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV107184_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV079217_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV078833_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV043270_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV030808_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV044592_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV069367_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV054228_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV013876_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV034783_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV091182_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV077467_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV056219_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV059773_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV024611_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 14 |
| Degree-1 buses | 169 |
| Tree depth (max hops) | 26 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 325 | 1 | 324 | 0 | 0 | 0 |
| Tier LV_236V | 303 | 16 | 287 | 0 | 0 | 0 |
| Tier MV_11.8kV | 22 | 1 | 21 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 16; skipped invalid branches: 0.

Galvanic zones: 17; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 52_DOULO | MV_11.8kV | 22 | 0 | 0 | 16 |

### Mapped conductor paths

1278 declared bus terminals; 1211 mapped line/closed-switch conductor edges; 67 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 325/325 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 325 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 10 near bus pairs; 9 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `52_LVBus194743` ↔ `52_LVBus194735`: 0.9303 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus194906` ↔ `52_LVBus194895`: 0.6392 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus194919` ↔ `52_LVBus194897`: 0.8894 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus194951` ↔ `52_LVBus194945`: 0.8921 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus194983` ↔ `52_LVBus194969`: 0.936 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus195000` ↔ `52_LVBus194998`: 0.4389 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus195068` ↔ `52_LVBus195067`: 0.8517 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus195079` ↔ `52_LVBus195078`: 0.5991 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus195081` ↔ `52_LVBus195079`: 0.6086 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus195083` ↔ `52_LVBus195075`: 0.8891 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 325 of 325 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 325 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 10 captured items in 10 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 10

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 9 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:52\_230234 | [View](#spatial-item-c216458f2ed3700b7212e9486f8ccd0b80b7c085d808c918b947d23ffbb00f78) |

**Needs inspection or information**


**Review location: -1.515857361749518, 47.23685160062381 degrees in WGS84**

<a id="spatial-item-c216458f2ed3700b7212e9486f8ccd0b80b7c085d808c918b947d23ffbb00f78"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:52\_230234, bus:52\_MVLV002623, bus:52\_MVLV034783.

  Evidence: declared length m: 409.56284823500863; physical length m: unavailable; chord m: 80.97339690162765; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_MVLV002623: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_MVLV034783: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-189b6583b6b20ae44548d9d083ea8aae15013273395d3291296d427db770f5dc`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: -1.513899533575414, 47.240010467280214 degrees in WGS84**

<a id="spatial-item-283fc89b3e469ebfcbbb610c0a96c4bb71dd2517ebbb9db3ab0568b5b8cc141f"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus195079, bus:52\_LVBus195081.

  Evidence: separation 0.6086 m; voltage relation: same; 52\_LVBus195081: LV\_236V, 52\_LVBus195079: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus195079: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus195081: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2cb296f33260e47a0335bfa8146154254d8ef1b7c1e0db6a1a49bc0663773cf1`.


**Review location: -1.515060257056895, 47.23735506157988 degrees in WGS84**

<a id="spatial-item-4dcae38f4052bb381b58775fcc4ff257debc2a3e5e2a21f7a094031aa7f2fdce"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus194735, bus:52\_LVBus194743.

  Evidence: separation 0.9303 m; voltage relation: same; 52\_LVBus194743: LV\_236V, 52\_LVBus194735: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus194735: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus194743: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4cff5b04ccbbdb2907f72504b6537677f13a106048caec249b0e1f9716bb9a5b`.


**Review location: -1.516034055999455, 47.24132167146974 degrees in WGS84**

<a id="spatial-item-337267cd18f0ba372aab7baac7a971463a1b04cd1127be6822eb962aafce45f8"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus194998, bus:52\_LVBus195000.

  Evidence: separation 0.4389 m; voltage relation: same; 52\_LVBus195000: LV\_236V, 52\_LVBus194998: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus194998: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus195000: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-50199357978436d7803db1c965190deb4e327c06853c334475dba7c8df0cce95`.


**Review location: -1.516676714371655, 47.23202642861948 degrees in WGS84**

<a id="spatial-item-cf7c56e0ee1edb484d74c8a825e81a5beac71de1bd2c8548d7d24ea084917d2c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus194895, bus:52\_LVBus194906.

  Evidence: separation 0.6392 m; voltage relation: same; 52\_LVBus194906: LV\_236V, 52\_LVBus194895: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus194895: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus194906: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-7485eb7eea52a4518452e9661e119c413f577c493de1b9f050e52b2e6fa3749c`.


**Review location: -1.51135382989626, 47.23864106646427 degrees in WGS84**

<a id="spatial-item-065fae05c2b837bf3aff181bd24eb3c955de059511385a80c442e595af7a8655"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus194945, bus:52\_LVBus194951.

  Evidence: separation 0.8921 m; voltage relation: same; 52\_LVBus194951: LV\_236V, 52\_LVBus194945: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus194945: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus194951: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-78dc1dbbbf2502ba3a2a90e4f77e825b792073a9bbdf0c0dd967b07a4ed3a640`.


**Review location: -1.516812518302822, 47.23311168489838 degrees in WGS84**

<a id="spatial-item-28c77d30d3e1f16e29d10dd223177bf70114f0118bcbd7360eb3b49a28b55188"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus194897, bus:52\_LVBus194919.

  Evidence: separation 0.8894 m; voltage relation: same; 52\_LVBus194919: LV\_236V, 52\_LVBus194897: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus194897: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus194919: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-7bda611efd0860bff0f79d5d2873c0115ec29fe5dbe0ee4e2a15accccfb6ac5b`.


**Review location: -1.513894951311387, 47.240014970435645 degrees in WGS84**

<a id="spatial-item-aeda7dc1a9f6d12ae531f274c2977f9842e42b508d79ee3d500c726c0629a0b5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus195078, bus:52\_LVBus195079.

  Evidence: separation 0.5991 m; voltage relation: same; 52\_LVBus195079: LV\_236V, 52\_LVBus195078: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus195078: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus195079: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-98c8a51b6cd9257a8963143b962545e07bc8209fb42596cd8c68465556c8a772`.


**Review location: -1.515719994349922, 47.241057544688395 degrees in WGS84**

<a id="spatial-item-3c0a78a67b8a56eeb33676d9b82c288b599c9ed03d07ddfda2d3e86ddb6ed1a5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus194969, bus:52\_LVBus194983.

  Evidence: separation 0.936 m; voltage relation: same; 52\_LVBus194983: LV\_236V, 52\_LVBus194969: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus194969: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus194983: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-9e01ca1941f0a12ab720a915f12def6c1d7a51d5fa3ed4bc3494ec4f9983c888`.


**Review location: -1.514833379257557, 47.24040062643056 degrees in WGS84**

<a id="spatial-item-039ecb86615335b4a9a0a8cb8be8cca1a96eeee1ab0dbee8c7795da4efcd98ce"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus195075, bus:52\_LVBus195083.

  Evidence: separation 0.8891 m; voltage relation: same; 52\_LVBus195083: LV\_236V, 52\_LVBus195075: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus195075: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus195083: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-e393eddce38e2c7df448ec1484ddd69825ab91ebbee12adc3a82849ff510735f`.


Showing 9 of 9 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 9 candidates; 9 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=9; 7 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus194743 ↔ 52_LVBus194735: 0.93 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus194906 ↔ 52_LVBus194895: 0.639 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus194919 ↔ 52_LVBus194897: 0.889 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus194951 ↔ 52_LVBus194945: 0.892 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus194983 ↔ 52_LVBus194969: 0.936 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus195000 ↔ 52_LVBus194998: 0.439 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus195079 ↔ 52_LVBus195078: 0.599 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus195081 ↔ 52_LVBus195079: 0.609 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus195083 ↔ 52_LVBus195075: 0.889 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/308; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 16 groups containing 32 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `52_MVLV002623`, `52_MVLV002623_LV`: transformer_ports
- `52_MVLV013876`, `52_MVLV013876_LV`: transformer_ports
- `52_MVLV024611`, `52_MVLV024611_LV`: transformer_ports
- `52_MVLV030808`, `52_MVLV030808_LV`: transformer_ports
- `52_MVLV034783`, `52_MVLV034783_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 287 | 38.8 | 232.2 | 267.1 |
| MV_11.8kV | 21 | 284.8 | 2794.9 | 2794.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `52_LVBranch785728` (LV_236V): 267.1 m (1.2× tier p99)
- `52_LVBranch705254` (LV_236V): 251.6 m (1.1× tier p99)
- `52_LVBranch884138` (LV_236V): 233.1 m (1.0× tier p99)
- `52_265626` (MV_11.8kV): 2794.9 m (1.0× tier p99)
- `52_LVBranch637370` (LV_236V): 232.2 m (1.0× tier p99)

Metric comparisons: 308 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `52_MVLV002623_Transformer`: 0.0 m
- `52_MVLV013876_Transformer`: 0.0 m
- `52_MVLV024611_Transformer`: 0.0 m
- `52_MVLV030808_Transformer`: 0.0 m
- `52_MVLV034783_Transformer`: 0.0 m

Transformer extents: 16/16 assessed; 0 indeterminate; 16 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 308 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 308 |
| physical_route_check | 0 | 0 | 0 | 308 |
| route_length_check | 0 | 0 | 0 | 308 |

- `52_230234`: far_longer_than_chord; declared 409.56 m, physical unavailable, endpoint distance 80.97 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_LONGER_THAN_CHORD]** Line '52_230234' is far longer than the distance between its buses (409.6 m against 81.0 m) and no route geometry accounts for it; inspect the length unit and the bus positions.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 79500.0 | 3.241 | 1740 |
| q_nom | 0.0 | 23800.0 | 3.241 | 1740 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.852 | 2790.0 | 2.337 | 308 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.517 | 16 |


Load repetitions: 580 assessed loads, 193 distinct P/Q tuples, 387 excess repetitions; largest group 388, 1 repeated groups with 388 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 388 loads; examples 52_LVBus194733_consumption, 52_LVBus194733_production, 52_LVBus194735_consumption, 52_LVBus194735_production, 52_LVBus194737_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 580 assessed loads have 193 distinct ordered P/Q tuples and 387 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 171 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus194759_consumption, 52_LVBus194761_consumption, 52_LVBus194767_consumption, 52_LVBus194775_consumption, 52_LVBus194776_consumption, …). Example — Load '52_LVBus194759_consumption' has an active-power setpoint spread of 7859.0 W across its phases, 41.9% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 580 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_DOULO' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus194943' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.514 MW |
| Total load Q | 1.05 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (16):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 52_MVLV002623_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV013876_Transformer | 275.0 kVA | 48.8% |
| 52_MVLV024611_Transformer | 110.0 kVA | 4.2% |
| 52_MVLV030808_Transformer | 275.0 kVA | 19.3% |
| 52_MVLV034783_Transformer | 693.0 kVA | 33.3% |
| 52_MVLV043270_Transformer | 693.0 kVA | 31.6% |
| 52_MVLV044592_Transformer | 275.0 kVA | 29.9% |
| 52_MVLV054228_Transformer | 440.0 kVA | 24.1% |
| 52_MVLV056219_Transformer | 693.0 kVA | 41.5% |
| 52_MVLV059773_Transformer | 440.0 kVA | 60.3% |
| 52_MVLV069367_Transformer | 440.0 kVA | 15.2% |
| 52_MVLV077467_Transformer | 693.0 kVA | 34.7% |
| 52_MVLV078833_Transformer | 693.0 kVA | 59.3% |
| 52_MVLV079217_Transformer | 440.0 kVA | 43.9% |
| 52_MVLV091182_Transformer | 440.0 kVA | 38.4% |
| 52_MVLV107184_Transformer | 1.1 MVA | 52.1% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 52_DOULO: 8755.4 m (from the zone anchor: 8755.4 m)

Supply-boundary distance unassessed for 16 zone(s): unresolved boundary (16). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 52_DOULO: 22 buses, 6 loads, 16 transformers; voltage band MV; ports with a source beyond: 0, load side: 16, unresolved: 0.
    delta_wye/52_MVLV002623_Transformer winding 1 at 52_MVLV002623: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV013876_Transformer winding 1 at 52_MVLV013876: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV024611_Transformer winding 1 at 52_MVLV024611: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV030808_Transformer winding 1 at 52_MVLV030808: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV034783_Transformer winding 1 at 52_MVLV034783: no source beyond (load side) — no independent voltage source path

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
| 52_MVLV002623_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV013876_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV024611_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV030808_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV034783_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV043270_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV044592_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV054228_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV056219_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV059773_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV069367_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV077467_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV078833_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV079217_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV091182_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV107184_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 16 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 16 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 22 |
| LV_236V | 4-wire | 303 / 303 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 303 |
| Neutral branches | 287 |
| Grounding points | 16 |
| Neutral sections | 16 |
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
| 11.78 kV | 22 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 17 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1390.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 303 / 22 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 388 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 388 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus194733_consumption, 52_LVBus194733_production, 52_LVBus194735_consumption, 52_LVBus194735_production, 52_LVBus194737_consumption, 52_LVBus194737_production, 52_LVBus194739_consumption, 52_LVBus194739_production, 52_LVBus194741_consumption, 52_LVBus194741_production, 52_LVBus194743_consumption, 52_LVBus194743_production, 52_LVBus194745_consumption, 52_LVBus194745_production, 52_LVBus194747_consumption, 52_LVBus194747_production, 52_LVBus194751_consumption, 52_LVBus194751_production, 52_LVBus194753_consumption, 52_LVBus194753_production, 52_LVBus194755_production, 52_LVBus194757_consumption, 52_LVBus194757_production, 52_LVBus194759_production, 52_LVBus194761_production, 52_LVBus194763_consumption, 52_LVBus194763_production, 52_LVBus194765_consumption, 52_LVBus194765_production, 52_LVBus194767_production, 52_LVBus194769_consumption, 52_LVBus194769_production, 52_LVBus194771_consumption, 52_LVBus194771_production, 52_LVBus194773_consumption, 52_LVBus194773_production, 52_LVBus194774_consumption, 52_LVBus194774_production, 52_LVBus194775_production, 52_LVBus194776_production, 52_LVBus194777_production, 52_LVBus194779_production, 52_LVBus194781_production, 52_LVBus194783_production, 52_LVBus194785_consumption, 52_LVBus194785_production, 52_LVBus194787_production, 52_LVBus194788_production, 52_LVBus194789_consumption, 52_LVBus194789_production, 52_LVBus194790_production, 52_LVBus194791_production, 52_LVBus194792_production, 52_LVBus194793_production, 52_LVBus194794_production, 52_LVBus194796_consumption, 52_LVBus194796_production, 52_LVBus194797_production, 52_LVBus194798_production, 52_LVBus194800_consumption, 52_LVBus194800_production, 52_LVBus194801_production, 52_LVBus194803_production, 52_LVBus194805_consumption, 52_LVBus194805_production, 52_LVBus194806_consumption, 52_LVBus194806_production, 52_LVBus194807_consumption, 52_LVBus194807_production, 52_LVBus194808_production, 52_LVBus194809_production, 52_LVBus194810_production, 52_LVBus194811_production, 52_LVBus194812_production, 52_LVBus194813_consumption, 52_LVBus194813_production, 52_LVBus194814_consumption, 52_LVBus194814_production, 52_LVBus194815_production, 52_LVBus194816_consumption, 52_LVBus194816_production, 52_LVBus194817_production, 52_LVBus194818_production, 52_LVBus194819_production, 52_LVBus194820_production, 52_LVBus194822_production, 52_LVBus194823_production, 52_LVBus194824_production, 52_LVBus194826_production, 52_LVBus194827_production, 52_LVBus194829_production, 52_LVBus194830_production, 52_LVBus194831_production, 52_LVBus194832_production, 52_LVBus194833_production, 52_LVBus194834_production, 52_LVBus194835_production, 52_LVBus194836_production, 52_LVBus194837_production, 52_LVBus194838_production, 52_LVBus194839_production, 52_LVBus194840_production, 52_LVBus194841_production, 52_LVBus194842_production, 52_LVBus194844_production, 52_LVBus194845_production, 52_LVBus194846_production, 52_LVBus194848_consumption, 52_LVBus194848_production, 52_LVBus194850_production, 52_LVBus194851_production, 52_LVBus194852_production, 52_LVBus194854_production, 52_LVBus194856_consumption, 52_LVBus194856_production, 52_LVBus194857_production, 52_LVBus194858_production, 52_LVBus194860_consumption, 52_LVBus194860_production, 52_LVBus194861_consumption, 52_LVBus194861_production, 52_LVBus194862_consumption, 52_LVBus194862_production, 52_LVBus194863_production, 52_LVBus194864_production, 52_LVBus194865_consumption, 52_LVBus194865_production, 52_LVBus194866_production, 52_LVBus194867_consumption, 52_LVBus194867_production, 52_LVBus194868_consumption, 52_LVBus194868_production, 52_LVBus194870_production, 52_LVBus194871_production, 52_LVBus194872_production, 52_LVBus194873_production, 52_LVBus194875_production, 52_LVBus194876_production, 52_LVBus194878_production, 52_LVBus194879_production, 52_LVBus194881_production, 52_LVBus194883_production, 52_LVBus194885_production, 52_LVBus194886_production, 52_LVBus194887_production, 52_LVBus194889_production, 52_LVBus194890_production, 52_LVBus194891_production, 52_LVBus194892_production, 52_LVBus194893_production, 52_LVBus194894_consumption, 52_LVBus194894_production, 52_LVBus194895_production, 52_LVBus194896_production, 52_LVBus194897_production, 52_LVBus194898_production, 52_LVBus194900_production, 52_LVBus194902_production, 52_LVBus194903_production, 52_LVBus194904_production, 52_LVBus194905_production, 52_LVBus194906_consumption, 52_LVBus194906_production, 52_LVBus194907_production, 52_LVBus194908_production, 52_LVBus194909_production, 52_LVBus194910_production, 52_LVBus194911_production, 52_LVBus194913_production, 52_LVBus194914_production, 52_LVBus194915_production, 52_LVBus194916_production, 52_LVBus194917_production, 52_LVBus194918_production, 52_LVBus194919_production, 52_LVBus194920_production, 52_LVBus194922_production, 52_LVBus194924_production, 52_LVBus194926_consumption, 52_LVBus194926_production, 52_LVBus194927_production, 52_LVBus194928_production, 52_LVBus194929_production, 52_LVBus194931_production, 52_LVBus194933_production, 52_LVBus194943_consumption, 52_LVBus194943_production, 52_LVBus194945_consumption, 52_LVBus194945_production, 52_LVBus194946_consumption, 52_LVBus194946_production, 52_LVBus194947_consumption, 52_LVBus194947_production, 52_LVBus194949_production, 52_LVBus194951_consumption, 52_LVBus194951_production, 52_LVBus194952_consumption, 52_LVBus194952_production, 52_LVBus194953_production, 52_LVBus194955_consumption, 52_LVBus194955_production, 52_LVBus194957_consumption, 52_LVBus194957_production, 52_LVBus194959_consumption, 52_LVBus194959_production, 52_LVBus194961_consumption, 52_LVBus194961_production, 52_LVBus194962_consumption, 52_LVBus194962_production, 52_LVBus194963_consumption, 52_LVBus194963_production, 52_LVBus194965_production, 52_LVBus194967_consumption, 52_LVBus194967_production, 52_LVBus194969_consumption, 52_LVBus194969_production, 52_LVBus194970_production, 52_LVBus194971_production, 52_LVBus194973_consumption, 52_LVBus194973_production, 52_LVBus194975_consumption, 52_LVBus194975_production, 52_LVBus194976_consumption, 52_LVBus194976_production, 52_LVBus194977_consumption, 52_LVBus194977_production, 52_LVBus194979_consumption, 52_LVBus194979_production, 52_LVBus194980_consumption, 52_LVBus194980_production, 52_LVBus194981_production, 52_LVBus194983_consumption, 52_LVBus194983_production, 52_LVBus194984_consumption, 52_LVBus194984_production, 52_LVBus194985_consumption, 52_LVBus194985_production, 52_LVBus194987_consumption, 52_LVBus194987_production, 52_LVBus194989_consumption, 52_LVBus194989_production, 52_LVBus194990_production, 52_LVBus194991_production, 52_LVBus194992_production, 52_LVBus194993_consumption, 52_LVBus194993_production, 52_LVBus194994_production, 52_LVBus194996_consumption, 52_LVBus194996_production, 52_LVBus194998_consumption, 52_LVBus194998_production, 52_LVBus195000_production, 52_LVBus195002_production, 52_LVBus195003_production, 52_LVBus195004_production, 52_LVBus195005_production, 52_LVBus195006_production, 52_LVBus195007_production, 52_LVBus195009_production, 52_LVBus195010_production, 52_LVBus195011_production, 52_LVBus195012_production, 52_LVBus195013_production, 52_LVBus195014_production, 52_LVBus195016_production, 52_LVBus195017_production, 52_LVBus195018_production, 52_LVBus195019_production, 52_LVBus195020_production, 52_LVBus195021_production, 52_LVBus195022_production, 52_LVBus195023_consumption, 52_LVBus195023_production, 52_LVBus195024_production, 52_LVBus195025_production, 52_LVBus195026_consumption, 52_LVBus195026_production, 52_LVBus195028_consumption, 52_LVBus195028_production, 52_LVBus195029_production, 52_LVBus195030_production, 52_LVBus195032_production, 52_LVBus195033_production, 52_LVBus195034_production, 52_LVBus195035_production, 52_LVBus195036_production, 52_LVBus195037_production, 52_LVBus195038_production, 52_LVBus195040_production, 52_LVBus195041_production, 52_LVBus195042_production, 52_LVBus195043_production, 52_LVBus195045_production, 52_LVBus195046_production, 52_LVBus195047_consumption, 52_LVBus195047_production, 52_LVBus195048_production, 52_LVBus195049_production, 52_LVBus195050_production, 52_LVBus195052_consumption, 52_LVBus195052_production, 52_LVBus195053_production, 52_LVBus195055_production, 52_LVBus195056_production, 52_LVBus195058_production, 52_LVBus195060_production, 52_LVBus195061_production, 52_LVBus195062_production, 52_LVBus195063_production, 52_LVBus195065_consumption, 52_LVBus195065_production, 52_LVBus195067_consumption, 52_LVBus195067_production, 52_LVBus195068_production, 52_LVBus195069_consumption, 52_LVBus195069_production, 52_LVBus195071_consumption, 52_LVBus195071_production, 52_LVBus195072_consumption, 52_LVBus195072_production, 52_LVBus195073_consumption, 52_LVBus195073_production, 52_LVBus195075_production, 52_LVBus195077_production, 52_LVBus195078_consumption, 52_LVBus195078_production, 52_LVBus195079_consumption, 52_LVBus195079_production, 52_LVBus195081_consumption, 52_LVBus195081_production, 52_LVBus195083_consumption, 52_LVBus195083_production, 52_LVBus195084_consumption, 52_LVBus195084_production, 52_LVBus195085_production, 52_LVBus195086_production, 52_LVBus195090_consumption, 52_LVBus195090_production, 52_LVBus195092_production, 52_LVBus195094_consumption, 52_LVBus195094_production, 52_LVBus195095_consumption, 52_LVBus195095_production, 52_LVBus195096_production, 52_LVBus195097_production, 52_LVBus195098_production, 52_LVBus195100_consumption, 52_LVBus195100_production, 52_LVBus195102_consumption, 52_LVBus195102_production, 52_LVBus195103_production, 52_LVBus195104_production, 52_LVBus195106_production, 52_LVBus195107_production, 52_LVBus195108_production, 52_LVBus195110_consumption, 52_LVBus195110_production, 52_LVBus195111_consumption, 52_LVBus195111_production, 52_LVBus195112_consumption, 52_LVBus195112_production, 52_LVBus195113_consumption, 52_LVBus195113_production, 52_LVBus195114_production, 52_LVBus195115_production, 52_LVBus195116_consumption, 52_LVBus195116_production, 52_LVBus195117_production, 52_LVBus195118_consumption, 52_LVBus195118_production, 52_LVBus195120_consumption, 52_LVBus195120_production, 52_LVBus195122_consumption, 52_LVBus195122_production, 52_LVBus195123_production, 52_LVBus195124_production, 52_LVBus195126_consumption, 52_LVBus195126_production, 52_LVBus195127_consumption, 52_LVBus195127_production, 52_LVBus195128_production, 52_LVBus195130_production, 52_LVBus195132_production, 52_LVBus195134_consumption, 52_LVBus195134_production, 52_MVLV002624_production, 52_MVLV023883_production, 52_MVLV064473_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 5 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_LONGER_THAN_CHORD]** `52_230234`  
  Line '52_230234' is far longer than the distance between its buses (409.6 m against 81.0 m) and no route geometry accounts for it; inspect the length unit and the bus positions.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  580 assessed loads have 193 distinct ordered P/Q tuples and 387 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  388 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  171 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus194759_consumption, 52_LVBus194761_consumption, 52_LVBus194767_consumption, 52_LVBus194775_consumption, 52_LVBus194776_consumption, …). Example — Load '52_LVBus194759_consumption' has an active-power setpoint spread of 7859.0 W across its phases, 41.9% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 580 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_DOULO' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus194943' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 16 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  67 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 52_LVBus194767_consumption, 52_LVBus194775_consumption, 52_LVBus194777_consumption, 52_LVBus194792_consumption, 52_LVBus194793_consumption, 52_LVBus194798_consumption, 52_LVBus194809_consumption, 52_LVBus194810_consumption, 52_LVBus194811_consumption, 52_LVBus194812_consumption, 52_LVBus194818_consumption, 52_LVBus194826_consumption, 52_LVBus194830_consumption, 52_LVBus194831_consumption, 52_LVBus194840_consumption, 52_LVBus194841_consumption, 52_LVBus194842_consumption, 52_LVBus194850_consumption, 52_LVBus194857_consumption, 52_LVBus194863_consumption, 52_LVBus194864_consumption, 52_LVBus194871_consumption, 52_LVBus194876_consumption, 52_LVBus194879_consumption, 52_LVBus194881_consumption, 52_LVBus194883_consumption, 52_LVBus194887_consumption, 52_LVBus194890_consumption, 52_LVBus194893_consumption, 52_LVBus194895_consumption, 52_LVBus194896_consumption, 52_LVBus194897_consumption, 52_LVBus194902_consumption, 52_LVBus194905_consumption, 52_LVBus194907_consumption, 52_LVBus194908_consumption, 52_LVBus194909_consumption, 52_LVBus194914_consumption, 52_LVBus194916_consumption, 52_LVBus194918_consumption, 52_LVBus194920_consumption, 52_LVBus194928_consumption, 52_LVBus194991_consumption, 52_LVBus195002_consumption, 52_LVBus195003_consumption, 52_LVBus195007_consumption, 52_LVBus195012_consumption, 52_LVBus195014_consumption, 52_LVBus195016_consumption, 52_LVBus195019_consumption, 52_LVBus195020_consumption, 52_LVBus195021_consumption, 52_LVBus195024_consumption, 52_LVBus195025_consumption, 52_LVBus195033_consumption, 52_LVBus195034_consumption, 52_LVBus195035_consumption, 52_LVBus195038_consumption, 52_LVBus195041_consumption, 52_LVBus195045_consumption, 52_LVBus195046_consumption, 52_LVBus195048_consumption, 52_LVBus195062_consumption, 52_LVBus195063_consumption, 52_LVBus195086_consumption, 52_LVBus195096_consumption, 52_LVBus195097_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  290 group(s) of loads (580 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  388 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus194733_consumption, 52_LVBus194733_production, 52_LVBus194735_consumption, 52_LVBus194735_production, 52_LVBus194737_consumption, 52_LVBus194737_production, 52_LVBus194739_consumption, 52_LVBus194739_production, 52_LVBus194741_consumption, 52_LVBus194741_production, 52_LVBus194743_consumption, 52_LVBus194743_production, 52_LVBus194745_consumption, 52_LVBus194745_production, 52_LVBus194747_consumption, 52_LVBus194747_production, 52_LVBus194751_consumption, 52_LVBus194751_production, 52_LVBus194753_consumption, 52_LVBus194753_production, 52_LVBus194755_production, 52_LVBus194757_consumption, 52_LVBus194757_production, 52_LVBus194759_production, 52_LVBus194761_production, 52_LVBus194763_consumption, 52_LVBus194763_production, 52_LVBus194765_consumption, 52_LVBus194765_production, 52_LVBus194767_production, 52_LVBus194769_consumption, 52_LVBus194769_production, 52_LVBus194771_consumption, 52_LVBus194771_production, 52_LVBus194773_consumption, 52_LVBus194773_production, 52_LVBus194774_consumption, 52_LVBus194774_production, 52_LVBus194775_production, 52_LVBus194776_production, 52_LVBus194777_production, 52_LVBus194779_production, 52_LVBus194781_production, 52_LVBus194783_production, 52_LVBus194785_consumption, 52_LVBus194785_production, 52_LVBus194787_production, 52_LVBus194788_production, 52_LVBus194789_consumption, 52_LVBus194789_production, 52_LVBus194790_production, 52_LVBus194791_production, 52_LVBus194792_production, 52_LVBus194793_production, 52_LVBus194794_production, 52_LVBus194796_consumption, 52_LVBus194796_production, 52_LVBus194797_production, 52_LVBus194798_production, 52_LVBus194800_consumption, 52_LVBus194800_production, 52_LVBus194801_production, 52_LVBus194803_production, 52_LVBus194805_consumption, 52_LVBus194805_production, 52_LVBus194806_consumption, 52_LVBus194806_production, 52_LVBus194807_consumption, 52_LVBus194807_production, 52_LVBus194808_production, 52_LVBus194809_production, 52_LVBus194810_production, 52_LVBus194811_production, 52_LVBus194812_production, 52_LVBus194813_consumption, 52_LVBus194813_production, 52_LVBus194814_consumption, 52_LVBus194814_production, 52_LVBus194815_production, 52_LVBus194816_consumption, 52_LVBus194816_production, 52_LVBus194817_production, 52_LVBus194818_production, 52_LVBus194819_production, 52_LVBus194820_production, 52_LVBus194822_production, 52_LVBus194823_production, 52_LVBus194824_production, 52_LVBus194826_production, 52_LVBus194827_production, 52_LVBus194829_production, 52_LVBus194830_production, 52_LVBus194831_production, 52_LVBus194832_production, 52_LVBus194833_production, 52_LVBus194834_production, 52_LVBus194835_production, 52_LVBus194836_production, 52_LVBus194837_production, 52_LVBus194838_production, 52_LVBus194839_production, 52_LVBus194840_production, 52_LVBus194841_production, 52_LVBus194842_production, 52_LVBus194844_production, 52_LVBus194845_production, 52_LVBus194846_production, 52_LVBus194848_consumption, 52_LVBus194848_production, 52_LVBus194850_production, 52_LVBus194851_production, 52_LVBus194852_production, 52_LVBus194854_production, 52_LVBus194856_consumption, 52_LVBus194856_production, 52_LVBus194857_production, 52_LVBus194858_production, 52_LVBus194860_consumption, 52_LVBus194860_production, 52_LVBus194861_consumption, 52_LVBus194861_production, 52_LVBus194862_consumption, 52_LVBus194862_production, 52_LVBus194863_production, 52_LVBus194864_production, 52_LVBus194865_consumption, 52_LVBus194865_production, 52_LVBus194866_production, 52_LVBus194867_consumption, 52_LVBus194867_production, 52_LVBus194868_consumption, 52_LVBus194868_production, 52_LVBus194870_production, 52_LVBus194871_production, 52_LVBus194872_production, 52_LVBus194873_production, 52_LVBus194875_production, 52_LVBus194876_production, 52_LVBus194878_production, 52_LVBus194879_production, 52_LVBus194881_production, 52_LVBus194883_production, 52_LVBus194885_production, 52_LVBus194886_production, 52_LVBus194887_production, 52_LVBus194889_production, 52_LVBus194890_production, 52_LVBus194891_production, 52_LVBus194892_production, 52_LVBus194893_production, 52_LVBus194894_consumption, 52_LVBus194894_production, 52_LVBus194895_production, 52_LVBus194896_production, 52_LVBus194897_production, 52_LVBus194898_production, 52_LVBus194900_production, 52_LVBus194902_production, 52_LVBus194903_production, 52_LVBus194904_production, 52_LVBus194905_production, 52_LVBus194906_consumption, 52_LVBus194906_production, 52_LVBus194907_production, 52_LVBus194908_production, 52_LVBus194909_production, 52_LVBus194910_production, 52_LVBus194911_production, 52_LVBus194913_production, 52_LVBus194914_production, 52_LVBus194915_production, 52_LVBus194916_production, 52_LVBus194917_production, 52_LVBus194918_production, 52_LVBus194919_production, 52_LVBus194920_production, 52_LVBus194922_production, 52_LVBus194924_production, 52_LVBus194926_consumption, 52_LVBus194926_production, 52_LVBus194927_production, 52_LVBus194928_production, 52_LVBus194929_production, 52_LVBus194931_production, 52_LVBus194933_production, 52_LVBus194943_consumption, 52_LVBus194943_production, 52_LVBus194945_consumption, 52_LVBus194945_production, 52_LVBus194946_consumption, 52_LVBus194946_production, 52_LVBus194947_consumption, 52_LVBus194947_production, 52_LVBus194949_production, 52_LVBus194951_consumption, 52_LVBus194951_production, 52_LVBus194952_consumption, 52_LVBus194952_production, 52_LVBus194953_production, 52_LVBus194955_consumption, 52_LVBus194955_production, 52_LVBus194957_consumption, 52_LVBus194957_production, 52_LVBus194959_consumption, 52_LVBus194959_production, 52_LVBus194961_consumption, 52_LVBus194961_production, 52_LVBus194962_consumption, 52_LVBus194962_production, 52_LVBus194963_consumption, 52_LVBus194963_production, 52_LVBus194965_production, 52_LVBus194967_consumption, 52_LVBus194967_production, 52_LVBus194969_consumption, 52_LVBus194969_production, 52_LVBus194970_production, 52_LVBus194971_production, 52_LVBus194973_consumption, 52_LVBus194973_production, 52_LVBus194975_consumption, 52_LVBus194975_production, 52_LVBus194976_consumption, 52_LVBus194976_production, 52_LVBus194977_consumption, 52_LVBus194977_production, 52_LVBus194979_consumption, 52_LVBus194979_production, 52_LVBus194980_consumption, 52_LVBus194980_production, 52_LVBus194981_production, 52_LVBus194983_consumption, 52_LVBus194983_production, 52_LVBus194984_consumption, 52_LVBus194984_production, 52_LVBus194985_consumption, 52_LVBus194985_production, 52_LVBus194987_consumption, 52_LVBus194987_production, 52_LVBus194989_consumption, 52_LVBus194989_production, 52_LVBus194990_production, 52_LVBus194991_production, 52_LVBus194992_production, 52_LVBus194993_consumption, 52_LVBus194993_production, 52_LVBus194994_production, 52_LVBus194996_consumption, 52_LVBus194996_production, 52_LVBus194998_consumption, 52_LVBus194998_production, 52_LVBus195000_production, 52_LVBus195002_production, 52_LVBus195003_production, 52_LVBus195004_production, 52_LVBus195005_production, 52_LVBus195006_production, 52_LVBus195007_production, 52_LVBus195009_production, 52_LVBus195010_production, 52_LVBus195011_production, 52_LVBus195012_production, 52_LVBus195013_production, 52_LVBus195014_production, 52_LVBus195016_production, 52_LVBus195017_production, 52_LVBus195018_production, 52_LVBus195019_production, 52_LVBus195020_production, 52_LVBus195021_production, 52_LVBus195022_production, 52_LVBus195023_consumption, 52_LVBus195023_production, 52_LVBus195024_production, 52_LVBus195025_production, 52_LVBus195026_consumption, 52_LVBus195026_production, 52_LVBus195028_consumption, 52_LVBus195028_production, 52_LVBus195029_production, 52_LVBus195030_production, 52_LVBus195032_production, 52_LVBus195033_production, 52_LVBus195034_production, 52_LVBus195035_production, 52_LVBus195036_production, 52_LVBus195037_production, 52_LVBus195038_production, 52_LVBus195040_production, 52_LVBus195041_production, 52_LVBus195042_production, 52_LVBus195043_production, 52_LVBus195045_production, 52_LVBus195046_production, 52_LVBus195047_consumption, 52_LVBus195047_production, 52_LVBus195048_production, 52_LVBus195049_production, 52_LVBus195050_production, 52_LVBus195052_consumption, 52_LVBus195052_production, 52_LVBus195053_production, 52_LVBus195055_production, 52_LVBus195056_production, 52_LVBus195058_production, 52_LVBus195060_production, 52_LVBus195061_production, 52_LVBus195062_production, 52_LVBus195063_production, 52_LVBus195065_consumption, 52_LVBus195065_production, 52_LVBus195067_consumption, 52_LVBus195067_production, 52_LVBus195068_production, 52_LVBus195069_consumption, 52_LVBus195069_production, 52_LVBus195071_consumption, 52_LVBus195071_production, 52_LVBus195072_consumption, 52_LVBus195072_production, 52_LVBus195073_consumption, 52_LVBus195073_production, 52_LVBus195075_production, 52_LVBus195077_production, 52_LVBus195078_consumption, 52_LVBus195078_production, 52_LVBus195079_consumption, 52_LVBus195079_production, 52_LVBus195081_consumption, 52_LVBus195081_production, 52_LVBus195083_consumption, 52_LVBus195083_production, 52_LVBus195084_consumption, 52_LVBus195084_production, 52_LVBus195085_production, 52_LVBus195086_production, 52_LVBus195090_consumption, 52_LVBus195090_production, 52_LVBus195092_production, 52_LVBus195094_consumption, 52_LVBus195094_production, 52_LVBus195095_consumption, 52_LVBus195095_production, 52_LVBus195096_production, 52_LVBus195097_production, 52_LVBus195098_production, 52_LVBus195100_consumption, 52_LVBus195100_production, 52_LVBus195102_consumption, 52_LVBus195102_production, 52_LVBus195103_production, 52_LVBus195104_production, 52_LVBus195106_production, 52_LVBus195107_production, 52_LVBus195108_production, 52_LVBus195110_consumption, 52_LVBus195110_production, 52_LVBus195111_consumption, 52_LVBus195111_production, 52_LVBus195112_consumption, 52_LVBus195112_production, 52_LVBus195113_consumption, 52_LVBus195113_production, 52_LVBus195114_production, 52_LVBus195115_production, 52_LVBus195116_consumption, 52_LVBus195116_production, 52_LVBus195117_production, 52_LVBus195118_consumption, 52_LVBus195118_production, 52_LVBus195120_consumption, 52_LVBus195120_production, 52_LVBus195122_consumption, 52_LVBus195122_production, 52_LVBus195123_production, 52_LVBus195124_production, 52_LVBus195126_consumption, 52_LVBus195126_production, 52_LVBus195127_consumption, 52_LVBus195127_production, 52_LVBus195128_production, 52_LVBus195130_production, 52_LVBus195132_production, 52_LVBus195134_consumption, 52_LVBus195134_production, 52_MVLV002624_production, 52_MVLV023883_production, 52_MVLV064473_production.


