# BMOPF Network Summary: 93_MVFeeder1111

**Generated:** 2026-12-12 08:56:19  
**Findings:** 0 errors · 5 warnings · 26 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 41 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 41 of 42 galvanic zone(s) — unresolved boundary (41)
- feeder threshold: indeterminate for 41 of 42 galvanic zone(s) — unresolved boundary (41)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 955 |  |
| line | 913 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 1740 | 4.311 MW, 1.29 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 41 |  |
| switch | 0 |  |
| transformer | 41 | Dyn11×41 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 59 | 58 | 30 | 0 |
| LV_236V | 236.0 V | 896 | 855 | 1710 | 0 |

**Transformer transitions:**

- `93_MVLV38883_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV32124_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV38757_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV35669_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV28115_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10919_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV63855_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10900_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV07762_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10285_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV27271_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10883_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV02460_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV53551_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV20502_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV39267_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV17237_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV02440_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV30686_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV17859_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV24931_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV04210_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV65535_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV26529_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV36603_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV37203_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV14548_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV57954_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV03259_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV36604_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV03641_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV64655_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV17947_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV17611_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV41504_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV31075_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV32051_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV58442_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV38765_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV66828_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV53553_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 10 |
| Degree-1 buses | 385 |
| Tree depth (max hops) | 33 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 955 | 1 | 954 | 0 | 0 | 0 |
| Tier LV_236V | 896 | 41 | 855 | 0 | 0 | 0 |
| Tier MV_11.8kV | 59 | 1 | 58 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 41; skipped invalid branches: 0.

Galvanic zones: 42; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 93_G.GRE | MV_11.8kV | 59 | 0 | 0 | 41 |

### Mapped conductor paths

3761 declared bus terminals; 3594 mapped line/closed-switch conductor edges; 167 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 955/955 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 955 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 20 near bus pairs; 6 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `93_LVBus1424509` ↔ `93_LVBus1424508`: 0.959 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424510` ↔ `93_LVBus1424509`: 0.8587 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424515` ↔ `93_LVBus1424514`: 0.9439 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424516` ↔ `93_LVBus1424512`: 0.8094 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424517` ↔ `93_LVBus1424515`: 0.7784 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424518` ↔ `93_LVBus1424513`: 0.8627 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424518` ↔ `93_LVBus1424514`: 0.5385 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424519` ↔ `93_LVBus1424514`: 0.9815 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424519` ↔ `93_LVBus1424518`: 0.479 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424522` ↔ `93_LVBus1424520`: 0.9072 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424522` ↔ `93_LVBus1424521`: 0.8268 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424523` ↔ `93_LVBus1424519`: 0.9551 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424524` ↔ `93_LVBus1424523`: 0.7215 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424525` ↔ `93_LVBus1424522`: 0.8405 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424526` ↔ `93_LVBus1424525`: 0.6982 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424527` ↔ `93_LVBus1424526`: 0.9697 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424532` ↔ `93_LVBus1424531`: 0.8348 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424532` ↔ `93_LVBus1424530`: 0.7762 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424533` ↔ `93_LVBus1424532`: 0.7682 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus1424534` ↔ `93_LVBus1424528`: 0.8349 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 955 of 955 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 955 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 14 captured items in 13 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 14

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 13 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:93\_LVBranch0572426 | [View](#spatial-item-6826815fd2b60c879e151762c915614e508f96d000c0d0b65384e05c7d6a06d1) |

**Needs inspection or information**


**Review location: 4.372246482094519, 43.80882439474167 degrees in WGS84**

<a id="spatial-item-6826815fd2b60c879e151762c915614e508f96d000c0d0b65384e05c7d6a06d1"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:93\_LVBranch0572426, bus:93\_LVBus0558106, bus:93\_MVLV10883\_LV.

  Evidence: declared length m: 19.102997823035498; physical length m: unavailable; chord m: 24.9276810319106; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0558106: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_MVLV10883\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-a37c8a80487cb7507d20c6be8aab9cafdb2da111ca381807bfba5b4efd41b8a0`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: 4.376228125611856, 43.798090794908106 degrees in WGS84**

<a id="spatial-item-b27e7b47d4e95a12a06a1e27da44ac407b84abb46cf16288085d2c81cdc909c9"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus1424518, bus:93\_LVBus1424519.

  Evidence: separation 0.479 m; voltage relation: same; 93\_LVBus1424519: LV\_236V, 93\_LVBus1424518: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus1424518: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1424519: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0f17abed3327244a1ff304d671482167b35d71024290019d9d0c1a92376a0c1c`.

<a id="spatial-item-93dfcf745ec89c023094d198e18ca133cc4dca63bd01504aaf6b9fee6169176c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus1424514, bus:93\_LVBus1424519.

  Evidence: separation 0.9815 m; voltage relation: same; 93\_LVBus1424519: LV\_236V, 93\_LVBus1424514: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus1424514: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1424519: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a3d7ca84834e9d8661f36de408b17818acf64633b96bd615199a63577e56b4a4`.


**Review location: 4.376215618450678, 43.798102423001296 degrees in WGS84**

<a id="spatial-item-e21fc16a19becc3431edae40e1ea3297de9427bf6301c15389d22c6f6053a8fb"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus1424523, bus:93\_LVBus1424524.

  Evidence: separation 0.7215 m; voltage relation: same; 93\_LVBus1424524: LV\_236V, 93\_LVBus1424523: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus1424523: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1424524: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1f495c8c5728737265175759762525a2651338d1ff52856114b7ac2d08a10818`.


**Review location: 4.375961851818911, 43.798461572612474 degrees in WGS84**

<a id="spatial-item-c342127fec8830369239bac4ddc4d96e37f40656c65c0a15baf6b492364cca43"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus1424522, bus:93\_LVBus1424525.

  Evidence: separation 0.8405 m; voltage relation: same; 93\_LVBus1424525: LV\_236V, 93\_LVBus1424522: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus1424522: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1424525: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-705e8b579ce47bd1c3c2cbbf1939a3a7b50014b8540bc6c8ac28debe11c4218e`.


**Review location: 4.375956143132376, 43.79846631083389 degrees in WGS84**

<a id="spatial-item-03578eee69336283f09ac321e91766d0cbe9014b2f69b30e9db66e7055cfbc47"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus1424525, bus:93\_LVBus1424526.

  Evidence: separation 0.6982 m; voltage relation: same; 93\_LVBus1424526: LV\_236V, 93\_LVBus1424525: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus1424525: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1424526: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-7dd5f59e47b560ac4a814a3d1c8a289b81127900b9eb5748587979553064d2c5`.


**Review location: 4.376233905324992, 43.79808301598148 degrees in WGS84**

<a id="spatial-item-451a9e807904d37d3a3d216f2f0ed3e17cd7d1a9dbfa4d2ca382bf9ae9eb71e5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus1424514, bus:93\_LVBus1424515.

  Evidence: separation 0.9439 m; voltage relation: same; 93\_LVBus1424515: LV\_236V, 93\_LVBus1424514: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus1424514: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1424515: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8a10163063598d22c63aa8e0c1f0970a18d39d4730dc533c256df7a54bce4911`.


**Review location: 4.37564468022675, 43.79890221285939 degrees in WGS84**

<a id="spatial-item-00bbf5fc45d86e9f899f2f0d4d68c13456f2f26a7ee88c15ff5164965ef1c29a"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus1424530, bus:93\_LVBus1424532.

  Evidence: separation 0.7762 m; voltage relation: same; 93\_LVBus1424532: LV\_236V, 93\_LVBus1424530: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus1424530: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1424532: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8b81ffb7f9733258389e1e07bba5b182c12a9d666f959b74e45d2b7bef638b05`.


**Review location: 4.376222726309428, 43.798098449788554 degrees in WGS84**

<a id="spatial-item-4474a8e1551a8bd50aeab3cfa5e8189194c3eadfa49cdaf1feb265a02b1e15b9"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus1424519, bus:93\_LVBus1424523.

  Evidence: separation 0.9551 m; voltage relation: same; 93\_LVBus1424523: LV\_236V, 93\_LVBus1424519: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus1424519: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1424523: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8ef08101fcb292900075b48b9bea81fb23c3602e138b9c6130404a042972abbe`.


**Review location: 4.376229365114405, 43.79808658126307 degrees in WGS84**

<a id="spatial-item-99c9088b44458a5edb4472ce7a08bbdb5c5172662eee6a6bdbda31ee1e6f2bfa"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus1424514, bus:93\_LVBus1424518.

  Evidence: separation 0.5385 m; voltage relation: same; 93\_LVBus1424518: LV\_236V, 93\_LVBus1424514: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus1424514: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1424518: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8f63beb6350459813a6b6439098f2e6660816b1c248c322588aeedd3a1f85202`.


**Review location: 4.376235949198067, 43.798068680013216 degrees in WGS84**

<a id="spatial-item-47deefee439b34d668843f7e8046939b87c5145ed67053b727f78db64d79e7df"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus1424515, bus:93\_LVBus1424517.

  Evidence: separation 0.7784 m; voltage relation: same; 93\_LVBus1424517: LV\_236V, 93\_LVBus1424515: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus1424515: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1424517: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a9f75aa011521a9a41da2191d81f5da888599fbe0ae0ec9e093493fc62504cf0`.


**Review location: 4.376446728336042, 43.79778477035926 degrees in WGS84**

<a id="spatial-item-df821f4d9b1a3fee3225b2ba6debad58cb8a30a0b26aaeaae7443ec07ac79f5a"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus1424509, bus:93\_LVBus1424510.

  Evidence: separation 0.8587 m; voltage relation: same; 93\_LVBus1424510: LV\_236V, 93\_LVBus1424509: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus1424509: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1424510: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-b56678fb229bf8de38441822883cd57aeac441dd7482f8b0c1c624590f37fb45`.


**Review location: 4.375640055044792, 43.798908261555006 degrees in WGS84**

<a id="spatial-item-3f529f2a76863ed1fa76c92daaff7cadd2005ab6c1b227083f55205a20235cbd"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus1424532, bus:93\_LVBus1424533.

  Evidence: separation 0.7682 m; voltage relation: same; 93\_LVBus1424533: LV\_236V, 93\_LVBus1424532: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus1424532: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1424533: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ba0a210b13d41cadd55adf68a54b5c0cc70c438b8285286026a821f0d9a7074f`.


**Review location: 4.37596608592249, 43.798454659009366 degrees in WGS84**

<a id="spatial-item-89b6f3b22b22fe197f067122ad7b0ebcb2639f79c0bde6e766565be93120d190"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus1424521, bus:93\_LVBus1424522.

  Evidence: separation 0.8268 m; voltage relation: same; 93\_LVBus1424522: LV\_236V, 93\_LVBus1424521: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus1424521: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1424522: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d4fa1bcf4be258d9ff72a63ea4de6b4c563e37c8da1cc0caa13c726fa3a4cadb`.


Showing 13 of 13 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 13 candidates; 13 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=13; 13 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1424510 ↔ 93_LVBus1424509: 0.859 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1424515 ↔ 93_LVBus1424514: 0.944 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1424517 ↔ 93_LVBus1424515: 0.778 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1424518 ↔ 93_LVBus1424514: 0.538 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1424519 ↔ 93_LVBus1424514: 0.982 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1424519 ↔ 93_LVBus1424518: 0.479 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1424522 ↔ 93_LVBus1424521: 0.827 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1424523 ↔ 93_LVBus1424519: 0.955 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1424524 ↔ 93_LVBus1424523: 0.722 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1424525 ↔ 93_LVBus1424522: 0.841 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1424526 ↔ 93_LVBus1424525: 0.698 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1424532 ↔ 93_LVBus1424530: 0.776 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1424533 ↔ 93_LVBus1424532: 0.768 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/913; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 41 groups containing 82 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `93_MVLV02440`, `93_MVLV02440_LV`: transformer_ports
- `93_MVLV02460`, `93_MVLV02460_LV`: transformer_ports
- `93_MVLV03259`, `93_MVLV03259_LV`: transformer_ports
- `93_MVLV03641`, `93_MVLV03641_LV`: transformer_ports
- `93_MVLV04210`, `93_MVLV04210_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 855 | 43.3 | 227.8 | 489.3 |
| MV_11.8kV | 58 | 349.0 | 1890.4 | 4752.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `93_121895` (MV_11.8kV): 4752.7 m (2.5× tier p99)
- `93_LVBranch0941037` (LV_236V): 489.3 m (2.1× tier p99)
- `93_LVBranch0338153` (LV_236V): 339.4 m (1.5× tier p99)
- `93_LVBranch0289102` (LV_236V): 304.7 m (1.3× tier p99)
- `93_LVBranch0201039` (LV_236V): 299.3 m (1.3× tier p99)

Metric comparisons: 913 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `93_MVLV02440_Transformer`: 0.0 m
- `93_MVLV02460_Transformer`: 0.0 m
- `93_MVLV03259_Transformer`: 0.0 m
- `93_MVLV03641_Transformer`: 0.0 m
- `93_MVLV04210_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `93_LVBranch0572426`: declared 19.1 m, endpoint chord 24.9 m

Transformer extents: 41/41 assessed; 0 indeterminate; 41 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 912 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 913 |
| physical_route_check | 0 | 0 | 0 | 913 |
| route_length_check | 0 | 0 | 0 | 913 |

- `93_LVBranch0572426`: shorter_than_chord; declared 19.1 m, physical unavailable, endpoint distance 24.93 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '93_LVBranch0572426' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 58600.0 | 3.636 | 5220 |
| q_nom | 0.0 | 17600.0 | 3.636 | 5220 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.602 | 4750.0 | 2.459 | 913 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.586 | 41 |


Load repetitions: 1740 assessed loads, 608 distinct P/Q tuples, 1132 excess repetitions; largest group 1133, 1 repeated groups with 1133 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1133 loads; examples 93_LVBus0557927_production, 93_LVBus0557928_production, 93_LVBus0557929_consumption, 93_LVBus0557929_production, 93_LVBus0557930_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1740 assessed loads have 608 distinct ordered P/Q tuples and 1132 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 483 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0557927_consumption, 93_LVBus0557928_consumption, 93_LVBus0557931_consumption, 93_LVBus0557932_consumption, 93_LVBus0557933_consumption, …). Example — Load '93_LVBus0557927_consumption' has an active-power setpoint spread of 5181.0 W across its phases, 230.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1740 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0558261' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0558365' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_G.GRE' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0558824' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0558237' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0558533' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0558402' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0558593' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0558465' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0558814' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0558748' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0558206' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.311 MW |
| Total load Q | 1.29 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (41):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 93_MVLV02440_Transformer | 440.0 kVA | 35.2% |
| 93_MVLV02460_Transformer | 440.0 kVA | 37.1% |
| 93_MVLV03259_Transformer | 176.0 kVA | 63.0% |
| 93_MVLV03641_Transformer | 110.0 kVA | 16.4% |
| 93_MVLV04210_Transformer | 176.0 kVA | 16.8% |
| 93_MVLV07762_Transformer | 275.0 kVA | 37.8% |
| 93_MVLV10285_Transformer | 693.0 kVA | 24.8% |
| 93_MVLV10883_Transformer | 176.0 kVA | 0.0% |
| 93_MVLV10900_Transformer | 275.0 kVA | 45.3% |
| 93_MVLV10919_Transformer | 176.0 kVA | 37.7% |
| 93_MVLV14548_Transformer | 440.0 kVA | 36.9% |
| 93_MVLV17237_Transformer | 176.0 kVA | 16.7% |
| 93_MVLV17611_Transformer | 275.0 kVA | 27.5% |
| 93_MVLV17859_Transformer | 110.0 kVA | 0.8% |
| 93_MVLV17947_Transformer | 440.0 kVA | 34.5% |
| 93_MVLV20502_Transformer | 440.0 kVA | 18.0% |
| 93_MVLV24931_Transformer | 693.0 kVA | 17.2% |
| 93_MVLV26529_Transformer | 693.0 kVA | 21.7% |
| 93_MVLV27271_Transformer | 275.0 kVA | 31.7% |
| 93_MVLV28115_Transformer | 693.0 kVA | 20.3% |
| 93_MVLV30686_Transformer | 693.0 kVA | 15.9% |
| 93_MVLV31075_Transformer | 176.0 kVA | 31.8% |
| 93_MVLV32051_Transformer | 440.0 kVA | 22.3% |
| 93_MVLV32124_Transformer | 440.0 kVA | 14.2% |
| 93_MVLV35669_Transformer | 275.0 kVA | 76.1% |
| 93_MVLV36603_Transformer | 440.0 kVA | 22.2% |
| 93_MVLV36604_Transformer | 693.0 kVA | 27.9% |
| 93_MVLV37203_Transformer | 1.1 MVA | 19.9% |
| 93_MVLV38757_Transformer | 176.0 kVA | 26.1% |
| 93_MVLV38765_Transformer | 275.0 kVA | 30.0% |
| 93_MVLV38883_Transformer | 693.0 kVA | 15.7% |
| 93_MVLV39267_Transformer | 693.0 kVA | 22.5% |
| 93_MVLV41504_Transformer | 176.0 kVA | 11.4% |
| 93_MVLV53551_Transformer | 693.0 kVA | 29.4% |
| 93_MVLV53553_Transformer | 275.0 kVA | 58.6% |
| 93_MVLV57954_Transformer | 275.0 kVA | 14.5% |
| 93_MVLV58442_Transformer | 440.0 kVA | 35.0% |
| 93_MVLV63855_Transformer | 275.0 kVA | 19.3% |
| 93_MVLV64655_Transformer | 440.0 kVA | 19.1% |
| 93_MVLV65535_Transformer | 110.0 kVA | 0.0% |
| 93_MVLV66828_Transformer | 176.0 kVA | 27.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 93_G.GRE: 17162.5 m (from the zone anchor: 17162.5 m)

