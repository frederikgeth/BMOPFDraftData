# BMOPF Network Summary: 32_MVFeeder2374

**Generated:** 2026-12-12 08:55:21  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 55 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 55 of 56 galvanic zone(s) — unresolved boundary (55)
- feeder threshold: indeterminate for 55 of 56 galvanic zone(s) — unresolved boundary (55)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 996 |  |
| line | 940 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1696 | 3.825 MW, 1.15 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 55 |  |
| switch | 0 |  |
| transformer | 55 | Dyn11×55 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 97 | 96 | 8 | 0 |
| LV_236V | 236.0 V | 899 | 844 | 1688 | 0 |

**Transformer transitions:**

- `32_MVLV29541_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV02249_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV75224_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV68693_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV23019_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV37491_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV30698_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV77300_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV54907_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV08853_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV57887_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV11376_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV06967_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV06243_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV49943_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV22363_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV42082_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV58503_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV26243_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV11724_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV31348_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV57834_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV03506_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV09539_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV02757_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV31576_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV24907_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV42649_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV23002_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV43864_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV25114_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV26452_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV35091_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV11015_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV51535_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV26451_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV12790_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV10961_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV45241_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV57908_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV36400_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV22362_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV14799_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV35807_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV46383_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV04734_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV69713_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV13157_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV14786_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV36741_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV77972_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV21030_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV20451_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV20084_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV62819_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 10 |
| Degree-1 buses | 335 |
| Tree depth (max hops) | 39 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 996 | 1 | 995 | 0 | 0 | 0 |
| Tier LV_236V | 899 | 55 | 844 | 0 | 0 | 0 |
| Tier MV_11.8kV | 97 | 1 | 96 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 55; skipped invalid branches: 0.

Galvanic zones: 56; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 32_MVBus33111 | MV_11.8kV | 97 | 0 | 0 | 55 |

### Mapped conductor paths

3887 declared bus terminals; 3664 mapped line/closed-switch conductor edges; 223 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 996/996 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 996 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 5 near bus pairs; 4 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `32_LVBus898890` ↔ `32_LVBus898880`: 0.9996 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus899382` ↔ `32_LVBus899357`: 0.9471 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus899382` ↔ `32_LVBus899371`: 0.9839 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus899397` ↔ `32_LVBus898834`: 0.9969 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus899614` ↔ `32_LVBus899610`: 0.7674 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 996 of 996 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 996 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 5 captured items in 5 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 5

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 5 |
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


**Review location: 3.162319241517451, 50.52827658350287 degrees in WGS84**

<a id="spatial-item-90336a094460f37a49894a5f012b1f05914f8b543ba4e27e0663059a3c61a4b8"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus899610, bus:32\_LVBus899614.

  Evidence: separation 0.7674 m; voltage relation: same; 32\_LVBus899614: LV\_236V, 32\_LVBus899610: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus899610: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus899614: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-359d46ddc9e143709515a5285a89a4b6792ebfb01147d8b7f95054b12721d87d`.


**Review location: 3.197412834586269, 50.48331408332098 degrees in WGS84**

<a id="spatial-item-32793e47c4e45adb2c2526673b4cd5e17101762eb231465feb181529f3bc4fdd"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus898880, bus:32\_LVBus898890.

  Evidence: separation 0.9996 m; voltage relation: same; 32\_LVBus898890: LV\_236V, 32\_LVBus898880: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus898880: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus898890: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3f058f8ef4923fa0cb127ab2b63b54afc5b2182377f7df43853706f8bca42186`.


**Review location: 3.175252337729628, 50.522798231399804 degrees in WGS84**

<a id="spatial-item-85a3b52c1b982d927f0c33bfd6f6147cc6a46e6734653acfc9bd1f7c8af98ecf"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus898834, bus:32\_LVBus899397.

  Evidence: separation 0.9969 m; voltage relation: same; 32\_LVBus899397: LV\_236V, 32\_LVBus898834: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus898834: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus899397: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-61c7fb40d816c1b35c5f1e5d525c63ca951e1f472fc81cb4d92b561be21a3fe2`.


**Review location: 3.174555159946577, 50.52810721970741 degrees in WGS84**

<a id="spatial-item-15c8917414183283be5aa4d88dd634db44b705bebba3f3de85596d65fb7d92cf"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus899371, bus:32\_LVBus899382.

  Evidence: separation 0.9839 m; voltage relation: same; 32\_LVBus899382: LV\_236V, 32\_LVBus899371: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus899371: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus899382: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-877608770f64bcf5845571743b8d1126be315cafc40b43f7f53cc6c7ca188681`.


**Review location: 3.174551072962148, 50.5281153310797 degrees in WGS84**

<a id="spatial-item-8b7fb11d53c55202f9bf0b19c767bd2837b2cc4960aab310b169cafdcbe97919"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus899357, bus:32\_LVBus899382.

  Evidence: separation 0.9471 m; voltage relation: same; 32\_LVBus899382: LV\_236V, 32\_LVBus899357: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus899357: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus899382: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c7ba237069a65edcf7b1bf157905f17859226490eacd43bab8f3346f8b8c7553`.


