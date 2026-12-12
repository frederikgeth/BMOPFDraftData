# BMOPF Network Summary: 32_MVFeeder2523

**Generated:** 2026-12-12 08:55:21  
**Findings:** 0 errors · 4 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 19 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 19 of 20 galvanic zone(s) — unresolved boundary (19)
- feeder threshold: indeterminate for 19 of 20 galvanic zone(s) — unresolved boundary (19)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 371 |  |
| line | 351 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 604 | 1.059 MW, 317.6 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 19 |  |
| switch | 0 |  |
| transformer | 19 | Dyn11×19 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 55 | 54 | 10 | 0 |
| LV_236V | 236.0 V | 316 | 297 | 594 | 0 |

**Transformer transitions:**

- `32_MVLV26750_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV44213_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV74892_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV49743_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV58173_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV21314_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV08477_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV09928_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV18425_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV76224_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV35630_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV72382_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV40379_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV49516_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV74589_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV18426_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV52009_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV32940_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV26611_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 8 |
| Degree-1 buses | 108 |
| Tree depth (max hops) | 26 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 371 | 1 | 370 | 0 | 0 | 0 |
| Tier LV_236V | 316 | 19 | 297 | 0 | 0 | 0 |
| Tier MV_11.8kV | 55 | 1 | 54 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 19; skipped invalid branches: 0.

Galvanic zones: 20; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 32_MVBus34811 | MV_11.8kV | 55 | 0 | 0 | 19 |

### Mapped conductor paths

1429 declared bus terminals; 1350 mapped line/closed-switch conductor edges; 79 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 371/371 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 371 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 19 near bus pairs; 15 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `32_LVBus834081` ↔ `32_LVBus834069`: 0.4128 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834085` ↔ `32_LVBus834069`: 0.9074 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834085` ↔ `32_LVBus834081`: 0.6611 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834106` ↔ `32_LVBus834100`: 0.5153 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834120` ↔ `32_LVBus834103`: 0.4685 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834124` ↔ `32_LVBus834112`: 0.6127 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834202` ↔ `32_LVBus834184`: 0.5151 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834209` ↔ `32_LVBus834203`: 0.3693 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834220` ↔ `32_LVBus834217`: 0.8504 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834228` ↔ `32_LVBus834217`: 0.7651 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834269` ↔ `32_LVBus834256`: 0.2229 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834270` ↔ `32_LVBus834257`: 0.8712 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834271` ↔ `32_LVBus834258`: 0.8409 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834342` ↔ `32_LVBus834191`: 0.5878 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834350` ↔ `32_LVBus834335`: 0.9134 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834351` ↔ `32_LVBus834336`: 0.8353 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834352` ↔ `32_LVBus834337`: 0.5138 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834400` ↔ `32_LVBus834375`: 0.6584 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus834418` ↔ `32_LVBus834400`: 0.881 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 371 of 371 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 371 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 19 captured items in 17 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 19

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 19 |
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


**Review location: 3.763972784209412, 49.081025057717525 degrees in WGS84**

<a id="spatial-item-e4f796b1d87785ecf950ead0e08e6711df801a14de5a142693ac6fa3bf0a88fe"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834069, bus:32\_LVBus834081.

  Evidence: separation 0.4128 m; voltage relation: same; 32\_LVBus834081: LV\_236V, 32\_LVBus834069: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834069: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834081: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0252105d714645eb87d8a47e6b5eb29435a622f5b7b16230072286b1ee7461fa`.

<a id="spatial-item-f54f9f32f4ec777ddf802b3a5e0f20f0a5a58d9b8afedc67f5da291cd3681703"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834069, bus:32\_LVBus834085.

  Evidence: separation 0.9074 m; voltage relation: same; 32\_LVBus834085: LV\_236V, 32\_LVBus834069: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834069: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834085: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-65733175b47b83dd333dd2420bd7328fd025285101d0b22ae867132bd6a0736f`.


**Review location: 3.760222995954623, 49.08109227005845 degrees in WGS84**

<a id="spatial-item-ca3f46ff99410601c51822c792f5cad628853ddaa424aa508ed270e8f5edf2ec"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834103, bus:32\_LVBus834120.

  Evidence: separation 0.4685 m; voltage relation: same; 32\_LVBus834120: LV\_236V, 32\_LVBus834103: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834103: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834120: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1990917a0bd76c6adf28c6396497807e94c998f98756cf284fbe133916604e6b`.


**Review location: 3.760469655820529, 49.0822654373225 degrees in WGS84**

<a id="spatial-item-d5d76c4f51b7ac5a1b3fe051aabc0ab4027b4e5bcc2e59d51c5e2493085d0eb1"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834217, bus:32\_LVBus834220.

  Evidence: separation 0.8504 m; voltage relation: same; 32\_LVBus834220: LV\_236V, 32\_LVBus834217: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834217: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834220: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2328703f692138848e9c83634e2a3acd7e6c757ed61ab46f8fe579521929efd6`.

<a id="spatial-item-f41a9672f54cace1545225f84f3a4ea1cd5ddce472dff6ac83c12461ce4d6330"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834217, bus:32\_LVBus834228.

  Evidence: separation 0.7651 m; voltage relation: same; 32\_LVBus834228: LV\_236V, 32\_LVBus834217: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834217: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834228: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a2c9d3cee018eb533dbbf5a94008ce65e9761d932b84e5af2c740c6ce0991c20`.


**Review location: 3.810070372565528, 49.06730813032038 degrees in WGS84**

<a id="spatial-item-24755120756e530af24085b67f1ad2a6f5e051590299dc9bd253529c8524adf8"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834256, bus:32\_LVBus834269.

  Evidence: separation 0.2229 m; voltage relation: same; 32\_LVBus834269: LV\_236V, 32\_LVBus834256: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834256: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834269: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2779810cdf3afb0ebb8e3749739a5c9837a1c97e9988e84e80f79d74570f1a8c`.


**Review location: 3.758980919908722, 49.082614977308765 degrees in WGS84**

<a id="spatial-item-e083a33f5a997b0b4f39516eea5728988b9be4d3ad659933c74c551c6571fd97"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834203, bus:32\_LVBus834209.

  Evidence: separation 0.3693 m; voltage relation: same; 32\_LVBus834209: LV\_236V, 32\_LVBus834203: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834203: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834209: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2e83d1e04428a6b79867cc3b41ab6ebba24edfb7fb451253ef1179e83a091997`.


