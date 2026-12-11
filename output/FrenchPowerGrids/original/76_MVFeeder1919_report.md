# BMOPF Network Summary: 76_MVFeeder1919

**Generated:** 2026-12-12 08:55:59  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 45 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 45 of 46 galvanic zone(s) — unresolved boundary (45)
- feeder threshold: indeterminate for 45 of 46 galvanic zone(s) — unresolved boundary (45)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1023 |  |
| line | 977 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 1814 | 3.893 MW, 1.17 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 45 |  |
| switch | 0 |  |
| transformer | 45 | Dyn11×45 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 77 | 76 | 12 | 0 |
| LV_236V | 236.0 V | 946 | 901 | 1802 | 0 |

**Transformer transitions:**

- `76_MVLV095495_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV059414_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV129024_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV074461_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV051021_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV132046_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV090834_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV108192_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV084703_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV144661_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV025727_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV149493_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV111375_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV110488_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV047406_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV096105_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV051223_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV007007_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV047405_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV123367_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV098822_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV140649_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV051222_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV051395_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV023408_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV019516_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV042286_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV017659_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV072720_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV096962_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV069566_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV067452_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV087916_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV108218_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV034896_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV040048_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV036390_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV100528_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV100101_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV047439_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV034996_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV028003_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV030889_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV077866_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV082338_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 10 |
| Degree-1 buses | 343 |
| Tree depth (max hops) | 34 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1023 | 1 | 1022 | 0 | 0 | 0 |
| Tier LV_236V | 946 | 45 | 901 | 0 | 0 | 0 |
| Tier MV_11.8kV | 77 | 1 | 76 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 45; skipped invalid branches: 0.

Galvanic zones: 46; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 76_LIVIE | MV_11.8kV | 77 | 0 | 0 | 45 |

### Mapped conductor paths

4015 declared bus terminals; 3832 mapped line/closed-switch conductor edges; 183 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1023/1023 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1023 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 9 near bus pairs; 8 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `76_LVBus0471555` ↔ `76_LVBus0471548`: 0.9833 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0471632` ↔ `76_LVBus0471622`: 0.9327 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0471656` ↔ `76_LVBus0471632`: 0.8857 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0471740` ↔ `76_LVBus0471709`: 0.9849 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0471918` ↔ `76_LVBus0471917`: 0.7303 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0472106` ↔ `76_LVBus0472092`: 0.5656 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0472350` ↔ `76_LVBus0472329`: 0.8142 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0472351` ↔ `76_LVBus0472330`: 0.9982 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0472352` ↔ `76_LVBus0472332`: 0.7806 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1023 of 1023 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1023 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 8 captured items in 8 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 8

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 8 |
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


**Review location: 2.945911625979952, 43.23334882306693 degrees in WGS84**

<a id="spatial-item-a97a63c087e56005cfb44ab16fecb32a2f6a25f7ad54cc89a4abd6ff971e43da"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0472092, bus:76\_LVBus0472106.

  Evidence: separation 0.5656 m; voltage relation: same; 76\_LVBus0472106: LV\_236V, 76\_LVBus0472092: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0472092: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0472106: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-14f4684db1ee56ce61d12e590c196132e10a6b348e1353fdc7c7cc6ed9a5f6cd`.


**Review location: 2.920812040995351, 43.225800484938055 degrees in WGS84**

<a id="spatial-item-07e323aecc5e5c867cbbfbd09a536b92220243f65c5425f83cd6c1f3b347019a"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0472332, bus:76\_LVBus0472352.

  Evidence: separation 0.7806 m; voltage relation: same; 76\_LVBus0472352: LV\_236V, 76\_LVBus0472332: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0472332: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0472352: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-242ada98692b8557c9a18e6ac84611676b1a57386a4179e36b5e893c12d6cfb0`.


**Review location: 2.945671230711966, 43.22700025717105 degrees in WGS84**

<a id="spatial-item-eeebe136ca44c7f6d6f30f0386c262cb86420be1cff724ae55feeb1f169c12f4"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0471548, bus:76\_LVBus0471555.

  Evidence: separation 0.9833 m; voltage relation: same; 76\_LVBus0471555: LV\_236V, 76\_LVBus0471548: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0471548: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0471555: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2aeb4d907b66e563303cafd67824822fd952fa083a9686bd6491dc8aa7004b65`.


**Review location: 2.919807863206203, 43.22580926046821 degrees in WGS84**

<a id="spatial-item-0f72e3ea87563b1a22783ef61ff77b268bc3401fef920bd40959920f8dd575ba"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0472329, bus:76\_LVBus0472350.

  Evidence: separation 0.8142 m; voltage relation: same; 76\_LVBus0472350: LV\_236V, 76\_LVBus0472329: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0472329: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0472350: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-38c676eaf2ee666d0582284469d61c8d32f0f2f83fda91b06ef6c6b3f5687e39`.


**Review location: 2.921123140544302, 43.223574272680274 degrees in WGS84**

<a id="spatial-item-297255b5ce0475c7844bacf9f3956b7500dd27383b845faadfd38de9f606f2e8"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0471632, bus:76\_LVBus0471656.

  Evidence: separation 0.8857 m; voltage relation: same; 76\_LVBus0471656: LV\_236V, 76\_LVBus0471632: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0471632: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0471656: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-6dd315de800d293be323196f038d5b2e95ee7fbb69544dc7912bcc650e575405`.


**Review location: 2.949996191594796, 43.22962895000491 degrees in WGS84**

<a id="spatial-item-ff54ec7b4b7521aff5fc7d0cbd07685b5bcf924566b7d58e8e36f344c1ad7be6"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0471709, bus:76\_LVBus0471740.

  Evidence: separation 0.9849 m; voltage relation: same; 76\_LVBus0471740: LV\_236V, 76\_LVBus0471709: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0471709: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0471740: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-7bd1fc594d67d44fb0713780d834425489534e6dca9037b2b76a29fb5ae4087e`.


**Review location: 2.919939607364394, 43.22580436887232 degrees in WGS84**

<a id="spatial-item-854dd0fde0a664db79e50d993971e79e5ad13ae579a7bc6e98b150e2b074ec96"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0472330, bus:76\_LVBus0472351.

  Evidence: separation 0.9982 m; voltage relation: same; 76\_LVBus0472351: LV\_236V, 76\_LVBus0472330: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0472330: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0472351: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ce962fc5c5eae775697898a37e7b0fd2b51133d24b396cd1088b04d62635d4be`.


**Review location: 2.921121321529356, 43.2235899438991 degrees in WGS84**

<a id="spatial-item-84a4fa1babadc0adcf0847cafd30e6e5eeeee35fbeac47e941a55b6e9c74ab48"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0471622, bus:76\_LVBus0471632.

  Evidence: separation 0.9327 m; voltage relation: same; 76\_LVBus0471632: LV\_236V, 76\_LVBus0471622: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0471622: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0471632: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-e632011c0728ec65b98b6e5d6d462a4788af181e012601795b3abc988eb37eb5`.


Showing 8 of 8 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 8 candidates; 8 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=8; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0471555 ↔ 76_LVBus0471548: 0.983 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0471632 ↔ 76_LVBus0471622: 0.933 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0471656 ↔ 76_LVBus0471632: 0.886 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0471740 ↔ 76_LVBus0471709: 0.985 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0472106 ↔ 76_LVBus0472092: 0.566 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0472350 ↔ 76_LVBus0472329: 0.814 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0472351 ↔ 76_LVBus0472330: 0.998 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0472352 ↔ 76_LVBus0472332: 0.781 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/977; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 45 groups containing 90 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `76_MVLV007007`, `76_MVLV007007_LV`: transformer_ports
- `76_MVLV017659`, `76_MVLV017659_LV`: transformer_ports
- `76_MVLV019516`, `76_MVLV019516_LV`: transformer_ports
- `76_MVLV023408`, `76_MVLV023408_LV`: transformer_ports
- `76_MVLV025727`, `76_MVLV025727_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 901 | 39.6 | 277.5 | 633.0 |
| MV_11.8kV | 76 | 395.9 | 1569.1 | 1628.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `76_LVBranch1504610` (LV_236V): 633.0 m (2.3× tier p99)
- `76_LVBranch0233300` (LV_236V): 564.5 m (2.0× tier p99)
- `76_LVBranch0271336` (LV_236V): 507.3 m (1.8× tier p99)
- `76_LVBranch0694505` (LV_236V): 460.8 m (1.7× tier p99)
- `76_LVBranch1641763` (LV_236V): 398.3 m (1.4× tier p99)

Metric comparisons: 977 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `76_MVLV007007_Transformer`: 0.0 m
- `76_MVLV017659_Transformer`: 0.0 m
- `76_MVLV019516_Transformer`: 0.0 m
- `76_MVLV023408_Transformer`: 0.0 m
- `76_MVLV025727_Transformer`: 0.0 m

Transformer extents: 45/45 assessed; 0 indeterminate; 45 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 977 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 977 |
| physical_route_check | 0 | 0 | 0 | 977 |
| route_length_check | 0 | 0 | 0 | 977 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 34000.0 | 2.589 | 5442 |
| q_nom | 0.0 | 10200.0 | 2.589 | 5442 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.732 | 1630.0 | 1.894 | 977 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.752 | 45 |


Load repetitions: 1814 assessed loads, 688 distinct P/Q tuples, 1126 excess repetitions; largest group 1127, 1 repeated groups with 1127 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1127 loads; examples 76_LVBus0471539_production, 76_LVBus0471540_production, 76_LVBus0471541_production, 76_LVBus0471543_production, 76_LVBus0471544_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1814 assessed loads have 688 distinct ordered P/Q tuples and 1126 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 654 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus0471539_consumption, 76_LVBus0471540_consumption, 76_LVBus0471541_consumption, 76_LVBus0471543_consumption, 76_LVBus0471544_consumption, …). Example — Load '76_LVBus0471539_consumption' has an active-power setpoint spread of 6572.1 W across its phases, 146.8% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1814 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus0471764' has balanced aggregate load across 3 phase(s) (max spread 1.96%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus0472149' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus0471681' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.893 MW |
| Total load Q | 1.17 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (45):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 76_MVLV007007_Transformer | 440.0 kVA | 29.4% |
| 76_MVLV017659_Transformer | 693.0 kVA | 25.9% |
| 76_MVLV019516_Transformer | 693.0 kVA | 44.0% |
| 76_MVLV023408_Transformer | 275.0 kVA | 30.9% |
| 76_MVLV025727_Transformer | 110.0 kVA | 0.0% |
| 76_MVLV028003_Transformer | 110.0 kVA | 0.7% |
| 76_MVLV030889_Transformer | 176.0 kVA | 0.0% |
| 76_MVLV034896_Transformer | 440.0 kVA | 28.8% |
| 76_MVLV034996_Transformer | 1.1 MVA | 27.2% |
| 76_MVLV036390_Transformer | 110.0 kVA | 0.0% |
| 76_MVLV040048_Transformer | 440.0 kVA | 40.8% |
| 76_MVLV042286_Transformer | 176.0 kVA | 5.4% |
| 76_MVLV047405_Transformer | 693.0 kVA | 38.8% |
| 76_MVLV047406_Transformer | 693.0 kVA | 37.6% |
| 76_MVLV047439_Transformer | 275.0 kVA | 26.8% |
| 76_MVLV051021_Transformer | 440.0 kVA | 35.6% |
| 76_MVLV051222_Transformer | 176.0 kVA | 15.4% |
| 76_MVLV051223_Transformer | 110.0 kVA | 0.2% |
| 76_MVLV051395_Transformer | 110.0 kVA | 2.3% |
| 76_MVLV059414_Transformer | 176.0 kVA | 13.3% |
| 76_MVLV067452_Transformer | 110.0 kVA | 0.9% |
| 76_MVLV069566_Transformer | 275.0 kVA | 15.3% |
| 76_MVLV072720_Transformer | 440.0 kVA | 29.6% |
| 76_MVLV074461_Transformer | 176.0 kVA | 10.0% |
| 76_MVLV077866_Transformer | 1.1 MVA | 39.9% |
| 76_MVLV082338_Transformer | 176.0 kVA | 3.5% |
| 76_MVLV084703_Transformer | 110.0 kVA | 7.7% |
| 76_MVLV087916_Transformer | 176.0 kVA | 18.3% |
| 76_MVLV090834_Transformer | 176.0 kVA | 8.7% |
| 76_MVLV095495_Transformer | 440.0 kVA | 27.3% |
| 76_MVLV096105_Transformer | 176.0 kVA | 7.2% |
| 76_MVLV096962_Transformer | 275.0 kVA | 17.5% |
| 76_MVLV098822_Transformer | 275.0 kVA | 35.9% |
| 76_MVLV100101_Transformer | 275.0 kVA | 25.2% |
| 76_MVLV100528_Transformer | 176.0 kVA | 17.7% |
| 76_MVLV108192_Transformer | 693.0 kVA | 23.9% |
| 76_MVLV108218_Transformer | 693.0 kVA | 31.7% |
| 76_MVLV110488_Transformer | 440.0 kVA | 22.6% |
| 76_MVLV111375_Transformer | 275.0 kVA | 22.2% |
| 76_MVLV123367_Transformer | 110.0 kVA | 0.8% |
| 76_MVLV129024_Transformer | 693.0 kVA | 28.9% |
| 76_MVLV132046_Transformer | 176.0 kVA | 0.0% |
| 76_MVLV140649_Transformer | 440.0 kVA | 22.6% |
| 76_MVLV144661_Transformer | 110.0 kVA | 9.2% |
| 76_MVLV149493_Transformer | 110.0 kVA | 6.8% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 76_LIVIE: 14204.2 m (from the zone anchor: 14204.2 m)

