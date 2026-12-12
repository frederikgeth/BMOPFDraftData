# BMOPF Network Summary: 93_MVFeeder1126

**Generated:** 2026-12-12 08:56:20  
**Findings:** 0 errors · 6 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 26 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 26 of 27 galvanic zone(s) — unresolved boundary (26)
- feeder threshold: indeterminate for 26 of 27 galvanic zone(s) — unresolved boundary (26)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 615 |  |
| line | 588 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 1120 | 4.546 MW, 1.36 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 26 |  |
| switch | 0 |  |
| transformer | 26 | Dyn11×26 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 34 | 33 | 10 | 0 |
| LV_236V | 236.0 V | 581 | 555 | 1110 | 0 |

**Transformer transitions:**

- `93_MVLV65985_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV56771_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV61161_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV04844_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV13730_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV33064_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV21909_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV33142_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV61345_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV22400_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV34918_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV73033_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV32343_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV66879_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV73024_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV41058_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV21590_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV32841_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV34919_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV61344_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV58370_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV21845_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV22395_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV34858_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV21964_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV35042_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 10 |
| Degree-1 buses | 254 |
| Tree depth (max hops) | 35 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 615 | 1 | 614 | 0 | 0 | 0 |
| Tier LV_236V | 581 | 26 | 555 | 0 | 0 | 0 |
| Tier MV_11.8kV | 34 | 1 | 33 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 26; skipped invalid branches: 0.

Galvanic zones: 27; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 93_GAP | MV_11.8kV | 34 | 0 | 0 | 26 |

### Mapped conductor paths

2426 declared bus terminals; 2319 mapped line/closed-switch conductor edges; 107 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 615/615 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 615 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 9 near bus pairs; 5 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `93_LVBus0185592` ↔ `93_LVBus0185527`: 0.9915 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0185805` ↔ `93_LVBus0185800`: 0.9976 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0185815` ↔ `93_LVBus0185810`: 0.9443 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0185860` ↔ `93_LVBus0185858`: 0.417 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0185865` ↔ `93_LVBus0185860`: 0.8995 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0185865` ↔ `93_LVBus0185858`: 0.4932 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0185866` ↔ `93_LVBus0185865`: 0.9809 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0185877` ↔ `93_LVBus0185874`: 0.9976 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0185880` ↔ `93_LVBus0185874`: 0.9976 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 615 of 615 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 615 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 8 captured items in 7 exact review locations. Queue complete within scope: true.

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


**Review location: 6.064119346498407, 44.540740972563064 degrees in WGS84**

<a id="spatial-item-4470547fb1dc475126b85031643c1de34412ec9f908775787a0dc9b3eda4bc94"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0185860, bus:93\_LVBus0185865.

  Evidence: separation 0.8995 m; voltage relation: same; 93\_LVBus0185865: LV\_236V, 93\_LVBus0185860: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0185860: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0185865: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2b1359e5a637e819177873a491a014c1df76fecfad4c3c7650f810a18928c9ef`.

<a id="spatial-item-fcf719de3e36f0d4480de9d3ee4b066aa1b7ea09ff0a7b203fa93779f991ff98"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0185858, bus:93\_LVBus0185865.

  Evidence: separation 0.4932 m; voltage relation: same; 93\_LVBus0185865: LV\_236V, 93\_LVBus0185858: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0185858: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0185865: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-eec9f24f6129ba0f292a13103ebd82876c9aff39d75fa41806d5cba84237002b`.


**Review location: 6.0680222333885, 44.54780112401226 degrees in WGS84**

<a id="spatial-item-4220f2f1d4a2d52cd69032afa4ad91ad84a30eec51221cbe840f61a6295441a5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0185527, bus:93\_LVBus0185592.

  Evidence: separation 0.9915 m; voltage relation: same; 93\_LVBus0185592: LV\_236V, 93\_LVBus0185527: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0185527: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0185592: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-374ea8639e7ab4f6c153f0d2ae4baa1a7fcf926a013055ae22c93266ff4696dd`.


**Review location: 6.077898027379226, 44.55183854544792 degrees in WGS84**

<a id="spatial-item-d503912a76af4b937fce8eb9a0746e6c48d93666ce5fc2cced01dc769f170d26"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0185800, bus:93\_LVBus0185805.

  Evidence: separation 0.9976 m; voltage relation: same; 93\_LVBus0185805: LV\_236V, 93\_LVBus0185800: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0185800: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0185805: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d1374ce299b29cbe71ecf02edfa4476ccdc9c1e1f7c3946ea79cdfb2c01bbaa6`.


**Review location: 6.076264645235262, 44.55230605193067 degrees in WGS84**

<a id="spatial-item-fb7a083a68c1af26da604584e871936a6278d105039e0c4cd1483b766e7bd074"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0185874, bus:93\_LVBus0185877.

  Evidence: separation 0.9976 m; voltage relation: same; 93\_LVBus0185877: LV\_236V, 93\_LVBus0185874: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0185874: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0185877: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-dbebe84820e2cc59399375d66959cbbe3e9c84c2e2cbbdac70753ee5027d310e`.


**Review location: 6.076252068577501, 44.5523064620257 degrees in WGS84**

<a id="spatial-item-153d3ce3719afa1977b925e44bea148937f490aca2f64eddadde8b22334a16e9"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0185874, bus:93\_LVBus0185880.

  Evidence: separation 0.9976 m; voltage relation: same; 93\_LVBus0185880: LV\_236V, 93\_LVBus0185874: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0185874: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0185880: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f85139acf4a70420dfa8df1075dc9208280102b5bfbea35ec17f97130748ca90`.


**Review location: 6.064125533461042, 44.54074049249831 degrees in WGS84**

<a id="spatial-item-bc0fe2108fdf63bde3fac442f4bd5617646037bc5bf4e1f0881b664e69fb97cd"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0185858, bus:93\_LVBus0185860.

  Evidence: separation 0.417 m; voltage relation: same; 93\_LVBus0185860: LV\_236V, 93\_LVBus0185858: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0185858: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0185860: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f9a4f9d527778f0c777a249bf0064d1437bb59f6185a4be0cb5557b9231eeaca`.


**Review location: 6.075757497525992, 44.551177333614014 degrees in WGS84**

<a id="spatial-item-0ae9ed838d839e951762ecb28eeb97b95f13c2466cacdacaa8b3f301f676ab26"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0185810, bus:93\_LVBus0185815.

  Evidence: separation 0.9443 m; voltage relation: same; 93\_LVBus0185815: LV\_236V, 93\_LVBus0185810: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0185810: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0185815: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f9aa04e96c76885f26b813901bc0a7cc8c19508fe5cdd30afeb3660f5bcd30bd`.


Showing 8 of 8 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 8 candidates; 8 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=8; 3 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0185592 ↔ 93_LVBus0185527: 0.992 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0185805 ↔ 93_LVBus0185800: 0.998 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0185815 ↔ 93_LVBus0185810: 0.944 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0185860 ↔ 93_LVBus0185858: 0.417 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0185865 ↔ 93_LVBus0185860: 0.899 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0185865 ↔ 93_LVBus0185858: 0.493 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0185877 ↔ 93_LVBus0185874: 0.998 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0185880 ↔ 93_LVBus0185874: 0.998 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/588; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 26 groups containing 52 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `93_MVLV04844`, `93_MVLV04844_LV`: transformer_ports
- `93_MVLV13730`, `93_MVLV13730_LV`: transformer_ports
- `93_MVLV21590`, `93_MVLV21590_LV`: transformer_ports
- `93_MVLV21845`, `93_MVLV21845_LV`: transformer_ports
- `93_MVLV21909`, `93_MVLV21909_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 555 | 31.9 | 184.2 | 240.7 |
| MV_11.8kV | 33 | 259.6 | 1324.3 | 1324.3 |

Longest lines relative to their voltage-tier 99th percentile:
- `93_LVBranch1098392` (LV_236V): 240.7 m (1.3× tier p99)
- `93_LVBranch0074270` (LV_236V): 221.1 m (1.2× tier p99)
- `93_LVBranch0998893` (LV_236V): 220.8 m (1.2× tier p99)
- `93_LVBranch0847422` (LV_236V): 214.7 m (1.2× tier p99)
- `93_LVBranch0475637` (LV_236V): 200.5 m (1.1× tier p99)

Metric comparisons: 588 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `93_MVLV04844_Transformer`: 0.0 m
- `93_MVLV13730_Transformer`: 0.0 m
- `93_MVLV21590_Transformer`: 0.0 m
- `93_MVLV21845_Transformer`: 0.0 m
- `93_MVLV21909_Transformer`: 0.0 m

Transformer extents: 26/26 assessed; 0 indeterminate; 26 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 588 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 588 |
| physical_route_check | 0 | 0 | 0 | 588 |
| route_length_check | 0 | 0 | 0 | 588 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 104000.0 | 4.405 | 3360 |
| q_nom | 0.0 | 31200.0 | 4.405 | 3360 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.75 | 1320.0 | 1.763 | 588 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.699 | 26 |


