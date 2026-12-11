# BMOPF Network Summary: 11_MVFeeder3385

**Generated:** 2026-12-12 08:55:04  
**Findings:** 0 errors · 7 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 16 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 16 of 17 galvanic zone(s) — unresolved boundary (16)
- feeder threshold: indeterminate for 16 of 17 galvanic zone(s) — unresolved boundary (16)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 510 |  |
| line | 493 |  |
| linecode | 2 |  |
| voltage_source | 1 |  |
| load | 860 | 10.23 MW, 3.07 Mvar |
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
| MV_11.8kV | 11.78 kV | 69 | 68 | 10 | 0 |
| LV_236V | 236.0 V | 441 | 425 | 850 | 0 |

**Transformer transitions:**

- `11_MVLV18919_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV13574_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV48133_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV34525_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV59046_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV21406_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV71670_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV40086_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV22820_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV04376_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV54301_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV42629_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV69813_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV72171_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV22805_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV22790_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 17 |
| Degree-1 buses | 202 |
| Tree depth (max hops) | 48 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 510 | 1 | 509 | 0 | 0 | 0 |
| Tier LV_236V | 441 | 16 | 425 | 0 | 0 | 0 |
| Tier MV_11.8kV | 69 | 1 | 68 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 16; skipped invalid branches: 0.

Galvanic zones: 17; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 11_MVBus58145 | MV_11.8kV | 69 | 0 | 0 | 16 |

### Mapped conductor paths

1971 declared bus terminals; 1904 mapped line/closed-switch conductor edges; 67 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 510/510 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 510 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 37 near bus pairs; 15 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `11_LVBus0121204` ↔ `11_LVBus0121202`: 0.3569 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121206` ↔ `11_LVBus0121204`: 0.9091 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121208` ↔ `11_LVBus0121202`: 0.767 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121208` ↔ `11_LVBus0121204`: 0.4139 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121208` ↔ `11_LVBus0121206`: 0.4983 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121210` ↔ `11_LVBus0121200`: 0.9204 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121212` ↔ `11_LVBus0121210`: 0.3546 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121212` ↔ `11_LVBus0121200`: 0.9427 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121214` ↔ `11_LVBus0121208`: 0.9009 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121214` ↔ `11_LVBus0121206`: 0.4047 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121216` ↔ `11_LVBus0121210`: 0.3342 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121216` ↔ `11_LVBus0121200`: 0.9596 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121216` ↔ `11_LVBus0121212`: 0.6856 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121218` ↔ `11_LVBus0121214`: 0.4074 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121218` ↔ `11_LVBus0121206`: 0.8069 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121220` ↔ `11_LVBus0121210`: 0.7329 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121220` ↔ `11_LVBus0121212`: 0.3806 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121224` ↔ `11_LVBus0121220`: 0.3878 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121224` ↔ `11_LVBus0121212`: 0.7658 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus0121224` ↔ `11_LVBus0121222`: 0.7352 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 510 of 510 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 510 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 37 captured items in 26 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 37

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 36 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:11\_LVBranch0976920 | [View](#spatial-item-d2a819450cdfe5efccb239c4dd2d339c0c489bf33e5d57c214fa4c959d12a082) |

**Needs inspection or information**


**Review location: 2.375469746119013, 48.89772319897392 degrees in WGS84**

<a id="spatial-item-d2a819450cdfe5efccb239c4dd2d339c0c489bf33e5d57c214fa4c959d12a082"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:11\_LVBranch0976920, bus:11\_LVBus0121232, bus:11\_MVLV21406\_LV.

  Evidence: declared length m: 1.0196305658607465; physical length m: unavailable; chord m: 6.624708850699266; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121232: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_MVLV21406\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-58d540e39ad4b3b7c80ce630273ac72b8bc58067493fe8c6585e3dede7b49bd7`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: 2.375582515422442, 48.89772321592392 degrees in WGS84**

<a id="spatial-item-77f93f0732e7fd3b1d181fc7eb42faa22dc4962d1699763a3b2b86ffa702b862"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121212, bus:11\_LVBus0121216.

  Evidence: separation 0.6856 m; voltage relation: same; 11\_LVBus0121216: LV\_236V, 11\_LVBus0121212: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121212: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121216: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-011259443b70a1e1fd30981ff6ab9fda7b53619ca87c2c00aede0fdc9221e71f`.

<a id="spatial-item-a064aff6c6baaa0da31def259e69f0da649e08e5121dd0ee201894564691015f"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121210, bus:11\_LVBus0121216.

  Evidence: separation 0.3342 m; voltage relation: same; 11\_LVBus0121216: LV\_236V, 11\_LVBus0121210: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121210: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121216: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-6ab80c65f6a2f405afd815b4fc3c8b4a62d079d82cdaba65a3fc59ae52ff54b7`.


**Review location: 2.375559729765812, 48.89773045806357 degrees in WGS84**

<a id="spatial-item-c3faa3cd425c30000f6d3bd6e992e3455301592a27e78ba8e4eec35d31ee9086"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121206, bus:11\_LVBus0121218.

  Evidence: separation 0.8069 m; voltage relation: same; 11\_LVBus0121218: LV\_236V, 11\_LVBus0121206: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121206: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121218: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-08de040dc6d0481b3006fd72826a3a59dfd9d434fb5414f838b0299e5f46b2b5`.

<a id="spatial-item-09e189ea4a69772ae1e803978ce1b16cf5a27c20bee2b51851699510473dd760"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121206, bus:11\_LVBus0121214.

  Evidence: separation 0.4047 m; voltage relation: same; 11\_LVBus0121214: LV\_236V, 11\_LVBus0121206: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121206: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121214: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4c4a0d91a6f4c670df51721552b07560ffceb12d25b84c3dea77ad899104eb28`.


**Review location: 2.35966819081929, 48.89396270756266 degrees in WGS84**

<a id="spatial-item-066d5a5a8b72d7663a8b0fe27d79569272221e8e4f8ca594afe7e534ba63c225"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121562, bus:11\_LVBus0121566.

  Evidence: separation 0.9993 m; voltage relation: same; 11\_LVBus0121566: LV\_236V, 11\_LVBus0121562: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121562: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121566: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-167853322c8a84507890f0008180c0cbca91b4d6a2cbb3f293a0233524120488`.


**Review location: 2.375552914338277, 48.897730559158475 degrees in WGS84**

<a id="spatial-item-a7693608ef2383117098fca4807900f6afeebb2ee742970f4b1cfdb95388f870"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121206, bus:11\_LVBus0121208.

  Evidence: separation 0.4983 m; voltage relation: same; 11\_LVBus0121208: LV\_236V, 11\_LVBus0121206: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121206: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121208: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-18ab02f1687ecc1b076f4e57858131c0fd58653b925e6e034dc3b444e8875625`.

<a id="spatial-item-cf8062c0e06f68974ced4dd70dc8840c23ce6c37908bc5b8316fb55bf5a35e24"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121208, bus:11\_LVBus0121214.

  Evidence: separation 0.9009 m; voltage relation: same; 11\_LVBus0121214: LV\_236V, 11\_LVBus0121208: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121208: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121214: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2d17bb3760cdab9e5ae56b514041d8a8f252c8b65f3380aafd7738763761d185`.


**Review location: 2.375146340301399, 48.89201607858567 degrees in WGS84**

<a id="spatial-item-59d738c6d115ae7b9d7983ae22bd9c434bc8afe1cd6549aea860fa4231c032cf"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121288, bus:11\_LVBus0121295.

  Evidence: separation 0.9993 m; voltage relation: same; 11\_LVBus0121295: LV\_236V, 11\_LVBus0121288: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121288: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121295: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3b6194de8b2b6e0407feceddba3b86ee6773267eee36e01b2994c1ed73d26d30`.


**Review location: 2.37477089026808, 48.89166284119816 degrees in WGS84**

<a id="spatial-item-aaea28a192e6f869fc269f28c532e4e2842c2b357976df816b38ed79e914e658"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121329, bus:11\_LVBus0121331.

  Evidence: separation 0.4938 m; voltage relation: same; 11\_LVBus0121331: LV\_236V, 11\_LVBus0121329: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121329: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121331: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3ee0fda98954bcc639a771be65a07563591496cf8f7ac781fcd97f3a27bf47b5`.


**Review location: 2.37211246138803, 48.89762851965472 degrees in WGS84**

<a id="spatial-item-387387c13276d04be3ab27d76a6387d708ca255eaa11f9ca2fd62e5605d69e21"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121542, bus:11\_LVBus0121544.

  Evidence: separation 0.9742 m; voltage relation: same; 11\_LVBus0121544: LV\_236V, 11\_LVBus0121542: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121542: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121544: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-439e5b07c732d42447b06233af2d0c98d530e2cfbe2440e982573f65e821a197`.


**Review location: 2.377982120014924, 48.89422279135306 degrees in WGS84**

<a id="spatial-item-531e4074cce43eb08b8cf976b2e6dad71a8f9115c182e87d01a7b765519004a5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121523, bus:11\_LVBus0121535.

  Evidence: separation 0.6114 m; voltage relation: same; 11\_LVBus0121535: LV\_236V, 11\_LVBus0121523: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121523: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121535: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-47b0f31debe4952791879c40e9166e682acaf959979b090b68a7c9e2fc82f1cb`.


**Review location: 2.375547311595946, 48.897730021767224 degrees in WGS84**

<a id="spatial-item-6dd896cbd953573eb9655a61462d907db1852f0f3e54e113f6614dab060f2770"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121204, bus:11\_LVBus0121208.

  Evidence: separation 0.4139 m; voltage relation: same; 11\_LVBus0121208: LV\_236V, 11\_LVBus0121204: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121204: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121208: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-48ea9c3089b6a8b34340e1b82f77578909cbfe7839f231d178c3f3c7d115373b`.


**Review location: 2.375573214551413, 48.897717125685716 degrees in WGS84**

<a id="spatial-item-d54cefbb89faa18e560cd3b8238fd357b6c7bfda108d3c09e3c650e8aac0a5c7"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121200, bus:11\_LVBus0121210.

  Evidence: separation 0.9204 m; voltage relation: same; 11\_LVBus0121210: LV\_236V, 11\_LVBus0121200: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121200: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121210: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4ee0c03c5830e3fe7d726e3cc3fe7f9ad23660c325c3fe2c95ec05be9f52e515`.


**Review location: 2.37558466714928, 48.89772056400644 degrees in WGS84**

<a id="spatial-item-6605b78fdc98162947d4e835971f746aa510d9bcf3feaeb27dae0f497062aa15"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121210, bus:11\_LVBus0121212.

  Evidence: separation 0.3546 m; voltage relation: same; 11\_LVBus0121212: LV\_236V, 11\_LVBus0121210: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121210: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121212: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-653b02df05feb77ed732ada254c0a567b6d6b6dec3a6601144f683079d684581`.


**Review location: 2.37209722766436, 48.89763696315194 degrees in WGS84**

<a id="spatial-item-ec57a29f2671455fe00594769465e976d2727db786f9700ad636978e69411c07"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121548, bus:11\_LVBus0121550.

  Evidence: separation 0.5593 m; voltage relation: same; 11\_LVBus0121550: LV\_236V, 11\_LVBus0121548: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121548: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121550: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-76608560b73b3f573b2f0fc1aaf6e11387a39b72f759d4133513d4c081d560d8`.


**Review location: 2.375585107223241, 48.89770745160153 degrees in WGS84**

<a id="spatial-item-8498ff5580e8e2fa7cabba6c5149c13009c400f024bc88c01bc63def66a0e629"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121224, bus:11\_LVBus0121226.

  Evidence: separation 0.3734 m; voltage relation: same; 11\_LVBus0121226: LV\_236V, 11\_LVBus0121224: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121224: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121226: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-7725c1a6d5fdcf092f62911c1257e6c6fb3c1d7776a2df8ec363c34de3d584bf`.


**Review location: 2.375542717140685, 48.89772893582845 degrees in WGS84**

<a id="spatial-item-1ce84426f621b52046f6eb13f8d344b0764a1e881730fcb16201e77c20739fc5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121202, bus:11\_LVBus0121208.

  Evidence: separation 0.767 m; voltage relation: same; 11\_LVBus0121208: LV\_236V, 11\_LVBus0121202: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121202: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121208: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-7dda493c25c1fad2b6c565d8b2cdca03d8e8fe431308ffb0aa682fa09428a524`.


**Review location: 2.375581888363904, 48.89770483739608 degrees in WGS84**

<a id="spatial-item-193823245bed5eb16ec4b1c07d7fb6b8d1e60b6441c00c7e8ba0ea032e1850c3"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121222, bus:11\_LVBus0121226.

  Evidence: separation 0.374 m; voltage relation: same; 11\_LVBus0121226: LV\_236V, 11\_LVBus0121222: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121222: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121226: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8f31080a5cda96a11d7e8f268e51b5de2890035158090985a5018a74a67b806d`.

<a id="spatial-item-25a15d4cedc04b371a41865083dd8cffa8179c675c7e446e2fc8dee94d2a5382"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121222, bus:11\_LVBus0121224.

  Evidence: separation 0.7352 m; voltage relation: same; 11\_LVBus0121224: LV\_236V, 11\_LVBus0121222: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121222: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121224: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c4e50180e76e63ed7d80e4bef60eb9f467009bb8bbaa6ba055e4014364cdcf43`.


**Review location: 2.375586096138965, 48.89771751689139 degrees in WGS84**

<a id="spatial-item-35ce3078857fae98eb00482967d0bb0763acfb90343db6b612e6c1034ed3729f"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0121212, bus:11\_LVBus0121224.

  Evidence: separation 0.7658 m; voltage relation: same; 11\_LVBus0121224: LV\_236V, 11\_LVBus0121212: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0121212: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0121224: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ab86162e42e24ddaece46e1815fe11e94463c5c8fc63cd3635179c7bb3c7bbd9`.


Showing 20 of 36 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 36 candidates; 36 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=36; 31 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121204 ↔ 11_LVBus0121202: 0.357 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121206 ↔ 11_LVBus0121204: 0.909 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121208 ↔ 11_LVBus0121202: 0.767 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121208 ↔ 11_LVBus0121204: 0.414 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121208 ↔ 11_LVBus0121206: 0.498 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121210 ↔ 11_LVBus0121200: 0.92 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121212 ↔ 11_LVBus0121210: 0.355 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121212 ↔ 11_LVBus0121200: 0.943 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121214 ↔ 11_LVBus0121208: 0.901 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121214 ↔ 11_LVBus0121206: 0.405 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121216 ↔ 11_LVBus0121210: 0.334 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121216 ↔ 11_LVBus0121200: 0.96 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121216 ↔ 11_LVBus0121212: 0.686 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121218 ↔ 11_LVBus0121214: 0.407 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121218 ↔ 11_LVBus0121206: 0.807 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121220 ↔ 11_LVBus0121210: 0.733 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121220 ↔ 11_LVBus0121212: 0.381 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121224 ↔ 11_LVBus0121220: 0.388 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121224 ↔ 11_LVBus0121212: 0.766 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0121224 ↔ 11_LVBus0121222: 0.735 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/493; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 16 groups containing 32 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `11_MVLV04376`, `11_MVLV04376_LV`: transformer_ports
- `11_MVLV13574`, `11_MVLV13574_LV`: transformer_ports
- `11_MVLV18919`, `11_MVLV18919_LV`: transformer_ports
- `11_MVLV21406`, `11_MVLV21406_LV`: transformer_ports
- `11_MVLV22790`, `11_MVLV22790_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 425 | 16.1 | 126.2 | 234.7 |
| MV_11.8kV | 68 | 52.4 | 502.8 | 927.8 |

Longest lines relative to their voltage-tier 99th percentile:
- `11_LVBranch0822174` (LV_236V): 234.7 m (1.9× tier p99)
- `11_107224` (MV_11.8kV): 927.8 m (1.8× tier p99)
- `11_LVBranch0384516` (LV_236V): 219.5 m (1.7× tier p99)
- `11_LVBranch0581850` (LV_236V): 166.3 m (1.3× tier p99)
- `11_LVBranch0447747` (LV_236V): 160.8 m (1.3× tier p99)

Metric comparisons: 493 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `11_MVLV04376_Transformer`: 0.0 m
- `11_MVLV13574_Transformer`: 0.0 m
- `11_MVLV18919_Transformer`: 0.0 m
- `11_MVLV21406_Transformer`: 0.0 m
- `11_MVLV22790_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `11_LVBranch0976920`: declared 1.0 m, endpoint chord 6.6 m

Transformer extents: 16/16 assessed; 0 indeterminate; 16 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 492 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 493 |
| physical_route_check | 0 | 0 | 0 | 493 |
| route_length_check | 0 | 0 | 0 | 493 |

- `11_LVBranch0976920`: shorter_than_chord; declared 1.02 m, physical unavailable, endpoint distance 6.62 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 16 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '11_LVBranch0976920' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 1.1e6 | 10.504 | 2580 |
| q_nom | 0.0 | 329000.0 | 10.504 | 2580 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.317 | 928.0 | 1.773 | 493 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000206 | 0.063 | 2 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 880000.0 | 0.6 | 16 |


Load repetitions: 860 assessed loads, 114 distinct P/Q tuples, 746 excess repetitions; largest group 747, 1 repeated groups with 747 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 747 loads; examples 11_LVBus0121110_production, 11_LVBus0121112_production, 11_LVBus0121113_consumption, 11_LVBus0121113_production, 11_LVBus0121115_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 860 assessed loads have 114 distinct ordered P/Q tuples and 746 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 72 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus0121110_consumption, 11_LVBus0121119_consumption, 11_LVBus0121127_consumption, 11_LVBus0121138_consumption, 11_LVBus0121139_consumption, …). Example — Load '11_LVBus0121110_consumption' has an active-power setpoint spread of 4558.8 W across its phases, 30.2% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 860 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus0121552' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus0121234' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus0121542' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 10.23 MW |
| Total load Q | 3.07 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (16):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 11_MVLV04376_Transformer | 693.0 kVA | 45.2% |
| 11_MVLV13574_Transformer | 880.0 kVA | 75.5% |
| 11_MVLV18919_Transformer | 176.0 kVA | 0.0% |
| 11_MVLV21406_Transformer | 275.0 kVA | 66.6% |
| 11_MVLV22790_Transformer | 110.0 kVA | 14.9% |
| 11_MVLV22805_Transformer | 693.0 kVA | 66.0% |
| 11_MVLV22820_Transformer | 110.0 kVA | 1.9% |
| 11_MVLV34525_Transformer | 440.0 kVA | 70.2% |
| 11_MVLV40086_Transformer | 440.0 kVA | 60.8% |
| 11_MVLV42629_Transformer | 693.0 kVA | 94.3% ⚠ |
| 11_MVLV48133_Transformer | 440.0 kVA | 61.8% |
| 11_MVLV54301_Transformer | 550.0 kVA | 81.7% |
| 11_MVLV59046_Transformer | 110.0 kVA | 22.7% |
| 11_MVLV69813_Transformer | 110.0 kVA | 13.6% |
| 11_MVLV71670_Transformer | 440.0 kVA | 90.5% ⚠ |
| 11_MVLV72171_Transformer | 693.0 kVA | 66.6% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 11_ORNA5: 5543.3 m (from the zone anchor: 5543.3 m)

Supply-boundary distance unassessed for 16 zone(s): unresolved boundary (16). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 11_ORNA5: 69 buses, 10 loads, 16 transformers; voltage band MV; ports with a source beyond: 0, load side: 16, unresolved: 0.
    delta_wye/11_MVLV04376_Transformer winding 1 at 11_MVLV04376: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV13574_Transformer winding 1 at 11_MVLV13574: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV18919_Transformer winding 1 at 11_MVLV18919: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV21406_Transformer winding 1 at 11_MVLV21406: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV22790_Transformer winding 1 at 11_MVLV22790: no source beyond (load side) — no independent voltage source path

> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer '11_MVLV71670_Transformer' has estimated nominal downstream demand at 90.5% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.
> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer '11_MVLV42629_Transformer' has estimated nominal downstream demand at 94.3% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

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
| 11_MVLV04376_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV13574_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV18919_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV21406_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV22790_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV22805_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV22820_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV34525_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV40086_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV42629_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV48133_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV54301_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV59046_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV69813_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV71670_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV72171_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 16 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 16 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 69 |
| LV_236V | 4-wire | 441 / 441 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 441 |
| Neutral branches | 425 |
| Grounding points | 16 |
| Neutral sections | 16 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| decoupled | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 2 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 69 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 74 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 61 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 59 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 56 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.DECOUPLED_PHASES]** 1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 2 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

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
| Line impedance spread | 1240.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 441 / 69 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 747 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 747 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus0121110_production, 11_LVBus0121112_production, 11_LVBus0121113_consumption, 11_LVBus0121113_production, 11_LVBus0121115_consumption, 11_LVBus0121115_production, 11_LVBus0121116_production, 11_LVBus0121117_consumption, 11_LVBus0121117_production, 11_LVBus0121118_production, 11_LVBus0121119_production, 11_LVBus0121121_consumption, 11_LVBus0121121_production, 11_LVBus0121122_production, 11_LVBus0121123_consumption, 11_LVBus0121123_production, 11_LVBus0121124_production, 11_LVBus0121126_consumption, 11_LVBus0121126_production, 11_LVBus0121127_production, 11_LVBus0121128_consumption, 11_LVBus0121128_production, 11_LVBus0121129_consumption, 11_LVBus0121129_production, 11_LVBus0121130_consumption, 11_LVBus0121130_production, 11_LVBus0121131_consumption, 11_LVBus0121131_production, 11_LVBus0121132_consumption, 11_LVBus0121132_production, 11_LVBus0121133_consumption, 11_LVBus0121133_production, 11_LVBus0121135_consumption, 11_LVBus0121135_production, 11_LVBus0121136_consumption, 11_LVBus0121136_production, 11_LVBus0121137_consumption, 11_LVBus0121137_production, 11_LVBus0121138_production, 11_LVBus0121139_production, 11_LVBus0121141_consumption, 11_LVBus0121141_production, 11_LVBus0121142_consumption, 11_LVBus0121142_production, 11_LVBus0121143_consumption, 11_LVBus0121143_production, 11_LVBus0121144_consumption, 11_LVBus0121144_production, 11_LVBus0121145_consumption, 11_LVBus0121145_production, 11_LVBus0121146_production, 11_LVBus0121147_production, 11_LVBus0121149_consumption, 11_LVBus0121149_production, 11_LVBus0121150_consumption, 11_LVBus0121150_production, 11_LVBus0121151_consumption, 11_LVBus0121151_production, 11_LVBus0121152_consumption, 11_LVBus0121152_production, 11_LVBus0121153_production, 11_LVBus0121154_consumption, 11_LVBus0121154_production, 11_LVBus0121156_consumption, 11_LVBus0121156_production, 11_LVBus0121157_consumption, 11_LVBus0121157_production, 11_LVBus0121158_consumption, 11_LVBus0121158_production, 11_LVBus0121159_production, 11_LVBus0121160_consumption, 11_LVBus0121160_production, 11_LVBus0121162_consumption, 11_LVBus0121162_production, 11_LVBus0121163_consumption, 11_LVBus0121163_production, 11_LVBus0121164_consumption, 11_LVBus0121164_production, 11_LVBus0121165_consumption, 11_LVBus0121165_production, 11_LVBus0121166_consumption, 11_LVBus0121166_production, 11_LVBus0121167_consumption, 11_LVBus0121167_production, 11_LVBus0121168_consumption, 11_LVBus0121168_production, 11_LVBus0121169_consumption, 11_LVBus0121169_production, 11_LVBus0121170_production, 11_LVBus0121172_consumption, 11_LVBus0121172_production, 11_LVBus0121173_consumption, 11_LVBus0121173_production, 11_LVBus0121174_consumption, 11_LVBus0121174_production, 11_LVBus0121175_consumption, 11_LVBus0121175_production, 11_LVBus0121176_production, 11_LVBus0121177_consumption, 11_LVBus0121177_production, 11_LVBus0121178_consumption, 11_LVBus0121178_production, 11_LVBus0121179_consumption, 11_LVBus0121179_production, 11_LVBus0121180_consumption, 11_LVBus0121180_production, 11_LVBus0121181_consumption, 11_LVBus0121181_production, 11_LVBus0121182_consumption, 11_LVBus0121182_production, 11_LVBus0121183_consumption, 11_LVBus0121183_production, 11_LVBus0121184_production, 11_LVBus0121186_consumption, 11_LVBus0121186_production, 11_LVBus0121187_consumption, 11_LVBus0121187_production, 11_LVBus0121188_consumption, 11_LVBus0121188_production, 11_LVBus0121189_consumption, 11_LVBus0121189_production, 11_LVBus0121190_production, 11_LVBus0121191_production, 11_LVBus0121192_consumption, 11_LVBus0121192_production, 11_LVBus0121193_consumption, 11_LVBus0121193_production, 11_LVBus0121194_consumption, 11_LVBus0121194_production, 11_LVBus0121196_consumption, 11_LVBus0121196_production, 11_LVBus0121198_consumption, 11_LVBus0121198_production, 11_LVBus0121200_consumption, 11_LVBus0121200_production, 11_LVBus0121202_consumption, 11_LVBus0121202_production, 11_LVBus0121204_consumption, 11_LVBus0121204_production, 11_LVBus0121206_consumption, 11_LVBus0121206_production, 11_LVBus0121208_production, 11_LVBus0121210_consumption, 11_LVBus0121210_production, 11_LVBus0121212_consumption, 11_LVBus0121212_production, 11_LVBus0121214_production, 11_LVBus0121216_consumption, 11_LVBus0121216_production, 11_LVBus0121218_consumption, 11_LVBus0121218_production, 11_LVBus0121220_consumption, 11_LVBus0121220_production, 11_LVBus0121222_consumption, 11_LVBus0121222_production, 11_LVBus0121224_consumption, 11_LVBus0121224_production, 11_LVBus0121226_consumption, 11_LVBus0121226_production, 11_LVBus0121228_consumption, 11_LVBus0121228_production, 11_LVBus0121229_production, 11_LVBus0121230_consumption, 11_LVBus0121230_production, 11_LVBus0121232_consumption, 11_LVBus0121232_production, 11_LVBus0121234_consumption, 11_LVBus0121234_production, 11_LVBus0121236_consumption, 11_LVBus0121236_production, 11_LVBus0121238_consumption, 11_LVBus0121238_production, 11_LVBus0121240_production, 11_LVBus0121241_consumption, 11_LVBus0121241_production, 11_LVBus0121242_consumption, 11_LVBus0121242_production, 11_LVBus0121244_consumption, 11_LVBus0121244_production, 11_LVBus0121245_consumption, 11_LVBus0121245_production, 11_LVBus0121246_consumption, 11_LVBus0121246_production, 11_LVBus0121247_consumption, 11_LVBus0121247_production, 11_LVBus0121248_consumption, 11_LVBus0121248_production, 11_LVBus0121249_production, 11_LVBus0121251_consumption, 11_LVBus0121251_production, 11_LVBus0121252_consumption, 11_LVBus0121252_production, 11_LVBus0121254_consumption, 11_LVBus0121254_production, 11_LVBus0121255_consumption, 11_LVBus0121255_production, 11_LVBus0121256_consumption, 11_LVBus0121256_production, 11_LVBus0121258_consumption, 11_LVBus0121258_production, 11_LVBus0121259_consumption, 11_LVBus0121259_production, 11_LVBus0121261_consumption, 11_LVBus0121261_production, 11_LVBus0121263_consumption, 11_LVBus0121263_production, 11_LVBus0121265_consumption, 11_LVBus0121265_production, 11_LVBus0121266_consumption, 11_LVBus0121266_production, 11_LVBus0121267_consumption, 11_LVBus0121267_production, 11_LVBus0121268_consumption, 11_LVBus0121268_production, 11_LVBus0121269_consumption, 11_LVBus0121269_production, 11_LVBus0121270_production, 11_LVBus0121271_consumption, 11_LVBus0121271_production, 11_LVBus0121272_production, 11_LVBus0121273_production, 11_LVBus0121274_production, 11_LVBus0121276_production, 11_LVBus0121277_consumption, 11_LVBus0121277_production, 11_LVBus0121278_consumption, 11_LVBus0121278_production, 11_LVBus0121279_consumption, 11_LVBus0121279_production, 11_LVBus0121280_consumption, 11_LVBus0121280_production, 11_LVBus0121281_consumption, 11_LVBus0121281_production, 11_LVBus0121282_consumption, 11_LVBus0121282_production, 11_LVBus0121283_consumption, 11_LVBus0121283_production, 11_LVBus0121284_production, 11_LVBus0121285_consumption, 11_LVBus0121285_production, 11_LVBus0121286_consumption, 11_LVBus0121286_production, 11_LVBus0121288_consumption, 11_LVBus0121288_production, 11_LVBus0121289_consumption, 11_LVBus0121289_production, 11_LVBus0121290_consumption, 11_LVBus0121290_production, 11_LVBus0121291_consumption, 11_LVBus0121291_production, 11_LVBus0121292_consumption, 11_LVBus0121292_production, 11_LVBus0121293_consumption, 11_LVBus0121293_production, 11_LVBus0121295_consumption, 11_LVBus0121295_production, 11_LVBus0121296_consumption, 11_LVBus0121296_production, 11_LVBus0121297_consumption, 11_LVBus0121297_production, 11_LVBus0121298_consumption, 11_LVBus0121298_production, 11_LVBus0121299_consumption, 11_LVBus0121299_production, 11_LVBus0121300_consumption, 11_LVBus0121300_production, 11_LVBus0121301_production, 11_LVBus0121302_consumption, 11_LVBus0121302_production, 11_LVBus0121303_consumption, 11_LVBus0121303_production, 11_LVBus0121304_consumption, 11_LVBus0121304_production, 11_LVBus0121305_consumption, 11_LVBus0121305_production, 11_LVBus0121306_production, 11_LVBus0121307_production, 11_LVBus0121308_production, 11_LVBus0121309_production, 11_LVBus0121311_consumption, 11_LVBus0121311_production, 11_LVBus0121312_consumption, 11_LVBus0121312_production, 11_LVBus0121313_consumption, 11_LVBus0121313_production, 11_LVBus0121314_consumption, 11_LVBus0121314_production, 11_LVBus0121315_production, 11_LVBus0121316_consumption, 11_LVBus0121316_production, 11_LVBus0121317_consumption, 11_LVBus0121317_production, 11_LVBus0121318_consumption, 11_LVBus0121318_production, 11_LVBus0121319_consumption, 11_LVBus0121319_production, 11_LVBus0121320_consumption, 11_LVBus0121320_production, 11_LVBus0121321_production, 11_LVBus0121322_consumption, 11_LVBus0121322_production, 11_LVBus0121323_production, 11_LVBus0121324_production, 11_LVBus0121325_production, 11_LVBus0121327_consumption, 11_LVBus0121327_production, 11_LVBus0121329_consumption, 11_LVBus0121329_production, 11_LVBus0121331_production, 11_LVBus0121333_consumption, 11_LVBus0121333_production, 11_LVBus0121334_consumption, 11_LVBus0121334_production, 11_LVBus0121335_consumption, 11_LVBus0121335_production, 11_LVBus0121337_consumption, 11_LVBus0121337_production, 11_LVBus0121339_consumption, 11_LVBus0121339_production, 11_LVBus0121340_consumption, 11_LVBus0121340_production, 11_LVBus0121342_consumption, 11_LVBus0121342_production, 11_LVBus0121344_consumption, 11_LVBus0121344_production, 11_LVBus0121346_production, 11_LVBus0121348_consumption, 11_LVBus0121348_production, 11_LVBus0121349_consumption, 11_LVBus0121349_production, 11_LVBus0121350_production, 11_LVBus0121351_consumption, 11_LVBus0121351_production, 11_LVBus0121352_consumption, 11_LVBus0121352_production, 11_LVBus0121353_consumption, 11_LVBus0121353_production, 11_LVBus0121354_consumption, 11_LVBus0121354_production, 11_LVBus0121355_consumption, 11_LVBus0121355_production, 11_LVBus0121356_production, 11_LVBus0121357_production, 11_LVBus0121359_consumption, 11_LVBus0121359_production, 11_LVBus0121360_production, 11_LVBus0121361_consumption, 11_LVBus0121361_production, 11_LVBus0121362_consumption, 11_LVBus0121362_production, 11_LVBus0121363_consumption, 11_LVBus0121363_production, 11_LVBus0121364_consumption, 11_LVBus0121364_production, 11_LVBus0121365_production, 11_LVBus0121366_production, 11_LVBus0121367_consumption, 11_LVBus0121367_production, 11_LVBus0121368_production, 11_LVBus0121370_consumption, 11_LVBus0121370_production, 11_LVBus0121371_consumption, 11_LVBus0121371_production, 11_LVBus0121372_production, 11_LVBus0121373_consumption, 11_LVBus0121373_production, 11_LVBus0121374_consumption, 11_LVBus0121374_production, 11_LVBus0121375_consumption, 11_LVBus0121375_production, 11_LVBus0121376_consumption, 11_LVBus0121376_production, 11_LVBus0121377_consumption, 11_LVBus0121377_production, 11_LVBus0121378_consumption, 11_LVBus0121378_production, 11_LVBus0121379_consumption, 11_LVBus0121379_production, 11_LVBus0121380_consumption, 11_LVBus0121380_production, 11_LVBus0121381_consumption, 11_LVBus0121381_production, 11_LVBus0121382_consumption, 11_LVBus0121382_production, 11_LVBus0121383_consumption, 11_LVBus0121383_production, 11_LVBus0121384_consumption, 11_LVBus0121384_production, 11_LVBus0121385_consumption, 11_LVBus0121385_production, 11_LVBus0121386_consumption, 11_LVBus0121386_production, 11_LVBus0121387_production, 11_LVBus0121389_consumption, 11_LVBus0121389_production, 11_LVBus0121390_consumption, 11_LVBus0121390_production, 11_LVBus0121392_consumption, 11_LVBus0121392_production, 11_LVBus0121393_production, 11_LVBus0121394_consumption, 11_LVBus0121394_production, 11_LVBus0121397_production, 11_LVBus0121399_consumption, 11_LVBus0121399_production, 11_LVBus0121401_production, 11_LVBus0121403_consumption, 11_LVBus0121403_production, 11_LVBus0121405_consumption, 11_LVBus0121405_production, 11_LVBus0121406_production, 11_LVBus0121409_production, 11_LVBus0121410_consumption, 11_LVBus0121410_production, 11_LVBus0121411_consumption, 11_LVBus0121411_production, 11_LVBus0121412_production, 11_LVBus0121413_consumption, 11_LVBus0121413_production, 11_LVBus0121414_consumption, 11_LVBus0121414_production, 11_LVBus0121415_consumption, 11_LVBus0121415_production, 11_LVBus0121416_consumption, 11_LVBus0121416_production, 11_LVBus0121417_production, 11_LVBus0121418_consumption, 11_LVBus0121418_production, 11_LVBus0121419_consumption, 11_LVBus0121419_production, 11_LVBus0121420_production, 11_LVBus0121421_production, 11_LVBus0121422_production, 11_LVBus0121423_production, 11_LVBus0121424_consumption, 11_LVBus0121424_production, 11_LVBus0121426_consumption, 11_LVBus0121426_production, 11_LVBus0121428_production, 11_LVBus0121430_consumption, 11_LVBus0121430_production, 11_LVBus0121431_consumption, 11_LVBus0121431_production, 11_LVBus0121432_production, 11_LVBus0121433_consumption, 11_LVBus0121433_production, 11_LVBus0121434_consumption, 11_LVBus0121434_production, 11_LVBus0121435_production, 11_LVBus0121436_consumption, 11_LVBus0121436_production, 11_LVBus0121437_production, 11_LVBus0121438_production, 11_LVBus0121439_consumption, 11_LVBus0121439_production, 11_LVBus0121441_consumption, 11_LVBus0121441_production, 11_LVBus0121442_consumption, 11_LVBus0121442_production, 11_LVBus0121443_consumption, 11_LVBus0121443_production, 11_LVBus0121444_production, 11_LVBus0121446_consumption, 11_LVBus0121446_production, 11_LVBus0121447_consumption, 11_LVBus0121447_production, 11_LVBus0121448_consumption, 11_LVBus0121448_production, 11_LVBus0121449_production, 11_LVBus0121451_consumption, 11_LVBus0121451_production, 11_LVBus0121452_consumption, 11_LVBus0121452_production, 11_LVBus0121453_consumption, 11_LVBus0121453_production, 11_LVBus0121454_consumption, 11_LVBus0121454_production, 11_LVBus0121455_consumption, 11_LVBus0121455_production, 11_LVBus0121456_production, 11_LVBus0121457_consumption, 11_LVBus0121457_production, 11_LVBus0121458_production, 11_LVBus0121460_consumption, 11_LVBus0121460_production, 11_LVBus0121461_production, 11_LVBus0121462_consumption, 11_LVBus0121462_production, 11_LVBus0121463_consumption, 11_LVBus0121463_production, 11_LVBus0121464_production, 11_LVBus0121465_consumption, 11_LVBus0121465_production, 11_LVBus0121466_production, 11_LVBus0121467_consumption, 11_LVBus0121467_production, 11_LVBus0121468_consumption, 11_LVBus0121468_production, 11_LVBus0121469_consumption, 11_LVBus0121469_production, 11_LVBus0121470_production, 11_LVBus0121473_consumption, 11_LVBus0121473_production, 11_LVBus0121474_consumption, 11_LVBus0121474_production, 11_LVBus0121476_consumption, 11_LVBus0121476_production, 11_LVBus0121478_consumption, 11_LVBus0121478_production, 11_LVBus0121480_consumption, 11_LVBus0121480_production, 11_LVBus0121481_consumption, 11_LVBus0121481_production, 11_LVBus0121483_consumption, 11_LVBus0121483_production, 11_LVBus0121484_production, 11_LVBus0121485_production, 11_LVBus0121486_consumption, 11_LVBus0121486_production, 11_LVBus0121487_production, 11_LVBus0121489_consumption, 11_LVBus0121489_production, 11_LVBus0121490_consumption, 11_LVBus0121490_production, 11_LVBus0121492_consumption, 11_LVBus0121492_production, 11_LVBus0121493_production, 11_LVBus0121494_consumption, 11_LVBus0121494_production, 11_LVBus0121495_consumption, 11_LVBus0121495_production, 11_LVBus0121496_consumption, 11_LVBus0121496_production, 11_LVBus0121497_production, 11_LVBus0121499_consumption, 11_LVBus0121499_production, 11_LVBus0121500_consumption, 11_LVBus0121500_production, 11_LVBus0121501_consumption, 11_LVBus0121501_production, 11_LVBus0121502_consumption, 11_LVBus0121502_production, 11_LVBus0121503_consumption, 11_LVBus0121503_production, 11_LVBus0121504_production, 11_LVBus0121506_consumption, 11_LVBus0121506_production, 11_LVBus0121507_consumption, 11_LVBus0121507_production, 11_LVBus0121508_production, 11_LVBus0121510_consumption, 11_LVBus0121510_production, 11_LVBus0121512_consumption, 11_LVBus0121512_production, 11_LVBus0121513_consumption, 11_LVBus0121513_production, 11_LVBus0121514_consumption, 11_LVBus0121514_production, 11_LVBus0121516_production, 11_LVBus0121517_consumption, 11_LVBus0121517_production, 11_LVBus0121519_consumption, 11_LVBus0121519_production, 11_LVBus0121520_production, 11_LVBus0121521_consumption, 11_LVBus0121521_production, 11_LVBus0121523_consumption, 11_LVBus0121523_production, 11_LVBus0121525_consumption, 11_LVBus0121525_production, 11_LVBus0121526_production, 11_LVBus0121528_consumption, 11_LVBus0121528_production, 11_LVBus0121529_consumption, 11_LVBus0121529_production, 11_LVBus0121530_production, 11_LVBus0121532_consumption, 11_LVBus0121532_production, 11_LVBus0121533_consumption, 11_LVBus0121533_production, 11_LVBus0121535_consumption, 11_LVBus0121535_production, 11_LVBus0121537_production, 11_LVBus0121538_consumption, 11_LVBus0121538_production, 11_LVBus0121540_production, 11_LVBus0121542_consumption, 11_LVBus0121542_production, 11_LVBus0121544_production, 11_LVBus0121546_production, 11_LVBus0121548_production, 11_LVBus0121550_consumption, 11_LVBus0121550_production, 11_LVBus0121552_consumption, 11_LVBus0121552_production, 11_LVBus0121554_consumption, 11_LVBus0121554_production, 11_LVBus0121555_consumption, 11_LVBus0121555_production, 11_LVBus0121557_production, 11_LVBus0121559_consumption, 11_LVBus0121559_production, 11_LVBus0121560_consumption, 11_LVBus0121560_production, 11_LVBus0121562_production, 11_LVBus0121563_consumption, 11_LVBus0121563_production, 11_LVBus0121564_consumption, 11_LVBus0121564_production, 11_LVBus0121566_consumption, 11_LVBus0121566_production, 11_LVBus0121567_consumption, 11_LVBus0121567_production, 11_LVBus0121568_consumption, 11_LVBus0121568_production, 11_LVBus0121569_consumption, 11_LVBus0121569_production, 11_LVBus0121570_consumption, 11_LVBus0121570_production, 11_LVBus0121571_consumption, 11_LVBus0121571_production, 11_LVBus0121572_consumption, 11_LVBus0121572_production, 11_LVBus0121573_consumption, 11_LVBus0121573_production, 11_LVBus0121575_production, 11_LVBus0121576_production, 11_LVBus0121578_consumption, 11_LVBus0121578_production, 11_LVBus0121579_production, 11_LVBus0121581_consumption, 11_LVBus0121581_production, 11_LVBus0121582_consumption, 11_LVBus0121582_production, 11_LVBus0121583_consumption, 11_LVBus0121583_production, 11_LVBus0121584_consumption, 11_LVBus0121584_production, 11_LVBus0121585_consumption, 11_LVBus0121585_production, 11_LVBus0121587_production, 11_LVBus0121588_production, 11_LVBus0121589_consumption, 11_LVBus0121589_production, 11_LVBus0121591_consumption, 11_LVBus0121591_production, 11_LVBus0121592_consumption, 11_LVBus0121592_production, 11_LVBus0121593_consumption, 11_LVBus0121593_production, 11_LVBus0121594_consumption, 11_LVBus0121594_production, 11_LVBus0121595_production, 11_LVBus0121596_consumption, 11_LVBus0121596_production, 11_LVBus0121598_production, 11_LVBus0121599_consumption, 11_LVBus0121599_production, 11_LVBus0121600_consumption, 11_LVBus0121600_production, 11_LVBus0121602_production, 11_LVBus0121604_consumption, 11_LVBus0121604_production, 11_LVBus0121605_consumption, 11_LVBus0121605_production, 11_LVBus0121607_consumption, 11_LVBus0121607_production, 11_LVBus0121608_production, 11_LVBus0121609_consumption, 11_LVBus0121609_production, 11_LVBus0121610_production, 11_LVBus0121612_consumption, 11_LVBus0121612_production, 11_LVBus0121613_consumption, 11_LVBus0121613_production, 11_LVBus0121614_consumption, 11_LVBus0121614_production, 11_LVBus0121615_consumption, 11_LVBus0121615_production, 11_LVBus0121617_consumption, 11_LVBus0121617_production, 11_LVBus0121618_production, 11_LVBus0121620_consumption, 11_LVBus0121620_production, 11_LVBus0121621_consumption, 11_LVBus0121621_production, 11_LVBus0121623_consumption, 11_LVBus0121623_production, 11_LVBus0121624_consumption, 11_LVBus0121624_production, 11_LVBus0121625_production, 11_LVBus1330774_consumption, 11_LVBus1330774_production, 11_LVBus1330775_consumption, 11_LVBus1330775_production, 11_LVBus1330776_consumption, 11_LVBus1330776_production, 11_LVBus1330777_consumption, 11_LVBus1330777_production, 11_LVBus1330778_consumption, 11_LVBus1330778_production, 11_LVBus1330779_consumption, 11_LVBus1330779_production, 11_LVBus1330780_production, 11_LVBus1330781_consumption, 11_LVBus1330781_production, 11_LVBus1330782_consumption, 11_LVBus1330782_production, 11_LVBus1330783_production, 11_LVBus1330784_consumption, 11_LVBus1330784_production, 11_LVBus1331956_consumption, 11_LVBus1331956_production, 11_LVBus1331957_consumption, 11_LVBus1331957_production, 11_LVBus1331958_consumption, 11_LVBus1331958_production, 11_LVBus1331959_consumption, 11_LVBus1331959_production, 11_LVBus1331960_consumption, 11_LVBus1331960_production, 11_LVBus1331961_consumption, 11_LVBus1331961_production, 11_LVBus1331962_production, 11_LVBus1331963_consumption, 11_LVBus1331963_production, 11_LVBus1331964_production, 11_LVBus1344841_consumption, 11_LVBus1344841_production, 11_LVBus1344842_consumption, 11_LVBus1344842_production, 11_LVBus1344843_consumption, 11_LVBus1344843_production, 11_LVBus1344844_consumption, 11_LVBus1344844_production, 11_LVBus1344845_consumption, 11_LVBus1344845_production, 11_LVBus1344846_consumption, 11_LVBus1344846_production, 11_LVBus1347826_consumption, 11_LVBus1347826_production, 11_MVLV28012_consumption, 11_MVLV28012_production, 11_MVLV29264_production, 11_MVLV35406_production, 11_MVLV63131_production, 11_MVLV70320_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 7 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  16 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `11_LVBranch0976920`  
  Line '11_LVBranch0976920' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  860 assessed loads have 114 distinct ordered P/Q tuples and 746 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.OPS.XFMR_OVERLOADED]** `11_MVLV71670_Transformer`  
  Transformer '11_MVLV71670_Transformer' has estimated nominal downstream demand at 90.5% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.OPS.XFMR_OVERLOADED]** `11_MVLV42629_Transformer`  
  Transformer '11_MVLV42629_Transformer' has estimated nominal downstream demand at 94.3% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  747 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  72 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus0121110_consumption, 11_LVBus0121119_consumption, 11_LVBus0121127_consumption, 11_LVBus0121138_consumption, 11_LVBus0121139_consumption, …). Example — Load '11_LVBus0121110_consumption' has an active-power setpoint spread of 4558.8 W across its phases, 30.2% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 860 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus0121552' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus0121234' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus0121542' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 2 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 16 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  4 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 11_LVBus0121301_consumption, 11_LVBus0121346_consumption, 11_LVBus0121449_consumption, 11_LVBus1330783_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  430 group(s) of loads (860 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  747 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus0121110_production, 11_LVBus0121112_production, 11_LVBus0121113_consumption, 11_LVBus0121113_production, 11_LVBus0121115_consumption, 11_LVBus0121115_production, 11_LVBus0121116_production, 11_LVBus0121117_consumption, 11_LVBus0121117_production, 11_LVBus0121118_production, 11_LVBus0121119_production, 11_LVBus0121121_consumption, 11_LVBus0121121_production, 11_LVBus0121122_production, 11_LVBus0121123_consumption, 11_LVBus0121123_production, 11_LVBus0121124_production, 11_LVBus0121126_consumption, 11_LVBus0121126_production, 11_LVBus0121127_production, 11_LVBus0121128_consumption, 11_LVBus0121128_production, 11_LVBus0121129_consumption, 11_LVBus0121129_production, 11_LVBus0121130_consumption, 11_LVBus0121130_production, 11_LVBus0121131_consumption, 11_LVBus0121131_production, 11_LVBus0121132_consumption, 11_LVBus0121132_production, 11_LVBus0121133_consumption, 11_LVBus0121133_production, 11_LVBus0121135_consumption, 11_LVBus0121135_production, 11_LVBus0121136_consumption, 11_LVBus0121136_production, 11_LVBus0121137_consumption, 11_LVBus0121137_production, 11_LVBus0121138_production, 11_LVBus0121139_production, 11_LVBus0121141_consumption, 11_LVBus0121141_production, 11_LVBus0121142_consumption, 11_LVBus0121142_production, 11_LVBus0121143_consumption, 11_LVBus0121143_production, 11_LVBus0121144_consumption, 11_LVBus0121144_production, 11_LVBus0121145_consumption, 11_LVBus0121145_production, 11_LVBus0121146_production, 11_LVBus0121147_production, 11_LVBus0121149_consumption, 11_LVBus0121149_production, 11_LVBus0121150_consumption, 11_LVBus0121150_production, 11_LVBus0121151_consumption, 11_LVBus0121151_production, 11_LVBus0121152_consumption, 11_LVBus0121152_production, 11_LVBus0121153_production, 11_LVBus0121154_consumption, 11_LVBus0121154_production, 11_LVBus0121156_consumption, 11_LVBus0121156_production, 11_LVBus0121157_consumption, 11_LVBus0121157_production, 11_LVBus0121158_consumption, 11_LVBus0121158_production, 11_LVBus0121159_production, 11_LVBus0121160_consumption, 11_LVBus0121160_production, 11_LVBus0121162_consumption, 11_LVBus0121162_production, 11_LVBus0121163_consumption, 11_LVBus0121163_production, 11_LVBus0121164_consumption, 11_LVBus0121164_production, 11_LVBus0121165_consumption, 11_LVBus0121165_production, 11_LVBus0121166_consumption, 11_LVBus0121166_production, 11_LVBus0121167_consumption, 11_LVBus0121167_production, 11_LVBus0121168_consumption, 11_LVBus0121168_production, 11_LVBus0121169_consumption, 11_LVBus0121169_production, 11_LVBus0121170_production, 11_LVBus0121172_consumption, 11_LVBus0121172_production, 11_LVBus0121173_consumption, 11_LVBus0121173_production, 11_LVBus0121174_consumption, 11_LVBus0121174_production, 11_LVBus0121175_consumption, 11_LVBus0121175_production, 11_LVBus0121176_production, 11_LVBus0121177_consumption, 11_LVBus0121177_production, 11_LVBus0121178_consumption, 11_LVBus0121178_production, 11_LVBus0121179_consumption, 11_LVBus0121179_production, 11_LVBus0121180_consumption, 11_LVBus0121180_production, 11_LVBus0121181_consumption, 11_LVBus0121181_production, 11_LVBus0121182_consumption, 11_LVBus0121182_production, 11_LVBus0121183_consumption, 11_LVBus0121183_production, 11_LVBus0121184_production, 11_LVBus0121186_consumption, 11_LVBus0121186_production, 11_LVBus0121187_consumption, 11_LVBus0121187_production, 11_LVBus0121188_consumption, 11_LVBus0121188_production, 11_LVBus0121189_consumption, 11_LVBus0121189_production, 11_LVBus0121190_production, 11_LVBus0121191_production, 11_LVBus0121192_consumption, 11_LVBus0121192_production, 11_LVBus0121193_consumption, 11_LVBus0121193_production, 11_LVBus0121194_consumption, 11_LVBus0121194_production, 11_LVBus0121196_consumption, 11_LVBus0121196_production, 11_LVBus0121198_consumption, 11_LVBus0121198_production, 11_LVBus0121200_consumption, 11_LVBus0121200_production, 11_LVBus0121202_consumption, 11_LVBus0121202_production, 11_LVBus0121204_consumption, 11_LVBus0121204_production, 11_LVBus0121206_consumption, 11_LVBus0121206_production, 11_LVBus0121208_production, 11_LVBus0121210_consumption, 11_LVBus0121210_production, 11_LVBus0121212_consumption, 11_LVBus0121212_production, 11_LVBus0121214_production, 11_LVBus0121216_consumption, 11_LVBus0121216_production, 11_LVBus0121218_consumption, 11_LVBus0121218_production, 11_LVBus0121220_consumption, 11_LVBus0121220_production, 11_LVBus0121222_consumption, 11_LVBus0121222_production, 11_LVBus0121224_consumption, 11_LVBus0121224_production, 11_LVBus0121226_consumption, 11_LVBus0121226_production, 11_LVBus0121228_consumption, 11_LVBus0121228_production, 11_LVBus0121229_production, 11_LVBus0121230_consumption, 11_LVBus0121230_production, 11_LVBus0121232_consumption, 11_LVBus0121232_production, 11_LVBus0121234_consumption, 11_LVBus0121234_production, 11_LVBus0121236_consumption, 11_LVBus0121236_production, 11_LVBus0121238_consumption, 11_LVBus0121238_production, 11_LVBus0121240_production, 11_LVBus0121241_consumption, 11_LVBus0121241_production, 11_LVBus0121242_consumption, 11_LVBus0121242_production, 11_LVBus0121244_consumption, 11_LVBus0121244_production, 11_LVBus0121245_consumption, 11_LVBus0121245_production, 11_LVBus0121246_consumption, 11_LVBus0121246_production, 11_LVBus0121247_consumption, 11_LVBus0121247_production, 11_LVBus0121248_consumption, 11_LVBus0121248_production, 11_LVBus0121249_production, 11_LVBus0121251_consumption, 11_LVBus0121251_production, 11_LVBus0121252_consumption, 11_LVBus0121252_production, 11_LVBus0121254_consumption, 11_LVBus0121254_production, 11_LVBus0121255_consumption, 11_LVBus0121255_production, 11_LVBus0121256_consumption, 11_LVBus0121256_production, 11_LVBus0121258_consumption, 11_LVBus0121258_production, 11_LVBus0121259_consumption, 11_LVBus0121259_production, 11_LVBus0121261_consumption, 11_LVBus0121261_production, 11_LVBus0121263_consumption, 11_LVBus0121263_production, 11_LVBus0121265_consumption, 11_LVBus0121265_production, 11_LVBus0121266_consumption, 11_LVBus0121266_production, 11_LVBus0121267_consumption, 11_LVBus0121267_production, 11_LVBus0121268_consumption, 11_LVBus0121268_production, 11_LVBus0121269_consumption, 11_LVBus0121269_production, 11_LVBus0121270_production, 11_LVBus0121271_consumption, 11_LVBus0121271_production, 11_LVBus0121272_production, 11_LVBus0121273_production, 11_LVBus0121274_production, 11_LVBus0121276_production, 11_LVBus0121277_consumption, 11_LVBus0121277_production, 11_LVBus0121278_consumption, 11_LVBus0121278_production, 11_LVBus0121279_consumption, 11_LVBus0121279_production, 11_LVBus0121280_consumption, 11_LVBus0121280_production, 11_LVBus0121281_consumption, 11_LVBus0121281_production, 11_LVBus0121282_consumption, 11_LVBus0121282_production, 11_LVBus0121283_consumption, 11_LVBus0121283_production, 11_LVBus0121284_production, 11_LVBus0121285_consumption, 11_LVBus0121285_production, 11_LVBus0121286_consumption, 11_LVBus0121286_production, 11_LVBus0121288_consumption, 11_LVBus0121288_production, 11_LVBus0121289_consumption, 11_LVBus0121289_production, 11_LVBus0121290_consumption, 11_LVBus0121290_production, 11_LVBus0121291_consumption, 11_LVBus0121291_production, 11_LVBus0121292_consumption, 11_LVBus0121292_production, 11_LVBus0121293_consumption, 11_LVBus0121293_production, 11_LVBus0121295_consumption, 11_LVBus0121295_production, 11_LVBus0121296_consumption, 11_LVBus0121296_production, 11_LVBus0121297_consumption, 11_LVBus0121297_production, 11_LVBus0121298_consumption, 11_LVBus0121298_production, 11_LVBus0121299_consumption, 11_LVBus0121299_production, 11_LVBus0121300_consumption, 11_LVBus0121300_production, 11_LVBus0121301_production, 11_LVBus0121302_consumption, 11_LVBus0121302_production, 11_LVBus0121303_consumption, 11_LVBus0121303_production, 11_LVBus0121304_consumption, 11_LVBus0121304_production, 11_LVBus0121305_consumption, 11_LVBus0121305_production, 11_LVBus0121306_production, 11_LVBus0121307_production, 11_LVBus0121308_production, 11_LVBus0121309_production, 11_LVBus0121311_consumption, 11_LVBus0121311_production, 11_LVBus0121312_consumption, 11_LVBus0121312_production, 11_LVBus0121313_consumption, 11_LVBus0121313_production, 11_LVBus0121314_consumption, 11_LVBus0121314_production, 11_LVBus0121315_production, 11_LVBus0121316_consumption, 11_LVBus0121316_production, 11_LVBus0121317_consumption, 11_LVBus0121317_production, 11_LVBus0121318_consumption, 11_LVBus0121318_production, 11_LVBus0121319_consumption, 11_LVBus0121319_production, 11_LVBus0121320_consumption, 11_LVBus0121320_production, 11_LVBus0121321_production, 11_LVBus0121322_consumption, 11_LVBus0121322_production, 11_LVBus0121323_production, 11_LVBus0121324_production, 11_LVBus0121325_production, 11_LVBus0121327_consumption, 11_LVBus0121327_production, 11_LVBus0121329_consumption, 11_LVBus0121329_production, 11_LVBus0121331_production, 11_LVBus0121333_consumption, 11_LVBus0121333_production, 11_LVBus0121334_consumption, 11_LVBus0121334_production, 11_LVBus0121335_consumption, 11_LVBus0121335_production, 11_LVBus0121337_consumption, 11_LVBus0121337_production, 11_LVBus0121339_consumption, 11_LVBus0121339_production, 11_LVBus0121340_consumption, 11_LVBus0121340_production, 11_LVBus0121342_consumption, 11_LVBus0121342_production, 11_LVBus0121344_consumption, 11_LVBus0121344_production, 11_LVBus0121346_production, 11_LVBus0121348_consumption, 11_LVBus0121348_production, 11_LVBus0121349_consumption, 11_LVBus0121349_production, 11_LVBus0121350_production, 11_LVBus0121351_consumption, 11_LVBus0121351_production, 11_LVBus0121352_consumption, 11_LVBus0121352_production, 11_LVBus0121353_consumption, 11_LVBus0121353_production, 11_LVBus0121354_consumption, 11_LVBus0121354_production, 11_LVBus0121355_consumption, 11_LVBus0121355_production, 11_LVBus0121356_production, 11_LVBus0121357_production, 11_LVBus0121359_consumption, 11_LVBus0121359_production, 11_LVBus0121360_production, 11_LVBus0121361_consumption, 11_LVBus0121361_production, 11_LVBus0121362_consumption, 11_LVBus0121362_production, 11_LVBus0121363_consumption, 11_LVBus0121363_production, 11_LVBus0121364_consumption, 11_LVBus0121364_production, 11_LVBus0121365_production, 11_LVBus0121366_production, 11_LVBus0121367_consumption, 11_LVBus0121367_production, 11_LVBus0121368_production, 11_LVBus0121370_consumption, 11_LVBus0121370_production, 11_LVBus0121371_consumption, 11_LVBus0121371_production, 11_LVBus0121372_production, 11_LVBus0121373_consumption, 11_LVBus0121373_production, 11_LVBus0121374_consumption, 11_LVBus0121374_production, 11_LVBus0121375_consumption, 11_LVBus0121375_production, 11_LVBus0121376_consumption, 11_LVBus0121376_production, 11_LVBus0121377_consumption, 11_LVBus0121377_production, 11_LVBus0121378_consumption, 11_LVBus0121378_production, 11_LVBus0121379_consumption, 11_LVBus0121379_production, 11_LVBus0121380_consumption, 11_LVBus0121380_production, 11_LVBus0121381_consumption, 11_LVBus0121381_production, 11_LVBus0121382_consumption, 11_LVBus0121382_production, 11_LVBus0121383_consumption, 11_LVBus0121383_production, 11_LVBus0121384_consumption, 11_LVBus0121384_production, 11_LVBus0121385_consumption, 11_LVBus0121385_production, 11_LVBus0121386_consumption, 11_LVBus0121386_production, 11_LVBus0121387_production, 11_LVBus0121389_consumption, 11_LVBus0121389_production, 11_LVBus0121390_consumption, 11_LVBus0121390_production, 11_LVBus0121392_consumption, 11_LVBus0121392_production, 11_LVBus0121393_production, 11_LVBus0121394_consumption, 11_LVBus0121394_production, 11_LVBus0121397_production, 11_LVBus0121399_consumption, 11_LVBus0121399_production, 11_LVBus0121401_production, 11_LVBus0121403_consumption, 11_LVBus0121403_production, 11_LVBus0121405_consumption, 11_LVBus0121405_production, 11_LVBus0121406_production, 11_LVBus0121409_production, 11_LVBus0121410_consumption, 11_LVBus0121410_production, 11_LVBus0121411_consumption, 11_LVBus0121411_production, 11_LVBus0121412_production, 11_LVBus0121413_consumption, 11_LVBus0121413_production, 11_LVBus0121414_consumption, 11_LVBus0121414_production, 11_LVBus0121415_consumption, 11_LVBus0121415_production, 11_LVBus0121416_consumption, 11_LVBus0121416_production, 11_LVBus0121417_production, 11_LVBus0121418_consumption, 11_LVBus0121418_production, 11_LVBus0121419_consumption, 11_LVBus0121419_production, 11_LVBus0121420_production, 11_LVBus0121421_production, 11_LVBus0121422_production, 11_LVBus0121423_production, 11_LVBus0121424_consumption, 11_LVBus0121424_production, 11_LVBus0121426_consumption, 11_LVBus0121426_production, 11_LVBus0121428_production, 11_LVBus0121430_consumption, 11_LVBus0121430_production, 11_LVBus0121431_consumption, 11_LVBus0121431_production, 11_LVBus0121432_production, 11_LVBus0121433_consumption, 11_LVBus0121433_production, 11_LVBus0121434_consumption, 11_LVBus0121434_production, 11_LVBus0121435_production, 11_LVBus0121436_consumption, 11_LVBus0121436_production, 11_LVBus0121437_production, 11_LVBus0121438_production, 11_LVBus0121439_consumption, 11_LVBus0121439_production, 11_LVBus0121441_consumption, 11_LVBus0121441_production, 11_LVBus0121442_consumption, 11_LVBus0121442_production, 11_LVBus0121443_consumption, 11_LVBus0121443_production, 11_LVBus0121444_production, 11_LVBus0121446_consumption, 11_LVBus0121446_production, 11_LVBus0121447_consumption, 11_LVBus0121447_production, 11_LVBus0121448_consumption, 11_LVBus0121448_production, 11_LVBus0121449_production, 11_LVBus0121451_consumption, 11_LVBus0121451_production, 11_LVBus0121452_consumption, 11_LVBus0121452_production, 11_LVBus0121453_consumption, 11_LVBus0121453_production, 11_LVBus0121454_consumption, 11_LVBus0121454_production, 11_LVBus0121455_consumption, 11_LVBus0121455_production, 11_LVBus0121456_production, 11_LVBus0121457_consumption, 11_LVBus0121457_production, 11_LVBus0121458_production, 11_LVBus0121460_consumption, 11_LVBus0121460_production, 11_LVBus0121461_production, 11_LVBus0121462_consumption, 11_LVBus0121462_production, 11_LVBus0121463_consumption, 11_LVBus0121463_production, 11_LVBus0121464_production, 11_LVBus0121465_consumption, 11_LVBus0121465_production, 11_LVBus0121466_production, 11_LVBus0121467_consumption, 11_LVBus0121467_production, 11_LVBus0121468_consumption, 11_LVBus0121468_production, 11_LVBus0121469_consumption, 11_LVBus0121469_production, 11_LVBus0121470_production, 11_LVBus0121473_consumption, 11_LVBus0121473_production, 11_LVBus0121474_consumption, 11_LVBus0121474_production, 11_LVBus0121476_consumption, 11_LVBus0121476_production, 11_LVBus0121478_consumption, 11_LVBus0121478_production, 11_LVBus0121480_consumption, 11_LVBus0121480_production, 11_LVBus0121481_consumption, 11_LVBus0121481_production, 11_LVBus0121483_consumption, 11_LVBus0121483_production, 11_LVBus0121484_production, 11_LVBus0121485_production, 11_LVBus0121486_consumption, 11_LVBus0121486_production, 11_LVBus0121487_production, 11_LVBus0121489_consumption, 11_LVBus0121489_production, 11_LVBus0121490_consumption, 11_LVBus0121490_production, 11_LVBus0121492_consumption, 11_LVBus0121492_production, 11_LVBus0121493_production, 11_LVBus0121494_consumption, 11_LVBus0121494_production, 11_LVBus0121495_consumption, 11_LVBus0121495_production, 11_LVBus0121496_consumption, 11_LVBus0121496_production, 11_LVBus0121497_production, 11_LVBus0121499_consumption, 11_LVBus0121499_production, 11_LVBus0121500_consumption, 11_LVBus0121500_production, 11_LVBus0121501_consumption, 11_LVBus0121501_production, 11_LVBus0121502_consumption, 11_LVBus0121502_production, 11_LVBus0121503_consumption, 11_LVBus0121503_production, 11_LVBus0121504_production, 11_LVBus0121506_consumption, 11_LVBus0121506_production, 11_LVBus0121507_consumption, 11_LVBus0121507_production, 11_LVBus0121508_production, 11_LVBus0121510_consumption, 11_LVBus0121510_production, 11_LVBus0121512_consumption, 11_LVBus0121512_production, 11_LVBus0121513_consumption, 11_LVBus0121513_production, 11_LVBus0121514_consumption, 11_LVBus0121514_production, 11_LVBus0121516_production, 11_LVBus0121517_consumption, 11_LVBus0121517_production, 11_LVBus0121519_consumption, 11_LVBus0121519_production, 11_LVBus0121520_production, 11_LVBus0121521_consumption, 11_LVBus0121521_production, 11_LVBus0121523_consumption, 11_LVBus0121523_production, 11_LVBus0121525_consumption, 11_LVBus0121525_production, 11_LVBus0121526_production, 11_LVBus0121528_consumption, 11_LVBus0121528_production, 11_LVBus0121529_consumption, 11_LVBus0121529_production, 11_LVBus0121530_production, 11_LVBus0121532_consumption, 11_LVBus0121532_production, 11_LVBus0121533_consumption, 11_LVBus0121533_production, 11_LVBus0121535_consumption, 11_LVBus0121535_production, 11_LVBus0121537_production, 11_LVBus0121538_consumption, 11_LVBus0121538_production, 11_LVBus0121540_production, 11_LVBus0121542_consumption, 11_LVBus0121542_production, 11_LVBus0121544_production, 11_LVBus0121546_production, 11_LVBus0121548_production, 11_LVBus0121550_consumption, 11_LVBus0121550_production, 11_LVBus0121552_consumption, 11_LVBus0121552_production, 11_LVBus0121554_consumption, 11_LVBus0121554_production, 11_LVBus0121555_consumption, 11_LVBus0121555_production, 11_LVBus0121557_production, 11_LVBus0121559_consumption, 11_LVBus0121559_production, 11_LVBus0121560_consumption, 11_LVBus0121560_production, 11_LVBus0121562_production, 11_LVBus0121563_consumption, 11_LVBus0121563_production, 11_LVBus0121564_consumption, 11_LVBus0121564_production, 11_LVBus0121566_consumption, 11_LVBus0121566_production, 11_LVBus0121567_consumption, 11_LVBus0121567_production, 11_LVBus0121568_consumption, 11_LVBus0121568_production, 11_LVBus0121569_consumption, 11_LVBus0121569_production, 11_LVBus0121570_consumption, 11_LVBus0121570_production, 11_LVBus0121571_consumption, 11_LVBus0121571_production, 11_LVBus0121572_consumption, 11_LVBus0121572_production, 11_LVBus0121573_consumption, 11_LVBus0121573_production, 11_LVBus0121575_production, 11_LVBus0121576_production, 11_LVBus0121578_consumption, 11_LVBus0121578_production, 11_LVBus0121579_production, 11_LVBus0121581_consumption, 11_LVBus0121581_production, 11_LVBus0121582_consumption, 11_LVBus0121582_production, 11_LVBus0121583_consumption, 11_LVBus0121583_production, 11_LVBus0121584_consumption, 11_LVBus0121584_production, 11_LVBus0121585_consumption, 11_LVBus0121585_production, 11_LVBus0121587_production, 11_LVBus0121588_production, 11_LVBus0121589_consumption, 11_LVBus0121589_production, 11_LVBus0121591_consumption, 11_LVBus0121591_production, 11_LVBus0121592_consumption, 11_LVBus0121592_production, 11_LVBus0121593_consumption, 11_LVBus0121593_production, 11_LVBus0121594_consumption, 11_LVBus0121594_production, 11_LVBus0121595_production, 11_LVBus0121596_consumption, 11_LVBus0121596_production, 11_LVBus0121598_production, 11_LVBus0121599_consumption, 11_LVBus0121599_production, 11_LVBus0121600_consumption, 11_LVBus0121600_production, 11_LVBus0121602_production, 11_LVBus0121604_consumption, 11_LVBus0121604_production, 11_LVBus0121605_consumption, 11_LVBus0121605_production, 11_LVBus0121607_consumption, 11_LVBus0121607_production, 11_LVBus0121608_production, 11_LVBus0121609_consumption, 11_LVBus0121609_production, 11_LVBus0121610_production, 11_LVBus0121612_consumption, 11_LVBus0121612_production, 11_LVBus0121613_consumption, 11_LVBus0121613_production, 11_LVBus0121614_consumption, 11_LVBus0121614_production, 11_LVBus0121615_consumption, 11_LVBus0121615_production, 11_LVBus0121617_consumption, 11_LVBus0121617_production, 11_LVBus0121618_production, 11_LVBus0121620_consumption, 11_LVBus0121620_production, 11_LVBus0121621_consumption, 11_LVBus0121621_production, 11_LVBus0121623_consumption, 11_LVBus0121623_production, 11_LVBus0121624_consumption, 11_LVBus0121624_production, 11_LVBus0121625_production, 11_LVBus1330774_consumption, 11_LVBus1330774_production, 11_LVBus1330775_consumption, 11_LVBus1330775_production, 11_LVBus1330776_consumption, 11_LVBus1330776_production, 11_LVBus1330777_consumption, 11_LVBus1330777_production, 11_LVBus1330778_consumption, 11_LVBus1330778_production, 11_LVBus1330779_consumption, 11_LVBus1330779_production, 11_LVBus1330780_production, 11_LVBus1330781_consumption, 11_LVBus1330781_production, 11_LVBus1330782_consumption, 11_LVBus1330782_production, 11_LVBus1330783_production, 11_LVBus1330784_consumption, 11_LVBus1330784_production, 11_LVBus1331956_consumption, 11_LVBus1331956_production, 11_LVBus1331957_consumption, 11_LVBus1331957_production, 11_LVBus1331958_consumption, 11_LVBus1331958_production, 11_LVBus1331959_consumption, 11_LVBus1331959_production, 11_LVBus1331960_consumption, 11_LVBus1331960_production, 11_LVBus1331961_consumption, 11_LVBus1331961_production, 11_LVBus1331962_production, 11_LVBus1331963_consumption, 11_LVBus1331963_production, 11_LVBus1331964_production, 11_LVBus1344841_consumption, 11_LVBus1344841_production, 11_LVBus1344842_consumption, 11_LVBus1344842_production, 11_LVBus1344843_consumption, 11_LVBus1344843_production, 11_LVBus1344844_consumption, 11_LVBus1344844_production, 11_LVBus1344845_consumption, 11_LVBus1344845_production, 11_LVBus1344846_consumption, 11_LVBus1344846_production, 11_LVBus1347826_consumption, 11_LVBus1347826_production, 11_MVLV28012_consumption, 11_MVLV28012_production, 11_MVLV29264_production, 11_MVLV35406_production, 11_MVLV63131_production, 11_MVLV70320_production.


