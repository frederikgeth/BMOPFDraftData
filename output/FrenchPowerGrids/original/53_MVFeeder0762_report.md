# BMOPF Network Summary: 53_MVFeeder0762

**Generated:** 2026-12-12 08:55:36  
**Findings:** 0 errors · 6 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 11 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 11 of 12 galvanic zone(s) — unresolved boundary (11)
- feeder threshold: indeterminate for 11 of 12 galvanic zone(s) — unresolved boundary (11)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 351 |  |
| line | 339 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 656 | 3.344 MW, 1.0 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 11 |  |
| switch | 0 |  |
| transformer | 11 | Dyn11×11 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 17 | 16 | 10 | 0 |
| LV_236V | 236.0 V | 334 | 323 | 646 | 0 |

**Transformer transitions:**

- `53_MVLV10552_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV43168_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV74671_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV18648_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV40380_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV32735_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV10570_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55468_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV44003_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV43069_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV71970_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 15 |
| Degree-1 buses | 131 |
| Tree depth (max hops) | 24 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 351 | 1 | 350 | 0 | 0 | 0 |
| Tier LV_236V | 334 | 11 | 323 | 0 | 0 | 0 |
| Tier MV_11.8kV | 17 | 1 | 16 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 11; skipped invalid branches: 0.

Galvanic zones: 12; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 53_KEROL | MV_11.8kV | 17 | 0 | 0 | 11 |

### Mapped conductor paths

1387 declared bus terminals; 1340 mapped line/closed-switch conductor edges; 47 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 351/351 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 351 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 8 near bus pairs; 7 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `53_LVBus900481` ↔ `53_LVBus900476`: 0.9979 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus900594` ↔ `53_LVBus900444`: 0.6866 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus900629` ↔ `53_LVBus900593`: 0.9992 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus900637` ↔ `53_LVBus900593`: 0.8941 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus900661` ↔ `53_LVBus900536`: 0.997 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus900749` ↔ `53_LVBus900573`: 0.3723 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus980987` ↔ `53_LVBus900490`: 0.4982 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus985427` ↔ `53_LVBus981673`: 0.5076 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 351 of 351 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 351 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 11 captured items in 9 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 11

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 8 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 3 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 3 of 3 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:53\_LVBranch766366 | [View](#spatial-item-cedf6dedf51f25a82798e197c1a588666ddf0bc1c613af24127e0ba996567a17) |
| 2 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:53\_LVBranch492266 | [View](#spatial-item-3747218bb001c5b4267bdb0e8dadaadcd081704f23b137712744cfe9263d5e61) |
| 3 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:53\_LVBranch447485 | [View](#spatial-item-7f99fb25aa1f793c7165b15996ee450a3f194059655227c4e0b4609e91470e2e) |

**Needs inspection or information**


**Review location: -3.361807592239487, 47.74662537456949 degrees in WGS84**

<a id="spatial-item-cedf6dedf51f25a82798e197c1a588666ddf0bc1c613af24127e0ba996567a17"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:53\_LVBranch766366, bus:53\_LVBus900598, bus:53\_MVLV44003\_LV.

  Evidence: declared length m: 1.341799302032034; physical length m: unavailable; chord m: 7.237711527157329; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus900598: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_MVLV44003\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-978bc04e9808f3871825571dea72e7016ba6d5391bde7dbf35ca4ae805ab1e79`.

<a id="spatial-item-3747218bb001c5b4267bdb0e8dadaadcd081704f23b137712744cfe9263d5e61"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:53\_LVBranch492266, bus:53\_LVBus900643, bus:53\_MVLV44003\_LV.

  Evidence: declared length m: 12.266672054044331; physical length m: unavailable; chord m: 18.209463884911948; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus900643: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_MVLV44003\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-9c565145d24098a09fb20c757e660bd1fbee853d8d6ec5ab670ebf5f23673bca`.

<a id="spatial-item-7f99fb25aa1f793c7165b15996ee450a3f194059655227c4e0b4609e91470e2e"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:53\_LVBranch447485, bus:53\_LVBus900616, bus:53\_MVLV44003\_LV.

  Evidence: declared length m: 7.242160791814534; physical length m: unavailable; chord m: 12.487265344941143; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus900616: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_MVLV44003\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-d71203dd0d86ca091905ec45a4b9191bbb86107cd831d9de53cf4a658aab95ab`.


Showing 3 of 3 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: -3.361838323684585, 47.74648860992601 degrees in WGS84**

<a id="spatial-item-c44a0720846b7ab1ab1d84ee7d0c8f944043ddf3a8470c04b780ea08a5c0293a"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus900593, bus:53\_LVBus900637.

  Evidence: separation 0.8941 m; voltage relation: same; 53\_LVBus900637: LV\_236V, 53\_LVBus900593: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus900593: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus900637: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-36dd9bc4123bee34f2a3c985872928ec975a1424c051249de07a8faf122cccb9`.


**Review location: -3.361833776519668, 47.74649604649396 degrees in WGS84**

<a id="spatial-item-038646687ee36feb0e450ecee2256aa0e638b0f22988d83eb680a747d81d8391"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus900593, bus:53\_LVBus900629.

  Evidence: separation 0.9992 m; voltage relation: same; 53\_LVBus900629: LV\_236V, 53\_LVBus900593: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus900593: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus900629: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-50e9734e85d49d99be842b8aadc88254128b73c8742a2b1c7cd8b53e2a443bd8`.


**Review location: -3.359944813423386, 47.74705655631446 degrees in WGS84**

<a id="spatial-item-f1a88f2b15622bd9dcd04777d7959f599591ec8791a0ea97e4c6b3c749e41f65"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus900476, bus:53\_LVBus900481.

  Evidence: separation 0.9979 m; voltage relation: same; 53\_LVBus900481: LV\_236V, 53\_LVBus900476: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus900476: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus900481: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-886d7c92e0ab88a9f41b7a9c81fb8948049f4a018672a020bb3f4de7519714d4`.


**Review location: -3.360640987089408, 47.743032109223606 degrees in WGS84**

<a id="spatial-item-33a977787992ab748704dc3ffb17e9626fa58bbcb92b0ba70ad60924a5f3b101"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus981673, bus:53\_LVBus985427.

  Evidence: separation 0.5076 m; voltage relation: same; 53\_LVBus985427: LV\_236V, 53\_LVBus981673: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus981673: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus985427: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a29c2d609c10c94437739a4163e5dfee781dedf7d509b0b65303ba5c95b44f63`.


**Review location: -3.362340254965482, 47.74220808199591 degrees in WGS84**

<a id="spatial-item-ca082a9d4a0f485fafdc9471c94efe2145ce389f33b04de22ad9d784e468f708"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus900573, bus:53\_LVBus900749.

  Evidence: separation 0.3723 m; voltage relation: same; 53\_LVBus900749: LV\_236V, 53\_LVBus900573: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus900573: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus900749: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-cfd47f4752975a8713f60b7d7613fd9ecc031df9aef0bb3afbc291f1cbefaf4f`.


**Review location: -3.359251084696643, 47.74566992596962 degrees in WGS84**

<a id="spatial-item-7a003d9c59a800e21142bf6928f167677fb85d1576f2511b695881a9cff7ae59"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus900490, bus:53\_LVBus980987.

  Evidence: separation 0.4982 m; voltage relation: same; 53\_LVBus980987: LV\_236V, 53\_LVBus900490: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus900490: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus980987: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d570e8af820b1dc7f0aa2348462ac47929efadf626a1de74eb02582fd48490f7`.


**Review location: -3.362874992504858, 47.74101842354632 degrees in WGS84**

<a id="spatial-item-c403448e36766ef0543fb95880b133af26a20ef47d0c2080f307ccbc3eb792d5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus900536, bus:53\_LVBus900661.

  Evidence: separation 0.997 m; voltage relation: same; 53\_LVBus900661: LV\_236V, 53\_LVBus900536: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus900536: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus900661: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f13f586dada338539388c3fd2034683ec02af12379575fedc17f21824fe65a4a`.


**Review location: -3.361738126458878, 47.74657709917161 degrees in WGS84**

<a id="spatial-item-b4ddca0eb90263aa1d0db04fe312670dfcc65a3b8e1628e428f0003b930fb548"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus900444, bus:53\_LVBus900594.

  Evidence: separation 0.6866 m; voltage relation: same; 53\_LVBus900594: LV\_236V, 53\_LVBus900444: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus900444: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus900594: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f5a0ea68e3acfa5b7369ff14e39fde7309c4bd3af57894a0603771e5ea81b871`.


Showing 8 of 8 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 8 candidates; 8 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=8; 6 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus900481 ↔ 53_LVBus900476: 0.998 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus900594 ↔ 53_LVBus900444: 0.687 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus900629 ↔ 53_LVBus900593: 0.999 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus900637 ↔ 53_LVBus900593: 0.894 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus900661 ↔ 53_LVBus900536: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus900749 ↔ 53_LVBus900573: 0.372 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus980987 ↔ 53_LVBus900490: 0.498 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus985427 ↔ 53_LVBus981673: 0.508 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/339; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 11 groups containing 22 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `53_MVLV10552`, `53_MVLV10552_LV`: transformer_ports
- `53_MVLV10570`, `53_MVLV10570_LV`: transformer_ports
- `53_MVLV18648`, `53_MVLV18648_LV`: transformer_ports
- `53_MVLV32735`, `53_MVLV32735_LV`: transformer_ports
- `53_MVLV40380`, `53_MVLV40380_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 323 | 38.9 | 202.6 | 227.7 |
| MV_11.8kV | 16 | 208.5 | 1461.7 | 1461.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `53_LVBranch678085` (LV_236V): 227.7 m (1.1× tier p99)
- `53_LVBranch410200` (LV_236V): 210.8 m (1.0× tier p99)
- `53_LVBranch262980` (LV_236V): 208.3 m (1.0× tier p99)
- `53_197446` (MV_11.8kV): 1461.7 m (1.0× tier p99)
- `53_LVBranch418851` (LV_236V): 202.6 m (1.0× tier p99)

Metric comparisons: 339 lines with endpoint distances; 3 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `53_MVLV10552_Transformer`: 0.0 m
- `53_MVLV10570_Transformer`: 0.0 m
- `53_MVLV18648_Transformer`: 0.0 m
- `53_MVLV32735_Transformer`: 0.0 m
- `53_MVLV40380_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `53_LVBranch492266`: declared 12.3 m, endpoint chord 18.2 m
- `53_LVBranch766366`: declared 1.3 m, endpoint chord 7.2 m
- `53_LVBranch447485`: declared 7.2 m, endpoint chord 12.5 m

Transformer extents: 11/11 assessed; 0 indeterminate; 11 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 336 | 3 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 339 |
| physical_route_check | 0 | 0 | 0 | 339 |
| route_length_check | 0 | 0 | 0 | 339 |

- `53_LVBranch447485`: shorter_than_chord; declared 7.24 m, physical unavailable, endpoint distance 12.49 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.
- `53_LVBranch492266`: shorter_than_chord; declared 12.27 m, physical unavailable, endpoint distance 18.21 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.
- `53_LVBranch766366`: shorter_than_chord; declared 1.34 m, physical unavailable, endpoint distance 7.24 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '53_LVBranch447485' has a length below the distance between its buses; inspect its physical/electrical length basis.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '53_LVBranch492266' has a length below the distance between its buses; inspect its physical/electrical length basis.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '53_LVBranch766366' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 115000.0 | 3.644 | 1968 |
| q_nom | 0.0 | 34400.0 | 3.644 | 1968 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.34 | 1460.0 | 1.692 | 339 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 275000.0 | 1.1e6 | 0.358 | 11 |


Load repetitions: 656 assessed loads, 210 distinct P/Q tuples, 446 excess repetitions; largest group 447, 1 repeated groups with 447 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 447 loads; examples 53_LVBus900363_production, 53_LVBus900364_production, 53_LVBus900366_consumption, 53_LVBus900366_production, 53_LVBus900367_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 656 assessed loads have 210 distinct ordered P/Q tuples and 446 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 178 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus900363_consumption, 53_LVBus900364_consumption, 53_LVBus900384_consumption, 53_LVBus900388_consumption, 53_LVBus900392_consumption, …). Example — Load '53_LVBus900363_consumption' has an active-power setpoint spread of 4151.5 W across its phases, 100.9% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 656 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_KEROL' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus900731' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.344 MW |
| Total load Q | 1.0 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (11):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 53_MVLV10552_Transformer | 693.0 kVA | 34.1% |
| 53_MVLV10570_Transformer | 1.1 MVA | 41.1% |
| 53_MVLV18648_Transformer | 275.0 kVA | 8.5% |
| 53_MVLV32735_Transformer | 693.0 kVA | 41.6% |
| 53_MVLV40380_Transformer | 693.0 kVA | 39.4% |
| 53_MVLV43069_Transformer | 693.0 kVA | 53.8% |
| 53_MVLV43168_Transformer | 1.1 MVA | 22.7% |
| 53_MVLV44003_Transformer | 693.0 kVA | 23.0% |
| 53_MVLV55468_Transformer | 1.1 MVA | 56.8% |
| 53_MVLV71970_Transformer | 440.0 kVA | 8.4% |
| 53_MVLV74671_Transformer | 693.0 kVA | 32.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 53_KEROL: 4531.6 m (from the zone anchor: 4531.6 m)

Supply-boundary distance unassessed for 11 zone(s): unresolved boundary (11). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 53_KEROL: 17 buses, 10 loads, 11 transformers; voltage band MV; ports with a source beyond: 0, load side: 11, unresolved: 0.
    delta_wye/53_MVLV10552_Transformer winding 1 at 53_MVLV10552: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV10570_Transformer winding 1 at 53_MVLV10570: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV18648_Transformer winding 1 at 53_MVLV18648: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV32735_Transformer winding 1 at 53_MVLV32735: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV40380_Transformer winding 1 at 53_MVLV40380: no source beyond (load side) — no independent voltage source path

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
| 53_MVLV10552_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV10570_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV18648_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV32735_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV40380_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV43069_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV43168_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV44003_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55468_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV71970_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV74671_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 11 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 11 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 17 |
| LV_236V | 4-wire | 334 / 334 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 334 |
| Neutral branches | 323 |
| Grounding points | 11 |
| Neutral sections | 11 |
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
| 11.78 kV | 17 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 47 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 54 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 66 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 12 |
| Islands without voltage reference | 0 |
| Line impedance spread | 462.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 334 / 17 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 447 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 447 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus900363_production, 53_LVBus900364_production, 53_LVBus900366_consumption, 53_LVBus900366_production, 53_LVBus900367_consumption, 53_LVBus900367_production, 53_LVBus900369_consumption, 53_LVBus900369_production, 53_LVBus900371_consumption, 53_LVBus900371_production, 53_LVBus900372_consumption, 53_LVBus900372_production, 53_LVBus900373_consumption, 53_LVBus900373_production, 53_LVBus900374_consumption, 53_LVBus900374_production, 53_LVBus900375_consumption, 53_LVBus900375_production, 53_LVBus900376_consumption, 53_LVBus900376_production, 53_LVBus900377_production, 53_LVBus900378_consumption, 53_LVBus900378_production, 53_LVBus900379_consumption, 53_LVBus900379_production, 53_LVBus900381_consumption, 53_LVBus900381_production, 53_LVBus900383_consumption, 53_LVBus900383_production, 53_LVBus900384_production, 53_LVBus900385_consumption, 53_LVBus900385_production, 53_LVBus900386_consumption, 53_LVBus900386_production, 53_LVBus900388_production, 53_LVBus900390_consumption, 53_LVBus900390_production, 53_LVBus900392_production, 53_LVBus900394_production, 53_LVBus900395_consumption, 53_LVBus900395_production, 53_LVBus900396_consumption, 53_LVBus900396_production, 53_LVBus900397_consumption, 53_LVBus900397_production, 53_LVBus900398_production, 53_LVBus900399_production, 53_LVBus900400_consumption, 53_LVBus900400_production, 53_LVBus900401_consumption, 53_LVBus900401_production, 53_LVBus900403_consumption, 53_LVBus900403_production, 53_LVBus900405_production, 53_LVBus900407_production, 53_LVBus900408_consumption, 53_LVBus900408_production, 53_LVBus900409_production, 53_LVBus900410_consumption, 53_LVBus900410_production, 53_LVBus900412_consumption, 53_LVBus900412_production, 53_LVBus900413_production, 53_LVBus900414_production, 53_LVBus900415_consumption, 53_LVBus900415_production, 53_LVBus900417_production, 53_LVBus900418_consumption, 53_LVBus900418_production, 53_LVBus900420_production, 53_LVBus900421_production, 53_LVBus900422_production, 53_LVBus900423_production, 53_LVBus900424_production, 53_LVBus900425_production, 53_LVBus900426_production, 53_LVBus900428_consumption, 53_LVBus900428_production, 53_LVBus900429_production, 53_LVBus900431_production, 53_LVBus900433_production, 53_LVBus900435_consumption, 53_LVBus900435_production, 53_LVBus900436_production, 53_LVBus900437_production, 53_LVBus900438_production, 53_LVBus900439_production, 53_LVBus900440_production, 53_LVBus900441_production, 53_LVBus900443_consumption, 53_LVBus900443_production, 53_LVBus900444_consumption, 53_LVBus900444_production, 53_LVBus900446_production, 53_LVBus900447_consumption, 53_LVBus900447_production, 53_LVBus900449_consumption, 53_LVBus900449_production, 53_LVBus900450_production, 53_LVBus900451_production, 53_LVBus900452_production, 53_LVBus900453_production, 53_LVBus900454_production, 53_LVBus900455_consumption, 53_LVBus900455_production, 53_LVBus900456_consumption, 53_LVBus900456_production, 53_LVBus900457_production, 53_LVBus900459_production, 53_LVBus900460_production, 53_LVBus900461_production, 53_LVBus900462_production, 53_LVBus900464_production, 53_LVBus900465_production, 53_LVBus900467_production, 53_LVBus900468_production, 53_LVBus900469_production, 53_LVBus900470_production, 53_LVBus900471_production, 53_LVBus900472_production, 53_LVBus900475_production, 53_LVBus900476_consumption, 53_LVBus900476_production, 53_LVBus900478_production, 53_LVBus900479_consumption, 53_LVBus900479_production, 53_LVBus900480_production, 53_LVBus900481_production, 53_LVBus900482_production, 53_LVBus900484_consumption, 53_LVBus900484_production, 53_LVBus900485_production, 53_LVBus900486_consumption, 53_LVBus900486_production, 53_LVBus900487_production, 53_LVBus900488_consumption, 53_LVBus900488_production, 53_LVBus900489_production, 53_LVBus900490_consumption, 53_LVBus900490_production, 53_LVBus900491_production, 53_LVBus900493_production, 53_LVBus900494_production, 53_LVBus900496_production, 53_LVBus900497_production, 53_LVBus900498_production, 53_LVBus900500_production, 53_LVBus900501_production, 53_LVBus900502_production, 53_LVBus900503_consumption, 53_LVBus900503_production, 53_LVBus900506_production, 53_LVBus900507_production, 53_LVBus900508_production, 53_LVBus900509_production, 53_LVBus900510_consumption, 53_LVBus900510_production, 53_LVBus900511_production, 53_LVBus900512_production, 53_LVBus900513_production, 53_LVBus900515_production, 53_LVBus900516_production, 53_LVBus900517_production, 53_LVBus900518_production, 53_LVBus900520_production, 53_LVBus900521_production, 53_LVBus900522_production, 53_LVBus900523_production, 53_LVBus900524_production, 53_LVBus900526_production, 53_LVBus900527_production, 53_LVBus900528_production, 53_LVBus900529_production, 53_LVBus900530_production, 53_LVBus900531_production, 53_LVBus900532_production, 53_LVBus900533_production, 53_LVBus900534_production, 53_LVBus900535_production, 53_LVBus900536_production, 53_LVBus900539_production, 53_LVBus900540_production, 53_LVBus900542_production, 53_LVBus900543_production, 53_LVBus900545_consumption, 53_LVBus900545_production, 53_LVBus900546_consumption, 53_LVBus900546_production, 53_LVBus900548_consumption, 53_LVBus900548_production, 53_LVBus900550_consumption, 53_LVBus900550_production, 53_LVBus900552_production, 53_LVBus900553_production, 53_LVBus900554_production, 53_LVBus900556_consumption, 53_LVBus900556_production, 53_LVBus900557_production, 53_LVBus900558_production, 53_LVBus900559_production, 53_LVBus900560_production, 53_LVBus900561_production, 53_LVBus900562_consumption, 53_LVBus900562_production, 53_LVBus900563_production, 53_LVBus900564_production, 53_LVBus900565_production, 53_LVBus900566_production, 53_LVBus900567_production, 53_LVBus900568_production, 53_LVBus900569_production, 53_LVBus900570_production, 53_LVBus900571_production, 53_LVBus900572_production, 53_LVBus900573_production, 53_LVBus900575_consumption, 53_LVBus900575_production, 53_LVBus900577_consumption, 53_LVBus900577_production, 53_LVBus900579_consumption, 53_LVBus900579_production, 53_LVBus900581_consumption, 53_LVBus900581_production, 53_LVBus900583_consumption, 53_LVBus900583_production, 53_LVBus900585_consumption, 53_LVBus900585_production, 53_LVBus900587_consumption, 53_LVBus900587_production, 53_LVBus900588_consumption, 53_LVBus900588_production, 53_LVBus900589_consumption, 53_LVBus900589_production, 53_LVBus900590_consumption, 53_LVBus900590_production, 53_LVBus900591_consumption, 53_LVBus900591_production, 53_LVBus900592_consumption, 53_LVBus900592_production, 53_LVBus900593_consumption, 53_LVBus900593_production, 53_LVBus900594_consumption, 53_LVBus900594_production, 53_LVBus900596_consumption, 53_LVBus900596_production, 53_LVBus900598_consumption, 53_LVBus900598_production, 53_LVBus900600_consumption, 53_LVBus900600_production, 53_LVBus900601_consumption, 53_LVBus900601_production, 53_LVBus900602_consumption, 53_LVBus900602_production, 53_LVBus900603_production, 53_LVBus900604_consumption, 53_LVBus900604_production, 53_LVBus900605_production, 53_LVBus900606_consumption, 53_LVBus900606_production, 53_LVBus900608_consumption, 53_LVBus900608_production, 53_LVBus900609_production, 53_LVBus900610_consumption, 53_LVBus900610_production, 53_LVBus900611_production, 53_LVBus900612_consumption, 53_LVBus900612_production, 53_LVBus900613_consumption, 53_LVBus900613_production, 53_LVBus900616_consumption, 53_LVBus900616_production, 53_LVBus900617_production, 53_LVBus900618_production, 53_LVBus900619_consumption, 53_LVBus900619_production, 53_LVBus900620_production, 53_LVBus900621_consumption, 53_LVBus900621_production, 53_LVBus900622_production, 53_LVBus900623_consumption, 53_LVBus900623_production, 53_LVBus900624_production, 53_LVBus900625_production, 53_LVBus900626_production, 53_LVBus900627_consumption, 53_LVBus900627_production, 53_LVBus900629_consumption, 53_LVBus900629_production, 53_LVBus900630_consumption, 53_LVBus900630_production, 53_LVBus900631_consumption, 53_LVBus900631_production, 53_LVBus900632_consumption, 53_LVBus900632_production, 53_LVBus900633_consumption, 53_LVBus900633_production, 53_LVBus900634_consumption, 53_LVBus900634_production, 53_LVBus900637_consumption, 53_LVBus900637_production, 53_LVBus900638_consumption, 53_LVBus900638_production, 53_LVBus900639_consumption, 53_LVBus900639_production, 53_LVBus900640_consumption, 53_LVBus900640_production, 53_LVBus900641_consumption, 53_LVBus900641_production, 53_LVBus900643_consumption, 53_LVBus900643_production, 53_LVBus900644_consumption, 53_LVBus900644_production, 53_LVBus900646_production, 53_LVBus900647_production, 53_LVBus900648_production, 53_LVBus900649_production, 53_LVBus900650_production, 53_LVBus900651_production, 53_LVBus900652_production, 53_LVBus900653_production, 53_LVBus900655_production, 53_LVBus900656_production, 53_LVBus900657_production, 53_LVBus900658_production, 53_LVBus900659_production, 53_LVBus900660_production, 53_LVBus900661_production, 53_LVBus900662_production, 53_LVBus900663_production, 53_LVBus900664_production, 53_LVBus900665_production, 53_LVBus900666_production, 53_LVBus900667_production, 53_LVBus900668_production, 53_LVBus900669_consumption, 53_LVBus900669_production, 53_LVBus900670_production, 53_LVBus900672_production, 53_LVBus900673_production, 53_LVBus900674_production, 53_LVBus900675_production, 53_LVBus900676_production, 53_LVBus900677_production, 53_LVBus900678_production, 53_LVBus900679_production, 53_LVBus900680_production, 53_LVBus900681_production, 53_LVBus900682_production, 53_LVBus900683_consumption, 53_LVBus900683_production, 53_LVBus900684_production, 53_LVBus900685_production, 53_LVBus900687_production, 53_LVBus900688_production, 53_LVBus900689_production, 53_LVBus900690_production, 53_LVBus900691_production, 53_LVBus900692_production, 53_LVBus900693_production, 53_LVBus900694_consumption, 53_LVBus900694_production, 53_LVBus900696_production, 53_LVBus900697_production, 53_LVBus900698_production, 53_LVBus900699_production, 53_LVBus900700_production, 53_LVBus900701_production, 53_LVBus900702_production, 53_LVBus900703_production, 53_LVBus900704_production, 53_LVBus900705_production, 53_LVBus900707_production, 53_LVBus900708_production, 53_LVBus900709_production, 53_LVBus900710_production, 53_LVBus900711_production, 53_LVBus900712_production, 53_LVBus900713_production, 53_LVBus900714_consumption, 53_LVBus900714_production, 53_LVBus900715_consumption, 53_LVBus900715_production, 53_LVBus900731_consumption, 53_LVBus900731_production, 53_LVBus900733_production, 53_LVBus900735_consumption, 53_LVBus900735_production, 53_LVBus900736_consumption, 53_LVBus900736_production, 53_LVBus900738_production, 53_LVBus900740_production, 53_LVBus900741_production, 53_LVBus900742_production, 53_LVBus900743_production, 53_LVBus900744_production, 53_LVBus900745_production, 53_LVBus900747_production, 53_LVBus900749_consumption, 53_LVBus900749_production, 53_LVBus900750_production, 53_LVBus900751_production, 53_LVBus900752_production, 53_LVBus974592_consumption, 53_LVBus974592_production, 53_LVBus974593_production, 53_LVBus980830_consumption, 53_LVBus980830_production, 53_LVBus980974_production, 53_LVBus980984_consumption, 53_LVBus980984_production, 53_LVBus980985_consumption, 53_LVBus980985_production, 53_LVBus980986_consumption, 53_LVBus980986_production, 53_LVBus980987_production, 53_LVBus980988_consumption, 53_LVBus980988_production, 53_LVBus980989_consumption, 53_LVBus980989_production, 53_LVBus981094_production, 53_LVBus981671_consumption, 53_LVBus981671_production, 53_LVBus981672_consumption, 53_LVBus981672_production, 53_LVBus981673_production, 53_LVBus985420_consumption, 53_LVBus985420_production, 53_LVBus985421_production, 53_LVBus985422_consumption, 53_LVBus985422_production, 53_LVBus985423_consumption, 53_LVBus985423_production, 53_LVBus985424_consumption, 53_LVBus985424_production, 53_LVBus985425_consumption, 53_LVBus985425_production, 53_LVBus985426_production, 53_LVBus985427_consumption, 53_LVBus985427_production, 53_MVLV03958_production, 53_MVLV18103_consumption, 53_MVLV18103_production, 53_MVLV18466_consumption, 53_MVLV18466_production, 53_MVLV32362_consumption, 53_MVLV32362_production, 53_MVLV62280_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 6 warnings, 16 info)

### 🟡 Warnings

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `53_LVBranch447485`  
  Line '53_LVBranch447485' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `53_LVBranch492266`  
  Line '53_LVBranch492266' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `53_LVBranch766366`  
  Line '53_LVBranch766366' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  656 assessed loads have 210 distinct ordered P/Q tuples and 446 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  447 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  178 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus900363_consumption, 53_LVBus900364_consumption, 53_LVBus900384_consumption, 53_LVBus900388_consumption, 53_LVBus900392_consumption, …). Example — Load '53_LVBus900363_consumption' has an active-power setpoint spread of 4151.5 W across its phases, 100.9% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 656 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_KEROL' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus900731' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 11 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  39 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 53_LVBus900399_consumption, 53_LVBus900417_consumption, 53_LVBus900420_consumption, 53_LVBus900421_consumption, 53_LVBus900422_consumption, 53_LVBus900424_consumption, 53_LVBus900425_consumption, 53_LVBus900438_consumption, 53_LVBus900450_consumption, 53_LVBus900454_consumption, 53_LVBus900465_consumption, 53_LVBus900470_consumption, 53_LVBus900471_consumption, 53_LVBus900491_consumption, 53_LVBus900500_consumption, 53_LVBus900506_consumption, 53_LVBus900507_consumption, 53_LVBus900508_consumption, 53_LVBus900509_consumption, 53_LVBus900518_consumption, 53_LVBus900523_consumption, 53_LVBus900526_consumption, 53_LVBus900532_consumption, 53_LVBus900535_consumption, 53_LVBus900554_consumption, 53_LVBus900559_consumption, 53_LVBus900617_consumption, 53_LVBus900649_consumption, 53_LVBus900662_consumption, 53_LVBus900672_consumption, 53_LVBus900675_consumption, 53_LVBus900681_consumption, 53_LVBus900682_consumption, 53_LVBus900685_consumption, 53_LVBus900690_consumption, 53_LVBus900701_consumption, 53_LVBus900712_consumption, 53_LVBus900738_consumption, 53_LVBus900752_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  328 group(s) of loads (656 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  447 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus900363_production, 53_LVBus900364_production, 53_LVBus900366_consumption, 53_LVBus900366_production, 53_LVBus900367_consumption, 53_LVBus900367_production, 53_LVBus900369_consumption, 53_LVBus900369_production, 53_LVBus900371_consumption, 53_LVBus900371_production, 53_LVBus900372_consumption, 53_LVBus900372_production, 53_LVBus900373_consumption, 53_LVBus900373_production, 53_LVBus900374_consumption, 53_LVBus900374_production, 53_LVBus900375_consumption, 53_LVBus900375_production, 53_LVBus900376_consumption, 53_LVBus900376_production, 53_LVBus900377_production, 53_LVBus900378_consumption, 53_LVBus900378_production, 53_LVBus900379_consumption, 53_LVBus900379_production, 53_LVBus900381_consumption, 53_LVBus900381_production, 53_LVBus900383_consumption, 53_LVBus900383_production, 53_LVBus900384_production, 53_LVBus900385_consumption, 53_LVBus900385_production, 53_LVBus900386_consumption, 53_LVBus900386_production, 53_LVBus900388_production, 53_LVBus900390_consumption, 53_LVBus900390_production, 53_LVBus900392_production, 53_LVBus900394_production, 53_LVBus900395_consumption, 53_LVBus900395_production, 53_LVBus900396_consumption, 53_LVBus900396_production, 53_LVBus900397_consumption, 53_LVBus900397_production, 53_LVBus900398_production, 53_LVBus900399_production, 53_LVBus900400_consumption, 53_LVBus900400_production, 53_LVBus900401_consumption, 53_LVBus900401_production, 53_LVBus900403_consumption, 53_LVBus900403_production, 53_LVBus900405_production, 53_LVBus900407_production, 53_LVBus900408_consumption, 53_LVBus900408_production, 53_LVBus900409_production, 53_LVBus900410_consumption, 53_LVBus900410_production, 53_LVBus900412_consumption, 53_LVBus900412_production, 53_LVBus900413_production, 53_LVBus900414_production, 53_LVBus900415_consumption, 53_LVBus900415_production, 53_LVBus900417_production, 53_LVBus900418_consumption, 53_LVBus900418_production, 53_LVBus900420_production, 53_LVBus900421_production, 53_LVBus900422_production, 53_LVBus900423_production, 53_LVBus900424_production, 53_LVBus900425_production, 53_LVBus900426_production, 53_LVBus900428_consumption, 53_LVBus900428_production, 53_LVBus900429_production, 53_LVBus900431_production, 53_LVBus900433_production, 53_LVBus900435_consumption, 53_LVBus900435_production, 53_LVBus900436_production, 53_LVBus900437_production, 53_LVBus900438_production, 53_LVBus900439_production, 53_LVBus900440_production, 53_LVBus900441_production, 53_LVBus900443_consumption, 53_LVBus900443_production, 53_LVBus900444_consumption, 53_LVBus900444_production, 53_LVBus900446_production, 53_LVBus900447_consumption, 53_LVBus900447_production, 53_LVBus900449_consumption, 53_LVBus900449_production, 53_LVBus900450_production, 53_LVBus900451_production, 53_LVBus900452_production, 53_LVBus900453_production, 53_LVBus900454_production, 53_LVBus900455_consumption, 53_LVBus900455_production, 53_LVBus900456_consumption, 53_LVBus900456_production, 53_LVBus900457_production, 53_LVBus900459_production, 53_LVBus900460_production, 53_LVBus900461_production, 53_LVBus900462_production, 53_LVBus900464_production, 53_LVBus900465_production, 53_LVBus900467_production, 53_LVBus900468_production, 53_LVBus900469_production, 53_LVBus900470_production, 53_LVBus900471_production, 53_LVBus900472_production, 53_LVBus900475_production, 53_LVBus900476_consumption, 53_LVBus900476_production, 53_LVBus900478_production, 53_LVBus900479_consumption, 53_LVBus900479_production, 53_LVBus900480_production, 53_LVBus900481_production, 53_LVBus900482_production, 53_LVBus900484_consumption, 53_LVBus900484_production, 53_LVBus900485_production, 53_LVBus900486_consumption, 53_LVBus900486_production, 53_LVBus900487_production, 53_LVBus900488_consumption, 53_LVBus900488_production, 53_LVBus900489_production, 53_LVBus900490_consumption, 53_LVBus900490_production, 53_LVBus900491_production, 53_LVBus900493_production, 53_LVBus900494_production, 53_LVBus900496_production, 53_LVBus900497_production, 53_LVBus900498_production, 53_LVBus900500_production, 53_LVBus900501_production, 53_LVBus900502_production, 53_LVBus900503_consumption, 53_LVBus900503_production, 53_LVBus900506_production, 53_LVBus900507_production, 53_LVBus900508_production, 53_LVBus900509_production, 53_LVBus900510_consumption, 53_LVBus900510_production, 53_LVBus900511_production, 53_LVBus900512_production, 53_LVBus900513_production, 53_LVBus900515_production, 53_LVBus900516_production, 53_LVBus900517_production, 53_LVBus900518_production, 53_LVBus900520_production, 53_LVBus900521_production, 53_LVBus900522_production, 53_LVBus900523_production, 53_LVBus900524_production, 53_LVBus900526_production, 53_LVBus900527_production, 53_LVBus900528_production, 53_LVBus900529_production, 53_LVBus900530_production, 53_LVBus900531_production, 53_LVBus900532_production, 53_LVBus900533_production, 53_LVBus900534_production, 53_LVBus900535_production, 53_LVBus900536_production, 53_LVBus900539_production, 53_LVBus900540_production, 53_LVBus900542_production, 53_LVBus900543_production, 53_LVBus900545_consumption, 53_LVBus900545_production, 53_LVBus900546_consumption, 53_LVBus900546_production, 53_LVBus900548_consumption, 53_LVBus900548_production, 53_LVBus900550_consumption, 53_LVBus900550_production, 53_LVBus900552_production, 53_LVBus900553_production, 53_LVBus900554_production, 53_LVBus900556_consumption, 53_LVBus900556_production, 53_LVBus900557_production, 53_LVBus900558_production, 53_LVBus900559_production, 53_LVBus900560_production, 53_LVBus900561_production, 53_LVBus900562_consumption, 53_LVBus900562_production, 53_LVBus900563_production, 53_LVBus900564_production, 53_LVBus900565_production, 53_LVBus900566_production, 53_LVBus900567_production, 53_LVBus900568_production, 53_LVBus900569_production, 53_LVBus900570_production, 53_LVBus900571_production, 53_LVBus900572_production, 53_LVBus900573_production, 53_LVBus900575_consumption, 53_LVBus900575_production, 53_LVBus900577_consumption, 53_LVBus900577_production, 53_LVBus900579_consumption, 53_LVBus900579_production, 53_LVBus900581_consumption, 53_LVBus900581_production, 53_LVBus900583_consumption, 53_LVBus900583_production, 53_LVBus900585_consumption, 53_LVBus900585_production, 53_LVBus900587_consumption, 53_LVBus900587_production, 53_LVBus900588_consumption, 53_LVBus900588_production, 53_LVBus900589_consumption, 53_LVBus900589_production, 53_LVBus900590_consumption, 53_LVBus900590_production, 53_LVBus900591_consumption, 53_LVBus900591_production, 53_LVBus900592_consumption, 53_LVBus900592_production, 53_LVBus900593_consumption, 53_LVBus900593_production, 53_LVBus900594_consumption, 53_LVBus900594_production, 53_LVBus900596_consumption, 53_LVBus900596_production, 53_LVBus900598_consumption, 53_LVBus900598_production, 53_LVBus900600_consumption, 53_LVBus900600_production, 53_LVBus900601_consumption, 53_LVBus900601_production, 53_LVBus900602_consumption, 53_LVBus900602_production, 53_LVBus900603_production, 53_LVBus900604_consumption, 53_LVBus900604_production, 53_LVBus900605_production, 53_LVBus900606_consumption, 53_LVBus900606_production, 53_LVBus900608_consumption, 53_LVBus900608_production, 53_LVBus900609_production, 53_LVBus900610_consumption, 53_LVBus900610_production, 53_LVBus900611_production, 53_LVBus900612_consumption, 53_LVBus900612_production, 53_LVBus900613_consumption, 53_LVBus900613_production, 53_LVBus900616_consumption, 53_LVBus900616_production, 53_LVBus900617_production, 53_LVBus900618_production, 53_LVBus900619_consumption, 53_LVBus900619_production, 53_LVBus900620_production, 53_LVBus900621_consumption, 53_LVBus900621_production, 53_LVBus900622_production, 53_LVBus900623_consumption, 53_LVBus900623_production, 53_LVBus900624_production, 53_LVBus900625_production, 53_LVBus900626_production, 53_LVBus900627_consumption, 53_LVBus900627_production, 53_LVBus900629_consumption, 53_LVBus900629_production, 53_LVBus900630_consumption, 53_LVBus900630_production, 53_LVBus900631_consumption, 53_LVBus900631_production, 53_LVBus900632_consumption, 53_LVBus900632_production, 53_LVBus900633_consumption, 53_LVBus900633_production, 53_LVBus900634_consumption, 53_LVBus900634_production, 53_LVBus900637_consumption, 53_LVBus900637_production, 53_LVBus900638_consumption, 53_LVBus900638_production, 53_LVBus900639_consumption, 53_LVBus900639_production, 53_LVBus900640_consumption, 53_LVBus900640_production, 53_LVBus900641_consumption, 53_LVBus900641_production, 53_LVBus900643_consumption, 53_LVBus900643_production, 53_LVBus900644_consumption, 53_LVBus900644_production, 53_LVBus900646_production, 53_LVBus900647_production, 53_LVBus900648_production, 53_LVBus900649_production, 53_LVBus900650_production, 53_LVBus900651_production, 53_LVBus900652_production, 53_LVBus900653_production, 53_LVBus900655_production, 53_LVBus900656_production, 53_LVBus900657_production, 53_LVBus900658_production, 53_LVBus900659_production, 53_LVBus900660_production, 53_LVBus900661_production, 53_LVBus900662_production, 53_LVBus900663_production, 53_LVBus900664_production, 53_LVBus900665_production, 53_LVBus900666_production, 53_LVBus900667_production, 53_LVBus900668_production, 53_LVBus900669_consumption, 53_LVBus900669_production, 53_LVBus900670_production, 53_LVBus900672_production, 53_LVBus900673_production, 53_LVBus900674_production, 53_LVBus900675_production, 53_LVBus900676_production, 53_LVBus900677_production, 53_LVBus900678_production, 53_LVBus900679_production, 53_LVBus900680_production, 53_LVBus900681_production, 53_LVBus900682_production, 53_LVBus900683_consumption, 53_LVBus900683_production, 53_LVBus900684_production, 53_LVBus900685_production, 53_LVBus900687_production, 53_LVBus900688_production, 53_LVBus900689_production, 53_LVBus900690_production, 53_LVBus900691_production, 53_LVBus900692_production, 53_LVBus900693_production, 53_LVBus900694_consumption, 53_LVBus900694_production, 53_LVBus900696_production, 53_LVBus900697_production, 53_LVBus900698_production, 53_LVBus900699_production, 53_LVBus900700_production, 53_LVBus900701_production, 53_LVBus900702_production, 53_LVBus900703_production, 53_LVBus900704_production, 53_LVBus900705_production, 53_LVBus900707_production, 53_LVBus900708_production, 53_LVBus900709_production, 53_LVBus900710_production, 53_LVBus900711_production, 53_LVBus900712_production, 53_LVBus900713_production, 53_LVBus900714_consumption, 53_LVBus900714_production, 53_LVBus900715_consumption, 53_LVBus900715_production, 53_LVBus900731_consumption, 53_LVBus900731_production, 53_LVBus900733_production, 53_LVBus900735_consumption, 53_LVBus900735_production, 53_LVBus900736_consumption, 53_LVBus900736_production, 53_LVBus900738_production, 53_LVBus900740_production, 53_LVBus900741_production, 53_LVBus900742_production, 53_LVBus900743_production, 53_LVBus900744_production, 53_LVBus900745_production, 53_LVBus900747_production, 53_LVBus900749_consumption, 53_LVBus900749_production, 53_LVBus900750_production, 53_LVBus900751_production, 53_LVBus900752_production, 53_LVBus974592_consumption, 53_LVBus974592_production, 53_LVBus974593_production, 53_LVBus980830_consumption, 53_LVBus980830_production, 53_LVBus980974_production, 53_LVBus980984_consumption, 53_LVBus980984_production, 53_LVBus980985_consumption, 53_LVBus980985_production, 53_LVBus980986_consumption, 53_LVBus980986_production, 53_LVBus980987_production, 53_LVBus980988_consumption, 53_LVBus980988_production, 53_LVBus980989_consumption, 53_LVBus980989_production, 53_LVBus981094_production, 53_LVBus981671_consumption, 53_LVBus981671_production, 53_LVBus981672_consumption, 53_LVBus981672_production, 53_LVBus981673_production, 53_LVBus985420_consumption, 53_LVBus985420_production, 53_LVBus985421_production, 53_LVBus985422_consumption, 53_LVBus985422_production, 53_LVBus985423_consumption, 53_LVBus985423_production, 53_LVBus985424_consumption, 53_LVBus985424_production, 53_LVBus985425_consumption, 53_LVBus985425_production, 53_LVBus985426_production, 53_LVBus985427_consumption, 53_LVBus985427_production, 53_MVLV03958_production, 53_MVLV18103_consumption, 53_MVLV18103_production, 53_MVLV18466_consumption, 53_MVLV18466_production, 53_MVLV32362_consumption, 53_MVLV32362_production, 53_MVLV62280_production.