Supply-boundary distance unassessed for 41 zone(s): unresolved boundary (41). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 93_G.GRE: 59 buses, 30 loads, 41 transformers; voltage band MV; ports with a source beyond: 0, load side: 41, unresolved: 0.
    delta_wye/93_MVLV02440_Transformer winding 1 at 93_MVLV02440: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV02460_Transformer winding 1 at 93_MVLV02460: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV03259_Transformer winding 1 at 93_MVLV03259: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV03641_Transformer winding 1 at 93_MVLV03641: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV04210_Transformer winding 1 at 93_MVLV04210: no source beyond (load side) — no independent voltage source path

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
| 93_MVLV02440_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV02460_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV03259_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV03641_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV04210_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV07762_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10285_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10883_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10900_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10919_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV14548_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV17237_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV17611_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV17859_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV17947_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV20502_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV24931_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV26529_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV27271_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV28115_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV30686_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV31075_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV32051_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV32124_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV35669_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV36603_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV36604_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV37203_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV38757_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV38765_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV38883_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV39267_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV41504_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV53551_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV53553_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV57954_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV58442_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV63855_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV64655_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV65535_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV66828_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 41 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 41 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 59 |
| LV_236V | 4-wire | 896 / 896 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 896 |
| Neutral branches | 855 |
| Grounding points | 41 |
| Neutral sections | 41 |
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
| 11.78 kV | 59 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 47 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 47 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 62 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 53 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 52 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 42 |
| Islands without voltage reference | 0 |
| Line impedance spread | 3350.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 896 / 59 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1133 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1133 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0557927_production, 93_LVBus0557928_production, 93_LVBus0557929_consumption, 93_LVBus0557929_production, 93_LVBus0557930_consumption, 93_LVBus0557930_production, 93_LVBus0557931_production, 93_LVBus0557932_production, 93_LVBus0557933_production, 93_LVBus0557934_consumption, 93_LVBus0557934_production, 93_LVBus0557936_consumption, 93_LVBus0557936_production, 93_LVBus0557937_production, 93_LVBus0557938_production, 93_LVBus0557939_production, 93_LVBus0557940_production, 93_LVBus0557941_production, 93_LVBus0557942_production, 93_LVBus0557943_production, 93_LVBus0557944_production, 93_LVBus0557945_production, 93_LVBus0557947_production, 93_LVBus0557948_production, 93_LVBus0557949_production, 93_LVBus0557951_production, 93_LVBus0557952_production, 93_LVBus0557953_consumption, 93_LVBus0557953_production, 93_LVBus0557954_production, 93_LVBus0557956_production, 93_LVBus0557957_production, 93_LVBus0557958_production, 93_LVBus0557959_production, 93_LVBus0557961_production, 93_LVBus0557962_production, 93_LVBus0557963_production, 93_LVBus0557964_production, 93_LVBus0557965_production, 93_LVBus0557967_production, 93_LVBus0557969_production, 93_LVBus0557970_production, 93_LVBus0557971_production, 93_LVBus0557972_production, 93_LVBus0557973_production, 93_LVBus0557975_production, 93_LVBus0557976_production, 93_LVBus0557977_production, 93_LVBus0557978_production, 93_LVBus0557979_production, 93_LVBus0557980_production, 93_LVBus0557981_production, 93_LVBus0557983_production, 93_LVBus0557984_production, 93_LVBus0557985_production, 93_LVBus0557986_production, 93_LVBus0557987_production, 93_LVBus0557988_production, 93_LVBus0557989_production, 93_LVBus0557991_production, 93_LVBus0557992_production, 93_LVBus0557993_production, 93_LVBus0557994_production, 93_LVBus0557995_production, 93_LVBus0557997_production, 93_LVBus0557998_production, 93_LVBus0557999_production, 93_LVBus0558000_production, 93_LVBus0558001_production, 93_LVBus0558002_production, 93_LVBus0558003_production, 93_LVBus0558004_production, 93_LVBus0558005_production, 93_LVBus0558007_production, 93_LVBus0558008_production, 93_LVBus0558009_production, 93_LVBus0558010_production, 93_LVBus0558011_production, 93_LVBus0558012_production, 93_LVBus0558013_production, 93_LVBus0558014_production, 93_LVBus0558015_production, 93_LVBus0558016_production, 93_LVBus0558017_production, 93_LVBus0558021_consumption, 93_LVBus0558021_production, 93_LVBus0558022_production, 93_LVBus0558024_consumption, 93_LVBus0558024_production, 93_LVBus0558026_consumption, 93_LVBus0558026_production, 93_LVBus0558027_consumption, 93_LVBus0558027_production, 93_LVBus0558029_consumption, 93_LVBus0558029_production, 93_LVBus0558030_consumption, 93_LVBus0558030_production, 93_LVBus0558032_consumption, 93_LVBus0558032_production, 93_LVBus0558033_consumption, 93_LVBus0558033_production, 93_LVBus0558034_consumption, 93_LVBus0558034_production, 93_LVBus0558035_production, 93_LVBus0558036_production, 93_LVBus0558037_consumption, 93_LVBus0558037_production, 93_LVBus0558039_consumption, 93_LVBus0558039_production, 93_LVBus0558041_consumption, 93_LVBus0558041_production, 93_LVBus0558043_consumption, 93_LVBus0558043_production, 93_LVBus0558044_production, 93_LVBus0558045_production, 93_LVBus0558046_production, 93_LVBus0558048_consumption, 93_LVBus0558048_production, 93_LVBus0558050_consumption, 93_LVBus0558050_production, 93_LVBus0558051_production, 93_LVBus0558053_consumption, 93_LVBus0558053_production, 93_LVBus0558055_production, 93_LVBus0558057_production, 93_LVBus0558058_production, 93_LVBus0558059_production, 93_LVBus0558061_production, 93_LVBus0558062_production, 93_LVBus0558063_production, 93_LVBus0558064_production, 93_LVBus0558065_production, 93_LVBus0558066_production, 93_LVBus0558067_production, 93_LVBus0558068_production, 93_LVBus0558069_production, 93_LVBus0558070_production, 93_LVBus0558071_production, 93_LVBus0558072_production, 93_LVBus0558073_production, 93_LVBus0558074_consumption, 93_LVBus0558074_production, 93_LVBus0558075_production, 93_LVBus0558076_production, 93_LVBus0558077_consumption, 93_LVBus0558077_production, 93_LVBus0558078_consumption, 93_LVBus0558078_production, 93_LVBus0558079_consumption, 93_LVBus0558079_production, 93_LVBus0558080_production, 93_LVBus0558081_production, 93_LVBus0558083_production, 93_LVBus0558085_consumption, 93_LVBus0558085_production, 93_LVBus0558086_consumption, 93_LVBus0558086_production, 93_LVBus0558087_production, 93_LVBus0558089_production, 93_LVBus0558090_consumption, 93_LVBus0558090_production, 93_LVBus0558092_consumption, 93_LVBus0558092_production, 93_LVBus0558094_production, 93_LVBus0558095_production, 93_LVBus0558097_production, 93_LVBus0558099_consumption, 93_LVBus0558099_production, 93_LVBus0558100_consumption, 93_LVBus0558100_production, 93_LVBus0558104_consumption, 93_LVBus0558104_production, 93_LVBus0558106_consumption, 93_LVBus0558106_production, 93_LVBus0558108_production, 93_LVBus0558109_consumption, 93_LVBus0558109_production, 93_LVBus0558110_production, 93_LVBus0558112_consumption, 93_LVBus0558112_production, 93_LVBus0558114_production, 93_LVBus0558116_production, 93_LVBus0558118_production, 93_LVBus0558120_consumption, 93_LVBus0558120_production, 93_LVBus0558122_production, 93_LVBus0558123_production, 93_LVBus0558125_consumption, 93_LVBus0558125_production, 93_LVBus0558126_consumption, 93_LVBus0558126_production, 93_LVBus0558127_production, 93_LVBus0558128_production, 93_LVBus0558130_consumption, 93_LVBus0558130_production, 93_LVBus0558131_production, 93_LVBus0558132_production, 93_LVBus0558134_production, 93_LVBus0558136_production, 93_LVBus0558138_production, 93_LVBus0558139_production, 93_LVBus0558140_production, 93_LVBus0558141_production, 93_LVBus0558142_production, 93_LVBus0558143_production, 93_LVBus0558144_production, 93_LVBus0558146_consumption, 93_LVBus0558146_production, 93_LVBus0558147_production, 93_LVBus0558148_production, 93_LVBus0558149_production, 93_LVBus0558150_production, 93_LVBus0558151_production, 93_LVBus0558152_production, 93_LVBus0558153_production, 93_LVBus0558154_production, 93_LVBus0558155_production, 93_LVBus0558156_production, 93_LVBus0558157_production, 93_LVBus0558158_production, 93_LVBus0558159_production, 93_LVBus0558161_consumption, 93_LVBus0558161_production, 93_LVBus0558163_production, 93_LVBus0558165_production, 93_LVBus0558167_production, 93_LVBus0558169_production, 93_LVBus0558170_consumption, 93_LVBus0558170_production, 93_LVBus0558171_consumption, 93_LVBus0558171_production, 93_LVBus0558172_production, 93_LVBus0558173_consumption, 93_LVBus0558173_production, 93_LVBus0558174_consumption, 93_LVBus0558174_production, 93_LVBus0558175_consumption, 93_LVBus0558175_production, 93_LVBus0558176_consumption, 93_LVBus0558176_production, 93_LVBus0558177_consumption, 93_LVBus0558177_production, 93_LVBus0558178_consumption, 93_LVBus0558178_production, 93_LVBus0558179_consumption, 93_LVBus0558179_production, 93_LVBus0558180_consumption, 93_LVBus0558180_production, 93_LVBus0558181_consumption, 93_LVBus0558181_production, 93_LVBus0558183_production, 93_LVBus0558184_production, 93_LVBus0558185_production, 93_LVBus0558186_production, 93_LVBus0558188_production, 93_LVBus0558190_consumption, 93_LVBus0558190_production, 93_LVBus0558192_production, 93_LVBus0558194_consumption, 93_LVBus0558194_production, 93_LVBus0558195_consumption, 93_LVBus0558195_production, 93_LVBus0558196_consumption, 93_LVBus0558196_production, 93_LVBus0558197_production, 93_LVBus0558199_production, 93_LVBus0558201_production, 93_LVBus0558202_consumption, 93_LVBus0558202_production, 93_LVBus0558206_consumption, 93_LVBus0558206_production, 93_LVBus0558208_production, 93_LVBus0558210_production, 93_LVBus0558212_production, 93_LVBus0558214_production, 93_LVBus0558216_production, 93_LVBus0558218_production, 93_LVBus0558219_production, 93_LVBus0558220_production, 93_LVBus0558221_production, 93_LVBus0558222_production, 93_LVBus0558223_production, 93_LVBus0558224_production, 93_LVBus0558225_production, 93_LVBus0558226_production, 93_LVBus0558227_production, 93_LVBus0558229_production, 93_LVBus0558231_consumption, 93_LVBus0558231_production, 93_LVBus0558233_production, 93_LVBus0558235_consumption, 93_LVBus0558235_production, 93_LVBus0558237_production, 93_LVBus0558239_consumption, 93_LVBus0558239_production, 93_LVBus0558240_consumption, 93_LVBus0558240_production, 93_LVBus0558241_production, 93_LVBus0558243_production, 93_LVBus0558245_consumption, 93_LVBus0558245_production, 93_LVBus0558247_consumption, 93_LVBus0558247_production, 93_LVBus0558248_production, 93_LVBus0558250_production, 93_LVBus0558251_production, 93_LVBus0558253_consumption, 93_LVBus0558253_production, 93_LVBus0558254_consumption, 93_LVBus0558254_production, 93_LVBus0558255_consumption, 93_LVBus0558255_production, 93_LVBus0558256_consumption, 93_LVBus0558256_production, 93_LVBus0558257_production, 93_LVBus0558259_consumption, 93_LVBus0558259_production, 93_LVBus0558261_production, 93_LVBus0558263_consumption, 93_LVBus0558263_production, 93_LVBus0558264_consumption, 93_LVBus0558264_production, 93_LVBus0558266_consumption, 93_LVBus0558266_production, 93_LVBus0558268_consumption, 93_LVBus0558268_production, 93_LVBus0558270_production, 93_LVBus0558272_production, 93_LVBus0558274_production, 93_LVBus0558276_consumption, 93_LVBus0558276_production, 93_LVBus0558280_production, 93_LVBus0558281_consumption, 93_LVBus0558281_production, 93_LVBus0558282_production, 93_LVBus0558284_consumption, 93_LVBus0558284_production, 93_LVBus0558285_production, 93_LVBus0558286_production, 93_LVBus0558287_production, 93_LVBus0558288_consumption, 93_LVBus0558288_production, 93_LVBus0558289_production, 93_LVBus0558290_consumption, 93_LVBus0558290_production, 93_LVBus0558291_consumption, 93_LVBus0558291_production, 93_LVBus0558292_production, 93_LVBus0558294_production, 93_LVBus0558296_consumption, 93_LVBus0558296_production, 93_LVBus0558297_consumption, 93_LVBus0558297_production, 93_LVBus0558298_production, 93_LVBus0558299_production, 93_LVBus0558301_production, 93_LVBus0558303_consumption, 93_LVBus0558303_production, 93_LVBus0558304_production, 93_LVBus0558306_production, 93_LVBus0558307_production, 93_LVBus0558308_production, 93_LVBus0558309_production, 93_LVBus0558310_production, 93_LVBus0558311_production, 93_LVBus0558312_production, 93_LVBus0558314_production, 93_LVBus0558316_production, 93_LVBus0558317_consumption, 93_LVBus0558317_production, 93_LVBus0558318_production, 93_LVBus0558319_production, 93_LVBus0558320_consumption, 93_LVBus0558320_production, 93_LVBus0558321_production, 93_LVBus0558323_production, 93_LVBus0558325_consumption, 93_LVBus0558325_production, 93_LVBus0558326_production, 93_LVBus0558327_production, 93_LVBus0558328_consumption, 93_LVBus0558328_production, 93_LVBus0558329_production, 93_LVBus0558331_production, 93_LVBus0558332_consumption, 93_LVBus0558332_production, 93_LVBus0558333_consumption, 93_LVBus0558333_production, 93_LVBus0558334_consumption, 93_LVBus0558334_production, 93_LVBus0558335_consumption, 93_LVBus0558335_production, 93_LVBus0558336_consumption, 93_LVBus0558336_production, 93_LVBus0558337_production, 93_LVBus0558338_production, 93_LVBus0558340_consumption, 93_LVBus0558340_production, 93_LVBus0558341_production, 93_LVBus0558342_consumption, 93_LVBus0558342_production, 93_LVBus0558344_consumption, 93_LVBus0558344_production, 93_LVBus0558345_production, 93_LVBus0558346_consumption, 93_LVBus0558346_production, 93_LVBus0558347_production, 93_LVBus0558349_production, 93_LVBus0558350_production, 93_LVBus0558351_production, 93_LVBus0558353_consumption, 93_LVBus0558353_production, 93_LVBus0558354_consumption, 93_LVBus0558354_production, 93_LVBus0558355_consumption, 93_LVBus0558355_production, 93_LVBus0558356_consumption, 93_LVBus0558356_production, 93_LVBus0558357_consumption, 93_LVBus0558357_production, 93_LVBus0558359_production, 93_LVBus0558361_consumption, 93_LVBus0558361_production, 93_LVBus0558365_consumption, 93_LVBus0558365_production, 93_LVBus0558366_production, 93_LVBus0558368_consumption, 93_LVBus0558368_production, 93_LVBus0558369_production, 93_LVBus0558371_production, 93_LVBus0558373_production, 93_LVBus0558375_consumption, 93_LVBus0558375_production, 93_LVBus0558376_consumption, 93_LVBus0558376_production, 93_LVBus0558378_consumption, 93_LVBus0558378_production, 93_LVBus0558380_production, 93_LVBus0558382_consumption, 93_LVBus0558382_production, 93_LVBus0558383_production, 93_LVBus0558385_production, 93_LVBus0558387_consumption, 93_LVBus0558387_production, 93_LVBus0558388_production, 93_LVBus0558389_production, 93_LVBus0558391_production, 93_LVBus0558393_production, 93_LVBus0558394_production, 93_LVBus0558395_production, 93_LVBus0558397_production, 93_LVBus0558399_consumption, 93_LVBus0558399_production, 93_LVBus0558400_consumption, 93_LVBus0558400_production, 93_LVBus0558402_consumption, 93_LVBus0558402_production, 93_LVBus0558403_consumption, 93_LVBus0558403_production, 93_LVBus0558404_consumption, 93_LVBus0558404_production, 93_LVBus0558406_consumption, 93_LVBus0558406_production, 93_LVBus0558407_consumption, 93_LVBus0558407_production, 93_LVBus0558408_consumption, 93_LVBus0558408_production, 93_LVBus0558410_consumption, 93_LVBus0558410_production, 93_LVBus0558411_consumption, 93_LVBus0558411_production, 93_LVBus0558412_consumption, 93_LVBus0558412_production, 93_LVBus0558413_consumption, 93_LVBus0558413_production, 93_LVBus0558414_consumption, 93_LVBus0558414_production, 93_LVBus0558416_consumption, 93_LVBus0558416_production, 93_LVBus0558417_production, 93_LVBus0558419_production, 93_LVBus0558420_production, 93_LVBus0558421_production, 93_LVBus0558422_consumption, 93_LVBus0558422_production, 93_LVBus0558423_consumption, 93_LVBus0558423_production, 93_LVBus0558424_production, 93_LVBus0558425_consumption, 93_LVBus0558425_production, 93_LVBus0558426_production, 93_LVBus0558427_production, 93_LVBus0558428_production, 93_LVBus0558430_consumption, 93_LVBus0558430_production, 93_LVBus0558431_consumption, 93_LVBus0558431_production, 93_LVBus0558432_consumption, 93_LVBus0558432_production, 93_LVBus0558433_consumption, 93_LVBus0558433_production, 93_LVBus0558434_consumption, 93_LVBus0558434_production, 93_LVBus0558435_consumption, 93_LVBus0558435_production, 93_LVBus0558436_consumption, 93_LVBus0558436_production, 93_LVBus0558437_consumption, 93_LVBus0558437_production, 93_LVBus0558439_production, 93_LVBus0558440_production, 93_LVBus0558441_consumption, 93_LVBus0558441_production, 93_LVBus0558442_consumption, 93_LVBus0558442_production, 93_LVBus0558444_consumption, 93_LVBus0558444_production, 93_LVBus0558445_production, 93_LVBus0558446_consumption, 93_LVBus0558446_production, 93_LVBus0558448_production, 93_LVBus0558450_consumption, 93_LVBus0558450_production, 93_LVBus0558451_production, 93_LVBus0558452_production, 93_LVBus0558453_production, 93_LVBus0558454_production, 93_LVBus0558455_production, 93_LVBus0558456_production, 93_LVBus0558458_production, 93_LVBus0558459_consumption, 93_LVBus0558459_production, 93_LVBus0558460_production, 93_LVBus0558461_consumption, 93_LVBus0558461_production, 93_LVBus0558462_production, 93_LVBus0558463_consumption, 93_LVBus0558463_production, 93_LVBus0558465_consumption, 93_LVBus0558465_production, 93_LVBus0558466_production, 93_LVBus0558468_consumption, 93_LVBus0558468_production, 93_LVBus0558469_production, 93_LVBus0558471_consumption, 93_LVBus0558471_production, 93_LVBus0558472_production, 93_LVBus0558473_production, 93_LVBus0558475_production, 93_LVBus0558476_consumption, 93_LVBus0558476_production, 93_LVBus0558479_production, 93_LVBus0558480_production, 93_LVBus0558481_production, 93_LVBus0558482_consumption, 93_LVBus0558482_production, 93_LVBus0558483_consumption, 93_LVBus0558483_production, 93_LVBus0558484_production, 93_LVBus0558485_consumption, 93_LVBus0558485_production, 93_LVBus0558486_production, 93_LVBus0558487_production, 93_LVBus0558488_production, 93_LVBus0558489_production, 93_LVBus0558491_production, 93_LVBus0558492_production, 93_LVBus0558493_production, 93_LVBus0558494_production, 93_LVBus0558495_production, 93_LVBus0558497_production, 93_LVBus0558498_production, 93_LVBus0558499_production, 93_LVBus0558500_production, 93_LVBus0558501_production, 93_LVBus0558502_production, 93_LVBus0558503_production, 93_LVBus0558504_production, 93_LVBus0558505_production, 93_LVBus0558506_consumption, 93_LVBus0558506_production, 93_LVBus0558508_production, 93_LVBus0558509_production, 93_LVBus0558510_production, 93_LVBus0558511_production, 93_LVBus0558512_production, 93_LVBus0558514_production, 93_LVBus0558515_production, 93_LVBus0558516_production, 93_LVBus0558517_production, 93_LVBus0558518_production, 93_LVBus0558519_production, 93_LVBus0558521_production, 93_LVBus0558522_production, 93_LVBus0558523_production, 93_LVBus0558524_production, 93_LVBus0558525_production, 93_LVBus0558527_production, 93_LVBus0558528_production, 93_LVBus0558529_production, 93_LVBus0558530_production, 93_LVBus0558531_production, 93_LVBus0558533_production, 93_LVBus0558535_production, 93_LVBus0558536_production, 93_LVBus0558538_consumption, 93_LVBus0558538_production, 93_LVBus0558539_production, 93_LVBus0558541_production, 93_LVBus0558542_production, 93_LVBus0558543_production, 93_LVBus0558545_consumption, 93_LVBus0558545_production, 93_LVBus0558546_production, 93_LVBus0558547_consumption, 93_LVBus0558547_production, 93_LVBus0558549_production, 93_LVBus0558551_production, 93_LVBus0558552_production, 93_LVBus0558554_production, 93_LVBus0558556_production, 93_LVBus0558557_production, 93_LVBus0558558_production, 93_LVBus0558559_production, 93_LVBus0558560_production, 93_LVBus0558561_production, 93_LVBus0558563_production, 93_LVBus0558564_production, 93_LVBus0558566_production, 93_LVBus0558567_production, 93_LVBus0558569_production, 93_LVBus0558570_production, 93_LVBus0558571_production, 93_LVBus0558573_consumption, 93_LVBus0558573_production, 93_LVBus0558574_production, 93_LVBus0558575_production, 93_LVBus0558576_production, 93_LVBus0558577_production, 93_LVBus0558578_consumption, 93_LVBus0558578_production, 93_LVBus0558579_production, 93_LVBus0558580_production, 93_LVBus0558581_consumption, 93_LVBus0558581_production, 93_LVBus0558582_production, 93_LVBus0558583_production, 93_LVBus0558584_consumption, 93_LVBus0558584_production, 93_LVBus0558585_production, 93_LVBus0558586_production, 93_LVBus0558587_production, 93_LVBus0558588_production, 93_LVBus0558589_production, 93_LVBus0558590_production, 93_LVBus0558591_production, 93_LVBus0558593_consumption, 93_LVBus0558593_production, 93_LVBus0558594_consumption, 93_LVBus0558594_production, 93_LVBus0558596_production, 93_LVBus0558598_production, 93_LVBus0558600_consumption, 93_LVBus0558600_production, 93_LVBus0558601_consumption, 93_LVBus0558601_production, 93_LVBus0558603_production, 93_LVBus0558604_production, 93_LVBus0558605_production, 93_LVBus0558607_production, 93_LVBus0558609_production, 93_LVBus0558610_production, 93_LVBus0558611_production, 93_LVBus0558612_production, 93_LVBus0558614_production, 93_LVBus0558615_production, 93_LVBus0558617_production, 93_LVBus0558618_consumption, 93_LVBus0558618_production, 93_LVBus0558620_production, 93_LVBus0558621_production, 93_LVBus0558622_production, 93_LVBus0558623_production, 93_LVBus0558625_production, 93_LVBus0558626_production, 93_LVBus0558627_production, 93_LVBus0558628_production, 93_LVBus0558631_production, 93_LVBus0558632_consumption, 93_LVBus0558632_production, 93_LVBus0558633_consumption, 93_LVBus0558633_production, 93_LVBus0558634_consumption, 93_LVBus0558634_production, 93_LVBus0558635_consumption, 93_LVBus0558635_production, 93_LVBus0558636_consumption, 93_LVBus0558636_production, 93_LVBus0558638_production, 93_LVBus0558639_consumption, 93_LVBus0558639_production, 93_LVBus0558640_consumption, 93_LVBus0558640_production, 93_LVBus0558642_consumption, 93_LVBus0558642_production, 93_LVBus0558644_consumption, 93_LVBus0558644_production, 93_LVBus0558645_production, 93_LVBus0558646_consumption, 93_LVBus0558646_production, 93_LVBus0558647_production, 93_LVBus0558648_consumption, 93_LVBus0558648_production, 93_LVBus0558649_consumption, 93_LVBus0558649_production, 93_LVBus0558651_consumption, 93_LVBus0558651_production, 93_LVBus0558652_consumption, 93_LVBus0558652_production, 93_LVBus0558653_consumption, 93_LVBus0558653_production, 93_LVBus0558655_consumption, 93_LVBus0558655_production, 93_LVBus0558656_consumption, 93_LVBus0558656_production, 93_LVBus0558657_production, 93_LVBus0558659_production, 93_LVBus0558660_production, 93_LVBus0558661_production, 93_LVBus0558662_production, 93_LVBus0558663_production, 93_LVBus0558664_production, 93_LVBus0558665_production, 93_LVBus0558666_production, 93_LVBus0558667_production, 93_LVBus0558668_production, 93_LVBus0558670_production, 93_LVBus0558671_consumption, 93_LVBus0558671_production, 93_LVBus0558672_production, 93_LVBus0558673_production, 93_LVBus0558674_production, 93_LVBus0558675_production, 93_LVBus0558676_production, 93_LVBus0558677_production, 93_LVBus0558678_production, 93_LVBus0558679_production, 93_LVBus0558680_production, 93_LVBus0558681_production, 93_LVBus0558682_production, 93_LVBus0558683_production, 93_LVBus0558684_production, 93_LVBus0558685_production, 93_LVBus0558687_consumption, 93_LVBus0558687_production, 93_LVBus0558688_consumption, 93_LVBus0558688_production, 93_LVBus0558689_production, 93_LVBus0558691_production, 93_LVBus0558692_production, 93_LVBus0558693_production, 93_LVBus0558694_production, 93_LVBus0558695_production, 93_LVBus0558696_production, 93_LVBus0558697_production, 93_LVBus0558698_production, 93_LVBus0558700_production, 93_LVBus0558701_production, 93_LVBus0558702_production, 93_LVBus0558703_production, 93_LVBus0558704_production, 93_LVBus0558705_production, 93_LVBus0558706_production, 93_LVBus0558707_production, 93_LVBus0558708_production, 93_LVBus0558709_production, 93_LVBus0558710_production, 93_LVBus0558711_production, 93_LVBus0558712_production, 93_LVBus0558713_production, 93_LVBus0558715_production, 93_LVBus0558717_production, 93_LVBus0558718_production, 93_LVBus0558719_production, 93_LVBus0558720_production, 93_LVBus0558721_production, 93_LVBus0558723_consumption, 93_LVBus0558723_production, 93_LVBus0558725_production, 93_LVBus0558726_production, 93_LVBus0558727_production, 93_LVBus0558728_production, 93_LVBus0558729_production, 93_LVBus0558730_production, 93_LVBus0558731_production, 93_LVBus0558732_production, 93_LVBus0558733_production, 93_LVBus0558734_production, 93_LVBus0558735_production, 93_LVBus0558736_production, 93_LVBus0558737_production, 93_LVBus0558738_production, 93_LVBus0558739_production, 93_LVBus0558740_production, 93_LVBus0558741_production, 93_LVBus0558742_production, 93_LVBus0558743_production, 93_LVBus0558744_production, 93_LVBus0558745_production, 93_LVBus0558746_production, 93_LVBus0558748_consumption, 93_LVBus0558748_production, 93_LVBus0558749_production, 93_LVBus0558750_consumption, 93_LVBus0558750_production, 93_LVBus0558752_consumption, 93_LVBus0558752_production, 93_LVBus0558754_consumption, 93_LVBus0558754_production, 93_LVBus0558756_consumption, 93_LVBus0558756_production, 93_LVBus0558758_consumption, 93_LVBus0558758_production, 93_LVBus0558760_production, 93_LVBus0558762_production, 93_LVBus0558763_production, 93_LVBus0558764_production, 93_LVBus0558765_production, 93_LVBus0558766_production, 93_LVBus0558768_consumption, 93_LVBus0558768_production, 93_LVBus0558769_production, 93_LVBus0558770_production, 93_LVBus0558772_production, 93_LVBus0558773_production, 93_LVBus0558774_production, 93_LVBus0558775_production, 93_LVBus0558776_production, 93_LVBus0558777_production, 93_LVBus0558778_production, 93_LVBus0558779_production, 93_LVBus0558780_production, 93_LVBus0558781_production, 93_LVBus0558782_production, 93_LVBus0558783_production, 93_LVBus0558784_consumption, 93_LVBus0558784_production, 93_LVBus0558785_production, 93_LVBus0558786_consumption, 93_LVBus0558786_production, 93_LVBus0558788_production, 93_LVBus0558789_production, 93_LVBus0558790_production, 93_LVBus0558791_production, 93_LVBus0558792_production, 93_LVBus0558793_production, 93_LVBus0558794_production, 93_LVBus0558795_production, 93_LVBus0558796_production, 93_LVBus0558797_production, 93_LVBus0558799_production, 93_LVBus0558800_production, 93_LVBus0558801_production, 93_LVBus0558802_production, 93_LVBus0558804_production, 93_LVBus0558805_production, 93_LVBus0558806_consumption, 93_LVBus0558806_production, 93_LVBus0558807_production, 93_LVBus0558808_production, 93_LVBus0558809_production, 93_LVBus0558810_production, 93_LVBus0558812_production, 93_LVBus0558814_consumption, 93_LVBus0558814_production, 93_LVBus0558816_consumption, 93_LVBus0558816_production, 93_LVBus0558818_production, 93_LVBus0558820_production, 93_LVBus0558822_production, 93_LVBus0558824_production, 93_LVBus0558825_production, 93_LVBus0558826_production, 93_LVBus0558828_production, 93_LVBus0558829_consumption, 93_LVBus0558829_production, 93_LVBus0558830_production, 93_LVBus0558832_production, 93_LVBus0558834_consumption, 93_LVBus0558834_production, 93_LVBus0558835_consumption, 93_LVBus0558835_production, 93_LVBus0558836_consumption, 93_LVBus0558836_production, 93_LVBus0558837_consumption, 93_LVBus0558837_production, 93_LVBus0558838_consumption, 93_LVBus0558838_production, 93_LVBus0558840_consumption, 93_LVBus0558840_production, 93_LVBus0558842_consumption, 93_LVBus0558842_production, 93_LVBus0558843_consumption, 93_LVBus0558843_production, 93_LVBus0558844_consumption, 93_LVBus0558844_production, 93_LVBus0558846_production, 93_LVBus0558847_production, 93_LVBus0558848_production, 93_LVBus0558849_production, 93_LVBus0558850_consumption, 93_LVBus0558850_production, 93_LVBus0558851_consumption, 93_LVBus0558851_production, 93_LVBus0558852_consumption, 93_LVBus0558852_production, 93_LVBus0558853_production, 93_LVBus0558855_production, 93_LVBus0558856_production, 93_LVBus0558857_production, 93_LVBus0558858_production, 93_LVBus0558859_production, 93_LVBus0558860_production, 93_LVBus0558861_production, 93_LVBus0558862_production, 93_LVBus1357067_consumption, 93_LVBus1357067_production, 93_LVBus1357068_consumption, 93_LVBus1357068_production, 93_LVBus1357069_consumption, 93_LVBus1357069_production, 93_LVBus1357070_consumption, 93_LVBus1357070_production, 93_LVBus1361116_consumption, 93_LVBus1361116_production, 93_LVBus1361117_production, 93_LVBus1367274_consumption, 93_LVBus1367274_production, 93_LVBus1367275_production, 93_LVBus1367276_production, 93_LVBus1367277_production, 93_LVBus1370698_production, 93_LVBus1372853_consumption, 93_LVBus1372853_production, 93_LVBus1374416_consumption, 93_LVBus1374416_production, 93_LVBus1376325_consumption, 93_LVBus1376325_production, 93_LVBus1376326_production, 93_LVBus1385390_consumption, 93_LVBus1385390_production, 93_LVBus1388919_production, 93_LVBus1391896_consumption, 93_LVBus1391896_production, 93_LVBus1392358_production, 93_LVBus1392359_production, 93_LVBus1395633_production, 93_LVBus1399234_production, 93_LVBus1399540_production, 93_LVBus1399541_production, 93_LVBus1400730_production, 93_LVBus1401360_consumption, 93_LVBus1401360_production, 93_LVBus1401361_production, 93_LVBus1401362_production, 93_LVBus1405243_production, 93_LVBus1406772_production, 93_LVBus1407065_consumption, 93_LVBus1407065_production, 93_LVBus1407684_production, 93_LVBus1407873_production, 93_LVBus1409326_consumption, 93_LVBus1409326_production, 93_LVBus1409560_production, 93_LVBus1409561_production, 93_LVBus1409562_consumption, 93_LVBus1409562_production, 93_LVBus1409563_production, 93_LVBus1409564_production, 93_LVBus1409565_production, 93_LVBus1409566_production, 93_LVBus1410601_production, 93_LVBus1411015_production, 93_LVBus1411524_consumption, 93_LVBus1411524_production, 93_LVBus1411525_production, 93_LVBus1411526_production, 93_LVBus1411527_production, 93_LVBus1411528_production, 93_LVBus1411529_production, 93_LVBus1411530_consumption, 93_LVBus1411530_production, 93_LVBus1413018_production, 93_LVBus1413019_production, 93_LVBus1415689_consumption, 93_LVBus1415689_production, 93_LVBus1415690_consumption, 93_LVBus1415690_production, 93_LVBus1415691_consumption, 93_LVBus1415691_production, 93_LVBus1416118_production, 93_LVBus1416119_production, 93_LVBus1416251_production, 93_LVBus1417658_production, 93_LVBus1418642_consumption, 93_LVBus1418642_production, 93_LVBus1418643_production, 93_LVBus1419202_production, 93_LVBus1419392_production, 93_LVBus1419393_production, 93_LVBus1421347_production, 93_LVBus1421348_production, 93_LVBus1421349_production, 93_LVBus1421350_production, 93_LVBus1421354_production, 93_LVBus1421355_consumption, 93_LVBus1421355_production, 93_LVBus1421435_consumption, 93_LVBus1421435_production, 93_LVBus1421618_consumption, 93_LVBus1421618_production, 93_LVBus1421619_consumption, 93_LVBus1421619_production, 93_LVBus1422275_production, 93_LVBus1422729_production, 93_LVBus1422792_production, 93_LVBus1423391_production, 93_LVBus1423392_consumption, 93_LVBus1423392_production, 93_LVBus1424502_production, 93_LVBus1424503_production, 93_LVBus1424504_production, 93_LVBus1424505_production, 93_LVBus1424506_production, 93_LVBus1424507_production, 93_LVBus1424508_consumption, 93_LVBus1424508_production, 93_LVBus1424509_production, 93_LVBus1424510_consumption, 93_LVBus1424510_production, 93_LVBus1424511_production, 93_LVBus1424512_consumption, 93_LVBus1424512_production, 93_LVBus1424513_production, 93_LVBus1424514_production, 93_LVBus1424515_production, 93_LVBus1424516_production, 93_LVBus1424517_consumption, 93_LVBus1424517_production, 93_LVBus1424518_consumption, 93_LVBus1424518_production, 93_LVBus1424519_consumption, 93_LVBus1424519_production, 93_LVBus1424520_consumption, 93_LVBus1424520_production, 93_LVBus1424521_production, 93_LVBus1424522_production, 93_LVBus1424523_consumption, 93_LVBus1424523_production, 93_LVBus1424524_production, 93_LVBus1424525_consumption, 93_LVBus1424525_production, 93_LVBus1424526_consumption, 93_LVBus1424526_production, 93_LVBus1424527_consumption, 93_LVBus1424527_production, 93_LVBus1424528_consumption, 93_LVBus1424528_production, 93_LVBus1424529_production, 93_LVBus1424530_consumption, 93_LVBus1424530_production, 93_LVBus1424531_consumption, 93_LVBus1424531_production, 93_LVBus1424532_production, 93_LVBus1424533_production, 93_LVBus1424534_production, 93_LVBus1424535_production, 93_LVBus1424536_production, 93_LVBus1424747_production, 93_LVBus1424748_production, 93_LVBus1424749_production, 93_LVBus1424750_production, 93_LVBus1425596_production, 93_LVBus1425657_consumption, 93_LVBus1425657_production, 93_LVBus1426056_production, 93_LVBus1426065_production, 93_LVBus1426066_production, 93_LVBus1427229_production, 93_LVBus1427240_consumption, 93_LVBus1427240_production, 93_LVBus1427264_production, 93_LVBus1427265_production, 93_LVBus1427334_production, 93_LVBus1427376_production, 93_LVBus1427658_consumption, 93_LVBus1427658_production, 93_LVBus1427659_production, 93_LVBus1427660_production, 93_LVBus1427661_production, 93_LVBus1430121_production, 93_LVBus1430122_production, 93_LVBus1430123_production, 93_LVBus1430124_production, 93_LVBus1430125_production, 93_MVLV03946_consumption, 93_MVLV03946_production, 93_MVLV04088_consumption, 93_MVLV04088_production, 93_MVLV13720_consumption, 93_MVLV13720_production, 93_MVLV26525_consumption, 93_MVLV26525_production, 93_MVLV31241_consumption, 93_MVLV31241_production, 93_MVLV37207_consumption, 93_MVLV37207_production, 93_MVLV37208_consumption, 93_MVLV37208_production, 93_MVLV39871_consumption, 93_MVLV39871_production, 93_MVLV47382_consumption, 93_MVLV47382_production, 93_MVLV58987_consumption, 93_MVLV58987_production, 93_MVLV59328_consumption, 93_MVLV59328_production, 93_MVLV62637_consumption, 93_MVLV62637_production, 93_MVLV67323_consumption, 93_MVLV67323_production, 93_MVLV73268_production, 93_MVLV73310_production.