Supply-boundary distance unassessed for 45 zone(s): unresolved boundary (45). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 76_LIVIE: 77 buses, 12 loads, 45 transformers; voltage band MV; ports with a source beyond: 0, load side: 45, unresolved: 0.
    delta_wye/76_MVLV007007_Transformer winding 1 at 76_MVLV007007: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV017659_Transformer winding 1 at 76_MVLV017659: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV019516_Transformer winding 1 at 76_MVLV019516: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV023408_Transformer winding 1 at 76_MVLV023408: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV025727_Transformer winding 1 at 76_MVLV025727: no source beyond (load side) — no independent voltage source path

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
| 76_MVLV007007_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV017659_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV019516_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV023408_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV025727_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV028003_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV030889_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV034896_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV034996_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV036390_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV040048_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV042286_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV047405_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV047406_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV047439_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV051021_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV051222_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV051223_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV051395_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV059414_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV067452_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV069566_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV072720_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV074461_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV077866_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV082338_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV084703_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV087916_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV090834_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV095495_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV096105_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV096962_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV098822_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV100101_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV100528_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV108192_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV108218_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV110488_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV111375_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV123367_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV129024_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV132046_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV140649_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV144661_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV149493_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 45 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 45 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 77 |
| LV_236V | 4-wire | 946 / 946 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 946 |
| Neutral branches | 901 |
| Grounding points | 45 |
| Neutral sections | 45 |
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
| 11.78 kV | 77 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 54 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 46 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 73 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 64 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 83 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 53 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 46 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2110.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 946 / 77 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1127 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1127 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus0471539_production, 76_LVBus0471540_production, 76_LVBus0471541_production, 76_LVBus0471543_production, 76_LVBus0471544_production, 76_LVBus0471545_production, 76_LVBus0471546_production, 76_LVBus0471548_consumption, 76_LVBus0471548_production, 76_LVBus0471549_production, 76_LVBus0471550_consumption, 76_LVBus0471550_production, 76_LVBus0471551_production, 76_LVBus0471552_production, 76_LVBus0471553_production, 76_LVBus0471555_production, 76_LVBus0471556_production, 76_LVBus0471557_production, 76_LVBus0471558_production, 76_LVBus0471559_production, 76_LVBus0471560_production, 76_LVBus0471561_production, 76_LVBus0471562_production, 76_LVBus0471564_production, 76_LVBus0471565_production, 76_LVBus0471566_consumption, 76_LVBus0471566_production, 76_LVBus0471567_consumption, 76_LVBus0471567_production, 76_LVBus0471568_production, 76_LVBus0471569_production, 76_LVBus0471570_production, 76_LVBus0471571_production, 76_LVBus0471572_production, 76_LVBus0471574_production, 76_LVBus0471575_consumption, 76_LVBus0471575_production, 76_LVBus0471577_consumption, 76_LVBus0471577_production, 76_LVBus0471578_production, 76_LVBus0471579_production, 76_LVBus0471580_production, 76_LVBus0471581_production, 76_LVBus0471582_production, 76_LVBus0471583_production, 76_LVBus0471585_consumption, 76_LVBus0471585_production, 76_LVBus0471587_production, 76_LVBus0471588_production, 76_LVBus0471589_production, 76_LVBus0471590_consumption, 76_LVBus0471590_production, 76_LVBus0471591_production, 76_LVBus0471592_production, 76_LVBus0471593_production, 76_LVBus0471595_consumption, 76_LVBus0471595_production, 76_LVBus0471596_production, 76_LVBus0471597_production, 76_LVBus0471598_production, 76_LVBus0471602_production, 76_LVBus0471604_production, 76_LVBus0471605_production, 76_LVBus0471606_production, 76_LVBus0471607_production, 76_LVBus0471608_production, 76_LVBus0471609_production, 76_LVBus0471610_production, 76_LVBus0471612_consumption, 76_LVBus0471612_production, 76_LVBus0471613_production, 76_LVBus0471614_production, 76_LVBus0471615_production, 76_LVBus0471616_production, 76_LVBus0471617_production, 76_LVBus0471618_production, 76_LVBus0471619_production, 76_LVBus0471620_production, 76_LVBus0471622_production, 76_LVBus0471623_consumption, 76_LVBus0471623_production, 76_LVBus0471624_production, 76_LVBus0471625_consumption, 76_LVBus0471625_production, 76_LVBus0471626_production, 76_LVBus0471627_consumption, 76_LVBus0471627_production, 76_LVBus0471628_production, 76_LVBus0471629_production, 76_LVBus0471630_production, 76_LVBus0471632_production, 76_LVBus0471633_production, 76_LVBus0471634_production, 76_LVBus0471635_production, 76_LVBus0471636_consumption, 76_LVBus0471636_production, 76_LVBus0471637_production, 76_LVBus0471638_production, 76_LVBus0471640_production, 76_LVBus0471641_production, 76_LVBus0471642_production, 76_LVBus0471643_production, 76_LVBus0471644_production, 76_LVBus0471645_production, 76_LVBus0471646_consumption, 76_LVBus0471646_production, 76_LVBus0471647_production, 76_LVBus0471648_production, 76_LVBus0471649_production, 76_LVBus0471650_production, 76_LVBus0471651_production, 76_LVBus0471652_production, 76_LVBus0471653_production, 76_LVBus0471654_production, 76_LVBus0471656_production, 76_LVBus0471657_production, 76_LVBus0471658_production, 76_LVBus0471659_production, 76_LVBus0471660_production, 76_LVBus0471662_consumption, 76_LVBus0471662_production, 76_LVBus0471663_production, 76_LVBus0471664_production, 76_LVBus0471665_consumption, 76_LVBus0471665_production, 76_LVBus0471667_consumption, 76_LVBus0471667_production, 76_LVBus0471668_consumption, 76_LVBus0471668_production, 76_LVBus0471669_production, 76_LVBus0471670_production, 76_LVBus0471671_consumption, 76_LVBus0471671_production, 76_LVBus0471672_consumption, 76_LVBus0471672_production, 76_LVBus0471673_consumption, 76_LVBus0471673_production, 76_LVBus0471675_consumption, 76_LVBus0471675_production, 76_LVBus0471676_production, 76_LVBus0471677_production, 76_LVBus0471678_production, 76_LVBus0471679_production, 76_LVBus0471681_production, 76_LVBus0471683_production, 76_LVBus0471685_consumption, 76_LVBus0471685_production, 76_LVBus0471686_consumption, 76_LVBus0471686_production, 76_LVBus0471688_production, 76_LVBus0471690_consumption, 76_LVBus0471690_production, 76_LVBus0471691_production, 76_LVBus0471692_production, 76_LVBus0471693_production, 76_LVBus0471694_production, 76_LVBus0471695_production, 76_LVBus0471696_production, 76_LVBus0471697_production, 76_LVBus0471698_production, 76_LVBus0471699_production, 76_LVBus0471700_production, 76_LVBus0471702_consumption, 76_LVBus0471702_production, 76_LVBus0471703_production, 76_LVBus0471704_consumption, 76_LVBus0471704_production, 76_LVBus0471705_consumption, 76_LVBus0471705_production, 76_LVBus0471707_consumption, 76_LVBus0471707_production, 76_LVBus0471709_production, 76_LVBus0471710_production, 76_LVBus0471711_production, 76_LVBus0471712_production, 76_LVBus0471713_production, 76_LVBus0471714_production, 76_LVBus0471715_production, 76_LVBus0471716_production, 76_LVBus0471718_production, 76_LVBus0471720_production, 76_LVBus0471722_consumption, 76_LVBus0471722_production, 76_LVBus0471723_consumption, 76_LVBus0471723_production, 76_LVBus0471724_production, 76_LVBus0471725_production, 76_LVBus0471726_production, 76_LVBus0471727_production, 76_LVBus0471728_production, 76_LVBus0471729_production, 76_LVBus0471730_production, 76_LVBus0471731_production, 76_LVBus0471732_production, 76_LVBus0471733_production, 76_LVBus0471734_production, 76_LVBus0471735_production, 76_LVBus0471736_production, 76_LVBus0471737_production, 76_LVBus0471738_production, 76_LVBus0471740_consumption, 76_LVBus0471740_production, 76_LVBus0471741_production, 76_LVBus0471742_production, 76_LVBus0471743_consumption, 76_LVBus0471743_production, 76_LVBus0471744_consumption, 76_LVBus0471744_production, 76_LVBus0471745_production, 76_LVBus0471746_production, 76_LVBus0471747_production, 76_LVBus0471748_production, 76_LVBus0471749_production, 76_LVBus0471750_production, 76_LVBus0471751_production, 76_LVBus0471752_production, 76_LVBus0471753_production, 76_LVBus0471754_production, 76_LVBus0471755_production, 76_LVBus0471756_production, 76_LVBus0471758_consumption, 76_LVBus0471758_production, 76_LVBus0471762_consumption, 76_LVBus0471762_production, 76_LVBus0471764_consumption, 76_LVBus0471764_production, 76_LVBus0471766_production, 76_LVBus0471767_production, 76_LVBus0471768_production, 76_LVBus0471769_consumption, 76_LVBus0471769_production, 76_LVBus0471770_production, 76_LVBus0471771_production, 76_LVBus0471772_production, 76_LVBus0471773_production, 76_LVBus0471774_production, 76_LVBus0471775_consumption, 76_LVBus0471775_production, 76_LVBus0471776_production, 76_LVBus0471777_production, 76_LVBus0471778_production, 76_LVBus0471779_production, 76_LVBus0471780_production, 76_LVBus0471781_production, 76_LVBus0471782_production, 76_LVBus0471783_consumption, 76_LVBus0471783_production, 76_LVBus0471784_production, 76_LVBus0471786_production, 76_LVBus0471787_production, 76_LVBus0471788_production, 76_LVBus0471789_production, 76_LVBus0471790_production, 76_LVBus0471791_production, 76_LVBus0471792_production, 76_LVBus0471794_production, 76_LVBus0471795_production, 76_LVBus0471796_production, 76_LVBus0471797_consumption, 76_LVBus0471797_production, 76_LVBus0471798_production, 76_LVBus0471799_production, 76_LVBus0471800_production, 76_LVBus0471802_production, 76_LVBus0471803_consumption, 76_LVBus0471803_production, 76_LVBus0471804_consumption, 76_LVBus0471804_production, 76_LVBus0471805_consumption, 76_LVBus0471805_production, 76_LVBus0471806_consumption, 76_LVBus0471806_production, 76_LVBus0471808_production, 76_LVBus0471809_production, 76_LVBus0471810_production, 76_LVBus0471812_consumption, 76_LVBus0471812_production, 76_LVBus0471813_production, 76_LVBus0471814_production, 76_LVBus0471815_production, 76_LVBus0471816_consumption, 76_LVBus0471816_production, 76_LVBus0471817_consumption, 76_LVBus0471817_production, 76_LVBus0471818_production, 76_LVBus0471819_consumption, 76_LVBus0471819_production, 76_LVBus0471820_production, 76_LVBus0471821_consumption, 76_LVBus0471821_production, 76_LVBus0471822_production, 76_LVBus0471823_production, 76_LVBus0471824_production, 76_LVBus0471825_production, 76_LVBus0471826_production, 76_LVBus0471827_production, 76_LVBus0471828_production, 76_LVBus0471829_production, 76_LVBus0471830_production, 76_LVBus0471831_production, 76_LVBus0471832_production, 76_LVBus0471834_consumption, 76_LVBus0471834_production, 76_LVBus0471835_production, 76_LVBus0471836_consumption, 76_LVBus0471836_production, 76_LVBus0471837_production, 76_LVBus0471838_production, 76_LVBus0471839_production, 76_LVBus0471840_production, 76_LVBus0471841_production, 76_LVBus0471842_consumption, 76_LVBus0471842_production, 76_LVBus0471843_production, 76_LVBus0471844_consumption, 76_LVBus0471844_production, 76_LVBus0471845_production, 76_LVBus0471847_production, 76_LVBus0471849_production, 76_LVBus0471850_production, 76_LVBus0471851_consumption, 76_LVBus0471851_production, 76_LVBus0471852_production, 76_LVBus0471853_consumption, 76_LVBus0471853_production, 76_LVBus0471854_consumption, 76_LVBus0471854_production, 76_LVBus0471855_production, 76_LVBus0471856_production, 76_LVBus0471857_production, 76_LVBus0471858_production, 76_LVBus0471859_production, 76_LVBus0471860_production, 76_LVBus0471861_consumption, 76_LVBus0471861_production, 76_LVBus0471862_production, 76_LVBus0471863_production, 76_LVBus0471864_production, 76_LVBus0471865_production, 76_LVBus0471866_production, 76_LVBus0471868_consumption, 76_LVBus0471868_production, 76_LVBus0471869_production, 76_LVBus0471872_production, 76_LVBus0471874_consumption, 76_LVBus0471874_production, 76_LVBus0471876_production, 76_LVBus0471877_production, 76_LVBus0471878_production, 76_LVBus0471879_production, 76_LVBus0471880_consumption, 76_LVBus0471880_production, 76_LVBus0471881_production, 76_LVBus0471882_production, 76_LVBus0471883_production, 76_LVBus0471884_production, 76_LVBus0471885_production, 76_LVBus0471886_production, 76_LVBus0471887_production, 76_LVBus0471889_production, 76_LVBus0471891_production, 76_LVBus0471892_production, 76_LVBus0471894_production, 76_LVBus0471895_production, 76_LVBus0471896_production, 76_LVBus0471897_production, 76_LVBus0471899_production, 76_LVBus0471900_production, 76_LVBus0471901_production, 76_LVBus0471902_production, 76_LVBus0471903_production, 76_LVBus0471905_production, 76_LVBus0471906_consumption, 76_LVBus0471906_production, 76_LVBus0471908_production, 76_LVBus0471910_consumption, 76_LVBus0471910_production, 76_LVBus0471911_production, 76_LVBus0471912_production, 76_LVBus0471913_production, 76_LVBus0471914_production, 76_LVBus0471915_production, 76_LVBus0471916_consumption, 76_LVBus0471916_production, 76_LVBus0471917_production, 76_LVBus0471918_production, 76_LVBus0471919_production, 76_LVBus0471920_production, 76_LVBus0471922_production, 76_LVBus0471924_production, 76_LVBus0471925_consumption, 76_LVBus0471925_production, 76_LVBus0471926_production, 76_LVBus0471927_production, 76_LVBus0471928_production, 76_LVBus0471929_production, 76_LVBus0471930_production, 76_LVBus0471931_production, 76_LVBus0471932_production, 76_LVBus0471933_production, 76_LVBus0471934_production, 76_LVBus0471936_production, 76_LVBus0471937_production, 76_LVBus0471938_production, 76_LVBus0471939_production, 76_LVBus0471941_production, 76_LVBus0471942_production, 76_LVBus0471943_production, 76_LVBus0471944_production, 76_LVBus0471945_production, 76_LVBus0471946_production, 76_LVBus0471947_production, 76_LVBus0471948_production, 76_LVBus0471949_production, 76_LVBus0471951_production, 76_LVBus0471952_production, 76_LVBus0471954_production, 76_LVBus0471955_production, 76_LVBus0471956_production, 76_LVBus0471957_production, 76_LVBus0471959_consumption, 76_LVBus0471959_production, 76_LVBus0471961_consumption, 76_LVBus0471961_production, 76_LVBus0471963_consumption, 76_LVBus0471963_production, 76_LVBus0471964_consumption, 76_LVBus0471964_production, 76_LVBus0471965_consumption, 76_LVBus0471965_production, 76_LVBus0471966_production, 76_LVBus0471967_consumption, 76_LVBus0471967_production, 76_LVBus0471968_production, 76_LVBus0471969_production, 76_LVBus0471970_production, 76_LVBus0471971_production, 76_LVBus0471972_production, 76_LVBus0471973_consumption, 76_LVBus0471973_production, 76_LVBus0471974_production, 76_LVBus0471976_production, 76_LVBus0471978_consumption, 76_LVBus0471978_production, 76_LVBus0471979_consumption, 76_LVBus0471979_production, 76_LVBus0471980_production, 76_LVBus0471981_consumption, 76_LVBus0471981_production, 76_LVBus0471982_consumption, 76_LVBus0471982_production, 76_LVBus0471983_consumption, 76_LVBus0471983_production, 76_LVBus0471984_consumption, 76_LVBus0471984_production, 76_LVBus0471985_production, 76_LVBus0471987_production, 76_LVBus0471988_consumption, 76_LVBus0471988_production, 76_LVBus0471989_production, 76_LVBus0471991_production, 76_LVBus0471993_consumption, 76_LVBus0471993_production, 76_LVBus0471994_consumption, 76_LVBus0471994_production, 76_LVBus0471995_consumption, 76_LVBus0471995_production, 76_LVBus0471996_production, 76_LVBus0471998_consumption, 76_LVBus0471998_production, 76_LVBus0471999_production, 76_LVBus0472000_production, 76_LVBus0472001_production, 76_LVBus0472002_production, 76_LVBus0472003_production, 76_LVBus0472005_production, 76_LVBus0472006_production, 76_LVBus0472007_production, 76_LVBus0472008_production, 76_LVBus0472009_production, 76_LVBus0472010_production, 76_LVBus0472011_production, 76_LVBus0472012_production, 76_LVBus0472014_consumption, 76_LVBus0472014_production, 76_LVBus0472015_consumption, 76_LVBus0472015_production, 76_LVBus0472016_production, 76_LVBus0472017_production, 76_LVBus0472018_production, 76_LVBus0472019_production, 76_LVBus0472020_production, 76_LVBus0472021_consumption, 76_LVBus0472021_production, 76_LVBus0472022_production, 76_LVBus0472023_production, 76_LVBus0472024_production, 76_LVBus0472025_production, 76_LVBus0472026_production, 76_LVBus0472028_consumption, 76_LVBus0472028_production, 76_LVBus0472030_production, 76_LVBus0472031_production, 76_LVBus0472033_consumption, 76_LVBus0472033_production, 76_LVBus0472035_production, 76_LVBus0472036_production, 76_LVBus0472037_production, 76_LVBus0472038_production, 76_LVBus0472039_production, 76_LVBus0472040_production, 76_LVBus0472041_production, 76_LVBus0472042_production, 76_LVBus0472043_production, 76_LVBus0472044_production, 76_LVBus0472045_production, 76_LVBus0472046_production, 76_LVBus0472047_production, 76_LVBus0472048_production, 76_LVBus0472049_production, 76_LVBus0472050_production, 76_LVBus0472051_production, 76_LVBus0472052_production, 76_LVBus0472054_consumption, 76_LVBus0472054_production, 76_LVBus0472055_production, 76_LVBus0472056_consumption, 76_LVBus0472056_production, 76_LVBus0472057_consumption, 76_LVBus0472057_production, 76_LVBus0472058_consumption, 76_LVBus0472058_production, 76_LVBus0472059_production, 76_LVBus0472060_production, 76_LVBus0472061_consumption, 76_LVBus0472061_production, 76_LVBus0472062_production, 76_LVBus0472063_production, 76_LVBus0472064_production, 76_LVBus0472066_production, 76_LVBus0472067_production, 76_LVBus0472068_consumption, 76_LVBus0472068_production, 76_LVBus0472069_production, 76_LVBus0472070_production, 76_LVBus0472071_consumption, 76_LVBus0472071_production, 76_LVBus0472072_production, 76_LVBus0472073_production, 76_LVBus0472074_production, 76_LVBus0472075_production, 76_LVBus0472076_consumption, 76_LVBus0472076_production, 76_LVBus0472077_production, 76_LVBus0472078_consumption, 76_LVBus0472078_production, 76_LVBus0472079_production, 76_LVBus0472080_production, 76_LVBus0472081_production, 76_LVBus0472082_consumption, 76_LVBus0472082_production, 76_LVBus0472083_production, 76_LVBus0472084_production, 76_LVBus0472086_consumption, 76_LVBus0472086_production, 76_LVBus0472088_consumption, 76_LVBus0472088_production, 76_LVBus0472089_production, 76_LVBus0472090_production, 76_LVBus0472091_production, 76_LVBus0472092_consumption, 76_LVBus0472092_production, 76_LVBus0472093_production, 76_LVBus0472094_production, 76_LVBus0472095_production, 76_LVBus0472096_production, 76_LVBus0472097_production, 76_LVBus0472098_production, 76_LVBus0472099_production, 76_LVBus0472100_production, 76_LVBus0472101_production, 76_LVBus0472102_production, 76_LVBus0472103_production, 76_LVBus0472104_production, 76_LVBus0472105_production, 76_LVBus0472106_consumption, 76_LVBus0472106_production, 76_LVBus0472108_production, 76_LVBus0472109_production, 76_LVBus0472110_production, 76_LVBus0472111_consumption, 76_LVBus0472111_production, 76_LVBus0472112_production, 76_LVBus0472113_production, 76_LVBus0472115_production, 76_LVBus0472117_consumption, 76_LVBus0472117_production, 76_LVBus0472118_consumption, 76_LVBus0472118_production, 76_LVBus0472120_production, 76_LVBus0472122_production, 76_LVBus0472123_consumption, 76_LVBus0472123_production, 76_LVBus0472124_consumption, 76_LVBus0472124_production, 76_LVBus0472125_consumption, 76_LVBus0472125_production, 76_LVBus0472126_production, 76_LVBus0472127_production, 76_LVBus0472129_consumption, 76_LVBus0472129_production, 76_LVBus0472130_production, 76_LVBus0472133_production, 76_LVBus0472135_production, 76_LVBus0472136_production, 76_LVBus0472137_production, 76_LVBus0472138_production, 76_LVBus0472139_production, 76_LVBus0472140_production, 76_LVBus0472142_production, 76_LVBus0472143_consumption, 76_LVBus0472143_production, 76_LVBus0472145_production, 76_LVBus0472146_production, 76_LVBus0472147_production, 76_LVBus0472149_production, 76_LVBus0472150_consumption, 76_LVBus0472150_production, 76_LVBus0472152_production, 76_LVBus0472153_production, 76_LVBus0472154_production, 76_LVBus0472155_production, 76_LVBus0472157_production, 76_LVBus0472159_production, 76_LVBus0472160_production, 76_LVBus0472161_production, 76_LVBus0472163_production, 76_LVBus0472164_production, 76_LVBus0472165_production, 76_LVBus0472166_production, 76_LVBus0472167_consumption, 76_LVBus0472167_production, 76_LVBus0472168_production, 76_LVBus0472169_production, 76_LVBus0472171_production, 76_LVBus0472172_production, 76_LVBus0472173_production, 76_LVBus0472174_production, 76_LVBus0472175_production, 76_LVBus0472177_production, 76_LVBus0472178_production, 76_LVBus0472179_production, 76_LVBus0472180_production, 76_LVBus0472182_consumption, 76_LVBus0472182_production, 76_LVBus0472184_production, 76_LVBus0472185_production, 76_LVBus0472186_production, 76_LVBus0472188_consumption, 76_LVBus0472188_production, 76_LVBus0472189_consumption, 76_LVBus0472189_production, 76_LVBus0472190_consumption, 76_LVBus0472190_production, 76_LVBus0472192_production, 76_LVBus0472193_production, 76_LVBus0472194_production, 76_LVBus0472195_production, 76_LVBus0472196_consumption, 76_LVBus0472196_production, 76_LVBus0472197_production, 76_LVBus0472198_production, 76_LVBus0472199_production, 76_LVBus0472200_production, 76_LVBus0472201_production, 76_LVBus0472203_production, 76_LVBus0472204_production, 76_LVBus0472205_production, 76_LVBus0472206_production, 76_LVBus0472207_production, 76_LVBus0472208_production, 76_LVBus0472209_production, 76_LVBus0472211_consumption, 76_LVBus0472211_production, 76_LVBus0472212_production, 76_LVBus0472213_consumption, 76_LVBus0472213_production, 76_LVBus0472214_production, 76_LVBus0472215_production, 76_LVBus0472217_production, 76_LVBus0472218_production, 76_LVBus0472220_production, 76_LVBus0472223_consumption, 76_LVBus0472223_production, 76_LVBus0472224_consumption, 76_LVBus0472224_production, 76_LVBus0472225_production, 76_LVBus0472226_production, 76_LVBus0472227_production, 76_LVBus0472228_production, 76_LVBus0472229_production, 76_LVBus0472230_production, 76_LVBus0472231_production, 76_LVBus0472232_production, 76_LVBus0472234_consumption, 76_LVBus0472234_production, 76_LVBus0472235_consumption, 76_LVBus0472235_production, 76_LVBus0472236_production, 76_LVBus0472237_consumption, 76_LVBus0472237_production, 76_LVBus0472238_consumption, 76_LVBus0472238_production, 76_LVBus0472239_production, 76_LVBus0472241_production, 76_LVBus0472242_production, 76_LVBus0472243_production, 76_LVBus0472244_consumption, 76_LVBus0472244_production, 76_LVBus0472245_consumption, 76_LVBus0472245_production, 76_LVBus0472246_production, 76_LVBus0472247_consumption, 76_LVBus0472247_production, 76_LVBus0472248_consumption, 76_LVBus0472248_production, 76_LVBus0472249_consumption, 76_LVBus0472249_production, 76_LVBus0472250_consumption, 76_LVBus0472250_production, 76_LVBus0472251_production, 76_LVBus0472253_production, 76_LVBus0472255_production, 76_LVBus0472257_consumption, 76_LVBus0472257_production, 76_LVBus0472258_consumption, 76_LVBus0472258_production, 76_LVBus0472259_consumption, 76_LVBus0472259_production, 76_LVBus0472260_production, 76_LVBus0472261_production, 76_LVBus0472262_consumption, 76_LVBus0472262_production, 76_LVBus0472263_production, 76_LVBus0472264_production, 76_LVBus0472265_production, 76_LVBus0472266_production, 76_LVBus0472267_production, 76_LVBus0472268_production, 76_LVBus0472269_consumption, 76_LVBus0472269_production, 76_LVBus0472270_production, 76_LVBus0472271_production, 76_LVBus0472273_consumption, 76_LVBus0472273_production, 76_LVBus0472274_consumption, 76_LVBus0472274_production, 76_LVBus0472275_consumption, 76_LVBus0472275_production, 76_LVBus0472276_production, 76_LVBus0472277_production, 76_LVBus0472278_production, 76_LVBus0472279_production, 76_LVBus0472280_production, 76_LVBus0472283_production, 76_LVBus0472284_production, 76_LVBus0472285_consumption, 76_LVBus0472285_production, 76_LVBus0472286_production, 76_LVBus0472287_production, 76_LVBus0472288_production, 76_LVBus0472289_production, 76_LVBus0472290_production, 76_LVBus0472291_production, 76_LVBus0472292_consumption, 76_LVBus0472292_production, 76_LVBus0472293_production, 76_LVBus0472294_production, 76_LVBus0472296_consumption, 76_LVBus0472296_production, 76_LVBus0472297_production, 76_LVBus0472298_production, 76_LVBus0472299_production, 76_LVBus0472300_production, 76_LVBus0472301_production, 76_LVBus0472303_consumption, 76_LVBus0472303_production, 76_LVBus0472304_production, 76_LVBus0472305_production, 76_LVBus0472306_production, 76_LVBus0472307_production, 76_LVBus0472308_consumption, 76_LVBus0472308_production, 76_LVBus0472309_consumption, 76_LVBus0472309_production, 76_LVBus0472310_production, 76_LVBus0472311_production, 76_LVBus0472314_production, 76_LVBus0472315_production, 76_LVBus0472317_production, 76_LVBus0472318_production, 76_LVBus0472320_consumption, 76_LVBus0472320_production, 76_LVBus0472322_consumption, 76_LVBus0472322_production, 76_LVBus0472323_consumption, 76_LVBus0472323_production, 76_LVBus0472324_consumption, 76_LVBus0472324_production, 76_LVBus0472325_production, 76_LVBus0472327_production, 76_LVBus0472329_consumption, 76_LVBus0472329_production, 76_LVBus0472330_production, 76_LVBus0472331_consumption, 76_LVBus0472331_production, 76_LVBus0472332_consumption, 76_LVBus0472332_production, 76_LVBus0472333_production, 76_LVBus0472334_production, 76_LVBus0472335_production, 76_LVBus0472336_production, 76_LVBus0472337_production, 76_LVBus0472338_production, 76_LVBus0472339_production, 76_LVBus0472340_production, 76_LVBus0472341_production, 76_LVBus0472342_production, 76_LVBus0472343_production, 76_LVBus0472344_production, 76_LVBus0472345_consumption, 76_LVBus0472345_production, 76_LVBus0472346_production, 76_LVBus0472348_production, 76_LVBus0472350_consumption, 76_LVBus0472350_production, 76_LVBus0472351_consumption, 76_LVBus0472351_production, 76_LVBus0472352_production, 76_LVBus0472353_production, 76_LVBus0472354_production, 76_LVBus0472355_production, 76_LVBus0472356_production, 76_LVBus0472357_production, 76_LVBus0472358_production, 76_LVBus0472359_production, 76_LVBus0472360_production, 76_LVBus0472361_production, 76_LVBus0472362_production, 76_LVBus0472363_production, 76_LVBus0472364_production, 76_LVBus0472366_consumption, 76_LVBus0472366_production, 76_LVBus0472367_production, 76_LVBus0472368_production, 76_LVBus0472369_production, 76_LVBus0472370_production, 76_LVBus0472371_production, 76_LVBus0472372_production, 76_LVBus0472373_production, 76_LVBus0472377_consumption, 76_LVBus0472377_production, 76_LVBus0472379_production, 76_LVBus0472380_production, 76_LVBus0472381_production, 76_LVBus0472382_production, 76_LVBus0472383_production, 76_LVBus0472384_production, 76_LVBus0472385_consumption, 76_LVBus0472385_production, 76_LVBus0472386_production, 76_LVBus0472387_production, 76_LVBus0472388_production, 76_LVBus0472389_production, 76_LVBus0472391_consumption, 76_LVBus0472391_production, 76_LVBus0472392_consumption, 76_LVBus0472392_production, 76_LVBus0472393_production, 76_LVBus0472394_production, 76_LVBus0472395_production, 76_LVBus0472396_production, 76_LVBus0472397_consumption, 76_LVBus0472397_production, 76_LVBus0472399_consumption, 76_LVBus0472399_production, 76_LVBus0472401_production, 76_LVBus0472402_production, 76_LVBus0472403_production, 76_LVBus0472405_production, 76_LVBus0472406_production, 76_LVBus0472407_production, 76_LVBus0472408_consumption, 76_LVBus0472408_production, 76_LVBus0472409_production, 76_LVBus0472410_consumption, 76_LVBus0472410_production, 76_LVBus0472411_consumption, 76_LVBus0472411_production, 76_LVBus0472412_consumption, 76_LVBus0472412_production, 76_LVBus0472413_consumption, 76_LVBus0472413_production, 76_LVBus0472414_production, 76_LVBus0472415_production, 76_LVBus0472416_production, 76_LVBus0472417_production, 76_LVBus0472418_production, 76_LVBus0472420_consumption, 76_LVBus0472420_production, 76_LVBus0472422_production, 76_LVBus0472423_production, 76_LVBus0472424_consumption, 76_LVBus0472424_production, 76_LVBus0472426_consumption, 76_LVBus0472426_production, 76_LVBus0472428_production, 76_LVBus2055654_consumption, 76_LVBus2055654_production, 76_LVBus2055655_production, 76_LVBus2066595_production, 76_LVBus2066596_production, 76_LVBus2066597_production, 76_LVBus2066598_production, 76_LVBus2066764_production, 76_LVBus2066765_production, 76_LVBus2066766_production, 76_LVBus2066767_consumption, 76_LVBus2066767_production, 76_LVBus2066768_consumption, 76_LVBus2066768_production, 76_LVBus2066769_consumption, 76_LVBus2066769_production, 76_LVBus2075025_consumption, 76_LVBus2075025_production, 76_LVBus2075026_production, 76_LVBus2075027_consumption, 76_LVBus2075027_production, 76_LVBus2075028_production, 76_LVBus2075029_production, 76_LVBus2075030_production, 76_LVBus2075031_production, 76_LVBus2075032_production, 76_LVBus2075033_production, 76_LVBus2075034_production, 76_LVBus2075035_production, 76_LVBus2075036_production, 76_LVBus2075037_consumption, 76_LVBus2075037_production, 76_LVBus2077771_production, 76_LVBus2086237_production, 76_LVBus2087870_production, 76_LVBus2088189_production, 76_LVBus2089812_consumption, 76_LVBus2089812_production, 76_LVBus2095871_production, 76_LVBus2095872_production, 76_LVBus2098228_consumption, 76_LVBus2098228_production, 76_LVBus2105458_production, 76_LVBus2106565_production, 76_LVBus2106566_production, 76_LVBus2106567_production, 76_LVBus2106568_production, 76_LVBus2106569_production, 76_LVBus2106570_production, 76_LVBus2106571_production, 76_LVBus2106572_production, 76_LVBus2106573_production, 76_LVBus2106574_production, 76_LVBus2106575_production, 76_LVBus2106576_production, 76_LVBus2113542_production, 76_LVBus2116993_production, 76_LVBus2116994_production, 76_LVBus2118047_production, 76_LVBus2118048_production, 76_LVBus2118049_consumption, 76_LVBus2118049_production, 76_LVBus2118050_production, 76_LVBus2118294_consumption, 76_LVBus2118294_production, 76_LVBus2118669_consumption, 76_LVBus2118669_production, 76_LVBus2118670_production, 76_LVBus2118671_production, 76_LVBus2118672_consumption, 76_LVBus2118672_production, 76_LVBus2119006_consumption, 76_LVBus2119006_production, 76_LVBus2119007_production, 76_LVBus2119008_consumption, 76_LVBus2119008_production, 76_LVBus2119009_production, 76_LVBus2119010_consumption, 76_LVBus2119010_production, 76_LVBus2119011_consumption, 76_LVBus2119011_production, 76_LVBus2124518_production, 76_LVBus2124519_production, 76_LVBus2124520_production, 76_LVBus2124521_production, 76_LVBus2124522_production, 76_LVBus2124523_production, 76_LVBus2124524_production, 76_LVBus2124525_production, 76_LVBus2124526_consumption, 76_LVBus2124526_production, 76_LVBus2124527_production, 76_LVBus2124528_production, 76_LVBus2129228_consumption, 76_LVBus2129228_production, 76_LVBus2129229_production, 76_LVBus2129230_production, 76_LVBus2129231_production, 76_LVBus2129232_production, 76_LVBus2129233_consumption, 76_LVBus2129233_production, 76_LVBus2129234_production, 76_LVBus2131833_production, 76_LVBus2131834_production, 76_LVBus2134129_production, 76_LVBus2134130_consumption, 76_LVBus2134130_production, 76_LVBus2134131_consumption, 76_LVBus2134131_production, 76_LVBus2134132_production, 76_LVBus2134133_production, 76_LVBus2134134_production, 76_LVBus2134135_production, 76_LVBus2134136_consumption, 76_LVBus2134136_production, 76_LVBus2134137_production, 76_LVBus2134138_production, 76_LVBus2136517_production, 76_LVBus2136518_production, 76_LVBus2136519_production, 76_LVBus2136520_consumption, 76_LVBus2136520_production, 76_LVBus2136825_production, 76_LVBus2136826_production, 76_LVBus2136827_production, 76_LVBus2136828_production, 76_LVBus2136829_production, 76_LVBus2136830_production, 76_LVBus2136831_production, 76_LVBus2136832_production, 76_LVBus2136833_production, 76_LVBus2136834_production, 76_LVBus2136835_production, 76_LVBus2136836_production, 76_LVBus2136837_production, 76_LVBus2136838_production, 76_LVBus2136839_production, 76_LVBus2138096_production, 76_LVBus2138097_production, 76_LVBus2138098_production, 76_LVBus2138099_production, 76_LVBus2143752_consumption, 76_LVBus2143752_production, 76_LVBus2145404_production, 76_LVBus2146815_consumption, 76_LVBus2146815_production, 76_LVBus2150103_production, 76_LVBus2150104_production, 76_LVBus2150587_consumption, 76_LVBus2150587_production, 76_LVBus2150588_production, 76_LVBus2150589_production, 76_LVBus2150590_production, 76_LVBus2153824_consumption, 76_LVBus2153824_production, 76_LVBus2153825_consumption, 76_LVBus2153825_production, 76_LVBus2158860_consumption, 76_LVBus2158860_production, 76_LVBus2158861_consumption, 76_LVBus2158861_production, 76_LVBus2160299_consumption, 76_LVBus2160299_production, 76_LVBus2160776_production, 76_LVBus2160777_production, 76_LVBus2160778_production, 76_LVBus2160779_production, 76_LVBus2160780_consumption, 76_LVBus2160780_production, 76_LVBus2160781_consumption, 76_LVBus2160781_production, 76_LVBus2160782_production, 76_LVBus2160783_production, 76_LVBus2162077_consumption, 76_LVBus2162077_production, 76_LVBus2162078_production, 76_LVBus2162095_consumption, 76_LVBus2162095_production, 76_LVBus2162096_production, 76_LVBus2164846_consumption, 76_LVBus2164846_production, 76_LVBus2167330_production, 76_LVBus2167331_production, 76_LVBus2169587_production, 76_LVBus2169588_consumption, 76_LVBus2169588_production, 76_LVBus2170129_consumption, 76_LVBus2170129_production, 76_LVBus2170927_consumption, 76_LVBus2170927_production, 76_LVBus2172247_consumption, 76_LVBus2172247_production, 76_LVBus2172248_consumption, 76_LVBus2172248_production, 76_LVBus2174697_consumption, 76_LVBus2174697_production, 76_LVBus2174698_production, 76_LVBus2174699_production, 76_MVLV019531_consumption, 76_MVLV019531_production, 76_MVLV035138_consumption, 76_MVLV035138_production, 76_MVLV095411_consumption, 76_MVLV095411_production, 76_MVLV109706_consumption, 76_MVLV109706_production, 76_MVLV129365_consumption, 76_MVLV129365_production, 76_MVLV140569_consumption, 76_MVLV140569_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1814 assessed loads have 688 distinct ordered P/Q tuples and 1126 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1127 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  654 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus0471539_consumption, 76_LVBus0471540_consumption, 76_LVBus0471541_consumption, 76_LVBus0471543_consumption, 76_LVBus0471544_consumption, …). Example — Load '76_LVBus0471539_consumption' has an active-power setpoint spread of 6572.1 W across its phases, 146.8% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1814 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus0471764' has balanced aggregate load across 3 phase(s) (max spread 1.96%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus0472149' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus0471681' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 45 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  457 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 76_LVBus0471541_consumption, 76_LVBus0471545_consumption, 76_LVBus0471546_consumption, 76_LVBus0471549_consumption, 76_LVBus0471551_consumption, 76_LVBus0471555_consumption, 76_LVBus0471556_consumption, 76_LVBus0471558_consumption, 76_LVBus0471559_consumption, 76_LVBus0471560_consumption, 76_LVBus0471561_consumption, 76_LVBus0471562_consumption, 76_LVBus0471564_consumption, 76_LVBus0471565_consumption, 76_LVBus0471568_consumption, 76_LVBus0471569_consumption, 76_LVBus0471570_consumption, 76_LVBus0471580_consumption, 76_LVBus0471581_consumption, 76_LVBus0471582_consumption, 76_LVBus0471587_consumption, 76_LVBus0471588_consumption, 76_LVBus0471591_consumption, 76_LVBus0471592_consumption, 76_LVBus0471593_consumption, 76_LVBus0471596_consumption, 76_LVBus0471597_consumption, 76_LVBus0471598_consumption, 76_LVBus0471605_consumption, 76_LVBus0471606_consumption, 76_LVBus0471608_consumption, 76_LVBus0471609_consumption, 76_LVBus0471610_consumption, 76_LVBus0471624_consumption, 76_LVBus0471629_consumption, 76_LVBus0471630_consumption, 76_LVBus0471632_consumption, 76_LVBus0471633_consumption, 76_LVBus0471634_consumption, 76_LVBus0471635_consumption, 76_LVBus0471637_consumption, 76_LVBus0471638_consumption, 76_LVBus0471640_consumption, 76_LVBus0471641_consumption, 76_LVBus0471642_consumption, 76_LVBus0471643_consumption, 76_LVBus0471644_consumption, 76_LVBus0471647_consumption, 76_LVBus0471649_consumption, 76_LVBus0471650_consumption, 76_LVBus0471651_consumption, 76_LVBus0471652_consumption, 76_LVBus0471656_consumption, 76_LVBus0471657_consumption, 76_LVBus0471659_consumption, 76_LVBus0471664_consumption, 76_LVBus0471670_consumption, 76_LVBus0471676_consumption, 76_LVBus0471677_consumption, 76_LVBus0471678_consumption, 76_LVBus0471679_consumption, 76_LVBus0471683_consumption, 76_LVBus0471691_consumption, 76_LVBus0471692_consumption, 76_LVBus0471695_consumption, 76_LVBus0471696_consumption, 76_LVBus0471697_consumption, 76_LVBus0471699_consumption, 76_LVBus0471700_consumption, 76_LVBus0471714_consumption, 76_LVBus0471715_consumption, 76_LVBus0471718_consumption, 76_LVBus0471725_consumption, 76_LVBus0471726_consumption, 76_LVBus0471727_consumption, 76_LVBus0471728_consumption, 76_LVBus0471729_consumption, 76_LVBus0471732_consumption, 76_LVBus0471733_consumption, 76_LVBus0471738_consumption, 76_LVBus0471741_consumption, 76_LVBus0471742_consumption, 76_LVBus0471746_consumption, 76_LVBus0471747_consumption, 76_LVBus0471748_consumption, 76_LVBus0471749_consumption, 76_LVBus0471750_consumption, 76_LVBus0471751_consumption, 76_LVBus0471752_consumption, 76_LVBus0471753_consumption, 76_LVBus0471756_consumption, 76_LVBus0471767_consumption, 76_LVBus0471770_consumption, 76_LVBus0471772_consumption, 76_LVBus0471773_consumption, 76_LVBus0471774_consumption, 76_LVBus0471776_consumption, 76_LVBus0471777_consumption, 76_LVBus0471778_consumption, 76_LVBus0471779_consumption, 76_LVBus0471780_consumption, 76_LVBus0471781_consumption, 76_LVBus0471784_consumption, 76_LVBus0471786_consumption, 76_LVBus0471787_consumption, 76_LVBus0471788_consumption, 76_LVBus0471789_consumption, 76_LVBus0471790_consumption, 76_LVBus0471791_consumption, 76_LVBus0471794_consumption, 76_LVBus0471795_consumption, 76_LVBus0471809_consumption, 76_LVBus0471810_consumption, 76_LVBus0471813_consumption, 76_LVBus0471814_consumption, 76_LVBus0471815_consumption, 76_LVBus0471818_consumption, 76_LVBus0471820_consumption, 76_LVBus0471822_consumption, 76_LVBus0471823_consumption, 76_LVBus0471824_consumption, 76_LVBus0471825_consumption, 76_LVBus0471826_consumption, 76_LVBus0471827_consumption, 76_LVBus0471828_consumption, 76_LVBus0471829_consumption, 76_LVBus0471831_consumption, 76_LVBus0471832_consumption, 76_LVBus0471835_consumption, 76_LVBus0471837_consumption, 76_LVBus0471838_consumption, 76_LVBus0471839_consumption, 76_LVBus0471841_consumption, 76_LVBus0471843_consumption, 76_LVBus0471845_consumption, 76_LVBus0471849_consumption, 76_LVBus0471850_consumption, 76_LVBus0471852_consumption, 76_LVBus0471855_consumption, 76_LVBus0471856_consumption, 76_LVBus0471857_consumption, 76_LVBus0471858_consumption, 76_LVBus0471862_consumption, 76_LVBus0471863_consumption, 76_LVBus0471864_consumption, 76_LVBus0471866_consumption, 76_LVBus0471872_consumption, 76_LVBus0471876_consumption, 76_LVBus0471879_consumption, 76_LVBus0471881_consumption, 76_LVBus0471882_consumption, 76_LVBus0471883_consumption, 76_LVBus0471886_consumption, 76_LVBus0471887_consumption, 76_LVBus0471889_consumption, 76_LVBus0471891_consumption, 76_LVBus0471894_consumption, 76_LVBus0471896_consumption, 76_LVBus0471897_consumption, 76_LVBus0471899_consumption, 76_LVBus0471900_consumption, 76_LVBus0471901_consumption, 76_LVBus0471908_consumption, 76_LVBus0471911_consumption, 76_LVBus0471918_consumption, 76_LVBus0471920_consumption, 76_LVBus0471922_consumption, 76_LVBus0471924_consumption, 76_LVBus0471926_consumption, 76_LVBus0471927_consumption, 76_LVBus0471928_consumption, 76_LVBus0471929_consumption, 76_LVBus0471930_consumption, 76_LVBus0471933_consumption, 76_LVBus0471936_consumption, 76_LVBus0471937_consumption, 76_LVBus0471938_consumption, 76_LVBus0471941_consumption, 76_LVBus0471942_consumption, 76_LVBus0471946_consumption, 76_LVBus0471947_consumption, 76_LVBus0471949_consumption, 76_LVBus0471951_consumption, 76_LVBus0471954_consumption, 76_LVBus0471955_consumption, 76_LVBus0471956_consumption, 76_LVBus0471957_consumption, 76_LVBus0471966_consumption, 76_LVBus0471968_consumption, 76_LVBus0471969_consumption, 76_LVBus0471970_consumption, 76_LVBus0471974_consumption, 76_LVBus0471976_consumption, 76_LVBus0471980_consumption, 76_LVBus0471991_consumption, 76_LVBus0471999_consumption, 76_LVBus0472000_consumption, 76_LVBus0472001_consumption, 76_LVBus0472002_consumption, 76_LVBus0472003_consumption, 76_LVBus0472005_consumption, 76_LVBus0472006_consumption, 76_LVBus0472007_consumption, 76_LVBus0472008_consumption, 76_LVBus0472009_consumption, 76_LVBus0472010_consumption, 76_LVBus0472012_consumption, 76_LVBus0472016_consumption, 76_LVBus0472020_consumption, 76_LVBus0472022_consumption, 76_LVBus0472024_consumption, 76_LVBus0472025_consumption, 76_LVBus0472026_consumption, 76_LVBus0472031_consumption, 76_LVBus0472035_consumption, 76_LVBus0472036_consumption, 76_LVBus0472037_consumption, 76_LVBus0472038_consumption, 76_LVBus0472048_consumption, 76_LVBus0472049_consumption, 76_LVBus0472050_consumption, 76_LVBus0472055_consumption, 76_LVBus0472060_consumption, 76_LVBus0472062_consumption, 76_LVBus0472066_consumption, 76_LVBus0472067_consumption, 76_LVBus0472069_consumption, 76_LVBus0472075_consumption, 76_LVBus0472081_consumption, 76_LVBus0472083_consumption, 76_LVBus0472084_consumption, 76_LVBus0472089_consumption, 76_LVBus0472090_consumption, 76_LVBus0472091_consumption, 76_LVBus0472093_consumption, 76_LVBus0472095_consumption, 76_LVBus0472097_consumption, 76_LVBus0472098_consumption, 76_LVBus0472099_consumption, 76_LVBus0472100_consumption, 76_LVBus0472102_consumption, 76_LVBus0472105_consumption, 76_LVBus0472108_consumption, 76_LVBus0472112_consumption, 76_LVBus0472113_consumption, 76_LVBus0472120_consumption, 76_LVBus0472122_consumption, 76_LVBus0472126_consumption, 76_LVBus0472127_consumption, 76_LVBus0472133_consumption, 76_LVBus0472135_consumption, 76_LVBus0472136_consumption, 76_LVBus0472137_consumption, 76_LVBus0472138_consumption, 76_LVBus0472139_consumption, 76_LVBus0472140_consumption, 76_LVBus0472142_consumption, 76_LVBus0472145_consumption, 76_LVBus0472146_consumption, 76_LVBus0472147_consumption, 76_LVBus0472152_consumption, 76_LVBus0472153_consumption, 76_LVBus0472159_consumption, 76_LVBus0472163_consumption, 76_LVBus0472164_consumption, 76_LVBus0472165_consumption, 76_LVBus0472166_consumption, 76_LVBus0472168_consumption, 76_LVBus0472169_consumption, 76_LVBus0472171_consumption, 76_LVBus0472175_consumption, 76_LVBus0472179_consumption, 76_LVBus0472184_consumption, 76_LVBus0472186_consumption, 76_LVBus0472192_consumption, 76_LVBus0472193_consumption, 76_LVBus0472194_consumption, 76_LVBus0472195_consumption, 76_LVBus0472198_consumption, 76_LVBus0472200_consumption, 76_LVBus0472203_consumption, 76_LVBus0472204_consumption, 76_LVBus0472205_consumption, 76_LVBus0472206_consumption, 76_LVBus0472207_consumption, 76_LVBus0472208_consumption, 76_LVBus0472209_consumption, 76_LVBus0472212_consumption, 76_LVBus0472225_consumption, 76_LVBus0472227_consumption, 76_LVBus0472228_consumption, 76_LVBus0472229_consumption, 76_LVBus0472230_consumption, 76_LVBus0472231_consumption, 76_LVBus0472236_consumption, 76_LVBus0472242_consumption, 76_LVBus0472243_consumption, 76_LVBus0472246_consumption, 76_LVBus0472251_consumption, 76_LVBus0472260_consumption, 76_LVBus0472261_consumption, 76_LVBus0472264_consumption, 76_LVBus0472265_consumption, 76_LVBus0472266_consumption, 76_LVBus0472267_consumption, 76_LVBus0472268_consumption, 76_LVBus0472270_consumption, 76_LVBus0472280_consumption, 76_LVBus0472283_consumption, 76_LVBus0472284_consumption, 76_LVBus0472286_consumption, 76_LVBus0472287_consumption, 76_LVBus0472288_consumption, 76_LVBus0472289_consumption, 76_LVBus0472290_consumption, 76_LVBus0472291_consumption, 76_LVBus0472294_consumption, 76_LVBus0472297_consumption, 76_LVBus0472298_consumption, 76_LVBus0472299_consumption, 76_LVBus0472300_consumption, 76_LVBus0472304_consumption, 76_LVBus0472305_consumption, 76_LVBus0472306_consumption, 76_LVBus0472310_consumption, 76_LVBus0472314_consumption, 76_LVBus0472325_consumption, 76_LVBus0472327_consumption, 76_LVBus0472330_consumption, 76_LVBus0472333_consumption, 76_LVBus0472334_consumption, 76_LVBus0472336_consumption, 76_LVBus0472338_consumption, 76_LVBus0472339_consumption, 76_LVBus0472340_consumption, 76_LVBus0472341_consumption, 76_LVBus0472342_consumption, 76_LVBus0472346_consumption, 76_LVBus0472348_consumption, 76_LVBus0472352_consumption, 76_LVBus0472353_consumption, 76_LVBus0472354_consumption, 76_LVBus0472357_consumption, 76_LVBus0472358_consumption, 76_LVBus0472360_consumption, 76_LVBus0472361_consumption, 76_LVBus0472362_consumption, 76_LVBus0472363_consumption, 76_LVBus0472367_consumption, 76_LVBus0472370_consumption, 76_LVBus0472371_consumption, 76_LVBus0472372_consumption, 76_LVBus0472373_consumption, 76_LVBus0472379_consumption, 76_LVBus0472380_consumption, 76_LVBus0472381_consumption, 76_LVBus0472382_consumption, 76_LVBus0472383_consumption, 76_LVBus0472384_consumption, 76_LVBus0472386_consumption, 76_LVBus0472387_consumption, 76_LVBus0472388_consumption, 76_LVBus0472389_consumption, 76_LVBus0472393_consumption, 76_LVBus0472394_consumption, 76_LVBus0472395_consumption, 76_LVBus0472396_consumption, 76_LVBus0472401_consumption, 76_LVBus0472402_consumption, 76_LVBus0472403_consumption, 76_LVBus0472405_consumption, 76_LVBus0472406_consumption, 76_LVBus0472407_consumption, 76_LVBus0472409_consumption, 76_LVBus0472414_consumption, 76_LVBus0472415_consumption, 76_LVBus0472416_consumption, 76_LVBus0472417_consumption, 76_LVBus0472418_consumption, 76_LVBus0472423_consumption, 76_LVBus0472428_consumption, 76_LVBus2066595_consumption, 76_LVBus2066596_consumption, 76_LVBus2066598_consumption, 76_LVBus2066764_consumption, 76_LVBus2066765_consumption, 76_LVBus2066766_consumption, 76_LVBus2075026_consumption, 76_LVBus2075028_consumption, 76_LVBus2075029_consumption, 76_LVBus2075031_consumption, 76_LVBus2075033_consumption, 76_LVBus2075034_consumption, 76_LVBus2075035_consumption, 76_LVBus2075036_consumption, 76_LVBus2077771_consumption, 76_LVBus2086237_consumption, 76_LVBus2087870_consumption, 76_LVBus2088189_consumption, 76_LVBus2095871_consumption, 76_LVBus2095872_consumption, 76_LVBus2106565_consumption, 76_LVBus2106566_consumption, 76_LVBus2106567_consumption, 76_LVBus2106570_consumption, 76_LVBus2106572_consumption, 76_LVBus2106574_consumption, 76_LVBus2106575_consumption, 76_LVBus2113542_consumption, 76_LVBus2116993_consumption, 76_LVBus2116994_consumption, 76_LVBus2118050_consumption, 76_LVBus2118670_consumption, 76_LVBus2118671_consumption, 76_LVBus2119007_consumption, 76_LVBus2119009_consumption, 76_LVBus2124518_consumption, 76_LVBus2124521_consumption, 76_LVBus2124524_consumption, 76_LVBus2124525_consumption, 76_LVBus2124527_consumption, 76_LVBus2124528_consumption, 76_LVBus2129229_consumption, 76_LVBus2129231_consumption, 76_LVBus2129232_consumption, 76_LVBus2129234_consumption, 76_LVBus2131833_consumption, 76_LVBus2131834_consumption, 76_LVBus2134132_consumption, 76_LVBus2134133_consumption, 76_LVBus2134135_consumption, 76_LVBus2134137_consumption, 76_LVBus2134138_consumption, 76_LVBus2136825_consumption, 76_LVBus2136826_consumption, 76_LVBus2136827_consumption, 76_LVBus2136830_consumption, 76_LVBus2136831_consumption, 76_LVBus2136832_consumption, 76_LVBus2136833_consumption, 76_LVBus2136834_consumption, 76_LVBus2136837_consumption, 76_LVBus2136838_consumption, 76_LVBus2136839_consumption, 76_LVBus2138098_consumption, 76_LVBus2138099_consumption, 76_LVBus2150588_consumption, 76_LVBus2150590_consumption, 76_LVBus2160776_consumption, 76_LVBus2160777_consumption, 76_LVBus2160779_consumption, 76_LVBus2160782_consumption, 76_LVBus2162078_consumption, 76_LVBus2162096_consumption, 76_LVBus2169587_consumption, 76_LVBus2174698_consumption, 76_LVBus2174699_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  907 group(s) of loads (1814 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  6 group(s) of series lines (12 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1127 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus0471539_production, 76_LVBus0471540_production, 76_LVBus0471541_production, 76_LVBus0471543_production, 76_LVBus0471544_production, 76_LVBus0471545_production, 76_LVBus0471546_production, 76_LVBus0471548_consumption, 76_LVBus0471548_production, 76_LVBus0471549_production, 76_LVBus0471550_consumption, 76_LVBus0471550_production, 76_LVBus0471551_production, 76_LVBus0471552_production, 76_LVBus0471553_production, 76_LVBus0471555_production, 76_LVBus0471556_production, 76_LVBus0471557_production, 76_LVBus0471558_production, 76_LVBus0471559_production, 76_LVBus0471560_production, 76_LVBus0471561_production, 76_LVBus0471562_production, 76_LVBus0471564_production, 76_LVBus0471565_production, 76_LVBus0471566_consumption, 76_LVBus0471566_production, 76_LVBus0471567_consumption, 76_LVBus0471567_production, 76_LVBus0471568_production, 76_LVBus0471569_production, 76_LVBus0471570_production, 76_LVBus0471571_production, 76_LVBus0471572_production, 76_LVBus0471574_production, 76_LVBus0471575_consumption, 76_LVBus0471575_production, 76_LVBus0471577_consumption, 76_LVBus0471577_production, 76_LVBus0471578_production, 76_LVBus0471579_production, 76_LVBus0471580_production, 76_LVBus0471581_production, 76_LVBus0471582_production, 76_LVBus0471583_production, 76_LVBus0471585_consumption, 76_LVBus0471585_production, 76_LVBus0471587_production, 76_LVBus0471588_production, 76_LVBus0471589_production, 76_LVBus0471590_consumption, 76_LVBus0471590_production, 76_LVBus0471591_production, 76_LVBus0471592_production, 76_LVBus0471593_production, 76_LVBus0471595_consumption, 76_LVBus0471595_production, 76_LVBus0471596_production, 76_LVBus0471597_production, 76_LVBus0471598_production, 76_LVBus0471602_production, 76_LVBus0471604_production, 76_LVBus0471605_production, 76_LVBus0471606_production, 76_LVBus0471607_production, 76_LVBus0471608_production, 76_LVBus0471609_production, 76_LVBus0471610_production, 76_LVBus0471612_consumption, 76_LVBus0471612_production, 76_LVBus0471613_production, 76_LVBus0471614_production, 76_LVBus0471615_production, 76_LVBus0471616_production, 76_LVBus0471617_production, 76_LVBus0471618_production, 76_LVBus0471619_production, 76_LVBus0471620_production, 76_LVBus0471622_production, 76_LVBus0471623_consumption, 76_LVBus0471623_production, 76_LVBus0471624_production, 76_LVBus0471625_consumption, 76_LVBus0471625_production, 76_LVBus0471626_production, 76_LVBus0471627_consumption, 76_LVBus0471627_production, 76_LVBus0471628_production, 76_LVBus0471629_production, 76_LVBus0471630_production, 76_LVBus0471632_production, 76_LVBus0471633_production, 76_LVBus0471634_production, 76_LVBus0471635_production, 76_LVBus0471636_consumption, 76_LVBus0471636_production, 76_LVBus0471637_production, 76_LVBus0471638_production, 76_LVBus0471640_production, 76_LVBus0471641_production, 76_LVBus0471642_production, 76_LVBus0471643_production, 76_LVBus0471644_production, 76_LVBus0471645_production, 76_LVBus0471646_consumption, 76_LVBus0471646_production, 76_LVBus0471647_production, 76_LVBus0471648_production, 76_LVBus0471649_production, 76_LVBus0471650_production, 76_LVBus0471651_production, 76_LVBus0471652_production, 76_LVBus0471653_production, 76_LVBus0471654_production, 76_LVBus0471656_production, 76_LVBus0471657_production, 76_LVBus0471658_production, 76_LVBus0471659_production, 76_LVBus0471660_production, 76_LVBus0471662_consumption, 76_LVBus0471662_production, 76_LVBus0471663_production, 76_LVBus0471664_production, 76_LVBus0471665_consumption, 76_LVBus0471665_production, 76_LVBus0471667_consumption, 76_LVBus0471667_production, 76_LVBus0471668_consumption, 76_LVBus0471668_production, 76_LVBus0471669_production, 76_LVBus0471670_production, 76_LVBus0471671_consumption, 76_LVBus0471671_production, 76_LVBus0471672_consumption, 76_LVBus0471672_production, 76_LVBus0471673_consumption, 76_LVBus0471673_production, 76_LVBus0471675_consumption, 76_LVBus0471675_production, 76_LVBus0471676_production, 76_LVBus0471677_production, 76_LVBus0471678_production, 76_LVBus0471679_production, 76_LVBus0471681_production, 76_LVBus0471683_production, 76_LVBus0471685_consumption, 76_LVBus0471685_production, 76_LVBus0471686_consumption, 76_LVBus0471686_production, 76_LVBus0471688_production, 76_LVBus0471690_consumption, 76_LVBus0471690_production, 76_LVBus0471691_production, 76_LVBus0471692_production, 76_LVBus0471693_production, 76_LVBus0471694_production, 76_LVBus0471695_production, 76_LVBus0471696_production, 76_LVBus0471697_production, 76_LVBus0471698_production, 76_LVBus0471699_production, 76_LVBus0471700_production, 76_LVBus0471702_consumption, 76_LVBus0471702_production, 76_LVBus0471703_production, 76_LVBus0471704_consumption, 76_LVBus0471704_production, 76_LVBus0471705_consumption, 76_LVBus0471705_production, 76_LVBus0471707_consumption, 76_LVBus0471707_production, 76_LVBus0471709_production, 76_LVBus0471710_production, 76_LVBus0471711_production, 76_LVBus0471712_production, 76_LVBus0471713_production, 76_LVBus0471714_production, 76_LVBus0471715_production, 76_LVBus0471716_production, 76_LVBus0471718_production, 76_LVBus0471720_production, 76_LVBus0471722_consumption, 76_LVBus0471722_production, 76_LVBus0471723_consumption, 76_LVBus0471723_production, 76_LVBus0471724_production, 76_LVBus0471725_production, 76_LVBus0471726_production, 76_LVBus0471727_production, 76_LVBus0471728_production, 76_LVBus0471729_production, 76_LVBus0471730_production, 76_LVBus0471731_production, 76_LVBus0471732_production, 76_LVBus0471733_production, 76_LVBus0471734_production, 76_LVBus0471735_production, 76_LVBus0471736_production, 76_LVBus0471737_production, 76_LVBus0471738_production, 76_LVBus0471740_consumption, 76_LVBus0471740_production, 76_LVBus0471741_production, 76_LVBus0471742_production, 76_LVBus0471743_consumption, 76_LVBus0471743_production, 76_LVBus0471744_consumption, 76_LVBus0471744_production, 76_LVBus0471745_production, 76_LVBus0471746_production, 76_LVBus0471747_production, 76_LVBus0471748_production, 76_LVBus0471749_production, 76_LVBus0471750_production, 76_LVBus0471751_production, 76_LVBus0471752_production, 76_LVBus0471753_production, 76_LVBus0471754_production, 76_LVBus0471755_production, 76_LVBus0471756_production, 76_LVBus0471758_consumption, 76_LVBus0471758_production, 76_LVBus0471762_consumption, 76_LVBus0471762_production, 76_LVBus0471764_consumption, 76_LVBus0471764_production, 76_LVBus0471766_production, 76_LVBus0471767_production, 76_LVBus0471768_production, 76_LVBus0471769_consumption, 76_LVBus0471769_production, 76_LVBus0471770_production, 76_LVBus0471771_production, 76_LVBus0471772_production, 76_LVBus0471773_production, 76_LVBus0471774_production, 76_LVBus0471775_consumption, 76_LVBus0471775_production, 76_LVBus0471776_production, 76_LVBus0471777_production, 76_LVBus0471778_production, 76_LVBus0471779_production, 76_LVBus0471780_production, 76_LVBus0471781_production, 76_LVBus0471782_production, 76_LVBus0471783_consumption, 76_LVBus0471783_production, 76_LVBus0471784_production, 76_LVBus0471786_production, 76_LVBus0471787_production, 76_LVBus0471788_production, 76_LVBus0471789_production, 76_LVBus0471790_production, 76_LVBus0471791_production, 76_LVBus0471792_production, 76_LVBus0471794_production, 76_LVBus0471795_production, 76_LVBus0471796_production, 76_LVBus0471797_consumption, 76_LVBus0471797_production, 76_LVBus0471798_production, 76_LVBus0471799_production, 76_LVBus0471800_production, 76_LVBus0471802_production, 76_LVBus0471803_consumption, 76_LVBus0471803_production, 76_LVBus0471804_consumption, 76_LVBus0471804_production, 76_LVBus0471805_consumption, 76_LVBus0471805_production, 76_LVBus0471806_consumption, 76_LVBus0471806_production, 76_LVBus0471808_production, 76_LVBus0471809_production, 76_LVBus0471810_production, 76_LVBus0471812_consumption, 76_LVBus0471812_production, 76_LVBus0471813_production, 76_LVBus0471814_production, 76_LVBus0471815_production, 76_LVBus0471816_consumption, 76_LVBus0471816_production, 76_LVBus0471817_consumption, 76_LVBus0471817_production, 76_LVBus0471818_production, 76_LVBus0471819_consumption, 76_LVBus0471819_production, 76_LVBus0471820_production, 76_LVBus0471821_consumption, 76_LVBus0471821_production, 76_LVBus0471822_production, 76_LVBus0471823_production, 76_LVBus0471824_production, 76_LVBus0471825_production, 76_LVBus0471826_production, 76_LVBus0471827_production, 76_LVBus0471828_production, 76_LVBus0471829_production, 76_LVBus0471830_production, 76_LVBus0471831_production, 76_LVBus0471832_production, 76_LVBus0471834_consumption, 76_LVBus0471834_production, 76_LVBus0471835_production, 76_LVBus0471836_consumption, 76_LVBus0471836_production, 76_LVBus0471837_production, 76_LVBus0471838_production, 76_LVBus0471839_production, 76_LVBus0471840_production, 76_LVBus0471841_production, 76_LVBus0471842_consumption, 76_LVBus0471842_production, 76_LVBus0471843_production, 76_LVBus0471844_consumption, 76_LVBus0471844_production, 76_LVBus0471845_production, 76_LVBus0471847_production, 76_LVBus0471849_production, 76_LVBus0471850_production, 76_LVBus0471851_consumption, 76_LVBus0471851_production, 76_LVBus0471852_production, 76_LVBus0471853_consumption, 76_LVBus0471853_production, 76_LVBus0471854_consumption, 76_LVBus0471854_production, 76_LVBus0471855_production, 76_LVBus0471856_production, 76_LVBus0471857_production, 76_LVBus0471858_production, 76_LVBus0471859_production, 76_LVBus0471860_production, 76_LVBus0471861_consumption, 76_LVBus0471861_production, 76_LVBus0471862_production, 76_LVBus0471863_production, 76_LVBus0471864_production, 76_LVBus0471865_production, 76_LVBus0471866_production, 76_LVBus0471868_consumption, 76_LVBus0471868_production, 76_LVBus0471869_production, 76_LVBus0471872_production, 76_LVBus0471874_consumption, 76_LVBus0471874_production, 76_LVBus0471876_production, 76_LVBus0471877_production, 76_LVBus0471878_production, 76_LVBus0471879_production, 76_LVBus0471880_consumption, 76_LVBus0471880_production, 76_LVBus0471881_production, 76_LVBus0471882_production, 76_LVBus0471883_production, 76_LVBus0471884_production, 76_LVBus0471885_production, 76_LVBus0471886_production, 76_LVBus0471887_production, 76_LVBus0471889_production, 76_LVBus0471891_production, 76_LVBus0471892_production, 76_LVBus0471894_production, 76_LVBus0471895_production, 76_LVBus0471896_production, 76_LVBus0471897_production, 76_LVBus0471899_production, 76_LVBus0471900_production, 76_LVBus0471901_production, 76_LVBus0471902_production, 76_LVBus0471903_production, 76_LVBus0471905_production, 76_LVBus0471906_consumption, 76_LVBus0471906_production, 76_LVBus0471908_production, 76_LVBus0471910_consumption, 76_LVBus0471910_production, 76_LVBus0471911_production, 76_LVBus0471912_production, 76_LVBus0471913_production, 76_LVBus0471914_production, 76_LVBus0471915_production, 76_LVBus0471916_consumption, 76_LVBus0471916_production, 76_LVBus0471917_production, 76_LVBus0471918_production, 76_LVBus0471919_production, 76_LVBus0471920_production, 76_LVBus0471922_production, 76_LVBus0471924_production, 76_LVBus0471925_consumption, 76_LVBus0471925_production, 76_LVBus0471926_production, 76_LVBus0471927_production, 76_LVBus0471928_production, 76_LVBus0471929_production, 76_LVBus0471930_production, 76_LVBus0471931_production, 76_LVBus0471932_production, 76_LVBus0471933_production, 76_LVBus0471934_production, 76_LVBus0471936_production, 76_LVBus0471937_production, 76_LVBus0471938_production, 76_LVBus0471939_production, 76_LVBus0471941_production, 76_LVBus0471942_production, 76_LVBus0471943_production, 76_LVBus0471944_production, 76_LVBus0471945_production, 76_LVBus0471946_production, 76_LVBus0471947_production, 76_LVBus0471948_production, 76_LVBus0471949_production, 76_LVBus0471951_production, 76_LVBus0471952_production, 76_LVBus0471954_production, 76_LVBus0471955_production, 76_LVBus0471956_production, 76_LVBus0471957_production, 76_LVBus0471959_consumption, 76_LVBus0471959_production, 76_LVBus0471961_consumption, 76_LVBus0471961_production, 76_LVBus0471963_consumption, 76_LVBus0471963_production, 76_LVBus0471964_consumption, 76_LVBus0471964_production, 76_LVBus0471965_consumption, 76_LVBus0471965_production, 76_LVBus0471966_production, 76_LVBus0471967_consumption, 76_LVBus0471967_production, 76_LVBus0471968_production, 76_LVBus0471969_production, 76_LVBus0471970_production, 76_LVBus0471971_production, 76_LVBus0471972_production, 76_LVBus0471973_consumption, 76_LVBus0471973_production, 76_LVBus0471974_production, 76_LVBus0471976_production, 76_LVBus0471978_consumption, 76_LVBus0471978_production, 76_LVBus0471979_consumption, 76_LVBus0471979_production, 76_LVBus0471980_production, 76_LVBus0471981_consumption, 76_LVBus0471981_production, 76_LVBus0471982_consumption, 76_LVBus0471982_production, 76_LVBus0471983_consumption, 76_LVBus0471983_production, 76_LVBus0471984_consumption, 76_LVBus0471984_production, 76_LVBus0471985_production, 76_LVBus0471987_production, 76_LVBus0471988_consumption, 76_LVBus0471988_production, 76_LVBus0471989_production, 76_LVBus0471991_production, 76_LVBus0471993_consumption, 76_LVBus0471993_production, 76_LVBus0471994_consumption, 76_LVBus0471994_production, 76_LVBus0471995_consumption, 76_LVBus0471995_production, 76_LVBus0471996_production, 76_LVBus0471998_consumption, 76_LVBus0471998_production, 76_LVBus0471999_production, 76_LVBus0472000_production, 76_LVBus0472001_production, 76_LVBus0472002_production, 76_LVBus0472003_production, 76_LVBus0472005_production, 76_LVBus0472006_production, 76_LVBus0472007_production, 76_LVBus0472008_production, 76_LVBus0472009_production, 76_LVBus0472010_production, 76_LVBus0472011_production, 76_LVBus0472012_production, 76_LVBus0472014_consumption, 76_LVBus0472014_production, 76_LVBus0472015_consumption, 76_LVBus0472015_production, 76_LVBus0472016_production, 76_LVBus0472017_production, 76_LVBus0472018_production, 76_LVBus0472019_production, 76_LVBus0472020_production, 76_LVBus0472021_consumption, 76_LVBus0472021_production, 76_LVBus0472022_production, 76_LVBus0472023_production, 76_LVBus0472024_production, 76_LVBus0472025_production, 76_LVBus0472026_production, 76_LVBus0472028_consumption, 76_LVBus0472028_production, 76_LVBus0472030_production, 76_LVBus0472031_production, 76_LVBus0472033_consumption, 76_LVBus0472033_production, 76_LVBus0472035_production, 76_LVBus0472036_production, 76_LVBus0472037_production, 76_LVBus0472038_production, 76_LVBus0472039_production, 76_LVBus0472040_production, 76_LVBus0472041_production, 76_LVBus0472042_production, 76_LVBus0472043_production, 76_LVBus0472044_production, 76_LVBus0472045_production, 76_LVBus0472046_production, 76_LVBus0472047_production, 76_LVBus0472048_production, 76_LVBus0472049_production, 76_LVBus0472050_production, 76_LVBus0472051_production, 76_LVBus0472052_production, 76_LVBus0472054_consumption, 76_LVBus0472054_production, 76_LVBus0472055_production, 76_LVBus0472056_consumption, 76_LVBus0472056_production, 76_LVBus0472057_consumption, 76_LVBus0472057_production, 76_LVBus0472058_consumption, 76_LVBus0472058_production, 76_LVBus0472059_production, 76_LVBus0472060_production, 76_LVBus0472061_consumption, 76_LVBus0472061_production, 76_LVBus0472062_production, 76_LVBus0472063_production, 76_LVBus0472064_production, 76_LVBus0472066_production, 76_LVBus0472067_production, 76_LVBus0472068_consumption, 76_LVBus0472068_production, 76_LVBus0472069_production, 76_LVBus0472070_production, 76_LVBus0472071_consumption, 76_LVBus0472071_production, 76_LVBus0472072_production, 76_LVBus0472073_production, 76_LVBus0472074_production, 76_LVBus0472075_production, 76_LVBus0472076_consumption, 76_LVBus0472076_production, 76_LVBus0472077_production, 76_LVBus0472078_consumption, 76_LVBus0472078_production, 76_LVBus0472079_production, 76_LVBus0472080_production, 76_LVBus0472081_production, 76_LVBus0472082_consumption, 76_LVBus0472082_production, 76_LVBus0472083_production, 76_LVBus0472084_production, 76_LVBus0472086_consumption, 76_LVBus0472086_production, 76_LVBus0472088_consumption, 76_LVBus0472088_production, 76_LVBus0472089_production, 76_LVBus0472090_production, 76_LVBus0472091_production, 76_LVBus0472092_consumption, 76_LVBus0472092_production, 76_LVBus0472093_production, 76_LVBus0472094_production, 76_LVBus0472095_production, 76_LVBus0472096_production, 76_LVBus0472097_production, 76_LVBus0472098_production, 76_LVBus0472099_production, 76_LVBus0472100_production, 76_LVBus0472101_production, 76_LVBus0472102_production, 76_LVBus0472103_production, 76_LVBus0472104_production, 76_LVBus0472105_production, 76_LVBus0472106_consumption, 76_LVBus0472106_production, 76_LVBus0472108_production, 76_LVBus0472109_production, 76_LVBus0472110_production, 76_LVBus0472111_consumption, 76_LVBus0472111_production, 76_LVBus0472112_production, 76_LVBus0472113_production, 76_LVBus0472115_production, 76_LVBus0472117_consumption, 76_LVBus0472117_production, 76_LVBus0472118_consumption, 76_LVBus0472118_production, 76_LVBus0472120_production, 76_LVBus0472122_production, 76_LVBus0472123_consumption, 76_LVBus0472123_production, 76_LVBus0472124_consumption, 76_LVBus0472124_production, 76_LVBus0472125_consumption, 76_LVBus0472125_production, 76_LVBus0472126_production, 76_LVBus0472127_production, 76_LVBus0472129_consumption, 76_LVBus0472129_production, 76_LVBus0472130_production, 76_LVBus0472133_production, 76_LVBus0472135_production, 76_LVBus0472136_production, 76_LVBus0472137_production, 76_LVBus0472138_production, 76_LVBus0472139_production, 76_LVBus0472140_production, 76_LVBus0472142_production, 76_LVBus0472143_consumption, 76_LVBus0472143_production, 76_LVBus0472145_production, 76_LVBus0472146_production, 76_LVBus0472147_production, 76_LVBus0472149_production, 76_LVBus0472150_consumption, 76_LVBus0472150_production, 76_LVBus0472152_production, 76_LVBus0472153_production, 76_LVBus0472154_production, 76_LVBus0472155_production, 76_LVBus0472157_production, 76_LVBus0472159_production, 76_LVBus0472160_production, 76_LVBus0472161_production, 76_LVBus0472163_production, 76_LVBus0472164_production, 76_LVBus0472165_production, 76_LVBus0472166_production, 76_LVBus0472167_consumption, 76_LVBus0472167_production, 76_LVBus0472168_production, 76_LVBus0472169_production, 76_LVBus0472171_production, 76_LVBus0472172_production, 76_LVBus0472173_production, 76_LVBus0472174_production, 76_LVBus0472175_production, 76_LVBus0472177_production, 76_LVBus0472178_production, 76_LVBus0472179_production, 76_LVBus0472180_production, 76_LVBus0472182_consumption, 76_LVBus0472182_production, 76_LVBus0472184_production, 76_LVBus0472185_production, 76_LVBus0472186_production, 76_LVBus0472188_consumption, 76_LVBus0472188_production, 76_LVBus0472189_consumption, 76_LVBus0472189_production, 76_LVBus0472190_consumption, 76_LVBus0472190_production, 76_LVBus0472192_production, 76_LVBus0472193_production, 76_LVBus0472194_production, 76_LVBus0472195_production, 76_LVBus0472196_consumption, 76_LVBus0472196_production, 76_LVBus0472197_production, 76_LVBus0472198_production, 76_LVBus0472199_production, 76_LVBus0472200_production, 76_LVBus0472201_production, 76_LVBus0472203_production, 76_LVBus0472204_production, 76_LVBus0472205_production, 76_LVBus0472206_production, 76_LVBus0472207_production, 76_LVBus0472208_production, 76_LVBus0472209_production, 76_LVBus0472211_consumption, 76_LVBus0472211_production, 76_LVBus0472212_production, 76_LVBus0472213_consumption, 76_LVBus0472213_production, 76_LVBus0472214_production, 76_LVBus0472215_production, 76_LVBus0472217_production, 76_LVBus0472218_production, 76_LVBus0472220_production, 76_LVBus0472223_consumption, 76_LVBus0472223_production, 76_LVBus0472224_consumption, 76_LVBus0472224_production, 76_LVBus0472225_production, 76_LVBus0472226_production, 76_LVBus0472227_production, 76_LVBus0472228_production, 76_LVBus0472229_production, 76_LVBus0472230_production, 76_LVBus0472231_production, 76_LVBus0472232_production, 76_LVBus0472234_consumption, 76_LVBus0472234_production, 76_LVBus0472235_consumption, 76_LVBus0472235_production, 76_LVBus0472236_production, 76_LVBus0472237_consumption, 76_LVBus0472237_production, 76_LVBus0472238_consumption, 76_LVBus0472238_production, 76_LVBus0472239_production, 76_LVBus0472241_production, 76_LVBus0472242_production, 76_LVBus0472243_production, 76_LVBus0472244_consumption, 76_LVBus0472244_production, 76_LVBus0472245_consumption, 76_LVBus0472245_production, 76_LVBus0472246_production, 76_LVBus0472247_consumption, 76_LVBus0472247_production, 76_LVBus0472248_consumption, 76_LVBus0472248_production, 76_LVBus0472249_consumption, 76_LVBus0472249_production, 76_LVBus0472250_consumption, 76_LVBus0472250_production, 76_LVBus0472251_production, 76_LVBus0472253_production, 76_LVBus0472255_production, 76_LVBus0472257_consumption, 76_LVBus0472257_production, 76_LVBus0472258_consumption, 76_LVBus0472258_production, 76_LVBus0472259_consumption, 76_LVBus0472259_production, 76_LVBus0472260_production, 76_LVBus0472261_production, 76_LVBus0472262_consumption, 76_LVBus0472262_production, 76_LVBus0472263_production, 76_LVBus0472264_production, 76_LVBus0472265_production, 76_LVBus0472266_production, 76_LVBus0472267_production, 76_LVBus0472268_production, 76_LVBus0472269_consumption, 76_LVBus0472269_production, 76_LVBus0472270_production, 76_LVBus0472271_production, 76_LVBus0472273_consumption, 76_LVBus0472273_production, 76_LVBus0472274_consumption, 76_LVBus0472274_production, 76_LVBus0472275_consumption, 76_LVBus0472275_production, 76_LVBus0472276_production, 76_LVBus0472277_production, 76_LVBus0472278_production, 76_LVBus0472279_production, 76_LVBus0472280_production, 76_LVBus0472283_production, 76_LVBus0472284_production, 76_LVBus0472285_consumption, 76_LVBus0472285_production, 76_LVBus0472286_production, 76_LVBus0472287_production, 76_LVBus0472288_production, 76_LVBus0472289_production, 76_LVBus0472290_production, 76_LVBus0472291_production, 76_LVBus0472292_consumption, 76_LVBus0472292_production, 76_LVBus0472293_production, 76_LVBus0472294_production, 76_LVBus0472296_consumption, 76_LVBus0472296_production, 76_LVBus0472297_production, 76_LVBus0472298_production, 76_LVBus0472299_production, 76_LVBus0472300_production, 76_LVBus0472301_production, 76_LVBus0472303_consumption, 76_LVBus0472303_production, 76_LVBus0472304_production, 76_LVBus0472305_production, 76_LVBus0472306_production, 76_LVBus0472307_production, 76_LVBus0472308_consumption, 76_LVBus0472308_production, 76_LVBus0472309_consumption, 76_LVBus0472309_production, 76_LVBus0472310_production, 76_LVBus0472311_production, 76_LVBus0472314_production, 76_LVBus0472315_production, 76_LVBus0472317_production, 76_LVBus0472318_production, 76_LVBus0472320_consumption, 76_LVBus0472320_production, 76_LVBus0472322_consumption, 76_LVBus0472322_production, 76_LVBus0472323_consumption, 76_LVBus0472323_production, 76_LVBus0472324_consumption, 76_LVBus0472324_production, 76_LVBus0472325_production, 76_LVBus0472327_production, 76_LVBus0472329_consumption, 76_LVBus0472329_production, 76_LVBus0472330_production, 76_LVBus0472331_consumption, 76_LVBus0472331_production, 76_LVBus0472332_consumption, 76_LVBus0472332_production, 76_LVBus0472333_production, 76_LVBus0472334_production, 76_LVBus0472335_production, 76_LVBus0472336_production, 76_LVBus0472337_production, 76_LVBus0472338_production, 76_LVBus0472339_production, 76_LVBus0472340_production, 76_LVBus0472341_production, 76_LVBus0472342_production, 76_LVBus0472343_production, 76_LVBus0472344_production, 76_LVBus0472345_consumption, 76_LVBus0472345_production, 76_LVBus0472346_production, 76_LVBus0472348_production, 76_LVBus0472350_consumption, 76_LVBus0472350_production, 76_LVBus0472351_consumption, 76_LVBus0472351_production, 76_LVBus0472352_production, 76_LVBus0472353_production, 76_LVBus0472354_production, 76_LVBus0472355_production, 76_LVBus0472356_production, 76_LVBus0472357_production, 76_LVBus0472358_production, 76_LVBus0472359_production, 76_LVBus0472360_production, 76_LVBus0472361_production, 76_LVBus0472362_production, 76_LVBus0472363_production, 76_LVBus0472364_production, 76_LVBus0472366_consumption, 76_LVBus0472366_production, 76_LVBus0472367_production, 76_LVBus0472368_production, 76_LVBus0472369_production, 76_LVBus0472370_production, 76_LVBus0472371_production, 76_LVBus0472372_production, 76_LVBus0472373_production, 76_LVBus0472377_consumption, 76_LVBus0472377_production, 76_LVBus0472379_production, 76_LVBus0472380_production, 76_LVBus0472381_production, 76_LVBus0472382_production, 76_LVBus0472383_production, 76_LVBus0472384_production, 76_LVBus0472385_consumption, 76_LVBus0472385_production, 76_LVBus0472386_production, 76_LVBus0472387_production, 76_LVBus0472388_production, 76_LVBus0472389_production, 76_LVBus0472391_consumption, 76_LVBus0472391_production, 76_LVBus0472392_consumption, 76_LVBus0472392_production, 76_LVBus0472393_production, 76_LVBus0472394_production, 76_LVBus0472395_production, 76_LVBus0472396_production, 76_LVBus0472397_consumption, 76_LVBus0472397_production, 76_LVBus0472399_consumption, 76_LVBus0472399_production, 76_LVBus0472401_production, 76_LVBus0472402_production, 76_LVBus0472403_production, 76_LVBus0472405_production, 76_LVBus0472406_production, 76_LVBus0472407_production, 76_LVBus0472408_consumption, 76_LVBus0472408_production, 76_LVBus0472409_production, 76_LVBus0472410_consumption, 76_LVBus0472410_production, 76_LVBus0472411_consumption, 76_LVBus0472411_production, 76_LVBus0472412_consumption, 76_LVBus0472412_production, 76_LVBus0472413_consumption, 76_LVBus0472413_production, 76_LVBus0472414_production, 76_LVBus0472415_production, 76_LVBus0472416_production, 76_LVBus0472417_production, 76_LVBus0472418_production, 76_LVBus0472420_consumption, 76_LVBus0472420_production, 76_LVBus0472422_production, 76_LVBus0472423_production, 76_LVBus0472424_consumption, 76_LVBus0472424_production, 76_LVBus0472426_consumption, 76_LVBus0472426_production, 76_LVBus0472428_production, 76_LVBus2055654_consumption, 76_LVBus2055654_production, 76_LVBus2055655_production, 76_LVBus2066595_production, 76_LVBus2066596_production, 76_LVBus2066597_production, 76_LVBus2066598_production, 76_LVBus2066764_production, 76_LVBus2066765_production, 76_LVBus2066766_production, 76_LVBus2066767_consumption, 76_LVBus2066767_production, 76_LVBus2066768_consumption, 76_LVBus2066768_production, 76_LVBus2066769_consumption, 76_LVBus2066769_production, 76_LVBus2075025_consumption, 76_LVBus2075025_production, 76_LVBus2075026_production, 76_LVBus2075027_consumption, 76_LVBus2075027_production, 76_LVBus2075028_production, 76_LVBus2075029_production, 76_LVBus2075030_production, 76_LVBus2075031_production, 76_LVBus2075032_production, 76_LVBus2075033_production, 76_LVBus2075034_production, 76_LVBus2075035_production, 76_LVBus2075036_production, 76_LVBus2075037_consumption, 76_LVBus2075037_production, 76_LVBus2077771_production, 76_LVBus2086237_production, 76_LVBus2087870_production, 76_LVBus2088189_production, 76_LVBus2089812_consumption, 76_LVBus2089812_production, 76_LVBus2095871_production, 76_LVBus2095872_production, 76_LVBus2098228_consumption, 76_LVBus2098228_production, 76_LVBus2105458_production, 76_LVBus2106565_production, 76_LVBus2106566_production, 76_LVBus2106567_production, 76_LVBus2106568_production, 76_LVBus2106569_production, 76_LVBus2106570_production, 76_LVBus2106571_production, 76_LVBus2106572_production, 76_LVBus2106573_production, 76_LVBus2106574_production, 76_LVBus2106575_production, 76_LVBus2106576_production, 76_LVBus2113542_production, 76_LVBus2116993_production, 76_LVBus2116994_production, 76_LVBus2118047_production, 76_LVBus2118048_production, 76_LVBus2118049_consumption, 76_LVBus2118049_production, 76_LVBus2118050_production, 76_LVBus2118294_consumption, 76_LVBus2118294_production, 76_LVBus2118669_consumption, 76_LVBus2118669_production, 76_LVBus2118670_production, 76_LVBus2118671_production, 76_LVBus2118672_consumption, 76_LVBus2118672_production, 76_LVBus2119006_consumption, 76_LVBus2119006_production, 76_LVBus2119007_production, 76_LVBus2119008_consumption, 76_LVBus2119008_production, 76_LVBus2119009_production, 76_LVBus2119010_consumption, 76_LVBus2119010_production, 76_LVBus2119011_consumption, 76_LVBus2119011_production, 76_LVBus2124518_production, 76_LVBus2124519_production, 76_LVBus2124520_production, 76_LVBus2124521_production, 76_LVBus2124522_production, 76_LVBus2124523_production, 76_LVBus2124524_production, 76_LVBus2124525_production, 76_LVBus2124526_consumption, 76_LVBus2124526_production, 76_LVBus2124527_production, 76_LVBus2124528_production, 76_LVBus2129228_consumption, 76_LVBus2129228_production, 76_LVBus2129229_production, 76_LVBus2129230_production, 76_LVBus2129231_production, 76_LVBus2129232_production, 76_LVBus2129233_consumption, 76_LVBus2129233_production, 76_LVBus2129234_production, 76_LVBus2131833_production, 76_LVBus2131834_production, 76_LVBus2134129_production, 76_LVBus2134130_consumption, 76_LVBus2134130_production, 76_LVBus2134131_consumption, 76_LVBus2134131_production, 76_LVBus2134132_production, 76_LVBus2134133_production, 76_LVBus2134134_production, 76_LVBus2134135_production, 76_LVBus2134136_consumption, 76_LVBus2134136_production, 76_LVBus2134137_production, 76_LVBus2134138_production, 76_LVBus2136517_production, 76_LVBus2136518_production, 76_LVBus2136519_production, 76_LVBus2136520_consumption, 76_LVBus2136520_production, 76_LVBus2136825_production, 76_LVBus2136826_production, 76_LVBus2136827_production, 76_LVBus2136828_production, 76_LVBus2136829_production, 76_LVBus2136830_production, 76_LVBus2136831_production, 76_LVBus2136832_production, 76_LVBus2136833_production, 76_LVBus2136834_production, 76_LVBus2136835_production, 76_LVBus2136836_production, 76_LVBus2136837_production, 76_LVBus2136838_production, 76_LVBus2136839_production, 76_LVBus2138096_production, 76_LVBus2138097_production, 76_LVBus2138098_production, 76_LVBus2138099_production, 76_LVBus2143752_consumption, 76_LVBus2143752_production, 76_LVBus2145404_production, 76_LVBus2146815_consumption, 76_LVBus2146815_production, 76_LVBus2150103_production, 76_LVBus2150104_production, 76_LVBus2150587_consumption, 76_LVBus2150587_production, 76_LVBus2150588_production, 76_LVBus2150589_production, 76_LVBus2150590_production, 76_LVBus2153824_consumption, 76_LVBus2153824_production, 76_LVBus2153825_consumption, 76_LVBus2153825_production, 76_LVBus2158860_consumption, 76_LVBus2158860_production, 76_LVBus2158861_consumption, 76_LVBus2158861_production, 76_LVBus2160299_consumption, 76_LVBus2160299_production, 76_LVBus2160776_production, 76_LVBus2160777_production, 76_LVBus2160778_production, 76_LVBus2160779_production, 76_LVBus2160780_consumption, 76_LVBus2160780_production, 76_LVBus2160781_consumption, 76_LVBus2160781_production, 76_LVBus2160782_production, 76_LVBus2160783_production, 76_LVBus2162077_consumption, 76_LVBus2162077_production, 76_LVBus2162078_production, 76_LVBus2162095_consumption, 76_LVBus2162095_production, 76_LVBus2162096_production, 76_LVBus2164846_consumption, 76_LVBus2164846_production, 76_LVBus2167330_production, 76_LVBus2167331_production, 76_LVBus2169587_production, 76_LVBus2169588_consumption, 76_LVBus2169588_production, 76_LVBus2170129_consumption, 76_LVBus2170129_production, 76_LVBus2170927_consumption, 76_LVBus2170927_production, 76_LVBus2172247_consumption, 76_LVBus2172247_production, 76_LVBus2172248_consumption, 76_LVBus2172248_production, 76_LVBus2174697_consumption, 76_LVBus2174697_production, 76_LVBus2174698_production, 76_LVBus2174699_production, 76_MVLV019531_consumption, 76_MVLV019531_production, 76_MVLV035138_consumption, 76_MVLV035138_production, 76_MVLV095411_consumption, 76_MVLV095411_production, 76_MVLV109706_consumption, 76_MVLV109706_production, 76_MVLV129365_consumption, 76_MVLV129365_production, 76_MVLV140569_consumption, 76_MVLV140569_production.


