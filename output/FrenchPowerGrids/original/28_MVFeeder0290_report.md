# BMOPF Network Summary: 28_MVFeeder0290

**Generated:** 2026-12-12 08:55:11  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 61 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 61 of 62 galvanic zone(s) — unresolved boundary (61)
- feeder threshold: indeterminate for 61 of 62 galvanic zone(s) — unresolved boundary (61)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 896 |  |
| line | 834 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1408 | 2.07 MW, 621.0 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 61 |  |
| switch | 0 |  |
| transformer | 61 | Dyn11×61 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 137 | 136 | 12 | 0 |
| LV_236V | 236.0 V | 759 | 698 | 1396 | 0 |

**Transformer transitions:**

- `28_MVLV71097_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV73504_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV55097_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV24890_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV62365_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV14352_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV76035_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV73895_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV21705_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV40732_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV37764_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV22642_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV22814_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV49362_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV03602_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV33691_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV17854_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV22837_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV46227_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV40704_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV47948_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV16392_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV65090_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV13569_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV59632_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV39089_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV24455_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV76010_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV14467_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV35938_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV85508_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV22458_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV85512_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV33534_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV60724_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV61324_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV83691_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV05502_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV76001_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV84792_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV59378_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV18717_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV22827_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV83715_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV84937_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV22838_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV45914_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV21714_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV47709_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV17793_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV74260_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV85694_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV84943_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV54793_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV85509_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV22601_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV03883_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV74248_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV08188_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV85507_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV68545_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 6 |
| Degree-1 buses | 271 |
| Tree depth (max hops) | 42 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 896 | 1 | 895 | 0 | 0 | 0 |
| Tier LV_236V | 759 | 61 | 698 | 0 | 0 | 0 |
| Tier MV_11.8kV | 137 | 1 | 136 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 61; skipped invalid branches: 0.

Galvanic zones: 62; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 28_BOSCH | MV_11.8kV | 137 | 0 | 0 | 61 |

### Mapped conductor paths

3447 declared bus terminals; 3200 mapped line/closed-switch conductor edges; 247 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 896/896 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 896 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 10 near bus pairs; 9 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `28_LVBus383759` ↔ `28_LVBus383744`: 0.9298 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_LVBus383806` ↔ `28_LVBus383771`: 0.0504 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_LVBus383823` ↔ `28_LVBus383817`: 0.7572 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_LVBus384206` ↔ `28_LVBus384201`: 0.9972 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_LVBus384285` ↔ `28_LVBus384016`: 0.7053 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_LVBus384430` ↔ `28_LVBus384425`: 0.8543 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_LVBus384466` ↔ `28_LVBus384296`: 0.5094 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_LVBus875703` ↔ `28_LVBus875702`: 0.7491 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_MVLV60724` ↔ `28_LVBus384253`: 0.8223 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 896 of 896 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 896 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 9 captured items in 9 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 9

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 9 |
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


**Review location: 0.90709670760238, 49.22799672872223 degrees in WGS84**

<a id="spatial-item-0aa33807ee39fb83f55cfb5ea12ebb1b3f89a24e7b76281292c0757319e85b8a"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus383771, bus:28\_LVBus383806.

  Evidence: separation 0.0504 m; voltage relation: same; 28\_LVBus383806: LV\_236V, 28\_LVBus383771: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus383771: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus383806: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-45dbaea6d1130de86c5880568f1e50b8b58eb3cf8c4852d3fad026dad062adef`.


**Review location: 0.999333035526105, 49.229433251662755 degrees in WGS84**

<a id="spatial-item-fb5a374f0e8db014c0bd40ddaaf93f4ec034052a21bb53f46a2586cd5285814b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus875702, bus:28\_LVBus875703.

  Evidence: separation 0.7491 m; voltage relation: same; 28\_LVBus875703: LV\_236V, 28\_LVBus875702: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus875702: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus875703: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-486d7f019256ffa8a5ce3fa717b36966b5c6f791dad7549971c31403af8e1487`.


**Review location: 0.948940758252164, 49.2184879971223 degrees in WGS84**

<a id="spatial-item-baf6822cc6cabf2202c5f7eaead4f784dd870931fe2bcb96e4bf861ea2b942c4"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus384201, bus:28\_LVBus384206.

  Evidence: separation 0.9972 m; voltage relation: same; 28\_LVBus384206: LV\_236V, 28\_LVBus384201: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus384201: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus384206: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-71aa85086c8384cb8c6d430e08c8585b4e19b20bf10e432de1b010151ef9e21a`.


**Review location: 0.938742485669886, 49.233617998231686 degrees in WGS84**

<a id="spatial-item-e853a0d6cebc68f3951eb9fcfe5803616248883b09acbf1a296038d99fb40907"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus384425, bus:28\_LVBus384430.

  Evidence: separation 0.8543 m; voltage relation: same; 28\_LVBus384430: LV\_236V, 28\_LVBus384425: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus384425: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus384430: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-88e36d385cd7bd5811d2e63bf70deb476e51b75522e9a6c2c0a84dd0a37fc909`.


**Review location: 0.95364690932963, 49.2347831218596 degrees in WGS84**

<a id="spatial-item-107499254f8972d3ef65bc23e925faa9b1e4ff307dc301492546affe8f4bbde3"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus384016, bus:28\_LVBus384285.

  Evidence: separation 0.7053 m; voltage relation: same; 28\_LVBus384285: LV\_236V, 28\_LVBus384016: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus384016: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus384285: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8ddb43c5687e28e83db9809ed5ac56abf475a330af84f3d1b82252756325dabe`.


**Review location: 0.991421659939434, 49.22952776883903 degrees in WGS84**

<a id="spatial-item-56caf9e4154a402caf3fa75cd50e187c86c4e4e2a4402c7e3a9097f6b6112248"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus383817, bus:28\_LVBus383823.

  Evidence: separation 0.7572 m; voltage relation: same; 28\_LVBus383823: LV\_236V, 28\_LVBus383817: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus383817: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus383823: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-904f89d799300cf6672c733fd07015ab46446aeb9dad31afef47abec5563f38a`.


**Review location: 1.01242184962528, 49.21737527048269 degrees in WGS84**

<a id="spatial-item-c6e8894045fb2b1da3b41bca1137455af266d45f8f654d64d5ebe21de90a3a23"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus383744, bus:28\_LVBus383759.

  Evidence: separation 0.9298 m; voltage relation: same; 28\_LVBus383759: LV\_236V, 28\_LVBus383744: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus383744: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus383759: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-b1921ac6b366c60a99ec8ed66710ba20db7069dfcca996011f114563fc7b3539`.


**Review location: 0.99599864375912, 49.231857665825686 degrees in WGS84**

<a id="spatial-item-9a88b88c09c0a89e5c4f88584910a0c4748f3d399718b1ad4ad11dd34f7277cb"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus384296, bus:28\_LVBus384466.

  Evidence: separation 0.5094 m; voltage relation: same; 28\_LVBus384466: LV\_236V, 28\_LVBus384296: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus384296: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus384466: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c4dc08ebc782a18197078020b800a2c9cef3f0fceda642160ed62f76128d22cf`.


**Review location: 0.93757786454524, 49.23514143470127 degrees in WGS84**

<a id="spatial-item-12e3951cc92f722182de37f81979f09743348fc35b8ac67379cfdb0ec74a821c"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:28\_LVBus384253, bus:28\_MVLV60724.

  Evidence: separation 0.8223 m; voltage relation: different; 28\_MVLV60724: MV\_11.8kV, 28\_LVBus384253: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus384253: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_MVLV60724: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a8be748d64d4dd3f27a2fb878f1d7b07c41657d3f239a792e3731644857ef1c0`.