Load repetitions: 1120 assessed loads, 314 distinct P/Q tuples, 806 excess repetitions; largest group 807, 1 repeated groups with 807 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 807 loads; examples 93_LVBus0185212_production, 93_LVBus0185214_production, 93_LVBus0185216_production, 93_LVBus0185218_consumption, 93_LVBus0185218_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1120 assessed loads have 314 distinct ordered P/Q tuples and 806 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 259 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0185219_consumption, 93_LVBus0185226_consumption, 93_LVBus0185228_consumption, 93_LVBus0185231_consumption, 93_LVBus0185235_consumption, …). Example — Load '93_LVBus0185219_consumption' has an active-power setpoint spread of 3437.6 W across its phases, 96.4% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1120 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0185269' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_GAP' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0185432' has balanced aggregate load across 3 phase(s) (max spread 0.51%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0185212' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.546 MW |
| Total load Q | 1.36 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (26):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 93_MVLV04844_Transformer | 440.0 kVA | 40.4% |
| 93_MVLV13730_Transformer | 176.0 kVA | 36.1% |
| 93_MVLV21590_Transformer | 275.0 kVA | 61.8% |
| 93_MVLV21845_Transformer | 275.0 kVA | 33.3% |
| 93_MVLV21909_Transformer | 275.0 kVA | 93.5% ⚠ |
| 93_MVLV21964_Transformer | 275.0 kVA | 84.9% |
| 93_MVLV22395_Transformer | 176.0 kVA | 84.3% |
| 93_MVLV22400_Transformer | 440.0 kVA | 34.5% |
| 93_MVLV32343_Transformer | 176.0 kVA | 37.8% |
| 93_MVLV32841_Transformer | 693.0 kVA | 39.6% |
| 93_MVLV33064_Transformer | 440.0 kVA | 76.1% |
| 93_MVLV33142_Transformer | 176.0 kVA | 82.7% |
| 93_MVLV34858_Transformer | 275.0 kVA | 66.9% |
| 93_MVLV34918_Transformer | 176.0 kVA | 76.1% |
| 93_MVLV34919_Transformer | 275.0 kVA | 49.1% |
| 93_MVLV35042_Transformer | 693.0 kVA | 45.2% |
| 93_MVLV41058_Transformer | 275.0 kVA | 49.3% |
| 93_MVLV56771_Transformer | 440.0 kVA | 35.5% |
| 93_MVLV58370_Transformer | 1.1 MVA | 50.4% |
| 93_MVLV61161_Transformer | 110.0 kVA | 10.1% |
| 93_MVLV61344_Transformer | 275.0 kVA | 87.3% |
| 93_MVLV61345_Transformer | 275.0 kVA | 91.3% ⚠ |
| 93_MVLV65985_Transformer | 176.0 kVA | 0.0% |
| 93_MVLV66879_Transformer | 110.0 kVA | 12.4% |
| 93_MVLV73024_Transformer | 110.0 kVA | 13.8% |
| 93_MVLV73033_Transformer | 176.0 kVA | 0.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 93_GAP: 10408.8 m (from the zone anchor: 10408.8 m)

Supply-boundary distance unassessed for 26 zone(s): unresolved boundary (26). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 93_GAP: 34 buses, 10 loads, 26 transformers; voltage band MV; ports with a source beyond: 0, load side: 26, unresolved: 0.
    delta_wye/93_MVLV04844_Transformer winding 1 at 93_MVLV04844: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV13730_Transformer winding 1 at 93_MVLV13730: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV21590_Transformer winding 1 at 93_MVLV21590: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV21845_Transformer winding 1 at 93_MVLV21845: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV21909_Transformer winding 1 at 93_MVLV21909: no source beyond (load side) — no independent voltage source path

> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer '93_MVLV21909_Transformer' has estimated nominal downstream demand at 93.5% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.
> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer '93_MVLV61345_Transformer' has estimated nominal downstream demand at 91.3% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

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
| 93_MVLV04844_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV13730_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV21590_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV21845_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV21909_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV21964_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV22395_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV22400_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV32343_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV32841_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV33064_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV33142_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV34858_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV34918_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV34919_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV35042_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV41058_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV56771_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV58370_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV61161_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV61344_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV61345_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV65985_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV66879_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV73024_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV73033_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 26 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 26 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 34 |
| LV_236V | 4-wire | 581 / 581 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 581 |
| Neutral branches | 555 |
| Grounding points | 26 |
| Neutral sections | 26 |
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
| 11.78 kV | 34 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 55 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 55 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 27 |
| Islands without voltage reference | 0 |
| Line impedance spread | 322.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 581 / 34 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 807 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 807 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0185212_production, 93_LVBus0185214_production, 93_LVBus0185216_production, 93_LVBus0185218_consumption, 93_LVBus0185218_production, 93_LVBus0185219_production, 93_LVBus0185221_consumption, 93_LVBus0185221_production, 93_LVBus0185222_consumption, 93_LVBus0185222_production, 93_LVBus0185223_consumption, 93_LVBus0185223_production, 93_LVBus0185224_consumption, 93_LVBus0185224_production, 93_LVBus0185225_consumption, 93_LVBus0185225_production, 93_LVBus0185226_production, 93_LVBus0185228_production, 93_LVBus0185230_consumption, 93_LVBus0185230_production, 93_LVBus0185231_production, 93_LVBus0185232_consumption, 93_LVBus0185232_production, 93_LVBus0185233_consumption, 93_LVBus0185233_production, 93_LVBus0185234_consumption, 93_LVBus0185234_production, 93_LVBus0185235_production, 93_LVBus0185236_production, 93_LVBus0185237_consumption, 93_LVBus0185237_production, 93_LVBus0185238_consumption, 93_LVBus0185238_production, 93_LVBus0185240_consumption, 93_LVBus0185240_production, 93_LVBus0185242_production, 93_LVBus0185243_production, 93_LVBus0185244_production, 93_LVBus0185245_production, 93_LVBus0185246_production, 93_LVBus0185248_consumption, 93_LVBus0185248_production, 93_LVBus0185250_consumption, 93_LVBus0185250_production, 93_LVBus0185251_consumption, 93_LVBus0185251_production, 93_LVBus0185252_production, 93_LVBus0185253_production, 93_LVBus0185254_consumption, 93_LVBus0185254_production, 93_LVBus0185255_production, 93_LVBus0185256_consumption, 93_LVBus0185256_production, 93_LVBus0185257_production, 93_LVBus0185258_production, 93_LVBus0185259_production, 93_LVBus0185260_consumption, 93_LVBus0185260_production, 93_LVBus0185261_production, 93_LVBus0185262_consumption, 93_LVBus0185262_production, 93_LVBus0185263_production, 93_LVBus0185264_production, 93_LVBus0185265_production, 93_LVBus0185267_production, 93_LVBus0185269_production, 93_LVBus0185271_production, 93_LVBus0185272_production, 93_LVBus0185273_production, 93_LVBus0185275_production, 93_LVBus0185277_production, 93_LVBus0185279_production, 93_LVBus0185281_consumption, 93_LVBus0185281_production, 93_LVBus0185282_production, 93_LVBus0185283_production, 93_LVBus0185284_production, 93_LVBus0185285_consumption, 93_LVBus0185285_production, 93_LVBus0185286_production, 93_LVBus0185287_production, 93_LVBus0185288_production, 93_LVBus0185289_production, 93_LVBus0185291_consumption, 93_LVBus0185291_production, 93_LVBus0185292_consumption, 93_LVBus0185292_production, 93_LVBus0185293_consumption, 93_LVBus0185293_production, 93_LVBus0185295_consumption, 93_LVBus0185295_production, 93_LVBus0185296_consumption, 93_LVBus0185296_production, 93_LVBus0185297_consumption, 93_LVBus0185297_production, 93_LVBus0185298_consumption, 93_LVBus0185298_production, 93_LVBus0185299_production, 93_LVBus0185300_production, 93_LVBus0185301_production, 93_LVBus0185302_production, 93_LVBus0185303_consumption, 93_LVBus0185303_production, 93_LVBus0185304_consumption, 93_LVBus0185304_production, 93_LVBus0185305_consumption, 93_LVBus0185305_production, 93_LVBus0185306_consumption, 93_LVBus0185306_production, 93_LVBus0185307_production, 93_LVBus0185309_consumption, 93_LVBus0185309_production, 93_LVBus0185310_consumption, 93_LVBus0185310_production, 93_LVBus0185311_consumption, 93_LVBus0185311_production, 93_LVBus0185312_production, 93_LVBus0185313_production, 93_LVBus0185314_consumption, 93_LVBus0185314_production, 93_LVBus0185316_consumption, 93_LVBus0185316_production, 93_LVBus0185317_consumption, 93_LVBus0185317_production, 93_LVBus0185318_consumption, 93_LVBus0185318_production, 93_LVBus0185319_consumption, 93_LVBus0185319_production, 93_LVBus0185320_consumption, 93_LVBus0185320_production, 93_LVBus0185321_consumption, 93_LVBus0185321_production, 93_LVBus0185323_consumption, 93_LVBus0185323_production, 93_LVBus0185324_consumption, 93_LVBus0185324_production, 93_LVBus0185325_consumption, 93_LVBus0185325_production, 93_LVBus0185326_consumption, 93_LVBus0185326_production, 93_LVBus0185327_consumption, 93_LVBus0185327_production, 93_LVBus0185328_consumption, 93_LVBus0185328_production, 93_LVBus0185329_production, 93_LVBus0185330_consumption, 93_LVBus0185330_production, 93_LVBus0185332_consumption, 93_LVBus0185332_production, 93_LVBus0185334_consumption, 93_LVBus0185334_production, 93_LVBus0185335_consumption, 93_LVBus0185335_production, 93_LVBus0185336_production, 93_LVBus0185337_production, 93_LVBus0185338_production, 93_LVBus0185339_production, 93_LVBus0185340_production, 93_LVBus0185342_consumption, 93_LVBus0185342_production, 93_LVBus0185343_consumption, 93_LVBus0185343_production, 93_LVBus0185344_consumption, 93_LVBus0185344_production, 93_LVBus0185345_consumption, 93_LVBus0185345_production, 93_LVBus0185346_consumption, 93_LVBus0185346_production, 93_LVBus0185347_production, 93_LVBus0185348_consumption, 93_LVBus0185348_production, 93_LVBus0185350_consumption, 93_LVBus0185350_production, 93_LVBus0185352_production, 93_LVBus0185353_production, 93_LVBus0185354_production, 93_LVBus0185356_production, 93_LVBus0185358_consumption, 93_LVBus0185358_production, 93_LVBus0185359_production, 93_LVBus0185360_production, 93_LVBus0185361_production, 93_LVBus0185362_consumption, 93_LVBus0185362_production, 93_LVBus0185363_consumption, 93_LVBus0185363_production, 93_LVBus0185364_production, 93_LVBus0185365_production, 93_LVBus0185366_consumption, 93_LVBus0185366_production, 93_LVBus0185367_production, 93_LVBus0185368_production, 93_LVBus0185370_production, 93_LVBus0185371_production, 93_LVBus0185372_production, 93_LVBus0185373_production, 93_LVBus0185374_consumption, 93_LVBus0185374_production, 93_LVBus0185375_production, 93_LVBus0185376_production, 93_LVBus0185377_production, 93_LVBus0185378_production, 93_LVBus0185379_consumption, 93_LVBus0185379_production, 93_LVBus0185380_production, 93_LVBus0185381_production, 93_LVBus0185382_consumption, 93_LVBus0185382_production, 93_LVBus0185383_production, 93_LVBus0185384_production, 93_LVBus0185385_production, 93_LVBus0185386_production, 93_LVBus0185388_consumption, 93_LVBus0185388_production, 93_LVBus0185389_production, 93_LVBus0185390_consumption, 93_LVBus0185390_production, 93_LVBus0185391_production, 93_LVBus0185392_production, 93_LVBus0185393_production, 93_LVBus0185394_production, 93_LVBus0185395_production, 93_LVBus0185397_production, 93_LVBus0185398_production, 93_LVBus0185399_consumption, 93_LVBus0185399_production, 93_LVBus0185400_production, 93_LVBus0185401_production, 93_LVBus0185402_consumption, 93_LVBus0185402_production, 93_LVBus0185403_production, 93_LVBus0185404_production, 93_LVBus0185405_production, 93_LVBus0185406_consumption, 93_LVBus0185406_production, 93_LVBus0185408_consumption, 93_LVBus0185408_production, 93_LVBus0185409_consumption, 93_LVBus0185409_production, 93_LVBus0185410_consumption, 93_LVBus0185410_production, 93_LVBus0185411_consumption, 93_LVBus0185411_production, 93_LVBus0185412_production, 93_LVBus0185414_consumption, 93_LVBus0185414_production, 93_LVBus0185416_production, 93_LVBus0185417_consumption, 93_LVBus0185417_production, 93_LVBus0185418_production, 93_LVBus0185419_production, 93_LVBus0185420_production, 93_LVBus0185421_production, 93_LVBus0185422_production, 93_LVBus0185423_production, 93_LVBus0185424_production, 93_LVBus0185425_consumption, 93_LVBus0185425_production, 93_LVBus0185426_production, 93_LVBus0185428_production, 93_LVBus0185429_production, 93_LVBus0185430_production, 93_LVBus0185432_consumption, 93_LVBus0185432_production, 93_LVBus0185433_production, 93_LVBus0185435_production, 93_LVBus0185436_consumption, 93_LVBus0185436_production, 93_LVBus0185437_production, 93_LVBus0185439_production, 93_LVBus0185440_production, 93_LVBus0185441_consumption, 93_LVBus0185441_production, 93_LVBus0185442_production, 93_LVBus0185443_production, 93_LVBus0185445_production, 93_LVBus0185446_production, 93_LVBus0185448_production, 93_LVBus0185449_production, 93_LVBus0185450_production, 93_LVBus0185452_consumption, 93_LVBus0185452_production, 93_LVBus0185453_production, 93_LVBus0185455_consumption, 93_LVBus0185455_production, 93_LVBus0185456_consumption, 93_LVBus0185456_production, 93_LVBus0185457_consumption, 93_LVBus0185457_production, 93_LVBus0185458_production, 93_LVBus0185459_consumption, 93_LVBus0185459_production, 93_LVBus0185461_consumption, 93_LVBus0185461_production, 93_LVBus0185463_production, 93_LVBus0185465_consumption, 93_LVBus0185465_production, 93_LVBus0185467_production, 93_LVBus0185468_consumption, 93_LVBus0185468_production, 93_LVBus0185470_consumption, 93_LVBus0185470_production, 93_LVBus0185471_production, 93_LVBus0185473_consumption, 93_LVBus0185473_production, 93_LVBus0185475_consumption, 93_LVBus0185475_production, 93_LVBus0185476_consumption, 93_LVBus0185476_production, 93_LVBus0185477_consumption, 93_LVBus0185477_production, 93_LVBus0185479_consumption, 93_LVBus0185479_production, 93_LVBus0185480_production, 93_LVBus0185482_production, 93_LVBus0185483_production, 93_LVBus0185485_production, 93_LVBus0185486_production, 93_LVBus0185487_production, 93_LVBus0185488_production, 93_LVBus0185489_production, 93_LVBus0185490_production, 93_LVBus0185492_production, 93_LVBus0185493_consumption, 93_LVBus0185493_production, 93_LVBus0185494_production, 93_LVBus0185495_production, 93_LVBus0185496_production, 93_LVBus0185497_production, 93_LVBus0185498_production, 93_LVBus0185499_production, 93_LVBus0185500_production, 93_LVBus0185501_production, 93_LVBus0185502_production, 93_LVBus0185503_production, 93_LVBus0185504_production, 93_LVBus0185506_production, 93_LVBus0185507_consumption, 93_LVBus0185507_production, 93_LVBus0185508_consumption, 93_LVBus0185508_production, 93_LVBus0185509_production, 93_LVBus0185510_production, 93_LVBus0185511_production, 93_LVBus0185512_production, 93_LVBus0185513_consumption, 93_LVBus0185513_production, 93_LVBus0185514_production, 93_LVBus0185515_consumption, 93_LVBus0185515_production, 93_LVBus0185516_production, 93_LVBus0185517_production, 93_LVBus0185518_production, 93_LVBus0185519_production, 93_LVBus0185521_production, 93_LVBus0185523_production, 93_LVBus0185524_production, 93_LVBus0185525_production, 93_LVBus0185526_production, 93_LVBus0185527_consumption, 93_LVBus0185527_production, 93_LVBus0185529_consumption, 93_LVBus0185529_production, 93_LVBus0185530_production, 93_LVBus0185531_production, 93_LVBus0185532_production, 93_LVBus0185534_consumption, 93_LVBus0185534_production, 93_LVBus0185535_consumption, 93_LVBus0185535_production, 93_LVBus0185536_production, 93_LVBus0185537_consumption, 93_LVBus0185537_production, 93_LVBus0185538_production, 93_LVBus0185539_consumption, 93_LVBus0185539_production, 93_LVBus0185540_production, 93_LVBus0185541_consumption, 93_LVBus0185541_production, 93_LVBus0185542_production, 93_LVBus0185544_consumption, 93_LVBus0185544_production, 93_LVBus0185546_consumption, 93_LVBus0185546_production, 93_LVBus0185547_production, 93_LVBus0185549_consumption, 93_LVBus0185549_production, 93_LVBus0185551_consumption, 93_LVBus0185551_production, 93_LVBus0185552_production, 93_LVBus0185554_consumption, 93_LVBus0185554_production, 93_LVBus0185555_consumption, 93_LVBus0185555_production, 93_LVBus0185557_consumption, 93_LVBus0185557_production, 93_LVBus0185558_production, 93_LVBus0185559_production, 93_LVBus0185560_production, 93_LVBus0185561_production, 93_LVBus0185562_production, 93_LVBus0185563_production, 93_LVBus0185564_production, 93_LVBus0185565_production, 93_LVBus0185566_production, 93_LVBus0185567_production, 93_LVBus0185568_production, 93_LVBus0185570_production, 93_LVBus0185571_consumption, 93_LVBus0185571_production, 93_LVBus0185572_consumption, 93_LVBus0185572_production, 93_LVBus0185573_production, 93_LVBus0185574_production, 93_LVBus0185575_production, 93_LVBus0185576_production, 93_LVBus0185577_production, 93_LVBus0185578_production, 93_LVBus0185579_production, 93_LVBus0185580_production, 93_LVBus0185581_production, 93_LVBus0185582_production, 93_LVBus0185583_production, 93_LVBus0185585_production, 93_LVBus0185586_consumption, 93_LVBus0185586_production, 93_LVBus0185587_production, 93_LVBus0185588_production, 93_LVBus0185589_production, 93_LVBus0185591_production, 93_LVBus0185592_production, 93_LVBus0185594_production, 93_LVBus0185595_production, 93_LVBus0185596_production, 93_LVBus0185597_consumption, 93_LVBus0185597_production, 93_LVBus0185598_production, 93_LVBus0185600_production, 93_LVBus0185601_production, 93_LVBus0185602_production, 93_LVBus0185603_consumption, 93_LVBus0185603_production, 93_LVBus0185604_production, 93_LVBus0185605_production, 93_LVBus0185606_production, 93_LVBus0185607_production, 93_LVBus0185608_production, 93_LVBus0185609_consumption, 93_LVBus0185609_production, 93_LVBus0185610_consumption, 93_LVBus0185610_production, 93_LVBus0185611_production, 93_LVBus0185613_production, 93_LVBus0185614_consumption, 93_LVBus0185614_production, 93_LVBus0185615_production, 93_LVBus0185616_production, 93_LVBus0185618_production, 93_LVBus0185619_production, 93_LVBus0185620_production, 93_LVBus0185621_consumption, 93_LVBus0185621_production, 93_LVBus0185622_production, 93_LVBus0185623_consumption, 93_LVBus0185623_production, 93_LVBus0185624_production, 93_LVBus0185625_production, 93_LVBus0185627_consumption, 93_LVBus0185627_production, 93_LVBus0185628_consumption, 93_LVBus0185628_production, 93_LVBus0185630_consumption, 93_LVBus0185630_production, 93_LVBus0185631_production, 93_LVBus0185633_consumption, 93_LVBus0185633_production, 93_LVBus0185634_production, 93_LVBus0185635_production, 93_LVBus0185637_consumption, 93_LVBus0185637_production, 93_LVBus0185638_production, 93_LVBus0185639_production, 93_LVBus0185641_consumption, 93_LVBus0185641_production, 93_LVBus0185642_production, 93_LVBus0185643_consumption, 93_LVBus0185643_production, 93_LVBus0185644_production, 93_LVBus0185646_production, 93_LVBus0185648_production, 93_LVBus0185650_production, 93_LVBus0185652_consumption, 93_LVBus0185652_production, 93_LVBus0185653_production, 93_LVBus0185654_production, 93_LVBus0185655_production, 93_LVBus0185656_production, 93_LVBus0185657_production, 93_LVBus0185658_consumption, 93_LVBus0185658_production, 93_LVBus0185659_consumption, 93_LVBus0185659_production, 93_LVBus0185660_production, 93_LVBus0185661_production, 93_LVBus0185662_consumption, 93_LVBus0185662_production, 93_LVBus0185663_production, 93_LVBus0185664_consumption, 93_LVBus0185664_production, 93_LVBus0185665_consumption, 93_LVBus0185665_production, 93_LVBus0185666_consumption, 93_LVBus0185666_production, 93_LVBus0185667_production, 93_LVBus0185668_consumption, 93_LVBus0185668_production, 93_LVBus0185669_production, 93_LVBus0185670_production, 93_LVBus0185671_production, 93_LVBus0185672_consumption, 93_LVBus0185672_production, 93_LVBus0185673_production, 93_LVBus0185675_consumption, 93_LVBus0185675_production, 93_LVBus0185676_production, 93_LVBus0185677_production, 93_LVBus0185678_production, 93_LVBus0185679_consumption, 93_LVBus0185679_production, 93_LVBus0185681_consumption, 93_LVBus0185681_production, 93_LVBus0185682_consumption, 93_LVBus0185682_production, 93_LVBus0185683_production, 93_LVBus0185684_consumption, 93_LVBus0185684_production, 93_LVBus0185685_production, 93_LVBus0185686_production, 93_LVBus0185687_consumption, 93_LVBus0185687_production, 93_LVBus0185688_consumption, 93_LVBus0185688_production, 93_LVBus0185689_production, 93_LVBus0185690_consumption, 93_LVBus0185690_production, 93_LVBus0185691_production, 93_LVBus0185692_consumption, 93_LVBus0185692_production, 93_LVBus0185694_production, 93_LVBus0185696_consumption, 93_LVBus0185696_production, 93_LVBus0185698_production, 93_LVBus0185700_production, 93_LVBus0185701_consumption, 93_LVBus0185701_production, 93_LVBus0185702_production, 93_LVBus0185703_production, 93_LVBus0185704_consumption, 93_LVBus0185704_production, 93_LVBus0185705_consumption, 93_LVBus0185705_production, 93_LVBus0185706_production, 93_LVBus0185707_consumption, 93_LVBus0185707_production, 93_LVBus0185708_production, 93_LVBus0185709_consumption, 93_LVBus0185709_production, 93_LVBus0185711_consumption, 93_LVBus0185711_production, 93_LVBus0185712_production, 93_LVBus0185713_consumption, 93_LVBus0185713_production, 93_LVBus0185714_consumption, 93_LVBus0185714_production, 93_LVBus0185715_consumption, 93_LVBus0185715_production, 93_LVBus0185716_production, 93_LVBus0185717_production, 93_LVBus0185718_production, 93_LVBus0185719_production, 93_LVBus0185720_production, 93_LVBus0185721_production, 93_LVBus0185722_production, 93_LVBus0185724_consumption, 93_LVBus0185724_production, 93_LVBus0185726_consumption, 93_LVBus0185726_production, 93_LVBus0185727_consumption, 93_LVBus0185727_production, 93_LVBus0185728_consumption, 93_LVBus0185728_production, 93_LVBus0185729_consumption, 93_LVBus0185729_production, 93_LVBus0185730_consumption, 93_LVBus0185730_production, 93_LVBus0185731_production, 93_LVBus0185732_production, 93_LVBus0185733_consumption, 93_LVBus0185733_production, 93_LVBus0185734_production, 93_LVBus0185736_production, 93_LVBus0185737_consumption, 93_LVBus0185737_production, 93_LVBus0185738_consumption, 93_LVBus0185738_production, 93_LVBus0185739_production, 93_LVBus0185741_consumption, 93_LVBus0185741_production, 93_LVBus0185742_production, 93_LVBus0185743_production, 93_LVBus0185744_production, 93_LVBus0185745_production, 93_LVBus0185747_consumption, 93_LVBus0185747_production, 93_LVBus0185748_production, 93_LVBus0185749_production, 93_LVBus0185751_consumption, 93_LVBus0185751_production, 93_LVBus0185753_production, 93_LVBus0185755_consumption, 93_LVBus0185755_production, 93_LVBus0185756_consumption, 93_LVBus0185756_production, 93_LVBus0185757_production, 93_LVBus0185759_consumption, 93_LVBus0185759_production, 93_LVBus0185760_consumption, 93_LVBus0185760_production, 93_LVBus0185761_consumption, 93_LVBus0185761_production, 93_LVBus0185762_consumption, 93_LVBus0185762_production, 93_LVBus0185763_production, 93_LVBus0185764_production, 93_LVBus0185765_production, 93_LVBus0185766_consumption, 93_LVBus0185766_production, 93_LVBus0185767_production, 93_LVBus0185768_consumption, 93_LVBus0185768_production, 93_LVBus0185769_production, 93_LVBus0185770_production, 93_LVBus0185771_consumption, 93_LVBus0185771_production, 93_LVBus0185772_production, 93_LVBus0185773_production, 93_LVBus0185775_production, 93_LVBus0185776_production, 93_LVBus0185778_consumption, 93_LVBus0185778_production, 93_LVBus0185779_production, 93_LVBus0185781_consumption, 93_LVBus0185781_production, 93_LVBus0185782_consumption, 93_LVBus0185782_production, 93_LVBus0185783_consumption, 93_LVBus0185783_production, 93_LVBus0185784_consumption, 93_LVBus0185784_production, 93_LVBus0185786_consumption, 93_LVBus0185786_production, 93_LVBus0185788_consumption, 93_LVBus0185788_production, 93_LVBus0185789_consumption, 93_LVBus0185789_production, 93_LVBus0185790_consumption, 93_LVBus0185790_production, 93_LVBus0185791_consumption, 93_LVBus0185791_production, 93_LVBus0185792_consumption, 93_LVBus0185792_production, 93_LVBus0185793_consumption, 93_LVBus0185793_production, 93_LVBus0185794_consumption, 93_LVBus0185794_production, 93_LVBus0185795_consumption, 93_LVBus0185795_production, 93_LVBus0185796_consumption, 93_LVBus0185796_production, 93_LVBus0185797_consumption, 93_LVBus0185797_production, 93_LVBus0185798_consumption, 93_LVBus0185798_production, 93_LVBus0185800_consumption, 93_LVBus0185800_production, 93_LVBus0185801_production, 93_LVBus0185802_consumption, 93_LVBus0185802_production, 93_LVBus0185803_consumption, 93_LVBus0185803_production, 93_LVBus0185804_consumption, 93_LVBus0185804_production, 93_LVBus0185805_consumption, 93_LVBus0185805_production, 93_LVBus0185806_consumption, 93_LVBus0185806_production, 93_LVBus0185809_consumption, 93_LVBus0185809_production, 93_LVBus0185810_consumption, 93_LVBus0185810_production, 93_LVBus0185811_consumption, 93_LVBus0185811_production, 93_LVBus0185812_consumption, 93_LVBus0185812_production, 93_LVBus0185813_production, 93_LVBus0185815_consumption, 93_LVBus0185815_production, 93_LVBus0185816_production, 93_LVBus0185818_consumption, 93_LVBus0185818_production, 93_LVBus0185820_consumption, 93_LVBus0185820_production, 93_LVBus0185821_consumption, 93_LVBus0185821_production, 93_LVBus0185823_production, 93_LVBus0185825_consumption, 93_LVBus0185825_production, 93_LVBus0185826_consumption, 93_LVBus0185826_production, 93_LVBus0185828_consumption, 93_LVBus0185828_production, 93_LVBus0185830_consumption, 93_LVBus0185830_production, 93_LVBus0185831_consumption, 93_LVBus0185831_production, 93_LVBus0185835_production, 93_LVBus0185837_production, 93_LVBus0185839_consumption, 93_LVBus0185839_production, 93_LVBus0185841_production, 93_LVBus0185842_consumption, 93_LVBus0185842_production, 93_LVBus0185843_consumption, 93_LVBus0185843_production, 93_LVBus0185844_production, 93_LVBus0185845_consumption, 93_LVBus0185845_production, 93_LVBus0185846_production, 93_LVBus0185847_production, 93_LVBus0185848_production, 93_LVBus0185850_production, 93_LVBus0185852_consumption, 93_LVBus0185852_production, 93_LVBus0185854_consumption, 93_LVBus0185854_production, 93_LVBus0185856_consumption, 93_LVBus0185856_production, 93_LVBus0185858_consumption, 93_LVBus0185858_production, 93_LVBus0185860_consumption, 93_LVBus0185860_production, 93_LVBus0185861_consumption, 93_LVBus0185861_production, 93_LVBus0185862_production, 93_LVBus0185865_consumption, 93_LVBus0185865_production, 93_LVBus0185866_consumption, 93_LVBus0185866_production, 93_LVBus0185868_consumption, 93_LVBus0185868_production, 93_LVBus0185870_consumption, 93_LVBus0185870_production, 93_LVBus0185872_consumption, 93_LVBus0185872_production, 93_LVBus0185874_consumption, 93_LVBus0185874_production, 93_LVBus0185875_production, 93_LVBus0185877_consumption, 93_LVBus0185877_production, 93_LVBus0185878_consumption, 93_LVBus0185878_production, 93_LVBus0185880_consumption, 93_LVBus0185880_production, 93_LVBus0185881_consumption, 93_LVBus0185881_production, 93_LVBus0185883_consumption, 93_LVBus0185883_production, 93_LVBus1346871_production, 93_LVBus1346872_production, 93_LVBus1371565_consumption, 93_LVBus1371565_production, 93_LVBus1371566_production, 93_LVBus1372286_production, 93_LVBus1372287_production, 93_LVBus1372288_production, 93_LVBus1375062_consumption, 93_LVBus1375062_production, 93_LVBus1375063_consumption, 93_LVBus1375063_production, 93_LVBus1375064_production, 93_LVBus1402525_consumption, 93_LVBus1402525_production, 93_LVBus1404761_consumption, 93_LVBus1404761_production, 93_LVBus1404762_production, 93_LVBus1404763_production, 93_LVBus1418038_consumption, 93_LVBus1418038_production, 93_LVBus1418039_production, 93_MVLV19541_consumption, 93_MVLV19541_production, 93_MVLV33393_production, 93_MVLV41378_consumption, 93_MVLV41378_production, 93_MVLV42522_consumption, 93_MVLV42522_production, 93_MVLV62909_production.