## 9. Data Quality Summary

**Total findings:** 31 (0 errors, 5 warnings, 26 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `93_LVBranch0572426`  
  Line '93_LVBranch0572426' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1740 assessed loads have 608 distinct ordered P/Q tuples and 1132 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1133 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  483 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0557927_consumption, 93_LVBus0557928_consumption, 93_LVBus0557931_consumption, 93_LVBus0557932_consumption, 93_LVBus0557933_consumption, …). Example — Load '93_LVBus0557927_consumption' has an active-power setpoint spread of 5181.0 W across its phases, 230.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1740 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0558261' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0558365' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_G.GRE' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0558824' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0558237' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0558533' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0558402' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0558593' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0558465' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0558814' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0558748' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0558206' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 41 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  311 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 93_LVBus0557927_consumption, 93_LVBus0557928_consumption, 93_LVBus0557931_consumption, 93_LVBus0557937_consumption, 93_LVBus0557940_consumption, 93_LVBus0557941_consumption, 93_LVBus0557942_consumption, 93_LVBus0557943_consumption, 93_LVBus0557947_consumption, 93_LVBus0557951_consumption, 93_LVBus0557952_consumption, 93_LVBus0557957_consumption, 93_LVBus0557958_consumption, 93_LVBus0557961_consumption, 93_LVBus0557962_consumption, 93_LVBus0557963_consumption, 93_LVBus0557964_consumption, 93_LVBus0557967_consumption, 93_LVBus0557969_consumption, 93_LVBus0557970_consumption, 93_LVBus0557971_consumption, 93_LVBus0557972_consumption, 93_LVBus0557975_consumption, 93_LVBus0557976_consumption, 93_LVBus0557978_consumption, 93_LVBus0557979_consumption, 93_LVBus0557981_consumption, 93_LVBus0557984_consumption, 93_LVBus0557985_consumption, 93_LVBus0557986_consumption, 93_LVBus0557988_consumption, 93_LVBus0557989_consumption, 93_LVBus0557992_consumption, 93_LVBus0557993_consumption, 93_LVBus0557994_consumption, 93_LVBus0557995_consumption, 93_LVBus0557997_consumption, 93_LVBus0557998_consumption, 93_LVBus0557999_consumption, 93_LVBus0558000_consumption, 93_LVBus0558002_consumption, 93_LVBus0558003_consumption, 93_LVBus0558004_consumption, 93_LVBus0558005_consumption, 93_LVBus0558009_consumption, 93_LVBus0558010_consumption, 93_LVBus0558011_consumption, 93_LVBus0558012_consumption, 93_LVBus0558013_consumption, 93_LVBus0558015_consumption, 93_LVBus0558017_consumption, 93_LVBus0558044_consumption, 93_LVBus0558045_consumption, 93_LVBus0558046_consumption, 93_LVBus0558057_consumption, 93_LVBus0558063_consumption, 93_LVBus0558064_consumption, 93_LVBus0558065_consumption, 93_LVBus0558066_consumption, 93_LVBus0558067_consumption, 93_LVBus0558068_consumption, 93_LVBus0558069_consumption, 93_LVBus0558070_consumption, 93_LVBus0558071_consumption, 93_LVBus0558072_consumption, 93_LVBus0558073_consumption, 93_LVBus0558075_consumption, 93_LVBus0558076_consumption, 93_LVBus0558081_consumption, 93_LVBus0558083_consumption, 93_LVBus0558123_consumption, 93_LVBus0558138_consumption, 93_LVBus0558139_consumption, 93_LVBus0558140_consumption, 93_LVBus0558141_consumption, 93_LVBus0558144_consumption, 93_LVBus0558149_consumption, 93_LVBus0558153_consumption, 93_LVBus0558155_consumption, 93_LVBus0558157_consumption, 93_LVBus0558159_consumption, 93_LVBus0558163_consumption, 93_LVBus0558169_consumption, 93_LVBus0558172_consumption, 93_LVBus0558183_consumption, 93_LVBus0558186_consumption, 93_LVBus0558201_consumption, 93_LVBus0558212_consumption, 93_LVBus0558216_consumption, 93_LVBus0558218_consumption, 93_LVBus0558220_consumption, 93_LVBus0558221_consumption, 93_LVBus0558223_consumption, 93_LVBus0558224_consumption, 93_LVBus0558229_consumption, 93_LVBus0558233_consumption, 93_LVBus0558287_consumption, 93_LVBus0558292_consumption, 93_LVBus0558304_consumption, 93_LVBus0558306_consumption, 93_LVBus0558307_consumption, 93_LVBus0558308_consumption, 93_LVBus0558311_consumption, 93_LVBus0558312_consumption, 93_LVBus0558319_consumption, 93_LVBus0558321_consumption, 93_LVBus0558395_consumption, 93_LVBus0558419_consumption, 93_LVBus0558420_consumption, 93_LVBus0558421_consumption, 93_LVBus0558424_consumption, 93_LVBus0558426_consumption, 93_LVBus0558428_consumption, 93_LVBus0558440_consumption, 93_LVBus0558452_consumption, 93_LVBus0558453_consumption, 93_LVBus0558455_consumption, 93_LVBus0558460_consumption, 93_LVBus0558462_consumption, 93_LVBus0558479_consumption, 93_LVBus0558481_consumption, 93_LVBus0558486_consumption, 93_LVBus0558487_consumption, 93_LVBus0558492_consumption, 93_LVBus0558494_consumption, 93_LVBus0558497_consumption, 93_LVBus0558499_consumption, 93_LVBus0558500_consumption, 93_LVBus0558501_consumption, 93_LVBus0558502_consumption, 93_LVBus0558503_consumption, 93_LVBus0558504_consumption, 93_LVBus0558505_consumption, 93_LVBus0558509_consumption, 93_LVBus0558510_consumption, 93_LVBus0558511_consumption, 93_LVBus0558512_consumption, 93_LVBus0558514_consumption, 93_LVBus0558515_consumption, 93_LVBus0558516_consumption, 93_LVBus0558517_consumption, 93_LVBus0558518_consumption, 93_LVBus0558519_consumption, 93_LVBus0558521_consumption, 93_LVBus0558523_consumption, 93_LVBus0558524_consumption, 93_LVBus0558527_consumption, 93_LVBus0558528_consumption, 93_LVBus0558529_consumption, 93_LVBus0558557_consumption, 93_LVBus0558558_consumption, 93_LVBus0558559_consumption, 93_LVBus0558563_consumption, 93_LVBus0558564_consumption, 93_LVBus0558566_consumption, 93_LVBus0558567_consumption, 93_LVBus0558569_consumption, 93_LVBus0558574_consumption, 93_LVBus0558577_consumption, 93_LVBus0558579_consumption, 93_LVBus0558580_consumption, 93_LVBus0558582_consumption, 93_LVBus0558583_consumption, 93_LVBus0558585_consumption, 93_LVBus0558586_consumption, 93_LVBus0558587_consumption, 93_LVBus0558588_consumption, 93_LVBus0558589_consumption, 93_LVBus0558590_consumption, 93_LVBus0558614_consumption, 93_LVBus0558617_consumption, 93_LVBus0558620_consumption, 93_LVBus0558622_consumption, 93_LVBus0558623_consumption, 93_LVBus0558625_consumption, 93_LVBus0558626_consumption, 93_LVBus0558660_consumption, 93_LVBus0558663_consumption, 93_LVBus0558664_consumption, 93_LVBus0558665_consumption, 93_LVBus0558666_consumption, 93_LVBus0558668_consumption, 93_LVBus0558670_consumption, 93_LVBus0558672_consumption, 93_LVBus0558673_consumption, 93_LVBus0558674_consumption, 93_LVBus0558675_consumption, 93_LVBus0558676_consumption, 93_LVBus0558677_consumption, 93_LVBus0558680_consumption, 93_LVBus0558682_consumption, 93_LVBus0558683_consumption, 93_LVBus0558684_consumption, 93_LVBus0558685_consumption, 93_LVBus0558689_consumption, 93_LVBus0558691_consumption, 93_LVBus0558693_consumption, 93_LVBus0558694_consumption, 93_LVBus0558695_consumption, 93_LVBus0558697_consumption, 93_LVBus0558700_consumption, 93_LVBus0558701_consumption, 93_LVBus0558702_consumption, 93_LVBus0558710_consumption, 93_LVBus0558711_consumption, 93_LVBus0558712_consumption, 93_LVBus0558713_consumption, 93_LVBus0558715_consumption, 93_LVBus0558717_consumption, 93_LVBus0558720_consumption, 93_LVBus0558721_consumption, 93_LVBus0558725_consumption, 93_LVBus0558726_consumption, 93_LVBus0558727_consumption, 93_LVBus0558731_consumption, 93_LVBus0558733_consumption, 93_LVBus0558734_consumption, 93_LVBus0558737_consumption, 93_LVBus0558740_consumption, 93_LVBus0558745_consumption, 93_LVBus0558746_consumption, 93_LVBus0558760_consumption, 93_LVBus0558762_consumption, 93_LVBus0558763_consumption, 93_LVBus0558765_consumption, 93_LVBus0558766_consumption, 93_LVBus0558769_consumption, 93_LVBus0558770_consumption, 93_LVBus0558772_consumption, 93_LVBus0558774_consumption, 93_LVBus0558775_consumption, 93_LVBus0558778_consumption, 93_LVBus0558779_consumption, 93_LVBus0558781_consumption, 93_LVBus0558788_consumption, 93_LVBus0558789_consumption, 93_LVBus0558790_consumption, 93_LVBus0558794_consumption, 93_LVBus0558795_consumption, 93_LVBus0558796_consumption, 93_LVBus0558797_consumption, 93_LVBus0558799_consumption, 93_LVBus0558800_consumption, 93_LVBus0558801_consumption, 93_LVBus0558802_consumption, 93_LVBus0558804_consumption, 93_LVBus0558807_consumption, 93_LVBus0558808_consumption, 93_LVBus0558809_consumption, 93_LVBus0558846_consumption, 93_LVBus0558847_consumption, 93_LVBus0558848_consumption, 93_LVBus0558853_consumption, 93_LVBus0558855_consumption, 93_LVBus0558856_consumption, 93_LVBus0558857_consumption, 93_LVBus0558858_consumption, 93_LVBus0558859_consumption, 93_LVBus0558860_consumption, 93_LVBus0558861_consumption, 93_LVBus0558862_consumption, 93_LVBus1367275_consumption, 93_LVBus1367276_consumption, 93_LVBus1367277_consumption, 93_LVBus1388919_consumption, 93_LVBus1392359_consumption, 93_LVBus1395633_consumption, 93_LVBus1399540_consumption, 93_LVBus1400730_consumption, 93_LVBus1405243_consumption, 93_LVBus1409560_consumption, 93_LVBus1409563_consumption, 93_LVBus1409564_consumption, 93_LVBus1409566_consumption, 93_LVBus1411015_consumption, 93_LVBus1411528_consumption, 93_LVBus1416251_consumption, 93_LVBus1418643_consumption, 93_LVBus1419392_consumption, 93_LVBus1419393_consumption, 93_LVBus1421348_consumption, 93_LVBus1421349_consumption, 93_LVBus1422792_consumption, 93_LVBus1423391_consumption, 93_LVBus1424502_consumption, 93_LVBus1424503_consumption, 93_LVBus1424504_consumption, 93_LVBus1424505_consumption, 93_LVBus1424506_consumption, 93_LVBus1424507_consumption, 93_LVBus1424509_consumption, 93_LVBus1424513_consumption, 93_LVBus1424514_consumption, 93_LVBus1424515_consumption, 93_LVBus1424521_consumption, 93_LVBus1424522_consumption, 93_LVBus1424524_consumption, 93_LVBus1424529_consumption, 93_LVBus1424532_consumption, 93_LVBus1424533_consumption, 93_LVBus1424534_consumption, 93_LVBus1424535_consumption, 93_LVBus1424536_consumption, 93_LVBus1424750_consumption, 93_LVBus1426056_consumption, 93_LVBus1427229_consumption, 93_LVBus1427334_consumption, 93_LVBus1427376_consumption, 93_LVBus1427659_consumption, 93_LVBus1427660_consumption, 93_LVBus1430124_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  870 group(s) of loads (1740 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1133 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0557927_production, 93_LVBus0557928_production, 93_LVBus0557929_consumption, 93_LVBus0557929_production, 93_LVBus0557930_consumption, 93_LVBus0557930_production, 93_LVBus0557931_production, 93_LVBus0557932_production, 93_LVBus0557933_production, 93_LVBus0557934_consumption, 93_LVBus0557934_production, 93_LVBus0557936_consumption, 93_LVBus0557936_production, 93_LVBus0557937_production, 93_LVBus0557938_production, 93_LVBus0557939_production, 93_LVBus0557940_production, 93_LVBus0557941_production, 93_LVBus0557942_production, 93_LVBus0557943_production, 93_LVBus0557944_production, 93_LVBus0557945_production, 93_LVBus0557947_production, 93_LVBus0557948_production, 93_LVBus0557949_production, 93_LVBus0557951_production, 93_LVBus0557952_production, 93_LVBus0557953_consumption, 93_LVBus0557953_production, 93_LVBus0557954_production, 93_LVBus0557956_production, 93_LVBus0557957_production, 93_LVBus0557958_production, 93_LVBus0557959_production, 93_LVBus0557961_production, 93_LVBus0557962_production, 93_LVBus0557963_production, 93_LVBus0557964_production, 93_LVBus0557965_production, 93_LVBus0557967_production, 93_LVBus0557969_production, 93_LVBus0557970_production, 93_LVBus0557971_production, 93_LVBus0557972_production, 93_LVBus0557973_production, 93_LVBus0557975_production, 93_LVBus0557976_production, 93_LVBus0557977_production, 93_LVBus0557978_production, 93_LVBus0557979_production, 93_LVBus0557980_production, 93_LVBus0557981_production, 93_LVBus0557983_production, 93_LVBus0557984_production, 93_LVBus0557985_production, 93_LVBus0557986_production, 93_LVBus0557987_production, 93_LVBus0557988_production, 93_LVBus0557989_production, 93_LVBus0557991_production, 93_LVBus0557992_production, 93_LVBus0557993_production, 93_LVBus0557994_production, 93_LVBus0557995_production, 93_LVBus0557997_production, 93_LVBus0557998_production, 93_LVBus0557999_production, 93_LVBus0558000_production, 93_LVBus0558001_production, 93_LVBus0558002_production, 93_LVBus0558003_production, 93_LVBus0558004_production, 93_LVBus0558005_production, 93_LVBus0558007_production, 93_LVBus0558008_production, 93_LVBus0558009_production, 93_LVBus0558010_production, 93_LVBus0558011_production, 93_LVBus0558012_production, 93_LVBus0558013_production, 93_LVBus0558014_production, 93_LVBus0558015_production, 93_LVBus0558016_production, 93_LVBus0558017_production, 93_LVBus0558021_consumption, 93_LVBus0558021_production, 93_LVBus0558022_production, 93_LVBus0558024_consumption, 93_LVBus0558024_production, 93_LVBus0558026_consumption, 93_LVBus0558026_production, 93_LVBus0558027_consumption, 93_LVBus0558027_production, 93_LVBus0558029_consumption, 93_LVBus0558029_production, 93_LVBus0558030_consumption, 93_LVBus0558030_production, 93_LVBus0558032_consumption, 93_LVBus0558032_production, 93_LVBus0558033_consumption, 93_LVBus0558033_production, 93_LVBus0558034_consumption, 93_LVBus0558034_production, 93_LVBus0558035_production, 93_LVBus0558036_production, 93_LVBus0558037_consumption, 93_LVBus0558037_production, 93_LVBus0558039_consumption, 93_LVBus0558039_production, 93_LVBus0558041_consumption, 93_LVBus0558041_production, 93_LVBus0558043_consumption, 93_LVBus0558043_production, 93_LVBus0558044_production, 93_LVBus0558045_production, 93_LVBus0558046_production, 93_LVBus0558048_consumption, 93_LVBus0558048_production, 93_LVBus0558050_consumption, 93_LVBus0558050_production, 93_LVBus0558051_production, 93_LVBus0558053_consumption, 93_LVBus0558053_production, 93_LVBus0558055_production, 93_LVBus0558057_production, 93_LVBus0558058_production, 93_LVBus0558059_production, 93_LVBus0558061_production, 93_LVBus0558062_production, 93_LVBus0558063_production, 93_LVBus0558064_production, 93_LVBus0558065_production, 93_LVBus0558066_production, 93_LVBus0558067_production, 93_LVBus0558068_production, 93_LVBus0558069_production, 93_LVBus0558070_production, 93_LVBus0558071_production, 93_LVBus0558072_production, 93_LVBus0558073_production, 93_LVBus0558074_consumption, 93_LVBus0558074_production, 93_LVBus0558075_production, 93_LVBus0558076_production, 93_LVBus0558077_consumption, 93_LVBus0558077_production, 93_LVBus0558078_consumption, 93_LVBus0558078_production, 93_LVBus0558079_consumption, 93_LVBus0558079_production, 93_LVBus0558080_production, 93_LVBus0558081_production, 93_LVBus0558083_production, 93_LVBus0558085_consumption, 93_LVBus0558085_production, 93_LVBus0558086_consumption, 93_LVBus0558086_production, 93_LVBus0558087_production, 93_LVBus0558089_production, 93_LVBus0558090_consumption, 93_LVBus0558090_production, 93_LVBus0558092_consumption, 93_LVBus0558092_production, 93_LVBus0558094_production, 93_LVBus0558095_production, 93_LVBus0558097_production, 93_LVBus0558099_consumption, 93_LVBus0558099_production, 93_LVBus0558100_consumption, 93_LVBus0558100_production, 93_LVBus0558104_consumption, 93_LVBus0558104_production, 93_LVBus0558106_consumption, 93_LVBus0558106_production, 93_LVBus0558108_production, 93_LVBus0558109_consumption, 93_LVBus0558109_production, 93_LVBus0558110_production, 93_LVBus0558112_consumption, 93_LVBus0558112_production, 93_LVBus0558114_production, 93_LVBus0558116_production, 93_LVBus0558118_production, 93_LVBus0558120_consumption, 93_LVBus0558120_production, 93_LVBus0558122_production, 93_LVBus0558123_production, 93_LVBus0558125_consumption, 93_LVBus0558125_production, 93_LVBus0558126_consumption, 93_LVBus0558126_production, 93_LVBus0558127_production, 93_LVBus0558128_production, 93_LVBus0558130_consumption, 93_LVBus0558130_production, 93_LVBus0558131_production, 93_LVBus0558132_production, 93_LVBus0558134_production, 93_LVBus0558136_production, 93_LVBus0558138_production, 93_LVBus0558139_production, 93_LVBus0558140_production, 93_LVBus0558141_production, 93_LVBus0558142_production, 93_LVBus0558143_production, 93_LVBus0558144_production, 93_LVBus0558146_consumption, 93_LVBus0558146_production, 93_LVBus0558147_production, 93_LVBus0558148_production, 93_LVBus0558149_production, 93_LVBus0558150_production, 93_LVBus0558151_production, 93_LVBus0558152_production, 93_LVBus0558153_production, 93_LVBus0558154_production, 93_LVBus0558155_production, 93_LVBus0558156_production, 93_LVBus0558157_production, 93_LVBus0558158_production, 93_LVBus0558159_production, 93_LVBus0558161_consumption, 93_LVBus0558161_production, 93_LVBus0558163_production, 93_LVBus0558165_production, 93_LVBus0558167_production, 93_LVBus0558169_production, 93_LVBus0558170_consumption, 93_LVBus0558170_production, 93_LVBus0558171_consumption, 93_LVBus0558171_production, 93_LVBus0558172_production, 93_LVBus0558173_consumption, 93_LVBus0558173_production, 93_LVBus0558174_consumption, 93_LVBus0558174_production, 93_LVBus0558175_consumption, 93_LVBus0558175_production, 93_LVBus0558176_consumption, 93_LVBus0558176_production, 93_LVBus0558177_consumption, 93_LVBus0558177_production, 93_LVBus0558178_consumption, 93_LVBus0558178_production, 93_LVBus0558179_consumption, 93_LVBus0558179_production, 93_LVBus0558180_consumption, 93_LVBus0558180_production, 93_LVBus0558181_consumption, 93_LVBus0558181_production, 93_LVBus0558183_production, 93_LVBus0558184_production, 93_LVBus0558185_production, 93_LVBus0558186_production, 93_LVBus0558188_production, 93_LVBus0558190_consumption, 93_LVBus0558190_production, 93_LVBus0558192_production, 93_LVBus0558194_consumption, 93_LVBus0558194_production, 93_LVBus0558195_consumption, 93_LVBus0558195_production, 93_LVBus0558196_consumption, 93_LVBus0558196_production, 93_LVBus0558197_production, 93_LVBus0558199_production, 93_LVBus0558201_production, 93_LVBus0558202_consumption, 93_LVBus0558202_production, 93_LVBus0558206_consumption, 93_LVBus0558206_production, 93_LVBus0558208_production, 93_LVBus0558210_production, 93_LVBus0558212_production, 93_LVBus0558214_production, 93_LVBus0558216_production, 93_LVBus0558218_production, 93_LVBus0558219_production, 93_LVBus0558220_production, 93_LVBus0558221_production, 93_LVBus0558222_production, 93_LVBus0558223_production, 93_LVBus0558224_production, 93_LVBus0558225_production, 93_LVBus0558226_production, 93_LVBus0558227_production, 93_LVBus0558229_production, 93_LVBus0558231_consumption, 93_LVBus0558231_production, 93_LVBus0558233_production, 93_LVBus0558235_consumption, 93_LVBus0558235_production, 93_LVBus0558237_production, 93_LVBus0558239_consumption, 93_LVBus0558239_production, 93_LVBus0558240_consumption, 93_LVBus0558240_production, 93_LVBus0558241_production, 93_LVBus0558243_production, 93_LVBus0558245_consumption, 93_LVBus0558245_production, 93_LVBus0558247_consumption, 93_LVBus0558247_production, 93_LVBus0558248_production, 93_LVBus0558250_production, 93_LVBus0558251_production, 93_LVBus0558253_consumption, 93_LVBus0558253_production, 93_LVBus0558254_consumption, 93_LVBus0558254_production, 93_LVBus0558255_consumption, 93_LVBus0558255_production, 93_LVBus0558256_consumption, 93_LVBus0558256_production, 93_LVBus0558257_production, 93_LVBus0558259_consumption, 93_LVBus0558259_production, 93_LVBus0558261_production, 93_LVBus0558263_consumption, 93_LVBus0558263_production, 93_LVBus0558264_consumption, 93_LVBus0558264_production, 93_LVBus0558266_consumption, 93_LVBus0558266_production, 93_LVBus0558268_consumption, 93_LVBus0558268_production, 93_LVBus0558270_production, 93_LVBus0558272_production, 93_LVBus0558274_production, 93_LVBus0558276_consumption, 93_LVBus0558276_production, 93_LVBus0558280_production, 93_LVBus0558281_consumption, 93_LVBus0558281_production, 93_LVBus0558282_production, 93_LVBus0558284_consumption, 93_LVBus0558284_production, 93_LVBus0558285_production, 93_LVBus0558286_production, 93_LVBus0558287_production, 93_LVBus0558288_consumption, 93_LVBus0558288_production, 93_LVBus0558289_production, 93_LVBus0558290_consumption, 93_LVBus0558290_production, 93_LVBus0558291_consumption, 93_LVBus0558291_production, 93_LVBus0558292_production, 93_LVBus0558294_production, 93_LVBus0558296_consumption, 93_LVBus0558296_production, 93_LVBus0558297_consumption, 93_LVBus0558297_production, 93_LVBus0558298_production, 93_LVBus0558299_production, 93_LVBus0558301_production, 93_LVBus0558303_consumption, 93_LVBus0558303_production, 93_LVBus0558304_production, 93_LVBus0558306_production, 93_LVBus0558307_production, 93_LVBus0558308_production, 93_LVBus0558309_production, 93_LVBus0558310_production, 93_LVBus0558311_production, 93_LVBus0558312_production, 93_LVBus0558314_production, 93_LVBus0558316_production, 93_LVBus0558317_consumption, 93_LVBus0558317_production, 93_LVBus0558318_production, 93_LVBus0558319_production, 93_LVBus0558320_consumption, 93_LVBus0558320_production, 93_LVBus0558321_production, 93_LVBus0558323_production, 93_LVBus0558325_consumption, 93_LVBus0558325_production, 93_LVBus0558326_production, 93_LVBus0558327_production, 93_LVBus0558328_consumption, 93_LVBus0558328_production, 93_LVBus0558329_production, 93_LVBus0558331_production, 93_LVBus0558332_consumption, 93_LVBus0558332_production, 93_LVBus0558333_consumption, 93_LVBus0558333_production, 93_LVBus0558334_consumption, 93_LVBus0558334_production, 93_LVBus0558335_consumption, 93_LVBus0558335_production, 93_LVBus0558336_consumption, 93_LVBus0558336_production, 93_LVBus0558337_production, 93_LVBus0558338_production, 93_LVBus0558340_consumption, 93_LVBus0558340_production, 93_LVBus0558341_production, 93_LVBus0558342_consumption, 93_LVBus0558342_production, 93_LVBus0558344_consumption, 93_LVBus0558344_production, 93_LVBus0558345_production, 93_LVBus0558346_consumption, 93_LVBus0558346_production, 93_LVBus0558347_production, 93_LVBus0558349_production, 93_LVBus0558350_production, 93_LVBus0558351_production, 93_LVBus0558353_consumption, 93_LVBus0558353_production, 93_LVBus0558354_consumption, 93_LVBus0558354_production, 93_LVBus0558355_consumption, 93_LVBus0558355_production, 93_LVBus0558356_consumption, 93_LVBus0558356_production, 93_LVBus0558357_consumption, 93_LVBus0558357_production, 93_LVBus0558359_production, 93_LVBus0558361_consumption, 93_LVBus0558361_production, 93_LVBus0558365_consumption, 93_LVBus0558365_production, 93_LVBus0558366_production, 93_LVBus0558368_consumption, 93_LVBus0558368_production, 93_LVBus0558369_production, 93_LVBus0558371_production, 93_LVBus0558373_production, 93_LVBus0558375_consumption, 93_LVBus0558375_production, 93_LVBus0558376_consumption, 93_LVBus0558376_production, 93_LVBus0558378_consumption, 93_LVBus0558378_production, 93_LVBus0558380_production, 93_LVBus0558382_consumption, 93_LVBus0558382_production, 93_LVBus0558383_production, 93_LVBus0558385_production, 93_LVBus0558387_consumption, 93_LVBus0558387_production, 93_LVBus0558388_production, 93_LVBus0558389_production, 93_LVBus0558391_production, 93_LVBus0558393_production, 93_LVBus0558394_production, 93_LVBus0558395_production, 93_LVBus0558397_production, 93_LVBus0558399_consumption, 93_LVBus0558399_production, 93_LVBus0558400_consumption, 93_LVBus0558400_production, 93_LVBus0558402_consumption, 93_LVBus0558402_production, 93_LVBus0558403_consumption, 93_LVBus0558403_production, 93_LVBus0558404_consumption, 93_LVBus0558404_production, 93_LVBus0558406_consumption, 93_LVBus0558406_production, 93_LVBus0558407_consumption, 93_LVBus0558407_production, 93_LVBus0558408_consumption, 93_LVBus0558408_production, 93_LVBus0558410_consumption, 93_LVBus0558410_production, 93_LVBus0558411_consumption, 93_LVBus0558411_production, 93_LVBus0558412_consumption, 93_LVBus0558412_production, 93_LVBus0558413_consumption, 93_LVBus0558413_production, 93_LVBus0558414_consumption, 93_LVBus0558414_production, 93_LVBus0558416_consumption, 93_LVBus0558416_production, 93_LVBus0558417_production, 93_LVBus0558419_production, 93_LVBus0558420_production, 93_LVBus0558421_production, 93_LVBus0558422_consumption, 93_LVBus0558422_production, 93_LVBus0558423_consumption, 93_LVBus0558423_production, 93_LVBus0558424_production, 93_LVBus0558425_consumption, 93_LVBus0558425_production, 93_LVBus0558426_production, 93_LVBus0558427_production, 93_LVBus0558428_production, 93_LVBus0558430_consumption, 93_LVBus0558430_production, 93_LVBus0558431_consumption, 93_LVBus0558431_production, 93_LVBus0558432_consumption, 93_LVBus0558432_production, 93_LVBus0558433_consumption, 93_LVBus0558433_production, 93_LVBus0558434_consumption, 93_LVBus0558434_production, 93_LVBus0558435_consumption, 93_LVBus0558435_production, 93_LVBus0558436_consumption, 93_LVBus0558436_production, 93_LVBus0558437_consumption, 93_LVBus0558437_production, 93_LVBus0558439_production, 93_LVBus0558440_production, 93_LVBus0558441_consumption, 93_LVBus0558441_production, 93_LVBus0558442_consumption, 93_LVBus0558442_production, 93_LVBus0558444_consumption, 93_LVBus0558444_production, 93_LVBus0558445_production, 93_LVBus0558446_consumption, 93_LVBus0558446_production, 93_LVBus0558448_production, 93_LVBus0558450_consumption, 93_LVBus0558450_production, 93_LVBus0558451_production, 93_LVBus0558452_production, 93_LVBus0558453_production, 93_LVBus0558454_production, 93_LVBus0558455_production, 93_LVBus0558456_production, 93_LVBus0558458_production, 93_LVBus0558459_consumption, 93_LVBus0558459_production, 93_LVBus0558460_production, 93_LVBus0558461_consumption, 93_LVBus0558461_production, 93_LVBus0558462_production, 93_LVBus0558463_consumption, 93_LVBus0558463_production, 93_LVBus0558465_consumption, 93_LVBus0558465_production, 93_LVBus0558466_production, 93_LVBus0558468_consumption, 93_LVBus0558468_production, 93_LVBus0558469_production, 93_LVBus0558471_consumption, 93_LVBus0558471_production, 93_LVBus0558472_production, 93_LVBus0558473_production, 93_LVBus0558475_production, 93_LVBus0558476_consumption, 93_LVBus0558476_production, 93_LVBus0558479_production, 93_LVBus0558480_production, 93_LVBus0558481_production, 93_LVBus0558482_consumption, 93_LVBus0558482_production, 93_LVBus0558483_consumption, 93_LVBus0558483_production, 93_LVBus0558484_production, 93_LVBus0558485_consumption, 93_LVBus0558485_production, 93_LVBus0558486_production, 93_LVBus0558487_production, 93_LVBus0558488_production, 93_LVBus0558489_production, 93_LVBus0558491_production, 93_LVBus0558492_production, 93_LVBus0558493_production, 93_LVBus0558494_production, 93_LVBus0558495_production, 93_LVBus0558497_production, 93_LVBus0558498_production, 93_LVBus0558499_production, 93_LVBus0558500_production, 93_LVBus0558501_production, 93_LVBus0558502_production, 93_LVBus0558503_production, 93_LVBus0558504_production, 93_LVBus0558505_production, 93_LVBus0558506_consumption, 93_LVBus0558506_production, 93_LVBus0558508_production, 93_LVBus0558509_production, 93_LVBus0558510_production, 93_LVBus0558511_production, 93_LVBus0558512_production, 93_LVBus0558514_production, 93_LVBus0558515_production, 93_LVBus0558516_production, 93_LVBus0558517_production, 93_LVBus0558518_production, 93_LVBus0558519_production, 93_LVBus0558521_production, 93_LVBus0558522_production, 93_LVBus0558523_production, 93_LVBus0558524_production, 93_LVBus0558525_production, 93_LVBus0558527_production, 93_LVBus0558528_production, 93_LVBus0558529_production, 93_LVBus0558530_production, 93_LVBus0558531_production, 93_LVBus0558533_production, 93_LVBus0558535_production, 93_LVBus0558536_production, 93_LVBus0558538_consumption, 93_LVBus0558538_production, 93_LVBus0558539_production, 93_LVBus0558541_production, 93_LVBus0558542_production, 93_LVBus0558543_production, 93_LVBus0558545_consumption, 93_LVBus0558545_production, 93_LVBus0558546_production, 93_LVBus0558547_consumption, 93_LVBus0558547_production, 93_LVBus0558549_production, 93_LVBus0558551_production, 93_LVBus0558552_production, 93_LVBus0558554_production, 93_LVBus0558556_production, 93_LVBus0558557_production, 93_LVBus0558558_production, 93_LVBus0558559_production, 93_LVBus0558560_production, 93_LVBus0558561_production, 93_LVBus0558563_production, 93_LVBus0558564_production, 93_LVBus0558566_production, 93_LVBus0558567_production, 93_LVBus0558569_production, 93_LVBus0558570_production, 93_LVBus0558571_production, 93_LVBus0558573_consumption, 93_LVBus0558573_production, 93_LVBus0558574_production, 93_LVBus0558575_production, 93_LVBus0558576_production, 93_LVBus0558577_production, 93_LVBus0558578_consumption, 93_LVBus0558578_production, 93_LVBus0558579_production, 93_LVBus0558580_production, 93_LVBus0558581_consumption, 93_LVBus0558581_production, 93_LVBus0558582_production, 93_LVBus0558583_production, 93_LVBus0558584_consumption, 93_LVBus0558584_production, 93_LVBus0558585_production, 93_LVBus0558586_production, 93_LVBus0558587_production, 93_LVBus0558588_production, 93_LVBus0558589_production, 93_LVBus0558590_production, 93_LVBus0558591_production, 93_LVBus0558593_consumption, 93_LVBus0558593_production, 93_LVBus0558594_consumption, 93_LVBus0558594_production, 93_LVBus0558596_production, 93_LVBus0558598_production, 93_LVBus0558600_consumption, 93_LVBus0558600_production, 93_LVBus0558601_consumption, 93_LVBus0558601_production, 93_LVBus0558603_production, 93_LVBus0558604_production, 93_LVBus0558605_production, 93_LVBus0558607_production, 93_LVBus0558609_production, 93_LVBus0558610_production, 93_LVBus0558611_production, 93_LVBus0558612_production, 93_LVBus0558614_production, 93_LVBus0558615_production, 93_LVBus0558617_production, 93_LVBus0558618_consumption, 93_LVBus0558618_production, 93_LVBus0558620_production, 93_LVBus0558621_production, 93_LVBus0558622_production, 93_LVBus0558623_production, 93_LVBus0558625_production, 93_LVBus0558626_production, 93_LVBus0558627_production, 93_LVBus0558628_production, 93_LVBus0558631_production, 93_LVBus0558632_consumption, 93_LVBus0558632_production, 93_LVBus0558633_consumption, 93_LVBus0558633_production, 93_LVBus0558634_consumption, 93_LVBus0558634_production, 93_LVBus0558635_consumption, 93_LVBus0558635_production, 93_LVBus0558636_consumption, 93_LVBus0558636_production, 93_LVBus0558638_production, 93_LVBus0558639_consumption, 93_LVBus0558639_production, 93_LVBus0558640_consumption, 93_LVBus0558640_production, 93_LVBus0558642_consumption, 93_LVBus0558642_production, 93_LVBus0558644_consumption, 93_LVBus0558644_production, 93_LVBus0558645_production, 93_LVBus0558646_consumption, 93_LVBus0558646_production, 93_LVBus0558647_production, 93_LVBus0558648_consumption, 93_LVBus0558648_production, 93_LVBus0558649_consumption, 93_LVBus0558649_production, 93_LVBus0558651_consumption, 93_LVBus0558651_production, 93_LVBus0558652_consumption, 93_LVBus0558652_production, 93_LVBus0558653_consumption, 93_LVBus0558653_production, 93_LVBus0558655_consumption, 93_LVBus0558655_production, 93_LVBus0558656_consumption, 93_LVBus0558656_production, 93_LVBus0558657_production, 93_LVBus0558659_production, 93_LVBus0558660_production, 93_LVBus0558661_production, 93_LVBus0558662_production, 93_LVBus0558663_production, 93_LVBus0558664_production, 93_LVBus0558665_production, 93_LVBus0558666_production, 93_LVBus0558667_production, 93_LVBus0558668_production, 93_LVBus0558670_production, 93_LVBus0558671_consumption, 93_LVBus0558671_production, 93_LVBus0558672_production, 93_LVBus0558673_production, 93_LVBus0558674_production, 93_LVBus0558675_production, 93_LVBus0558676_production, 93_LVBus0558677_production, 93_LVBus0558678_production, 93_LVBus0558679_production, 93_LVBus0558680_production, 93_LVBus0558681_production, 93_LVBus0558682_production, 93_LVBus0558683_production, 93_LVBus0558684_production, 93_LVBus0558685_production, 93_LVBus0558687_consumption, 93_LVBus0558687_production, 93_LVBus0558688_consumption, 93_LVBus0558688_production, 93_LVBus0558689_production, 93_LVBus0558691_production, 93_LVBus0558692_production, 93_LVBus0558693_production, 93_LVBus0558694_production, 93_LVBus0558695_production, 93_LVBus0558696_production, 93_LVBus0558697_production, 93_LVBus0558698_production, 93_LVBus0558700_production, 93_LVBus0558701_production, 93_LVBus0558702_production, 93_LVBus0558703_production, 93_LVBus0558704_production, 93_LVBus0558705_production, 93_LVBus0558706_production, 93_LVBus0558707_production, 93_LVBus0558708_production, 93_LVBus0558709_production, 93_LVBus0558710_production, 93_LVBus0558711_production, 93_LVBus0558712_production, 93_LVBus0558713_production, 93_LVBus0558715_production, 93_LVBus0558717_production, 93_LVBus0558718_production, 93_LVBus0558719_production, 93_LVBus0558720_production, 93_LVBus0558721_production, 93_LVBus0558723_consumption, 93_LVBus0558723_production, 93_LVBus0558725_production, 93_LVBus0558726_production, 93_LVBus0558727_production, 93_LVBus0558728_production, 93_LVBus0558729_production, 93_LVBus0558730_production, 93_LVBus0558731_production, 93_LVBus0558732_production, 93_LVBus0558733_production, 93_LVBus0558734_production, 93_LVBus0558735_production, 93_LVBus0558736_production, 93_LVBus0558737_production, 93_LVBus0558738_production, 93_LVBus0558739_production, 93_LVBus0558740_production, 93_LVBus0558741_production, 93_LVBus0558742_production, 93_LVBus0558743_production, 93_LVBus0558744_production, 93_LVBus0558745_production, 93_LVBus0558746_production, 93_LVBus0558748_consumption, 93_LVBus0558748_production, 93_LVBus0558749_production, 93_LVBus0558750_consumption, 93_LVBus0558750_production, 93_LVBus0558752_consumption, 93_LVBus0558752_production, 93_LVBus0558754_consumption, 93_LVBus0558754_production, 93_LVBus0558756_consumption, 93_LVBus0558756_production, 93_LVBus0558758_consumption, 93_LVBus0558758_production, 93_LVBus0558760_production, 93_LVBus0558762_production, 93_LVBus0558763_production, 93_LVBus0558764_production, 93_LVBus0558765_production, 93_LVBus0558766_production, 93_LVBus0558768_consumption, 93_LVBus0558768_production, 93_LVBus0558769_production, 93_LVBus0558770_production, 93_LVBus0558772_production, 93_LVBus0558773_production, 93_LVBus0558774_production, 93_LVBus0558775_production, 93_LVBus0558776_production, 93_LVBus0558777_production, 93_LVBus0558778_production, 93_LVBus0558779_production, 93_LVBus0558780_production, 93_LVBus0558781_production, 93_LVBus0558782_production, 93_LVBus0558783_production, 93_LVBus0558784_consumption, 93_LVBus0558784_production, 93_LVBus0558785_production, 93_LVBus0558786_consumption, 93_LVBus0558786_production, 93_LVBus0558788_production, 93_LVBus0558789_production, 93_LVBus0558790_production, 93_LVBus0558791_production, 93_LVBus0558792_production, 93_LVBus0558793_production, 93_LVBus0558794_production, 93_LVBus0558795_production, 93_LVBus0558796_production, 93_LVBus0558797_production, 93_LVBus0558799_production, 93_LVBus0558800_production, 93_LVBus0558801_production, 93_LVBus0558802_production, 93_LVBus0558804_production, 93_LVBus0558805_production, 93_LVBus0558806_consumption, 93_LVBus0558806_production, 93_LVBus0558807_production, 93_LVBus0558808_production, 93_LVBus0558809_production, 93_LVBus0558810_production, 93_LVBus0558812_production, 93_LVBus0558814_consumption, 93_LVBus0558814_production, 93_LVBus0558816_consumption, 93_LVBus0558816_production, 93_LVBus0558818_production, 93_LVBus0558820_production, 93_LVBus0558822_production, 93_LVBus0558824_production, 93_LVBus0558825_production, 93_LVBus0558826_production, 93_LVBus0558828_production, 93_LVBus0558829_consumption, 93_LVBus0558829_production, 93_LVBus0558830_production, 93_LVBus0558832_production, 93_LVBus0558834_consumption, 93_LVBus0558834_production, 93_LVBus0558835_consumption, 93_LVBus0558835_production, 93_LVBus0558836_consumption, 93_LVBus0558836_production, 93_LVBus0558837_consumption, 93_LVBus0558837_production, 93_LVBus0558838_consumption, 93_LVBus0558838_production, 93_LVBus0558840_consumption, 93_LVBus0558840_production, 93_LVBus0558842_consumption, 93_LVBus0558842_production, 93_LVBus0558843_consumption, 93_LVBus0558843_production, 93_LVBus0558844_consumption, 93_LVBus0558844_production, 93_LVBus0558846_production, 93_LVBus0558847_production, 93_LVBus0558848_production, 93_LVBus0558849_production, 93_LVBus0558850_consumption, 93_LVBus0558850_production, 93_LVBus0558851_consumption, 93_LVBus0558851_production, 93_LVBus0558852_consumption, 93_LVBus0558852_production, 93_LVBus0558853_production, 93_LVBus0558855_production, 93_LVBus0558856_production, 93_LVBus0558857_production, 93_LVBus0558858_production, 93_LVBus0558859_production, 93_LVBus0558860_production, 93_LVBus0558861_production, 93_LVBus0558862_production, 93_LVBus1357067_consumption, 93_LVBus1357067_production, 93_LVBus1357068_consumption, 93_LVBus1357068_production, 93_LVBus1357069_consumption, 93_LVBus1357069_production, 93_LVBus1357070_consumption, 93_LVBus1357070_production, 93_LVBus1361116_consumption, 93_LVBus1361116_production, 93_LVBus1361117_production, 93_LVBus1367274_consumption, 93_LVBus1367274_production, 93_LVBus1367275_production, 93_LVBus1367276_production, 93_LVBus1367277_production, 93_LVBus1370698_production, 93_LVBus1372853_consumption, 93_LVBus1372853_production, 93_LVBus1374416_consumption, 93_LVBus1374416_production, 93_LVBus1376325_consumption, 93_LVBus1376325_production, 93_LVBus1376326_production, 93_LVBus1385390_consumption, 93_LVBus1385390_production, 93_LVBus1388919_production, 93_LVBus1391896_consumption, 93_LVBus1391896_production, 93_LVBus1392358_production, 93_LVBus1392359_production, 93_LVBus1395633_production, 93_LVBus1399234_production, 93_LVBus1399540_production, 93_LVBus1399541_production, 93_LVBus1400730_production, 93_LVBus1401360_consumption, 93_LVBus1401360_production, 93_LVBus1401361_production, 93_LVBus1401362_production, 93_LVBus1405243_production, 93_LVBus1406772_production, 93_LVBus1407065_consumption, 93_LVBus1407065_production, 93_LVBus1407684_production, 93_LVBus1407873_production, 93_LVBus1409326_consumption, 93_LVBus1409326_production, 93_LVBus1409560_production, 93_LVBus1409561_production, 93_LVBus1409562_consumption, 93_LVBus1409562_production, 93_LVBus1409563_production, 93_LVBus1409564_production, 93_LVBus1409565_production, 93_LVBus1409566_production, 93_LVBus1410601_production, 93_LVBus1411015_production, 93_LVBus1411524_consumption, 93_LVBus1411524_production, 93_LVBus1411525_production, 93_LVBus1411526_production, 93_LVBus1411527_production, 93_LVBus1411528_production, 93_LVBus1411529_production, 93_LVBus1411530_consumption, 93_LVBus1411530_production, 93_LVBus1413018_production, 93_LVBus1413019_production, 93_LVBus1415689_consumption, 93_LVBus1415689_production, 93_LVBus1415690_consumption, 93_LVBus1415690_production, 93_LVBus1415691_consumption, 93_LVBus1415691_production, 93_LVBus1416118_production, 93_LVBus1416119_production, 93_LVBus1416251_production, 93_LVBus1417658_production, 93_LVBus1418642_consumption, 93_LVBus1418642_production, 93_LVBus1418643_production, 93_LVBus1419202_production, 93_LVBus1419392_production, 93_LVBus1419393_production, 93_LVBus1421347_production, 93_LVBus1421348_production, 93_LVBus1421349_production, 93_LVBus1421350_production, 93_LVBus1421354_production, 93_LVBus1421355_consumption, 93_LVBus1421355_production, 93_LVBus1421435_consumption, 93_LVBus1421435_production, 93_LVBus1421618_consumption, 93_LVBus1421618_production, 93_LVBus1421619_consumption, 93_LVBus1421619_production, 93_LVBus1422275_production, 93_LVBus1422729_production, 93_LVBus1422792_production, 93_LVBus1423391_production, 93_LVBus1423392_consumption, 93_LVBus1423392_production, 93_LVBus1424502_production, 93_LVBus1424503_production, 93_LVBus1424504_production, 93_LVBus1424505_production, 93_LVBus1424506_production, 93_LVBus1424507_production, 93_LVBus1424508_consumption, 93_LVBus1424508_production, 93_LVBus1424509_production, 93_LVBus1424510_consumption, 93_LVBus1424510_production, 93_LVBus1424511_production, 93_LVBus1424512_consumption, 93_LVBus1424512_production, 93_LVBus1424513_production, 93_LVBus1424514_production, 93_LVBus1424515_production, 93_LVBus1424516_production, 93_LVBus1424517_consumption, 93_LVBus1424517_production, 93_LVBus1424518_consumption, 93_LVBus1424518_production, 93_LVBus1424519_consumption, 93_LVBus1424519_production, 93_LVBus1424520_consumption, 93_LVBus1424520_production, 93_LVBus1424521_production, 93_LVBus1424522_production, 93_LVBus1424523_consumption, 93_LVBus1424523_production, 93_LVBus1424524_production, 93_LVBus1424525_consumption, 93_LVBus1424525_production, 93_LVBus1424526_consumption, 93_LVBus1424526_production, 93_LVBus1424527_consumption, 93_LVBus1424527_production, 93_LVBus1424528_consumption, 93_LVBus1424528_production, 93_LVBus1424529_production, 93_LVBus1424530_consumption, 93_LVBus1424530_production, 93_LVBus1424531_consumption, 93_LVBus1424531_production, 93_LVBus1424532_production, 93_LVBus1424533_production, 93_LVBus1424534_production, 93_LVBus1424535_production, 93_LVBus1424536_production, 93_LVBus1424747_production, 93_LVBus1424748_production, 93_LVBus1424749_production, 93_LVBus1424750_production, 93_LVBus1425596_production, 93_LVBus1425657_consumption, 93_LVBus1425657_production, 93_LVBus1426056_production, 93_LVBus1426065_production, 93_LVBus1426066_production, 93_LVBus1427229_production, 93_LVBus1427240_consumption, 93_LVBus1427240_production, 93_LVBus1427264_production, 93_LVBus1427265_production, 93_LVBus1427334_production, 93_LVBus1427376_production, 93_LVBus1427658_consumption, 93_LVBus1427658_production, 93_LVBus1427659_production, 93_LVBus1427660_production, 93_LVBus1427661_production, 93_LVBus1430121_production, 93_LVBus1430122_production, 93_LVBus1430123_production, 93_LVBus1430124_production, 93_LVBus1430125_production, 93_MVLV03946_consumption, 93_MVLV03946_production, 93_MVLV04088_consumption, 93_MVLV04088_production, 93_MVLV13720_consumption, 93_MVLV13720_production, 93_MVLV26525_consumption, 93_MVLV26525_production, 93_MVLV31241_consumption, 93_MVLV31241_production, 93_MVLV37207_consumption, 93_MVLV37207_production, 93_MVLV37208_consumption, 93_MVLV37208_production, 93_MVLV39871_consumption, 93_MVLV39871_production, 93_MVLV47382_consumption, 93_MVLV47382_production, 93_MVLV58987_consumption, 93_MVLV58987_production, 93_MVLV59328_consumption, 93_MVLV59328_production, 93_MVLV62637_consumption, 93_MVLV62637_production, 93_MVLV67323_consumption, 93_MVLV67323_production, 93_MVLV73268_production, 93_MVLV73310_production.


