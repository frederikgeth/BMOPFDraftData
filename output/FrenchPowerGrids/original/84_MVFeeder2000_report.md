# BMOPF Network Summary: 84_MVFeeder2000

**Generated:** 2026-12-12 08:56:08  
**Findings:** 0 errors · 5 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 67 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 67 of 68 galvanic zone(s) — unresolved boundary (67)
- feeder threshold: indeterminate for 67 of 68 galvanic zone(s) — unresolved boundary (67)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1436 |  |
| line | 1368 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 2470 | 4.115 MW, 1.23 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 67 |  |
| switch | 0 |  |
| transformer | 67 | Dyn11×67 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 143 | 142 | 18 | 0 |
| LV_236V | 236.0 V | 1293 | 1226 | 2452 | 0 |

**Transformer transitions:**

- `84_MVLV021475_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV117024_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV157990_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV139856_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV039052_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV126489_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV020405_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV027532_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV042483_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV134960_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV115284_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV089938_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV090761_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV021216_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV045079_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV092608_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV120157_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV071881_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV069285_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV081585_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV062251_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV075925_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV083065_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV050460_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV042700_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV125875_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV089852_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV136677_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV115261_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV132012_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV149664_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV024112_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV072073_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV098383_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV066831_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV129400_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV125876_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV111417_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV050214_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV142069_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV080287_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV098332_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV045425_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV139826_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV125773_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV137261_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV141136_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV055174_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV136678_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV020359_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV123484_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV157953_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV096359_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV001161_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV002806_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV059333_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV042696_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV059249_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV044515_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV075555_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV134316_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV070816_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV152189_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV101715_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV059257_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV089484_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV122678_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 501 |
| Tree depth (max hops) | 34 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1436 | 1 | 1435 | 0 | 0 | 0 |
| Tier LV_236V | 1293 | 67 | 1226 | 0 | 0 | 0 |
| Tier MV_11.8kV | 143 | 1 | 142 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 67; skipped invalid branches: 0.

Galvanic zones: 68; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_JALLI | MV_11.8kV | 143 | 0 | 0 | 67 |

### Mapped conductor paths

5601 declared bus terminals; 5330 mapped line/closed-switch conductor edges; 271 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1436/1436 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1436 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 5 near bus pairs; 3 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `84_LVBus1070491` ↔ `84_LVBus1070488`: 0.901 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus1071425` ↔ `84_LVBus1071421`: 0.7825 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus1071429` ↔ `84_LVBus1071421`: 0.6262 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus1071429` ↔ `84_LVBus1071425`: 0.3894 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_MVBus051705` ↔ `84_LVBus2219305`: 0.1129 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1436 of 1436 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1436 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 6 captured items in 5 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 6

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 5 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:84\_LVBranch0052298 | [View](#spatial-item-dbec90419bbe3611152b47c9d62a0459e05fc8545e2e56e62624ed97855ee2fd) |

**Needs inspection or information**


**Review location: 5.308072529805112, 45.57324004879399 degrees in WGS84**

<a id="spatial-item-dbec90419bbe3611152b47c9d62a0459e05fc8545e2e56e62624ed97855ee2fd"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:84\_LVBranch0052298, bus:84\_LVBus2008617, bus:84\_MVLV126489\_LV.

  Evidence: declared length m: 27.653103321980538; physical length m: unavailable; chord m: 34.373481330193904; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus2008617: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV126489\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-ea5c2f2c013a375a01683a20a0d5de79f9d6c2e42d991c384312cff9c88a9421`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: 5.307949899390836, 45.573251287001874 degrees in WGS84**

<a id="spatial-item-aed04088e977cb171767017cd4ce7ba21ae3b2a8c0fcb92eb1e8a14338eab953"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1071421, bus:84\_LVBus1071425.

  Evidence: separation 0.7825 m; voltage relation: same; 84\_LVBus1071425: LV\_236V, 84\_LVBus1071421: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1071421: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1071425: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-00966953cd7e9df839007e63eb61bf703f025501b1429e4d6e818bb2ed5efeec`.


**Review location: 5.307947666037268, 45.573245877051306 degrees in WGS84**

<a id="spatial-item-aaf113d9512127da5e46f0d89608c7457c323ecd906643afe0276d9c25690814"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1071421, bus:84\_LVBus1071429.

  Evidence: separation 0.6262 m; voltage relation: same; 84\_LVBus1071429: LV\_236V, 84\_LVBus1071421: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1071421: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1071429: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-87fdfb0308e415c00921bd9e6ded467c3d59b14b20ef2c7d96887c5c1afb8f76`.

<a id="spatial-item-89f35f038a5769b1d9a1f4bf9505c9c03d2226271e7d23a4e0a2d9e76a50928c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1071425, bus:84\_LVBus1071429.

  Evidence: separation 0.3894 m; voltage relation: same; 84\_LVBus1071429: LV\_236V, 84\_LVBus1071425: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1071425: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1071429: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-b4a957509b349e19048d451f92722ef8e572d087958205c7b2173bef5e90d559`.


**Review location: 5.334953376311615, 45.51067891123682 degrees in WGS84**

<a id="spatial-item-843968f240dd4a1ea506af920bee19dc798ec429645623861797d76ec8ba4fa7"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1070488, bus:84\_LVBus1070491.

  Evidence: separation 0.901 m; voltage relation: same; 84\_LVBus1070491: LV\_236V, 84\_LVBus1070488: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1070488: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1070491: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c9ad0295b0e6c706465d6ae12d56ffe9eac9162f079df465fc14fcfb4bf63a26`.


**Review location: 5.351614671035125, 45.52780136738542 degrees in WGS84**

<a id="spatial-item-67c6e2c6c60fb7019ad01594ec8143c56eb962a3bf6106c5c7f317f9df7c486e"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:84\_LVBus2219305, bus:84\_MVBus051705.

  Evidence: separation 0.1129 m; voltage relation: different; 84\_MVBus051705: MV\_11.8kV, 84\_LVBus2219305: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus2219305: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVBus051705: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f4b78e5c5ad841c5ed79b165c9a1a0afef29ef37cb76ff8216d15632c2989d63`.


Showing 5 of 5 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 5 candidates; 5 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=5; 4 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1070491 ↔ 84_LVBus1070488: 0.901 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1071425 ↔ 84_LVBus1071421: 0.782 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1071429 ↔ 84_LVBus1071421: 0.626 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1071429 ↔ 84_LVBus1071425: 0.389 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_MVBus051705 ↔ 84_LVBus2219305: 0.113 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/1368; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 67 groups containing 134 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV001161`, `84_MVLV001161_LV`: transformer_ports
- `84_MVLV002806`, `84_MVLV002806_LV`: transformer_ports
- `84_MVLV020359`, `84_MVLV020359_LV`: transformer_ports
- `84_MVLV020405`, `84_MVLV020405_LV`: transformer_ports
- `84_MVLV021216`, `84_MVLV021216_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 1226 | 44.8 | 321.6 | 619.3 |
| MV_11.8kV | 142 | 239.5 | 1127.5 | 3171.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_237828` (MV_11.8kV): 3171.0 m (2.8× tier p99)
- `84_LVBranch0265400` (LV_236V): 619.3 m (1.9× tier p99)
- `84_LVBranch0646946` (LV_236V): 464.0 m (1.4× tier p99)
- `84_LVBranch0242207` (LV_236V): 443.8 m (1.4× tier p99)
- `84_LVBranch0221472` (LV_236V): 440.2 m (1.4× tier p99)

Metric comparisons: 1368 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV001161_Transformer`: 0.0 m
- `84_MVLV002806_Transformer`: 0.0 m
- `84_MVLV020359_Transformer`: 0.0 m
- `84_MVLV020405_Transformer`: 0.0 m
- `84_MVLV021216_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `84_LVBranch0052298`: declared 27.7 m, endpoint chord 34.4 m

Transformer extents: 67/67 assessed; 0 indeterminate; 67 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 1367 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1368 |
| physical_route_check | 0 | 0 | 0 | 1368 |
| route_length_check | 0 | 0 | 0 | 1368 |

- `84_LVBranch0052298`: shorter_than_chord; declared 27.65 m, physical unavailable, endpoint distance 34.37 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '84_LVBranch0052298' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 37500.0 | 2.886 | 7410 |
| q_nom | 0.0 | 11200.0 | 2.886 | 7410 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.953 | 3170.0 | 1.611 | 1368 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.516 | 67 |


Load repetitions: 2470 assessed loads, 891 distinct P/Q tuples, 1579 excess repetitions; largest group 1580, 1 repeated groups with 1580 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1580 loads; examples 84_LVBus1070488_production, 84_LVBus1070489_production, 84_LVBus1070491_production, 84_LVBus1070492_production, 84_LVBus1070493_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 2470 assessed loads have 891 distinct ordered P/Q tuples and 1579 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 789 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1070488_consumption, 84_LVBus1070489_consumption, 84_LVBus1070491_consumption, 84_LVBus1070493_consumption, 84_LVBus1070496_consumption, …). Example — Load '84_LVBus1070488_consumption' has an active-power setpoint spread of 4929.8 W across its phases, 265.2% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 2470 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1071209' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1071455' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1071592' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.115 MW |
| Total load Q | 1.23 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (67):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV001161_Transformer | 275.0 kVA | 13.9% |
| 84_MVLV002806_Transformer | 275.0 kVA | 15.5% |
| 84_MVLV020359_Transformer | 275.0 kVA | 19.1% |
| 84_MVLV020405_Transformer | 440.0 kVA | 30.3% |
| 84_MVLV021216_Transformer | 275.0 kVA | 16.8% |
| 84_MVLV021475_Transformer | 275.0 kVA | 10.6% |
| 84_MVLV024112_Transformer | 110.0 kVA | 4.0% |
| 84_MVLV027532_Transformer | 110.0 kVA | 6.1% |
| 84_MVLV039052_Transformer | 693.0 kVA | 22.3% |
| 84_MVLV042483_Transformer | 275.0 kVA | 15.1% |
| 84_MVLV042696_Transformer | 440.0 kVA | 17.3% |
| 84_MVLV042700_Transformer | 440.0 kVA | 36.8% |
| 84_MVLV044515_Transformer | 176.0 kVA | 15.7% |
| 84_MVLV045079_Transformer | 275.0 kVA | 31.5% |
| 84_MVLV045425_Transformer | 275.0 kVA | 15.3% |
| 84_MVLV050214_Transformer | 275.0 kVA | 24.6% |
| 84_MVLV050460_Transformer | 275.0 kVA | 16.1% |
| 84_MVLV055174_Transformer | 275.0 kVA | 9.7% |
| 84_MVLV059249_Transformer | 176.0 kVA | 6.0% |
| 84_MVLV059257_Transformer | 275.0 kVA | 16.1% |
| 84_MVLV059333_Transformer | 275.0 kVA | 14.2% |
| 84_MVLV062251_Transformer | 110.0 kVA | 5.0% |
| 84_MVLV066831_Transformer | 440.0 kVA | 17.4% |
| 84_MVLV069285_Transformer | 275.0 kVA | 19.2% |
| 84_MVLV070816_Transformer | 693.0 kVA | 21.2% |
| 84_MVLV071881_Transformer | 693.0 kVA | 57.5% |
| 84_MVLV072073_Transformer | 275.0 kVA | 22.6% |
| 84_MVLV075555_Transformer | 176.0 kVA | 17.9% |
| 84_MVLV075925_Transformer | 176.0 kVA | 11.8% |
| 84_MVLV080287_Transformer | 110.0 kVA | 12.5% |
| 84_MVLV081585_Transformer | 275.0 kVA | 17.1% |
| 84_MVLV083065_Transformer | 176.0 kVA | 11.3% |
| 84_MVLV089484_Transformer | 275.0 kVA | 20.1% |
| 84_MVLV089852_Transformer | 275.0 kVA | 11.4% |
| 84_MVLV089938_Transformer | 275.0 kVA | 8.9% |
| 84_MVLV090761_Transformer | 176.0 kVA | 14.9% |
| 84_MVLV092608_Transformer | 440.0 kVA | 29.0% |
| 84_MVLV096359_Transformer | 275.0 kVA | 18.1% |
| 84_MVLV098332_Transformer | 440.0 kVA | 31.2% |
| 84_MVLV098383_Transformer | 176.0 kVA | 23.6% |
| 84_MVLV101715_Transformer | 275.0 kVA | 1.5% |
| 84_MVLV111417_Transformer | 440.0 kVA | 26.6% |
| 84_MVLV115261_Transformer | 440.0 kVA | 14.8% |
| 84_MVLV115284_Transformer | 275.0 kVA | 31.0% |
| 84_MVLV117024_Transformer | 110.0 kVA | 4.1% |
| 84_MVLV120157_Transformer | 440.0 kVA | 22.6% |
| 84_MVLV122678_Transformer | 440.0 kVA | 15.3% |
| 84_MVLV123484_Transformer | 693.0 kVA | 15.3% |
| 84_MVLV125773_Transformer | 275.0 kVA | 11.2% |
| 84_MVLV125875_Transformer | 440.0 kVA | 21.0% |
| 84_MVLV125876_Transformer | 176.0 kVA | 15.5% |
| 84_MVLV126489_Transformer | 693.0 kVA | 27.7% |
| 84_MVLV129400_Transformer | 275.0 kVA | 19.6% |
| 84_MVLV132012_Transformer | 275.0 kVA | 14.1% |
| 84_MVLV134316_Transformer | 176.0 kVA | 4.9% |
| 84_MVLV134960_Transformer | 275.0 kVA | 13.2% |
| 84_MVLV136677_Transformer | 275.0 kVA | 10.0% |
| 84_MVLV136678_Transformer | 693.0 kVA | 38.1% |
| 84_MVLV137261_Transformer | 176.0 kVA | 9.4% |
| 84_MVLV139826_Transformer | 275.0 kVA | 26.4% |
| 84_MVLV139856_Transformer | 275.0 kVA | 16.3% |
| 84_MVLV141136_Transformer | 693.0 kVA | 14.7% |
| 84_MVLV142069_Transformer | 110.0 kVA | 9.1% |
| 84_MVLV149664_Transformer | 275.0 kVA | 29.1% |
| 84_MVLV152189_Transformer | 176.0 kVA | 12.3% |
| 84_MVLV157953_Transformer | 440.0 kVA | 18.9% |
| 84_MVLV157990_Transformer | 110.0 kVA | 1.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_JALLI: 13655.5 m (from the zone anchor: 13655.5 m)

Supply-boundary distance unassessed for 67 zone(s): unresolved boundary (67). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_JALLI: 143 buses, 18 loads, 67 transformers; voltage band MV; ports with a source beyond: 0, load side: 67, unresolved: 0.
    delta_wye/84_MVLV001161_Transformer winding 1 at 84_MVLV001161: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV002806_Transformer winding 1 at 84_MVLV002806: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV020359_Transformer winding 1 at 84_MVLV020359: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV020405_Transformer winding 1 at 84_MVLV020405: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV021216_Transformer winding 1 at 84_MVLV021216: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV001161_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV002806_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV020359_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV020405_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV021216_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV021475_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV024112_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV027532_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV039052_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV042483_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV042696_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV042700_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV044515_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV045079_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV045425_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV050214_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV050460_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV055174_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV059249_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV059257_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV059333_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV062251_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV066831_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV069285_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV070816_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV071881_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV072073_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV075555_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV075925_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV080287_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV081585_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV083065_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV089484_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV089852_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV089938_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV090761_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV092608_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV096359_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV098332_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV098383_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV101715_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV111417_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV115261_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV115284_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV117024_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV120157_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV122678_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV123484_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV125773_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV125875_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV125876_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV126489_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV129400_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV132012_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV134316_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV134960_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV136677_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV136678_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV137261_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV139826_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV139856_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV141136_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV142069_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV149664_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV152189_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV157953_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV157990_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 67 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 67 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 143 |