## 9. Data Quality Summary

**Total findings:** 25 (0 errors, 6 warnings, 19 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1120 assessed loads have 314 distinct ordered P/Q tuples and 806 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.OPS.XFMR_OVERLOADED]** `93_MVLV21909_Transformer`  
  Transformer '93_MVLV21909_Transformer' has estimated nominal downstream demand at 93.5% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.OPS.XFMR_OVERLOADED]** `93_MVLV61345_Transformer`  
  Transformer '93_MVLV61345_Transformer' has estimated nominal downstream demand at 91.3% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  807 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  259 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0185219_consumption, 93_LVBus0185226_consumption, 93_LVBus0185228_consumption, 93_LVBus0185231_consumption, 93_LVBus0185235_consumption, …). Example — Load '93_LVBus0185219_consumption' has an active-power setpoint spread of 3437.6 W across its phases, 96.4% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1120 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0185269' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_GAP' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0185432' has balanced aggregate load across 3 phase(s) (max spread 0.51%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0185212' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 26 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  154 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 93_LVBus0185231_consumption, 93_LVBus0185236_consumption, 93_LVBus0185246_consumption, 93_LVBus0185252_consumption, 93_LVBus0185253_consumption, 93_LVBus0185257_consumption, 93_LVBus0185258_consumption, 93_LVBus0185259_consumption, 93_LVBus0185261_consumption, 93_LVBus0185263_consumption, 93_LVBus0185264_consumption, 93_LVBus0185265_consumption, 93_LVBus0185267_consumption, 93_LVBus0185282_consumption, 93_LVBus0185283_consumption, 93_LVBus0185284_consumption, 93_LVBus0185286_consumption, 93_LVBus0185287_consumption, 93_LVBus0185289_consumption, 93_LVBus0185299_consumption, 93_LVBus0185307_consumption, 93_LVBus0185313_consumption, 93_LVBus0185336_consumption, 93_LVBus0185338_consumption, 93_LVBus0185340_consumption, 93_LVBus0185347_consumption, 93_LVBus0185352_consumption, 93_LVBus0185354_consumption, 93_LVBus0185359_consumption, 93_LVBus0185360_consumption, 93_LVBus0185361_consumption, 93_LVBus0185364_consumption, 93_LVBus0185365_consumption, 93_LVBus0185368_consumption, 93_LVBus0185370_consumption, 93_LVBus0185373_consumption, 93_LVBus0185375_consumption, 93_LVBus0185376_consumption, 93_LVBus0185377_consumption, 93_LVBus0185381_consumption, 93_LVBus0185383_consumption, 93_LVBus0185384_consumption, 93_LVBus0185385_consumption, 93_LVBus0185386_consumption, 93_LVBus0185389_consumption, 93_LVBus0185392_consumption, 93_LVBus0185393_consumption, 93_LVBus0185397_consumption, 93_LVBus0185400_consumption, 93_LVBus0185401_consumption, 93_LVBus0185403_consumption, 93_LVBus0185404_consumption, 93_LVBus0185405_consumption, 93_LVBus0185416_consumption, 93_LVBus0185418_consumption, 93_LVBus0185419_consumption, 93_LVBus0185420_consumption, 93_LVBus0185421_consumption, 93_LVBus0185422_consumption, 93_LVBus0185423_consumption, 93_LVBus0185424_consumption, 93_LVBus0185426_consumption, 93_LVBus0185428_consumption, 93_LVBus0185429_consumption, 93_LVBus0185430_consumption, 93_LVBus0185448_consumption, 93_LVBus0185450_consumption, 93_LVBus0185458_consumption, 93_LVBus0185482_consumption, 93_LVBus0185485_consumption, 93_LVBus0185486_consumption, 93_LVBus0185490_consumption, 93_LVBus0185494_consumption, 93_LVBus0185495_consumption, 93_LVBus0185496_consumption, 93_LVBus0185498_consumption, 93_LVBus0185499_consumption, 93_LVBus0185500_consumption, 93_LVBus0185504_consumption, 93_LVBus0185506_consumption, 93_LVBus0185510_consumption, 93_LVBus0185516_consumption, 93_LVBus0185523_consumption, 93_LVBus0185524_consumption, 93_LVBus0185531_consumption, 93_LVBus0185538_consumption, 93_LVBus0185558_consumption, 93_LVBus0185561_consumption, 93_LVBus0185562_consumption, 93_LVBus0185563_consumption, 93_LVBus0185567_consumption, 93_LVBus0185570_consumption, 93_LVBus0185576_consumption, 93_LVBus0185578_consumption, 93_LVBus0185581_consumption, 93_LVBus0185582_consumption, 93_LVBus0185583_consumption, 93_LVBus0185585_consumption, 93_LVBus0185588_consumption, 93_LVBus0185595_consumption, 93_LVBus0185596_consumption, 93_LVBus0185598_consumption, 93_LVBus0185600_consumption, 93_LVBus0185601_consumption, 93_LVBus0185602_consumption, 93_LVBus0185604_consumption, 93_LVBus0185605_consumption, 93_LVBus0185606_consumption, 93_LVBus0185607_consumption, 93_LVBus0185608_consumption, 93_LVBus0185611_consumption, 93_LVBus0185618_consumption, 93_LVBus0185622_consumption, 93_LVBus0185635_consumption, 93_LVBus0185646_consumption, 93_LVBus0185653_consumption, 93_LVBus0185654_consumption, 93_LVBus0185655_consumption, 93_LVBus0185656_consumption, 93_LVBus0185657_consumption, 93_LVBus0185667_consumption, 93_LVBus0185669_consumption, 93_LVBus0185670_consumption, 93_LVBus0185671_consumption, 93_LVBus0185673_consumption, 93_LVBus0185676_consumption, 93_LVBus0185678_consumption, 93_LVBus0185686_consumption, 93_LVBus0185700_consumption, 93_LVBus0185719_consumption, 93_LVBus0185720_consumption, 93_LVBus0185721_consumption, 93_LVBus0185732_consumption, 93_LVBus0185734_consumption, 93_LVBus0185736_consumption, 93_LVBus0185743_consumption, 93_LVBus0185744_consumption, 93_LVBus0185763_consumption, 93_LVBus0185764_consumption, 93_LVBus0185765_consumption, 93_LVBus0185772_consumption, 93_LVBus0185773_consumption, 93_LVBus0185775_consumption, 93_LVBus0185776_consumption, 93_LVBus0185848_consumption, 93_LVBus1346871_consumption, 93_LVBus1346872_consumption, 93_LVBus1371566_consumption, 93_LVBus1372286_consumption, 93_LVBus1372287_consumption, 93_LVBus1372288_consumption, 93_LVBus1404762_consumption, 93_LVBus1404763_consumption, 93_LVBus1418039_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  560 group(s) of loads (1120 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (2 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  807 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0185212_production, 93_LVBus0185214_production, 93_LVBus0185216_production, 93_LVBus0185218_consumption, 93_LVBus0185218_production, 93_LVBus0185219_production, 93_LVBus0185221_consumption, 93_LVBus0185221_production, 93_LVBus0185222_consumption, 93_LVBus0185222_production, 93_LVBus0185223_consumption, 93_LVBus0185223_production, 93_LVBus0185224_consumption, 93_LVBus0185224_production, 93_LVBus0185225_consumption, 93_LVBus0185225_production, 93_LVBus0185226_production, 93_LVBus0185228_production, 93_LVBus0185230_consumption, 93_LVBus0185230_production, 93_LVBus0185231_production, 93_LVBus0185232_consumption, 93_LVBus0185232_production, 93_LVBus0185233_consumption, 93_LVBus0185233_production, 93_LVBus0185234_consumption, 93_LVBus0185234_production, 93_LVBus0185235_production, 93_LVBus0185236_production, 93_LVBus0185237_consumption, 93_LVBus0185237_production, 93_LVBus0185238_consumption, 93_LVBus0185238_production, 93_LVBus0185240_consumption, 93_LVBus0185240_production, 93_LVBus0185242_production, 93_LVBus0185243_production, 93_LVBus0185244_production, 93_LVBus0185245_production, 93_LVBus0185246_production, 93_LVBus0185248_consumption, 93_LVBus0185248_production, 93_LVBus0185250_consumption, 93_LVBus0185250_production, 93_LVBus0185251_consumption, 93_LVBus0185251_production, 93_LVBus0185252_production, 93_LVBus0185253_production, 93_LVBus0185254_consumption, 93_LVBus0185254_production, 93_LVBus0185255_production, 93_LVBus0185256_consumption, 93_LVBus0185256_production, 93_LVBus0185257_production, 93_LVBus0185258_production, 93_LVBus0185259_production, 93_LVBus0185260_consumption, 93_LVBus0185260_production, 93_LVBus0185261_production, 93_LVBus0185262_consumption, 93_LVBus0185262_production, 93_LVBus0185263_production, 93_LVBus0185264_production, 93_LVBus0185265_production, 93_LVBus0185267_production, 93_LVBus0185269_production, 93_LVBus0185271_production, 93_LVBus0185272_production, 93_LVBus0185273_production, 93_LVBus0185275_production, 93_LVBus0185277_production, 93_LVBus0185279_production, 93_LVBus0185281_consumption, 93_LVBus0185281_production, 93_LVBus0185282_production, 93_LVBus0185283_production, 93_LVBus0185284_production, 93_LVBus0185285_consumption, 93_LVBus0185285_production, 93_LVBus0185286_production, 93_LVBus0185287_production, 93_LVBus0185288_production, 93_LVBus0185289_production, 93_LVBus0185291_consumption, 93_LVBus0185291_production, 93_LVBus0185292_consumption, 93_LVBus0185292_production, 93_LVBus0185293_consumption, 93_LVBus0185293_production, 93_LVBus0185295_consumption, 93_LVBus0185295_production, 93_LVBus0185296_consumption, 93_LVBus0185296_production, 93_LVBus0185297_consumption, 93_LVBus0185297_production, 93_LVBus0185298_consumption, 93_LVBus0185298_production, 93_LVBus0185299_production, 93_LVBus0185300_production, 93_LVBus0185301_production, 93_LVBus0185302_production, 93_LVBus0185303_consumption, 93_LVBus0185303_production, 93_LVBus0185304_consumption, 93_LVBus0185304_production, 93_LVBus0185305_consumption, 93_LVBus0185305_production, 93_LVBus0185306_consumption, 93_LVBus0185306_production, 93_LVBus0185307_production, 93_LVBus0185309_consumption, 93_LVBus0185309_production, 93_LVBus0185310_consumption, 93_LVBus0185310_production, 93_LVBus0185311_consumption, 93_LVBus0185311_production, 93_LVBus0185312_production, 93_LVBus0185313_production, 93_LVBus0185314_consumption, 93_LVBus0185314_production, 93_LVBus0185316_consumption, 93_LVBus0185316_production, 93_LVBus0185317_consumption, 93_LVBus0185317_production, 93_LVBus0185318_consumption, 93_LVBus0185318_production, 93_LVBus0185319_consumption, 93_LVBus0185319_production, 93_LVBus0185320_consumption, 93_LVBus0185320_production, 93_LVBus0185321_consumption, 93_LVBus0185321_production, 93_LVBus0185323_consumption, 93_LVBus0185323_production, 93_LVBus0185324_consumption, 93_LVBus0185324_production, 93_LVBus0185325_consumption, 93_LVBus0185325_production, 93_LVBus0185326_consumption, 93_LVBus0185326_production, 93_LVBus0185327_consumption, 93_LVBus0185327_production, 93_LVBus0185328_consumption, 93_LVBus0185328_production, 93_LVBus0185329_production, 93_LVBus0185330_consumption, 93_LVBus0185330_production, 93_LVBus0185332_consumption, 93_LVBus0185332_production, 93_LVBus0185334_consumption, 93_LVBus0185334_production, 93_LVBus0185335_consumption, 93_LVBus0185335_production, 93_LVBus0185336_production, 93_LVBus0185337_production, 93_LVBus0185338_production, 93_LVBus0185339_production, 93_LVBus0185340_production, 93_LVBus0185342_consumption, 93_LVBus0185342_production, 93_LVBus0185343_consumption, 93_LVBus0185343_production, 93_LVBus0185344_consumption, 93_LVBus0185344_production, 93_LVBus0185345_consumption, 93_LVBus0185345_production, 93_LVBus0185346_consumption, 93_LVBus0185346_production, 93_LVBus0185347_production, 93_LVBus0185348_consumption, 93_LVBus0185348_production, 93_LVBus0185350_consumption, 93_LVBus0185350_production, 93_LVBus0185352_production, 93_LVBus0185353_production, 93_LVBus0185354_production, 93_LVBus0185356_production, 93_LVBus0185358_consumption, 93_LVBus0185358_production, 93_LVBus0185359_production, 93_LVBus0185360_production, 93_LVBus0185361_production, 93_LVBus0185362_consumption, 93_LVBus0185362_production, 93_LVBus0185363_consumption, 93_LVBus0185363_production, 93_LVBus0185364_production, 93_LVBus0185365_production, 93_LVBus0185366_consumption, 93_LVBus0185366_production, 93_LVBus0185367_production, 93_LVBus0185368_production, 93_LVBus0185370_production, 93_LVBus0185371_production, 93_LVBus0185372_production, 93_LVBus0185373_production, 93_LVBus0185374_consumption, 93_LVBus0185374_production, 93_LVBus0185375_production, 93_LVBus0185376_production, 93_LVBus0185377_production, 93_LVBus0185378_production, 93_LVBus0185379_consumption, 93_LVBus0185379_production, 93_LVBus0185380_production, 93_LVBus0185381_production, 93_LVBus0185382_consumption, 93_LVBus0185382_production, 93_LVBus0185383_production, 93_LVBus0185384_production, 93_LVBus0185385_production, 93_LVBus0185386_production, 93_LVBus0185388_consumption, 93_LVBus0185388_production, 93_LVBus0185389_production, 93_LVBus0185390_consumption, 93_LVBus0185390_production, 93_LVBus0185391_production, 93_LVBus0185392_production, 93_LVBus0185393_production, 93_LVBus0185394_production, 93_LVBus0185395_production, 93_LVBus0185397_production, 93_LVBus0185398_production, 93_LVBus0185399_consumption, 93_LVBus0185399_production, 93_LVBus0185400_production, 93_LVBus0185401_production, 93_LVBus0185402_consumption, 93_LVBus0185402_production, 93_LVBus0185403_production, 93_LVBus0185404_production, 93_LVBus0185405_production, 93_LVBus0185406_consumption, 93_LVBus0185406_production, 93_LVBus0185408_consumption, 93_LVBus0185408_production, 93_LVBus0185409_consumption, 93_LVBus0185409_production, 93_LVBus0185410_consumption, 93_LVBus0185410_production, 93_LVBus0185411_consumption, 93_LVBus0185411_production, 93_LVBus0185412_production, 93_LVBus0185414_consumption, 93_LVBus0185414_production, 93_LVBus0185416_production, 93_LVBus0185417_consumption, 93_LVBus0185417_production, 93_LVBus0185418_production, 93_LVBus0185419_production, 93_LVBus0185420_production, 93_LVBus0185421_production, 93_LVBus0185422_production, 93_LVBus0185423_production, 93_LVBus0185424_production, 93_LVBus0185425_consumption, 93_LVBus0185425_production, 93_LVBus0185426_production, 93_LVBus0185428_production, 93_LVBus0185429_production, 93_LVBus0185430_production, 93_LVBus0185432_consumption, 93_LVBus0185432_production, 93_LVBus0185433_production, 93_LVBus0185435_production, 93_LVBus0185436_consumption, 93_LVBus0185436_production, 93_LVBus0185437_production, 93_LVBus0185439_production, 93_LVBus0185440_production, 93_LVBus0185441_consumption, 93_LVBus0185441_production, 93_LVBus0185442_production, 93_LVBus0185443_production, 93_LVBus0185445_production, 93_LVBus0185446_production, 93_LVBus0185448_production, 93_LVBus0185449_production, 93_LVBus0185450_production, 93_LVBus0185452_consumption, 93_LVBus0185452_production, 93_LVBus0185453_production, 93_LVBus0185455_consumption, 93_LVBus0185455_production, 93_LVBus0185456_consumption, 93_LVBus0185456_production, 93_LVBus0185457_consumption, 93_LVBus0185457_production, 93_LVBus0185458_production, 93_LVBus0185459_consumption, 93_LVBus0185459_production, 93_LVBus0185461_consumption, 93_LVBus0185461_production, 93_LVBus0185463_production, 93_LVBus0185465_consumption, 93_LVBus0185465_production, 93_LVBus0185467_production, 93_LVBus0185468_consumption, 93_LVBus0185468_production, 93_LVBus0185470_consumption, 93_LVBus0185470_production, 93_LVBus0185471_production, 93_LVBus0185473_consumption, 93_LVBus0185473_production, 93_LVBus0185475_consumption, 93_LVBus0185475_production, 93_LVBus0185476_consumption, 93_LVBus0185476_production, 93_LVBus0185477_consumption, 93_LVBus0185477_production, 93_LVBus0185479_consumption, 93_LVBus0185479_production, 93_LVBus0185480_production, 93_LVBus0185482_production, 93_LVBus0185483_production, 93_LVBus0185485_production, 93_LVBus0185486_production, 93_LVBus0185487_production, 93_LVBus0185488_production, 93_LVBus0185489_production, 93_LVBus0185490_production, 93_LVBus0185492_production, 93_LVBus0185493_consumption, 93_LVBus0185493_production, 93_LVBus0185494_production, 93_LVBus0185495_production, 93_LVBus0185496_production, 93_LVBus0185497_production, 93_LVBus0185498_production, 93_LVBus0185499_production, 93_LVBus0185500_production, 93_LVBus0185501_production, 93_LVBus0185502_production, 93_LVBus0185503_production, 93_LVBus0185504_production, 93_LVBus0185506_production, 93_LVBus0185507_consumption, 93_LVBus0185507_production, 93_LVBus0185508_consumption, 93_LVBus0185508_production, 93_LVBus0185509_production, 93_LVBus0185510_production, 93_LVBus0185511_production, 93_LVBus0185512_production, 93_LVBus0185513_consumption, 93_LVBus0185513_production, 93_LVBus0185514_production, 93_LVBus0185515_consumption, 93_LVBus0185515_production, 93_LVBus0185516_production, 93_LVBus0185517_production, 93_LVBus0185518_production, 93_LVBus0185519_production, 93_LVBus0185521_production, 93_LVBus0185523_production, 93_LVBus0185524_production, 93_LVBus0185525_production, 93_LVBus0185526_production, 93_LVBus0185527_consumption, 93_LVBus0185527_production, 93_LVBus0185529_consumption, 93_LVBus0185529_production, 93_LVBus0185530_production, 93_LVBus0185531_production, 93_LVBus0185532_production, 93_LVBus0185534_consumption, 93_LVBus0185534_production, 93_LVBus0185535_consumption, 93_LVBus0185535_production, 93_LVBus0185536_production, 93_LVBus0185537_consumption, 93_LVBus0185537_production, 93_LVBus0185538_production, 93_LVBus0185539_consumption, 93_LVBus0185539_production, 93_LVBus0185540_production, 93_LVBus0185541_consumption, 93_LVBus0185541_production, 93_LVBus0185542_production, 93_LVBus0185544_consumption, 93_LVBus0185544_production, 93_LVBus0185546_consumption, 93_LVBus0185546_production, 93_LVBus0185547_production, 93_LVBus0185549_consumption, 93_LVBus0185549_production, 93_LVBus0185551_consumption, 93_LVBus0185551_production, 93_LVBus0185552_production, 93_LVBus0185554_consumption, 93_LVBus0185554_production, 93_LVBus0185555_consumption, 93_LVBus0185555_production, 93_LVBus0185557_consumption, 93_LVBus0185557_production, 93_LVBus0185558_production, 93_LVBus0185559_production, 93_LVBus0185560_production, 93_LVBus0185561_production, 93_LVBus0185562_production, 93_LVBus0185563_production, 93_LVBus0185564_production, 93_LVBus0185565_production, 93_LVBus0185566_production, 93_LVBus0185567_production, 93_LVBus0185568_production, 93_LVBus0185570_production, 93_LVBus0185571_consumption, 93_LVBus0185571_production, 93_LVBus0185572_consumption, 93_LVBus0185572_production, 93_LVBus0185573_production, 93_LVBus0185574_production, 93_LVBus0185575_production, 93_LVBus0185576_production, 93_LVBus0185577_production, 93_LVBus0185578_production, 93_LVBus0185579_production, 93_LVBus0185580_production, 93_LVBus0185581_production, 93_LVBus0185582_production, 93_LVBus0185583_production, 93_LVBus0185585_production, 93_LVBus0185586_consumption, 93_LVBus0185586_production, 93_LVBus0185587_production, 93_LVBus0185588_production, 93_LVBus0185589_production, 93_LVBus0185591_production, 93_LVBus0185592_production, 93_LVBus0185594_production, 93_LVBus0185595_production, 93_LVBus0185596_production, 93_LVBus0185597_consumption, 93_LVBus0185597_production, 93_LVBus0185598_production, 93_LVBus0185600_production, 93_LVBus0185601_production, 93_LVBus0185602_production, 93_LVBus0185603_consumption, 93_LVBus0185603_production, 93_LVBus0185604_production, 93_LVBus0185605_production, 93_LVBus0185606_production, 93_LVBus0185607_production, 93_LVBus0185608_production, 93_LVBus0185609_consumption, 93_LVBus0185609_production, 93_LVBus0185610_consumption, 93_LVBus0185610_production, 93_LVBus0185611_production, 93_LVBus0185613_production, 93_LVBus0185614_consumption, 93_LVBus0185614_production, 93_LVBus0185615_production, 93_LVBus0185616_production, 93_LVBus0185618_production, 93_LVBus0185619_production, 93_LVBus0185620_production, 93_LVBus0185621_consumption, 93_LVBus0185621_production, 93_LVBus0185622_production, 93_LVBus0185623_consumption, 93_LVBus0185623_production, 93_LVBus0185624_production, 93_LVBus0185625_production, 93_LVBus0185627_consumption, 93_LVBus0185627_production, 93_LVBus0185628_consumption, 93_LVBus0185628_production, 93_LVBus0185630_consumption, 93_LVBus0185630_production, 93_LVBus0185631_production, 93_LVBus0185633_consumption, 93_LVBus0185633_production, 93_LVBus0185634_production, 93_LVBus0185635_production, 93_LVBus0185637_consumption, 93_LVBus0185637_production, 93_LVBus0185638_production, 93_LVBus0185639_production, 93_LVBus0185641_consumption, 93_LVBus0185641_production, 93_LVBus0185642_production, 93_LVBus0185643_consumption, 93_LVBus0185643_production, 93_LVBus0185644_production, 93_LVBus0185646_production, 93_LVBus0185648_production, 93_LVBus0185650_production, 93_LVBus0185652_consumption, 93_LVBus0185652_production, 93_LVBus0185653_production, 93_LVBus0185654_production, 93_LVBus0185655_production, 93_LVBus0185656_production, 93_LVBus0185657_production, 93_LVBus0185658_consumption, 93_LVBus0185658_production, 93_LVBus0185659_consumption, 93_LVBus0185659_production, 93_LVBus0185660_production, 93_LVBus0185661_production, 93_LVBus0185662_consumption, 93_LVBus0185662_production, 93_LVBus0185663_production, 93_LVBus0185664_consumption, 93_LVBus0185664_production, 93_LVBus0185665_consumption, 93_LVBus0185665_production, 93_LVBus0185666_consumption, 93_LVBus0185666_production, 93_LVBus0185667_production, 93_LVBus0185668_consumption, 93_LVBus0185668_production, 93_LVBus0185669_production, 93_LVBus0185670_production, 93_LVBus0185671_production, 93_LVBus0185672_consumption, 93_LVBus0185672_production, 93_LVBus0185673_production, 93_LVBus0185675_consumption, 93_LVBus0185675_production, 93_LVBus0185676_production, 93_LVBus0185677_production, 93_LVBus0185678_production, 93_LVBus0185679_consumption, 93_LVBus0185679_production, 93_LVBus0185681_consumption, 93_LVBus0185681_production, 93_LVBus0185682_consumption, 93_LVBus0185682_production, 93_LVBus0185683_production, 93_LVBus0185684_consumption, 93_LVBus0185684_production, 93_LVBus0185685_production, 93_LVBus0185686_production, 93_LVBus0185687_consumption, 93_LVBus0185687_production, 93_LVBus0185688_consumption, 93_LVBus0185688_production, 93_LVBus0185689_production, 93_LVBus0185690_consumption, 93_LVBus0185690_production, 93_LVBus0185691_production, 93_LVBus0185692_consumption, 93_LVBus0185692_production, 93_LVBus0185694_production, 93_LVBus0185696_consumption, 93_LVBus0185696_production, 93_LVBus0185698_production, 93_LVBus0185700_production, 93_LVBus0185701_consumption, 93_LVBus0185701_production, 93_LVBus0185702_production, 93_LVBus0185703_production, 93_LVBus0185704_consumption, 93_LVBus0185704_production, 93_LVBus0185705_consumption, 93_LVBus0185705_production, 93_LVBus0185706_production, 93_LVBus0185707_consumption, 93_LVBus0185707_production, 93_LVBus0185708_production, 93_LVBus0185709_consumption, 93_LVBus0185709_production, 93_LVBus0185711_consumption, 93_LVBus0185711_production, 93_LVBus0185712_production, 93_LVBus0185713_consumption, 93_LVBus0185713_production, 93_LVBus0185714_consumption, 93_LVBus0185714_production, 93_LVBus0185715_consumption, 93_LVBus0185715_production, 93_LVBus0185716_production, 93_LVBus0185717_production, 93_LVBus0185718_production, 93_LVBus0185719_production, 93_LVBus0185720_production, 93_LVBus0185721_production, 93_LVBus0185722_production, 93_LVBus0185724_consumption, 93_LVBus0185724_production, 93_LVBus0185726_consumption, 93_LVBus0185726_production, 93_LVBus0185727_consumption, 93_LVBus0185727_production, 93_LVBus0185728_consumption, 93_LVBus0185728_production, 93_LVBus0185729_consumption, 93_LVBus0185729_production, 93_LVBus0185730_consumption, 93_LVBus0185730_production, 93_LVBus0185731_production, 93_LVBus0185732_production, 93_LVBus0185733_consumption, 93_LVBus0185733_production, 93_LVBus0185734_production, 93_LVBus0185736_production, 93_LVBus0185737_consumption, 93_LVBus0185737_production, 93_LVBus0185738_consumption, 93_LVBus0185738_production, 93_LVBus0185739_production, 93_LVBus0185741_consumption, 93_LVBus0185741_production, 93_LVBus0185742_production, 93_LVBus0185743_production, 93_LVBus0185744_production, 93_LVBus0185745_production, 93_LVBus0185747_consumption, 93_LVBus0185747_production, 93_LVBus0185748_production, 93_LVBus0185749_production, 93_LVBus0185751_consumption, 93_LVBus0185751_production, 93_LVBus0185753_production, 93_LVBus0185755_consumption, 93_LVBus0185755_production, 93_LVBus0185756_consumption, 93_LVBus0185756_production, 93_LVBus0185757_production, 93_LVBus0185759_consumption, 93_LVBus0185759_production, 93_LVBus0185760_consumption, 93_LVBus0185760_production, 93_LVBus0185761_consumption, 93_LVBus0185761_production, 93_LVBus0185762_consumption, 93_LVBus0185762_production, 93_LVBus0185763_production, 93_LVBus0185764_production, 93_LVBus0185765_production, 93_LVBus0185766_consumption, 93_LVBus0185766_production, 93_LVBus0185767_production, 93_LVBus0185768_consumption, 93_LVBus0185768_production, 93_LVBus0185769_production, 93_LVBus0185770_production, 93_LVBus0185771_consumption, 93_LVBus0185771_production, 93_LVBus0185772_production, 93_LVBus0185773_production, 93_LVBus0185775_production, 93_LVBus0185776_production, 93_LVBus0185778_consumption, 93_LVBus0185778_production, 93_LVBus0185779_production, 93_LVBus0185781_consumption, 93_LVBus0185781_production, 93_LVBus0185782_consumption, 93_LVBus0185782_production, 93_LVBus0185783_consumption, 93_LVBus0185783_production, 93_LVBus0185784_consumption, 93_LVBus0185784_production, 93_LVBus0185786_consumption, 93_LVBus0185786_production, 93_LVBus0185788_consumption, 93_LVBus0185788_production, 93_LVBus0185789_consumption, 93_LVBus0185789_production, 93_LVBus0185790_consumption, 93_LVBus0185790_production, 93_LVBus0185791_consumption, 93_LVBus0185791_production, 93_LVBus0185792_consumption, 93_LVBus0185792_production, 93_LVBus0185793_consumption, 93_LVBus0185793_production, 93_LVBus0185794_consumption, 93_LVBus0185794_production, 93_LVBus0185795_consumption, 93_LVBus0185795_production, 93_LVBus0185796_consumption, 93_LVBus0185796_production, 93_LVBus0185797_consumption, 93_LVBus0185797_production, 93_LVBus0185798_consumption, 93_LVBus0185798_production, 93_LVBus0185800_consumption, 93_LVBus0185800_production, 93_LVBus0185801_production, 93_LVBus0185802_consumption, 93_LVBus0185802_production, 93_LVBus0185803_consumption, 93_LVBus0185803_production, 93_LVBus0185804_consumption, 93_LVBus0185804_production, 93_LVBus0185805_consumption, 93_LVBus0185805_production, 93_LVBus0185806_consumption, 93_LVBus0185806_production, 93_LVBus0185809_consumption, 93_LVBus0185809_production, 93_LVBus0185810_consumption, 93_LVBus0185810_production, 93_LVBus0185811_consumption, 93_LVBus0185811_production, 93_LVBus0185812_consumption, 93_LVBus0185812_production, 93_LVBus0185813_production, 93_LVBus0185815_consumption, 93_LVBus0185815_production, 93_LVBus0185816_production, 93_LVBus0185818_consumption, 93_LVBus0185818_production, 93_LVBus0185820_consumption, 93_LVBus0185820_production, 93_LVBus0185821_consumption, 93_LVBus0185821_production, 93_LVBus0185823_production, 93_LVBus0185825_consumption, 93_LVBus0185825_production, 93_LVBus0185826_consumption, 93_LVBus0185826_production, 93_LVBus0185828_consumption, 93_LVBus0185828_production, 93_LVBus0185830_consumption, 93_LVBus0185830_production, 93_LVBus0185831_consumption, 93_LVBus0185831_production, 93_LVBus0185835_production, 93_LVBus0185837_production, 93_LVBus0185839_consumption, 93_LVBus0185839_production, 93_LVBus0185841_production, 93_LVBus0185842_consumption, 93_LVBus0185842_production, 93_LVBus0185843_consumption, 93_LVBus0185843_production, 93_LVBus0185844_production, 93_LVBus0185845_consumption, 93_LVBus0185845_production, 93_LVBus0185846_production, 93_LVBus0185847_production, 93_LVBus0185848_production, 93_LVBus0185850_production, 93_LVBus0185852_consumption, 93_LVBus0185852_production, 93_LVBus0185854_consumption, 93_LVBus0185854_production, 93_LVBus0185856_consumption, 93_LVBus0185856_production, 93_LVBus0185858_consumption, 93_LVBus0185858_production, 93_LVBus0185860_consumption, 93_LVBus0185860_production, 93_LVBus0185861_consumption, 93_LVBus0185861_production, 93_LVBus0185862_production, 93_LVBus0185865_consumption, 93_LVBus0185865_production, 93_LVBus0185866_consumption, 93_LVBus0185866_production, 93_LVBus0185868_consumption, 93_LVBus0185868_production, 93_LVBus0185870_consumption, 93_LVBus0185870_production, 93_LVBus0185872_consumption, 93_LVBus0185872_production, 93_LVBus0185874_consumption, 93_LVBus0185874_production, 93_LVBus0185875_production, 93_LVBus0185877_consumption, 93_LVBus0185877_production, 93_LVBus0185878_consumption, 93_LVBus0185878_production, 93_LVBus0185880_consumption, 93_LVBus0185880_production, 93_LVBus0185881_consumption, 93_LVBus0185881_production, 93_LVBus0185883_consumption, 93_LVBus0185883_production, 93_LVBus1346871_production, 93_LVBus1346872_production, 93_LVBus1371565_consumption, 93_LVBus1371565_production, 93_LVBus1371566_production, 93_LVBus1372286_production, 93_LVBus1372287_production, 93_LVBus1372288_production, 93_LVBus1375062_consumption, 93_LVBus1375062_production, 93_LVBus1375063_consumption, 93_LVBus1375063_production, 93_LVBus1375064_production, 93_LVBus1402525_consumption, 93_LVBus1402525_production, 93_LVBus1404761_consumption, 93_LVBus1404761_production, 93_LVBus1404762_production, 93_LVBus1404763_production, 93_LVBus1418038_consumption, 93_LVBus1418038_production, 93_LVBus1418039_production, 93_MVLV19541_consumption, 93_MVLV19541_production, 93_MVLV33393_production, 93_MVLV41378_consumption, 93_MVLV41378_production, 93_MVLV42522_consumption, 93_MVLV42522_production, 93_MVLV62909_production.