Showing 9 of 9 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 9 candidates; 9 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=9; 6 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus383759 ↔ 28_LVBus383744: 0.93 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus383806 ↔ 28_LVBus383771: 0.05 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus383823 ↔ 28_LVBus383817: 0.757 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus384206 ↔ 28_LVBus384201: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus384285 ↔ 28_LVBus384016: 0.705 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus384430 ↔ 28_LVBus384425: 0.854 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus384466 ↔ 28_LVBus384296: 0.509 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus875703 ↔ 28_LVBus875702: 0.749 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_MVLV60724 ↔ 28_LVBus384253: 0.822 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/834; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 61 groups containing 122 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `28_MVLV03602`, `28_MVLV03602_LV`: transformer_ports
- `28_MVLV03883`, `28_MVLV03883_LV`: transformer_ports
- `28_MVLV05502`, `28_MVLV05502_LV`: transformer_ports
- `28_MVLV08188`, `28_MVLV08188_LV`: transformer_ports
- `28_MVLV13569`, `28_MVLV13569_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 698 | 52.1 | 314.3 | 565.0 |
| MV_11.8kV | 136 | 197.7 | 2777.1 | 3002.5 |

Longest lines relative to their voltage-tier 99th percentile:
- `28_LVBranch243229` (LV_236V): 565.0 m (1.8× tier p99)
- `28_LVBranch086470` (LV_236V): 403.1 m (1.3× tier p99)
- `28_LVBranch221334` (LV_236V): 379.5 m (1.2× tier p99)
- `28_LVBranch229438` (LV_236V): 373.2 m (1.2× tier p99)
- `28_LVBranch125601` (LV_236V): 371.4 m (1.2× tier p99)

Metric comparisons: 834 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `28_MVLV03602_Transformer`: 0.0 m
- `28_MVLV03883_Transformer`: 0.0 m
- `28_MVLV05502_Transformer`: 0.0 m
- `28_MVLV08188_Transformer`: 0.0 m
- `28_MVLV13569_Transformer`: 0.0 m

Transformer extents: 61/61 assessed; 0 indeterminate; 61 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 834 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 834 |
| physical_route_check | 0 | 0 | 0 | 834 |
| route_length_check | 0 | 0 | 0 | 834 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 11300.0 | 2.516 | 4224 |
| q_nom | 0.0 | 3390.0 | 2.516 | 4224 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.413 | 3000.0 | 1.923 | 834 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.406 | 61 |


Load repetitions: 1408 assessed loads, 517 distinct P/Q tuples, 891 excess repetitions; largest group 892, 1 repeated groups with 892 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 892 loads; examples 28_LVBus383714_production, 28_LVBus383715_production, 28_LVBus383716_production, 28_LVBus383717_production, 28_LVBus383718_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1408 assessed loads have 517 distinct ordered P/Q tuples and 891 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 500 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus383714_consumption, 28_LVBus383715_consumption, 28_LVBus383716_consumption, 28_LVBus383717_consumption, 28_LVBus383718_consumption, …). Example — Load '28_LVBus383714_consumption' has an active-power setpoint spread of 2356.9 W across its phases, 61.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1408 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_LVBus384488' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.07 MW |
| Total load Q | 621.0 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (61):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 28_MVLV03602_Transformer | 275.0 kVA | 21.6% |
| 28_MVLV03883_Transformer | 275.0 kVA | 11.3% |
| 28_MVLV05502_Transformer | 110.0 kVA | 5.6% |
| 28_MVLV08188_Transformer | 275.0 kVA | 19.6% |
| 28_MVLV13569_Transformer | 176.0 kVA | 8.4% |
| 28_MVLV14352_Transformer | 176.0 kVA | 19.2% |
| 28_MVLV14467_Transformer | 440.0 kVA | 10.1% |
| 28_MVLV16392_Transformer | 176.0 kVA | 22.9% |
| 28_MVLV17793_Transformer | 275.0 kVA | 18.0% |
| 28_MVLV17854_Transformer | 440.0 kVA | 14.6% |
| 28_MVLV18717_Transformer | 440.0 kVA | 21.9% |
| 28_MVLV21705_Transformer | 275.0 kVA | 10.9% |
| 28_MVLV21714_Transformer | 110.0 kVA | 9.6% |
| 28_MVLV22458_Transformer | 110.0 kVA | 4.0% |
| 28_MVLV22601_Transformer | 275.0 kVA | 12.7% |
| 28_MVLV22642_Transformer | 176.0 kVA | 19.2% |
| 28_MVLV22814_Transformer | 176.0 kVA | 9.1% |
| 28_MVLV22827_Transformer | 275.0 kVA | 9.6% |
| 28_MVLV22837_Transformer | 275.0 kVA | 13.0% |
| 28_MVLV22838_Transformer | 176.0 kVA | 5.8% |
| 28_MVLV24455_Transformer | 275.0 kVA | 18.6% |
| 28_MVLV24890_Transformer | 110.0 kVA | 3.4% |
| 28_MVLV33534_Transformer | 275.0 kVA | 9.6% |
| 28_MVLV33691_Transformer | 176.0 kVA | 0.0% |
| 28_MVLV35938_Transformer | 275.0 kVA | 18.7% |
| 28_MVLV37764_Transformer | 440.0 kVA | 14.7% |
| 28_MVLV39089_Transformer | 440.0 kVA | 13.3% |
| 28_MVLV40704_Transformer | 110.0 kVA | 0.0% |
| 28_MVLV40732_Transformer | 275.0 kVA | 13.8% |
| 28_MVLV45914_Transformer | 110.0 kVA | 9.8% |
| 28_MVLV46227_Transformer | 275.0 kVA | 11.7% |
| 28_MVLV47709_Transformer | 275.0 kVA | 11.1% |
| 28_MVLV47948_Transformer | 440.0 kVA | 18.4% |
| 28_MVLV49362_Transformer | 275.0 kVA | 17.2% |
| 28_MVLV54793_Transformer | 440.0 kVA | 15.6% |
| 28_MVLV55097_Transformer | 440.0 kVA | 17.7% |
| 28_MVLV59378_Transformer | 176.0 kVA | 6.4% |
| 28_MVLV59632_Transformer | 110.0 kVA | 0.0% |
| 28_MVLV60724_Transformer | 176.0 kVA | 10.0% |
| 28_MVLV61324_Transformer | 275.0 kVA | 17.4% |
| 28_MVLV62365_Transformer | 110.0 kVA | 17.7% |
| 28_MVLV65090_Transformer | 275.0 kVA | 16.5% |
| 28_MVLV68545_Transformer | 176.0 kVA | 12.0% |
| 28_MVLV71097_Transformer | 275.0 kVA | 18.8% |
| 28_MVLV73504_Transformer | 275.0 kVA | 15.5% |
| 28_MVLV73895_Transformer | 440.0 kVA | 18.1% |
| 28_MVLV74248_Transformer | 440.0 kVA | 11.8% |
| 28_MVLV74260_Transformer | 440.0 kVA | 13.1% |
| 28_MVLV76001_Transformer | 275.0 kVA | 11.6% |
| 28_MVLV76010_Transformer | 275.0 kVA | 14.5% |
| 28_MVLV76035_Transformer | 176.0 kVA | 15.2% |
| 28_MVLV83691_Transformer | 176.0 kVA | 9.6% |
| 28_MVLV83715_Transformer | 275.0 kVA | 11.8% |
| 28_MVLV84792_Transformer | 275.0 kVA | 16.4% |
| 28_MVLV84937_Transformer | 176.0 kVA | 9.1% |
| 28_MVLV84943_Transformer | 176.0 kVA | 4.2% |
| 28_MVLV85507_Transformer | 176.0 kVA | 6.1% |
| 28_MVLV85508_Transformer | 275.0 kVA | 16.8% |
| 28_MVLV85509_Transformer | 275.0 kVA | 18.1% |
| 28_MVLV85512_Transformer | 275.0 kVA | 9.7% |
| 28_MVLV85694_Transformer | 176.0 kVA | 15.1% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 28_BOSCH: 19107.7 m (from the zone anchor: 19107.7 m)

Supply-boundary distance unassessed for 61 zone(s): unresolved boundary (61). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 28_BOSCH: 137 buses, 12 loads, 61 transformers; voltage band MV; ports with a source beyond: 0, load side: 61, unresolved: 0.
    delta_wye/28_MVLV03602_Transformer winding 1 at 28_MVLV03602: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV03883_Transformer winding 1 at 28_MVLV03883: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV05502_Transformer winding 1 at 28_MVLV05502: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV08188_Transformer winding 1 at 28_MVLV08188: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV13569_Transformer winding 1 at 28_MVLV13569: no source beyond (load side) — no independent voltage source path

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
| 28_MVLV03602_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV03883_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV05502_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV08188_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV13569_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV14352_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV14467_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV16392_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV17793_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV17854_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV18717_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV21705_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV21714_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV22458_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV22601_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV22642_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV22814_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV22827_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV22837_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV22838_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV24455_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV24890_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV33534_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV33691_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV35938_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV37764_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV39089_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV40704_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV40732_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV45914_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV46227_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV47709_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV47948_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV49362_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV54793_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV55097_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV59378_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV59632_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV60724_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV61324_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV62365_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV65090_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV68545_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV71097_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV73504_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV73895_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV74248_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV74260_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV76001_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV76010_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV76035_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV83691_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV83715_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV84792_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV84937_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV84943_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV85507_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV85508_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV85509_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV85512_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV85694_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 61 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 61 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 137 |
| LV_236V | 4-wire | 759 / 759 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 759 |
| Neutral branches | 698 |
| Grounding points | 61 |
| Neutral sections | 61 |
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
| 11.78 kV | 137 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 62 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2070.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 759 / 137 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 892 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 892 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus383714_production, 28_LVBus383715_production, 28_LVBus383716_production, 28_LVBus383717_production, 28_LVBus383718_production, 28_LVBus383719_production, 28_LVBus383720_production, 28_LVBus383721_production, 28_LVBus383723_consumption, 28_LVBus383723_production, 28_LVBus383724_consumption, 28_LVBus383724_production, 28_LVBus383725_consumption, 28_LVBus383725_production, 28_LVBus383726_production, 28_LVBus383727_production, 28_LVBus383728_production, 28_LVBus383729_production, 28_LVBus383731_production, 28_LVBus383732_production, 28_LVBus383733_consumption, 28_LVBus383733_production, 28_LVBus383735_consumption, 28_LVBus383735_production, 28_LVBus383736_production, 28_LVBus383737_consumption, 28_LVBus383737_production, 28_LVBus383738_production, 28_LVBus383739_production, 28_LVBus383740_production, 28_LVBus383741_production, 28_LVBus383742_production, 28_LVBus383744_production, 28_LVBus383745_consumption, 28_LVBus383745_production, 28_LVBus383746_production, 28_LVBus383748_production, 28_LVBus383749_production, 28_LVBus383751_production, 28_LVBus383752_production, 28_LVBus383754_production, 28_LVBus383755_production, 28_LVBus383756_consumption, 28_LVBus383756_production, 28_LVBus383758_production, 28_LVBus383759_production, 28_LVBus383760_production, 28_LVBus383761_consumption, 28_LVBus383761_production, 28_LVBus383765_production, 28_LVBus383766_production, 28_LVBus383767_production, 28_LVBus383769_production, 28_LVBus383770_production, 28_LVBus383771_production, 28_LVBus383773_production, 28_LVBus383774_production, 28_LVBus383775_production, 28_LVBus383776_production, 28_LVBus383777_production, 28_LVBus383778_production, 28_LVBus383779_production, 28_LVBus383780_production, 28_LVBus383781_production, 28_LVBus383783_production, 28_LVBus383784_consumption, 28_LVBus383784_production, 28_LVBus383785_consumption, 28_LVBus383785_production, 28_LVBus383786_production, 28_LVBus383788_consumption, 28_LVBus383788_production, 28_LVBus383789_production, 28_LVBus383790_production, 28_LVBus383791_consumption, 28_LVBus383791_production, 28_LVBus383792_consumption, 28_LVBus383792_production, 28_LVBus383793_consumption, 28_LVBus383793_production, 28_LVBus383794_production, 28_LVBus383795_production, 28_LVBus383796_production, 28_LVBus383797_production, 28_LVBus383798_consumption, 28_LVBus383798_production, 28_LVBus383799_production, 28_LVBus383800_production, 28_LVBus383801_consumption, 28_LVBus383801_production, 28_LVBus383802_production, 28_LVBus383803_production, 28_LVBus383805_production, 28_LVBus383806_consumption, 28_LVBus383806_production, 28_LVBus383807_production, 28_LVBus383808_production, 28_LVBus383809_production, 28_LVBus383810_production, 28_LVBus383811_production, 28_LVBus383813_production, 28_LVBus383815_production, 28_LVBus383817_consumption, 28_LVBus383817_production, 28_LVBus383818_production, 28_LVBus383819_production, 28_LVBus383820_production, 28_LVBus383821_production, 28_LVBus383823_consumption, 28_LVBus383823_production, 28_LVBus383824_production, 28_LVBus383825_production, 28_LVBus383826_production, 28_LVBus383827_consumption, 28_LVBus383827_production, 28_LVBus383828_production, 28_LVBus383832_consumption, 28_LVBus383832_production, 28_LVBus383833_consumption, 28_LVBus383833_production, 28_LVBus383834_production, 28_LVBus383835_production, 28_LVBus383836_production, 28_LVBus383838_consumption, 28_LVBus383838_production, 28_LVBus383839_production, 28_LVBus383841_consumption, 28_LVBus383841_production, 28_LVBus383842_production, 28_LVBus383843_production, 28_LVBus383844_production, 28_LVBus383845_production, 28_LVBus383846_production, 28_LVBus383848_consumption, 28_LVBus383848_production, 28_LVBus383849_production, 28_LVBus383850_consumption, 28_LVBus383850_production, 28_LVBus383851_consumption, 28_LVBus383851_production, 28_LVBus383852_production, 28_LVBus383853_production, 28_LVBus383855_consumption, 28_LVBus383855_production, 28_LVBus383856_consumption, 28_LVBus383856_production, 28_LVBus383857_production, 28_LVBus383858_production, 28_LVBus383860_consumption, 28_LVBus383860_production, 28_LVBus383861_production, 28_LVBus383862_production, 28_LVBus383864_consumption, 28_LVBus383864_production, 28_LVBus383865_production, 28_LVBus383866_production, 28_LVBus383867_production, 28_LVBus383868_consumption, 28_LVBus383868_production, 28_LVBus383870_consumption, 28_LVBus383870_production, 28_LVBus383871_consumption, 28_LVBus383871_production, 28_LVBus383872_production, 28_LVBus383873_production, 28_LVBus383874_production, 28_LVBus383875_production, 28_LVBus383877_consumption, 28_LVBus383877_production, 28_LVBus383878_production, 28_LVBus383879_production, 28_LVBus383880_production, 28_LVBus383881_production, 28_LVBus383883_consumption, 28_LVBus383883_production, 28_LVBus383884_production, 28_LVBus383885_production, 28_LVBus383886_production, 28_LVBus383887_production, 28_LVBus383888_production, 28_LVBus383889_production, 28_LVBus383891_production, 28_LVBus383892_production, 28_LVBus383893_production, 28_LVBus383894_production, 28_LVBus383895_production, 28_LVBus383898_production, 28_LVBus383899_consumption, 28_LVBus383899_production, 28_LVBus383903_production, 28_LVBus383904_production, 28_LVBus383905_production, 28_LVBus383907_production, 28_LVBus383908_consumption, 28_LVBus383908_production, 28_LVBus383909_production, 28_LVBus383910_consumption, 28_LVBus383910_production, 28_LVBus383912_consumption, 28_LVBus383912_production, 28_LVBus383913_production, 28_LVBus383914_production, 28_LVBus383917_consumption, 28_LVBus383917_production, 28_LVBus383918_production, 28_LVBus383919_consumption, 28_LVBus383919_production, 28_LVBus383920_production, 28_LVBus383921_production, 28_LVBus383922_consumption, 28_LVBus383922_production, 28_LVBus383925_production, 28_LVBus383926_consumption, 28_LVBus383926_production, 28_LVBus383927_production, 28_LVBus383928_production, 28_LVBus383929_production, 28_LVBus383930_production, 28_LVBus383934_production, 28_LVBus383935_production, 28_LVBus383937_production, 28_LVBus383938_production, 28_LVBus383940_production, 28_LVBus383941_production, 28_LVBus383942_production, 28_LVBus383943_consumption, 28_LVBus383943_production, 28_LVBus383944_production, 28_LVBus383945_production, 28_LVBus383946_production, 28_LVBus383950_consumption, 28_LVBus383950_production, 28_LVBus383951_production, 28_LVBus383953_production, 28_LVBus383954_production, 28_LVBus383956_production, 28_LVBus383957_production, 28_LVBus383958_production, 28_LVBus383963_production, 28_LVBus383964_production, 28_LVBus383965_production, 28_LVBus383966_production, 28_LVBus383968_production, 28_LVBus383969_production, 28_LVBus383971_consumption, 28_LVBus383971_production, 28_LVBus383972_production, 28_LVBus383973_production, 28_LVBus383975_production, 28_LVBus383976_consumption, 28_LVBus383976_production, 28_LVBus383977_production, 28_LVBus383978_production, 28_LVBus383979_production, 28_LVBus383980_production, 28_LVBus383981_production, 28_LVBus384008_production, 28_LVBus384009_production, 28_LVBus384011_consumption, 28_LVBus384011_production, 28_LVBus384012_production, 28_LVBus384013_production, 28_LVBus384015_production, 28_LVBus384016_production, 28_LVBus384017_production, 28_LVBus384019_consumption, 28_LVBus384019_production, 28_LVBus384020_production, 28_LVBus384021_production, 28_LVBus384022_production, 28_LVBus384023_consumption, 28_LVBus384023_production, 28_LVBus384024_production, 28_LVBus384025_production, 28_LVBus384027_consumption, 28_LVBus384027_production, 28_LVBus384028_production, 28_LVBus384029_consumption, 28_LVBus384029_production, 28_LVBus384033_production, 28_LVBus384035_production, 28_LVBus384037_production, 28_LVBus384039_consumption, 28_LVBus384039_production, 28_LVBus384040_consumption, 28_LVBus384040_production, 28_LVBus384043_consumption, 28_LVBus384043_production, 28_LVBus384044_production, 28_LVBus384045_production, 28_LVBus384046_production, 28_LVBus384047_production, 28_LVBus384048_production, 28_LVBus384049_production, 28_LVBus384051_consumption, 28_LVBus384051_production, 28_LVBus384052_production, 28_LVBus384053_production, 28_LVBus384054_production, 28_LVBus384055_consumption, 28_LVBus384055_production, 28_LVBus384056_consumption, 28_LVBus384056_production, 28_LVBus384057_production, 28_LVBus384058_production, 28_LVBus384059_production, 28_LVBus384061_consumption, 28_LVBus384061_production, 28_LVBus384062_production, 28_LVBus384063_production, 28_LVBus384068_production, 28_LVBus384070_production, 28_LVBus384071_production, 28_LVBus384073_production, 28_LVBus384074_production, 28_LVBus384076_production, 28_LVBus384077_production, 28_LVBus384078_production, 28_LVBus384101_production, 28_LVBus384102_production, 28_LVBus384103_production, 28_LVBus384104_production, 28_LVBus384105_production, 28_LVBus384106_production, 28_LVBus384107_production, 28_LVBus384108_production, 28_LVBus384112_consumption, 28_LVBus384112_production, 28_LVBus384114_consumption, 28_LVBus384114_production, 28_LVBus384116_consumption, 28_LVBus384116_production, 28_LVBus384117_consumption, 28_LVBus384117_production, 28_LVBus384118_consumption, 28_LVBus384118_production, 28_LVBus384119_consumption, 28_LVBus384119_production, 28_LVBus384120_production, 28_LVBus384121_production, 28_LVBus384123_consumption, 28_LVBus384123_production, 28_LVBus384124_consumption, 28_LVBus384124_production, 28_LVBus384126_production, 28_LVBus384127_production, 28_LVBus384128_production, 28_LVBus384129_production, 28_LVBus384130_production, 28_LVBus384132_consumption, 28_LVBus384132_production, 28_LVBus384134_production, 28_LVBus384135_production, 28_LVBus384136_consumption, 28_LVBus384136_production, 28_LVBus384137_production, 28_LVBus384138_production, 28_LVBus384139_consumption, 28_LVBus384139_production, 28_LVBus384140_consumption, 28_LVBus384140_production, 28_LVBus384141_consumption, 28_LVBus384141_production, 28_LVBus384152_consumption, 28_LVBus384152_production, 28_LVBus384153_production, 28_LVBus384154_production, 28_LVBus384155_production, 28_LVBus384156_production, 28_LVBus384157_production, 28_LVBus384158_production, 28_LVBus384160_production, 28_LVBus384161_consumption, 28_LVBus384161_production, 28_LVBus384162_production, 28_LVBus384163_consumption, 28_LVBus384163_production, 28_LVBus384164_production, 28_LVBus384165_production, 28_LVBus384169_production, 28_LVBus384170_production, 28_LVBus384171_production, 28_LVBus384172_production, 28_LVBus384173_production, 28_LVBus384174_production, 28_LVBus384176_production, 28_LVBus384177_consumption, 28_LVBus384177_production, 28_LVBus384178_production, 28_LVBus384180_production, 28_LVBus384181_production, 28_LVBus384182_production, 28_LVBus384183_production, 28_LVBus384184_production, 28_LVBus384185_production, 28_LVBus384186_production, 28_LVBus384187_production, 28_LVBus384191_production, 28_LVBus384193_production, 28_LVBus384195_consumption, 28_LVBus384195_production, 28_LVBus384197_consumption, 28_LVBus384197_production, 28_LVBus384198_production, 28_LVBus384199_production, 28_LVBus384201_production, 28_LVBus384202_production, 28_LVBus384203_production, 28_LVBus384204_production, 28_LVBus384206_consumption, 28_LVBus384206_production, 28_LVBus384207_production, 28_LVBus384208_production, 28_LVBus384209_production, 28_LVBus384210_production, 28_LVBus384211_production, 28_LVBus384212_production, 28_LVBus384213_production, 28_LVBus384214_production, 28_LVBus384215_production, 28_LVBus384220_production, 28_LVBus384221_production, 28_LVBus384222_production, 28_LVBus384223_consumption, 28_LVBus384223_production, 28_LVBus384224_production, 28_LVBus384226_production, 28_LVBus384227_consumption, 28_LVBus384227_production, 28_LVBus384228_production, 28_LVBus384229_production, 28_LVBus384231_production, 28_LVBus384232_production, 28_LVBus384233_consumption, 28_LVBus384233_production, 28_LVBus384234_production, 28_LVBus384235_consumption, 28_LVBus384235_production, 28_LVBus384236_production, 28_LVBus384239_consumption, 28_LVBus384239_production, 28_LVBus384240_consumption, 28_LVBus384240_production, 28_LVBus384241_consumption, 28_LVBus384241_production, 28_LVBus384243_consumption, 28_LVBus384243_production, 28_LVBus384244_consumption, 28_LVBus384244_production, 28_LVBus384245_consumption, 28_LVBus384245_production, 28_LVBus384246_consumption, 28_LVBus384246_production, 28_LVBus384247_production, 28_LVBus384248_production, 28_LVBus384249_production, 28_LVBus384251_consumption, 28_LVBus384251_production, 28_LVBus384253_consumption, 28_LVBus384253_production, 28_LVBus384254_production, 28_LVBus384255_consumption, 28_LVBus384255_production, 28_LVBus384256_production, 28_LVBus384257_production, 28_LVBus384258_consumption, 28_LVBus384258_production, 28_LVBus384259_production, 28_LVBus384260_consumption, 28_LVBus384260_production, 28_LVBus384261_consumption, 28_LVBus384261_production, 28_LVBus384262_production, 28_LVBus384266_consumption, 28_LVBus384266_production, 28_LVBus384267_consumption, 28_LVBus384267_production, 28_LVBus384268_production, 28_LVBus384269_production, 28_LVBus384270_consumption, 28_LVBus384270_production, 28_LVBus384271_production, 28_LVBus384272_production, 28_LVBus384273_production, 28_LVBus384274_production, 28_LVBus384275_production, 28_LVBus384276_production, 28_LVBus384280_consumption, 28_LVBus384280_production, 28_LVBus384281_production, 28_LVBus384282_production, 28_LVBus384284_production, 28_LVBus384285_production, 28_LVBus384287_production, 28_LVBus384288_production, 28_LVBus384289_consumption, 28_LVBus384289_production, 28_LVBus384290_production, 28_LVBus384291_consumption, 28_LVBus384291_production, 28_LVBus384293_production, 28_LVBus384294_production, 28_LVBus384296_consumption, 28_LVBus384296_production, 28_LVBus384323_production, 28_LVBus384324_production, 28_LVBus384325_consumption, 28_LVBus384325_production, 28_LVBus384326_production, 28_LVBus384328_production, 28_LVBus384329_production, 28_LVBus384330_production, 28_LVBus384331_production, 28_LVBus384332_production, 28_LVBus384333_production, 28_LVBus384334_production, 28_LVBus384336_consumption, 28_LVBus384336_production, 28_LVBus384337_production, 28_LVBus384338_production, 28_LVBus384339_production, 28_LVBus384340_consumption, 28_LVBus384340_production, 28_LVBus384341_production, 28_LVBus384342_production, 28_LVBus384343_production, 28_LVBus384344_production, 28_LVBus384345_consumption, 28_LVBus384345_production, 28_LVBus384346_consumption, 28_LVBus384346_production, 28_LVBus384347_consumption, 28_LVBus384347_production, 28_LVBus384348_consumption, 28_LVBus384348_production, 28_LVBus384349_consumption, 28_LVBus384349_production, 28_LVBus384354_production, 28_LVBus384355_production, 28_LVBus384356_production, 28_LVBus384357_production, 28_LVBus384358_production, 28_LVBus384359_production, 28_LVBus384360_production, 28_LVBus384362_production, 28_LVBus384363_production, 28_LVBus384364_consumption, 28_LVBus384364_production, 28_LVBus384366_production, 28_LVBus384367_production, 28_LVBus384368_production, 28_LVBus384369_production, 28_LVBus384370_production, 28_LVBus384371_consumption, 28_LVBus384371_production, 28_LVBus384372_production, 28_LVBus384374_production, 28_LVBus384375_consumption, 28_LVBus384375_production, 28_LVBus384377_production, 28_LVBus384378_production, 28_LVBus384379_production, 28_LVBus384381_consumption, 28_LVBus384381_production, 28_LVBus384382_production, 28_LVBus384383_production, 28_LVBus384384_production, 28_LVBus384385_consumption, 28_LVBus384385_production, 28_LVBus384386_production, 28_LVBus384387_production, 28_LVBus384388_production, 28_LVBus384390_consumption, 28_LVBus384390_production, 28_LVBus384392_production, 28_LVBus384393_production, 28_LVBus384394_production, 28_LVBus384396_consumption, 28_LVBus384396_production, 28_LVBus384397_production, 28_LVBus384399_production, 28_LVBus384400_production, 28_LVBus384401_production, 28_LVBus384402_production, 28_LVBus384403_production, 28_LVBus384405_consumption, 28_LVBus384405_production, 28_LVBus384407_production, 28_LVBus384408_production, 28_LVBus384410_production, 28_LVBus384411_production, 28_LVBus384412_production, 28_LVBus384413_consumption, 28_LVBus384413_production, 28_LVBus384414_production, 28_LVBus384415_production, 28_LVBus384416_production, 28_LVBus384420_production, 28_LVBus384421_production, 28_LVBus384422_consumption, 28_LVBus384422_production, 28_LVBus384423_production, 28_LVBus384424_production, 28_LVBus384425_production, 28_LVBus384427_production, 28_LVBus384428_production, 28_LVBus384429_production, 28_LVBus384430_consumption, 28_LVBus384430_production, 28_LVBus384432_consumption, 28_LVBus384432_production, 28_LVBus384433_consumption, 28_LVBus384433_production, 28_LVBus384437_consumption, 28_LVBus384437_production, 28_LVBus384438_consumption, 28_LVBus384438_production, 28_LVBus384439_production, 28_LVBus384440_consumption, 28_LVBus384440_production, 28_LVBus384441_production, 28_LVBus384442_consumption, 28_LVBus384442_production, 28_LVBus384443_production, 28_LVBus384444_production, 28_LVBus384445_production, 28_LVBus384448_consumption, 28_LVBus384448_production, 28_LVBus384449_production, 28_LVBus384451_production, 28_LVBus384452_production, 28_LVBus384453_consumption, 28_LVBus384453_production, 28_LVBus384455_consumption, 28_LVBus384455_production, 28_LVBus384456_production, 28_LVBus384457_production, 28_LVBus384458_production, 28_LVBus384460_production, 28_LVBus384461_production, 28_LVBus384462_production, 28_LVBus384464_production, 28_LVBus384465_production, 28_LVBus384466_production, 28_LVBus384467_production, 28_LVBus384469_production, 28_LVBus384470_production, 28_LVBus384472_consumption, 28_LVBus384472_production, 28_LVBus384473_production, 28_LVBus384474_production, 28_LVBus384475_consumption, 28_LVBus384475_production, 28_LVBus384476_consumption, 28_LVBus384476_production, 28_LVBus384477_consumption, 28_LVBus384477_production, 28_LVBus384478_consumption, 28_LVBus384478_production, 28_LVBus384479_production, 28_LVBus384480_production, 28_LVBus384481_production, 28_LVBus384482_production, 28_LVBus384483_production, 28_LVBus384488_consumption, 28_LVBus384488_production, 28_LVBus384489_production, 28_LVBus384490_consumption, 28_LVBus384490_production, 28_LVBus384491_production, 28_LVBus384497_production, 28_LVBus384499_production, 28_LVBus384500_production, 28_LVBus384501_production, 28_LVBus384502_production, 28_LVBus384503_consumption, 28_LVBus384503_production, 28_LVBus384504_production, 28_LVBus384506_production, 28_LVBus384507_production, 28_LVBus384508_production, 28_LVBus384509_production, 28_LVBus384511_production, 28_LVBus384512_production, 28_LVBus384513_production, 28_LVBus384514_consumption, 28_LVBus384514_production, 28_LVBus384515_production, 28_LVBus384517_consumption, 28_LVBus384517_production, 28_LVBus384518_consumption, 28_LVBus384518_production, 28_LVBus384519_production, 28_LVBus384521_production, 28_LVBus384522_consumption, 28_LVBus384522_production, 28_LVBus384523_production, 28_LVBus384524_production, 28_LVBus384525_production, 28_LVBus384526_consumption, 28_LVBus384526_production, 28_LVBus384527_production, 28_LVBus384528_production, 28_LVBus384529_production, 28_LVBus384532_production, 28_LVBus384533_production, 28_LVBus384534_consumption, 28_LVBus384534_production, 28_LVBus384535_consumption, 28_LVBus384535_production, 28_LVBus384536_production, 28_LVBus384537_production, 28_LVBus384538_consumption, 28_LVBus384538_production, 28_LVBus384539_production, 28_LVBus384540_production, 28_LVBus384541_production, 28_LVBus384542_production, 28_LVBus384543_production, 28_LVBus384544_consumption, 28_LVBus384544_production, 28_LVBus384545_production, 28_LVBus384549_consumption, 28_LVBus384549_production, 28_LVBus384550_production, 28_LVBus384551_consumption, 28_LVBus384551_production, 28_LVBus384552_consumption, 28_LVBus384552_production, 28_LVBus384553_production, 28_LVBus384554_production, 28_LVBus384555_production, 28_LVBus384556_production, 28_LVBus384557_consumption, 28_LVBus384557_production, 28_LVBus384558_production, 28_LVBus384559_production, 28_LVBus384560_production, 28_LVBus384561_production, 28_LVBus853387_production, 28_LVBus853388_production, 28_LVBus857312_production, 28_LVBus858252_production, 28_LVBus859398_production, 28_LVBus859399_production, 28_LVBus862125_production, 28_LVBus862201_consumption, 28_LVBus862201_production, 28_LVBus866721_production, 28_LVBus867496_production, 28_LVBus868948_production, 28_LVBus875700_consumption, 28_LVBus875700_production, 28_LVBus875701_consumption, 28_LVBus875701_production, 28_LVBus875702_consumption, 28_LVBus875702_production, 28_LVBus875703_production, 28_LVBus875704_consumption, 28_LVBus875704_production, 28_LVBus875705_consumption, 28_LVBus875705_production, 28_LVBus875706_consumption, 28_LVBus875706_production, 28_LVBus875707_consumption, 28_LVBus875707_production, 28_LVBus875708_production, 28_LVBus875709_production, 28_LVBus875710_production, 28_LVBus875711_consumption, 28_LVBus875711_production, 28_LVBus876280_production, 28_LVBus878610_production, 28_LVBus880508_consumption, 28_LVBus880508_production, 28_LVBus880509_production, 28_LVBus882586_production, 28_LVBus882587_consumption, 28_LVBus882587_production, 28_LVBus882588_consumption, 28_LVBus882588_production, 28_LVBus882589_consumption, 28_LVBus882589_production, 28_LVBus882590_production, 28_LVBus882591_production, 28_LVBus882823_production, 28_LVBus882824_consumption, 28_LVBus882824_production, 28_LVBus882825_production, 28_LVBus882826_production, 28_LVBus882827_production, 28_LVBus882828_consumption, 28_LVBus882828_production, 28_LVBus882829_production, 28_LVBus886578_consumption, 28_LVBus886578_production, 28_LVBus888319_consumption, 28_LVBus888319_production, 28_LVBus888320_production, 28_LVBus896164_production, 28_LVBus896599_production, 28_LVBus897753_consumption, 28_LVBus897753_production, 28_LVBus897754_consumption, 28_LVBus897754_production, 28_LVBus897755_production, 28_LVBus899951_production, 28_LVBus899963_production, 28_LVBus900517_production, 28_LVBus901757_consumption, 28_LVBus901757_production, 28_LVBus907924_production, 28_LVBus909744_consumption, 28_LVBus909744_production, 28_LVBus912140_production, 28_LVBus915596_consumption, 28_LVBus915596_production, 28_LVBus915597_production, 28_LVBus920889_production, 28_LVBus920890_production, 28_LVBus920891_production, 28_LVBus920892_production, 28_LVBus920893_production, 28_LVBus920894_consumption, 28_LVBus920894_production, 28_LVBus920895_production, 28_LVBus920896_production, 28_LVBus920897_production, 28_LVBus933881_production, 28_LVBus933882_consumption, 28_LVBus933882_production, 28_LVBus933883_consumption, 28_LVBus933883_production, 28_LVBus933884_production, 28_LVBus936642_production, 28_LVBus942217_consumption, 28_LVBus942217_production, 28_LVBus942218_production, 28_LVBus946495_production, 28_LVBus946600_production, 28_LVBus946807_production, 28_LVBus946808_production, 28_LVBus946809_production, 28_LVBus946810_production, 28_LVBus946811_production, 28_LVBus946812_production, 28_LVBus947034_production, 28_LVBus947228_production, 28_LVBus947229_consumption, 28_LVBus947229_production, 28_LVBus947230_production, 28_LVBus947231_production, 28_LVBus948190_production, 28_LVBus948191_production, 28_LVBus948192_production, 28_LVBus948193_production, 28_LVBus958807_production, 28_LVBus958808_production, 28_LVBus958809_production, 28_LVBus958810_production, 28_LVBus958811_production, 28_LVBus960410_production, 28_LVBus965357_production, 28_LVBus965358_production, 28_LVBus968024_production, 28_LVBus968426_production, 28_LVBus972582_production, 28_LVBus973107_consumption, 28_LVBus973107_production, 28_LVBus973108_production, 28_LVBus973109_production, 28_LVBus973388_production, 28_LVBus973389_production, 28_LVBus973390_production, 28_LVBus973391_production, 28_LVBus976502_production, 28_LVBus976503_production, 28_LVBus976504_production, 28_LVBus976505_production, 28_LVBus976506_production, 28_MVLV03530_consumption, 28_MVLV03530_production, 28_MVLV21704_consumption, 28_MVLV21704_production, 28_MVLV61838_consumption, 28_MVLV61838_production, 28_MVLV66122_consumption, 28_MVLV66122_production, 28_MVLV74435_consumption, 28_MVLV74435_production, 28_MVLV81617_consumption, 28_MVLV81617_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1408 assessed loads have 517 distinct ordered P/Q tuples and 891 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  892 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  500 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus383714_consumption, 28_LVBus383715_consumption, 28_LVBus383716_consumption, 28_LVBus383717_consumption, 28_LVBus383718_consumption, …). Example — Load '28_LVBus383714_consumption' has an active-power setpoint spread of 2356.9 W across its phases, 61.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1408 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_LVBus384488' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 61 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  388 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 28_LVBus383715_consumption, 28_LVBus383716_consumption, 28_LVBus383717_consumption, 28_LVBus383718_consumption, 28_LVBus383719_consumption, 28_LVBus383720_consumption, 28_LVBus383721_consumption, 28_LVBus383726_consumption, 28_LVBus383727_consumption, 28_LVBus383729_consumption, 28_LVBus383731_consumption, 28_LVBus383732_consumption, 28_LVBus383736_consumption, 28_LVBus383738_consumption, 28_LVBus383739_consumption, 28_LVBus383740_consumption, 28_LVBus383741_consumption, 28_LVBus383742_consumption, 28_LVBus383744_consumption, 28_LVBus383746_consumption, 28_LVBus383748_consumption, 28_LVBus383749_consumption, 28_LVBus383751_consumption, 28_LVBus383754_consumption, 28_LVBus383755_consumption, 28_LVBus383758_consumption, 28_LVBus383759_consumption, 28_LVBus383760_consumption, 28_LVBus383765_consumption, 28_LVBus383766_consumption, 28_LVBus383767_consumption, 28_LVBus383769_consumption, 28_LVBus383770_consumption, 28_LVBus383771_consumption, 28_LVBus383773_consumption, 28_LVBus383774_consumption, 28_LVBus383775_consumption, 28_LVBus383777_consumption, 28_LVBus383778_consumption, 28_LVBus383779_consumption, 28_LVBus383780_consumption, 28_LVBus383781_consumption, 28_LVBus383783_consumption, 28_LVBus383786_consumption, 28_LVBus383789_consumption, 28_LVBus383790_consumption, 28_LVBus383794_consumption, 28_LVBus383795_consumption, 28_LVBus383796_consumption, 28_LVBus383797_consumption, 28_LVBus383799_consumption, 28_LVBus383800_consumption, 28_LVBus383802_consumption, 28_LVBus383803_consumption, 28_LVBus383807_consumption, 28_LVBus383808_consumption, 28_LVBus383809_consumption, 28_LVBus383811_consumption, 28_LVBus383813_consumption, 28_LVBus383818_consumption, 28_LVBus383819_consumption, 28_LVBus383820_consumption, 28_LVBus383824_consumption, 28_LVBus383825_consumption, 28_LVBus383826_consumption, 28_LVBus383828_consumption, 28_LVBus383836_consumption, 28_LVBus383839_consumption, 28_LVBus383842_consumption, 28_LVBus383843_consumption, 28_LVBus383844_consumption, 28_LVBus383845_consumption, 28_LVBus383846_consumption, 28_LVBus383849_consumption, 28_LVBus383852_consumption, 28_LVBus383853_consumption, 28_LVBus383858_consumption, 28_LVBus383861_consumption, 28_LVBus383862_consumption, 28_LVBus383865_consumption, 28_LVBus383867_consumption, 28_LVBus383874_consumption, 28_LVBus383884_consumption, 28_LVBus383886_consumption, 28_LVBus383887_consumption, 28_LVBus383889_consumption, 28_LVBus383891_consumption, 28_LVBus383892_consumption, 28_LVBus383895_consumption, 28_LVBus383898_consumption, 28_LVBus383903_consumption, 28_LVBus383904_consumption, 28_LVBus383907_consumption, 28_LVBus383909_consumption, 28_LVBus383913_consumption, 28_LVBus383914_consumption, 28_LVBus383918_consumption, 28_LVBus383920_consumption, 28_LVBus383921_consumption, 28_LVBus383925_consumption, 28_LVBus383927_consumption, 28_LVBus383929_consumption, 28_LVBus383930_consumption, 28_LVBus383935_consumption, 28_LVBus383942_consumption, 28_LVBus383946_consumption, 28_LVBus383951_consumption, 28_LVBus383953_consumption, 28_LVBus383956_consumption, 28_LVBus383957_consumption, 28_LVBus383958_consumption, 28_LVBus383963_consumption, 28_LVBus383964_consumption, 28_LVBus383965_consumption, 28_LVBus383966_consumption, 28_LVBus383968_consumption, 28_LVBus383969_consumption, 28_LVBus383972_consumption, 28_LVBus383973_consumption, 28_LVBus383977_consumption, 28_LVBus383978_consumption, 28_LVBus383979_consumption, 28_LVBus383980_consumption, 28_LVBus383981_consumption, 28_LVBus384008_consumption, 28_LVBus384009_consumption, 28_LVBus384012_consumption, 28_LVBus384013_consumption, 28_LVBus384015_consumption, 28_LVBus384016_consumption, 28_LVBus384017_consumption, 28_LVBus384020_consumption, 28_LVBus384021_consumption, 28_LVBus384022_consumption, 28_LVBus384028_consumption, 28_LVBus384033_consumption, 28_LVBus384035_consumption, 28_LVBus384037_consumption, 28_LVBus384044_consumption, 28_LVBus384046_consumption, 28_LVBus384047_consumption, 28_LVBus384048_consumption, 28_LVBus384049_consumption, 28_LVBus384052_consumption, 28_LVBus384053_consumption, 28_LVBus384054_consumption, 28_LVBus384057_consumption, 28_LVBus384058_consumption, 28_LVBus384059_consumption, 28_LVBus384062_consumption, 28_LVBus384068_consumption, 28_LVBus384070_consumption, 28_LVBus384073_consumption, 28_LVBus384076_consumption, 28_LVBus384077_consumption, 28_LVBus384078_consumption, 28_LVBus384101_consumption, 28_LVBus384102_consumption, 28_LVBus384103_consumption, 28_LVBus384104_consumption, 28_LVBus384107_consumption, 28_LVBus384108_consumption, 28_LVBus384121_consumption, 28_LVBus384127_consumption, 28_LVBus384128_consumption, 28_LVBus384129_consumption, 28_LVBus384130_consumption, 28_LVBus384134_consumption, 28_LVBus384135_consumption, 28_LVBus384137_consumption, 28_LVBus384138_consumption, 28_LVBus384153_consumption, 28_LVBus384154_consumption, 28_LVBus384155_consumption, 28_LVBus384156_consumption, 28_LVBus384160_consumption, 28_LVBus384162_consumption, 28_LVBus384169_consumption, 28_LVBus384173_consumption, 28_LVBus384174_consumption, 28_LVBus384176_consumption, 28_LVBus384178_consumption, 28_LVBus384180_consumption, 28_LVBus384181_consumption, 28_LVBus384182_consumption, 28_LVBus384184_consumption, 28_LVBus384185_consumption, 28_LVBus384186_consumption, 28_LVBus384187_consumption, 28_LVBus384191_consumption, 28_LVBus384193_consumption, 28_LVBus384198_consumption, 28_LVBus384201_consumption, 28_LVBus384202_consumption, 28_LVBus384204_consumption, 28_LVBus384207_consumption, 28_LVBus384208_consumption, 28_LVBus384209_consumption, 28_LVBus384210_consumption, 28_LVBus384211_consumption, 28_LVBus384212_consumption, 28_LVBus384213_consumption, 28_LVBus384214_consumption, 28_LVBus384220_consumption, 28_LVBus384221_consumption, 28_LVBus384222_consumption, 28_LVBus384224_consumption, 28_LVBus384226_consumption, 28_LVBus384228_consumption, 28_LVBus384231_consumption, 28_LVBus384232_consumption, 28_LVBus384234_consumption, 28_LVBus384236_consumption, 28_LVBus384247_consumption, 28_LVBus384254_consumption, 28_LVBus384256_consumption, 28_LVBus384262_consumption, 28_LVBus384268_consumption, 28_LVBus384272_consumption, 28_LVBus384274_consumption, 28_LVBus384275_consumption, 28_LVBus384281_consumption, 28_LVBus384282_consumption, 28_LVBus384284_consumption, 28_LVBus384287_consumption, 28_LVBus384290_consumption, 28_LVBus384293_consumption, 28_LVBus384294_consumption, 28_LVBus384323_consumption, 28_LVBus384324_consumption, 28_LVBus384326_consumption, 28_LVBus384329_consumption, 28_LVBus384330_consumption, 28_LVBus384331_consumption, 28_LVBus384332_consumption, 28_LVBus384334_consumption, 28_LVBus384341_consumption, 28_LVBus384344_consumption, 28_LVBus384354_consumption, 28_LVBus384355_consumption, 28_LVBus384356_consumption, 28_LVBus384357_consumption, 28_LVBus384358_consumption, 28_LVBus384359_consumption, 28_LVBus384360_consumption, 28_LVBus384362_consumption, 28_LVBus384363_consumption, 28_LVBus384366_consumption, 28_LVBus384370_consumption, 28_LVBus384374_consumption, 28_LVBus384378_consumption, 28_LVBus384379_consumption, 28_LVBus384382_consumption, 28_LVBus384383_consumption, 28_LVBus384384_consumption, 28_LVBus384386_consumption, 28_LVBus384387_consumption, 28_LVBus384392_consumption, 28_LVBus384394_consumption, 28_LVBus384397_consumption, 28_LVBus384399_consumption, 28_LVBus384400_consumption, 28_LVBus384403_consumption, 28_LVBus384411_consumption, 28_LVBus384412_consumption, 28_LVBus384414_consumption, 28_LVBus384415_consumption, 28_LVBus384420_consumption, 28_LVBus384421_consumption, 28_LVBus384423_consumption, 28_LVBus384424_consumption, 28_LVBus384425_consumption, 28_LVBus384427_consumption, 28_LVBus384428_consumption, 28_LVBus384429_consumption, 28_LVBus384439_consumption, 28_LVBus384445_consumption, 28_LVBus384449_consumption, 28_LVBus384452_consumption, 28_LVBus384457_consumption, 28_LVBus384458_consumption, 28_LVBus384460_consumption, 28_LVBus384462_consumption, 28_LVBus384464_consumption, 28_LVBus384466_consumption, 28_LVBus384469_consumption, 28_LVBus384470_consumption, 28_LVBus384473_consumption, 28_LVBus384474_consumption, 28_LVBus384479_consumption, 28_LVBus384480_consumption, 28_LVBus384481_consumption, 28_LVBus384482_consumption, 28_LVBus384483_consumption, 28_LVBus384497_consumption, 28_LVBus384499_consumption, 28_LVBus384501_consumption, 28_LVBus384502_consumption, 28_LVBus384507_consumption, 28_LVBus384508_consumption, 28_LVBus384511_consumption, 28_LVBus384513_consumption, 28_LVBus384519_consumption, 28_LVBus384521_consumption, 28_LVBus384523_consumption, 28_LVBus384525_consumption, 28_LVBus384527_consumption, 28_LVBus384528_consumption, 28_LVBus384529_consumption, 28_LVBus384532_consumption, 28_LVBus384533_consumption, 28_LVBus384536_consumption, 28_LVBus384537_consumption, 28_LVBus384539_consumption, 28_LVBus384540_consumption, 28_LVBus384541_consumption, 28_LVBus384542_consumption, 28_LVBus384545_consumption, 28_LVBus384550_consumption, 28_LVBus384554_consumption, 28_LVBus384556_consumption, 28_LVBus384558_consumption, 28_LVBus384559_consumption, 28_LVBus384560_consumption, 28_LVBus384561_consumption, 28_LVBus853387_consumption, 28_LVBus857312_consumption, 28_LVBus858252_consumption, 28_LVBus859398_consumption, 28_LVBus859399_consumption, 28_LVBus868948_consumption, 28_LVBus875703_consumption, 28_LVBus875709_consumption, 28_LVBus875710_consumption, 28_LVBus876280_consumption, 28_LVBus878610_consumption, 28_LVBus880509_consumption, 28_LVBus882586_consumption, 28_LVBus882590_consumption, 28_LVBus882591_consumption, 28_LVBus882823_consumption, 28_LVBus882825_consumption, 28_LVBus882826_consumption, 28_LVBus882827_consumption, 28_LVBus882829_consumption, 28_LVBus888320_consumption, 28_LVBus896164_consumption, 28_LVBus896599_consumption, 28_LVBus897755_consumption, 28_LVBus899951_consumption, 28_LVBus899963_consumption, 28_LVBus900517_consumption, 28_LVBus912140_consumption, 28_LVBus915597_consumption, 28_LVBus920889_consumption, 28_LVBus920890_consumption, 28_LVBus920891_consumption, 28_LVBus920892_consumption, 28_LVBus920893_consumption, 28_LVBus920895_consumption, 28_LVBus920896_consumption, 28_LVBus920897_consumption, 28_LVBus933881_consumption, 28_LVBus933884_consumption, 28_LVBus936642_consumption, 28_LVBus946495_consumption, 28_LVBus946600_consumption, 28_LVBus946810_consumption, 28_LVBus946812_consumption, 28_LVBus947034_consumption, 28_LVBus947228_consumption, 28_LVBus947231_consumption, 28_LVBus948190_consumption, 28_LVBus948191_consumption, 28_LVBus948192_consumption, 28_LVBus948193_consumption, 28_LVBus958807_consumption, 28_LVBus958808_consumption, 28_LVBus958809_consumption, 28_LVBus965358_consumption, 28_LVBus972582_consumption, 28_LVBus973108_consumption, 28_LVBus973109_consumption, 28_LVBus973388_consumption, 28_LVBus973389_consumption, 28_LVBus976502_consumption, 28_LVBus976503_consumption, 28_LVBus976504_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  704 group(s) of loads (1408 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  16 group(s) of series lines (34 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  892 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus383714_production, 28_LVBus383715_production, 28_LVBus383716_production, 28_LVBus383717_production, 28_LVBus383718_production, 28_LVBus383719_production, 28_LVBus383720_production, 28_LVBus383721_production, 28_LVBus383723_consumption, 28_LVBus383723_production, 28_LVBus383724_consumption, 28_LVBus383724_production, 28_LVBus383725_consumption, 28_LVBus383725_production, 28_LVBus383726_production, 28_LVBus383727_production, 28_LVBus383728_production, 28_LVBus383729_production, 28_LVBus383731_production, 28_LVBus383732_production, 28_LVBus383733_consumption, 28_LVBus383733_production, 28_LVBus383735_consumption, 28_LVBus383735_production, 28_LVBus383736_production, 28_LVBus383737_consumption, 28_LVBus383737_production, 28_LVBus383738_production, 28_LVBus383739_production, 28_LVBus383740_production, 28_LVBus383741_production, 28_LVBus383742_production, 28_LVBus383744_production, 28_LVBus383745_consumption, 28_LVBus383745_production, 28_LVBus383746_production, 28_LVBus383748_production, 28_LVBus383749_production, 28_LVBus383751_production, 28_LVBus383752_production, 28_LVBus383754_production, 28_LVBus383755_production, 28_LVBus383756_consumption, 28_LVBus383756_production, 28_LVBus383758_production, 28_LVBus383759_production, 28_LVBus383760_production, 28_LVBus383761_consumption, 28_LVBus383761_production, 28_LVBus383765_production, 28_LVBus383766_production, 28_LVBus383767_production, 28_LVBus383769_production, 28_LVBus383770_production, 28_LVBus383771_production, 28_LVBus383773_production, 28_LVBus383774_production, 28_LVBus383775_production, 28_LVBus383776_production, 28_LVBus383777_production, 28_LVBus383778_production, 28_LVBus383779_production, 28_LVBus383780_production, 28_LVBus383781_production, 28_LVBus383783_production, 28_LVBus383784_consumption, 28_LVBus383784_production, 28_LVBus383785_consumption, 28_LVBus383785_production, 28_LVBus383786_production, 28_LVBus383788_consumption, 28_LVBus383788_production, 28_LVBus383789_production, 28_LVBus383790_production, 28_LVBus383791_consumption, 28_LVBus383791_production, 28_LVBus383792_consumption, 28_LVBus383792_production, 28_LVBus383793_consumption, 28_LVBus383793_production, 28_LVBus383794_production, 28_LVBus383795_production, 28_LVBus383796_production, 28_LVBus383797_production, 28_LVBus383798_consumption, 28_LVBus383798_production, 28_LVBus383799_production, 28_LVBus383800_production, 28_LVBus383801_consumption, 28_LVBus383801_production, 28_LVBus383802_production, 28_LVBus383803_production, 28_LVBus383805_production, 28_LVBus383806_consumption, 28_LVBus383806_production, 28_LVBus383807_production, 28_LVBus383808_production, 28_LVBus383809_production, 28_LVBus383810_production, 28_LVBus383811_production, 28_LVBus383813_production, 28_LVBus383815_production, 28_LVBus383817_consumption, 28_LVBus383817_production, 28_LVBus383818_production, 28_LVBus383819_production, 28_LVBus383820_production, 28_LVBus383821_production, 28_LVBus383823_consumption, 28_LVBus383823_production, 28_LVBus383824_production, 28_LVBus383825_production, 28_LVBus383826_production, 28_LVBus383827_consumption, 28_LVBus383827_production, 28_LVBus383828_production, 28_LVBus383832_consumption, 28_LVBus383832_production, 28_LVBus383833_consumption, 28_LVBus383833_production, 28_LVBus383834_production, 28_LVBus383835_production, 28_LVBus383836_production, 28_LVBus383838_consumption, 28_LVBus383838_production, 28_LVBus383839_production, 28_LVBus383841_consumption, 28_LVBus383841_production, 28_LVBus383842_production, 28_LVBus383843_production, 28_LVBus383844_production, 28_LVBus383845_production, 28_LVBus383846_production, 28_LVBus383848_consumption, 28_LVBus383848_production, 28_LVBus383849_production, 28_LVBus383850_consumption, 28_LVBus383850_production, 28_LVBus383851_consumption, 28_LVBus383851_production, 28_LVBus383852_production, 28_LVBus383853_production, 28_LVBus383855_consumption, 28_LVBus383855_production, 28_LVBus383856_consumption, 28_LVBus383856_production, 28_LVBus383857_production, 28_LVBus383858_production, 28_LVBus383860_consumption, 28_LVBus383860_production, 28_LVBus383861_production, 28_LVBus383862_production, 28_LVBus383864_consumption, 28_LVBus383864_production, 28_LVBus383865_production, 28_LVBus383866_production, 28_LVBus383867_production, 28_LVBus383868_consumption, 28_LVBus383868_production, 28_LVBus383870_consumption, 28_LVBus383870_production, 28_LVBus383871_consumption, 28_LVBus383871_production, 28_LVBus383872_production, 28_LVBus383873_production, 28_LVBus383874_production, 28_LVBus383875_production, 28_LVBus383877_consumption, 28_LVBus383877_production, 28_LVBus383878_production, 28_LVBus383879_production, 28_LVBus383880_production, 28_LVBus383881_production, 28_LVBus383883_consumption, 28_LVBus383883_production, 28_LVBus383884_production, 28_LVBus383885_production, 28_LVBus383886_production, 28_LVBus383887_production, 28_LVBus383888_production, 28_LVBus383889_production, 28_LVBus383891_production, 28_LVBus383892_production, 28_LVBus383893_production, 28_LVBus383894_production, 28_LVBus383895_production, 28_LVBus383898_production, 28_LVBus383899_consumption, 28_LVBus383899_production, 28_LVBus383903_production, 28_LVBus383904_production, 28_LVBus383905_production, 28_LVBus383907_production, 28_LVBus383908_consumption, 28_LVBus383908_production, 28_LVBus383909_production, 28_LVBus383910_consumption, 28_LVBus383910_production, 28_LVBus383912_consumption, 28_LVBus383912_production, 28_LVBus383913_production, 28_LVBus383914_production, 28_LVBus383917_consumption, 28_LVBus383917_production, 28_LVBus383918_production, 28_LVBus383919_consumption, 28_LVBus383919_production, 28_LVBus383920_production, 28_LVBus383921_production, 28_LVBus383922_consumption, 28_LVBus383922_production, 28_LVBus383925_production, 28_LVBus383926_consumption, 28_LVBus383926_production, 28_LVBus383927_production, 28_LVBus383928_production, 28_LVBus383929_production, 28_LVBus383930_production, 28_LVBus383934_production, 28_LVBus383935_production, 28_LVBus383937_production, 28_LVBus383938_production, 28_LVBus383940_production, 28_LVBus383941_production, 28_LVBus383942_production, 28_LVBus383943_consumption, 28_LVBus383943_production, 28_LVBus383944_production, 28_LVBus383945_production, 28_LVBus383946_production, 28_LVBus383950_consumption, 28_LVBus383950_production, 28_LVBus383951_production, 28_LVBus383953_production, 28_LVBus383954_production, 28_LVBus383956_production, 28_LVBus383957_production, 28_LVBus383958_production, 28_LVBus383963_production, 28_LVBus383964_production, 28_LVBus383965_production, 28_LVBus383966_production, 28_LVBus383968_production, 28_LVBus383969_production, 28_LVBus383971_consumption, 28_LVBus383971_production, 28_LVBus383972_production, 28_LVBus383973_production, 28_LVBus383975_production, 28_LVBus383976_consumption, 28_LVBus383976_production, 28_LVBus383977_production, 28_LVBus383978_production, 28_LVBus383979_production, 28_LVBus383980_production, 28_LVBus383981_production, 28_LVBus384008_production, 28_LVBus384009_production, 28_LVBus384011_consumption, 28_LVBus384011_production, 28_LVBus384012_production, 28_LVBus384013_production, 28_LVBus384015_production, 28_LVBus384016_production, 28_LVBus384017_production, 28_LVBus384019_consumption, 28_LVBus384019_production, 28_LVBus384020_production, 28_LVBus384021_production, 28_LVBus384022_production, 28_LVBus384023_consumption, 28_LVBus384023_production, 28_LVBus384024_production, 28_LVBus384025_production, 28_LVBus384027_consumption, 28_LVBus384027_production, 28_LVBus384028_production, 28_LVBus384029_consumption, 28_LVBus384029_production, 28_LVBus384033_production, 28_LVBus384035_production, 28_LVBus384037_production, 28_LVBus384039_consumption, 28_LVBus384039_production, 28_LVBus384040_consumption, 28_LVBus384040_production, 28_LVBus384043_consumption, 28_LVBus384043_production, 28_LVBus384044_production, 28_LVBus384045_production, 28_LVBus384046_production, 28_LVBus384047_production, 28_LVBus384048_production, 28_LVBus384049_production, 28_LVBus384051_consumption, 28_LVBus384051_production, 28_LVBus384052_production, 28_LVBus384053_production, 28_LVBus384054_production, 28_LVBus384055_consumption, 28_LVBus384055_production, 28_LVBus384056_consumption, 28_LVBus384056_production, 28_LVBus384057_production, 28_LVBus384058_production, 28_LVBus384059_production, 28_LVBus384061_consumption, 28_LVBus384061_production, 28_LVBus384062_production, 28_LVBus384063_production, 28_LVBus384068_production, 28_LVBus384070_production, 28_LVBus384071_production, 28_LVBus384073_production, 28_LVBus384074_production, 28_LVBus384076_production, 28_LVBus384077_production, 28_LVBus384078_production, 28_LVBus384101_production, 28_LVBus384102_production, 28_LVBus384103_production, 28_LVBus384104_production, 28_LVBus384105_production, 28_LVBus384106_production, 28_LVBus384107_production, 28_LVBus384108_production, 28_LVBus384112_consumption, 28_LVBus384112_production, 28_LVBus384114_consumption, 28_LVBus384114_production, 28_LVBus384116_consumption, 28_LVBus384116_production, 28_LVBus384117_consumption, 28_LVBus384117_production, 28_LVBus384118_consumption, 28_LVBus384118_production, 28_LVBus384119_consumption, 28_LVBus384119_production, 28_LVBus384120_production, 28_LVBus384121_production, 28_LVBus384123_consumption, 28_LVBus384123_production, 28_LVBus384124_consumption, 28_LVBus384124_production, 28_LVBus384126_production, 28_LVBus384127_production, 28_LVBus384128_production, 28_LVBus384129_production, 28_LVBus384130_production, 28_LVBus384132_consumption, 28_LVBus384132_production, 28_LVBus384134_production, 28_LVBus384135_production, 28_LVBus384136_consumption, 28_LVBus384136_production, 28_LVBus384137_production, 28_LVBus384138_production, 28_LVBus384139_consumption, 28_LVBus384139_production, 28_LVBus384140_consumption, 28_LVBus384140_production, 28_LVBus384141_consumption, 28_LVBus384141_production, 28_LVBus384152_consumption, 28_LVBus384152_production, 28_LVBus384153_production, 28_LVBus384154_production, 28_LVBus384155_production, 28_LVBus384156_production, 28_LVBus384157_production, 28_LVBus384158_production, 28_LVBus384160_production, 28_LVBus384161_consumption, 28_LVBus384161_production, 28_LVBus384162_production, 28_LVBus384163_consumption, 28_LVBus384163_production, 28_LVBus384164_production, 28_LVBus384165_production, 28_LVBus384169_production, 28_LVBus384170_production, 28_LVBus384171_production, 28_LVBus384172_production, 28_LVBus384173_production, 28_LVBus384174_production, 28_LVBus384176_production, 28_LVBus384177_consumption, 28_LVBus384177_production, 28_LVBus384178_production, 28_LVBus384180_production, 28_LVBus384181_production, 28_LVBus384182_production, 28_LVBus384183_production, 28_LVBus384184_production, 28_LVBus384185_production, 28_LVBus384186_production, 28_LVBus384187_production, 28_LVBus384191_production, 28_LVBus384193_production, 28_LVBus384195_consumption, 28_LVBus384195_production, 28_LVBus384197_consumption, 28_LVBus384197_production, 28_LVBus384198_production, 28_LVBus384199_production, 28_LVBus384201_production, 28_LVBus384202_production, 28_LVBus384203_production, 28_LVBus384204_production, 28_LVBus384206_consumption, 28_LVBus384206_production, 28_LVBus384207_production, 28_LVBus384208_production, 28_LVBus384209_production, 28_LVBus384210_production, 28_LVBus384211_production, 28_LVBus384212_production, 28_LVBus384213_production, 28_LVBus384214_production, 28_LVBus384215_production, 28_LVBus384220_production, 28_LVBus384221_production, 28_LVBus384222_production, 28_LVBus384223_consumption, 28_LVBus384223_production, 28_LVBus384224_production, 28_LVBus384226_production, 28_LVBus384227_consumption, 28_LVBus384227_production, 28_LVBus384228_production, 28_LVBus384229_production, 28_LVBus384231_production, 28_LVBus384232_production, 28_LVBus384233_consumption, 28_LVBus384233_production, 28_LVBus384234_production, 28_LVBus384235_consumption, 28_LVBus384235_production, 28_LVBus384236_production, 28_LVBus384239_consumption, 28_LVBus384239_production, 28_LVBus384240_consumption, 28_LVBus384240_production, 28_LVBus384241_consumption, 28_LVBus384241_production, 28_LVBus384243_consumption, 28_LVBus384243_production, 28_LVBus384244_consumption, 28_LVBus384244_production, 28_LVBus384245_consumption, 28_LVBus384245_production, 28_LVBus384246_consumption, 28_LVBus384246_production, 28_LVBus384247_production, 28_LVBus384248_production, 28_LVBus384249_production, 28_LVBus384251_consumption, 28_LVBus384251_production, 28_LVBus384253_consumption, 28_LVBus384253_production, 28_LVBus384254_production, 28_LVBus384255_consumption, 28_LVBus384255_production, 28_LVBus384256_production, 28_LVBus384257_production, 28_LVBus384258_consumption, 28_LVBus384258_production, 28_LVBus384259_production, 28_LVBus384260_consumption, 28_LVBus384260_production, 28_LVBus384261_consumption, 28_LVBus384261_production, 28_LVBus384262_production, 28_LVBus384266_consumption, 28_LVBus384266_production, 28_LVBus384267_consumption, 28_LVBus384267_production, 28_LVBus384268_production, 28_LVBus384269_production, 28_LVBus384270_consumption, 28_LVBus384270_production, 28_LVBus384271_production, 28_LVBus384272_production, 28_LVBus384273_production, 28_LVBus384274_production, 28_LVBus384275_production, 28_LVBus384276_production, 28_LVBus384280_consumption, 28_LVBus384280_production, 28_LVBus384281_production, 28_LVBus384282_production, 28_LVBus384284_production, 28_LVBus384285_production, 28_LVBus384287_production, 28_LVBus384288_production, 28_LVBus384289_consumption, 28_LVBus384289_production, 28_LVBus384290_production, 28_LVBus384291_consumption, 28_LVBus384291_production, 28_LVBus384293_production, 28_LVBus384294_production, 28_LVBus384296_consumption, 28_LVBus384296_production, 28_LVBus384323_production, 28_LVBus384324_production, 28_LVBus384325_consumption, 28_LVBus384325_production, 28_LVBus384326_production, 28_LVBus384328_production, 28_LVBus384329_production, 28_LVBus384330_production, 28_LVBus384331_production, 28_LVBus384332_production, 28_LVBus384333_production, 28_LVBus384334_production, 28_LVBus384336_consumption, 28_LVBus384336_production, 28_LVBus384337_production, 28_LVBus384338_production, 28_LVBus384339_production, 28_LVBus384340_consumption, 28_LVBus384340_production, 28_LVBus384341_production, 28_LVBus384342_production, 28_LVBus384343_production, 28_LVBus384344_production, 28_LVBus384345_consumption, 28_LVBus384345_production, 28_LVBus384346_consumption, 28_LVBus384346_production, 28_LVBus384347_consumption, 28_LVBus384347_production, 28_LVBus384348_consumption, 28_LVBus384348_production, 28_LVBus384349_consumption, 28_LVBus384349_production, 28_LVBus384354_production, 28_LVBus384355_production, 28_LVBus384356_production, 28_LVBus384357_production, 28_LVBus384358_production, 28_LVBus384359_production, 28_LVBus384360_production, 28_LVBus384362_production, 28_LVBus384363_production, 28_LVBus384364_consumption, 28_LVBus384364_production, 28_LVBus384366_production, 28_LVBus384367_production, 28_LVBus384368_production, 28_LVBus384369_production, 28_LVBus384370_production, 28_LVBus384371_consumption, 28_LVBus384371_production, 28_LVBus384372_production, 28_LVBus384374_production, 28_LVBus384375_consumption, 28_LVBus384375_production, 28_LVBus384377_production, 28_LVBus384378_production, 28_LVBus384379_production, 28_LVBus384381_consumption, 28_LVBus384381_production, 28_LVBus384382_production, 28_LVBus384383_production, 28_LVBus384384_production, 28_LVBus384385_consumption, 28_LVBus384385_production, 28_LVBus384386_production, 28_LVBus384387_production, 28_LVBus384388_production, 28_LVBus384390_consumption, 28_LVBus384390_production, 28_LVBus384392_production, 28_LVBus384393_production, 28_LVBus384394_production, 28_LVBus384396_consumption, 28_LVBus384396_production, 28_LVBus384397_production, 28_LVBus384399_production, 28_LVBus384400_production, 28_LVBus384401_production, 28_LVBus384402_production, 28_LVBus384403_production, 28_LVBus384405_consumption, 28_LVBus384405_production, 28_LVBus384407_production, 28_LVBus384408_production, 28_LVBus384410_production, 28_LVBus384411_production, 28_LVBus384412_production, 28_LVBus384413_consumption, 28_LVBus384413_production, 28_LVBus384414_production, 28_LVBus384415_production, 28_LVBus384416_production, 28_LVBus384420_production, 28_LVBus384421_production, 28_LVBus384422_consumption, 28_LVBus384422_production, 28_LVBus384423_production, 28_LVBus384424_production, 28_LVBus384425_production, 28_LVBus384427_production, 28_LVBus384428_production, 28_LVBus384429_production, 28_LVBus384430_consumption, 28_LVBus384430_production, 28_LVBus384432_consumption, 28_LVBus384432_production, 28_LVBus384433_consumption, 28_LVBus384433_production, 28_LVBus384437_consumption, 28_LVBus384437_production, 28_LVBus384438_consumption, 28_LVBus384438_production, 28_LVBus384439_production, 28_LVBus384440_consumption, 28_LVBus384440_production, 28_LVBus384441_production, 28_LVBus384442_consumption, 28_LVBus384442_production, 28_LVBus384443_production, 28_LVBus384444_production, 28_LVBus384445_production, 28_LVBus384448_consumption, 28_LVBus384448_production, 28_LVBus384449_production, 28_LVBus384451_production, 28_LVBus384452_production, 28_LVBus384453_consumption, 28_LVBus384453_production, 28_LVBus384455_consumption, 28_LVBus384455_production, 28_LVBus384456_production, 28_LVBus384457_production, 28_LVBus384458_production, 28_LVBus384460_production, 28_LVBus384461_production, 28_LVBus384462_production, 28_LVBus384464_production, 28_LVBus384465_production, 28_LVBus384466_production, 28_LVBus384467_production, 28_LVBus384469_production, 28_LVBus384470_production, 28_LVBus384472_consumption, 28_LVBus384472_production, 28_LVBus384473_production, 28_LVBus384474_production, 28_LVBus384475_consumption, 28_LVBus384475_production, 28_LVBus384476_consumption, 28_LVBus384476_production, 28_LVBus384477_consumption, 28_LVBus384477_production, 28_LVBus384478_consumption, 28_LVBus384478_production, 28_LVBus384479_production, 28_LVBus384480_production, 28_LVBus384481_production, 28_LVBus384482_production, 28_LVBus384483_production, 28_LVBus384488_consumption, 28_LVBus384488_production, 28_LVBus384489_production, 28_LVBus384490_consumption, 28_LVBus384490_production, 28_LVBus384491_production, 28_LVBus384497_production, 28_LVBus384499_production, 28_LVBus384500_production, 28_LVBus384501_production, 28_LVBus384502_production, 28_LVBus384503_consumption, 28_LVBus384503_production, 28_LVBus384504_production, 28_LVBus384506_production, 28_LVBus384507_production, 28_LVBus384508_production, 28_LVBus384509_production, 28_LVBus384511_production, 28_LVBus384512_production, 28_LVBus384513_production, 28_LVBus384514_consumption, 28_LVBus384514_production, 28_LVBus384515_production, 28_LVBus384517_consumption, 28_LVBus384517_production, 28_LVBus384518_consumption, 28_LVBus384518_production, 28_LVBus384519_production, 28_LVBus384521_production, 28_LVBus384522_consumption, 28_LVBus384522_production, 28_LVBus384523_production, 28_LVBus384524_production, 28_LVBus384525_production, 28_LVBus384526_consumption, 28_LVBus384526_production, 28_LVBus384527_production, 28_LVBus384528_production, 28_LVBus384529_production, 28_LVBus384532_production, 28_LVBus384533_production, 28_LVBus384534_consumption, 28_LVBus384534_production, 28_LVBus384535_consumption, 28_LVBus384535_production, 28_LVBus384536_production, 28_LVBus384537_production, 28_LVBus384538_consumption, 28_LVBus384538_production, 28_LVBus384539_production, 28_LVBus384540_production, 28_LVBus384541_production, 28_LVBus384542_production, 28_LVBus384543_production, 28_LVBus384544_consumption, 28_LVBus384544_production, 28_LVBus384545_production, 28_LVBus384549_consumption, 28_LVBus384549_production, 28_LVBus384550_production, 28_LVBus384551_consumption, 28_LVBus384551_production, 28_LVBus384552_consumption, 28_LVBus384552_production, 28_LVBus384553_production, 28_LVBus384554_production, 28_LVBus384555_production, 28_LVBus384556_production, 28_LVBus384557_consumption, 28_LVBus384557_production, 28_LVBus384558_production, 28_LVBus384559_production, 28_LVBus384560_production, 28_LVBus384561_production, 28_LVBus853387_production, 28_LVBus853388_production, 28_LVBus857312_production, 28_LVBus858252_production, 28_LVBus859398_production, 28_LVBus859399_production, 28_LVBus862125_production, 28_LVBus862201_consumption, 28_LVBus862201_production, 28_LVBus866721_production, 28_LVBus867496_production, 28_LVBus868948_production, 28_LVBus875700_consumption, 28_LVBus875700_production, 28_LVBus875701_consumption, 28_LVBus875701_production, 28_LVBus875702_consumption, 28_LVBus875702_production, 28_LVBus875703_production, 28_LVBus875704_consumption, 28_LVBus875704_production, 28_LVBus875705_consumption, 28_LVBus875705_production, 28_LVBus875706_consumption, 28_LVBus875706_production, 28_LVBus875707_consumption, 28_LVBus875707_production, 28_LVBus875708_production, 28_LVBus875709_production, 28_LVBus875710_production, 28_LVBus875711_consumption, 28_LVBus875711_production, 28_LVBus876280_production, 28_LVBus878610_production, 28_LVBus880508_consumption, 28_LVBus880508_production, 28_LVBus880509_production, 28_LVBus882586_production, 28_LVBus882587_consumption, 28_LVBus882587_production, 28_LVBus882588_consumption, 28_LVBus882588_production, 28_LVBus882589_consumption, 28_LVBus882589_production, 28_LVBus882590_production, 28_LVBus882591_production, 28_LVBus882823_production, 28_LVBus882824_consumption, 28_LVBus882824_production, 28_LVBus882825_production, 28_LVBus882826_production, 28_LVBus882827_production, 28_LVBus882828_consumption, 28_LVBus882828_production, 28_LVBus882829_production, 28_LVBus886578_consumption, 28_LVBus886578_production, 28_LVBus888319_consumption, 28_LVBus888319_production, 28_LVBus888320_production, 28_LVBus896164_production, 28_LVBus896599_production, 28_LVBus897753_consumption, 28_LVBus897753_production, 28_LVBus897754_consumption, 28_LVBus897754_production, 28_LVBus897755_production, 28_LVBus899951_production, 28_LVBus899963_production, 28_LVBus900517_production, 28_LVBus901757_consumption, 28_LVBus901757_production, 28_LVBus907924_production, 28_LVBus909744_consumption, 28_LVBus909744_production, 28_LVBus912140_production, 28_LVBus915596_consumption, 28_LVBus915596_production, 28_LVBus915597_production, 28_LVBus920889_production, 28_LVBus920890_production, 28_LVBus920891_production, 28_LVBus920892_production, 28_LVBus920893_production, 28_LVBus920894_consumption, 28_LVBus920894_production, 28_LVBus920895_production, 28_LVBus920896_production, 28_LVBus920897_production, 28_LVBus933881_production, 28_LVBus933882_consumption, 28_LVBus933882_production, 28_LVBus933883_consumption, 28_LVBus933883_production, 28_LVBus933884_production, 28_LVBus936642_production, 28_LVBus942217_consumption, 28_LVBus942217_production, 28_LVBus942218_production, 28_LVBus946495_production, 28_LVBus946600_production, 28_LVBus946807_production, 28_LVBus946808_production, 28_LVBus946809_production, 28_LVBus946810_production, 28_LVBus946811_production, 28_LVBus946812_production, 28_LVBus947034_production, 28_LVBus947228_production, 28_LVBus947229_consumption, 28_LVBus947229_production, 28_LVBus947230_production, 28_LVBus947231_production, 28_LVBus948190_production, 28_LVBus948191_production, 28_LVBus948192_production, 28_LVBus948193_production, 28_LVBus958807_production, 28_LVBus958808_production, 28_LVBus958809_production, 28_LVBus958810_production, 28_LVBus958811_production, 28_LVBus960410_production, 28_LVBus965357_production, 28_LVBus965358_production, 28_LVBus968024_production, 28_LVBus968426_production, 28_LVBus972582_production, 28_LVBus973107_consumption, 28_LVBus973107_production, 28_LVBus973108_production, 28_LVBus973109_production, 28_LVBus973388_production, 28_LVBus973389_production, 28_LVBus973390_production, 28_LVBus973391_production, 28_LVBus976502_production, 28_LVBus976503_production, 28_LVBus976504_production, 28_LVBus976505_production, 28_LVBus976506_production, 28_MVLV03530_consumption, 28_MVLV03530_production, 28_MVLV21704_consumption, 28_MVLV21704_production, 28_MVLV61838_consumption, 28_MVLV61838_production, 28_MVLV66122_consumption, 28_MVLV66122_production, 28_MVLV74435_consumption, 28_MVLV74435_production, 28_MVLV81617_consumption, 28_MVLV81617_production.