Showing 5 of 5 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 5 candidates; 5 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=5; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus898890 ↔ 32_LVBus898880: 1.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus899382 ↔ 32_LVBus899357: 0.947 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus899382 ↔ 32_LVBus899371: 0.984 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus899397 ↔ 32_LVBus898834: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus899614 ↔ 32_LVBus899610: 0.767 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/940; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 55 groups containing 110 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `32_MVLV02249`, `32_MVLV02249_LV`: transformer_ports
- `32_MVLV02757`, `32_MVLV02757_LV`: transformer_ports
- `32_MVLV03506`, `32_MVLV03506_LV`: transformer_ports
- `32_MVLV04734`, `32_MVLV04734_LV`: transformer_ports
- `32_MVLV06243`, `32_MVLV06243_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 844 | 54.5 | 255.1 | 454.8 |
| MV_11.8kV | 96 | 271.0 | 2023.8 | 2095.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `32_LVBranch571313` (LV_236V): 454.8 m (1.8× tier p99)
- `32_LVBranch080607` (LV_236V): 361.6 m (1.4× tier p99)
- `32_LVBranch128307` (LV_236V): 344.7 m (1.4× tier p99)
- `32_LVBranch393659` (LV_236V): 322.1 m (1.3× tier p99)
- `32_LVBranch042161` (LV_236V): 319.4 m (1.3× tier p99)

Metric comparisons: 940 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `32_MVLV02249_Transformer`: 0.0 m
- `32_MVLV02757_Transformer`: 0.0 m
- `32_MVLV03506_Transformer`: 0.0 m
- `32_MVLV04734_Transformer`: 0.0 m
- `32_MVLV06243_Transformer`: 0.0 m

Transformer extents: 55/55 assessed; 0 indeterminate; 55 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 940 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 940 |
| physical_route_check | 0 | 0 | 0 | 940 |
| route_length_check | 0 | 0 | 0 | 940 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 72800.0 | 3.197 | 5088 |
| q_nom | 0.0 | 21900.0 | 3.197 | 5088 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.19 | 2100.0 | 1.647 | 940 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.654 | 55 |


Load repetitions: 1696 assessed loads, 668 distinct P/Q tuples, 1028 excess repetitions; largest group 1029, 1 repeated groups with 1029 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1029 loads; examples 32_LVBus1106788_consumption, 32_LVBus1106788_production, 32_LVBus1110197_production, 32_LVBus1112865_production, 32_LVBus1113307_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1696 assessed loads have 668 distinct ordered P/Q tuples and 1028 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 631 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1110197_consumption, 32_LVBus1112865_consumption, 32_LVBus1113307_consumption, 32_LVBus1114956_consumption, 32_LVBus1118001_consumption, …). Example — Load '32_LVBus1110197_consumption' has an active-power setpoint spread of 463.2 W across its phases, 44.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1696 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_ORCHI' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.825 MW |
| Total load Q | 1.15 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (55):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 32_MVLV02249_Transformer | 176.0 kVA | 27.1% |
| 32_MVLV02757_Transformer | 440.0 kVA | 32.1% |
| 32_MVLV03506_Transformer | 693.0 kVA | 27.5% |
| 32_MVLV04734_Transformer | 440.0 kVA | 21.1% |
| 32_MVLV06243_Transformer | 110.0 kVA | 4.5% |
| 32_MVLV06967_Transformer | 440.0 kVA | 28.6% |
| 32_MVLV08853_Transformer | 110.0 kVA | 26.3% |
| 32_MVLV09539_Transformer | 440.0 kVA | 35.7% |
| 32_MVLV10961_Transformer | 176.0 kVA | 37.3% |
| 32_MVLV11015_Transformer | 176.0 kVA | 42.3% |
| 32_MVLV11376_Transformer | 176.0 kVA | 16.2% |
| 32_MVLV11724_Transformer | 110.0 kVA | 9.4% |
| 32_MVLV12790_Transformer | 275.0 kVA | 20.5% |
| 32_MVLV13157_Transformer | 275.0 kVA | 38.1% |
| 32_MVLV14786_Transformer | 275.0 kVA | 28.8% |
| 32_MVLV14799_Transformer | 440.0 kVA | 27.0% |
| 32_MVLV20084_Transformer | 110.0 kVA | 32.0% |
| 32_MVLV20451_Transformer | 176.0 kVA | 21.3% |
| 32_MVLV21030_Transformer | 176.0 kVA | 24.8% |
| 32_MVLV22362_Transformer | 176.0 kVA | 17.7% |
| 32_MVLV22363_Transformer | 176.0 kVA | 22.1% |
| 32_MVLV23002_Transformer | 176.0 kVA | 26.4% |
| 32_MVLV23019_Transformer | 176.0 kVA | 22.8% |
| 32_MVLV24907_Transformer | 110.0 kVA | 30.7% |
| 32_MVLV25114_Transformer | 176.0 kVA | 13.9% |
| 32_MVLV26243_Transformer | 176.0 kVA | 35.9% |
| 32_MVLV26451_Transformer | 110.0 kVA | 15.7% |
| 32_MVLV26452_Transformer | 440.0 kVA | 51.1% |
| 32_MVLV29541_Transformer | 110.0 kVA | 23.2% |
| 32_MVLV30698_Transformer | 275.0 kVA | 27.8% |
| 32_MVLV31348_Transformer | 110.0 kVA | 24.8% |
| 32_MVLV31576_Transformer | 176.0 kVA | 21.7% |
| 32_MVLV35091_Transformer | 440.0 kVA | 30.5% |
| 32_MVLV35807_Transformer | 440.0 kVA | 38.9% |
| 32_MVLV36400_Transformer | 110.0 kVA | 7.8% |
| 32_MVLV36741_Transformer | 110.0 kVA | 0.9% |
| 32_MVLV37491_Transformer | 110.0 kVA | 17.3% |
| 32_MVLV42082_Transformer | 110.0 kVA | 7.9% |
| 32_MVLV42649_Transformer | 176.0 kVA | 18.4% |
| 32_MVLV43864_Transformer | 176.0 kVA | 20.0% |
| 32_MVLV45241_Transformer | 693.0 kVA | 27.8% |
| 32_MVLV46383_Transformer | 176.0 kVA | 32.2% |
| 32_MVLV49943_Transformer | 110.0 kVA | 9.1% |
| 32_MVLV51535_Transformer | 693.0 kVA | 39.9% |
| 32_MVLV54907_Transformer | 110.0 kVA | 24.2% |
| 32_MVLV57834_Transformer | 176.0 kVA | 28.4% |
| 32_MVLV57887_Transformer | 440.0 kVA | 30.0% |
| 32_MVLV57908_Transformer | 440.0 kVA | 32.4% |
| 32_MVLV58503_Transformer | 275.0 kVA | 30.0% |
| 32_MVLV62819_Transformer | 176.0 kVA | 32.3% |
| 32_MVLV68693_Transformer | 176.0 kVA | 21.2% |
| 32_MVLV69713_Transformer | 176.0 kVA | 27.7% |
| 32_MVLV75224_Transformer | 110.0 kVA | 15.6% |
| 32_MVLV77300_Transformer | 275.0 kVA | 24.2% |
| 32_MVLV77972_Transformer | 110.0 kVA | 24.8% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 32_ORCHI: 15402.3 m (from the zone anchor: 15402.3 m)

Supply-boundary distance unassessed for 55 zone(s): unresolved boundary (55). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 32_ORCHI: 97 buses, 8 loads, 55 transformers; voltage band MV; ports with a source beyond: 0, load side: 55, unresolved: 0.
    delta_wye/32_MVLV02249_Transformer winding 1 at 32_MVLV02249: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV02757_Transformer winding 1 at 32_MVLV02757: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV03506_Transformer winding 1 at 32_MVLV03506: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV04734_Transformer winding 1 at 32_MVLV04734: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV06243_Transformer winding 1 at 32_MVLV06243: no source beyond (load side) — no independent voltage source path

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
| 32_MVLV02249_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV02757_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV03506_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV04734_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV06243_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV06967_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV08853_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV09539_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV10961_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV11015_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV11376_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV11724_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV12790_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV13157_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV14786_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV14799_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV20084_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV20451_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV21030_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV22362_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV22363_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV23002_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV23019_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV24907_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV25114_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV26243_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV26451_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV26452_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV29541_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV30698_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV31348_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV31576_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV35091_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV35807_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV36400_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV36741_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV37491_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV42082_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV42649_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV43864_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV45241_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV46383_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV49943_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV51535_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV54907_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV57834_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV57887_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV57908_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV58503_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV62819_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV68693_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV69713_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV75224_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV77300_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV77972_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 55 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 55 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 97 |
| LV_236V | 4-wire | 899 / 899 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 899 |
| Neutral branches | 844 |
| Grounding points | 55 |
| Neutral sections | 55 |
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
| 11.78 kV | 97 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 52 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 46 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 56 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1350.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 899 / 97 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1029 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1029 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1106788_consumption, 32_LVBus1106788_production, 32_LVBus1110197_production, 32_LVBus1112865_production, 32_LVBus1113307_production, 32_LVBus1114956_production, 32_LVBus1115995_consumption, 32_LVBus1115995_production, 32_LVBus1118001_production, 32_LVBus1122248_production, 32_LVBus1122483_consumption, 32_LVBus1122483_production, 32_LVBus1122484_consumption, 32_LVBus1122484_production, 32_LVBus1122485_production, 32_LVBus1124666_consumption, 32_LVBus1124666_production, 32_LVBus1124814_consumption, 32_LVBus1124814_production, 32_LVBus1124815_production, 32_LVBus1124816_production, 32_LVBus1124817_production, 32_LVBus1124818_production, 32_LVBus1127218_consumption, 32_LVBus1127218_production, 32_LVBus1129273_production, 32_LVBus1132481_production, 32_LVBus1133629_production, 32_LVBus1135948_production, 32_LVBus1136432_consumption, 32_LVBus1136432_production, 32_LVBus1145037_production, 32_LVBus1145038_production, 32_LVBus1145039_consumption, 32_LVBus1145039_production, 32_LVBus1145040_production, 32_LVBus1148327_consumption, 32_LVBus1148327_production, 32_LVBus1149870_production, 32_LVBus1152016_production, 32_LVBus1152017_production, 32_LVBus1152018_production, 32_LVBus1152019_production, 32_LVBus1152020_production, 32_LVBus1152987_consumption, 32_LVBus1152987_production, 32_LVBus1153314_consumption, 32_LVBus1153314_production, 32_LVBus1153325_production, 32_LVBus1153326_consumption, 32_LVBus1153326_production, 32_LVBus1154250_production, 32_LVBus1154251_production, 32_LVBus1154252_production, 32_LVBus1156670_consumption, 32_LVBus1156670_production, 32_LVBus1157366_production, 32_LVBus1157367_production, 32_LVBus1157846_consumption, 32_LVBus1157846_production, 32_LVBus1159224_production, 32_LVBus1159225_production, 32_LVBus1159226_production, 32_LVBus1159227_production, 32_LVBus1159228_production, 32_LVBus1159229_production, 32_LVBus1161567_consumption, 32_LVBus1161567_production, 32_LVBus1161568_production, 32_LVBus1161569_consumption, 32_LVBus1161569_production, 32_LVBus1163893_consumption, 32_LVBus1163893_production, 32_LVBus1171565_production, 32_LVBus1171566_consumption, 32_LVBus1171566_production, 32_LVBus1171567_production, 32_LVBus1175164_consumption, 32_LVBus1175164_production, 32_LVBus1177647_consumption, 32_LVBus1177647_production, 32_LVBus1182204_production, 32_LVBus1183832_consumption, 32_LVBus1183832_production, 32_LVBus898716_production, 32_LVBus898717_production, 32_LVBus898718_production, 32_LVBus898720_production, 32_LVBus898721_production, 32_LVBus898723_production, 32_LVBus898724_consumption, 32_LVBus898724_production, 32_LVBus898726_production, 32_LVBus898727_production, 32_LVBus898728_production, 32_LVBus898729_production, 32_LVBus898730_production, 32_LVBus898731_production, 32_LVBus898732_production, 32_LVBus898734_production, 32_LVBus898735_production, 32_LVBus898736_production, 32_LVBus898737_production, 32_LVBus898739_production, 32_LVBus898740_production, 32_LVBus898741_production, 32_LVBus898742_production, 32_LVBus898743_production, 32_LVBus898744_production, 32_LVBus898745_production, 32_LVBus898746_production, 32_LVBus898747_production, 32_LVBus898748_production, 32_LVBus898750_production, 32_LVBus898751_production, 32_LVBus898752_production, 32_LVBus898754_consumption, 32_LVBus898754_production, 32_LVBus898755_production, 32_LVBus898756_consumption, 32_LVBus898756_production, 32_LVBus898757_production, 32_LVBus898758_production, 32_LVBus898759_production, 32_LVBus898760_production, 32_LVBus898761_consumption, 32_LVBus898761_production, 32_LVBus898762_consumption, 32_LVBus898762_production, 32_LVBus898764_consumption, 32_LVBus898764_production, 32_LVBus898765_production, 32_LVBus898766_production, 32_LVBus898767_production, 32_LVBus898768_production, 32_LVBus898769_production, 32_LVBus898770_production, 32_LVBus898771_consumption, 32_LVBus898771_production, 32_LVBus898772_production, 32_LVBus898773_production, 32_LVBus898774_production, 32_LVBus898775_production, 32_LVBus898777_production, 32_LVBus898778_production, 32_LVBus898779_production, 32_LVBus898780_production, 32_LVBus898781_production, 32_LVBus898783_production, 32_LVBus898784_production, 32_LVBus898785_production, 32_LVBus898786_consumption, 32_LVBus898786_production, 32_LVBus898787_production, 32_LVBus898788_production, 32_LVBus898789_production, 32_LVBus898791_consumption, 32_LVBus898791_production, 32_LVBus898792_production, 32_LVBus898793_production, 32_LVBus898794_production, 32_LVBus898795_production, 32_LVBus898796_consumption, 32_LVBus898796_production, 32_LVBus898798_production, 32_LVBus898799_production, 32_LVBus898800_production, 32_LVBus898801_production, 32_LVBus898802_production, 32_LVBus898803_production, 32_LVBus898805_production, 32_LVBus898806_production, 32_LVBus898807_production, 32_LVBus898808_consumption, 32_LVBus898808_production, 32_LVBus898809_production, 32_LVBus898810_production, 32_LVBus898812_production, 32_LVBus898814_production, 32_LVBus898815_production, 32_LVBus898816_production, 32_LVBus898817_production, 32_LVBus898818_production, 32_LVBus898819_production, 32_LVBus898820_production, 32_LVBus898821_production, 32_LVBus898822_production, 32_LVBus898823_production, 32_LVBus898825_consumption, 32_LVBus898825_production, 32_LVBus898827_consumption, 32_LVBus898827_production, 32_LVBus898829_consumption, 32_LVBus898829_production, 32_LVBus898831_consumption, 32_LVBus898831_production, 32_LVBus898832_production, 32_LVBus898833_production, 32_LVBus898834_production, 32_LVBus898836_production, 32_LVBus898837_production, 32_LVBus898838_production, 32_LVBus898839_production, 32_LVBus898840_production, 32_LVBus898841_production, 32_LVBus898842_production, 32_LVBus898844_production, 32_LVBus898845_production, 32_LVBus898846_production, 32_LVBus898848_production, 32_LVBus898849_production, 32_LVBus898850_production, 32_LVBus898851_production, 32_LVBus898852_production, 32_LVBus898853_production, 32_LVBus898854_production, 32_LVBus898855_production, 32_LVBus898856_production, 32_LVBus898857_production, 32_LVBus898858_production, 32_LVBus898860_production, 32_LVBus898861_production, 32_LVBus898862_production, 32_LVBus898863_production, 32_LVBus898865_production, 32_LVBus898866_production, 32_LVBus898867_production, 32_LVBus898869_consumption, 32_LVBus898869_production, 32_LVBus898870_production, 32_LVBus898871_consumption, 32_LVBus898871_production, 32_LVBus898872_consumption, 32_LVBus898872_production, 32_LVBus898873_consumption, 32_LVBus898873_production, 32_LVBus898874_consumption, 32_LVBus898874_production, 32_LVBus898875_production, 32_LVBus898876_production, 32_LVBus898878_production, 32_LVBus898879_production, 32_LVBus898880_production, 32_LVBus898881_production, 32_LVBus898882_production, 32_LVBus898883_production, 32_LVBus898884_production, 32_LVBus898885_production, 32_LVBus898886_production, 32_LVBus898888_consumption, 32_LVBus898888_production, 32_LVBus898889_consumption, 32_LVBus898889_production, 32_LVBus898890_consumption, 32_LVBus898890_production, 32_LVBus898891_production, 32_LVBus898892_production, 32_LVBus898893_production, 32_LVBus898894_production, 32_LVBus898895_production, 32_LVBus898897_production, 32_LVBus898898_production, 32_LVBus898899_production, 32_LVBus898900_production, 32_LVBus898901_production, 32_LVBus898902_consumption, 32_LVBus898902_production, 32_LVBus898903_production, 32_LVBus898904_production, 32_LVBus898905_production, 32_LVBus898906_production, 32_LVBus898907_production, 32_LVBus898908_consumption, 32_LVBus898908_production, 32_LVBus898909_production, 32_LVBus898911_production, 32_LVBus898912_production, 32_LVBus898913_production, 32_LVBus898915_production, 32_LVBus898917_production, 32_LVBus898918_production, 32_LVBus898919_production, 32_LVBus898920_production, 32_LVBus898921_consumption, 32_LVBus898921_production, 32_LVBus898923_production, 32_LVBus898924_production, 32_LVBus898925_consumption, 32_LVBus898925_production, 32_LVBus898926_production, 32_LVBus898927_production, 32_LVBus898929_production, 32_LVBus898930_production, 32_LVBus898931_production, 32_LVBus898932_production, 32_LVBus898933_production, 32_LVBus898934_consumption, 32_LVBus898934_production, 32_LVBus898935_production, 32_LVBus898936_production, 32_LVBus898937_production, 32_LVBus898939_production, 32_LVBus898940_production, 32_LVBus898941_production, 32_LVBus898942_production, 32_LVBus898943_production, 32_LVBus898947_production, 32_LVBus898948_consumption, 32_LVBus898948_production, 32_LVBus898949_production, 32_LVBus898950_production, 32_LVBus898951_production, 32_LVBus898955_production, 32_LVBus898956_production, 32_LVBus898958_consumption, 32_LVBus898958_production, 32_LVBus898959_consumption, 32_LVBus898959_production, 32_LVBus898960_production, 32_LVBus898961_consumption, 32_LVBus898961_production, 32_LVBus898962_consumption, 32_LVBus898962_production, 32_LVBus898963_consumption, 32_LVBus898963_production, 32_LVBus898964_production, 32_LVBus898966_production, 32_LVBus898967_production, 32_LVBus898968_production, 32_LVBus898969_production, 32_LVBus898970_production, 32_LVBus898971_production, 32_LVBus898972_production, 32_LVBus898973_production, 32_LVBus898974_production, 32_LVBus898976_consumption, 32_LVBus898976_production, 32_LVBus898978_consumption, 32_LVBus898978_production, 32_LVBus898980_production, 32_LVBus898981_production, 32_LVBus898982_production, 32_LVBus898983_production, 32_LVBus898984_production, 32_LVBus898985_production, 32_LVBus898986_production, 32_LVBus898987_production, 32_LVBus898989_production, 32_LVBus898991_production, 32_LVBus898992_production, 32_LVBus898993_production, 32_LVBus898995_consumption, 32_LVBus898995_production, 32_LVBus898996_production, 32_LVBus898997_production, 32_LVBus898999_production, 32_LVBus899000_production, 32_LVBus899001_production, 32_LVBus899003_production, 32_LVBus899004_production, 32_LVBus899005_production, 32_LVBus899006_production, 32_LVBus899007_production, 32_LVBus899008_consumption, 32_LVBus899008_production, 32_LVBus899009_consumption, 32_LVBus899009_production, 32_LVBus899010_production, 32_LVBus899012_consumption, 32_LVBus899012_production, 32_LVBus899013_production, 32_LVBus899014_consumption, 32_LVBus899014_production, 32_LVBus899015_production, 32_LVBus899016_production, 32_LVBus899017_production, 32_LVBus899018_production, 32_LVBus899019_production, 32_LVBus899020_production, 32_LVBus899021_production, 32_LVBus899023_production, 32_LVBus899024_production, 32_LVBus899026_production, 32_LVBus899027_production, 32_LVBus899029_production, 32_LVBus899030_production, 32_LVBus899031_production, 32_LVBus899035_production, 32_LVBus899036_production, 32_LVBus899037_production, 32_LVBus899038_consumption, 32_LVBus899038_production, 32_LVBus899039_consumption, 32_LVBus899039_production, 32_LVBus899040_consumption, 32_LVBus899040_production, 32_LVBus899041_consumption, 32_LVBus899041_production, 32_LVBus899042_production, 32_LVBus899043_production, 32_LVBus899044_production, 32_LVBus899045_production, 32_LVBus899047_production, 32_LVBus899048_production, 32_LVBus899049_production, 32_LVBus899050_production, 32_LVBus899051_production, 32_LVBus899053_production, 32_LVBus899054_production, 32_LVBus899055_production, 32_LVBus899057_production, 32_LVBus899058_production, 32_LVBus899059_production, 32_LVBus899061_production, 32_LVBus899062_production, 32_LVBus899063_production, 32_LVBus899064_production, 32_LVBus899065_production, 32_LVBus899067_production, 32_LVBus899068_production, 32_LVBus899069_production, 32_LVBus899070_production, 32_LVBus899071_production, 32_LVBus899072_production, 32_LVBus899073_production, 32_LVBus899075_production, 32_LVBus899076_production, 32_LVBus899077_consumption, 32_LVBus899077_production, 32_LVBus899078_consumption, 32_LVBus899078_production, 32_LVBus899079_production, 32_LVBus899082_production, 32_LVBus899083_production, 32_LVBus899084_production, 32_LVBus899085_consumption, 32_LVBus899085_production, 32_LVBus899086_consumption, 32_LVBus899086_production, 32_LVBus899087_production, 32_LVBus899088_production, 32_LVBus899089_production, 32_LVBus899090_consumption, 32_LVBus899090_production, 32_LVBus899091_production, 32_LVBus899092_consumption, 32_LVBus899092_production, 32_LVBus899094_production, 32_LVBus899095_production, 32_LVBus899097_consumption, 32_LVBus899097_production, 32_LVBus899098_production, 32_LVBus899100_production, 32_LVBus899102_production, 32_LVBus899103_production, 32_LVBus899104_production, 32_LVBus899105_production, 32_LVBus899106_production, 32_LVBus899107_production, 32_LVBus899109_production, 32_LVBus899110_production, 32_LVBus899111_production, 32_LVBus899112_production, 32_LVBus899113_production, 32_LVBus899114_production, 32_LVBus899115_production, 32_LVBus899116_production, 32_LVBus899117_production, 32_LVBus899118_consumption, 32_LVBus899118_production, 32_LVBus899122_production, 32_LVBus899123_production, 32_LVBus899124_consumption, 32_LVBus899124_production, 32_LVBus899126_consumption, 32_LVBus899126_production, 32_LVBus899127_production, 32_LVBus899128_production, 32_LVBus899129_production, 32_LVBus899130_consumption, 32_LVBus899130_production, 32_LVBus899131_production, 32_LVBus899132_consumption, 32_LVBus899132_production, 32_LVBus899133_production, 32_LVBus899135_consumption, 32_LVBus899135_production, 32_LVBus899136_production, 32_LVBus899137_production, 32_LVBus899138_production, 32_LVBus899139_consumption, 32_LVBus899139_production, 32_LVBus899140_production, 32_LVBus899142_production, 32_LVBus899144_production, 32_LVBus899145_production, 32_LVBus899146_production, 32_LVBus899148_production, 32_LVBus899149_production, 32_LVBus899150_production, 32_LVBus899151_production, 32_LVBus899152_production, 32_LVBus899153_production, 32_LVBus899154_production, 32_LVBus899155_production, 32_LVBus899156_production, 32_LVBus899157_consumption, 32_LVBus899157_production, 32_LVBus899159_production, 32_LVBus899160_production, 32_LVBus899161_production, 32_LVBus899162_production, 32_LVBus899163_production, 32_LVBus899164_production, 32_LVBus899165_production, 32_LVBus899166_consumption, 32_LVBus899166_production, 32_LVBus899168_production, 32_LVBus899169_consumption, 32_LVBus899169_production, 32_LVBus899170_production, 32_LVBus899171_production, 32_LVBus899173_production, 32_LVBus899175_production, 32_LVBus899176_production, 32_LVBus899177_production, 32_LVBus899178_production, 32_LVBus899179_production, 32_LVBus899181_production, 32_LVBus899182_production, 32_LVBus899183_production, 32_LVBus899184_production, 32_LVBus899185_production, 32_LVBus899187_production, 32_LVBus899188_production, 32_LVBus899189_consumption, 32_LVBus899189_production, 32_LVBus899190_consumption, 32_LVBus899190_production, 32_LVBus899192_consumption, 32_LVBus899192_production, 32_LVBus899193_consumption, 32_LVBus899193_production, 32_LVBus899194_consumption, 32_LVBus899194_production, 32_LVBus899195_production, 32_LVBus899196_consumption, 32_LVBus899196_production, 32_LVBus899197_production, 32_LVBus899198_consumption, 32_LVBus899198_production, 32_LVBus899199_production, 32_LVBus899200_production, 32_LVBus899201_production, 32_LVBus899202_consumption, 32_LVBus899202_production, 32_LVBus899204_production, 32_LVBus899205_production, 32_LVBus899207_production, 32_LVBus899208_production, 32_LVBus899209_production, 32_LVBus899210_production, 32_LVBus899211_production, 32_LVBus899212_production, 32_LVBus899213_consumption, 32_LVBus899213_production, 32_LVBus899214_production, 32_LVBus899215_production, 32_LVBus899216_production, 32_LVBus899217_production, 32_LVBus899218_production, 32_LVBus899219_production, 32_LVBus899220_consumption, 32_LVBus899220_production, 32_LVBus899221_production, 32_LVBus899223_production, 32_LVBus899224_production, 32_LVBus899225_production, 32_LVBus899226_production, 32_LVBus899227_production, 32_LVBus899228_production, 32_LVBus899229_production, 32_LVBus899230_production, 32_LVBus899231_production, 32_LVBus899233_production, 32_LVBus899234_production, 32_LVBus899235_production, 32_LVBus899236_production, 32_LVBus899237_production, 32_LVBus899238_consumption, 32_LVBus899238_production, 32_LVBus899239_production, 32_LVBus899240_production, 32_LVBus899241_production, 32_LVBus899242_production, 32_LVBus899243_production, 32_LVBus899244_production, 32_LVBus899246_production, 32_LVBus899247_production, 32_LVBus899248_production, 32_LVBus899249_production, 32_LVBus899251_production, 32_LVBus899253_production, 32_LVBus899255_consumption, 32_LVBus899255_production, 32_LVBus899256_production, 32_LVBus899257_production, 32_LVBus899258_production, 32_LVBus899259_production, 32_LVBus899260_production, 32_LVBus899261_production, 32_LVBus899262_production, 32_LVBus899263_production, 32_LVBus899264_production, 32_LVBus899265_production, 32_LVBus899266_production, 32_LVBus899267_production, 32_LVBus899268_production, 32_LVBus899269_consumption, 32_LVBus899269_production, 32_LVBus899270_production, 32_LVBus899271_production, 32_LVBus899272_production, 32_LVBus899273_production, 32_LVBus899274_production, 32_LVBus899275_consumption, 32_LVBus899275_production, 32_LVBus899276_production, 32_LVBus899277_production, 32_LVBus899278_production, 32_LVBus899279_production, 32_LVBus899280_production, 32_LVBus899282_production, 32_LVBus899283_consumption, 32_LVBus899283_production, 32_LVBus899284_production, 32_LVBus899285_production, 32_LVBus899286_production, 32_LVBus899287_production, 32_LVBus899289_consumption, 32_LVBus899289_production, 32_LVBus899290_consumption, 32_LVBus899290_production, 32_LVBus899291_production, 32_LVBus899292_production, 32_LVBus899293_production, 32_LVBus899294_production, 32_LVBus899296_consumption, 32_LVBus899296_production, 32_LVBus899298_consumption, 32_LVBus899298_production, 32_LVBus899300_consumption, 32_LVBus899300_production, 32_LVBus899302_consumption, 32_LVBus899302_production, 32_LVBus899304_consumption, 32_LVBus899304_production, 32_LVBus899306_consumption, 32_LVBus899306_production, 32_LVBus899308_consumption, 32_LVBus899308_production, 32_LVBus899310_consumption, 32_LVBus899310_production, 32_LVBus899312_production, 32_LVBus899313_production, 32_LVBus899314_production, 32_LVBus899315_consumption, 32_LVBus899315_production, 32_LVBus899316_consumption, 32_LVBus899316_production, 32_LVBus899317_production, 32_LVBus899319_production, 32_LVBus899320_production, 32_LVBus899321_consumption, 32_LVBus899321_production, 32_LVBus899322_production, 32_LVBus899323_production, 32_LVBus899325_consumption, 32_LVBus899325_production, 32_LVBus899326_consumption, 32_LVBus899326_production, 32_LVBus899327_production, 32_LVBus899329_consumption, 32_LVBus899329_production, 32_LVBus899330_production, 32_LVBus899331_production, 32_LVBus899332_production, 32_LVBus899333_production, 32_LVBus899334_production, 32_LVBus899335_consumption, 32_LVBus899335_production, 32_LVBus899336_production, 32_LVBus899337_production, 32_LVBus899338_production, 32_LVBus899339_production, 32_LVBus899341_production, 32_LVBus899343_consumption, 32_LVBus899343_production, 32_LVBus899344_production, 32_LVBus899346_production, 32_LVBus899347_production, 32_LVBus899348_production, 32_LVBus899350_production, 32_LVBus899351_production, 32_LVBus899352_consumption, 32_LVBus899352_production, 32_LVBus899353_production, 32_LVBus899357_production, 32_LVBus899358_production, 32_LVBus899359_production, 32_LVBus899360_production, 32_LVBus899361_production, 32_LVBus899362_production, 32_LVBus899363_production, 32_LVBus899364_production, 32_LVBus899366_production, 32_LVBus899368_production, 32_LVBus899369_production, 32_LVBus899371_production, 32_LVBus899372_production, 32_LVBus899373_production, 32_LVBus899374_production, 32_LVBus899375_consumption, 32_LVBus899375_production, 32_LVBus899376_production, 32_LVBus899377_consumption, 32_LVBus899377_production, 32_LVBus899378_production, 32_LVBus899379_production, 32_LVBus899380_consumption, 32_LVBus899380_production, 32_LVBus899382_consumption, 32_LVBus899382_production, 32_LVBus899383_production, 32_LVBus899384_production, 32_LVBus899385_production, 32_LVBus899387_production, 32_LVBus899388_production, 32_LVBus899389_production, 32_LVBus899391_production, 32_LVBus899394_consumption, 32_LVBus899394_production, 32_LVBus899395_consumption, 32_LVBus899395_production, 32_LVBus899396_production, 32_LVBus899397_production, 32_LVBus899399_production, 32_LVBus899400_production, 32_LVBus899401_production, 32_LVBus899402_production, 32_LVBus899403_production, 32_LVBus899404_consumption, 32_LVBus899404_production, 32_LVBus899406_production, 32_LVBus899408_production, 32_LVBus899409_consumption, 32_LVBus899409_production, 32_LVBus899410_production, 32_LVBus899411_production, 32_LVBus899413_consumption, 32_LVBus899413_production, 32_LVBus899414_production, 32_LVBus899415_production, 32_LVBus899416_consumption, 32_LVBus899416_production, 32_LVBus899418_consumption, 32_LVBus899418_production, 32_LVBus899420_consumption, 32_LVBus899420_production, 32_LVBus899421_consumption, 32_LVBus899421_production, 32_LVBus899423_consumption, 32_LVBus899423_production, 32_LVBus899425_consumption, 32_LVBus899425_production, 32_LVBus899427_production, 32_LVBus899429_production, 32_LVBus899430_consumption, 32_LVBus899430_production, 32_LVBus899431_production, 32_LVBus899432_production, 32_LVBus899433_production, 32_LVBus899434_production, 32_LVBus899436_production, 32_LVBus899437_production, 32_LVBus899438_production, 32_LVBus899439_production, 32_LVBus899440_consumption, 32_LVBus899440_production, 32_LVBus899441_production, 32_LVBus899442_production, 32_LVBus899443_production, 32_LVBus899444_production, 32_LVBus899445_consumption, 32_LVBus899445_production, 32_LVBus899446_production, 32_LVBus899447_production, 32_LVBus899448_production, 32_LVBus899449_consumption, 32_LVBus899449_production, 32_LVBus899450_production, 32_LVBus899451_consumption, 32_LVBus899451_production, 32_LVBus899452_production, 32_LVBus899453_production, 32_LVBus899455_production, 32_LVBus899456_production, 32_LVBus899457_production, 32_LVBus899458_production, 32_LVBus899459_production, 32_LVBus899460_consumption, 32_LVBus899460_production, 32_LVBus899461_production, 32_LVBus899462_production, 32_LVBus899463_production, 32_LVBus899464_production, 32_LVBus899465_consumption, 32_LVBus899465_production, 32_LVBus899466_production, 32_LVBus899468_production, 32_LVBus899469_production, 32_LVBus899470_production, 32_LVBus899471_production, 32_LVBus899472_production, 32_LVBus899473_production, 32_LVBus899474_production, 32_LVBus899475_production, 32_LVBus899476_production, 32_LVBus899478_production, 32_LVBus899479_production, 32_LVBus899480_consumption, 32_LVBus899480_production, 32_LVBus899481_production, 32_LVBus899482_production, 32_LVBus899483_production, 32_LVBus899484_production, 32_LVBus899486_production, 32_LVBus899488_production, 32_LVBus899489_production, 32_LVBus899490_production, 32_LVBus899491_production, 32_LVBus899492_production, 32_LVBus899493_production, 32_LVBus899494_production, 32_LVBus899496_production, 32_LVBus899497_production, 32_LVBus899498_production, 32_LVBus899499_production, 32_LVBus899500_production, 32_LVBus899501_consumption, 32_LVBus899501_production, 32_LVBus899502_production, 32_LVBus899504_production, 32_LVBus899505_consumption, 32_LVBus899505_production, 32_LVBus899506_production, 32_LVBus899507_production, 32_LVBus899508_consumption, 32_LVBus899508_production, 32_LVBus899509_production, 32_LVBus899510_consumption, 32_LVBus899510_production, 32_LVBus899511_production, 32_LVBus899512_production, 32_LVBus899513_production, 32_LVBus899514_consumption, 32_LVBus899514_production, 32_LVBus899515_consumption, 32_LVBus899515_production, 32_LVBus899516_consumption, 32_LVBus899516_production, 32_LVBus899517_production, 32_LVBus899518_production, 32_LVBus899519_production, 32_LVBus899521_production, 32_LVBus899522_production, 32_LVBus899523_production, 32_LVBus899524_production, 32_LVBus899525_production, 32_LVBus899527_production, 32_LVBus899528_production, 32_LVBus899529_production, 32_LVBus899530_production, 32_LVBus899532_production, 32_LVBus899533_production, 32_LVBus899534_production, 32_LVBus899535_production, 32_LVBus899536_production, 32_LVBus899537_production, 32_LVBus899539_production, 32_LVBus899540_production, 32_LVBus899541_production, 32_LVBus899543_production, 32_LVBus899544_production, 32_LVBus899545_production, 32_LVBus899546_production, 32_LVBus899547_production, 32_LVBus899548_production, 32_LVBus899549_consumption, 32_LVBus899549_production, 32_LVBus899550_consumption, 32_LVBus899550_production, 32_LVBus899551_consumption, 32_LVBus899551_production, 32_LVBus899552_consumption, 32_LVBus899552_production, 32_LVBus899553_consumption, 32_LVBus899553_production, 32_LVBus899554_production, 32_LVBus899555_production, 32_LVBus899556_consumption, 32_LVBus899556_production, 32_LVBus899557_production, 32_LVBus899558_consumption, 32_LVBus899558_production, 32_LVBus899559_production, 32_LVBus899561_production, 32_LVBus899562_consumption, 32_LVBus899562_production, 32_LVBus899563_production, 32_LVBus899564_consumption, 32_LVBus899564_production, 32_LVBus899565_production, 32_LVBus899567_production, 32_LVBus899568_consumption, 32_LVBus899568_production, 32_LVBus899569_production, 32_LVBus899570_consumption, 32_LVBus899570_production, 32_LVBus899571_consumption, 32_LVBus899571_production, 32_LVBus899572_production, 32_LVBus899573_production, 32_LVBus899575_production, 32_LVBus899576_production, 32_LVBus899577_production, 32_LVBus899578_consumption, 32_LVBus899578_production, 32_LVBus899580_consumption, 32_LVBus899580_production, 32_LVBus899582_production, 32_LVBus899584_production, 32_LVBus899585_production, 32_LVBus899586_production, 32_LVBus899587_production, 32_LVBus899588_production, 32_LVBus899589_production, 32_LVBus899591_production, 32_LVBus899592_production, 32_LVBus899593_production, 32_LVBus899594_production, 32_LVBus899595_production, 32_LVBus899596_production, 32_LVBus899597_production, 32_LVBus899599_production, 32_LVBus899600_consumption, 32_LVBus899600_production, 32_LVBus899601_production, 32_LVBus899603_production, 32_LVBus899604_production, 32_LVBus899605_production, 32_LVBus899607_production, 32_LVBus899608_production, 32_LVBus899610_production, 32_LVBus899611_production, 32_LVBus899612_production, 32_LVBus899614_production, 32_LVBus899615_production, 32_LVBus899616_production, 32_LVBus899618_consumption, 32_LVBus899618_production, 32_LVBus899619_consumption, 32_LVBus899619_production, 32_LVBus899620_consumption, 32_LVBus899620_production, 32_LVBus899621_consumption, 32_LVBus899621_production, 32_LVBus899623_consumption, 32_LVBus899623_production, 32_LVBus899624_consumption, 32_LVBus899624_production, 32_LVBus899625_consumption, 32_LVBus899625_production, 32_LVBus899627_production, 32_LVBus899628_production, 32_LVBus899630_production, 32_LVBus899631_production, 32_LVBus899632_production, 32_LVBus899633_production, 32_LVBus899634_consumption, 32_LVBus899634_production, 32_LVBus899635_production, 32_LVBus899636_consumption, 32_LVBus899636_production, 32_LVBus899637_production, 32_LVBus899638_production, 32_LVBus899639_production, 32_LVBus899641_consumption, 32_LVBus899641_production, 32_LVBus899642_consumption, 32_LVBus899642_production, 32_LVBus899643_consumption, 32_LVBus899643_production, 32_LVBus899644_consumption, 32_LVBus899644_production, 32_LVBus899645_consumption, 32_LVBus899645_production, 32_LVBus899647_consumption, 32_LVBus899647_production, 32_LVBus899649_production, 32_LVBus899650_production, 32_LVBus899651_production, 32_LVBus899652_production, 32_LVBus899654_production, 32_LVBus899655_production, 32_LVBus899656_production, 32_LVBus899657_production, 32_LVBus899658_production, 32_LVBus899662_production, 32_LVBus899663_production, 32_LVBus899664_production, 32_LVBus899665_production, 32_MVLV02741_consumption, 32_MVLV02741_production, 32_MVLV09182_production, 32_MVLV43512_consumption, 32_MVLV43512_production, 32_MVLV49623_consumption, 32_MVLV49623_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1696 assessed loads have 668 distinct ordered P/Q tuples and 1028 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1029 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  631 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1110197_consumption, 32_LVBus1112865_consumption, 32_LVBus1113307_consumption, 32_LVBus1114956_consumption, 32_LVBus1118001_consumption, …). Example — Load '32_LVBus1110197_consumption' has an active-power setpoint spread of 463.2 W across its phases, 44.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1696 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_ORCHI' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 55 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  366 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 32_LVBus1112865_consumption, 32_LVBus1113307_consumption, 32_LVBus1114956_consumption, 32_LVBus1118001_consumption, 32_LVBus1122248_consumption, 32_LVBus1124816_consumption, 32_LVBus1124817_consumption, 32_LVBus1124818_consumption, 32_LVBus1129273_consumption, 32_LVBus1132481_consumption, 32_LVBus1133629_consumption, 32_LVBus1135948_consumption, 32_LVBus1145037_consumption, 32_LVBus1145038_consumption, 32_LVBus1145040_consumption, 32_LVBus1152016_consumption, 32_LVBus1152020_consumption, 32_LVBus1153325_consumption, 32_LVBus1154250_consumption, 32_LVBus1154251_consumption, 32_LVBus1154252_consumption, 32_LVBus1157367_consumption, 32_LVBus1159224_consumption, 32_LVBus1159225_consumption, 32_LVBus1159227_consumption, 32_LVBus1161568_consumption, 32_LVBus1171565_consumption, 32_LVBus898718_consumption, 32_LVBus898720_consumption, 32_LVBus898726_consumption, 32_LVBus898727_consumption, 32_LVBus898730_consumption, 32_LVBus898731_consumption, 32_LVBus898734_consumption, 32_LVBus898737_consumption, 32_LVBus898739_consumption, 32_LVBus898740_consumption, 32_LVBus898741_consumption, 32_LVBus898742_consumption, 32_LVBus898744_consumption, 32_LVBus898745_consumption, 32_LVBus898747_consumption, 32_LVBus898755_consumption, 32_LVBus898758_consumption, 32_LVBus898759_consumption, 32_LVBus898765_consumption, 32_LVBus898768_consumption, 32_LVBus898769_consumption, 32_LVBus898770_consumption, 32_LVBus898773_consumption, 32_LVBus898777_consumption, 32_LVBus898779_consumption, 32_LVBus898783_consumption, 32_LVBus898787_consumption, 32_LVBus898789_consumption, 32_LVBus898792_consumption, 32_LVBus898793_consumption, 32_LVBus898795_consumption, 32_LVBus898800_consumption, 32_LVBus898801_consumption, 32_LVBus898803_consumption, 32_LVBus898807_consumption, 32_LVBus898810_consumption, 32_LVBus898812_consumption, 32_LVBus898815_consumption, 32_LVBus898816_consumption, 32_LVBus898818_consumption, 32_LVBus898819_consumption, 32_LVBus898822_consumption, 32_LVBus898834_consumption, 32_LVBus898836_consumption, 32_LVBus898837_consumption, 32_LVBus898838_consumption, 32_LVBus898840_consumption, 32_LVBus898842_consumption, 32_LVBus898844_consumption, 32_LVBus898845_consumption, 32_LVBus898848_consumption, 32_LVBus898851_consumption, 32_LVBus898852_consumption, 32_LVBus898854_consumption, 32_LVBus898855_consumption, 32_LVBus898856_consumption, 32_LVBus898857_consumption, 32_LVBus898860_consumption, 32_LVBus898862_consumption, 32_LVBus898865_consumption, 32_LVBus898866_consumption, 32_LVBus898867_consumption, 32_LVBus898870_consumption, 32_LVBus898875_consumption, 32_LVBus898876_consumption, 32_LVBus898878_consumption, 32_LVBus898879_consumption, 32_LVBus898881_consumption, 32_LVBus898882_consumption, 32_LVBus898883_consumption, 32_LVBus898891_consumption, 32_LVBus898892_consumption, 32_LVBus898895_consumption, 32_LVBus898897_consumption, 32_LVBus898898_consumption, 32_LVBus898900_consumption, 32_LVBus898903_consumption, 32_LVBus898905_consumption, 32_LVBus898906_consumption, 32_LVBus898912_consumption, 32_LVBus898915_consumption, 32_LVBus898917_consumption, 32_LVBus898918_consumption, 32_LVBus898920_consumption, 32_LVBus898924_consumption, 32_LVBus898926_consumption, 32_LVBus898929_consumption, 32_LVBus898930_consumption, 32_LVBus898931_consumption, 32_LVBus898932_consumption, 32_LVBus898935_consumption, 32_LVBus898937_consumption, 32_LVBus898939_consumption, 32_LVBus898940_consumption, 32_LVBus898941_consumption, 32_LVBus898942_consumption, 32_LVBus898947_consumption, 32_LVBus898955_consumption, 32_LVBus898956_consumption, 32_LVBus898960_consumption, 32_LVBus898964_consumption, 32_LVBus898966_consumption, 32_LVBus898969_consumption, 32_LVBus898970_consumption, 32_LVBus898981_consumption, 32_LVBus898983_consumption, 32_LVBus898987_consumption, 32_LVBus898996_consumption, 32_LVBus899010_consumption, 32_LVBus899013_consumption, 32_LVBus899015_consumption, 32_LVBus899019_consumption, 32_LVBus899024_consumption, 32_LVBus899027_consumption, 32_LVBus899031_consumption, 32_LVBus899036_consumption, 32_LVBus899037_consumption, 32_LVBus899042_consumption, 32_LVBus899049_consumption, 32_LVBus899051_consumption, 32_LVBus899059_consumption, 32_LVBus899063_consumption, 32_LVBus899064_consumption, 32_LVBus899065_consumption, 32_LVBus899067_consumption, 32_LVBus899070_consumption, 32_LVBus899071_consumption, 32_LVBus899072_consumption, 32_LVBus899073_consumption, 32_LVBus899076_consumption, 32_LVBus899082_consumption, 32_LVBus899083_consumption, 32_LVBus899084_consumption, 32_LVBus899088_consumption, 32_LVBus899089_consumption, 32_LVBus899091_consumption, 32_LVBus899098_consumption, 32_LVBus899102_consumption, 32_LVBus899106_consumption, 32_LVBus899107_consumption, 32_LVBus899109_consumption, 32_LVBus899110_consumption, 32_LVBus899111_consumption, 32_LVBus899113_consumption, 32_LVBus899114_consumption, 32_LVBus899115_consumption, 32_LVBus899116_consumption, 32_LVBus899122_consumption, 32_LVBus899123_consumption, 32_LVBus899127_consumption, 32_LVBus899128_consumption, 32_LVBus899131_consumption, 32_LVBus899133_consumption, 32_LVBus899137_consumption, 32_LVBus899138_consumption, 32_LVBus899142_consumption, 32_LVBus899149_consumption, 32_LVBus899150_consumption, 32_LVBus899153_consumption, 32_LVBus899154_consumption, 32_LVBus899155_consumption, 32_LVBus899159_consumption, 32_LVBus899163_consumption, 32_LVBus899168_consumption, 32_LVBus899173_consumption, 32_LVBus899181_consumption, 32_LVBus899184_consumption, 32_LVBus899185_consumption, 32_LVBus899187_consumption, 32_LVBus899188_consumption, 32_LVBus899197_consumption, 32_LVBus899199_consumption, 32_LVBus899200_consumption, 32_LVBus899201_consumption, 32_LVBus899204_consumption, 32_LVBus899208_consumption, 32_LVBus899209_consumption, 32_LVBus899210_consumption, 32_LVBus899211_consumption, 32_LVBus899214_consumption, 32_LVBus899215_consumption, 32_LVBus899216_consumption, 32_LVBus899217_consumption, 32_LVBus899219_consumption, 32_LVBus899221_consumption, 32_LVBus899224_consumption, 32_LVBus899225_consumption, 32_LVBus899229_consumption, 32_LVBus899230_consumption, 32_LVBus899235_consumption, 32_LVBus899236_consumption, 32_LVBus899240_consumption, 32_LVBus899241_consumption, 32_LVBus899242_consumption, 32_LVBus899243_consumption, 32_LVBus899246_consumption, 32_LVBus899247_consumption, 32_LVBus899248_consumption, 32_LVBus899251_consumption, 32_LVBus899256_consumption, 32_LVBus899258_consumption, 32_LVBus899259_consumption, 32_LVBus899260_consumption, 32_LVBus899261_consumption, 32_LVBus899262_consumption, 32_LVBus899264_consumption, 32_LVBus899265_consumption, 32_LVBus899267_consumption, 32_LVBus899268_consumption, 32_LVBus899272_consumption, 32_LVBus899273_consumption, 32_LVBus899274_consumption, 32_LVBus899279_consumption, 32_LVBus899284_consumption, 32_LVBus899285_consumption, 32_LVBus899286_consumption, 32_LVBus899291_consumption, 32_LVBus899293_consumption, 32_LVBus899294_consumption, 32_LVBus899312_consumption, 32_LVBus899313_consumption, 32_LVBus899317_consumption, 32_LVBus899319_consumption, 32_LVBus899322_consumption, 32_LVBus899323_consumption, 32_LVBus899332_consumption, 32_LVBus899333_consumption, 32_LVBus899334_consumption, 32_LVBus899336_consumption, 32_LVBus899337_consumption, 32_LVBus899338_consumption, 32_LVBus899339_consumption, 32_LVBus899341_consumption, 32_LVBus899346_consumption, 32_LVBus899353_consumption, 32_LVBus899358_consumption, 32_LVBus899360_consumption, 32_LVBus899372_consumption, 32_LVBus899373_consumption, 32_LVBus899378_consumption, 32_LVBus899379_consumption, 32_LVBus899383_consumption, 32_LVBus899384_consumption, 32_LVBus899388_consumption, 32_LVBus899396_consumption, 32_LVBus899397_consumption, 32_LVBus899399_consumption, 32_LVBus899400_consumption, 32_LVBus899401_consumption, 32_LVBus899402_consumption, 32_LVBus899403_consumption, 32_LVBus899406_consumption, 32_LVBus899408_consumption, 32_LVBus899410_consumption, 32_LVBus899414_consumption, 32_LVBus899415_consumption, 32_LVBus899427_consumption, 32_LVBus899431_consumption, 32_LVBus899433_consumption, 32_LVBus899438_consumption, 32_LVBus899446_consumption, 32_LVBus899448_consumption, 32_LVBus899450_consumption, 32_LVBus899459_consumption, 32_LVBus899461_consumption, 32_LVBus899462_consumption, 32_LVBus899466_consumption, 32_LVBus899468_consumption, 32_LVBus899469_consumption, 32_LVBus899473_consumption, 32_LVBus899476_consumption, 32_LVBus899478_consumption, 32_LVBus899481_consumption, 32_LVBus899482_consumption, 32_LVBus899484_consumption, 32_LVBus899488_consumption, 32_LVBus899490_consumption, 32_LVBus899492_consumption, 32_LVBus899493_consumption, 32_LVBus899494_consumption, 32_LVBus899496_consumption, 32_LVBus899497_consumption, 32_LVBus899498_consumption, 32_LVBus899499_consumption, 32_LVBus899500_consumption, 32_LVBus899502_consumption, 32_LVBus899506_consumption, 32_LVBus899509_consumption, 32_LVBus899511_consumption, 32_LVBus899513_consumption, 32_LVBus899517_consumption, 32_LVBus899519_consumption, 32_LVBus899521_consumption, 32_LVBus899523_consumption, 32_LVBus899524_consumption, 32_LVBus899528_consumption, 32_LVBus899532_consumption, 32_LVBus899533_consumption, 32_LVBus899534_consumption, 32_LVBus899535_consumption, 32_LVBus899537_consumption, 32_LVBus899539_consumption, 32_LVBus899543_consumption, 32_LVBus899546_consumption, 32_LVBus899548_consumption, 32_LVBus899554_consumption, 32_LVBus899555_consumption, 32_LVBus899557_consumption, 32_LVBus899559_consumption, 32_LVBus899561_consumption, 32_LVBus899567_consumption, 32_LVBus899572_consumption, 32_LVBus899575_consumption, 32_LVBus899577_consumption, 32_LVBus899582_consumption, 32_LVBus899584_consumption, 32_LVBus899586_consumption, 32_LVBus899587_consumption, 32_LVBus899588_consumption, 32_LVBus899592_consumption, 32_LVBus899596_consumption, 32_LVBus899599_consumption, 32_LVBus899604_consumption, 32_LVBus899607_consumption, 32_LVBus899612_consumption, 32_LVBus899614_consumption, 32_LVBus899627_consumption, 32_LVBus899628_consumption, 32_LVBus899630_consumption, 32_LVBus899631_consumption, 32_LVBus899632_consumption, 32_LVBus899633_consumption, 32_LVBus899635_consumption, 32_LVBus899639_consumption, 32_LVBus899649_consumption, 32_LVBus899651_consumption, 32_LVBus899654_consumption, 32_LVBus899657_consumption, 32_LVBus899664_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  848 group(s) of loads (1696 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  8 group(s) of series lines (19 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1029 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1106788_consumption, 32_LVBus1106788_production, 32_LVBus1110197_production, 32_LVBus1112865_production, 32_LVBus1113307_production, 32_LVBus1114956_production, 32_LVBus1115995_consumption, 32_LVBus1115995_production, 32_LVBus1118001_production, 32_LVBus1122248_production, 32_LVBus1122483_consumption, 32_LVBus1122483_production, 32_LVBus1122484_consumption, 32_LVBus1122484_production, 32_LVBus1122485_production, 32_LVBus1124666_consumption, 32_LVBus1124666_production, 32_LVBus1124814_consumption, 32_LVBus1124814_production, 32_LVBus1124815_production, 32_LVBus1124816_production, 32_LVBus1124817_production, 32_LVBus1124818_production, 32_LVBus1127218_consumption, 32_LVBus1127218_production, 32_LVBus1129273_production, 32_LVBus1132481_production, 32_LVBus1133629_production, 32_LVBus1135948_production, 32_LVBus1136432_consumption, 32_LVBus1136432_production, 32_LVBus1145037_production, 32_LVBus1145038_production, 32_LVBus1145039_consumption, 32_LVBus1145039_production, 32_LVBus1145040_production, 32_LVBus1148327_consumption, 32_LVBus1148327_production, 32_LVBus1149870_production, 32_LVBus1152016_production, 32_LVBus1152017_production, 32_LVBus1152018_production, 32_LVBus1152019_production, 32_LVBus1152020_production, 32_LVBus1152987_consumption, 32_LVBus1152987_production, 32_LVBus1153314_consumption, 32_LVBus1153314_production, 32_LVBus1153325_production, 32_LVBus1153326_consumption, 32_LVBus1153326_production, 32_LVBus1154250_production, 32_LVBus1154251_production, 32_LVBus1154252_production, 32_LVBus1156670_consumption, 32_LVBus1156670_production, 32_LVBus1157366_production, 32_LVBus1157367_production, 32_LVBus1157846_consumption, 32_LVBus1157846_production, 32_LVBus1159224_production, 32_LVBus1159225_production, 32_LVBus1159226_production, 32_LVBus1159227_production, 32_LVBus1159228_production, 32_LVBus1159229_production, 32_LVBus1161567_consumption, 32_LVBus1161567_production, 32_LVBus1161568_production, 32_LVBus1161569_consumption, 32_LVBus1161569_production, 32_LVBus1163893_consumption, 32_LVBus1163893_production, 32_LVBus1171565_production, 32_LVBus1171566_consumption, 32_LVBus1171566_production, 32_LVBus1171567_production, 32_LVBus1175164_consumption, 32_LVBus1175164_production, 32_LVBus1177647_consumption, 32_LVBus1177647_production, 32_LVBus1182204_production, 32_LVBus1183832_consumption, 32_LVBus1183832_production, 32_LVBus898716_production, 32_LVBus898717_production, 32_LVBus898718_production, 32_LVBus898720_production, 32_LVBus898721_production, 32_LVBus898723_production, 32_LVBus898724_consumption, 32_LVBus898724_production, 32_LVBus898726_production, 32_LVBus898727_production, 32_LVBus898728_production, 32_LVBus898729_production, 32_LVBus898730_production, 32_LVBus898731_production, 32_LVBus898732_production, 32_LVBus898734_production, 32_LVBus898735_production, 32_LVBus898736_production, 32_LVBus898737_production, 32_LVBus898739_production, 32_LVBus898740_production, 32_LVBus898741_production, 32_LVBus898742_production, 32_LVBus898743_production, 32_LVBus898744_production, 32_LVBus898745_production, 32_LVBus898746_production, 32_LVBus898747_production, 32_LVBus898748_production, 32_LVBus898750_production, 32_LVBus898751_production, 32_LVBus898752_production, 32_LVBus898754_consumption, 32_LVBus898754_production, 32_LVBus898755_production, 32_LVBus898756_consumption, 32_LVBus898756_production, 32_LVBus898757_production, 32_LVBus898758_production, 32_LVBus898759_production, 32_LVBus898760_production, 32_LVBus898761_consumption, 32_LVBus898761_production, 32_LVBus898762_consumption, 32_LVBus898762_production, 32_LVBus898764_consumption, 32_LVBus898764_production, 32_LVBus898765_production, 32_LVBus898766_production, 32_LVBus898767_production, 32_LVBus898768_production, 32_LVBus898769_production, 32_LVBus898770_production, 32_LVBus898771_consumption, 32_LVBus898771_production, 32_LVBus898772_production, 32_LVBus898773_production, 32_LVBus898774_production, 32_LVBus898775_production, 32_LVBus898777_production, 32_LVBus898778_production, 32_LVBus898779_production, 32_LVBus898780_production, 32_LVBus898781_production, 32_LVBus898783_production, 32_LVBus898784_production, 32_LVBus898785_production, 32_LVBus898786_consumption, 32_LVBus898786_production, 32_LVBus898787_production, 32_LVBus898788_production, 32_LVBus898789_production, 32_LVBus898791_consumption, 32_LVBus898791_production, 32_LVBus898792_production, 32_LVBus898793_production, 32_LVBus898794_production, 32_LVBus898795_production, 32_LVBus898796_consumption, 32_LVBus898796_production, 32_LVBus898798_production, 32_LVBus898799_production, 32_LVBus898800_production, 32_LVBus898801_production, 32_LVBus898802_production, 32_LVBus898803_production, 32_LVBus898805_production, 32_LVBus898806_production, 32_LVBus898807_production, 32_LVBus898808_consumption, 32_LVBus898808_production, 32_LVBus898809_production, 32_LVBus898810_production, 32_LVBus898812_production, 32_LVBus898814_production, 32_LVBus898815_production, 32_LVBus898816_production, 32_LVBus898817_production, 32_LVBus898818_production, 32_LVBus898819_production, 32_LVBus898820_production, 32_LVBus898821_production, 32_LVBus898822_production, 32_LVBus898823_production, 32_LVBus898825_consumption, 32_LVBus898825_production, 32_LVBus898827_consumption, 32_LVBus898827_production, 32_LVBus898829_consumption, 32_LVBus898829_production, 32_LVBus898831_consumption, 32_LVBus898831_production, 32_LVBus898832_production, 32_LVBus898833_production, 32_LVBus898834_production, 32_LVBus898836_production, 32_LVBus898837_production, 32_LVBus898838_production, 32_LVBus898839_production, 32_LVBus898840_production, 32_LVBus898841_production, 32_LVBus898842_production, 32_LVBus898844_production, 32_LVBus898845_production, 32_LVBus898846_production, 32_LVBus898848_production, 32_LVBus898849_production, 32_LVBus898850_production, 32_LVBus898851_production, 32_LVBus898852_production, 32_LVBus898853_production, 32_LVBus898854_production, 32_LVBus898855_production, 32_LVBus898856_production, 32_LVBus898857_production, 32_LVBus898858_production, 32_LVBus898860_production, 32_LVBus898861_production, 32_LVBus898862_production, 32_LVBus898863_production, 32_LVBus898865_production, 32_LVBus898866_production, 32_LVBus898867_production, 32_LVBus898869_consumption, 32_LVBus898869_production, 32_LVBus898870_production, 32_LVBus898871_consumption, 32_LVBus898871_production, 32_LVBus898872_consumption, 32_LVBus898872_production, 32_LVBus898873_consumption, 32_LVBus898873_production, 32_LVBus898874_consumption, 32_LVBus898874_production, 32_LVBus898875_production, 32_LVBus898876_production, 32_LVBus898878_production, 32_LVBus898879_production, 32_LVBus898880_production, 32_LVBus898881_production, 32_LVBus898882_production, 32_LVBus898883_production, 32_LVBus898884_production, 32_LVBus898885_production, 32_LVBus898886_production, 32_LVBus898888_consumption, 32_LVBus898888_production, 32_LVBus898889_consumption, 32_LVBus898889_production, 32_LVBus898890_consumption, 32_LVBus898890_production, 32_LVBus898891_production, 32_LVBus898892_production, 32_LVBus898893_production, 32_LVBus898894_production, 32_LVBus898895_production, 32_LVBus898897_production, 32_LVBus898898_production, 32_LVBus898899_production, 32_LVBus898900_production, 32_LVBus898901_production, 32_LVBus898902_consumption, 32_LVBus898902_production, 32_LVBus898903_production, 32_LVBus898904_production, 32_LVBus898905_production, 32_LVBus898906_production, 32_LVBus898907_production, 32_LVBus898908_consumption, 32_LVBus898908_production, 32_LVBus898909_production, 32_LVBus898911_production, 32_LVBus898912_production, 32_LVBus898913_production, 32_LVBus898915_production, 32_LVBus898917_production, 32_LVBus898918_production, 32_LVBus898919_production, 32_LVBus898920_production, 32_LVBus898921_consumption, 32_LVBus898921_production, 32_LVBus898923_production, 32_LVBus898924_production, 32_LVBus898925_consumption, 32_LVBus898925_production, 32_LVBus898926_production, 32_LVBus898927_production, 32_LVBus898929_production, 32_LVBus898930_production, 32_LVBus898931_production, 32_LVBus898932_production, 32_LVBus898933_production, 32_LVBus898934_consumption, 32_LVBus898934_production, 32_LVBus898935_production, 32_LVBus898936_production, 32_LVBus898937_production, 32_LVBus898939_production, 32_LVBus898940_production, 32_LVBus898941_production, 32_LVBus898942_production, 32_LVBus898943_production, 32_LVBus898947_production, 32_LVBus898948_consumption, 32_LVBus898948_production, 32_LVBus898949_production, 32_LVBus898950_production, 32_LVBus898951_production, 32_LVBus898955_production, 32_LVBus898956_production, 32_LVBus898958_consumption, 32_LVBus898958_production, 32_LVBus898959_consumption, 32_LVBus898959_production, 32_LVBus898960_production, 32_LVBus898961_consumption, 32_LVBus898961_production, 32_LVBus898962_consumption, 32_LVBus898962_production, 32_LVBus898963_consumption, 32_LVBus898963_production, 32_LVBus898964_production, 32_LVBus898966_production, 32_LVBus898967_production, 32_LVBus898968_production, 32_LVBus898969_production, 32_LVBus898970_production, 32_LVBus898971_production, 32_LVBus898972_production, 32_LVBus898973_production, 32_LVBus898974_production, 32_LVBus898976_consumption, 32_LVBus898976_production, 32_LVBus898978_consumption, 32_LVBus898978_production, 32_LVBus898980_production, 32_LVBus898981_production, 32_LVBus898982_production, 32_LVBus898983_production, 32_LVBus898984_production, 32_LVBus898985_production, 32_LVBus898986_production, 32_LVBus898987_production, 32_LVBus898989_production, 32_LVBus898991_production, 32_LVBus898992_production, 32_LVBus898993_production, 32_LVBus898995_consumption, 32_LVBus898995_production, 32_LVBus898996_production, 32_LVBus898997_production, 32_LVBus898999_production, 32_LVBus899000_production, 32_LVBus899001_production, 32_LVBus899003_production, 32_LVBus899004_production, 32_LVBus899005_production, 32_LVBus899006_production, 32_LVBus899007_production, 32_LVBus899008_consumption, 32_LVBus899008_production, 32_LVBus899009_consumption, 32_LVBus899009_production, 32_LVBus899010_production, 32_LVBus899012_consumption, 32_LVBus899012_production, 32_LVBus899013_production, 32_LVBus899014_consumption, 32_LVBus899014_production, 32_LVBus899015_production, 32_LVBus899016_production, 32_LVBus899017_production, 32_LVBus899018_production, 32_LVBus899019_production, 32_LVBus899020_production, 32_LVBus899021_production, 32_LVBus899023_production, 32_LVBus899024_production, 32_LVBus899026_production, 32_LVBus899027_production, 32_LVBus899029_production, 32_LVBus899030_production, 32_LVBus899031_production, 32_LVBus899035_production, 32_LVBus899036_production, 32_LVBus899037_production, 32_LVBus899038_consumption, 32_LVBus899038_production, 32_LVBus899039_consumption, 32_LVBus899039_production, 32_LVBus899040_consumption, 32_LVBus899040_production, 32_LVBus899041_consumption, 32_LVBus899041_production, 32_LVBus899042_production, 32_LVBus899043_production, 32_LVBus899044_production, 32_LVBus899045_production, 32_LVBus899047_production, 32_LVBus899048_production, 32_LVBus899049_production, 32_LVBus899050_production, 32_LVBus899051_production, 32_LVBus899053_production, 32_LVBus899054_production, 32_LVBus899055_production, 32_LVBus899057_production, 32_LVBus899058_production, 32_LVBus899059_production, 32_LVBus899061_production, 32_LVBus899062_production, 32_LVBus899063_production, 32_LVBus899064_production, 32_LVBus899065_production, 32_LVBus899067_production, 32_LVBus899068_production, 32_LVBus899069_production, 32_LVBus899070_production, 32_LVBus899071_production, 32_LVBus899072_production, 32_LVBus899073_production, 32_LVBus899075_production, 32_LVBus899076_production, 32_LVBus899077_consumption, 32_LVBus899077_production, 32_LVBus899078_consumption, 32_LVBus899078_production, 32_LVBus899079_production, 32_LVBus899082_production, 32_LVBus899083_production, 32_LVBus899084_production, 32_LVBus899085_consumption, 32_LVBus899085_production, 32_LVBus899086_consumption, 32_LVBus899086_production, 32_LVBus899087_production, 32_LVBus899088_production, 32_LVBus899089_production, 32_LVBus899090_consumption, 32_LVBus899090_production, 32_LVBus899091_production, 32_LVBus899092_consumption, 32_LVBus899092_production, 32_LVBus899094_production, 32_LVBus899095_production, 32_LVBus899097_consumption, 32_LVBus899097_production, 32_LVBus899098_production, 32_LVBus899100_production, 32_LVBus899102_production, 32_LVBus899103_production, 32_LVBus899104_production, 32_LVBus899105_production, 32_LVBus899106_production, 32_LVBus899107_production, 32_LVBus899109_production, 32_LVBus899110_production, 32_LVBus899111_production, 32_LVBus899112_production, 32_LVBus899113_production, 32_LVBus899114_production, 32_LVBus899115_production, 32_LVBus899116_production, 32_LVBus899117_production, 32_LVBus899118_consumption, 32_LVBus899118_production, 32_LVBus899122_production, 32_LVBus899123_production, 32_LVBus899124_consumption, 32_LVBus899124_production, 32_LVBus899126_consumption, 32_LVBus899126_production, 32_LVBus899127_production, 32_LVBus899128_production, 32_LVBus899129_production, 32_LVBus899130_consumption, 32_LVBus899130_production, 32_LVBus899131_production, 32_LVBus899132_consumption, 32_LVBus899132_production, 32_LVBus899133_production, 32_LVBus899135_consumption, 32_LVBus899135_production, 32_LVBus899136_production, 32_LVBus899137_production, 32_LVBus899138_production, 32_LVBus899139_consumption, 32_LVBus899139_production, 32_LVBus899140_production, 32_LVBus899142_production, 32_LVBus899144_production, 32_LVBus899145_production, 32_LVBus899146_production, 32_LVBus899148_production, 32_LVBus899149_production, 32_LVBus899150_production, 32_LVBus899151_production, 32_LVBus899152_production, 32_LVBus899153_production, 32_LVBus899154_production, 32_LVBus899155_production, 32_LVBus899156_production, 32_LVBus899157_consumption, 32_LVBus899157_production, 32_LVBus899159_production, 32_LVBus899160_production, 32_LVBus899161_production, 32_LVBus899162_production, 32_LVBus899163_production, 32_LVBus899164_production, 32_LVBus899165_production, 32_LVBus899166_consumption, 32_LVBus899166_production, 32_LVBus899168_production, 32_LVBus899169_consumption, 32_LVBus899169_production, 32_LVBus899170_production, 32_LVBus899171_production, 32_LVBus899173_production, 32_LVBus899175_production, 32_LVBus899176_production, 32_LVBus899177_production, 32_LVBus899178_production, 32_LVBus899179_production, 32_LVBus899181_production, 32_LVBus899182_production, 32_LVBus899183_production, 32_LVBus899184_production, 32_LVBus899185_production, 32_LVBus899187_production, 32_LVBus899188_production, 32_LVBus899189_consumption, 32_LVBus899189_production, 32_LVBus899190_consumption, 32_LVBus899190_production, 32_LVBus899192_consumption, 32_LVBus899192_production, 32_LVBus899193_consumption, 32_LVBus899193_production, 32_LVBus899194_consumption, 32_LVBus899194_production, 32_LVBus899195_production, 32_LVBus899196_consumption, 32_LVBus899196_production, 32_LVBus899197_production, 32_LVBus899198_consumption, 32_LVBus899198_production, 32_LVBus899199_production, 32_LVBus899200_production, 32_LVBus899201_production, 32_LVBus899202_consumption, 32_LVBus899202_production, 32_LVBus899204_production, 32_LVBus899205_production, 32_LVBus899207_production, 32_LVBus899208_production, 32_LVBus899209_production, 32_LVBus899210_production, 32_LVBus899211_production, 32_LVBus899212_production, 32_LVBus899213_consumption, 32_LVBus899213_production, 32_LVBus899214_production, 32_LVBus899215_production, 32_LVBus899216_production, 32_LVBus899217_production, 32_LVBus899218_production, 32_LVBus899219_production, 32_LVBus899220_consumption, 32_LVBus899220_production, 32_LVBus899221_production, 32_LVBus899223_production, 32_LVBus899224_production, 32_LVBus899225_production, 32_LVBus899226_production, 32_LVBus899227_production, 32_LVBus899228_production, 32_LVBus899229_production, 32_LVBus899230_production, 32_LVBus899231_production, 32_LVBus899233_production, 32_LVBus899234_production, 32_LVBus899235_production, 32_LVBus899236_production, 32_LVBus899237_production, 32_LVBus899238_consumption, 32_LVBus899238_production, 32_LVBus899239_production, 32_LVBus899240_production, 32_LVBus899241_production, 32_LVBus899242_production, 32_LVBus899243_production, 32_LVBus899244_production, 32_LVBus899246_production, 32_LVBus899247_production, 32_LVBus899248_production, 32_LVBus899249_production, 32_LVBus899251_production, 32_LVBus899253_production, 32_LVBus899255_consumption, 32_LVBus899255_production, 32_LVBus899256_production, 32_LVBus899257_production, 32_LVBus899258_production, 32_LVBus899259_production, 32_LVBus899260_production, 32_LVBus899261_production, 32_LVBus899262_production, 32_LVBus899263_production, 32_LVBus899264_production, 32_LVBus899265_production, 32_LVBus899266_production, 32_LVBus899267_production, 32_LVBus899268_production, 32_LVBus899269_consumption, 32_LVBus899269_production, 32_LVBus899270_production, 32_LVBus899271_production, 32_LVBus899272_production, 32_LVBus899273_production, 32_LVBus899274_production, 32_LVBus899275_consumption, 32_LVBus899275_production, 32_LVBus899276_production, 32_LVBus899277_production, 32_LVBus899278_production, 32_LVBus899279_production, 32_LVBus899280_production, 32_LVBus899282_production, 32_LVBus899283_consumption, 32_LVBus899283_production, 32_LVBus899284_production, 32_LVBus899285_production, 32_LVBus899286_production, 32_LVBus899287_production, 32_LVBus899289_consumption, 32_LVBus899289_production, 32_LVBus899290_consumption, 32_LVBus899290_production, 32_LVBus899291_production, 32_LVBus899292_production, 32_LVBus899293_production, 32_LVBus899294_production, 32_LVBus899296_consumption, 32_LVBus899296_production, 32_LVBus899298_consumption, 32_LVBus899298_production, 32_LVBus899300_consumption, 32_LVBus899300_production, 32_LVBus899302_consumption, 32_LVBus899302_production, 32_LVBus899304_consumption, 32_LVBus899304_production, 32_LVBus899306_consumption, 32_LVBus899306_production, 32_LVBus899308_consumption, 32_LVBus899308_production, 32_LVBus899310_consumption, 32_LVBus899310_production, 32_LVBus899312_production, 32_LVBus899313_production, 32_LVBus899314_production, 32_LVBus899315_consumption, 32_LVBus899315_production, 32_LVBus899316_consumption, 32_LVBus899316_production, 32_LVBus899317_production, 32_LVBus899319_production, 32_LVBus899320_production, 32_LVBus899321_consumption, 32_LVBus899321_production, 32_LVBus899322_production, 32_LVBus899323_production, 32_LVBus899325_consumption, 32_LVBus899325_production, 32_LVBus899326_consumption, 32_LVBus899326_production, 32_LVBus899327_production, 32_LVBus899329_consumption, 32_LVBus899329_production, 32_LVBus899330_production, 32_LVBus899331_production, 32_LVBus899332_production, 32_LVBus899333_production, 32_LVBus899334_production, 32_LVBus899335_consumption, 32_LVBus899335_production, 32_LVBus899336_production, 32_LVBus899337_production, 32_LVBus899338_production, 32_LVBus899339_production, 32_LVBus899341_production, 32_LVBus899343_consumption, 32_LVBus899343_production, 32_LVBus899344_production, 32_LVBus899346_production, 32_LVBus899347_production, 32_LVBus899348_production, 32_LVBus899350_production, 32_LVBus899351_production, 32_LVBus899352_consumption, 32_LVBus899352_production, 32_LVBus899353_production, 32_LVBus899357_production, 32_LVBus899358_production, 32_LVBus899359_production, 32_LVBus899360_production, 32_LVBus899361_production, 32_LVBus899362_production, 32_LVBus899363_production, 32_LVBus899364_production, 32_LVBus899366_production, 32_LVBus899368_production, 32_LVBus899369_production, 32_LVBus899371_production, 32_LVBus899372_production, 32_LVBus899373_production, 32_LVBus899374_production, 32_LVBus899375_consumption, 32_LVBus899375_production, 32_LVBus899376_production, 32_LVBus899377_consumption, 32_LVBus899377_production, 32_LVBus899378_production, 32_LVBus899379_production, 32_LVBus899380_consumption, 32_LVBus899380_production, 32_LVBus899382_consumption, 32_LVBus899382_production, 32_LVBus899383_production, 32_LVBus899384_production, 32_LVBus899385_production, 32_LVBus899387_production, 32_LVBus899388_production, 32_LVBus899389_production, 32_LVBus899391_production, 32_LVBus899394_consumption, 32_LVBus899394_production, 32_LVBus899395_consumption, 32_LVBus899395_production, 32_LVBus899396_production, 32_LVBus899397_production, 32_LVBus899399_production, 32_LVBus899400_production, 32_LVBus899401_production, 32_LVBus899402_production, 32_LVBus899403_production, 32_LVBus899404_consumption, 32_LVBus899404_production, 32_LVBus899406_production, 32_LVBus899408_production, 32_LVBus899409_consumption, 32_LVBus899409_production, 32_LVBus899410_production, 32_LVBus899411_production, 32_LVBus899413_consumption, 32_LVBus899413_production, 32_LVBus899414_production, 32_LVBus899415_production, 32_LVBus899416_consumption, 32_LVBus899416_production, 32_LVBus899418_consumption, 32_LVBus899418_production, 32_LVBus899420_consumption, 32_LVBus899420_production, 32_LVBus899421_consumption, 32_LVBus899421_production, 32_LVBus899423_consumption, 32_LVBus899423_production, 32_LVBus899425_consumption, 32_LVBus899425_production, 32_LVBus899427_production, 32_LVBus899429_production, 32_LVBus899430_consumption, 32_LVBus899430_production, 32_LVBus899431_production, 32_LVBus899432_production, 32_LVBus899433_production, 32_LVBus899434_production, 32_LVBus899436_production, 32_LVBus899437_production, 32_LVBus899438_production, 32_LVBus899439_production, 32_LVBus899440_consumption, 32_LVBus899440_production, 32_LVBus899441_production, 32_LVBus899442_production, 32_LVBus899443_production, 32_LVBus899444_production, 32_LVBus899445_consumption, 32_LVBus899445_production, 32_LVBus899446_production, 32_LVBus899447_production, 32_LVBus899448_production, 32_LVBus899449_consumption, 32_LVBus899449_production, 32_LVBus899450_production, 32_LVBus899451_consumption, 32_LVBus899451_production, 32_LVBus899452_production, 32_LVBus899453_production, 32_LVBus899455_production, 32_LVBus899456_production, 32_LVBus899457_production, 32_LVBus899458_production, 32_LVBus899459_production, 32_LVBus899460_consumption, 32_LVBus899460_production, 32_LVBus899461_production, 32_LVBus899462_production, 32_LVBus899463_production, 32_LVBus899464_production, 32_LVBus899465_consumption, 32_LVBus899465_production, 32_LVBus899466_production, 32_LVBus899468_production, 32_LVBus899469_production, 32_LVBus899470_production, 32_LVBus899471_production, 32_LVBus899472_production, 32_LVBus899473_production, 32_LVBus899474_production, 32_LVBus899475_production, 32_LVBus899476_production, 32_LVBus899478_production, 32_LVBus899479_production, 32_LVBus899480_consumption, 32_LVBus899480_production, 32_LVBus899481_production, 32_LVBus899482_production, 32_LVBus899483_production, 32_LVBus899484_production, 32_LVBus899486_production, 32_LVBus899488_production, 32_LVBus899489_production, 32_LVBus899490_production, 32_LVBus899491_production, 32_LVBus899492_production, 32_LVBus899493_production, 32_LVBus899494_production, 32_LVBus899496_production, 32_LVBus899497_production, 32_LVBus899498_production, 32_LVBus899499_production, 32_LVBus899500_production, 32_LVBus899501_consumption, 32_LVBus899501_production, 32_LVBus899502_production, 32_LVBus899504_production, 32_LVBus899505_consumption, 32_LVBus899505_production, 32_LVBus899506_production, 32_LVBus899507_production, 32_LVBus899508_consumption, 32_LVBus899508_production, 32_LVBus899509_production, 32_LVBus899510_consumption, 32_LVBus899510_production, 32_LVBus899511_production, 32_LVBus899512_production, 32_LVBus899513_production, 32_LVBus899514_consumption, 32_LVBus899514_production, 32_LVBus899515_consumption, 32_LVBus899515_production, 32_LVBus899516_consumption, 32_LVBus899516_production, 32_LVBus899517_production, 32_LVBus899518_production, 32_LVBus899519_production, 32_LVBus899521_production, 32_LVBus899522_production, 32_LVBus899523_production, 32_LVBus899524_production, 32_LVBus899525_production, 32_LVBus899527_production, 32_LVBus899528_production, 32_LVBus899529_production, 32_LVBus899530_production, 32_LVBus899532_production, 32_LVBus899533_production, 32_LVBus899534_production, 32_LVBus899535_production, 32_LVBus899536_production, 32_LVBus899537_production, 32_LVBus899539_production, 32_LVBus899540_production, 32_LVBus899541_production, 32_LVBus899543_production, 32_LVBus899544_production, 32_LVBus899545_production, 32_LVBus899546_production, 32_LVBus899547_production, 32_LVBus899548_production, 32_LVBus899549_consumption, 32_LVBus899549_production, 32_LVBus899550_consumption, 32_LVBus899550_production, 32_LVBus899551_consumption, 32_LVBus899551_production, 32_LVBus899552_consumption, 32_LVBus899552_production, 32_LVBus899553_consumption, 32_LVBus899553_production, 32_LVBus899554_production, 32_LVBus899555_production, 32_LVBus899556_consumption, 32_LVBus899556_production, 32_LVBus899557_production, 32_LVBus899558_consumption, 32_LVBus899558_production, 32_LVBus899559_production, 32_LVBus899561_production, 32_LVBus899562_consumption, 32_LVBus899562_production, 32_LVBus899563_production, 32_LVBus899564_consumption, 32_LVBus899564_production, 32_LVBus899565_production, 32_LVBus899567_production, 32_LVBus899568_consumption, 32_LVBus899568_production, 32_LVBus899569_production, 32_LVBus899570_consumption, 32_LVBus899570_production, 32_LVBus899571_consumption, 32_LVBus899571_production, 32_LVBus899572_production, 32_LVBus899573_production, 32_LVBus899575_production, 32_LVBus899576_production, 32_LVBus899577_production, 32_LVBus899578_consumption, 32_LVBus899578_production, 32_LVBus899580_consumption, 32_LVBus899580_production, 32_LVBus899582_production, 32_LVBus899584_production, 32_LVBus899585_production, 32_LVBus899586_production, 32_LVBus899587_production, 32_LVBus899588_production, 32_LVBus899589_production, 32_LVBus899591_production, 32_LVBus899592_production, 32_LVBus899593_production, 32_LVBus899594_production, 32_LVBus899595_production, 32_LVBus899596_production, 32_LVBus899597_production, 32_LVBus899599_production, 32_LVBus899600_consumption, 32_LVBus899600_production, 32_LVBus899601_production, 32_LVBus899603_production, 32_LVBus899604_production, 32_LVBus899605_production, 32_LVBus899607_production, 32_LVBus899608_production, 32_LVBus899610_production, 32_LVBus899611_production, 32_LVBus899612_production, 32_LVBus899614_production, 32_LVBus899615_production, 32_LVBus899616_production, 32_LVBus899618_consumption, 32_LVBus899618_production, 32_LVBus899619_consumption, 32_LVBus899619_production, 32_LVBus899620_consumption, 32_LVBus899620_production, 32_LVBus899621_consumption, 32_LVBus899621_production, 32_LVBus899623_consumption, 32_LVBus899623_production, 32_LVBus899624_consumption, 32_LVBus899624_production, 32_LVBus899625_consumption, 32_LVBus899625_production, 32_LVBus899627_production, 32_LVBus899628_production, 32_LVBus899630_production, 32_LVBus899631_production, 32_LVBus899632_production, 32_LVBus899633_production, 32_LVBus899634_consumption, 32_LVBus899634_production, 32_LVBus899635_production, 32_LVBus899636_consumption, 32_LVBus899636_production, 32_LVBus899637_production, 32_LVBus899638_production, 32_LVBus899639_production, 32_LVBus899641_consumption, 32_LVBus899641_production, 32_LVBus899642_consumption, 32_LVBus899642_production, 32_LVBus899643_consumption, 32_LVBus899643_production, 32_LVBus899644_consumption, 32_LVBus899644_production, 32_LVBus899645_consumption, 32_LVBus899645_production, 32_LVBus899647_consumption, 32_LVBus899647_production, 32_LVBus899649_production, 32_LVBus899650_production, 32_LVBus899651_production, 32_LVBus899652_production, 32_LVBus899654_production, 32_LVBus899655_production, 32_LVBus899656_production, 32_LVBus899657_production, 32_LVBus899658_production, 32_LVBus899662_production, 32_LVBus899663_production, 32_LVBus899664_production, 32_LVBus899665_production, 32_MVLV02741_consumption, 32_MVLV02741_production, 32_MVLV09182_production, 32_MVLV43512_consumption, 32_MVLV43512_production, 32_MVLV49623_consumption, 32_MVLV49623_production.