| LV_236V | 4-wire | 1293 / 1293 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 1293 |
| Neutral branches | 1226 |
| Grounding points | 67 |
| Neutral sections | 67 |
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
| 11.78 kV | 143 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 53 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 45 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 78 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Galvanic islands | 68 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1500.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 1293 / 143 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1580 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1580 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1070488_production, 84_LVBus1070489_production, 84_LVBus1070491_production, 84_LVBus1070492_production, 84_LVBus1070493_production, 84_LVBus1070495_consumption, 84_LVBus1070495_production, 84_LVBus1070496_production, 84_LVBus1070497_production, 84_LVBus1070498_production, 84_LVBus1070499_consumption, 84_LVBus1070499_production, 84_LVBus1070500_production, 84_LVBus1070501_consumption, 84_LVBus1070501_production, 84_LVBus1070502_consumption, 84_LVBus1070502_production, 84_LVBus1070503_production, 84_LVBus1070504_consumption, 84_LVBus1070504_production, 84_LVBus1070505_production, 84_LVBus1070506_production, 84_LVBus1070507_production, 84_LVBus1070508_consumption, 84_LVBus1070508_production, 84_LVBus1070509_production, 84_LVBus1070510_consumption, 84_LVBus1070510_production, 84_LVBus1070511_production, 84_LVBus1070512_production, 84_LVBus1070513_production, 84_LVBus1070514_production, 84_LVBus1070518_production, 84_LVBus1070520_production, 84_LVBus1070521_production, 84_LVBus1070522_production, 84_LVBus1070523_production, 84_LVBus1070524_production, 84_LVBus1070525_production, 84_LVBus1070526_production, 84_LVBus1070527_production, 84_LVBus1070528_production, 84_LVBus1070529_production, 84_LVBus1070530_production, 84_LVBus1070532_production, 84_LVBus1070533_production, 84_LVBus1070534_production, 84_LVBus1070535_production, 84_LVBus1070536_production, 84_LVBus1070537_production, 84_LVBus1070538_production, 84_LVBus1070539_production, 84_LVBus1070541_consumption, 84_LVBus1070541_production, 84_LVBus1070543_production, 84_LVBus1070544_production, 84_LVBus1070545_production, 84_LVBus1070546_production, 84_LVBus1070547_production, 84_LVBus1070548_production, 84_LVBus1070549_production, 84_LVBus1070550_consumption, 84_LVBus1070550_production, 84_LVBus1070552_production, 84_LVBus1070553_production, 84_LVBus1070554_production, 84_LVBus1070556_production, 84_LVBus1070557_consumption, 84_LVBus1070557_production, 84_LVBus1070558_production, 84_LVBus1070559_production, 84_LVBus1070560_production, 84_LVBus1070561_production, 84_LVBus1070562_production, 84_LVBus1070563_production, 84_LVBus1070564_production, 84_LVBus1070565_production, 84_LVBus1070566_production, 84_LVBus1070567_production, 84_LVBus1070568_production, 84_LVBus1070569_production, 84_LVBus1070570_production, 84_LVBus1070571_production, 84_LVBus1070572_consumption, 84_LVBus1070572_production, 84_LVBus1070573_production, 84_LVBus1070575_production, 84_LVBus1070576_production, 84_LVBus1070577_production, 84_LVBus1070578_production, 84_LVBus1070580_production, 84_LVBus1070581_production, 84_LVBus1070582_production, 84_LVBus1070583_production, 84_LVBus1070584_consumption, 84_LVBus1070584_production, 84_LVBus1070585_production, 84_LVBus1070586_production, 84_LVBus1070587_production, 84_LVBus1070588_production, 84_LVBus1070589_production, 84_LVBus1070593_consumption, 84_LVBus1070593_production, 84_LVBus1070595_production, 84_LVBus1070597_consumption, 84_LVBus1070597_production, 84_LVBus1070599_production, 84_LVBus1070600_production, 84_LVBus1070601_production, 84_LVBus1070603_consumption, 84_LVBus1070603_production, 84_LVBus1070604_production, 84_LVBus1070606_production, 84_LVBus1070607_production, 84_LVBus1070608_production, 84_LVBus1070611_production, 84_LVBus1070612_production, 84_LVBus1070613_production, 84_LVBus1070614_production, 84_LVBus1070615_production, 84_LVBus1070616_consumption, 84_LVBus1070616_production, 84_LVBus1070617_production, 84_LVBus1070618_production, 84_LVBus1070619_production, 84_LVBus1070621_production, 84_LVBus1070622_production, 84_LVBus1070623_production, 84_LVBus1070624_production, 84_LVBus1070625_consumption, 84_LVBus1070625_production, 84_LVBus1070626_production, 84_LVBus1070627_production, 84_LVBus1070628_production, 84_LVBus1070629_production, 84_LVBus1070630_consumption, 84_LVBus1070630_production, 84_LVBus1070631_production, 84_LVBus1070632_production, 84_LVBus1070633_production, 84_LVBus1070634_production, 84_LVBus1070635_production, 84_LVBus1070636_production, 84_LVBus1070637_production, 84_LVBus1070638_production, 84_LVBus1070640_consumption, 84_LVBus1070640_production, 84_LVBus1070641_production, 84_LVBus1070642_production, 84_LVBus1070643_production, 84_LVBus1070644_production, 84_LVBus1070645_production, 84_LVBus1070646_production, 84_LVBus1070647_production, 84_LVBus1070648_production, 84_LVBus1070649_production, 84_LVBus1070651_production, 84_LVBus1070652_consumption, 84_LVBus1070652_production, 84_LVBus1070653_production, 84_LVBus1070654_production, 84_LVBus1070655_production, 84_LVBus1070656_production, 84_LVBus1070657_production, 84_LVBus1070658_production, 84_LVBus1070659_production, 84_LVBus1070660_production, 84_LVBus1070661_production, 84_LVBus1070665_production, 84_LVBus1070666_consumption, 84_LVBus1070666_production, 84_LVBus1070667_production, 84_LVBus1070668_production, 84_LVBus1070669_production, 84_LVBus1070670_production, 84_LVBus1070671_production, 84_LVBus1070672_consumption, 84_LVBus1070672_production, 84_LVBus1070673_production, 84_LVBus1070674_production, 84_LVBus1070675_production, 84_LVBus1070676_production, 84_LVBus1070677_production, 84_LVBus1070678_production, 84_LVBus1070679_production, 84_LVBus1070680_consumption, 84_LVBus1070680_production, 84_LVBus1070681_production, 84_LVBus1070682_production, 84_LVBus1070683_production, 84_LVBus1070684_consumption, 84_LVBus1070684_production, 84_LVBus1070685_production, 84_LVBus1070686_consumption, 84_LVBus1070686_production, 84_LVBus1070687_consumption, 84_LVBus1070687_production, 84_LVBus1070688_consumption, 84_LVBus1070688_production, 84_LVBus1070692_production, 84_LVBus1070693_production, 84_LVBus1070694_production, 84_LVBus1070695_production, 84_LVBus1070697_production, 84_LVBus1070698_production, 84_LVBus1070699_production, 84_LVBus1070700_production, 84_LVBus1070702_production, 84_LVBus1070703_production, 84_LVBus1070704_production, 84_LVBus1070705_production, 84_LVBus1070706_production, 84_LVBus1070707_production, 84_LVBus1070708_production, 84_LVBus1070709_production, 84_LVBus1070710_consumption, 84_LVBus1070710_production, 84_LVBus1070711_production, 84_LVBus1070712_production, 84_LVBus1070713_production, 84_LVBus1070714_consumption, 84_LVBus1070714_production, 84_LVBus1070716_consumption, 84_LVBus1070716_production, 84_LVBus1070717_production, 84_LVBus1070718_production, 84_LVBus1070719_production, 84_LVBus1070720_production, 84_LVBus1070722_production, 84_LVBus1070723_production, 84_LVBus1070724_production, 84_LVBus1070725_production, 84_LVBus1070726_consumption, 84_LVBus1070726_production, 84_LVBus1070727_consumption, 84_LVBus1070727_production, 84_LVBus1070728_production, 84_LVBus1070729_consumption, 84_LVBus1070729_production, 84_LVBus1070730_production, 84_LVBus1070731_production, 84_LVBus1070732_consumption, 84_LVBus1070732_production, 84_LVBus1070733_consumption, 84_LVBus1070733_production, 84_LVBus1070734_production, 84_LVBus1070735_production, 84_LVBus1070737_production, 84_LVBus1070738_production, 84_LVBus1070739_production, 84_LVBus1070740_consumption, 84_LVBus1070740_production, 84_LVBus1070741_production, 84_LVBus1070742_production, 84_LVBus1070743_production, 84_LVBus1070744_production, 84_LVBus1070745_production, 84_LVBus1070746_consumption, 84_LVBus1070746_production, 84_LVBus1070747_production, 84_LVBus1070749_production, 84_LVBus1070750_production, 84_LVBus1070751_production, 84_LVBus1070752_production, 84_LVBus1070756_production, 84_LVBus1070757_production, 84_LVBus1070758_production, 84_LVBus1070759_production, 84_LVBus1070760_production, 84_LVBus1070761_production, 84_LVBus1070762_production, 84_LVBus1070763_consumption, 84_LVBus1070763_production, 84_LVBus1070764_production, 84_LVBus1070765_production, 84_LVBus1070766_production, 84_LVBus1070767_production, 84_LVBus1070769_consumption, 84_LVBus1070769_production, 84_LVBus1070771_consumption, 84_LVBus1070771_production, 84_LVBus1070772_production, 84_LVBus1070773_production, 84_LVBus1070774_consumption, 84_LVBus1070774_production, 84_LVBus1070775_production, 84_LVBus1070776_consumption, 84_LVBus1070776_production, 84_LVBus1070777_production, 84_LVBus1070778_production, 84_LVBus1070779_production, 84_LVBus1070780_production, 84_LVBus1070781_production, 84_LVBus1070782_production, 84_LVBus1070783_production, 84_LVBus1070784_production, 84_LVBus1070785_consumption, 84_LVBus1070785_production, 84_LVBus1070787_production, 84_LVBus1070789_production, 84_LVBus1070791_production, 84_LVBus1070792_production, 84_LVBus1070793_production, 84_LVBus1070794_production, 84_LVBus1070796_production, 84_LVBus1070797_production, 84_LVBus1070798_production, 84_LVBus1070799_production, 84_LVBus1070800_production, 84_LVBus1070801_production, 84_LVBus1070802_production, 84_LVBus1070803_production, 84_LVBus1070804_production, 84_LVBus1070806_production, 84_LVBus1070807_consumption, 84_LVBus1070807_production, 84_LVBus1070808_consumption, 84_LVBus1070808_production, 84_LVBus1070810_production, 84_LVBus1070814_production, 84_LVBus1070816_production, 84_LVBus1070818_consumption, 84_LVBus1070818_production, 84_LVBus1070819_production, 84_LVBus1070820_production, 84_LVBus1070821_production, 84_LVBus1070822_production, 84_LVBus1070823_production, 84_LVBus1070825_production, 84_LVBus1070827_production, 84_LVBus1070828_production, 84_LVBus1070829_production, 84_LVBus1070830_production, 84_LVBus1070831_production, 84_LVBus1070832_production, 84_LVBus1070833_production, 84_LVBus1070834_production, 84_LVBus1070836_consumption, 84_LVBus1070836_production, 84_LVBus1070837_production, 84_LVBus1070838_production, 84_LVBus1070840_production, 84_LVBus1070841_production, 84_LVBus1070842_production, 84_LVBus1070843_consumption, 84_LVBus1070843_production, 84_LVBus1070844_production, 84_LVBus1070845_consumption, 84_LVBus1070845_production, 84_LVBus1070846_production, 84_LVBus1070847_production, 84_LVBus1070851_production, 84_LVBus1070852_production, 84_LVBus1070853_production, 84_LVBus1070854_production, 84_LVBus1070855_production, 84_LVBus1070856_production, 84_LVBus1070857_production, 84_LVBus1070858_consumption, 84_LVBus1070858_production, 84_LVBus1070862_production, 84_LVBus1070863_consumption, 84_LVBus1070863_production, 84_LVBus1070864_production, 84_LVBus1070865_production, 84_LVBus1070866_consumption, 84_LVBus1070866_production, 84_LVBus1070868_consumption, 84_LVBus1070868_production, 84_LVBus1070869_production, 84_LVBus1070870_production, 84_LVBus1070871_production, 84_LVBus1070873_production, 84_LVBus1070874_production, 84_LVBus1070875_consumption, 84_LVBus1070875_production, 84_LVBus1070876_production, 84_LVBus1070877_production, 84_LVBus1070878_production, 84_LVBus1070879_consumption, 84_LVBus1070879_production, 84_LVBus1070880_production, 84_LVBus1070882_production, 84_LVBus1070884_consumption, 84_LVBus1070884_production, 84_LVBus1070885_production, 84_LVBus1070886_production, 84_LVBus1070887_production, 84_LVBus1070888_production, 84_LVBus1070889_production, 84_LVBus1070890_production, 84_LVBus1070892_consumption, 84_LVBus1070892_production, 84_LVBus1070893_consumption, 84_LVBus1070893_production, 84_LVBus1070894_consumption, 84_LVBus1070894_production, 84_LVBus1070895_production, 84_LVBus1070897_consumption, 84_LVBus1070897_production, 84_LVBus1070899_consumption, 84_LVBus1070899_production, 84_LVBus1070900_consumption, 84_LVBus1070900_production, 84_LVBus1070902_production, 84_LVBus1070904_consumption, 84_LVBus1070904_production, 84_LVBus1070905_consumption, 84_LVBus1070905_production, 84_LVBus1070906_consumption, 84_LVBus1070906_production, 84_LVBus1070907_production, 84_LVBus1070908_consumption, 84_LVBus1070908_production, 84_LVBus1070909_production, 84_LVBus1070911_production, 84_LVBus1070912_production, 84_LVBus1070913_production, 84_LVBus1070914_production, 84_LVBus1070915_production, 84_LVBus1070916_production, 84_LVBus1070918_production, 84_LVBus1070919_production, 84_LVBus1070920_production, 84_LVBus1070921_consumption, 84_LVBus1070921_production, 84_LVBus1070922_production, 84_LVBus1070923_production, 84_LVBus1070924_production, 84_LVBus1070925_production, 84_LVBus1070926_production, 84_LVBus1070927_production, 84_LVBus1070928_production, 84_LVBus1070930_consumption, 84_LVBus1070930_production, 84_LVBus1070931_consumption, 84_LVBus1070931_production, 84_LVBus1070932_consumption, 84_LVBus1070932_production, 84_LVBus1070933_production, 84_LVBus1070934_production, 84_LVBus1070935_production, 84_LVBus1070936_production, 84_LVBus1070937_production, 84_LVBus1070938_production, 84_LVBus1070939_consumption, 84_LVBus1070939_production, 84_LVBus1070941_production, 84_LVBus1070943_production, 84_LVBus1070945_consumption, 84_LVBus1070945_production, 84_LVBus1070946_consumption, 84_LVBus1070946_production, 84_LVBus1070947_consumption, 84_LVBus1070947_production, 84_LVBus1070948_consumption, 84_LVBus1070948_production, 84_LVBus1070949_production, 84_LVBus1070950_production, 84_LVBus1070951_production, 84_LVBus1070952_production, 84_LVBus1070953_production, 84_LVBus1070954_production, 84_LVBus1070955_production, 84_LVBus1070957_production, 84_LVBus1070958_consumption, 84_LVBus1070958_production, 84_LVBus1070959_production, 84_LVBus1070960_production, 84_LVBus1070961_production, 84_LVBus1070963_production, 84_LVBus1070964_consumption, 84_LVBus1070964_production, 84_LVBus1070965_production, 84_LVBus1070966_consumption, 84_LVBus1070966_production, 84_LVBus1070968_production, 84_LVBus1070969_consumption, 84_LVBus1070969_production, 84_LVBus1070970_production, 84_LVBus1070971_consumption, 84_LVBus1070971_production, 84_LVBus1070972_production, 84_LVBus1070973_production, 84_LVBus1070974_production, 84_LVBus1070975_production, 84_LVBus1070976_production, 84_LVBus1070977_production, 84_LVBus1070978_consumption, 84_LVBus1070978_production, 84_LVBus1070979_production, 84_LVBus1070980_production, 84_LVBus1070981_production, 84_LVBus1070982_production, 84_LVBus1070983_production, 84_LVBus1070984_production, 84_LVBus1070985_production, 84_LVBus1070986_production, 84_LVBus1070987_production, 84_LVBus1070988_consumption, 84_LVBus1070988_production, 84_LVBus1070990_consumption, 84_LVBus1070990_production, 84_LVBus1070992_consumption, 84_LVBus1070992_production, 84_LVBus1070993_consumption, 84_LVBus1070993_production, 84_LVBus1070994_consumption, 84_LVBus1070994_production, 84_LVBus1070995_production, 84_LVBus1070996_consumption, 84_LVBus1070996_production, 84_LVBus1070997_consumption, 84_LVBus1070997_production, 84_LVBus1070998_consumption, 84_LVBus1070998_production, 84_LVBus1070999_consumption, 84_LVBus1070999_production, 84_LVBus1071000_consumption, 84_LVBus1071000_production, 84_LVBus1071001_consumption, 84_LVBus1071001_production, 84_LVBus1071002_consumption, 84_LVBus1071002_production, 84_LVBus1071003_production, 84_LVBus1071005_production, 84_LVBus1071007_consumption, 84_LVBus1071007_production, 84_LVBus1071008_consumption, 84_LVBus1071008_production, 84_LVBus1071009_production, 84_LVBus1071010_production, 84_LVBus1071011_production, 84_LVBus1071012_production, 84_LVBus1071013_consumption, 84_LVBus1071013_production, 84_LVBus1071014_production, 84_LVBus1071015_consumption, 84_LVBus1071015_production, 84_LVBus1071016_consumption, 84_LVBus1071016_production, 84_LVBus1071017_consumption, 84_LVBus1071017_production, 84_LVBus1071018_consumption, 84_LVBus1071018_production, 84_LVBus1071019_production, 84_LVBus1071020_production, 84_LVBus1071021_production, 84_LVBus1071022_consumption, 84_LVBus1071022_production, 84_LVBus1071023_consumption, 84_LVBus1071023_production, 84_LVBus1071024_production, 84_LVBus1071032_consumption, 84_LVBus1071032_production, 84_LVBus1071033_production, 84_LVBus1071034_production, 84_LVBus1071036_consumption, 84_LVBus1071036_production, 84_LVBus1071039_production, 84_LVBus1071040_production, 84_LVBus1071041_production, 84_LVBus1071042_production, 84_LVBus1071043_production, 84_LVBus1071044_production, 84_LVBus1071045_production, 84_LVBus1071046_production, 84_LVBus1071047_consumption, 84_LVBus1071047_production, 84_LVBus1071048_production, 84_LVBus1071049_production, 84_LVBus1071053_consumption, 84_LVBus1071053_production, 84_LVBus1071054_consumption, 84_LVBus1071054_production, 84_LVBus1071055_production, 84_LVBus1071056_consumption, 84_LVBus1071056_production, 84_LVBus1071057_production, 84_LVBus1071058_production, 84_LVBus1071059_production, 84_LVBus1071060_production, 84_LVBus1071061_production, 84_LVBus1071065_consumption, 84_LVBus1071065_production, 84_LVBus1071066_production, 84_LVBus1071068_production, 84_LVBus1071070_production, 84_LVBus1071072_consumption, 84_LVBus1071072_production, 84_LVBus1071073_production, 84_LVBus1071074_production, 84_LVBus1071075_consumption, 84_LVBus1071075_production, 84_LVBus1071076_production, 84_LVBus1071077_production, 84_LVBus1071080_production, 84_LVBus1071081_production, 84_LVBus1071082_production, 84_LVBus1071083_consumption, 84_LVBus1071083_production, 84_LVBus1071084_production, 84_LVBus1071085_production, 84_LVBus1071087_production, 84_LVBus1071088_production, 84_LVBus1071089_production, 84_LVBus1071090_production, 84_LVBus1071091_production, 84_LVBus1071092_production, 84_LVBus1071093_production, 84_LVBus1071094_production, 84_LVBus1071096_production, 84_LVBus1071100_production, 84_LVBus1071102_production, 84_LVBus1071103_production, 84_LVBus1071104_production, 84_LVBus1071105_production, 84_LVBus1071106_production, 84_LVBus1071107_production, 84_LVBus1071108_production, 84_LVBus1071109_production, 84_LVBus1071112_production, 84_LVBus1071113_production, 84_LVBus1071114_production, 84_LVBus1071115_consumption, 84_LVBus1071115_production, 84_LVBus1071117_production, 84_LVBus1071118_production, 84_LVBus1071119_production, 84_LVBus1071120_production, 84_LVBus1071122_consumption, 84_LVBus1071122_production, 84_LVBus1071123_production, 84_LVBus1071124_production, 84_LVBus1071125_production, 84_LVBus1071126_production, 84_LVBus1071127_production, 84_LVBus1071128_production, 84_LVBus1071129_production, 84_LVBus1071130_production, 84_LVBus1071131_consumption, 84_LVBus1071131_production, 84_LVBus1071132_consumption, 84_LVBus1071132_production, 84_LVBus1071133_production, 84_LVBus1071134_consumption, 84_LVBus1071134_production, 84_LVBus1071135_production, 84_LVBus1071136_production, 84_LVBus1071137_production, 84_LVBus1071138_production, 84_LVBus1071139_consumption, 84_LVBus1071139_production, 84_LVBus1071140_production, 84_LVBus1071141_production, 84_LVBus1071142_production, 84_LVBus1071143_production, 84_LVBus1071144_production, 84_LVBus1071145_production, 84_LVBus1071146_production, 84_LVBus1071148_production, 84_LVBus1071149_consumption, 84_LVBus1071149_production, 84_LVBus1071150_consumption, 84_LVBus1071150_production, 84_LVBus1071151_production, 84_LVBus1071152_production, 84_LVBus1071153_consumption, 84_LVBus1071153_production, 84_LVBus1071155_production, 84_LVBus1071157_production, 84_LVBus1071158_production, 84_LVBus1071159_production, 84_LVBus1071160_production, 84_LVBus1071161_production, 84_LVBus1071162_production, 84_LVBus1071163_production, 84_LVBus1071164_production, 84_LVBus1071165_production, 84_LVBus1071166_production, 84_LVBus1071167_production, 84_LVBus1071169_production, 84_LVBus1071171_production, 84_LVBus1071172_production, 84_LVBus1071173_production, 84_LVBus1071174_production, 84_LVBus1071175_production, 84_LVBus1071176_production, 84_LVBus1071177_production, 84_LVBus1071179_production, 84_LVBus1071180_production, 84_LVBus1071181_production, 84_LVBus1071182_production, 84_LVBus1071183_production, 84_LVBus1071184_production, 84_LVBus1071185_consumption, 84_LVBus1071185_production, 84_LVBus1071187_production, 84_LVBus1071188_production, 84_LVBus1071189_production, 84_LVBus1071191_production, 84_LVBus1071192_production, 84_LVBus1071193_production, 84_LVBus1071194_production, 84_LVBus1071195_production, 84_LVBus1071197_consumption, 84_LVBus1071197_production, 84_LVBus1071198_production, 84_LVBus1071200_production, 84_LVBus1071201_production, 84_LVBus1071202_production, 84_LVBus1071204_consumption, 84_LVBus1071204_production, 84_LVBus1071205_production, 84_LVBus1071206_production, 84_LVBus1071207_production, 84_LVBus1071209_consumption, 84_LVBus1071209_production, 84_LVBus1071211_consumption, 84_LVBus1071211_production, 84_LVBus1071213_consumption, 84_LVBus1071213_production, 84_LVBus1071215_consumption, 84_LVBus1071215_production, 84_LVBus1071216_consumption, 84_LVBus1071216_production, 84_LVBus1071218_consumption, 84_LVBus1071218_production, 84_LVBus1071220_consumption, 84_LVBus1071220_production, 84_LVBus1071222_consumption, 84_LVBus1071222_production, 84_LVBus1071223_consumption, 84_LVBus1071223_production, 84_LVBus1071225_production, 84_LVBus1071226_production, 84_LVBus1071228_consumption, 84_LVBus1071228_production, 84_LVBus1071230_production, 84_LVBus1071231_production, 84_LVBus1071232_production, 84_LVBus1071233_consumption, 84_LVBus1071233_production, 84_LVBus1071234_production, 84_LVBus1071235_production, 84_LVBus1071236_production, 84_LVBus1071237_production, 84_LVBus1071238_production, 84_LVBus1071240_consumption, 84_LVBus1071240_production, 84_LVBus1071242_production, 84_LVBus1071243_production, 84_LVBus1071244_production, 84_LVBus1071245_production, 84_LVBus1071247_production, 84_LVBus1071248_production, 84_LVBus1071249_production, 84_LVBus1071250_production, 84_LVBus1071251_production, 84_LVBus1071252_production, 84_LVBus1071253_production, 84_LVBus1071254_production, 84_LVBus1071255_production, 84_LVBus1071256_production, 84_LVBus1071257_production, 84_LVBus1071258_production, 84_LVBus1071260_production, 84_LVBus1071261_production, 84_LVBus1071262_production, 84_LVBus1071264_production, 84_LVBus1071265_production, 84_LVBus1071266_production, 84_LVBus1071267_production, 84_LVBus1071268_production, 84_LVBus1071269_production, 84_LVBus1071270_production, 84_LVBus1071271_production, 84_LVBus1071273_consumption, 84_LVBus1071273_production, 84_LVBus1071274_production, 84_LVBus1071275_production, 84_LVBus1071276_production, 84_LVBus1071277_production, 84_LVBus1071278_production, 84_LVBus1071279_production, 84_LVBus1071280_production, 84_LVBus1071281_production, 84_LVBus1071282_consumption, 84_LVBus1071282_production, 84_LVBus1071284_consumption, 84_LVBus1071284_production, 84_LVBus1071285_production, 84_LVBus1071286_production, 84_LVBus1071288_production, 84_LVBus1071289_production, 84_LVBus1071290_production, 84_LVBus1071291_production, 84_LVBus1071293_production, 84_LVBus1071294_production, 84_LVBus1071295_production, 84_LVBus1071297_consumption, 84_LVBus1071297_production, 84_LVBus1071299_consumption, 84_LVBus1071299_production, 84_LVBus1071300_consumption, 84_LVBus1071300_production, 84_LVBus1071301_consumption, 84_LVBus1071301_production, 84_LVBus1071302_consumption, 84_LVBus1071302_production, 84_LVBus1071303_production, 84_LVBus1071304_production, 84_LVBus1071305_production, 84_LVBus1071306_production, 84_LVBus1071307_production, 84_LVBus1071308_production, 84_LVBus1071309_production, 84_LVBus1071310_production, 84_LVBus1071311_production, 84_LVBus1071312_production, 84_LVBus1071317_production, 84_LVBus1071319_production, 84_LVBus1071321_consumption, 84_LVBus1071321_production, 84_LVBus1071322_consumption, 84_LVBus1071322_production, 84_LVBus1071323_consumption, 84_LVBus1071323_production, 84_LVBus1071324_production, 84_LVBus1071325_consumption, 84_LVBus1071325_production, 84_LVBus1071326_production, 84_LVBus1071327_consumption, 84_LVBus1071327_production, 84_LVBus1071328_production, 84_LVBus1071329_production, 84_LVBus1071330_production, 84_LVBus1071331_production, 84_LVBus1071332_production, 84_LVBus1071333_production, 84_LVBus1071334_consumption, 84_LVBus1071334_production, 84_LVBus1071335_production, 84_LVBus1071336_production, 84_LVBus1071337_consumption, 84_LVBus1071337_production, 84_LVBus1071338_consumption, 84_LVBus1071338_production, 84_LVBus1071339_production, 84_LVBus1071340_consumption, 84_LVBus1071340_production, 84_LVBus1071341_consumption, 84_LVBus1071341_production, 84_LVBus1071342_consumption, 84_LVBus1071342_production, 84_LVBus1071343_production, 84_LVBus1071345_production, 84_LVBus1071347_consumption, 84_LVBus1071347_production, 84_LVBus1071348_production, 84_LVBus1071349_production, 84_LVBus1071350_production, 84_LVBus1071351_production, 84_LVBus1071352_production, 84_LVBus1071353_consumption, 84_LVBus1071353_production, 84_LVBus1071355_consumption, 84_LVBus1071355_production, 84_LVBus1071356_consumption, 84_LVBus1071356_production, 84_LVBus1071357_production, 84_LVBus1071358_production, 84_LVBus1071359_production, 84_LVBus1071360_consumption, 84_LVBus1071360_production, 84_LVBus1071361_consumption, 84_LVBus1071361_production, 84_LVBus1071363_consumption, 84_LVBus1071363_production, 84_LVBus1071364_consumption, 84_LVBus1071364_production, 84_LVBus1071365_production, 84_LVBus1071366_consumption, 84_LVBus1071366_production, 84_LVBus1071367_production, 84_LVBus1071368_production, 84_LVBus1071370_consumption, 84_LVBus1071370_production, 84_LVBus1071372_production, 84_LVBus1071373_production, 84_LVBus1071374_consumption, 84_LVBus1071374_production, 84_LVBus1071375_production, 84_LVBus1071376_consumption, 84_LVBus1071376_production, 84_LVBus1071377_consumption, 84_LVBus1071377_production, 84_LVBus1071378_consumption, 84_LVBus1071378_production, 84_LVBus1071379_production, 84_LVBus1071380_production, 84_LVBus1071381_production, 84_LVBus1071382_production, 84_LVBus1071383_production, 84_LVBus1071384_production, 84_LVBus1071386_consumption, 84_LVBus1071386_production, 84_LVBus1071387_production, 84_LVBus1071388_production, 84_LVBus1071389_production, 84_LVBus1071391_production, 84_LVBus1071392_production, 84_LVBus1071393_production, 84_LVBus1071394_production, 84_LVBus1071395_consumption, 84_LVBus1071395_production, 84_LVBus1071396_consumption, 84_LVBus1071396_production, 84_LVBus1071397_production, 84_LVBus1071398_production, 84_LVBus1071399_consumption, 84_LVBus1071399_production, 84_LVBus1071400_production, 84_LVBus1071401_consumption, 84_LVBus1071401_production, 84_LVBus1071402_production, 84_LVBus1071403_production, 84_LVBus1071407_consumption, 84_LVBus1071407_production, 84_LVBus1071408_consumption, 84_LVBus1071408_production, 84_LVBus1071409_consumption, 84_LVBus1071409_production, 84_LVBus1071410_consumption, 84_LVBus1071410_production, 84_LVBus1071411_production, 84_LVBus1071412_consumption, 84_LVBus1071412_production, 84_LVBus1071413_production, 84_LVBus1071414_production, 84_LVBus1071415_production, 84_LVBus1071416_production, 84_LVBus1071418_production, 84_LVBus1071419_production, 84_LVBus1071421_consumption, 84_LVBus1071421_production, 84_LVBus1071423_production, 84_LVBus1071425_consumption, 84_LVBus1071425_production, 84_LVBus1071429_production, 84_LVBus1071431_consumption, 84_LVBus1071431_production, 84_LVBus1071434_consumption, 84_LVBus1071434_production, 84_LVBus1071435_consumption, 84_LVBus1071435_production, 84_LVBus1071436_production, 84_LVBus1071437_production, 84_LVBus1071438_production, 84_LVBus1071439_production, 84_LVBus1071440_production, 84_LVBus1071441_production, 84_LVBus1071442_production, 84_LVBus1071445_production, 84_LVBus1071446_production, 84_LVBus1071447_production, 84_LVBus1071448_production, 84_LVBus1071450_consumption, 84_LVBus1071450_production, 84_LVBus1071451_consumption, 84_LVBus1071451_production, 84_LVBus1071452_production, 84_LVBus1071453_production, 84_LVBus1071455_consumption, 84_LVBus1071455_production, 84_LVBus1071457_consumption, 84_LVBus1071457_production, 84_LVBus1071459_production, 84_LVBus1071461_production, 84_LVBus1071462_production, 84_LVBus1071463_production, 84_LVBus1071464_production, 84_LVBus1071465_consumption, 84_LVBus1071465_production, 84_LVBus1071466_production, 84_LVBus1071467_production, 84_LVBus1071468_production, 84_LVBus1071469_production, 84_LVBus1071471_consumption, 84_LVBus1071471_production, 84_LVBus1071472_consumption, 84_LVBus1071472_production, 84_LVBus1071473_consumption, 84_LVBus1071473_production, 84_LVBus1071475_consumption, 84_LVBus1071475_production, 84_LVBus1071476_production, 84_LVBus1071477_consumption, 84_LVBus1071477_production, 84_LVBus1071478_consumption, 84_LVBus1071478_production, 84_LVBus1071479_consumption, 84_LVBus1071479_production, 84_LVBus1071480_production, 84_LVBus1071481_production, 84_LVBus1071482_production, 84_LVBus1071483_consumption, 84_LVBus1071483_production, 84_LVBus1071484_production, 84_LVBus1071485_production, 84_LVBus1071486_consumption, 84_LVBus1071486_production, 84_LVBus1071487_production, 84_LVBus1071488_production, 84_LVBus1071489_production, 84_LVBus1071490_production, 84_LVBus1071491_production, 84_LVBus1071492_production, 84_LVBus1071496_production, 84_LVBus1071497_production, 84_LVBus1071498_production, 84_LVBus1071499_production, 84_LVBus1071500_consumption, 84_LVBus1071500_production, 84_LVBus1071501_production, 84_LVBus1071502_production, 84_LVBus1071503_production, 84_LVBus1071504_production, 84_LVBus1071505_production, 84_LVBus1071506_production, 84_LVBus1071507_production, 84_LVBus1071508_production, 84_LVBus1071510_production, 84_LVBus1071511_production, 84_LVBus1071512_production, 84_LVBus1071513_production, 84_LVBus1071514_production, 84_LVBus1071516_production, 84_LVBus1071517_production, 84_LVBus1071518_consumption, 84_LVBus1071518_production, 84_LVBus1071519_production, 84_LVBus1071520_production, 84_LVBus1071521_production, 84_LVBus1071522_production, 84_LVBus1071524_production, 84_LVBus1071525_consumption, 84_LVBus1071525_production, 84_LVBus1071526_production, 84_LVBus1071527_production, 84_LVBus1071528_production, 84_LVBus1071529_production, 84_LVBus1071530_production, 84_LVBus1071531_production, 84_LVBus1071532_production, 84_LVBus1071533_consumption, 84_LVBus1071533_production, 84_LVBus1071534_consumption, 84_LVBus1071534_production, 84_LVBus1071535_production, 84_LVBus1071536_consumption, 84_LVBus1071536_production, 84_LVBus1071537_production, 84_LVBus1071539_consumption, 84_LVBus1071539_production, 84_LVBus1071541_production, 84_LVBus1071542_consumption, 84_LVBus1071542_production, 84_LVBus1071543_production, 84_LVBus1071544_consumption, 84_LVBus1071544_production, 84_LVBus1071545_consumption, 84_LVBus1071545_production, 84_LVBus1071546_consumption, 84_LVBus1071546_production, 84_LVBus1071547_production, 84_LVBus1071548_consumption, 84_LVBus1071548_production, 84_LVBus1071549_consumption, 84_LVBus1071549_production, 84_LVBus1071550_production, 84_LVBus1071554_production, 84_LVBus1071555_consumption, 84_LVBus1071555_production, 84_LVBus1071556_production, 84_LVBus1071557_production, 84_LVBus1071558_production, 84_LVBus1071559_production, 84_LVBus1071560_production, 84_LVBus1071561_production, 84_LVBus1071562_production, 84_LVBus1071563_production, 84_LVBus1071564_production, 84_LVBus1071565_consumption, 84_LVBus1071565_production, 84_LVBus1071566_production, 84_LVBus1071567_production, 84_LVBus1071568_production, 84_LVBus1071569_production, 84_LVBus1071570_production, 84_LVBus1071571_consumption, 84_LVBus1071571_production, 84_LVBus1071572_production, 84_LVBus1071574_consumption, 84_LVBus1071574_production, 84_LVBus1071575_production, 84_LVBus1071576_consumption, 84_LVBus1071576_production, 84_LVBus1071577_production, 84_LVBus1071578_production, 84_LVBus1071580_production, 84_LVBus1071581_production, 84_LVBus1071582_production, 84_LVBus1071583_production, 84_LVBus1071584_production, 84_LVBus1071585_consumption, 84_LVBus1071585_production, 84_LVBus1071586_production, 84_LVBus1071587_production, 84_LVBus1071588_production, 84_LVBus1071589_production, 84_LVBus1071590_production, 84_LVBus1071592_consumption, 84_LVBus1071592_production, 84_LVBus1071593_production, 84_LVBus1071595_production, 84_LVBus1071597_production, 84_LVBus1071598_production, 84_LVBus1071600_production, 84_LVBus1071602_production, 84_LVBus1071603_production, 84_LVBus1071605_consumption, 84_LVBus1071605_production, 84_LVBus1071606_production, 84_LVBus1071607_production, 84_LVBus1071608_consumption, 84_LVBus1071608_production, 84_LVBus1071609_production, 84_LVBus1071610_production, 84_LVBus1071613_production, 84_LVBus1071614_production, 84_LVBus1071615_production, 84_LVBus1071616_production, 84_LVBus1071617_production, 84_LVBus1071618_production, 84_LVBus1071619_production, 84_LVBus1071620_production, 84_LVBus1071621_production, 84_LVBus1071622_production, 84_LVBus1071623_production, 84_LVBus1071624_production, 84_LVBus1071625_production, 84_LVBus1071626_production, 84_LVBus1071627_consumption, 84_LVBus1071627_production, 84_LVBus1071628_consumption, 84_LVBus1071628_production, 84_LVBus1071629_consumption, 84_LVBus1071629_production, 84_LVBus1071630_production, 84_LVBus1071632_production, 84_LVBus1071633_consumption, 84_LVBus1071633_production, 84_LVBus1071634_production, 84_LVBus1071635_production, 84_LVBus1071636_consumption, 84_LVBus1071636_production, 84_LVBus1071638_consumption, 84_LVBus1071638_production, 84_LVBus1071641_consumption, 84_LVBus1071641_production, 84_LVBus1071642_production, 84_LVBus1071643_consumption, 84_LVBus1071643_production, 84_LVBus1071644_consumption, 84_LVBus1071644_production, 84_LVBus1071645_production, 84_LVBus1071646_production, 84_LVBus1071647_production, 84_LVBus1071648_production, 84_LVBus1071649_production, 84_LVBus1071650_production, 84_LVBus1071651_production, 84_LVBus1071652_production, 84_LVBus1071653_production, 84_LVBus1071654_production, 84_LVBus1071655_consumption, 84_LVBus1071655_production, 84_LVBus1071656_production, 84_LVBus1071657_production, 84_LVBus1071658_production, 84_LVBus1071659_consumption, 84_LVBus1071659_production, 84_LVBus1071660_production, 84_LVBus1071661_production, 84_LVBus1071662_production, 84_LVBus1071663_production, 84_LVBus1071664_production, 84_LVBus1071668_production, 84_LVBus1071669_production, 84_LVBus2008617_consumption, 84_LVBus2008617_production, 84_LVBus2008618_consumption, 84_LVBus2008618_production, 84_LVBus2008619_consumption, 84_LVBus2008619_production, 84_LVBus2011518_consumption, 84_LVBus2011518_production, 84_LVBus2011519_consumption, 84_LVBus2011519_production, 84_LVBus2011520_production, 84_LVBus2011521_production, 84_LVBus2011522_production, 84_LVBus2011609_consumption, 84_LVBus2011609_production, 84_LVBus2011610_production, 84_LVBus2011611_production, 84_LVBus2012515_production, 84_LVBus2012516_production, 84_LVBus2012517_production, 84_LVBus2012518_production, 84_LVBus2012519_production, 84_LVBus2012520_production, 84_LVBus2012660_production, 84_LVBus2012661_consumption, 84_LVBus2012661_production, 84_LVBus2012662_production, 84_LVBus2012663_consumption, 84_LVBus2012663_production, 84_LVBus2012664_consumption, 84_LVBus2012664_production, 84_LVBus2012665_production, 84_LVBus2012666_production, 84_LVBus2012667_production, 84_LVBus2012668_production, 84_LVBus2012669_production, 84_LVBus2013062_production, 84_LVBus2035087_consumption, 84_LVBus2035087_production, 84_LVBus2041235_production, 84_LVBus2045090_production, 84_LVBus2048260_production, 84_LVBus2048261_production, 84_LVBus2051352_consumption, 84_LVBus2051352_production, 84_LVBus2051893_production, 84_LVBus2052548_production, 84_LVBus2052549_production, 84_LVBus2052550_consumption, 84_LVBus2052550_production, 84_LVBus2052551_consumption, 84_LVBus2052551_production, 84_LVBus2052552_consumption, 84_LVBus2052552_production, 84_LVBus2052553_production, 84_LVBus2053104_consumption, 84_LVBus2053104_production, 84_LVBus2053105_production, 84_LVBus2053106_consumption, 84_LVBus2053106_production, 84_LVBus2053107_production, 84_LVBus2053108_consumption, 84_LVBus2053108_production, 84_LVBus2056839_production, 84_LVBus2058403_production, 84_LVBus2058404_consumption, 84_LVBus2058404_production, 84_LVBus2058405_production, 84_LVBus2060542_consumption, 84_LVBus2060542_production, 84_LVBus2069276_production, 84_LVBus2070968_production, 84_LVBus2073578_consumption, 84_LVBus2073578_production, 84_LVBus2074626_consumption, 84_LVBus2074626_production, 84_LVBus2076924_production, 84_LVBus2076925_consumption, 84_LVBus2076925_production, 84_LVBus2076926_consumption, 84_LVBus2076926_production, 84_LVBus2076927_production, 84_LVBus2076928_production, 84_LVBus2076929_production, 84_LVBus2076930_production, 84_LVBus2076931_production, 84_LVBus2076932_production, 84_LVBus2076933_production, 84_LVBus2076934_production, 84_LVBus2076935_production, 84_LVBus2076936_production, 84_LVBus2076937_consumption, 84_LVBus2076937_production, 84_LVBus2076938_production, 84_LVBus2076939_production, 84_LVBus2076940_production, 84_LVBus2076941_production, 84_LVBus2078444_production, 84_LVBus2081359_production, 84_LVBus2081360_consumption, 84_LVBus2081360_production, 84_LVBus2081361_production, 84_LVBus2082857_production, 84_LVBus2083885_production, 84_LVBus2084167_production, 84_LVBus2084168_production, 84_LVBus2084169_production, 84_LVBus2084170_production, 84_LVBus2084171_production, 84_LVBus2084172_consumption, 84_LVBus2084172_production, 84_LVBus2086065_consumption, 84_LVBus2086065_production, 84_LVBus2086066_consumption, 84_LVBus2086066_production, 84_LVBus2086067_production, 84_LVBus2087804_production, 84_LVBus2094505_production, 84_LVBus2095554_production, 84_LVBus2095555_consumption, 84_LVBus2095555_production, 84_LVBus2099469_production, 84_LVBus2099470_consumption, 84_LVBus2099470_production, 84_LVBus2099983_production, 84_LVBus2106500_consumption, 84_LVBus2106500_production, 84_LVBus2108690_consumption, 84_LVBus2108690_production, 84_LVBus2108691_consumption, 84_LVBus2108691_production, 84_LVBus2108692_consumption, 84_LVBus2108692_production, 84_LVBus2108693_consumption, 84_LVBus2108693_production, 84_LVBus2108694_consumption, 84_LVBus2108694_production, 84_LVBus2115043_consumption, 84_LVBus2115043_production, 84_LVBus2119849_consumption, 84_LVBus2119849_production, 84_LVBus2123676_consumption, 84_LVBus2123676_production, 84_LVBus2123677_consumption, 84_LVBus2123677_production, 84_LVBus2124147_production, 84_LVBus2124148_consumption, 84_LVBus2124148_production, 84_LVBus2124149_consumption, 84_LVBus2124149_production, 84_LVBus2124150_consumption, 84_LVBus2124150_production, 84_LVBus2124151_production, 84_LVBus2124152_consumption, 84_LVBus2124152_production, 84_LVBus2124153_production, 84_LVBus2124154_consumption, 84_LVBus2124154_production, 84_LVBus2124155_production, 84_LVBus2124156_production, 84_LVBus2124157_production, 84_LVBus2124158_consumption, 84_LVBus2124158_production, 84_LVBus2124159_production, 84_LVBus2124160_production, 84_LVBus2124161_production, 84_LVBus2124162_production, 84_LVBus2139364_consumption, 84_LVBus2139364_production, 84_LVBus2139665_production, 84_LVBus2141129_consumption, 84_LVBus2141129_production, 84_LVBus2141974_production, 84_LVBus2145827_production, 84_LVBus2146903_production, 84_LVBus2146904_production, 84_LVBus2148348_consumption, 84_LVBus2148348_production, 84_LVBus2148349_consumption, 84_LVBus2148349_production, 84_LVBus2148703_production, 84_LVBus2148704_production, 84_LVBus2148705_consumption, 84_LVBus2148705_production, 84_LVBus2148706_consumption, 84_LVBus2148706_production, 84_LVBus2148707_production, 84_LVBus2148708_consumption, 84_LVBus2148708_production, 84_LVBus2148709_consumption, 84_LVBus2148709_production, 84_LVBus2148710_production, 84_LVBus2148862_production, 84_LVBus2148863_production, 84_LVBus2153771_production, 84_LVBus2156628_consumption, 84_LVBus2156628_production, 84_LVBus2157737_consumption, 84_LVBus2157737_production, 84_LVBus2158378_production, 84_LVBus2158379_production, 84_LVBus2168231_consumption, 84_LVBus2168231_production, 84_LVBus2169026_production, 84_LVBus2172114_consumption, 84_LVBus2172114_production, 84_LVBus2173527_production, 84_LVBus2175660_consumption, 84_LVBus2175660_production, 84_LVBus2176499_production, 84_LVBus2176500_production, 84_LVBus2176930_consumption, 84_LVBus2176930_production, 84_LVBus2179676_production, 84_LVBus2179677_production, 84_LVBus2182467_consumption, 84_LVBus2182467_production, 84_LVBus2185264_consumption, 84_LVBus2185264_production, 84_LVBus2187049_consumption, 84_LVBus2187049_production, 84_LVBus2187740_consumption, 84_LVBus2187740_production, 84_LVBus2187741_production, 84_LVBus2187742_consumption, 84_LVBus2187742_production, 84_LVBus2190815_consumption, 84_LVBus2190815_production, 84_LVBus2190816_production, 84_LVBus2191833_production, 84_LVBus2194484_consumption, 84_LVBus2194484_production, 84_LVBus2196360_production, 84_LVBus2196361_production, 84_LVBus2196362_production, 84_LVBus2196363_production, 84_LVBus2196364_production, 84_LVBus2197683_production, 84_LVBus2197684_production, 84_LVBus2197685_consumption, 84_LVBus2197685_production, 84_LVBus2197686_consumption, 84_LVBus2197686_production, 84_LVBus2197687_production, 84_LVBus2197688_production, 84_LVBus2197689_production, 84_LVBus2199732_consumption, 84_LVBus2199732_production, 84_LVBus2200007_production, 84_LVBus2202395_consumption, 84_LVBus2202395_production, 84_LVBus2202826_consumption, 84_LVBus2202826_production, 84_LVBus2202827_production, 84_LVBus2202828_production, 84_LVBus2204356_production, 84_LVBus2206277_consumption, 84_LVBus2206277_production, 84_LVBus2206278_consumption, 84_LVBus2206278_production, 84_LVBus2206279_production, 84_LVBus2206280_consumption, 84_LVBus2206280_production, 84_LVBus2206281_consumption, 84_LVBus2206281_production, 84_LVBus2206282_production, 84_LVBus2206283_consumption, 84_LVBus2206283_production, 84_LVBus2206284_consumption, 84_LVBus2206284_production, 84_LVBus2206285_production, 84_LVBus2206286_production, 84_LVBus2206287_consumption, 84_LVBus2206287_production, 84_LVBus2206288_production, 84_LVBus2206289_production, 84_LVBus2206290_consumption, 84_LVBus2206290_production, 84_LVBus2206547_consumption, 84_LVBus2206547_production, 84_LVBus2208409_consumption, 84_LVBus2208409_production, 84_LVBus2216695_production, 84_LVBus2216714_consumption, 84_LVBus2216714_production, 84_LVBus2218260_consumption, 84_LVBus2218260_production, 84_LVBus2218261_consumption, 84_LVBus2218261_production, 84_LVBus2218262_consumption, 84_LVBus2218262_production, 84_LVBus2219297_production, 84_LVBus2219298_production, 84_LVBus2219299_production, 84_LVBus2219300_production, 84_LVBus2219301_consumption, 84_LVBus2219301_production, 84_LVBus2219302_consumption, 84_LVBus2219302_production, 84_LVBus2219303_production, 84_LVBus2219304_production, 84_LVBus2219305_consumption, 84_LVBus2219305_production, 84_LVBus2219306_production, 84_LVBus2220051_production, 84_LVBus2221498_consumption, 84_LVBus2221498_production, 84_LVBus2221499_consumption, 84_LVBus2221499_production, 84_LVBus2222463_production, 84_LVBus2222464_production, 84_LVBus2226114_consumption, 84_LVBus2226114_production, 84_LVBus2226115_consumption, 84_LVBus2226115_production, 84_LVBus2226116_production, 84_LVBus2226474_consumption, 84_LVBus2226474_production, 84_LVBus2226475_consumption, 84_LVBus2226475_production, 84_LVBus2226476_consumption, 84_LVBus2226476_production, 84_LVBus2226477_consumption, 84_LVBus2226477_production, 84_LVBus2228548_production, 84_LVBus2230413_consumption, 84_LVBus2230413_production, 84_LVBus2230414_consumption, 84_LVBus2230414_production, 84_LVBus2230415_consumption, 84_LVBus2230415_production, 84_LVBus2230416_consumption, 84_LVBus2230416_production, 84_LVBus2230602_production, 84_LVBus2230603_production, 84_LVBus2230604_consumption, 84_LVBus2230604_production, 84_LVBus2234243_production, 84_LVBus2234244_production, 84_LVBus2234245_production, 84_LVBus2241318_production, 84_LVBus2241319_production, 84_LVBus2241507_production, 84_LVBus2249218_production, 84_LVBus2252959_production, 84_LVBus2254761_production, 84_LVBus2254762_consumption, 84_LVBus2254762_production, 84_LVBus2258081_production, 84_LVBus2258082_production, 84_LVBus2258083_production, 84_LVBus2258084_production, 84_LVBus2258085_consumption, 84_LVBus2258085_production, 84_LVBus2258086_production, 84_LVBus2258087_production, 84_LVBus2258088_production, 84_LVBus2258089_consumption, 84_LVBus2258089_production, 84_LVBus2258090_production, 84_LVBus2258091_production, 84_LVBus2258092_production, 84_MVLV001267_consumption, 84_MVLV001267_production, 84_MVLV044883_consumption, 84_MVLV044883_production, 84_MVLV044884_consumption, 84_MVLV044884_production, 84_MVLV062796_consumption, 84_MVLV062796_production, 84_MVLV094447_consumption, 84_MVLV094447_production, 84_MVLV125821_consumption, 84_MVLV125821_production, 84_MVLV132040_consumption, 84_MVLV132040_production, 84_MVLV155391_consumption, 84_MVLV155391_production, 84_MVLV157903_consumption, 84_MVLV157903_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 5 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `84_LVBranch0052298`  
  Line '84_LVBranch0052298' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  2470 assessed loads have 891 distinct ordered P/Q tuples and 1579 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1580 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  789 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1070488_consumption, 84_LVBus1070489_consumption, 84_LVBus1070491_consumption, 84_LVBus1070493_consumption, 84_LVBus1070496_consumption, …). Example — Load '84_LVBus1070488_consumption' has an active-power setpoint spread of 4929.8 W across its phases, 265.2% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 2470 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1071209' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1071455' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1071592' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 67 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  576 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus1070489_consumption, 84_LVBus1070496_consumption, 84_LVBus1070497_consumption, 84_LVBus1070500_consumption, 84_LVBus1070503_consumption, 84_LVBus1070506_consumption, 84_LVBus1070507_consumption, 84_LVBus1070509_consumption, 84_LVBus1070512_consumption, 84_LVBus1070513_consumption, 84_LVBus1070514_consumption, 84_LVBus1070520_consumption, 84_LVBus1070521_consumption, 84_LVBus1070522_consumption, 84_LVBus1070523_consumption, 84_LVBus1070525_consumption, 84_LVBus1070526_consumption, 84_LVBus1070527_consumption, 84_LVBus1070529_consumption, 84_LVBus1070530_consumption, 84_LVBus1070532_consumption, 84_LVBus1070533_consumption, 84_LVBus1070534_consumption, 84_LVBus1070535_consumption, 84_LVBus1070536_consumption, 84_LVBus1070538_consumption, 84_LVBus1070539_consumption, 84_LVBus1070543_consumption, 84_LVBus1070544_consumption, 84_LVBus1070545_consumption, 84_LVBus1070546_consumption, 84_LVBus1070547_consumption, 84_LVBus1070548_consumption, 84_LVBus1070549_consumption, 84_LVBus1070552_consumption, 84_LVBus1070553_consumption, 84_LVBus1070554_consumption, 84_LVBus1070556_consumption, 84_LVBus1070560_consumption, 84_LVBus1070561_consumption, 84_LVBus1070562_consumption, 84_LVBus1070563_consumption, 84_LVBus1070564_consumption, 84_LVBus1070565_consumption, 84_LVBus1070566_consumption, 84_LVBus1070568_consumption, 84_LVBus1070570_consumption, 84_LVBus1070573_consumption, 84_LVBus1070577_consumption, 84_LVBus1070578_consumption, 84_LVBus1070585_consumption, 84_LVBus1070599_consumption, 84_LVBus1070600_consumption, 84_LVBus1070601_consumption, 84_LVBus1070606_consumption, 84_LVBus1070607_consumption, 84_LVBus1070608_consumption, 84_LVBus1070611_consumption, 84_LVBus1070612_consumption, 84_LVBus1070614_consumption, 84_LVBus1070615_consumption, 84_LVBus1070617_consumption, 84_LVBus1070618_consumption, 84_LVBus1070619_consumption, 84_LVBus1070622_consumption, 84_LVBus1070626_consumption, 84_LVBus1070627_consumption, 84_LVBus1070628_consumption, 84_LVBus1070629_consumption, 84_LVBus1070631_consumption, 84_LVBus1070632_consumption, 84_LVBus1070633_consumption, 84_LVBus1070634_consumption, 84_LVBus1070635_consumption, 84_LVBus1070636_consumption, 84_LVBus1070642_consumption, 84_LVBus1070643_consumption, 84_LVBus1070647_consumption, 84_LVBus1070649_consumption, 84_LVBus1070651_consumption, 84_LVBus1070653_consumption, 84_LVBus1070655_consumption, 84_LVBus1070656_consumption, 84_LVBus1070657_consumption, 84_LVBus1070658_consumption, 84_LVBus1070659_consumption, 84_LVBus1070660_consumption, 84_LVBus1070667_consumption, 84_LVBus1070668_consumption, 84_LVBus1070669_consumption, 84_LVBus1070670_consumption, 84_LVBus1070671_consumption, 84_LVBus1070674_consumption, 84_LVBus1070675_consumption, 84_LVBus1070676_consumption, 84_LVBus1070677_consumption, 84_LVBus1070678_consumption, 84_LVBus1070679_consumption, 84_LVBus1070681_consumption, 84_LVBus1070682_consumption, 84_LVBus1070685_consumption, 84_LVBus1070692_consumption, 84_LVBus1070694_consumption, 84_LVBus1070695_consumption, 84_LVBus1070697_consumption, 84_LVBus1070698_consumption, 84_LVBus1070702_consumption, 84_LVBus1070703_consumption, 84_LVBus1070704_consumption, 84_LVBus1070705_consumption, 84_LVBus1070706_consumption, 84_LVBus1070707_consumption, 84_LVBus1070708_consumption, 84_LVBus1070709_consumption, 84_LVBus1070711_consumption, 84_LVBus1070712_consumption, 84_LVBus1070717_consumption, 84_LVBus1070718_consumption, 84_LVBus1070719_consumption, 84_LVBus1070720_consumption, 84_LVBus1070722_consumption, 84_LVBus1070723_consumption, 84_LVBus1070724_consumption, 84_LVBus1070725_consumption, 84_LVBus1070728_consumption, 84_LVBus1070731_consumption, 84_LVBus1070734_consumption, 84_LVBus1070735_consumption, 84_LVBus1070737_consumption, 84_LVBus1070739_consumption, 84_LVBus1070741_consumption, 84_LVBus1070742_consumption, 84_LVBus1070743_consumption, 84_LVBus1070744_consumption, 84_LVBus1070745_consumption, 84_LVBus1070749_consumption, 84_LVBus1070750_consumption, 84_LVBus1070751_consumption, 84_LVBus1070752_consumption, 84_LVBus1070756_consumption, 84_LVBus1070758_consumption, 84_LVBus1070759_consumption, 84_LVBus1070761_consumption, 84_LVBus1070773_consumption, 84_LVBus1070775_consumption, 84_LVBus1070777_consumption, 84_LVBus1070778_consumption, 84_LVBus1070779_consumption, 84_LVBus1070780_consumption, 84_LVBus1070781_consumption, 84_LVBus1070782_consumption, 84_LVBus1070783_consumption, 84_LVBus1070791_consumption, 84_LVBus1070792_consumption, 84_LVBus1070794_consumption, 84_LVBus1070796_consumption, 84_LVBus1070797_consumption, 84_LVBus1070799_consumption, 84_LVBus1070800_consumption, 84_LVBus1070801_consumption, 84_LVBus1070802_consumption, 84_LVBus1070803_consumption, 84_LVBus1070804_consumption, 84_LVBus1070806_consumption, 84_LVBus1070810_consumption, 84_LVBus1070821_consumption, 84_LVBus1070822_consumption, 84_LVBus1070827_consumption, 84_LVBus1070828_consumption, 84_LVBus1070829_consumption, 84_LVBus1070831_consumption, 84_LVBus1070832_consumption, 84_LVBus1070834_consumption, 84_LVBus1070838_consumption, 84_LVBus1070840_consumption, 84_LVBus1070844_consumption, 84_LVBus1070846_consumption, 84_LVBus1070847_consumption, 84_LVBus1070851_consumption, 84_LVBus1070852_consumption, 84_LVBus1070853_consumption, 84_LVBus1070856_consumption, 84_LVBus1070857_consumption, 84_LVBus1070862_consumption, 84_LVBus1070865_consumption, 84_LVBus1070870_consumption, 84_LVBus1070876_consumption, 84_LVBus1070877_consumption, 84_LVBus1070880_consumption, 84_LVBus1070882_consumption, 84_LVBus1070885_consumption, 84_LVBus1070886_consumption, 84_LVBus1070889_consumption, 84_LVBus1070890_consumption, 84_LVBus1070895_consumption, 84_LVBus1070907_consumption, 84_LVBus1070911_consumption, 84_LVBus1070912_consumption, 84_LVBus1070913_consumption, 84_LVBus1070914_consumption, 84_LVBus1070916_consumption, 84_LVBus1070918_consumption, 84_LVBus1070919_consumption, 84_LVBus1070920_consumption, 84_LVBus1070922_consumption, 84_LVBus1070924_consumption, 84_LVBus1070925_consumption, 84_LVBus1070926_consumption, 84_LVBus1070934_consumption, 84_LVBus1070938_consumption, 84_LVBus1070943_consumption, 84_LVBus1070949_consumption, 84_LVBus1070953_consumption, 84_LVBus1070954_consumption, 84_LVBus1070960_consumption, 84_LVBus1070970_consumption, 84_LVBus1070974_consumption, 84_LVBus1070975_consumption, 84_LVBus1070976_consumption, 84_LVBus1070977_consumption, 84_LVBus1070979_consumption, 84_LVBus1070982_consumption, 84_LVBus1070983_consumption, 84_LVBus1070984_consumption, 84_LVBus1070985_consumption, 84_LVBus1070986_consumption, 84_LVBus1070995_consumption, 84_LVBus1071010_consumption, 84_LVBus1071012_consumption, 84_LVBus1071014_consumption, 84_LVBus1071033_consumption, 84_LVBus1071034_consumption, 84_LVBus1071040_consumption, 84_LVBus1071042_consumption, 84_LVBus1071043_consumption, 84_LVBus1071045_consumption, 84_LVBus1071049_consumption, 84_LVBus1071055_consumption, 84_LVBus1071057_consumption, 84_LVBus1071058_consumption, 84_LVBus1071060_consumption, 84_LVBus1071061_consumption, 84_LVBus1071066_consumption, 84_LVBus1071068_consumption, 84_LVBus1071070_consumption, 84_LVBus1071073_consumption, 84_LVBus1071074_consumption, 84_LVBus1071076_consumption, 84_LVBus1071080_consumption, 84_LVBus1071081_consumption, 84_LVBus1071084_consumption, 84_LVBus1071085_consumption, 84_LVBus1071087_consumption, 84_LVBus1071088_consumption, 84_LVBus1071090_consumption, 84_LVBus1071091_consumption, 84_LVBus1071092_consumption, 84_LVBus1071093_consumption, 84_LVBus1071094_consumption, 84_LVBus1071096_consumption, 84_LVBus1071100_consumption, 84_LVBus1071105_consumption, 84_LVBus1071108_consumption, 84_LVBus1071117_consumption, 84_LVBus1071119_consumption, 84_LVBus1071120_consumption, 84_LVBus1071123_consumption, 84_LVBus1071126_consumption, 84_LVBus1071129_consumption, 84_LVBus1071130_consumption, 84_LVBus1071135_consumption, 84_LVBus1071137_consumption, 84_LVBus1071138_consumption, 84_LVBus1071140_consumption, 84_LVBus1071141_consumption, 84_LVBus1071142_consumption, 84_LVBus1071143_consumption, 84_LVBus1071145_consumption, 84_LVBus1071146_consumption, 84_LVBus1071148_consumption, 84_LVBus1071151_consumption, 84_LVBus1071155_consumption, 84_LVBus1071157_consumption, 84_LVBus1071158_consumption, 84_LVBus1071159_consumption, 84_LVBus1071162_consumption, 84_LVBus1071163_consumption, 84_LVBus1071165_consumption, 84_LVBus1071166_consumption, 84_LVBus1071169_consumption, 84_LVBus1071171_consumption, 84_LVBus1071172_consumption, 84_LVBus1071174_consumption, 84_LVBus1071175_consumption, 84_LVBus1071179_consumption, 84_LVBus1071181_consumption, 84_LVBus1071183_consumption, 84_LVBus1071187_consumption, 84_LVBus1071188_consumption, 84_LVBus1071191_consumption, 84_LVBus1071194_consumption, 84_LVBus1071200_consumption, 84_LVBus1071201_consumption, 84_LVBus1071202_consumption, 84_LVBus1071205_consumption, 84_LVBus1071206_consumption, 84_LVBus1071230_consumption, 84_LVBus1071232_consumption, 84_LVBus1071234_consumption, 84_LVBus1071235_consumption, 84_LVBus1071236_consumption, 84_LVBus1071237_consumption, 84_LVBus1071243_consumption, 84_LVBus1071245_consumption, 84_LVBus1071247_consumption, 84_LVBus1071249_consumption, 84_LVBus1071251_consumption, 84_LVBus1071252_consumption, 84_LVBus1071254_consumption, 84_LVBus1071255_consumption, 84_LVBus1071256_consumption, 84_LVBus1071260_consumption, 84_LVBus1071261_consumption, 84_LVBus1071264_consumption, 84_LVBus1071265_consumption, 84_LVBus1071266_consumption, 84_LVBus1071267_consumption, 84_LVBus1071268_consumption, 84_LVBus1071269_consumption, 84_LVBus1071270_consumption, 84_LVBus1071271_consumption, 84_LVBus1071274_consumption, 84_LVBus1071275_consumption, 84_LVBus1071276_consumption, 84_LVBus1071277_consumption, 84_LVBus1071280_consumption, 84_LVBus1071281_consumption, 84_LVBus1071286_consumption, 84_LVBus1071288_consumption, 84_LVBus1071289_consumption, 84_LVBus1071291_consumption, 84_LVBus1071295_consumption, 84_LVBus1071306_consumption, 84_LVBus1071308_consumption, 84_LVBus1071309_consumption, 84_LVBus1071310_consumption, 84_LVBus1071311_consumption, 84_LVBus1071324_consumption, 84_LVBus1071326_consumption, 84_LVBus1071329_consumption, 84_LVBus1071330_consumption, 84_LVBus1071331_consumption, 84_LVBus1071336_consumption, 84_LVBus1071343_consumption, 84_LVBus1071345_consumption, 84_LVBus1071348_consumption, 84_LVBus1071349_consumption, 84_LVBus1071350_consumption, 84_LVBus1071351_consumption, 84_LVBus1071352_consumption, 84_LVBus1071358_consumption, 84_LVBus1071359_consumption, 84_LVBus1071368_consumption, 84_LVBus1071372_consumption, 84_LVBus1071379_consumption, 84_LVBus1071380_consumption, 84_LVBus1071381_consumption, 84_LVBus1071384_consumption, 84_LVBus1071387_consumption, 84_LVBus1071389_consumption, 84_LVBus1071391_consumption, 84_LVBus1071392_consumption, 84_LVBus1071393_consumption, 84_LVBus1071394_consumption, 84_LVBus1071397_consumption, 84_LVBus1071398_consumption, 84_LVBus1071402_consumption, 84_LVBus1071403_consumption, 84_LVBus1071429_consumption, 84_LVBus1071436_consumption, 84_LVBus1071437_consumption, 84_LVBus1071439_consumption, 84_LVBus1071440_consumption, 84_LVBus1071441_consumption, 84_LVBus1071442_consumption, 84_LVBus1071446_consumption, 84_LVBus1071447_consumption, 84_LVBus1071448_consumption, 84_LVBus1071453_consumption, 84_LVBus1071462_consumption, 84_LVBus1071466_consumption, 84_LVBus1071476_consumption, 84_LVBus1071480_consumption, 84_LVBus1071481_consumption, 84_LVBus1071482_consumption, 84_LVBus1071484_consumption, 84_LVBus1071485_consumption, 84_LVBus1071487_consumption, 84_LVBus1071490_consumption, 84_LVBus1071491_consumption, 84_LVBus1071492_consumption, 84_LVBus1071498_consumption, 84_LVBus1071499_consumption, 84_LVBus1071502_consumption, 84_LVBus1071503_consumption, 84_LVBus1071505_consumption, 84_LVBus1071506_consumption, 84_LVBus1071510_consumption, 84_LVBus1071511_consumption, 84_LVBus1071513_consumption, 84_LVBus1071516_consumption, 84_LVBus1071517_consumption, 84_LVBus1071520_consumption, 84_LVBus1071521_consumption, 84_LVBus1071522_consumption, 84_LVBus1071527_consumption, 84_LVBus1071531_consumption, 84_LVBus1071532_consumption, 84_LVBus1071537_consumption, 84_LVBus1071541_consumption, 84_LVBus1071547_consumption, 84_LVBus1071550_consumption, 84_LVBus1071554_consumption, 84_LVBus1071556_consumption, 84_LVBus1071557_consumption, 84_LVBus1071558_consumption, 84_LVBus1071559_consumption, 84_LVBus1071560_consumption, 84_LVBus1071561_consumption, 84_LVBus1071562_consumption, 84_LVBus1071563_consumption, 84_LVBus1071566_consumption, 84_LVBus1071568_consumption, 84_LVBus1071569_consumption, 84_LVBus1071575_consumption, 84_LVBus1071580_consumption, 84_LVBus1071581_consumption, 84_LVBus1071582_consumption, 84_LVBus1071583_consumption, 84_LVBus1071584_consumption, 84_LVBus1071586_consumption, 84_LVBus1071587_consumption, 84_LVBus1071588_consumption, 84_LVBus1071589_consumption, 84_LVBus1071590_consumption, 84_LVBus1071606_consumption, 84_LVBus1071607_consumption, 84_LVBus1071609_consumption, 84_LVBus1071610_consumption, 84_LVBus1071614_consumption, 84_LVBus1071615_consumption, 84_LVBus1071616_consumption, 84_LVBus1071618_consumption, 84_LVBus1071619_consumption, 84_LVBus1071620_consumption, 84_LVBus1071621_consumption, 84_LVBus1071622_consumption, 84_LVBus1071623_consumption, 84_LVBus1071626_consumption, 84_LVBus1071630_consumption, 84_LVBus1071632_consumption, 84_LVBus1071642_consumption, 84_LVBus1071646_consumption, 84_LVBus1071647_consumption, 84_LVBus1071648_consumption, 84_LVBus1071649_consumption, 84_LVBus1071650_consumption, 84_LVBus1071651_consumption, 84_LVBus1071652_consumption, 84_LVBus1071653_consumption, 84_LVBus1071654_consumption, 84_LVBus1071658_consumption, 84_LVBus1071660_consumption, 84_LVBus1071664_consumption, 84_LVBus2011520_consumption, 84_LVBus2011521_consumption, 84_LVBus2011522_consumption, 84_LVBus2011610_consumption, 84_LVBus2011611_consumption, 84_LVBus2012515_consumption, 84_LVBus2012517_consumption, 84_LVBus2012518_consumption, 84_LVBus2012519_consumption, 84_LVBus2012520_consumption, 84_LVBus2012660_consumption, 84_LVBus2012662_consumption, 84_LVBus2012665_consumption, 84_LVBus2012666_consumption, 84_LVBus2013062_consumption, 84_LVBus2041235_consumption, 84_LVBus2048260_consumption, 84_LVBus2048261_consumption, 84_LVBus2051893_consumption, 84_LVBus2052548_consumption, 84_LVBus2052549_consumption, 84_LVBus2052553_consumption, 84_LVBus2069276_consumption, 84_LVBus2076924_consumption, 84_LVBus2076927_consumption, 84_LVBus2076928_consumption, 84_LVBus2076929_consumption, 84_LVBus2076930_consumption, 84_LVBus2076932_consumption, 84_LVBus2076933_consumption, 84_LVBus2076934_consumption, 84_LVBus2076938_consumption, 84_LVBus2076939_consumption, 84_LVBus2076940_consumption, 84_LVBus2076941_consumption, 84_LVBus2078444_consumption, 84_LVBus2081359_consumption, 84_LVBus2081361_consumption, 84_LVBus2083885_consumption, 84_LVBus2084167_consumption, 84_LVBus2084168_consumption, 84_LVBus2084169_consumption, 84_LVBus2084171_consumption, 84_LVBus2094505_consumption, 84_LVBus2095554_consumption, 84_LVBus2099469_consumption, 84_LVBus2124151_consumption, 84_LVBus2124153_consumption, 84_LVBus2124155_consumption, 84_LVBus2124156_consumption, 84_LVBus2124157_consumption, 84_LVBus2124159_consumption, 84_LVBus2124160_consumption, 84_LVBus2139665_consumption, 84_LVBus2148862_consumption, 84_LVBus2169026_consumption, 84_LVBus2173527_consumption, 84_LVBus2176499_consumption, 84_LVBus2176500_consumption, 84_LVBus2196360_consumption, 84_LVBus2196361_consumption, 84_LVBus2196362_consumption, 84_LVBus2196363_consumption, 84_LVBus2197683_consumption, 84_LVBus2197684_consumption, 84_LVBus2197687_consumption, 84_LVBus2197689_consumption, 84_LVBus2200007_consumption, 84_LVBus2202827_consumption, 84_LVBus2202828_consumption, 84_LVBus2206282_consumption, 84_LVBus2206285_consumption, 84_LVBus2206286_consumption, 84_LVBus2206288_consumption, 84_LVBus2206289_consumption, 84_LVBus2216695_consumption, 84_LVBus2219297_consumption, 84_LVBus2219298_consumption, 84_LVBus2219299_consumption, 84_LVBus2219300_consumption, 84_LVBus2219303_consumption, 84_LVBus2219304_consumption, 84_LVBus2219306_consumption, 84_LVBus2222463_consumption, 84_LVBus2226116_consumption, 84_LVBus2228548_consumption, 84_LVBus2230602_consumption, 84_LVBus2230603_consumption, 84_LVBus2234243_consumption, 84_LVBus2234244_consumption, 84_LVBus2234245_consumption, 84_LVBus2241318_consumption, 84_LVBus2241319_consumption, 84_LVBus2241507_consumption, 84_LVBus2249218_consumption, 84_LVBus2254761_consumption, 84_LVBus2258081_consumption, 84_LVBus2258083_consumption, 84_LVBus2258086_consumption, 84_LVBus2258087_consumption, 84_LVBus2258088_consumption, 84_LVBus2258092_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  1235 group(s) of loads (2470 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  23 group(s) of series lines (47 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1580 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1070488_production, 84_LVBus1070489_production, 84_LVBus1070491_production, 84_LVBus1070492_production, 84_LVBus1070493_production, 84_LVBus1070495_consumption, 84_LVBus1070495_production, 84_LVBus1070496_production, 84_LVBus1070497_production, 84_LVBus1070498_production, 84_LVBus1070499_consumption, 84_LVBus1070499_production, 84_LVBus1070500_production, 84_LVBus1070501_consumption, 84_LVBus1070501_production, 84_LVBus1070502_consumption, 84_LVBus1070502_production, 84_LVBus1070503_production, 84_LVBus1070504_consumption, 84_LVBus1070504_production, 84_LVBus1070505_production, 84_LVBus1070506_production, 84_LVBus1070507_production, 84_LVBus1070508_consumption, 84_LVBus1070508_production, 84_LVBus1070509_production, 84_LVBus1070510_consumption, 84_LVBus1070510_production, 84_LVBus1070511_production, 84_LVBus1070512_production, 84_LVBus1070513_production, 84_LVBus1070514_production, 84_LVBus1070518_production, 84_LVBus1070520_production, 84_LVBus1070521_production, 84_LVBus1070522_production, 84_LVBus1070523_production, 84_LVBus1070524_production, 84_LVBus1070525_production, 84_LVBus1070526_production, 84_LVBus1070527_production, 84_LVBus1070528_production, 84_LVBus1070529_production, 84_LVBus1070530_production, 84_LVBus1070532_production, 84_LVBus1070533_production, 84_LVBus1070534_production, 84_LVBus1070535_production, 84_LVBus1070536_production, 84_LVBus1070537_production, 84_LVBus1070538_production, 84_LVBus1070539_production, 84_LVBus1070541_consumption, 84_LVBus1070541_production, 84_LVBus1070543_production, 84_LVBus1070544_production, 84_LVBus1070545_production, 84_LVBus1070546_production, 84_LVBus1070547_production, 84_LVBus1070548_production, 84_LVBus1070549_production, 84_LVBus1070550_consumption, 84_LVBus1070550_production, 84_LVBus1070552_production, 84_LVBus1070553_production, 84_LVBus1070554_production, 84_LVBus1070556_production, 84_LVBus1070557_consumption, 84_LVBus1070557_production, 84_LVBus1070558_production, 84_LVBus1070559_production, 84_LVBus1070560_production, 84_LVBus1070561_production, 84_LVBus1070562_production, 84_LVBus1070563_production, 84_LVBus1070564_production, 84_LVBus1070565_production, 84_LVBus1070566_production, 84_LVBus1070567_production, 84_LVBus1070568_production, 84_LVBus1070569_production, 84_LVBus1070570_production, 84_LVBus1070571_production, 84_LVBus1070572_consumption, 84_LVBus1070572_production, 84_LVBus1070573_production, 84_LVBus1070575_production, 84_LVBus1070576_production, 84_LVBus1070577_production, 84_LVBus1070578_production, 84_LVBus1070580_production, 84_LVBus1070581_production, 84_LVBus1070582_production, 84_LVBus1070583_production, 84_LVBus1070584_consumption, 84_LVBus1070584_production, 84_LVBus1070585_production, 84_LVBus1070586_production, 84_LVBus1070587_production, 84_LVBus1070588_production, 84_LVBus1070589_production, 84_LVBus1070593_consumption, 84_LVBus1070593_production, 84_LVBus1070595_production, 84_LVBus1070597_consumption, 84_LVBus1070597_production, 84_LVBus1070599_production, 84_LVBus1070600_production, 84_LVBus1070601_production, 84_LVBus1070603_consumption, 84_LVBus1070603_production, 84_LVBus1070604_production, 84_LVBus1070606_production, 84_LVBus1070607_production, 84_LVBus1070608_production, 84_LVBus1070611_production, 84_LVBus1070612_production, 84_LVBus1070613_production, 84_LVBus1070614_production, 84_LVBus1070615_production, 84_LVBus1070616_consumption, 84_LVBus1070616_production, 84_LVBus1070617_production, 84_LVBus1070618_production, 84_LVBus1070619_production, 84_LVBus1070621_production, 84_LVBus1070622_production, 84_LVBus1070623_production, 84_LVBus1070624_production, 84_LVBus1070625_consumption, 84_LVBus1070625_production, 84_LVBus1070626_production, 84_LVBus1070627_production, 84_LVBus1070628_production, 84_LVBus1070629_production, 84_LVBus1070630_consumption, 84_LVBus1070630_production, 84_LVBus1070631_production, 84_LVBus1070632_production, 84_LVBus1070633_production, 84_LVBus1070634_production, 84_LVBus1070635_production, 84_LVBus1070636_production, 84_LVBus1070637_production, 84_LVBus1070638_production, 84_LVBus1070640_consumption, 84_LVBus1070640_production, 84_LVBus1070641_production, 84_LVBus1070642_production, 84_LVBus1070643_production, 84_LVBus1070644_production, 84_LVBus1070645_production, 84_LVBus1070646_production, 84_LVBus1070647_production, 84_LVBus1070648_production, 84_LVBus1070649_production, 84_LVBus1070651_production, 84_LVBus1070652_consumption, 84_LVBus1070652_production, 84_LVBus1070653_production, 84_LVBus1070654_production, 84_LVBus1070655_production, 84_LVBus1070656_production, 84_LVBus1070657_production, 84_LVBus1070658_production, 84_LVBus1070659_production, 84_LVBus1070660_production, 84_LVBus1070661_production, 84_LVBus1070665_production, 84_LVBus1070666_consumption, 84_LVBus1070666_production, 84_LVBus1070667_production, 84_LVBus1070668_production, 84_LVBus1070669_production, 84_LVBus1070670_production, 84_LVBus1070671_production, 84_LVBus1070672_consumption, 84_LVBus1070672_production, 84_LVBus1070673_production, 84_LVBus1070674_production, 84_LVBus1070675_production, 84_LVBus1070676_production, 84_LVBus1070677_production, 84_LVBus1070678_production, 84_LVBus1070679_production, 84_LVBus1070680_consumption, 84_LVBus1070680_production, 84_LVBus1070681_production, 84_LVBus1070682_production, 84_LVBus1070683_production, 84_LVBus1070684_consumption, 84_LVBus1070684_production, 84_LVBus1070685_production, 84_LVBus1070686_consumption, 84_LVBus1070686_production, 84_LVBus1070687_consumption, 84_LVBus1070687_production, 84_LVBus1070688_consumption, 84_LVBus1070688_production, 84_LVBus1070692_production, 84_LVBus1070693_production, 84_LVBus1070694_production, 84_LVBus1070695_production, 84_LVBus1070697_production, 84_LVBus1070698_production, 84_LVBus1070699_production, 84_LVBus1070700_production, 84_LVBus1070702_production, 84_LVBus1070703_production, 84_LVBus1070704_production, 84_LVBus1070705_production, 84_LVBus1070706_production, 84_LVBus1070707_production, 84_LVBus1070708_production, 84_LVBus1070709_production, 84_LVBus1070710_consumption, 84_LVBus1070710_production, 84_LVBus1070711_production, 84_LVBus1070712_production, 84_LVBus1070713_production, 84_LVBus1070714_consumption, 84_LVBus1070714_production, 84_LVBus1070716_consumption, 84_LVBus1070716_production, 84_LVBus1070717_production, 84_LVBus1070718_production, 84_LVBus1070719_production, 84_LVBus1070720_production, 84_LVBus1070722_production, 84_LVBus1070723_production, 84_LVBus1070724_production, 84_LVBus1070725_production, 84_LVBus1070726_consumption, 84_LVBus1070726_production, 84_LVBus1070727_consumption, 84_LVBus1070727_production, 84_LVBus1070728_production, 84_LVBus1070729_consumption, 84_LVBus1070729_production, 84_LVBus1070730_production, 84_LVBus1070731_production, 84_LVBus1070732_consumption, 84_LVBus1070732_production, 84_LVBus1070733_consumption, 84_LVBus1070733_production, 84_LVBus1070734_production, 84_LVBus1070735_production, 84_LVBus1070737_production, 84_LVBus1070738_production, 84_LVBus1070739_production, 84_LVBus1070740_consumption, 84_LVBus1070740_production, 84_LVBus1070741_production, 84_LVBus1070742_production, 84_LVBus1070743_production, 84_LVBus1070744_production, 84_LVBus1070745_production, 84_LVBus1070746_consumption, 84_LVBus1070746_production, 84_LVBus1070747_production, 84_LVBus1070749_production, 84_LVBus1070750_production, 84_LVBus1070751_production, 84_LVBus1070752_production, 84_LVBus1070756_production, 84_LVBus1070757_production, 84_LVBus1070758_production, 84_LVBus1070759_production, 84_LVBus1070760_production, 84_LVBus1070761_production, 84_LVBus1070762_production, 84_LVBus1070763_consumption, 84_LVBus1070763_production, 84_LVBus1070764_production, 84_LVBus1070765_production, 84_LVBus1070766_production, 84_LVBus1070767_production, 84_LVBus1070769_consumption, 84_LVBus1070769_production, 84_LVBus1070771_consumption, 84_LVBus1070771_production, 84_LVBus1070772_production, 84_LVBus1070773_production, 84_LVBus1070774_consumption, 84_LVBus1070774_production, 84_LVBus1070775_production, 84_LVBus1070776_consumption, 84_LVBus1070776_production, 84_LVBus1070777_production, 84_LVBus1070778_production, 84_LVBus1070779_production, 84_LVBus1070780_production, 84_LVBus1070781_production, 84_LVBus1070782_production, 84_LVBus1070783_production, 84_LVBus1070784_production, 84_LVBus1070785_consumption, 84_LVBus1070785_production, 84_LVBus1070787_production, 84_LVBus1070789_production, 84_LVBus1070791_production, 84_LVBus1070792_production, 84_LVBus1070793_production, 84_LVBus1070794_production, 84_LVBus1070796_production, 84_LVBus1070797_production, 84_LVBus1070798_production, 84_LVBus1070799_production, 84_LVBus1070800_production, 84_LVBus1070801_production, 84_LVBus1070802_production, 84_LVBus1070803_production, 84_LVBus1070804_production, 84_LVBus1070806_production, 84_LVBus1070807_consumption, 84_LVBus1070807_production, 84_LVBus1070808_consumption, 84_LVBus1070808_production, 84_LVBus1070810_production, 84_LVBus1070814_production, 84_LVBus1070816_production, 84_LVBus1070818_consumption, 84_LVBus1070818_production, 84_LVBus1070819_production, 84_LVBus1070820_production, 84_LVBus1070821_production, 84_LVBus1070822_production, 84_LVBus1070823_production, 84_LVBus1070825_production, 84_LVBus1070827_production, 84_LVBus1070828_production, 84_LVBus1070829_production, 84_LVBus1070830_production, 84_LVBus1070831_production, 84_LVBus1070832_production, 84_LVBus1070833_production, 84_LVBus1070834_production, 84_LVBus1070836_consumption, 84_LVBus1070836_production, 84_LVBus1070837_production, 84_LVBus1070838_production, 84_LVBus1070840_production, 84_LVBus1070841_production, 84_LVBus1070842_production, 84_LVBus1070843_consumption, 84_LVBus1070843_production, 84_LVBus1070844_production, 84_LVBus1070845_consumption, 84_LVBus1070845_production, 84_LVBus1070846_production, 84_LVBus1070847_production, 84_LVBus1070851_production, 84_LVBus1070852_production, 84_LVBus1070853_production, 84_LVBus1070854_production, 84_LVBus1070855_production, 84_LVBus1070856_production, 84_LVBus1070857_production, 84_LVBus1070858_consumption, 84_LVBus1070858_production, 84_LVBus1070862_production, 84_LVBus1070863_consumption, 84_LVBus1070863_production, 84_LVBus1070864_production, 84_LVBus1070865_production, 84_LVBus1070866_consumption, 84_LVBus1070866_production, 84_LVBus1070868_consumption, 84_LVBus1070868_production, 84_LVBus1070869_production, 84_LVBus1070870_production, 84_LVBus1070871_production, 84_LVBus1070873_production, 84_LVBus1070874_production, 84_LVBus1070875_consumption, 84_LVBus1070875_production, 84_LVBus1070876_production, 84_LVBus1070877_production, 84_LVBus1070878_production, 84_LVBus1070879_consumption, 84_LVBus1070879_production, 84_LVBus1070880_production, 84_LVBus1070882_production, 84_LVBus1070884_consumption, 84_LVBus1070884_production, 84_LVBus1070885_production, 84_LVBus1070886_production, 84_LVBus1070887_production, 84_LVBus1070888_production, 84_LVBus1070889_production, 84_LVBus1070890_production, 84_LVBus1070892_consumption, 84_LVBus1070892_production, 84_LVBus1070893_consumption, 84_LVBus1070893_production, 84_LVBus1070894_consumption, 84_LVBus1070894_production, 84_LVBus1070895_production, 84_LVBus1070897_consumption, 84_LVBus1070897_production, 84_LVBus1070899_consumption, 84_LVBus1070899_production, 84_LVBus1070900_consumption, 84_LVBus1070900_production, 84_LVBus1070902_production, 84_LVBus1070904_consumption, 84_LVBus1070904_production, 84_LVBus1070905_consumption, 84_LVBus1070905_production, 84_LVBus1070906_consumption, 84_LVBus1070906_production, 84_LVBus1070907_production, 84_LVBus1070908_consumption, 84_LVBus1070908_production, 84_LVBus1070909_production, 84_LVBus1070911_production, 84_LVBus1070912_production, 84_LVBus1070913_production, 84_LVBus1070914_production, 84_LVBus1070915_production, 84_LVBus1070916_production, 84_LVBus1070918_production, 84_LVBus1070919_production, 84_LVBus1070920_production, 84_LVBus1070921_consumption, 84_LVBus1070921_production, 84_LVBus1070922_production, 84_LVBus1070923_production, 84_LVBus1070924_production, 84_LVBus1070925_production, 84_LVBus1070926_production, 84_LVBus1070927_production, 84_LVBus1070928_production, 84_LVBus1070930_consumption, 84_LVBus1070930_production, 84_LVBus1070931_consumption, 84_LVBus1070931_production, 84_LVBus1070932_consumption, 84_LVBus1070932_production, 84_LVBus1070933_production, 84_LVBus1070934_production, 84_LVBus1070935_production, 84_LVBus1070936_production, 84_LVBus1070937_production, 84_LVBus1070938_production, 84_LVBus1070939_consumption, 84_LVBus1070939_production, 84_LVBus1070941_production, 84_LVBus1070943_production, 84_LVBus1070945_consumption, 84_LVBus1070945_production, 84_LVBus1070946_consumption, 84_LVBus1070946_production, 84_LVBus1070947_consumption, 84_LVBus1070947_production, 84_LVBus1070948_consumption, 84_LVBus1070948_production, 84_LVBus1070949_production, 84_LVBus1070950_production, 84_LVBus1070951_production, 84_LVBus1070952_production, 84_LVBus1070953_production, 84_LVBus1070954_production, 84_LVBus1070955_production, 84_LVBus1070957_production, 84_LVBus1070958_consumption, 84_LVBus1070958_production, 84_LVBus1070959_production, 84_LVBus1070960_production, 84_LVBus1070961_production, 84_LVBus1070963_production, 84_LVBus1070964_consumption, 84_LVBus1070964_production, 84_LVBus1070965_production, 84_LVBus1070966_consumption, 84_LVBus1070966_production, 84_LVBus1070968_production, 84_LVBus1070969_consumption, 84_LVBus1070969_production, 84_LVBus1070970_production, 84_LVBus1070971_consumption, 84_LVBus1070971_production, 84_LVBus1070972_production, 84_LVBus1070973_production, 84_LVBus1070974_production, 84_LVBus1070975_production, 84_LVBus1070976_production, 84_LVBus1070977_production, 84_LVBus1070978_consumption, 84_LVBus1070978_production, 84_LVBus1070979_production, 84_LVBus1070980_production, 84_LVBus1070981_production, 84_LVBus1070982_production, 84_LVBus1070983_production, 84_LVBus1070984_production, 84_LVBus1070985_production, 84_LVBus1070986_production, 84_LVBus1070987_production, 84_LVBus1070988_consumption, 84_LVBus1070988_production, 84_LVBus1070990_consumption, 84_LVBus1070990_production, 84_LVBus1070992_consumption, 84_LVBus1070992_production, 84_LVBus1070993_consumption, 84_LVBus1070993_production, 84_LVBus1070994_consumption, 84_LVBus1070994_production, 84_LVBus1070995_production, 84_LVBus1070996_consumption, 84_LVBus1070996_production, 84_LVBus1070997_consumption, 84_LVBus1070997_production, 84_LVBus1070998_consumption, 84_LVBus1070998_production, 84_LVBus1070999_consumption, 84_LVBus1070999_production, 84_LVBus1071000_consumption, 84_LVBus1071000_production, 84_LVBus1071001_consumption, 84_LVBus1071001_production, 84_LVBus1071002_consumption, 84_LVBus1071002_production, 84_LVBus1071003_production, 84_LVBus1071005_production, 84_LVBus1071007_consumption, 84_LVBus1071007_production, 84_LVBus1071008_consumption, 84_LVBus1071008_production, 84_LVBus1071009_production, 84_LVBus1071010_production, 84_LVBus1071011_production, 84_LVBus1071012_production, 84_LVBus1071013_consumption, 84_LVBus1071013_production, 84_LVBus1071014_production, 84_LVBus1071015_consumption, 84_LVBus1071015_production, 84_LVBus1071016_consumption, 84_LVBus1071016_production, 84_LVBus1071017_consumption, 84_LVBus1071017_production, 84_LVBus1071018_consumption, 84_LVBus1071018_production, 84_LVBus1071019_production, 84_LVBus1071020_production, 84_LVBus1071021_production, 84_LVBus1071022_consumption, 84_LVBus1071022_production, 84_LVBus1071023_consumption, 84_LVBus1071023_production, 84_LVBus1071024_production, 84_LVBus1071032_consumption, 84_LVBus1071032_production, 84_LVBus1071033_production, 84_LVBus1071034_production, 84_LVBus1071036_consumption, 84_LVBus1071036_production, 84_LVBus1071039_production, 84_LVBus1071040_production, 84_LVBus1071041_production, 84_LVBus1071042_production, 84_LVBus1071043_production, 84_LVBus1071044_production, 84_LVBus1071045_production, 84_LVBus1071046_production, 84_LVBus1071047_consumption, 84_LVBus1071047_production, 84_LVBus1071048_production, 84_LVBus1071049_production, 84_LVBus1071053_consumption, 84_LVBus1071053_production, 84_LVBus1071054_consumption, 84_LVBus1071054_production, 84_LVBus1071055_production, 84_LVBus1071056_consumption, 84_LVBus1071056_production, 84_LVBus1071057_production, 84_LVBus1071058_production, 84_LVBus1071059_production, 84_LVBus1071060_production, 84_LVBus1071061_production, 84_LVBus1071065_consumption, 84_LVBus1071065_production, 84_LVBus1071066_production, 84_LVBus1071068_production, 84_LVBus1071070_production, 84_LVBus1071072_consumption, 84_LVBus1071072_production, 84_LVBus1071073_production, 84_LVBus1071074_production, 84_LVBus1071075_consumption, 84_LVBus1071075_production, 84_LVBus1071076_production, 84_LVBus1071077_production, 84_LVBus1071080_production, 84_LVBus1071081_production, 84_LVBus1071082_production, 84_LVBus1071083_consumption, 84_LVBus1071083_production, 84_LVBus1071084_production, 84_LVBus1071085_production, 84_LVBus1071087_production, 84_LVBus1071088_production, 84_LVBus1071089_production, 84_LVBus1071090_production, 84_LVBus1071091_production, 84_LVBus1071092_production, 84_LVBus1071093_production, 84_LVBus1071094_production, 84_LVBus1071096_production, 84_LVBus1071100_production, 84_LVBus1071102_production, 84_LVBus1071103_production, 84_LVBus1071104_production, 84_LVBus1071105_production, 84_LVBus1071106_production, 84_LVBus1071107_production, 84_LVBus1071108_production, 84_LVBus1071109_production, 84_LVBus1071112_production, 84_LVBus1071113_production, 84_LVBus1071114_production, 84_LVBus1071115_consumption, 84_LVBus1071115_production, 84_LVBus1071117_production, 84_LVBus1071118_production, 84_LVBus1071119_production, 84_LVBus1071120_production, 84_LVBus1071122_consumption, 84_LVBus1071122_production, 84_LVBus1071123_production, 84_LVBus1071124_production, 84_LVBus1071125_production, 84_LVBus1071126_production, 84_LVBus1071127_production, 84_LVBus1071128_production, 84_LVBus1071129_production, 84_LVBus1071130_production, 84_LVBus1071131_consumption, 84_LVBus1071131_production, 84_LVBus1071132_consumption, 84_LVBus1071132_production, 84_LVBus1071133_production, 84_LVBus1071134_consumption, 84_LVBus1071134_production, 84_LVBus1071135_production, 84_LVBus1071136_production, 84_LVBus1071137_production, 84_LVBus1071138_production, 84_LVBus1071139_consumption, 84_LVBus1071139_production, 84_LVBus1071140_production, 84_LVBus1071141_production, 84_LVBus1071142_production, 84_LVBus1071143_production, 84_LVBus1071144_production, 84_LVBus1071145_production, 84_LVBus1071146_production, 84_LVBus1071148_production, 84_LVBus1071149_consumption, 84_LVBus1071149_production, 84_LVBus1071150_consumption, 84_LVBus1071150_production, 84_LVBus1071151_production, 84_LVBus1071152_production, 84_LVBus1071153_consumption, 84_LVBus1071153_production, 84_LVBus1071155_production, 84_LVBus1071157_production, 84_LVBus1071158_production, 84_LVBus1071159_production, 84_LVBus1071160_production, 84_LVBus1071161_production, 84_LVBus1071162_production, 84_LVBus1071163_production, 84_LVBus1071164_production, 84_LVBus1071165_production, 84_LVBus1071166_production, 84_LVBus1071167_production, 84_LVBus1071169_production, 84_LVBus1071171_production, 84_LVBus1071172_production, 84_LVBus1071173_production, 84_LVBus1071174_production, 84_LVBus1071175_production, 84_LVBus1071176_production, 84_LVBus1071177_production, 84_LVBus1071179_production, 84_LVBus1071180_production, 84_LVBus1071181_production, 84_LVBus1071182_production, 84_LVBus1071183_production, 84_LVBus1071184_production, 84_LVBus1071185_consumption, 84_LVBus1071185_production, 84_LVBus1071187_production, 84_LVBus1071188_production, 84_LVBus1071189_production, 84_LVBus1071191_production, 84_LVBus1071192_production, 84_LVBus1071193_production, 84_LVBus1071194_production, 84_LVBus1071195_production, 84_LVBus1071197_consumption, 84_LVBus1071197_production, 84_LVBus1071198_production, 84_LVBus1071200_production, 84_LVBus1071201_production, 84_LVBus1071202_production, 84_LVBus1071204_consumption, 84_LVBus1071204_production, 84_LVBus1071205_production, 84_LVBus1071206_production, 84_LVBus1071207_production, 84_LVBus1071209_consumption, 84_LVBus1071209_production, 84_LVBus1071211_consumption, 84_LVBus1071211_production, 84_LVBus1071213_consumption, 84_LVBus1071213_production, 84_LVBus1071215_consumption, 84_LVBus1071215_production, 84_LVBus1071216_consumption, 84_LVBus1071216_production, 84_LVBus1071218_consumption, 84_LVBus1071218_production, 84_LVBus1071220_consumption, 84_LVBus1071220_production, 84_LVBus1071222_consumption, 84_LVBus1071222_production, 84_LVBus1071223_consumption, 84_LVBus1071223_production, 84_LVBus1071225_production, 84_LVBus1071226_production, 84_LVBus1071228_consumption, 84_LVBus1071228_production, 84_LVBus1071230_production, 84_LVBus1071231_production, 84_LVBus1071232_production, 84_LVBus1071233_consumption, 84_LVBus1071233_production, 84_LVBus1071234_production, 84_LVBus1071235_production, 84_LVBus1071236_production, 84_LVBus1071237_production, 84_LVBus1071238_production, 84_LVBus1071240_consumption, 84_LVBus1071240_production, 84_LVBus1071242_production, 84_LVBus1071243_production, 84_LVBus1071244_production, 84_LVBus1071245_production, 84_LVBus1071247_production, 84_LVBus1071248_production, 84_LVBus1071249_production, 84_LVBus1071250_production, 84_LVBus1071251_production, 84_LVBus1071252_production, 84_LVBus1071253_production, 84_LVBus1071254_production, 84_LVBus1071255_production, 84_LVBus1071256_production, 84_LVBus1071257_production, 84_LVBus1071258_production, 84_LVBus1071260_production, 84_LVBus1071261_production, 84_LVBus1071262_production, 84_LVBus1071264_production, 84_LVBus1071265_production, 84_LVBus1071266_production, 84_LVBus1071267_production, 84_LVBus1071268_production, 84_LVBus1071269_production, 84_LVBus1071270_production, 84_LVBus1071271_production, 84_LVBus1071273_consumption, 84_LVBus1071273_production, 84_LVBus1071274_production, 84_LVBus1071275_production, 84_LVBus1071276_production, 84_LVBus1071277_production, 84_LVBus1071278_production, 84_LVBus1071279_production, 84_LVBus1071280_production, 84_LVBus1071281_production, 84_LVBus1071282_consumption, 84_LVBus1071282_production, 84_LVBus1071284_consumption, 84_LVBus1071284_production, 84_LVBus1071285_production, 84_LVBus1071286_production, 84_LVBus1071288_production, 84_LVBus1071289_production, 84_LVBus1071290_production, 84_LVBus1071291_production, 84_LVBus1071293_production, 84_LVBus1071294_production, 84_LVBus1071295_production, 84_LVBus1071297_consumption, 84_LVBus1071297_production, 84_LVBus1071299_consumption, 84_LVBus1071299_production, 84_LVBus1071300_consumption, 84_LVBus1071300_production, 84_LVBus1071301_consumption, 84_LVBus1071301_production, 84_LVBus1071302_consumption, 84_LVBus1071302_production, 84_LVBus1071303_production, 84_LVBus1071304_production, 84_LVBus1071305_production, 84_LVBus1071306_production, 84_LVBus1071307_production, 84_LVBus1071308_production, 84_LVBus1071309_production, 84_LVBus1071310_production, 84_LVBus1071311_production, 84_LVBus1071312_production, 84_LVBus1071317_production, 84_LVBus1071319_production, 84_LVBus1071321_consumption, 84_LVBus1071321_production, 84_LVBus1071322_consumption, 84_LVBus1071322_production, 84_LVBus1071323_consumption, 84_LVBus1071323_production, 84_LVBus1071324_production, 84_LVBus1071325_consumption, 84_LVBus1071325_production, 84_LVBus1071326_production, 84_LVBus1071327_consumption, 84_LVBus1071327_production, 84_LVBus1071328_production, 84_LVBus1071329_production, 84_LVBus1071330_production, 84_LVBus1071331_production, 84_LVBus1071332_production, 84_LVBus1071333_production, 84_LVBus1071334_consumption, 84_LVBus1071334_production, 84_LVBus1071335_production, 84_LVBus1071336_production, 84_LVBus1071337_consumption, 84_LVBus1071337_production, 84_LVBus1071338_consumption, 84_LVBus1071338_production, 84_LVBus1071339_production, 84_LVBus1071340_consumption, 84_LVBus1071340_production, 84_LVBus1071341_consumption, 84_LVBus1071341_production, 84_LVBus1071342_consumption, 84_LVBus1071342_production, 84_LVBus1071343_production, 84_LVBus1071345_production, 84_LVBus1071347_consumption, 84_LVBus1071347_production, 84_LVBus1071348_production, 84_LVBus1071349_production, 84_LVBus1071350_production, 84_LVBus1071351_production, 84_LVBus1071352_production, 84_LVBus1071353_consumption, 84_LVBus1071353_production, 84_LVBus1071355_consumption, 84_LVBus1071355_production, 84_LVBus1071356_consumption, 84_LVBus1071356_production, 84_LVBus1071357_production, 84_LVBus1071358_production, 84_LVBus1071359_production, 84_LVBus1071360_consumption, 84_LVBus1071360_production, 84_LVBus1071361_consumption, 84_LVBus1071361_production, 84_LVBus1071363_consumption, 84_LVBus1071363_production, 84_LVBus1071364_consumption, 84_LVBus1071364_production, 84_LVBus1071365_production, 84_LVBus1071366_consumption, 84_LVBus1071366_production, 84_LVBus1071367_production, 84_LVBus1071368_production, 84_LVBus1071370_consumption, 84_LVBus1071370_production, 84_LVBus1071372_production, 84_LVBus1071373_production, 84_LVBus1071374_consumption, 84_LVBus1071374_production, 84_LVBus1071375_production, 84_LVBus1071376_consumption, 84_LVBus1071376_production, 84_LVBus1071377_consumption, 84_LVBus1071377_production, 84_LVBus1071378_consumption, 84_LVBus1071378_production, 84_LVBus1071379_production, 84_LVBus1071380_production, 84_LVBus1071381_production, 84_LVBus1071382_production, 84_LVBus1071383_production, 84_LVBus1071384_production, 84_LVBus1071386_consumption, 84_LVBus1071386_production, 84_LVBus1071387_production, 84_LVBus1071388_production, 84_LVBus1071389_production, 84_LVBus1071391_production, 84_LVBus1071392_production, 84_LVBus1071393_production, 84_LVBus1071394_production, 84_LVBus1071395_consumption, 84_LVBus1071395_production, 84_LVBus1071396_consumption, 84_LVBus1071396_production, 84_LVBus1071397_production, 84_LVBus1071398_production, 84_LVBus1071399_consumption, 84_LVBus1071399_production, 84_LVBus1071400_production, 84_LVBus1071401_consumption, 84_LVBus1071401_production, 84_LVBus1071402_production, 84_LVBus1071403_production, 84_LVBus1071407_consumption, 84_LVBus1071407_production, 84_LVBus1071408_consumption, 84_LVBus1071408_production, 84_LVBus1071409_consumption, 84_LVBus1071409_production, 84_LVBus1071410_consumption, 84_LVBus1071410_production, 84_LVBus1071411_production, 84_LVBus1071412_consumption, 84_LVBus1071412_production, 84_LVBus1071413_production, 84_LVBus1071414_production, 84_LVBus1071415_production, 84_LVBus1071416_production, 84_LVBus1071418_production, 84_LVBus1071419_production, 84_LVBus1071421_consumption, 84_LVBus1071421_production, 84_LVBus1071423_production, 84_LVBus1071425_consumption, 84_LVBus1071425_production, 84_LVBus1071429_production, 84_LVBus1071431_consumption, 84_LVBus1071431_production, 84_LVBus1071434_consumption, 84_LVBus1071434_production, 84_LVBus1071435_consumption, 84_LVBus1071435_production, 84_LVBus1071436_production, 84_LVBus1071437_production, 84_LVBus1071438_production, 84_LVBus1071439_production, 84_LVBus1071440_production, 84_LVBus1071441_production, 84_LVBus1071442_production, 84_LVBus1071445_production, 84_LVBus1071446_production, 84_LVBus1071447_production, 84_LVBus1071448_production, 84_LVBus1071450_consumption, 84_LVBus1071450_production, 84_LVBus1071451_consumption, 84_LVBus1071451_production, 84_LVBus1071452_production, 84_LVBus1071453_production, 84_LVBus1071455_consumption, 84_LVBus1071455_production, 84_LVBus1071457_consumption, 84_LVBus1071457_production, 84_LVBus1071459_production, 84_LVBus1071461_production, 84_LVBus1071462_production, 84_LVBus1071463_production, 84_LVBus1071464_production, 84_LVBus1071465_consumption, 84_LVBus1071465_production, 84_LVBus1071466_production, 84_LVBus1071467_production, 84_LVBus1071468_production, 84_LVBus1071469_production, 84_LVBus1071471_consumption, 84_LVBus1071471_production, 84_LVBus1071472_consumption, 84_LVBus1071472_production, 84_LVBus1071473_consumption, 84_LVBus1071473_production, 84_LVBus1071475_consumption, 84_LVBus1071475_production, 84_LVBus1071476_production, 84_LVBus1071477_consumption, 84_LVBus1071477_production, 84_LVBus1071478_consumption, 84_LVBus1071478_production, 84_LVBus1071479_consumption, 84_LVBus1071479_production, 84_LVBus1071480_production, 84_LVBus1071481_production, 84_LVBus1071482_production, 84_LVBus1071483_consumption, 84_LVBus1071483_production, 84_LVBus1071484_production, 84_LVBus1071485_production, 84_LVBus1071486_consumption, 84_LVBus1071486_production, 84_LVBus1071487_production, 84_LVBus1071488_production, 84_LVBus1071489_production, 84_LVBus1071490_production, 84_LVBus1071491_production, 84_LVBus1071492_production, 84_LVBus1071496_production, 84_LVBus1071497_production, 84_LVBus1071498_production, 84_LVBus1071499_production, 84_LVBus1071500_consumption, 84_LVBus1071500_production, 84_LVBus1071501_production, 84_LVBus1071502_production, 84_LVBus1071503_production, 84_LVBus1071504_production, 84_LVBus1071505_production, 84_LVBus1071506_production, 84_LVBus1071507_production, 84_LVBus1071508_production, 84_LVBus1071510_production, 84_LVBus1071511_production, 84_LVBus1071512_production, 84_LVBus1071513_production, 84_LVBus1071514_production, 84_LVBus1071516_production, 84_LVBus1071517_production, 84_LVBus1071518_consumption, 84_LVBus1071518_production, 84_LVBus1071519_production, 84_LVBus1071520_production, 84_LVBus1071521_production, 84_LVBus1071522_production, 84_LVBus1071524_production, 84_LVBus1071525_consumption, 84_LVBus1071525_production, 84_LVBus1071526_production, 84_LVBus1071527_production, 84_LVBus1071528_production, 84_LVBus1071529_production, 84_LVBus1071530_production, 84_LVBus1071531_production, 84_LVBus1071532_production, 84_LVBus1071533_consumption, 84_LVBus1071533_production, 84_LVBus1071534_consumption, 84_LVBus1071534_production, 84_LVBus1071535_production, 84_LVBus1071536_consumption, 84_LVBus1071536_production, 84_LVBus1071537_production, 84_LVBus1071539_consumption, 84_LVBus1071539_production, 84_LVBus1071541_production, 84_LVBus1071542_consumption, 84_LVBus1071542_production, 84_LVBus1071543_production, 84_LVBus1071544_consumption, 84_LVBus1071544_production, 84_LVBus1071545_consumption, 84_LVBus1071545_production, 84_LVBus1071546_consumption, 84_LVBus1071546_production, 84_LVBus1071547_production, 84_LVBus1071548_consumption, 84_LVBus1071548_production, 84_LVBus1071549_consumption, 84_LVBus1071549_production, 84_LVBus1071550_production, 84_LVBus1071554_production, 84_LVBus1071555_consumption, 84_LVBus1071555_production, 84_LVBus1071556_production, 84_LVBus1071557_production, 84_LVBus1071558_production, 84_LVBus1071559_production, 84_LVBus1071560_production, 84_LVBus1071561_production, 84_LVBus1071562_production, 84_LVBus1071563_production, 84_LVBus1071564_production, 84_LVBus1071565_consumption, 84_LVBus1071565_production, 84_LVBus1071566_production, 84_LVBus1071567_production, 84_LVBus1071568_production, 84_LVBus1071569_production, 84_LVBus1071570_production, 84_LVBus1071571_consumption, 84_LVBus1071571_production, 84_LVBus1071572_production, 84_LVBus1071574_consumption, 84_LVBus1071574_production, 84_LVBus1071575_production, 84_LVBus1071576_consumption, 84_LVBus1071576_production, 84_LVBus1071577_production, 84_LVBus1071578_production, 84_LVBus1071580_production, 84_LVBus1071581_production, 84_LVBus1071582_production, 84_LVBus1071583_production, 84_LVBus1071584_production, 84_LVBus1071585_consumption, 84_LVBus1071585_production, 84_LVBus1071586_production, 84_LVBus1071587_production, 84_LVBus1071588_production, 84_LVBus1071589_production, 84_LVBus1071590_production, 84_LVBus1071592_consumption, 84_LVBus1071592_production, 84_LVBus1071593_production, 84_LVBus1071595_production, 84_LVBus1071597_production, 84_LVBus1071598_production, 84_LVBus1071600_production, 84_LVBus1071602_production, 84_LVBus1071603_production, 84_LVBus1071605_consumption, 84_LVBus1071605_production, 84_LVBus1071606_production, 84_LVBus1071607_production, 84_LVBus1071608_consumption, 84_LVBus1071608_production, 84_LVBus1071609_production, 84_LVBus1071610_production, 84_LVBus1071613_production, 84_LVBus1071614_production, 84_LVBus1071615_production, 84_LVBus1071616_production, 84_LVBus1071617_production, 84_LVBus1071618_production, 84_LVBus1071619_production, 84_LVBus1071620_production, 84_LVBus1071621_production, 84_LVBus1071622_production, 84_LVBus1071623_production, 84_LVBus1071624_production, 84_LVBus1071625_production, 84_LVBus1071626_production, 84_LVBus1071627_consumption, 84_LVBus1071627_production, 84_LVBus1071628_consumption, 84_LVBus1071628_production, 84_LVBus1071629_consumption, 84_LVBus1071629_production, 84_LVBus1071630_production, 84_LVBus1071632_production, 84_LVBus1071633_consumption, 84_LVBus1071633_production, 84_LVBus1071634_production, 84_LVBus1071635_production, 84_LVBus1071636_consumption, 84_LVBus1071636_production, 84_LVBus1071638_consumption, 84_LVBus1071638_production, 84_LVBus1071641_consumption, 84_LVBus1071641_production, 84_LVBus1071642_production, 84_LVBus1071643_consumption, 84_LVBus1071643_production, 84_LVBus1071644_consumption, 84_LVBus1071644_production, 84_LVBus1071645_production, 84_LVBus1071646_production, 84_LVBus1071647_production, 84_LVBus1071648_production, 84_LVBus1071649_production, 84_LVBus1071650_production, 84_LVBus1071651_production, 84_LVBus1071652_production, 84_LVBus1071653_production, 84_LVBus1071654_production, 84_LVBus1071655_consumption, 84_LVBus1071655_production, 84_LVBus1071656_production, 84_LVBus1071657_production, 84_LVBus1071658_production, 84_LVBus1071659_consumption, 84_LVBus1071659_production, 84_LVBus1071660_production, 84_LVBus1071661_production, 84_LVBus1071662_production, 84_LVBus1071663_production, 84_LVBus1071664_production, 84_LVBus1071668_production, 84_LVBus1071669_production, 84_LVBus2008617_consumption, 84_LVBus2008617_production, 84_LVBus2008618_consumption, 84_LVBus2008618_production, 84_LVBus2008619_consumption, 84_LVBus2008619_production, 84_LVBus2011518_consumption, 84_LVBus2011518_production, 84_LVBus2011519_consumption, 84_LVBus2011519_production, 84_LVBus2011520_production, 84_LVBus2011521_production, 84_LVBus2011522_production, 84_LVBus2011609_consumption, 84_LVBus2011609_production, 84_LVBus2011610_production, 84_LVBus2011611_production, 84_LVBus2012515_production, 84_LVBus2012516_production, 84_LVBus2012517_production, 84_LVBus2012518_production, 84_LVBus2012519_production, 84_LVBus2012520_production, 84_LVBus2012660_production, 84_LVBus2012661_consumption, 84_LVBus2012661_production, 84_LVBus2012662_production, 84_LVBus2012663_consumption, 84_LVBus2012663_production, 84_LVBus2012664_consumption, 84_LVBus2012664_production, 84_LVBus2012665_production, 84_LVBus2012666_production, 84_LVBus2012667_production, 84_LVBus2012668_production, 84_LVBus2012669_production, 84_LVBus2013062_production, 84_LVBus2035087_consumption, 84_LVBus2035087_production, 84_LVBus2041235_production, 84_LVBus2045090_production, 84_LVBus2048260_production, 84_LVBus2048261_production, 84_LVBus2051352_consumption, 84_LVBus2051352_production, 84_LVBus2051893_production, 84_LVBus2052548_production, 84_LVBus2052549_production, 84_LVBus2052550_consumption, 84_LVBus2052550_production, 84_LVBus2052551_consumption, 84_LVBus2052551_production, 84_LVBus2052552_consumption, 84_LVBus2052552_production, 84_LVBus2052553_production, 84_LVBus2053104_consumption, 84_LVBus2053104_production, 84_LVBus2053105_production, 84_LVBus2053106_consumption, 84_LVBus2053106_production, 84_LVBus2053107_production, 84_LVBus2053108_consumption, 84_LVBus2053108_production, 84_LVBus2056839_production, 84_LVBus2058403_production, 84_LVBus2058404_consumption, 84_LVBus2058404_production, 84_LVBus2058405_production, 84_LVBus2060542_consumption, 84_LVBus2060542_production, 84_LVBus2069276_production, 84_LVBus2070968_production, 84_LVBus2073578_consumption, 84_LVBus2073578_production, 84_LVBus2074626_consumption, 84_LVBus2074626_production, 84_LVBus2076924_production, 84_LVBus2076925_consumption, 84_LVBus2076925_production, 84_LVBus2076926_consumption, 84_LVBus2076926_production, 84_LVBus2076927_production, 84_LVBus2076928_production, 84_LVBus2076929_production, 84_LVBus2076930_production, 84_LVBus2076931_production, 84_LVBus2076932_production, 84_LVBus2076933_production, 84_LVBus2076934_production, 84_LVBus2076935_production, 84_LVBus2076936_production, 84_LVBus2076937_consumption, 84_LVBus2076937_production, 84_LVBus2076938_production, 84_LVBus2076939_production, 84_LVBus2076940_production, 84_LVBus2076941_production, 84_LVBus2078444_production, 84_LVBus2081359_production, 84_LVBus2081360_consumption, 84_LVBus2081360_production, 84_LVBus2081361_production, 84_LVBus2082857_production, 84_LVBus2083885_production, 84_LVBus2084167_production, 84_LVBus2084168_production, 84_LVBus2084169_production, 84_LVBus2084170_production, 84_LVBus2084171_production, 84_LVBus2084172_consumption, 84_LVBus2084172_production, 84_LVBus2086065_consumption, 84_LVBus2086065_production, 84_LVBus2086066_consumption, 84_LVBus2086066_production, 84_LVBus2086067_production, 84_LVBus2087804_production, 84_LVBus2094505_production, 84_LVBus2095554_production, 84_LVBus2095555_consumption, 84_LVBus2095555_production, 84_LVBus2099469_production, 84_LVBus2099470_consumption, 84_LVBus2099470_production, 84_LVBus2099983_production, 84_LVBus2106500_consumption, 84_LVBus2106500_production, 84_LVBus2108690_consumption, 84_LVBus2108690_production, 84_LVBus2108691_consumption, 84_LVBus2108691_production, 84_LVBus2108692_consumption, 84_LVBus2108692_production, 84_LVBus2108693_consumption, 84_LVBus2108693_production, 84_LVBus2108694_consumption, 84_LVBus2108694_production, 84_LVBus2115043_consumption, 84_LVBus2115043_production, 84_LVBus2119849_consumption, 84_LVBus2119849_production, 84_LVBus2123676_consumption, 84_LVBus2123676_production, 84_LVBus2123677_consumption, 84_LVBus2123677_production, 84_LVBus2124147_production, 84_LVBus2124148_consumption, 84_LVBus2124148_production, 84_LVBus2124149_consumption, 84_LVBus2124149_production, 84_LVBus2124150_consumption, 84_LVBus2124150_production, 84_LVBus2124151_production, 84_LVBus2124152_consumption, 84_LVBus2124152_production, 84_LVBus2124153_production, 84_LVBus2124154_consumption, 84_LVBus2124154_production, 84_LVBus2124155_production, 84_LVBus2124156_production, 84_LVBus2124157_production, 84_LVBus2124158_consumption, 84_LVBus2124158_production, 84_LVBus2124159_production, 84_LVBus2124160_production, 84_LVBus2124161_production, 84_LVBus2124162_production, 84_LVBus2139364_consumption, 84_LVBus2139364_production, 84_LVBus2139665_production, 84_LVBus2141129_consumption, 84_LVBus2141129_production, 84_LVBus2141974_production, 84_LVBus2145827_production, 84_LVBus2146903_production, 84_LVBus2146904_production, 84_LVBus2148348_consumption, 84_LVBus2148348_production, 84_LVBus2148349_consumption, 84_LVBus2148349_production, 84_LVBus2148703_production, 84_LVBus2148704_production, 84_LVBus2148705_consumption, 84_LVBus2148705_production, 84_LVBus2148706_consumption, 84_LVBus2148706_production, 84_LVBus2148707_production, 84_LVBus2148708_consumption, 84_LVBus2148708_production, 84_LVBus2148709_consumption, 84_LVBus2148709_production, 84_LVBus2148710_production, 84_LVBus2148862_production, 84_LVBus2148863_production, 84_LVBus2153771_production, 84_LVBus2156628_consumption, 84_LVBus2156628_production, 84_LVBus2157737_consumption, 84_LVBus2157737_production, 84_LVBus2158378_production, 84_LVBus2158379_production, 84_LVBus2168231_consumption, 84_LVBus2168231_production, 84_LVBus2169026_production, 84_LVBus2172114_consumption, 84_LVBus2172114_production, 84_LVBus2173527_production, 84_LVBus2175660_consumption, 84_LVBus2175660_production, 84_LVBus2176499_production, 84_LVBus2176500_production, 84_LVBus2176930_consumption, 84_LVBus2176930_production, 84_LVBus2179676_production, 84_LVBus2179677_production, 84_LVBus2182467_consumption, 84_LVBus2182467_production, 84_LVBus2185264_consumption, 84_LVBus2185264_production, 84_LVBus2187049_consumption, 84_LVBus2187049_production, 84_LVBus2187740_consumption, 84_LVBus2187740_production, 84_LVBus2187741_production, 84_LVBus2187742_consumption, 84_LVBus2187742_production, 84_LVBus2190815_consumption, 84_LVBus2190815_production, 84_LVBus2190816_production, 84_LVBus2191833_production, 84_LVBus2194484_consumption, 84_LVBus2194484_production, 84_LVBus2196360_production, 84_LVBus2196361_production, 84_LVBus2196362_production, 84_LVBus2196363_production, 84_LVBus2196364_production, 84_LVBus2197683_production, 84_LVBus2197684_production, 84_LVBus2197685_consumption, 84_LVBus2197685_production, 84_LVBus2197686_consumption, 84_LVBus2197686_production, 84_LVBus2197687_production, 84_LVBus2197688_production, 84_LVBus2197689_production, 84_LVBus2199732_consumption, 84_LVBus2199732_production, 84_LVBus2200007_production, 84_LVBus2202395_consumption, 84_LVBus2202395_production, 84_LVBus2202826_consumption, 84_LVBus2202826_production, 84_LVBus2202827_production, 84_LVBus2202828_production, 84_LVBus2204356_production, 84_LVBus2206277_consumption, 84_LVBus2206277_production, 84_LVBus2206278_consumption, 84_LVBus2206278_production, 84_LVBus2206279_production, 84_LVBus2206280_consumption, 84_LVBus2206280_production, 84_LVBus2206281_consumption, 84_LVBus2206281_production, 84_LVBus2206282_production, 84_LVBus2206283_consumption, 84_LVBus2206283_production, 84_LVBus2206284_consumption, 84_LVBus2206284_production, 84_LVBus2206285_production, 84_LVBus2206286_production, 84_LVBus2206287_consumption, 84_LVBus2206287_production, 84_LVBus2206288_production, 84_LVBus2206289_production, 84_LVBus2206290_consumption, 84_LVBus2206290_production, 84_LVBus2206547_consumption, 84_LVBus2206547_production, 84_LVBus2208409_consumption, 84_LVBus2208409_production, 84_LVBus2216695_production, 84_LVBus2216714_consumption, 84_LVBus2216714_production, 84_LVBus2218260_consumption, 84_LVBus2218260_production, 84_LVBus2218261_consumption, 84_LVBus2218261_production, 84_LVBus2218262_consumption, 84_LVBus2218262_production, 84_LVBus2219297_production, 84_LVBus2219298_production, 84_LVBus2219299_production, 84_LVBus2219300_production, 84_LVBus2219301_consumption, 84_LVBus2219301_production, 84_LVBus2219302_consumption, 84_LVBus2219302_production, 84_LVBus2219303_production, 84_LVBus2219304_production, 84_LVBus2219305_consumption, 84_LVBus2219305_production, 84_LVBus2219306_production, 84_LVBus2220051_production, 84_LVBus2221498_consumption, 84_LVBus2221498_production, 84_LVBus2221499_consumption, 84_LVBus2221499_production, 84_LVBus2222463_production, 84_LVBus2222464_production, 84_LVBus2226114_consumption, 84_LVBus2226114_production, 84_LVBus2226115_consumption, 84_LVBus2226115_production, 84_LVBus2226116_production, 84_LVBus2226474_consumption, 84_LVBus2226474_production, 84_LVBus2226475_consumption, 84_LVBus2226475_production, 84_LVBus2226476_consumption, 84_LVBus2226476_production, 84_LVBus2226477_consumption, 84_LVBus2226477_production, 84_LVBus2228548_production, 84_LVBus2230413_consumption, 84_LVBus2230413_production, 84_LVBus2230414_consumption, 84_LVBus2230414_production, 84_LVBus2230415_consumption, 84_LVBus2230415_production, 84_LVBus2230416_consumption, 84_LVBus2230416_production, 84_LVBus2230602_production, 84_LVBus2230603_production, 84_LVBus2230604_consumption, 84_LVBus2230604_production, 84_LVBus2234243_production, 84_LVBus2234244_production, 84_LVBus2234245_production, 84_LVBus2241318_production, 84_LVBus2241319_production, 84_LVBus2241507_production, 84_LVBus2249218_production, 84_LVBus2252959_production, 84_LVBus2254761_production, 84_LVBus2254762_consumption, 84_LVBus2254762_production, 84_LVBus2258081_production, 84_LVBus2258082_production, 84_LVBus2258083_production, 84_LVBus2258084_production, 84_LVBus2258085_consumption, 84_LVBus2258085_production, 84_LVBus2258086_production, 84_LVBus2258087_production, 84_LVBus2258088_production, 84_LVBus2258089_consumption, 84_LVBus2258089_production, 84_LVBus2258090_production, 84_LVBus2258091_production, 84_LVBus2258092_production, 84_MVLV001267_consumption, 84_MVLV001267_production, 84_MVLV044883_consumption, 84_MVLV044883_production, 84_MVLV044884_consumption, 84_MVLV044884_production, 84_MVLV062796_consumption, 84_MVLV062796_production, 84_MVLV094447_consumption, 84_MVLV094447_production, 84_MVLV125821_consumption, 84_MVLV125821_production, 84_MVLV132040_consumption, 84_MVLV132040_production, 84_MVLV155391_consumption, 84_MVLV155391_production, 84_MVLV157903_consumption, 84_MVLV157903_production.