**Review location: 3.758790590838664, 49.08227370733336 degrees in WGS84**

<a id="spatial-item-76bf1aeb1491ee0ce6ce295737ddce946314c24213f556053d8637976a64b316"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834184, bus:32\_LVBus834202.

  Evidence: separation 0.5151 m; voltage relation: same; 32\_LVBus834202: LV\_236V, 32\_LVBus834184: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834184: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834202: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3af2cb2bf66a266c397fd207344840c92be0ea1ba9d52719768035566bef44a8`.


**Review location: 3.811232363050374, 49.06723905980414 degrees in WGS84**

<a id="spatial-item-2b051c5ec074da2eb86a0bfc03c905c61c41e55fd652b13861f1f75614231219"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834258, bus:32\_LVBus834271.

  Evidence: separation 0.8409 m; voltage relation: same; 32\_LVBus834271: LV\_236V, 32\_LVBus834258: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834258: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834271: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4b176d72e1eede3f69e9152d4aff8b651b3940bdc29decef74b9b26925dc91a9`.


**Review location: 3.794670369964035, 49.07177860345064 degrees in WGS84**

<a id="spatial-item-0900ad322ee0b58f466a543f8a8af39bd981c74d2aec4afd7dce3edca9b3cd33"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834400, bus:32\_LVBus834418.

  Evidence: separation 0.881 m; voltage relation: same; 32\_LVBus834418: LV\_236V, 32\_LVBus834400: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834400: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834418: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4face9b9e8b58ad3e3f2495ef4de185ec06fabcd03090c6544cfbcd09c464541`.


**Review location: 3.794681634099784, 49.071784155044696 degrees in WGS84**

<a id="spatial-item-9aac3a2ebdbca332a486bcfa440475703ca3ba0210cb0e11b322593c99c3822b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834375, bus:32\_LVBus834400.

  Evidence: separation 0.6584 m; voltage relation: same; 32\_LVBus834400: LV\_236V, 32\_LVBus834375: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834375: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834400: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-53f5a4f763118a7c78951c0f2f71d87bfbfaabbd5f3b7ebf90919bdea553dc57`.


**Review location: 3.751973761830678, 49.07978118647071 degrees in WGS84**

<a id="spatial-item-693d198c9e5b3870ed7dd9b1168037a70f2110e2edf9ea1ce82d5fbf4f43960a"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834336, bus:32\_LVBus834351.

  Evidence: separation 0.8353 m; voltage relation: same; 32\_LVBus834351: LV\_236V, 32\_LVBus834336: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834336: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834351: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-6863861c178815ccd82cdb675251d6e3e5fdb00016f786a5b048ef1025703ecb`.


**Review location: 3.760293300661626, 49.08123650377794 degrees in WGS84**

<a id="spatial-item-5198ca475d6ec169b81ed7246be932159504183a1586cd40953a328a27d2a59c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834100, bus:32\_LVBus834106.

  Evidence: separation 0.5153 m; voltage relation: same; 32\_LVBus834106: LV\_236V, 32\_LVBus834100: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834100: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834106: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-75606b770968e0a7371040f1ee48f34c04eab4d822dfacdbea2d09eb25dc9aa7`.


**Review location: 3.754485899372731, 49.08155716929218 degrees in WGS84**

<a id="spatial-item-5b8cfdb122bfc42e137ad26ddddd2bb7c534d62016a035616d31c2f012919db8"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834191, bus:32\_LVBus834342.

  Evidence: separation 0.5878 m; voltage relation: same; 32\_LVBus834342: LV\_236V, 32\_LVBus834191: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834191: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834342: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-79903d62c826d1fea2b1eefc9de1e765784ff87f31c8b22b9de9a35ddacca722`.


**Review location: 3.752740091872414, 49.07974880091005 degrees in WGS84**

<a id="spatial-item-4de572d4ab00c28b3c4cecd0fbbe3f9824960ce7d9891f0dce57e6fd855e3293"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834337, bus:32\_LVBus834352.

  Evidence: separation 0.5138 m; voltage relation: same; 32\_LVBus834352: LV\_236V, 32\_LVBus834337: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834337: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834352: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-80d984dc0190b809bf5947a54067fd3876153eadc844287b300ae11ab143e28b`.


**Review location: 3.759784014117436, 49.08111508313666 degrees in WGS84**

<a id="spatial-item-be10049279117ab4814ddf67ba0e83aecaf185da1e125f5ecb3b9c32b29d6cc1"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834112, bus:32\_LVBus834124.

  Evidence: separation 0.6127 m; voltage relation: same; 32\_LVBus834124: LV\_236V, 32\_LVBus834112: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834112: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834124: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-857963e035b21545ff8362e275bf0881cadc830568af2eb974fbe49afd7a916b`.


**Review location: 3.750857578185478, 49.07986895900851 degrees in WGS84**

<a id="spatial-item-d43ce2b3c261ed115012b596c7fd0af7b0cb04841660b6ad4ef4c8941e618e76"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834335, bus:32\_LVBus834350.

  Evidence: separation 0.9134 m; voltage relation: same; 32\_LVBus834350: LV\_236V, 32\_LVBus834335: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834335: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834350: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-9f94c50a903cb93249bc4ef0eec41ed2a9d00963208aa3f0b823c0a0eca5dbe3`.


**Review location: 3.810827474413117, 49.06729623128831 degrees in WGS84**

<a id="spatial-item-0f4779c7abff6d26cb98c9d06d0d5f2a35acee1108c6ece31faa0302f6d06923"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834257, bus:32\_LVBus834270.

  Evidence: separation 0.8712 m; voltage relation: same; 32\_LVBus834270: LV\_236V, 32\_LVBus834257: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834257: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834270: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a7a21161c14de7468749b6f9de863fd4ec3e293fa9b54110a84491ca2f8b8e0b`.


**Review location: 3.763978257476833, 49.08102409367067 degrees in WGS84**

<a id="spatial-item-2ea67877b7f1e49fe8c90b08e98de69b7c9820499d9942e627f92b5cf3722c80"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus834081, bus:32\_LVBus834085.

  Evidence: separation 0.6611 m; voltage relation: same; 32\_LVBus834085: LV\_236V, 32\_LVBus834081: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus834081: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus834085: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-bfe58d569e52108047952fa23312834bc238eb3b38e38e100a5396ab1b104f17`.


Showing 19 of 19 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 19 candidates; 19 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=19; 8 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834081 ↔ 32_LVBus834069: 0.413 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834085 ↔ 32_LVBus834069: 0.907 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834085 ↔ 32_LVBus834081: 0.661 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834106 ↔ 32_LVBus834100: 0.515 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834120 ↔ 32_LVBus834103: 0.468 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834124 ↔ 32_LVBus834112: 0.613 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834202 ↔ 32_LVBus834184: 0.515 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834209 ↔ 32_LVBus834203: 0.369 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834220 ↔ 32_LVBus834217: 0.85 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834228 ↔ 32_LVBus834217: 0.765 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834269 ↔ 32_LVBus834256: 0.223 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834270 ↔ 32_LVBus834257: 0.871 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834271 ↔ 32_LVBus834258: 0.841 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834342 ↔ 32_LVBus834191: 0.588 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834350 ↔ 32_LVBus834335: 0.913 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834351 ↔ 32_LVBus834336: 0.835 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834352 ↔ 32_LVBus834337: 0.514 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834400 ↔ 32_LVBus834375: 0.658 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus834418 ↔ 32_LVBus834400: 0.881 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/351; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 19 groups containing 38 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `32_MVLV08477`, `32_MVLV08477_LV`: transformer_ports
- `32_MVLV09928`, `32_MVLV09928_LV`: transformer_ports
- `32_MVLV18425`, `32_MVLV18425_LV`: transformer_ports
- `32_MVLV18426`, `32_MVLV18426_LV`: transformer_ports
- `32_MVLV21314`, `32_MVLV21314_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 297 | 52.6 | 113.0 | 164.9 |
| MV_11.8kV | 54 | 174.7 | 1009.4 | 1103.4 |

Longest lines relative to their voltage-tier 99th percentile:
- `32_LVBranch526725` (LV_236V): 164.9 m (1.5× tier p99)
- `32_LVBranch836806` (LV_236V): 125.6 m (1.1× tier p99)
- `32_38013` (MV_11.8kV): 1103.4 m (1.1× tier p99)
- `32_LVBranch376732` (LV_236V): 115.6 m (1.0× tier p99)
- `32_7524` (MV_11.8kV): 1009.4 m (1.0× tier p99)

Metric comparisons: 351 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `32_MVLV08477_Transformer`: 0.0 m
- `32_MVLV09928_Transformer`: 0.0 m
- `32_MVLV18425_Transformer`: 0.0 m
- `32_MVLV18426_Transformer`: 0.0 m
- `32_MVLV21314_Transformer`: 0.0 m

Transformer extents: 19/19 assessed; 0 indeterminate; 19 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 351 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 351 |
| physical_route_check | 0 | 0 | 0 | 351 |
| route_length_check | 0 | 0 | 0 | 351 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 18600.0 | 2.686 | 1812 |
| q_nom | 0.0 | 5580.0 | 2.686 | 1812 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.44 | 1100.0 | 1.574 | 351 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.53 | 19 |


Load repetitions: 604 assessed loads, 214 distinct P/Q tuples, 390 excess repetitions; largest group 391, 1 repeated groups with 391 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 391 loads; examples 32_LVBus1118425_consumption, 32_LVBus1118425_production, 32_LVBus1141103_consumption, 32_LVBus1141103_production, 32_LVBus1141104_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 604 assessed loads have 214 distinct ordered P/Q tuples and 390 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 199 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1141104_consumption, 32_LVBus1141105_consumption, 32_LVBus1177001_consumption, 32_LVBus834069_consumption, 32_LVBus834070_consumption, …). Example — Load '32_LVBus1141104_consumption' has an active-power setpoint spread of 3085.0 W across its phases, 251.8% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 604 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.059 MW |
| Total load Q | 317.6 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (19):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 32_MVLV08477_Transformer | 176.0 kVA | 34.6% |
| 32_MVLV09928_Transformer | 275.0 kVA | 55.5% |
| 32_MVLV18425_Transformer | 110.0 kVA | 26.0% |
| 32_MVLV18426_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV21314_Transformer | 110.0 kVA | 31.6% |
| 32_MVLV26611_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV26750_Transformer | 110.0 kVA | 9.3% |
| 32_MVLV32940_Transformer | 440.0 kVA | 44.9% |
| 32_MVLV35630_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV40379_Transformer | 176.0 kVA | 33.8% |
| 32_MVLV44213_Transformer | 275.0 kVA | 42.4% |
| 32_MVLV49516_Transformer | 110.0 kVA | 12.4% |
| 32_MVLV49743_Transformer | 110.0 kVA | 16.5% |
| 32_MVLV52009_Transformer | 110.0 kVA | 26.0% |
| 32_MVLV58173_Transformer | 176.0 kVA | 33.8% |
| 32_MVLV72382_Transformer | 176.0 kVA | 11.9% |
| 32_MVLV74589_Transformer | 110.0 kVA | 41.4% |
| 32_MVLV74892_Transformer | 440.0 kVA | 43.9% |
| 32_MVLV76224_Transformer | 275.0 kVA | 23.6% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 32_PRIEU: 7157.4 m (from the zone anchor: 7157.4 m)

Supply-boundary distance unassessed for 19 zone(s): unresolved boundary (19). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 32_PRIEU: 55 buses, 10 loads, 19 transformers; voltage band MV; ports with a source beyond: 0, load side: 19, unresolved: 0.
    delta_wye/32_MVLV08477_Transformer winding 1 at 32_MVLV08477: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV09928_Transformer winding 1 at 32_MVLV09928: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV18425_Transformer winding 1 at 32_MVLV18425: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV18426_Transformer winding 1 at 32_MVLV18426: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV21314_Transformer winding 1 at 32_MVLV21314: no source beyond (load side) — no independent voltage source path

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
| 32_MVLV08477_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV09928_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV18425_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV18426_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV21314_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV26611_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV26750_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV32940_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV35630_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV40379_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV44213_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV49516_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV49743_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV52009_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV58173_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV72382_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV74589_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV74892_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV76224_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 19 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 19 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 55 |
| LV_236V | 4-wire | 316 / 316 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 316 |
| Neutral branches | 297 |
| Grounding points | 19 |
| Neutral sections | 19 |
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
| 11.78 kV | 55 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 20 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1120.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 316 / 55 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 391 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 391 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1118425_consumption, 32_LVBus1118425_production, 32_LVBus1141103_consumption, 32_LVBus1141103_production, 32_LVBus1141104_production, 32_LVBus1141105_production, 32_LVBus1177001_production, 32_LVBus834069_production, 32_LVBus834070_production, 32_LVBus834071_production, 32_LVBus834073_production, 32_LVBus834074_consumption, 32_LVBus834074_production, 32_LVBus834075_production, 32_LVBus834076_production, 32_LVBus834077_production, 32_LVBus834078_consumption, 32_LVBus834078_production, 32_LVBus834079_production, 32_LVBus834081_production, 32_LVBus834082_production, 32_LVBus834083_production, 32_LVBus834085_production, 32_LVBus834087_production, 32_LVBus834088_production, 32_LVBus834089_production, 32_LVBus834091_production, 32_LVBus834092_production, 32_LVBus834093_consumption, 32_LVBus834093_production, 32_LVBus834094_production, 32_LVBus834095_consumption, 32_LVBus834095_production, 32_LVBus834096_consumption, 32_LVBus834096_production, 32_LVBus834097_consumption, 32_LVBus834097_production, 32_LVBus834098_consumption, 32_LVBus834098_production, 32_LVBus834100_consumption, 32_LVBus834100_production, 32_LVBus834101_production, 32_LVBus834103_consumption, 32_LVBus834103_production, 32_LVBus834104_production, 32_LVBus834106_consumption, 32_LVBus834106_production, 32_LVBus834107_consumption, 32_LVBus834107_production, 32_LVBus834108_production, 32_LVBus834109_consumption, 32_LVBus834109_production, 32_LVBus834110_production, 32_LVBus834112_production, 32_LVBus834113_consumption, 32_LVBus834113_production, 32_LVBus834114_production, 32_LVBus834115_production, 32_LVBus834116_production, 32_LVBus834117_production, 32_LVBus834118_production, 32_LVBus834120_consumption, 32_LVBus834120_production, 32_LVBus834121_production, 32_LVBus834122_production, 32_LVBus834124_consumption, 32_LVBus834124_production, 32_LVBus834125_production, 32_LVBus834126_production, 32_LVBus834127_consumption, 32_LVBus834127_production, 32_LVBus834128_production, 32_LVBus834130_production, 32_LVBus834132_production, 32_LVBus834134_production, 32_LVBus834135_production, 32_LVBus834136_production, 32_LVBus834137_production, 32_LVBus834138_production, 32_LVBus834140_consumption, 32_LVBus834140_production, 32_LVBus834142_production, 32_LVBus834143_production, 32_LVBus834144_production, 32_LVBus834145_production, 32_LVBus834146_production, 32_LVBus834148_production, 32_LVBus834149_consumption, 32_LVBus834149_production, 32_LVBus834150_production, 32_LVBus834151_production, 32_LVBus834152_consumption, 32_LVBus834152_production, 32_LVBus834153_consumption, 32_LVBus834153_production, 32_LVBus834154_production, 32_LVBus834155_consumption, 32_LVBus834155_production, 32_LVBus834156_production, 32_LVBus834157_production, 32_LVBus834158_consumption, 32_LVBus834158_production, 32_LVBus834159_consumption, 32_LVBus834159_production, 32_LVBus834160_production, 32_LVBus834161_production, 32_LVBus834162_consumption, 32_LVBus834162_production, 32_LVBus834163_consumption, 32_LVBus834163_production, 32_LVBus834164_production, 32_LVBus834165_consumption, 32_LVBus834165_production, 32_LVBus834167_consumption, 32_LVBus834167_production, 32_LVBus834168_consumption, 32_LVBus834168_production, 32_LVBus834170_consumption, 32_LVBus834170_production, 32_LVBus834171_production, 32_LVBus834172_consumption, 32_LVBus834172_production, 32_LVBus834174_production, 32_LVBus834175_consumption, 32_LVBus834175_production, 32_LVBus834177_consumption, 32_LVBus834177_production, 32_LVBus834178_consumption, 32_LVBus834178_production, 32_LVBus834179_production, 32_LVBus834180_production, 32_LVBus834181_production, 32_LVBus834183_production, 32_LVBus834184_consumption, 32_LVBus834184_production, 32_LVBus834185_production, 32_LVBus834186_production, 32_LVBus834187_production, 32_LVBus834188_production, 32_LVBus834189_production, 32_LVBus834190_production, 32_LVBus834191_production, 32_LVBus834192_production, 32_LVBus834193_production, 32_LVBus834194_production, 32_LVBus834195_production, 32_LVBus834196_production, 32_LVBus834198_production, 32_LVBus834199_production, 32_LVBus834200_production, 32_LVBus834202_production, 32_LVBus834203_production, 32_LVBus834204_production, 32_LVBus834205_production, 32_LVBus834206_production, 32_LVBus834207_production, 32_LVBus834209_production, 32_LVBus834210_production, 32_LVBus834211_consumption, 32_LVBus834211_production, 32_LVBus834212_consumption, 32_LVBus834212_production, 32_LVBus834213_production, 32_LVBus834214_production, 32_LVBus834215_production, 32_LVBus834216_consumption, 32_LVBus834216_production, 32_LVBus834217_consumption, 32_LVBus834217_production, 32_LVBus834219_production, 32_LVBus834220_production, 32_LVBus834221_production, 32_LVBus834222_production, 32_LVBus834223_production, 32_LVBus834224_production, 32_LVBus834226_production, 32_LVBus834227_production, 32_LVBus834228_production, 32_LVBus834229_consumption, 32_LVBus834229_production, 32_LVBus834232_consumption, 32_LVBus834232_production, 32_LVBus834234_production, 32_LVBus834235_production, 32_LVBus834236_production, 32_LVBus834237_production, 32_LVBus834239_production, 32_LVBus834241_consumption, 32_LVBus834241_production, 32_LVBus834242_production, 32_LVBus834243_production, 32_LVBus834244_consumption, 32_LVBus834244_production, 32_LVBus834245_production, 32_LVBus834247_consumption, 32_LVBus834247_production, 32_LVBus834248_production, 32_LVBus834249_production, 32_LVBus834250_production, 32_LVBus834251_consumption, 32_LVBus834251_production, 32_LVBus834253_consumption, 32_LVBus834253_production, 32_LVBus834254_consumption, 32_LVBus834254_production, 32_LVBus834256_consumption, 32_LVBus834256_production, 32_LVBus834257_consumption, 32_LVBus834257_production, 32_LVBus834258_production, 32_LVBus834259_production, 32_LVBus834260_production, 32_LVBus834261_production, 32_LVBus834262_production, 32_LVBus834263_production, 32_LVBus834264_consumption, 32_LVBus834264_production, 32_LVBus834265_production, 32_LVBus834266_production, 32_LVBus834267_production, 32_LVBus834269_production, 32_LVBus834270_production, 32_LVBus834271_production, 32_LVBus834272_production, 32_LVBus834273_production, 32_LVBus834275_consumption, 32_LVBus834275_production, 32_LVBus834276_production, 32_LVBus834277_production, 32_LVBus834278_production, 32_LVBus834279_production, 32_LVBus834280_production, 32_LVBus834281_production, 32_LVBus834282_production, 32_LVBus834285_production, 32_LVBus834286_consumption, 32_LVBus834286_production, 32_LVBus834287_production, 32_LVBus834288_production, 32_LVBus834290_consumption, 32_LVBus834290_production, 32_LVBus834291_consumption, 32_LVBus834291_production, 32_LVBus834292_consumption, 32_LVBus834292_production, 32_LVBus834293_consumption, 32_LVBus834293_production, 32_LVBus834294_consumption, 32_LVBus834294_production, 32_LVBus834295_consumption, 32_LVBus834295_production, 32_LVBus834296_consumption, 32_LVBus834296_production, 32_LVBus834297_consumption, 32_LVBus834297_production, 32_LVBus834298_production, 32_LVBus834299_production, 32_LVBus834300_production, 32_LVBus834302_production, 32_LVBus834303_production, 32_LVBus834304_consumption, 32_LVBus834304_production, 32_LVBus834305_production, 32_LVBus834306_production, 32_LVBus834307_production, 32_LVBus834308_production, 32_LVBus834312_production, 32_LVBus834313_production, 32_LVBus834314_production, 32_LVBus834315_production, 32_LVBus834316_production, 32_LVBus834317_production, 32_LVBus834318_production, 32_LVBus834320_consumption, 32_LVBus834320_production, 32_LVBus834321_consumption, 32_LVBus834321_production, 32_LVBus834323_production, 32_LVBus834324_consumption, 32_LVBus834324_production, 32_LVBus834325_consumption, 32_LVBus834325_production, 32_LVBus834327_production, 32_LVBus834328_production, 32_LVBus834329_production, 32_LVBus834330_production, 32_LVBus834331_production, 32_LVBus834333_production, 32_LVBus834335_consumption, 32_LVBus834335_production, 32_LVBus834336_production, 32_LVBus834337_consumption, 32_LVBus834337_production, 32_LVBus834338_production, 32_LVBus834339_production, 32_LVBus834340_production, 32_LVBus834341_production, 32_LVBus834342_consumption, 32_LVBus834342_production, 32_LVBus834343_production, 32_LVBus834345_production, 32_LVBus834346_production, 32_LVBus834347_production, 32_LVBus834348_consumption, 32_LVBus834348_production, 32_LVBus834350_consumption, 32_LVBus834350_production, 32_LVBus834351_production, 32_LVBus834352_consumption, 32_LVBus834352_production, 32_LVBus834353_production, 32_LVBus834354_production, 32_LVBus834355_production, 32_LVBus834356_production, 32_LVBus834360_production, 32_LVBus834361_production, 32_LVBus834362_production, 32_LVBus834363_production, 32_LVBus834364_consumption, 32_LVBus834364_production, 32_LVBus834366_production, 32_LVBus834367_production, 32_LVBus834368_production, 32_LVBus834369_production, 32_LVBus834370_production, 32_LVBus834371_consumption, 32_LVBus834371_production, 32_LVBus834372_production, 32_LVBus834373_production, 32_LVBus834374_production, 32_LVBus834375_production, 32_LVBus834376_production, 32_LVBus834377_production, 32_LVBus834378_production, 32_LVBus834379_consumption, 32_LVBus834379_production, 32_LVBus834381_production, 32_LVBus834382_production, 32_LVBus834383_production, 32_LVBus834384_production, 32_LVBus834385_production, 32_LVBus834386_consumption, 32_LVBus834386_production, 32_LVBus834387_consumption, 32_LVBus834387_production, 32_LVBus834388_consumption, 32_LVBus834388_production, 32_LVBus834389_production, 32_LVBus834390_consumption, 32_LVBus834390_production, 32_LVBus834391_consumption, 32_LVBus834391_production, 32_LVBus834392_production, 32_LVBus834394_production, 32_LVBus834395_production, 32_LVBus834396_production, 32_LVBus834397_consumption, 32_LVBus834397_production, 32_LVBus834398_production, 32_LVBus834400_production, 32_LVBus834401_production, 32_LVBus834403_production, 32_LVBus834404_production, 32_LVBus834405_consumption, 32_LVBus834405_production, 32_LVBus834406_production, 32_LVBus834407_production, 32_LVBus834408_production, 32_LVBus834410_production, 32_LVBus834411_consumption, 32_LVBus834411_production, 32_LVBus834412_production, 32_LVBus834413_production, 32_LVBus834414_production, 32_LVBus834415_production, 32_LVBus834416_production, 32_LVBus834418_production, 32_LVBus834420_production, 32_LVBus834421_production, 32_LVBus834422_consumption, 32_LVBus834422_production, 32_MVLV03804_consumption, 32_MVLV03804_production, 32_MVLV32956_consumption, 32_MVLV32956_production, 32_MVLV45748_consumption, 32_MVLV45748_production, 32_MVLV63606_consumption, 32_MVLV63606_production, 32_MVLV63607_consumption, 32_MVLV63607_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 4 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  604 assessed loads have 214 distinct ordered P/Q tuples and 390 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  391 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  199 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1141104_consumption, 32_LVBus1141105_consumption, 32_LVBus1177001_consumption, 32_LVBus834069_consumption, 32_LVBus834070_consumption, …). Example — Load '32_LVBus1141104_consumption' has an active-power setpoint spread of 3085.0 W across its phases, 251.8% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 604 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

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
  Nominal coil headroom is unassessed for 19 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  139 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 32_LVBus1141104_consumption, 32_LVBus1141105_consumption, 32_LVBus1177001_consumption, 32_LVBus834069_consumption, 32_LVBus834071_consumption, 32_LVBus834073_consumption, 32_LVBus834075_consumption, 32_LVBus834085_consumption, 32_LVBus834088_consumption, 32_LVBus834094_consumption, 32_LVBus834108_consumption, 32_LVBus834110_consumption, 32_LVBus834112_consumption, 32_LVBus834114_consumption, 32_LVBus834116_consumption, 32_LVBus834117_consumption, 32_LVBus834118_consumption, 32_LVBus834121_consumption, 32_LVBus834122_consumption, 32_LVBus834126_consumption, 32_LVBus834132_consumption, 32_LVBus834134_consumption, 32_LVBus834135_consumption, 32_LVBus834136_consumption, 32_LVBus834137_consumption, 32_LVBus834138_consumption, 32_LVBus834142_consumption, 32_LVBus834143_consumption, 32_LVBus834145_consumption, 32_LVBus834146_consumption, 32_LVBus834148_consumption, 32_LVBus834150_consumption, 32_LVBus834154_consumption, 32_LVBus834156_consumption, 32_LVBus834157_consumption, 32_LVBus834161_consumption, 32_LVBus834164_consumption, 32_LVBus834171_consumption, 32_LVBus834181_consumption, 32_LVBus834185_consumption, 32_LVBus834186_consumption, 32_LVBus834187_consumption, 32_LVBus834188_consumption, 32_LVBus834191_consumption, 32_LVBus834194_consumption, 32_LVBus834196_consumption, 32_LVBus834198_consumption, 32_LVBus834199_consumption, 32_LVBus834200_consumption, 32_LVBus834202_consumption, 32_LVBus834203_consumption, 32_LVBus834204_consumption, 32_LVBus834205_consumption, 32_LVBus834206_consumption, 32_LVBus834207_consumption, 32_LVBus834209_consumption, 32_LVBus834210_consumption, 32_LVBus834214_consumption, 32_LVBus834220_consumption, 32_LVBus834226_consumption, 32_LVBus834228_consumption, 32_LVBus834234_consumption, 32_LVBus834237_consumption, 32_LVBus834242_consumption, 32_LVBus834243_consumption, 32_LVBus834245_consumption, 32_LVBus834248_consumption, 32_LVBus834249_consumption, 32_LVBus834250_consumption, 32_LVBus834258_consumption, 32_LVBus834260_consumption, 32_LVBus834263_consumption, 32_LVBus834265_consumption, 32_LVBus834266_consumption, 32_LVBus834269_consumption, 32_LVBus834270_consumption, 32_LVBus834271_consumption, 32_LVBus834272_consumption, 32_LVBus834276_consumption, 32_LVBus834277_consumption, 32_LVBus834278_consumption, 32_LVBus834280_consumption, 32_LVBus834282_consumption, 32_LVBus834285_consumption, 32_LVBus834287_consumption, 32_LVBus834298_consumption, 32_LVBus834302_consumption, 32_LVBus834303_consumption, 32_LVBus834306_consumption, 32_LVBus834307_consumption, 32_LVBus834308_consumption, 32_LVBus834312_consumption, 32_LVBus834313_consumption, 32_LVBus834314_consumption, 32_LVBus834316_consumption, 32_LVBus834323_consumption, 32_LVBus834327_consumption, 32_LVBus834328_consumption, 32_LVBus834329_consumption, 32_LVBus834330_consumption, 32_LVBus834336_consumption, 32_LVBus834338_consumption, 32_LVBus834339_consumption, 32_LVBus834340_consumption, 32_LVBus834341_consumption, 32_LVBus834345_consumption, 32_LVBus834347_consumption, 32_LVBus834351_consumption, 32_LVBus834353_consumption, 32_LVBus834354_consumption, 32_LVBus834355_consumption, 32_LVBus834356_consumption, 32_LVBus834360_consumption, 32_LVBus834361_consumption, 32_LVBus834363_consumption, 32_LVBus834366_consumption, 32_LVBus834368_consumption, 32_LVBus834369_consumption, 32_LVBus834373_consumption, 32_LVBus834375_consumption, 32_LVBus834376_consumption, 32_LVBus834377_consumption, 32_LVBus834378_consumption, 32_LVBus834381_consumption, 32_LVBus834384_consumption, 32_LVBus834385_consumption, 32_LVBus834389_consumption, 32_LVBus834394_consumption, 32_LVBus834395_consumption, 32_LVBus834396_consumption, 32_LVBus834400_consumption, 32_LVBus834403_consumption, 32_LVBus834404_consumption, 32_LVBus834406_consumption, 32_LVBus834407_consumption, 32_LVBus834410_consumption, 32_LVBus834413_consumption, 32_LVBus834414_consumption, 32_LVBus834415_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  302 group(s) of loads (604 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  10 group(s) of series lines (20 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  391 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1118425_consumption, 32_LVBus1118425_production, 32_LVBus1141103_consumption, 32_LVBus1141103_production, 32_LVBus1141104_production, 32_LVBus1141105_production, 32_LVBus1177001_production, 32_LVBus834069_production, 32_LVBus834070_production, 32_LVBus834071_production, 32_LVBus834073_production, 32_LVBus834074_consumption, 32_LVBus834074_production, 32_LVBus834075_production, 32_LVBus834076_production, 32_LVBus834077_production, 32_LVBus834078_consumption, 32_LVBus834078_production, 32_LVBus834079_production, 32_LVBus834081_production, 32_LVBus834082_production, 32_LVBus834083_production, 32_LVBus834085_production, 32_LVBus834087_production, 32_LVBus834088_production, 32_LVBus834089_production, 32_LVBus834091_production, 32_LVBus834092_production, 32_LVBus834093_consumption, 32_LVBus834093_production, 32_LVBus834094_production, 32_LVBus834095_consumption, 32_LVBus834095_production, 32_LVBus834096_consumption, 32_LVBus834096_production, 32_LVBus834097_consumption, 32_LVBus834097_production, 32_LVBus834098_consumption, 32_LVBus834098_production, 32_LVBus834100_consumption, 32_LVBus834100_production, 32_LVBus834101_production, 32_LVBus834103_consumption, 32_LVBus834103_production, 32_LVBus834104_production, 32_LVBus834106_consumption, 32_LVBus834106_production, 32_LVBus834107_consumption, 32_LVBus834107_production, 32_LVBus834108_production, 32_LVBus834109_consumption, 32_LVBus834109_production, 32_LVBus834110_production, 32_LVBus834112_production, 32_LVBus834113_consumption, 32_LVBus834113_production, 32_LVBus834114_production, 32_LVBus834115_production, 32_LVBus834116_production, 32_LVBus834117_production, 32_LVBus834118_production, 32_LVBus834120_consumption, 32_LVBus834120_production, 32_LVBus834121_production, 32_LVBus834122_production, 32_LVBus834124_consumption, 32_LVBus834124_production, 32_LVBus834125_production, 32_LVBus834126_production, 32_LVBus834127_consumption, 32_LVBus834127_production, 32_LVBus834128_production, 32_LVBus834130_production, 32_LVBus834132_production, 32_LVBus834134_production, 32_LVBus834135_production, 32_LVBus834136_production, 32_LVBus834137_production, 32_LVBus834138_production, 32_LVBus834140_consumption, 32_LVBus834140_production, 32_LVBus834142_production, 32_LVBus834143_production, 32_LVBus834144_production, 32_LVBus834145_production, 32_LVBus834146_production, 32_LVBus834148_production, 32_LVBus834149_consumption, 32_LVBus834149_production, 32_LVBus834150_production, 32_LVBus834151_production, 32_LVBus834152_consumption, 32_LVBus834152_production, 32_LVBus834153_consumption, 32_LVBus834153_production, 32_LVBus834154_production, 32_LVBus834155_consumption, 32_LVBus834155_production, 32_LVBus834156_production, 32_LVBus834157_production, 32_LVBus834158_consumption, 32_LVBus834158_production, 32_LVBus834159_consumption, 32_LVBus834159_production, 32_LVBus834160_production, 32_LVBus834161_production, 32_LVBus834162_consumption, 32_LVBus834162_production, 32_LVBus834163_consumption, 32_LVBus834163_production, 32_LVBus834164_production, 32_LVBus834165_consumption, 32_LVBus834165_production, 32_LVBus834167_consumption, 32_LVBus834167_production, 32_LVBus834168_consumption, 32_LVBus834168_production, 32_LVBus834170_consumption, 32_LVBus834170_production, 32_LVBus834171_production, 32_LVBus834172_consumption, 32_LVBus834172_production, 32_LVBus834174_production, 32_LVBus834175_consumption, 32_LVBus834175_production, 32_LVBus834177_consumption, 32_LVBus834177_production, 32_LVBus834178_consumption, 32_LVBus834178_production, 32_LVBus834179_production, 32_LVBus834180_production, 32_LVBus834181_production, 32_LVBus834183_production, 32_LVBus834184_consumption, 32_LVBus834184_production, 32_LVBus834185_production, 32_LVBus834186_production, 32_LVBus834187_production, 32_LVBus834188_production, 32_LVBus834189_production, 32_LVBus834190_production, 32_LVBus834191_production, 32_LVBus834192_production, 32_LVBus834193_production, 32_LVBus834194_production, 32_LVBus834195_production, 32_LVBus834196_production, 32_LVBus834198_production, 32_LVBus834199_production, 32_LVBus834200_production, 32_LVBus834202_production, 32_LVBus834203_production, 32_LVBus834204_production, 32_LVBus834205_production, 32_LVBus834206_production, 32_LVBus834207_production, 32_LVBus834209_production, 32_LVBus834210_production, 32_LVBus834211_consumption, 32_LVBus834211_production, 32_LVBus834212_consumption, 32_LVBus834212_production, 32_LVBus834213_production, 32_LVBus834214_production, 32_LVBus834215_production, 32_LVBus834216_consumption, 32_LVBus834216_production, 32_LVBus834217_consumption, 32_LVBus834217_production, 32_LVBus834219_production, 32_LVBus834220_production, 32_LVBus834221_production, 32_LVBus834222_production, 32_LVBus834223_production, 32_LVBus834224_production, 32_LVBus834226_production, 32_LVBus834227_production, 32_LVBus834228_production, 32_LVBus834229_consumption, 32_LVBus834229_production, 32_LVBus834232_consumption, 32_LVBus834232_production, 32_LVBus834234_production, 32_LVBus834235_production, 32_LVBus834236_production, 32_LVBus834237_production, 32_LVBus834239_production, 32_LVBus834241_consumption, 32_LVBus834241_production, 32_LVBus834242_production, 32_LVBus834243_production, 32_LVBus834244_consumption, 32_LVBus834244_production, 32_LVBus834245_production, 32_LVBus834247_consumption, 32_LVBus834247_production, 32_LVBus834248_production, 32_LVBus834249_production, 32_LVBus834250_production, 32_LVBus834251_consumption, 32_LVBus834251_production, 32_LVBus834253_consumption, 32_LVBus834253_production, 32_LVBus834254_consumption, 32_LVBus834254_production, 32_LVBus834256_consumption, 32_LVBus834256_production, 32_LVBus834257_consumption, 32_LVBus834257_production, 32_LVBus834258_production, 32_LVBus834259_production, 32_LVBus834260_production, 32_LVBus834261_production, 32_LVBus834262_production, 32_LVBus834263_production, 32_LVBus834264_consumption, 32_LVBus834264_production, 32_LVBus834265_production, 32_LVBus834266_production, 32_LVBus834267_production, 32_LVBus834269_production, 32_LVBus834270_production, 32_LVBus834271_production, 32_LVBus834272_production, 32_LVBus834273_production, 32_LVBus834275_consumption, 32_LVBus834275_production, 32_LVBus834276_production, 32_LVBus834277_production, 32_LVBus834278_production, 32_LVBus834279_production, 32_LVBus834280_production, 32_LVBus834281_production, 32_LVBus834282_production, 32_LVBus834285_production, 32_LVBus834286_consumption, 32_LVBus834286_production, 32_LVBus834287_production, 32_LVBus834288_production, 32_LVBus834290_consumption, 32_LVBus834290_production, 32_LVBus834291_consumption, 32_LVBus834291_production, 32_LVBus834292_consumption, 32_LVBus834292_production, 32_LVBus834293_consumption, 32_LVBus834293_production, 32_LVBus834294_consumption, 32_LVBus834294_production, 32_LVBus834295_consumption, 32_LVBus834295_production, 32_LVBus834296_consumption, 32_LVBus834296_production, 32_LVBus834297_consumption, 32_LVBus834297_production, 32_LVBus834298_production, 32_LVBus834299_production, 32_LVBus834300_production, 32_LVBus834302_production, 32_LVBus834303_production, 32_LVBus834304_consumption, 32_LVBus834304_production, 32_LVBus834305_production, 32_LVBus834306_production, 32_LVBus834307_production, 32_LVBus834308_production, 32_LVBus834312_production, 32_LVBus834313_production, 32_LVBus834314_production, 32_LVBus834315_production, 32_LVBus834316_production, 32_LVBus834317_production, 32_LVBus834318_production, 32_LVBus834320_consumption, 32_LVBus834320_production, 32_LVBus834321_consumption, 32_LVBus834321_production, 32_LVBus834323_production, 32_LVBus834324_consumption, 32_LVBus834324_production, 32_LVBus834325_consumption, 32_LVBus834325_production, 32_LVBus834327_production, 32_LVBus834328_production, 32_LVBus834329_production, 32_LVBus834330_production, 32_LVBus834331_production, 32_LVBus834333_production, 32_LVBus834335_consumption, 32_LVBus834335_production, 32_LVBus834336_production, 32_LVBus834337_consumption, 32_LVBus834337_production, 32_LVBus834338_production, 32_LVBus834339_production, 32_LVBus834340_production, 32_LVBus834341_production, 32_LVBus834342_consumption, 32_LVBus834342_production, 32_LVBus834343_production, 32_LVBus834345_production, 32_LVBus834346_production, 32_LVBus834347_production, 32_LVBus834348_consumption, 32_LVBus834348_production, 32_LVBus834350_consumption, 32_LVBus834350_production, 32_LVBus834351_production, 32_LVBus834352_consumption, 32_LVBus834352_production, 32_LVBus834353_production, 32_LVBus834354_production, 32_LVBus834355_production, 32_LVBus834356_production, 32_LVBus834360_production, 32_LVBus834361_production, 32_LVBus834362_production, 32_LVBus834363_production, 32_LVBus834364_consumption, 32_LVBus834364_production, 32_LVBus834366_production, 32_LVBus834367_production, 32_LVBus834368_production, 32_LVBus834369_production, 32_LVBus834370_production, 32_LVBus834371_consumption, 32_LVBus834371_production, 32_LVBus834372_production, 32_LVBus834373_production, 32_LVBus834374_production, 32_LVBus834375_production, 32_LVBus834376_production, 32_LVBus834377_production, 32_LVBus834378_production, 32_LVBus834379_consumption, 32_LVBus834379_production, 32_LVBus834381_production, 32_LVBus834382_production, 32_LVBus834383_production, 32_LVBus834384_production, 32_LVBus834385_production, 32_LVBus834386_consumption, 32_LVBus834386_production, 32_LVBus834387_consumption, 32_LVBus834387_production, 32_LVBus834388_consumption, 32_LVBus834388_production, 32_LVBus834389_production, 32_LVBus834390_consumption, 32_LVBus834390_production, 32_LVBus834391_consumption, 32_LVBus834391_production, 32_LVBus834392_production, 32_LVBus834394_production, 32_LVBus834395_production, 32_LVBus834396_production, 32_LVBus834397_consumption, 32_LVBus834397_production, 32_LVBus834398_production, 32_LVBus834400_production, 32_LVBus834401_production, 32_LVBus834403_production, 32_LVBus834404_production, 32_LVBus834405_consumption, 32_LVBus834405_production, 32_LVBus834406_production, 32_LVBus834407_production, 32_LVBus834408_production, 32_LVBus834410_production, 32_LVBus834411_consumption, 32_LVBus834411_production, 32_LVBus834412_production, 32_LVBus834413_production, 32_LVBus834414_production, 32_LVBus834415_production, 32_LVBus834416_production, 32_LVBus834418_production, 32_LVBus834420_production, 32_LVBus834421_production, 32_LVBus834422_consumption, 32_LVBus834422_production, 32_MVLV03804_consumption, 32_MVLV03804_production, 32_MVLV32956_consumption, 32_MVLV32956_production, 32_MVLV45748_consumption, 32_MVLV45748_production, 32_MVLV63606_consumption, 32_MVLV63606_production, 32_MVLV63607_consumption, 32_MVLV63607_production.


