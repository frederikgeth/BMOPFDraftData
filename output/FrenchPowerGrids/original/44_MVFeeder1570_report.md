# BMOPF Network Summary: 44_MVFeeder1570

**Generated:** 2026-12-12 08:55:25  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 37 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 37 of 38 galvanic zone(s) — unresolved boundary (37)
- feeder threshold: indeterminate for 37 of 38 galvanic zone(s) — unresolved boundary (37)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 787 |  |
| line | 749 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1378 | 2.436 MW, 730.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 37 |  |
| switch | 0 |  |
| transformer | 37 | Dyn11×37 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 66 | 65 | 10 | 0 |
| LV_236V | 236.0 V | 721 | 684 | 1368 | 0 |

**Transformer transitions:**

- `44_MVLV05568_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV33655_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV60930_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV48271_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV09266_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV64387_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV15955_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV04675_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV15999_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV48168_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV43751_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV01442_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV01429_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV47607_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV05570_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV07192_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV23194_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV63523_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV32154_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV15998_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV62114_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV54862_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV26392_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV61714_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV61339_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV61210_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV55296_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV33624_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV23191_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV24465_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV09387_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV34728_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV46039_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV33158_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV59841_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV39140_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV26391_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 8 |
| Degree-1 buses | 244 |
| Tree depth (max hops) | 29 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 787 | 1 | 786 | 0 | 0 | 0 |
| Tier LV_236V | 721 | 37 | 684 | 0 | 0 | 0 |
| Tier MV_11.8kV | 66 | 1 | 65 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 37; skipped invalid branches: 0.

Galvanic zones: 38; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 44_MOHON | MV_11.8kV | 66 | 0 | 0 | 37 |

### Mapped conductor paths

3082 declared bus terminals; 2931 mapped line/closed-switch conductor edges; 151 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 787/787 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 787 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 5 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `44_LVBus384710` ↔ `44_LVBus384685`: 0.2977 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `44_LVBus384724` ↔ `44_LVBus384685`: 0.7275 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `44_LVBus384724` ↔ `44_LVBus384710`: 0.7193 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `44_MVLV07192` ↔ `44_MVBus28263`: 0.9675 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 787 of 787 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 787 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 5 captured items in 3 exact review locations. Queue complete within scope: true.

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


**Review location: 4.735962234578829, 49.77229887102432 degrees in WGS84**

<a id="spatial-item-2396d1bb906a68f79130a43a09a4d19c6768e92fd5b09068ebdb030700263314"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:44\_LVBus384685, bus:44\_LVBus384710.

  Evidence: separation 0.2977 m; voltage relation: same; 44\_LVBus384710: LV\_236V, 44\_LVBus384685: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 44\_LVBus384685: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 44\_LVBus384710: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-7b74d851d5156e02f1ea633e9a9fa6e61128a8e0f8b40930d0adba83b7d8252b`.


**Review location: 4.735952499280251, 49.772300393220206 degrees in WGS84**

<a id="spatial-item-014de8b7ca9d3ac9b1538d8990ccc82fac2418b920dac5d56a879ae2644b44b9"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:44\_LVBus384710, bus:44\_LVBus384724.

  Evidence: separation 0.7193 m; voltage relation: same; 44\_LVBus384724: LV\_236V, 44\_LVBus384710: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 44\_LVBus384710: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 44\_LVBus384724: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c9ed1beba646c3a2fb6439b1a1e39dc6c191b06ba0c31432ad2875db71406cb0`.

<a id="spatial-item-35a7d3fac5bf388f282bc3e7756564e1772be3d8281e4cbba9cddc516fe27809"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:44\_LVBus384685, bus:44\_LVBus384724.

  Evidence: separation 0.7275 m; voltage relation: same; 44\_LVBus384724: LV\_236V, 44\_LVBus384685: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 44\_LVBus384685: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 44\_LVBus384724: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-cab1581c0b571dc4e39f26bc58476166ee7f94d3940b711bb5944829510d5760`.


**Review location: 4.742895283508626, 49.78229264923878 degrees in WGS84**

<a id="spatial-item-569c7d24c70bf6eed96f050b9fbf3bc166b4ffdf9e07c3d489d46b544508f7b6"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:44\_MVBus28263, bus:44\_MVLV07192.

  Evidence: separation 0.9675 m; voltage relation: same; 44\_MVLV07192: MV\_11.8kV, 44\_MVBus28263: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 44\_MVBus28263: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 44\_MVLV07192: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-46c40f307c3dca4b443638940ce4324b1279539c8af29b2814e407db5cae7381`.

<a id="spatial-item-bf3960d07b36e9388c602fb33062495938cb575b54e5df9101f445b6e73c4a16"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:44\_MVBus28263, bus:44\_MVLV07192\_LV.

  Evidence: separation 0.9675 m; voltage relation: different; 44\_MVLV07192\_LV: LV\_236V, 44\_MVBus28263: MV\_11.8kV.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 44\_MVBus28263: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 44\_MVLV07192\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8094273c9704e2b949273ba46fcfe81a23d905fbc3b2b643b268910b0dd4ff5c`.


Showing 5 of 5 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 5 candidates; 5 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=5; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 44_LVBus384710 ↔ 44_LVBus384685: 0.298 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 44_LVBus384724 ↔ 44_LVBus384685: 0.727 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 44_LVBus384724 ↔ 44_LVBus384710: 0.719 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 44_MVLV07192 ↔ 44_MVBus28263: 0.967 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 44_MVLV07192_LV ↔ 44_MVBus28263: 0.967 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/749; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 37 groups containing 74 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `44_MVLV01429`, `44_MVLV01429_LV`: transformer_ports
- `44_MVLV01442`, `44_MVLV01442_LV`: transformer_ports
- `44_MVLV04675`, `44_MVLV04675_LV`: transformer_ports
- `44_MVLV05568`, `44_MVLV05568_LV`: transformer_ports
- `44_MVLV05570`, `44_MVLV05570_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 684 | 41.2 | 247.9 | 315.6 |
| MV_11.8kV | 65 | 376.7 | 1312.9 | 3073.5 |

Longest lines relative to their voltage-tier 99th percentile:
- `44_118574` (MV_11.8kV): 3073.5 m (2.3× tier p99)
- `44_LVBranch625823` (LV_236V): 315.6 m (1.3× tier p99)
- `44_LVBranch509815` (LV_236V): 295.5 m (1.2× tier p99)
- `44_LVBranch742102` (LV_236V): 292.2 m (1.2× tier p99)
- `44_LVBranch577874` (LV_236V): 279.8 m (1.1× tier p99)

Metric comparisons: 749 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `44_MVLV01429_Transformer`: 0.0 m
- `44_MVLV01442_Transformer`: 0.0 m
- `44_MVLV04675_Transformer`: 0.0 m
- `44_MVLV05568_Transformer`: 0.0 m
- `44_MVLV05570_Transformer`: 0.0 m

Transformer extents: 37/37 assessed; 0 indeterminate; 37 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 749 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 749 |
| physical_route_check | 0 | 0 | 0 | 749 |
| route_length_check | 0 | 0 | 0 | 749 |

> 🟡 **[W.CONN.DANGLING]** 4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 20600.0 | 2.642 | 4134 |
| q_nom | 0.0 | 6170.0 | 2.642 | 4134 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.81 | 3070.0 | 1.904 | 749 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.597 | 37 |


Load repetitions: 1378 assessed loads, 564 distinct P/Q tuples, 814 excess repetitions; largest group 815, 1 repeated groups with 815 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 815 loads; examples 44_LVBus384685_consumption, 44_LVBus384685_production, 44_LVBus384686_production, 44_LVBus384687_production, 44_LVBus384688_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1378 assessed loads have 564 distinct ordered P/Q tuples and 814 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 546 load components raise I.DIV.LOAD_IMBALANCE (44_LVBus384686_consumption, 44_LVBus384687_consumption, 44_LVBus384688_consumption, 44_LVBus384689_consumption, 44_LVBus384690_consumption, …). Example — Load '44_LVBus384686_consumption' has an active-power setpoint spread of 1803.8 W across its phases, 180.9% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1378 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus385321' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.436 MW |
| Total load Q | 730.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (37):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 44_MVLV01429_Transformer | 275.0 kVA | 29.8% |
| 44_MVLV01442_Transformer | 176.0 kVA | 25.4% |
| 44_MVLV04675_Transformer | 275.0 kVA | 37.8% |
| 44_MVLV05568_Transformer | 176.0 kVA | 0.0% |
| 44_MVLV05570_Transformer | 440.0 kVA | 24.6% |
| 44_MVLV07192_Transformer | 176.0 kVA | 24.5% |
| 44_MVLV09266_Transformer | 440.0 kVA | 14.5% |
| 44_MVLV09387_Transformer | 110.0 kVA | 15.3% |
| 44_MVLV15955_Transformer | 110.0 kVA | 2.1% |
| 44_MVLV15998_Transformer | 440.0 kVA | 25.0% |
| 44_MVLV15999_Transformer | 110.0 kVA | 25.4% |
| 44_MVLV23191_Transformer | 440.0 kVA | 29.8% |
| 44_MVLV23194_Transformer | 440.0 kVA | 22.3% |
| 44_MVLV24465_Transformer | 176.0 kVA | 27.1% |
| 44_MVLV26391_Transformer | 440.0 kVA | 28.9% |
| 44_MVLV26392_Transformer | 440.0 kVA | 26.3% |
| 44_MVLV32154_Transformer | 110.0 kVA | 24.7% |
| 44_MVLV33158_Transformer | 275.0 kVA | 31.1% |
| 44_MVLV33624_Transformer | 176.0 kVA | 16.7% |
| 44_MVLV33655_Transformer | 693.0 kVA | 32.6% |
| 44_MVLV34728_Transformer | 275.0 kVA | 27.5% |
| 44_MVLV39140_Transformer | 110.0 kVA | 16.2% |
| 44_MVLV43751_Transformer | 275.0 kVA | 26.1% |
| 44_MVLV46039_Transformer | 110.0 kVA | 0.0% |
| 44_MVLV47607_Transformer | 693.0 kVA | 22.0% |
| 44_MVLV48168_Transformer | 440.0 kVA | 41.8% |
| 44_MVLV48271_Transformer | 110.0 kVA | 25.4% |
| 44_MVLV54862_Transformer | 110.0 kVA | 9.2% |
| 44_MVLV55296_Transformer | 110.0 kVA | 9.6% |
| 44_MVLV59841_Transformer | 176.0 kVA | 23.2% |
| 44_MVLV60930_Transformer | 275.0 kVA | 22.8% |
| 44_MVLV61210_Transformer | 110.0 kVA | 0.1% |
| 44_MVLV61339_Transformer | 275.0 kVA | 37.8% |
| 44_MVLV61714_Transformer | 275.0 kVA | 20.6% |
| 44_MVLV62114_Transformer | 440.0 kVA | 28.2% |
| 44_MVLV63523_Transformer | 275.0 kVA | 39.6% |
| 44_MVLV64387_Transformer | 110.0 kVA | 5.2% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 44_MOHON: 10735.7 m (from the zone anchor: 10735.7 m)

Supply-boundary distance unassessed for 37 zone(s): unresolved boundary (37). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 44_MOHON: 66 buses, 10 loads, 37 transformers; voltage band MV; ports with a source beyond: 0, load side: 37, unresolved: 0.
    delta_wye/44_MVLV01429_Transformer winding 1 at 44_MVLV01429: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV01442_Transformer winding 1 at 44_MVLV01442: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV04675_Transformer winding 1 at 44_MVLV04675: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV05568_Transformer winding 1 at 44_MVLV05568: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV05570_Transformer winding 1 at 44_MVLV05570: no source beyond (load side) — no independent voltage source path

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
| 44_MVLV01429_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV01442_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV04675_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV05568_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV05570_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV07192_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV09266_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV09387_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV15955_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV15998_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV15999_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV23191_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV23194_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV24465_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV26391_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV26392_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV32154_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV33158_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV33624_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV33655_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV34728_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV39140_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV43751_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV46039_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV47607_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV48168_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV48271_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV54862_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV55296_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV59841_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV60930_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV61210_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV61339_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV61714_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV62114_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV63523_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV64387_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 37 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 37 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 66 |
| LV_236V | 4-wire | 721 / 721 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 721 |
| Neutral branches | 684 |
| Grounding points | 37 |
| Neutral sections | 37 |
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
| 11.78 kV | 66 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 48 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 47 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 55 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 38 |
| Islands without voltage reference | 0 |
| Line impedance spread | 929.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 721 / 66 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 815 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 815 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus384685_consumption, 44_LVBus384685_production, 44_LVBus384686_production, 44_LVBus384687_production, 44_LVBus384688_production, 44_LVBus384689_production, 44_LVBus384690_production, 44_LVBus384691_production, 44_LVBus384692_consumption, 44_LVBus384692_production, 44_LVBus384693_consumption, 44_LVBus384693_production, 44_LVBus384694_consumption, 44_LVBus384694_production, 44_LVBus384695_production, 44_LVBus384696_production, 44_LVBus384697_production, 44_LVBus384698_production, 44_LVBus384699_production, 44_LVBus384700_production, 44_LVBus384701_production, 44_LVBus384702_production, 44_LVBus384703_consumption, 44_LVBus384703_production, 44_LVBus384704_production, 44_LVBus384705_production, 44_LVBus384706_production, 44_LVBus384707_production, 44_LVBus384708_production, 44_LVBus384710_consumption, 44_LVBus384710_production, 44_LVBus384711_consumption, 44_LVBus384711_production, 44_LVBus384712_production, 44_LVBus384713_production, 44_LVBus384714_production, 44_LVBus384715_production, 44_LVBus384716_production, 44_LVBus384717_production, 44_LVBus384718_production, 44_LVBus384719_production, 44_LVBus384720_production, 44_LVBus384721_consumption, 44_LVBus384721_production, 44_LVBus384722_consumption, 44_LVBus384722_production, 44_LVBus384724_consumption, 44_LVBus384724_production, 44_LVBus384725_production, 44_LVBus384726_production, 44_LVBus384727_consumption, 44_LVBus384727_production, 44_LVBus384728_production, 44_LVBus384729_production, 44_LVBus384735_production, 44_LVBus384736_production, 44_LVBus384738_production, 44_LVBus384739_consumption, 44_LVBus384739_production, 44_LVBus384740_production, 44_LVBus384742_production, 44_LVBus384743_consumption, 44_LVBus384743_production, 44_LVBus384744_production, 44_LVBus384746_production, 44_LVBus384747_production, 44_LVBus384748_production, 44_LVBus384749_production, 44_LVBus384751_production, 44_LVBus384752_production, 44_LVBus384753_production, 44_LVBus384755_production, 44_LVBus384756_production, 44_LVBus384757_production, 44_LVBus384758_production, 44_LVBus384759_production, 44_LVBus384760_production, 44_LVBus384761_production, 44_LVBus384762_production, 44_LVBus384763_consumption, 44_LVBus384763_production, 44_LVBus384764_production, 44_LVBus384765_production, 44_LVBus384766_production, 44_LVBus384768_production, 44_LVBus384769_production, 44_LVBus384770_production, 44_LVBus384771_production, 44_LVBus384772_production, 44_LVBus384773_consumption, 44_LVBus384773_production, 44_LVBus384774_production, 44_LVBus384775_consumption, 44_LVBus384775_production, 44_LVBus384776_production, 44_LVBus384777_consumption, 44_LVBus384777_production, 44_LVBus384779_consumption, 44_LVBus384779_production, 44_LVBus384780_production, 44_LVBus384781_production, 44_LVBus384782_production, 44_LVBus384785_consumption, 44_LVBus384785_production, 44_LVBus384787_production, 44_LVBus384788_production, 44_LVBus384789_production, 44_LVBus384790_production, 44_LVBus384792_production, 44_LVBus384793_production, 44_LVBus384794_production, 44_LVBus384795_production, 44_LVBus384796_production, 44_LVBus384797_production, 44_LVBus384798_production, 44_LVBus384800_production, 44_LVBus384801_production, 44_LVBus384803_production, 44_LVBus384804_production, 44_LVBus384806_production, 44_LVBus384808_production, 44_LVBus384810_production, 44_LVBus384811_production, 44_LVBus384812_production, 44_LVBus384813_production, 44_LVBus384815_production, 44_LVBus384817_production, 44_LVBus384818_production, 44_LVBus384819_production, 44_LVBus384821_production, 44_LVBus384822_production, 44_LVBus384823_production, 44_LVBus384824_consumption, 44_LVBus384824_production, 44_LVBus384825_consumption, 44_LVBus384825_production, 44_LVBus384826_consumption, 44_LVBus384826_production, 44_LVBus384827_consumption, 44_LVBus384827_production, 44_LVBus384829_production, 44_LVBus384830_consumption, 44_LVBus384830_production, 44_LVBus384831_consumption, 44_LVBus384831_production, 44_LVBus384833_production, 44_LVBus384834_consumption, 44_LVBus384834_production, 44_LVBus384835_consumption, 44_LVBus384835_production, 44_LVBus384836_production, 44_LVBus384837_production, 44_LVBus384838_consumption, 44_LVBus384838_production, 44_LVBus384839_consumption, 44_LVBus384839_production, 44_LVBus384841_production, 44_LVBus384842_production, 44_LVBus384843_production, 44_LVBus384844_production, 44_LVBus384845_production, 44_LVBus384846_production, 44_LVBus384847_consumption, 44_LVBus384847_production, 44_LVBus384848_consumption, 44_LVBus384848_production, 44_LVBus384850_consumption, 44_LVBus384850_production, 44_LVBus384851_consumption, 44_LVBus384851_production, 44_LVBus384852_production, 44_LVBus384854_production, 44_LVBus384855_production, 44_LVBus384856_production, 44_LVBus384857_production, 44_LVBus384858_production, 44_LVBus384859_production, 44_LVBus384860_production, 44_LVBus384861_production, 44_LVBus384863_consumption, 44_LVBus384863_production, 44_LVBus384864_production, 44_LVBus384866_consumption, 44_LVBus384866_production, 44_LVBus384867_consumption, 44_LVBus384867_production, 44_LVBus384868_consumption, 44_LVBus384868_production, 44_LVBus384869_production, 44_LVBus384871_consumption, 44_LVBus384871_production, 44_LVBus384872_production, 44_LVBus384874_production, 44_LVBus384875_production, 44_LVBus384876_production, 44_LVBus384878_production, 44_LVBus384879_production, 44_LVBus384880_production, 44_LVBus384882_production, 44_LVBus384883_production, 44_LVBus384884_production, 44_LVBus384885_production, 44_LVBus384886_production, 44_LVBus384887_production, 44_LVBus384888_production, 44_LVBus384889_production, 44_LVBus384890_production, 44_LVBus384891_production, 44_LVBus384892_production, 44_LVBus384893_production, 44_LVBus384894_production, 44_LVBus384895_production, 44_LVBus384897_production, 44_LVBus384898_production, 44_LVBus384899_production, 44_LVBus384900_production, 44_LVBus384901_production, 44_LVBus384902_production, 44_LVBus384903_production, 44_LVBus384904_production, 44_LVBus384905_production, 44_LVBus384906_production, 44_LVBus384908_production, 44_LVBus384909_production, 44_LVBus384910_consumption, 44_LVBus384910_production, 44_LVBus384911_production, 44_LVBus384912_production, 44_LVBus384913_production, 44_LVBus384914_production, 44_LVBus384915_production, 44_LVBus384916_production, 44_LVBus384917_consumption, 44_LVBus384917_production, 44_LVBus384918_consumption, 44_LVBus384918_production, 44_LVBus384919_production, 44_LVBus384920_production, 44_LVBus384921_production, 44_LVBus384922_consumption, 44_LVBus384922_production, 44_LVBus384923_production, 44_LVBus384925_production, 44_LVBus384929_production, 44_LVBus384931_consumption, 44_LVBus384931_production, 44_LVBus384933_production, 44_LVBus384935_production, 44_LVBus384937_production, 44_LVBus384938_consumption, 44_LVBus384938_production, 44_LVBus384939_production, 44_LVBus384940_production, 44_LVBus384941_production, 44_LVBus384942_production, 44_LVBus384943_production, 44_LVBus384944_production, 44_LVBus384945_production, 44_LVBus384946_production, 44_LVBus384947_production, 44_LVBus384948_production, 44_LVBus384949_consumption, 44_LVBus384949_production, 44_LVBus384953_production, 44_LVBus384954_consumption, 44_LVBus384954_production, 44_LVBus384955_production, 44_LVBus384956_production, 44_LVBus384957_production, 44_LVBus384958_production, 44_LVBus384959_production, 44_LVBus384960_consumption, 44_LVBus384960_production, 44_LVBus384961_production, 44_LVBus384962_production, 44_LVBus384963_production, 44_LVBus384964_production, 44_LVBus384965_production, 44_LVBus384966_production, 44_LVBus384968_production, 44_LVBus384969_consumption, 44_LVBus384969_production, 44_LVBus384970_production, 44_LVBus384971_production, 44_LVBus384972_consumption, 44_LVBus384972_production, 44_LVBus384973_production, 44_LVBus384974_production, 44_LVBus384975_production, 44_LVBus384976_consumption, 44_LVBus384976_production, 44_LVBus384977_production, 44_LVBus384978_production, 44_LVBus384979_production, 44_LVBus384980_production, 44_LVBus384981_production, 44_LVBus384982_production, 44_LVBus384983_production, 44_LVBus384984_consumption, 44_LVBus384984_production, 44_LVBus384985_consumption, 44_LVBus384985_production, 44_LVBus384986_production, 44_LVBus384987_production, 44_LVBus384988_production, 44_LVBus384989_consumption, 44_LVBus384989_production, 44_LVBus384990_consumption, 44_LVBus384990_production, 44_LVBus384991_production, 44_LVBus384993_production, 44_LVBus384995_production, 44_LVBus384996_production, 44_LVBus384997_consumption, 44_LVBus384997_production, 44_LVBus384998_consumption, 44_LVBus384998_production, 44_LVBus384999_production, 44_LVBus385000_production, 44_LVBus385001_production, 44_LVBus385003_production, 44_LVBus385004_production, 44_LVBus385005_production, 44_LVBus385006_production, 44_LVBus385008_production, 44_LVBus385009_production, 44_LVBus385010_production, 44_LVBus385011_production, 44_LVBus385012_production, 44_LVBus385014_production, 44_LVBus385015_production, 44_LVBus385016_production, 44_LVBus385018_production, 44_LVBus385019_production, 44_LVBus385020_production, 44_LVBus385022_production, 44_LVBus385023_production, 44_LVBus385024_production, 44_LVBus385025_production, 44_LVBus385027_production, 44_LVBus385028_production, 44_LVBus385029_production, 44_LVBus385031_production, 44_LVBus385032_production, 44_LVBus385033_production, 44_LVBus385034_production, 44_LVBus385035_production, 44_LVBus385036_production, 44_LVBus385037_production, 44_LVBus385038_production, 44_LVBus385039_production, 44_LVBus385040_production, 44_LVBus385041_production, 44_LVBus385043_production, 44_LVBus385044_production, 44_LVBus385045_production, 44_LVBus385046_production, 44_LVBus385047_production, 44_LVBus385048_production, 44_LVBus385049_production, 44_LVBus385051_production, 44_LVBus385053_production, 44_LVBus385054_production, 44_LVBus385055_production, 44_LVBus385056_production, 44_LVBus385057_production, 44_LVBus385059_consumption, 44_LVBus385059_production, 44_LVBus385060_consumption, 44_LVBus385060_production, 44_LVBus385061_production, 44_LVBus385063_production, 44_LVBus385064_production, 44_LVBus385066_production, 44_LVBus385067_production, 44_LVBus385068_production, 44_LVBus385069_production, 44_LVBus385070_production, 44_LVBus385071_production, 44_LVBus385072_production, 44_LVBus385073_production, 44_LVBus385075_production, 44_LVBus385076_production, 44_LVBus385078_production, 44_LVBus385079_production, 44_LVBus385080_production, 44_LVBus385081_production, 44_LVBus385082_production, 44_LVBus385083_production, 44_LVBus385084_production, 44_LVBus385085_production, 44_LVBus385086_production, 44_LVBus385088_production, 44_LVBus385089_production, 44_LVBus385090_production, 44_LVBus385091_production, 44_LVBus385092_production, 44_LVBus385094_production, 44_LVBus385096_production, 44_LVBus385097_production, 44_LVBus385098_production, 44_LVBus385099_production, 44_LVBus385100_production, 44_LVBus385101_consumption, 44_LVBus385101_production, 44_LVBus385102_production, 44_LVBus385103_production, 44_LVBus385104_production, 44_LVBus385105_production, 44_LVBus385106_production, 44_LVBus385107_production, 44_LVBus385108_consumption, 44_LVBus385108_production, 44_LVBus385109_production, 44_LVBus385110_production, 44_LVBus385111_production, 44_LVBus385112_production, 44_LVBus385114_production, 44_LVBus385115_production, 44_LVBus385116_production, 44_LVBus385117_production, 44_LVBus385118_production, 44_LVBus385119_production, 44_LVBus385120_consumption, 44_LVBus385120_production, 44_LVBus385121_production, 44_LVBus385122_production, 44_LVBus385123_production, 44_LVBus385124_production, 44_LVBus385125_production, 44_LVBus385127_consumption, 44_LVBus385127_production, 44_LVBus385128_consumption, 44_LVBus385128_production, 44_LVBus385129_consumption, 44_LVBus385129_production, 44_LVBus385130_consumption, 44_LVBus385130_production, 44_LVBus385131_consumption, 44_LVBus385131_production, 44_LVBus385133_consumption, 44_LVBus385133_production, 44_LVBus385134_consumption, 44_LVBus385134_production, 44_LVBus385135_production, 44_LVBus385136_production, 44_LVBus385137_production, 44_LVBus385138_production, 44_LVBus385139_production, 44_LVBus385141_production, 44_LVBus385142_production, 44_LVBus385143_consumption, 44_LVBus385143_production, 44_LVBus385144_production, 44_LVBus385145_production, 44_LVBus385146_consumption, 44_LVBus385146_production, 44_LVBus385147_production, 44_LVBus385148_production, 44_LVBus385149_consumption, 44_LVBus385149_production, 44_LVBus385150_production, 44_LVBus385151_production, 44_LVBus385152_production, 44_LVBus385153_production, 44_LVBus385154_production, 44_LVBus385156_production, 44_LVBus385157_production, 44_LVBus385158_production, 44_LVBus385159_production, 44_LVBus385160_production, 44_LVBus385161_production, 44_LVBus385162_consumption, 44_LVBus385162_production, 44_LVBus385163_production, 44_LVBus385165_production, 44_LVBus385166_production, 44_LVBus385167_production, 44_LVBus385168_production, 44_LVBus385169_production, 44_LVBus385170_production, 44_LVBus385171_production, 44_LVBus385173_production, 44_LVBus385174_consumption, 44_LVBus385174_production, 44_LVBus385175_consumption, 44_LVBus385175_production, 44_LVBus385176_consumption, 44_LVBus385176_production, 44_LVBus385177_production, 44_LVBus385178_production, 44_LVBus385180_production, 44_LVBus385181_production, 44_LVBus385182_production, 44_LVBus385183_production, 44_LVBus385184_production, 44_LVBus385185_production, 44_LVBus385186_production, 44_LVBus385187_production, 44_LVBus385188_production, 44_LVBus385190_production, 44_LVBus385191_production, 44_LVBus385193_production, 44_LVBus385194_production, 44_LVBus385195_production, 44_LVBus385196_production, 44_LVBus385198_consumption, 44_LVBus385198_production, 44_LVBus385200_production, 44_LVBus385201_production, 44_LVBus385202_production, 44_LVBus385204_production, 44_LVBus385205_production, 44_LVBus385206_production, 44_LVBus385207_production, 44_LVBus385209_production, 44_LVBus385210_production, 44_LVBus385211_production, 44_LVBus385212_production, 44_LVBus385213_production, 44_LVBus385214_production, 44_LVBus385215_production, 44_LVBus385216_production, 44_LVBus385217_production, 44_LVBus385218_production, 44_LVBus385219_production, 44_LVBus385220_production, 44_LVBus385221_production, 44_LVBus385223_production, 44_LVBus385224_production, 44_LVBus385225_production, 44_LVBus385226_production, 44_LVBus385228_production, 44_LVBus385229_production, 44_LVBus385231_production, 44_LVBus385232_production, 44_LVBus385233_production, 44_LVBus385234_production, 44_LVBus385235_production, 44_LVBus385236_production, 44_LVBus385238_production, 44_LVBus385239_production, 44_LVBus385240_production, 44_LVBus385241_production, 44_LVBus385243_production, 44_LVBus385244_production, 44_LVBus385245_production, 44_LVBus385246_production, 44_LVBus385247_production, 44_LVBus385248_production, 44_LVBus385249_production, 44_LVBus385250_production, 44_LVBus385252_production, 44_LVBus385253_production, 44_LVBus385254_production, 44_LVBus385255_production, 44_LVBus385256_production, 44_LVBus385258_production, 44_LVBus385259_production, 44_LVBus385260_production, 44_LVBus385262_production, 44_LVBus385263_production, 44_LVBus385264_consumption, 44_LVBus385264_production, 44_LVBus385265_consumption, 44_LVBus385265_production, 44_LVBus385267_production, 44_LVBus385269_consumption, 44_LVBus385269_production, 44_LVBus385270_consumption, 44_LVBus385270_production, 44_LVBus385271_consumption, 44_LVBus385271_production, 44_LVBus385272_production, 44_LVBus385273_production, 44_LVBus385274_consumption, 44_LVBus385274_production, 44_LVBus385275_production, 44_LVBus385276_production, 44_LVBus385277_production, 44_LVBus385279_production, 44_LVBus385281_production, 44_LVBus385283_production, 44_LVBus385285_production, 44_LVBus385287_production, 44_LVBus385289_production, 44_LVBus385290_production, 44_LVBus385291_production, 44_LVBus385292_production, 44_LVBus385294_production, 44_LVBus385295_production, 44_LVBus385297_production, 44_LVBus385298_production, 44_LVBus385300_consumption, 44_LVBus385300_production, 44_LVBus385301_production, 44_LVBus385303_production, 44_LVBus385304_production, 44_LVBus385305_production, 44_LVBus385306_production, 44_LVBus385307_consumption, 44_LVBus385307_production, 44_LVBus385308_production, 44_LVBus385309_consumption, 44_LVBus385309_production, 44_LVBus385310_consumption, 44_LVBus385310_production, 44_LVBus385311_production, 44_LVBus385312_production, 44_LVBus385314_production, 44_LVBus385315_production, 44_LVBus385316_consumption, 44_LVBus385316_production, 44_LVBus385317_production, 44_LVBus385318_production, 44_LVBus385319_production, 44_LVBus385321_production, 44_LVBus385323_production, 44_LVBus385324_production, 44_LVBus385325_production, 44_LVBus385326_production, 44_LVBus385327_production, 44_LVBus385329_production, 44_LVBus385330_production, 44_LVBus385331_production, 44_LVBus385332_production, 44_LVBus385333_production, 44_LVBus385335_production, 44_LVBus385336_production, 44_LVBus385337_production, 44_LVBus385338_production, 44_LVBus385339_production, 44_LVBus385340_production, 44_LVBus385341_production, 44_LVBus385342_production, 44_LVBus385343_consumption, 44_LVBus385343_production, 44_LVBus385344_production, 44_LVBus385347_production, 44_LVBus385349_production, 44_LVBus385350_production, 44_LVBus385352_production, 44_LVBus385353_production, 44_LVBus385354_production, 44_LVBus385355_consumption, 44_LVBus385355_production, 44_LVBus385356_consumption, 44_LVBus385356_production, 44_LVBus385358_production, 44_LVBus385359_production, 44_LVBus385361_production, 44_LVBus385362_production, 44_LVBus385363_production, 44_LVBus385364_production, 44_LVBus385365_production, 44_LVBus385367_production, 44_LVBus385368_production, 44_LVBus385369_production, 44_LVBus385370_production, 44_LVBus385371_production, 44_LVBus385372_production, 44_LVBus385373_production, 44_LVBus385375_production, 44_LVBus385376_production, 44_LVBus385377_production, 44_LVBus385379_production, 44_LVBus385380_consumption, 44_LVBus385380_production, 44_LVBus385381_production, 44_LVBus385383_production, 44_LVBus385384_production, 44_LVBus385385_production, 44_LVBus385386_production, 44_LVBus385387_production, 44_LVBus385388_production, 44_LVBus385389_production, 44_LVBus385391_consumption, 44_LVBus385391_production, 44_LVBus385392_production, 44_LVBus385394_production, 44_LVBus385395_production, 44_LVBus385396_production, 44_LVBus385397_production, 44_LVBus385399_consumption, 44_LVBus385399_production, 44_LVBus385400_production, 44_LVBus385401_production, 44_LVBus385402_consumption, 44_LVBus385402_production, 44_LVBus385403_production, 44_LVBus385404_production, 44_LVBus385405_production, 44_LVBus385406_production, 44_LVBus385407_production, 44_LVBus385408_production, 44_LVBus385409_production, 44_LVBus385410_production, 44_LVBus385411_production, 44_LVBus385412_production, 44_LVBus385414_consumption, 44_LVBus385414_production, 44_LVBus385415_consumption, 44_LVBus385415_production, 44_LVBus385416_production, 44_LVBus385417_consumption, 44_LVBus385417_production, 44_LVBus385418_production, 44_LVBus385419_production, 44_LVBus385420_production, 44_LVBus385421_consumption, 44_LVBus385421_production, 44_LVBus385423_consumption, 44_LVBus385423_production, 44_LVBus385425_consumption, 44_LVBus385425_production, 44_LVBus858671_consumption, 44_LVBus858671_production, 44_LVBus858672_production, 44_LVBus860780_consumption, 44_LVBus860780_production, 44_LVBus865152_consumption, 44_LVBus865152_production, 44_LVBus865153_production, 44_LVBus865154_production, 44_LVBus865155_production, 44_LVBus865156_consumption, 44_LVBus865156_production, 44_LVBus867682_consumption, 44_LVBus867682_production, 44_LVBus867683_production, 44_LVBus867684_production, 44_LVBus867685_consumption, 44_LVBus867685_production, 44_LVBus867686_consumption, 44_LVBus867686_production, 44_LVBus868609_consumption, 44_LVBus868609_production, 44_LVBus870531_consumption, 44_LVBus870531_production, 44_LVBus870532_production, 44_LVBus871797_consumption, 44_LVBus871797_production, 44_LVBus871798_production, 44_LVBus871799_production, 44_LVBus872196_consumption, 44_LVBus872196_production, 44_LVBus874879_production, 44_LVBus874880_production, 44_LVBus874881_consumption, 44_LVBus874881_production, 44_LVBus874882_production, 44_LVBus875362_production, 44_LVBus875363_production, 44_LVBus875364_production, 44_LVBus875365_production, 44_LVBus875366_production, 44_LVBus875367_consumption, 44_LVBus875367_production, 44_LVBus878451_consumption, 44_LVBus878451_production, 44_LVBus878452_consumption, 44_LVBus878452_production, 44_LVBus878544_production, 44_LVBus879198_production, 44_LVBus880510_consumption, 44_LVBus880510_production, 44_LVBus880511_production, 44_LVBus880512_production, 44_LVBus880513_consumption, 44_LVBus880513_production, 44_LVBus880514_consumption, 44_LVBus880514_production, 44_LVBus880515_production, 44_LVBus880516_production, 44_LVBus880517_production, 44_LVBus880518_production, 44_LVBus883142_production, 44_LVBus883143_production, 44_LVBus883508_consumption, 44_LVBus883508_production, 44_LVBus883509_production, 44_LVBus883510_production, 44_LVBus883511_consumption, 44_LVBus883511_production, 44_LVBus883512_production, 44_LVBus883513_production, 44_LVBus883514_production, 44_LVBus884311_production, 44_LVBus884312_production, 44_LVBus884313_production, 44_LVBus885225_production, 44_LVBus885226_production, 44_LVBus885227_production, 44_LVBus885228_production, 44_LVBus885229_consumption, 44_LVBus885229_production, 44_LVBus885230_production, 44_LVBus885231_production, 44_LVBus885232_production, 44_LVBus887683_production, 44_LVBus887684_production, 44_LVBus890464_production, 44_LVBus890465_production, 44_LVBus890466_production, 44_LVBus890467_production, 44_MVLV01406_consumption, 44_MVLV01406_production, 44_MVLV01465_consumption, 44_MVLV01465_production, 44_MVLV24632_consumption, 44_MVLV24632_production, 44_MVLV29990_consumption, 44_MVLV29990_production, 44_MVLV39139_consumption, 44_MVLV39139_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1378 assessed loads have 564 distinct ordered P/Q tuples and 814 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  815 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  546 load components raise I.DIV.LOAD_IMBALANCE (44_LVBus384686_consumption, 44_LVBus384687_consumption, 44_LVBus384688_consumption, 44_LVBus384689_consumption, 44_LVBus384690_consumption, …). Example — Load '44_LVBus384686_consumption' has an active-power setpoint spread of 1803.8 W across its phases, 180.9% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1378 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus385321' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 37 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  378 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 44_LVBus384686_consumption, 44_LVBus384687_consumption, 44_LVBus384688_consumption, 44_LVBus384689_consumption, 44_LVBus384690_consumption, 44_LVBus384691_consumption, 44_LVBus384695_consumption, 44_LVBus384696_consumption, 44_LVBus384697_consumption, 44_LVBus384698_consumption, 44_LVBus384699_consumption, 44_LVBus384700_consumption, 44_LVBus384702_consumption, 44_LVBus384704_consumption, 44_LVBus384705_consumption, 44_LVBus384706_consumption, 44_LVBus384708_consumption, 44_LVBus384716_consumption, 44_LVBus384720_consumption, 44_LVBus384725_consumption, 44_LVBus384726_consumption, 44_LVBus384728_consumption, 44_LVBus384729_consumption, 44_LVBus384744_consumption, 44_LVBus384748_consumption, 44_LVBus384749_consumption, 44_LVBus384751_consumption, 44_LVBus384752_consumption, 44_LVBus384755_consumption, 44_LVBus384756_consumption, 44_LVBus384758_consumption, 44_LVBus384759_consumption, 44_LVBus384760_consumption, 44_LVBus384761_consumption, 44_LVBus384762_consumption, 44_LVBus384764_consumption, 44_LVBus384765_consumption, 44_LVBus384770_consumption, 44_LVBus384774_consumption, 44_LVBus384776_consumption, 44_LVBus384780_consumption, 44_LVBus384781_consumption, 44_LVBus384782_consumption, 44_LVBus384787_consumption, 44_LVBus384795_consumption, 44_LVBus384796_consumption, 44_LVBus384798_consumption, 44_LVBus384800_consumption, 44_LVBus384801_consumption, 44_LVBus384803_consumption, 44_LVBus384804_consumption, 44_LVBus384808_consumption, 44_LVBus384810_consumption, 44_LVBus384812_consumption, 44_LVBus384813_consumption, 44_LVBus384815_consumption, 44_LVBus384818_consumption, 44_LVBus384821_consumption, 44_LVBus384822_consumption, 44_LVBus384823_consumption, 44_LVBus384829_consumption, 44_LVBus384833_consumption, 44_LVBus384836_consumption, 44_LVBus384837_consumption, 44_LVBus384842_consumption, 44_LVBus384843_consumption, 44_LVBus384845_consumption, 44_LVBus384846_consumption, 44_LVBus384852_consumption, 44_LVBus384854_consumption, 44_LVBus384855_consumption, 44_LVBus384856_consumption, 44_LVBus384857_consumption, 44_LVBus384858_consumption, 44_LVBus384861_consumption, 44_LVBus384864_consumption, 44_LVBus384874_consumption, 44_LVBus384875_consumption, 44_LVBus384876_consumption, 44_LVBus384878_consumption, 44_LVBus384882_consumption, 44_LVBus384883_consumption, 44_LVBus384884_consumption, 44_LVBus384885_consumption, 44_LVBus384886_consumption, 44_LVBus384887_consumption, 44_LVBus384888_consumption, 44_LVBus384889_consumption, 44_LVBus384890_consumption, 44_LVBus384891_consumption, 44_LVBus384892_consumption, 44_LVBus384893_consumption, 44_LVBus384897_consumption, 44_LVBus384898_consumption, 44_LVBus384899_consumption, 44_LVBus384900_consumption, 44_LVBus384901_consumption, 44_LVBus384904_consumption, 44_LVBus384906_consumption, 44_LVBus384908_consumption, 44_LVBus384909_consumption, 44_LVBus384911_consumption, 44_LVBus384912_consumption, 44_LVBus384913_consumption, 44_LVBus384914_consumption, 44_LVBus384915_consumption, 44_LVBus384916_consumption, 44_LVBus384920_consumption, 44_LVBus384921_consumption, 44_LVBus384923_consumption, 44_LVBus384925_consumption, 44_LVBus384929_consumption, 44_LVBus384935_consumption, 44_LVBus384939_consumption, 44_LVBus384940_consumption, 44_LVBus384941_consumption, 44_LVBus384942_consumption, 44_LVBus384944_consumption, 44_LVBus384945_consumption, 44_LVBus384946_consumption, 44_LVBus384947_consumption, 44_LVBus384953_consumption, 44_LVBus384955_consumption, 44_LVBus384956_consumption, 44_LVBus384957_consumption, 44_LVBus384958_consumption, 44_LVBus384961_consumption, 44_LVBus384962_consumption, 44_LVBus384963_consumption, 44_LVBus384964_consumption, 44_LVBus384966_consumption, 44_LVBus384973_consumption, 44_LVBus384974_consumption, 44_LVBus384975_consumption, 44_LVBus384977_consumption, 44_LVBus384978_consumption, 44_LVBus384979_consumption, 44_LVBus384980_consumption, 44_LVBus384981_consumption, 44_LVBus384983_consumption, 44_LVBus384986_consumption, 44_LVBus384987_consumption, 44_LVBus384988_consumption, 44_LVBus384991_consumption, 44_LVBus384995_consumption, 44_LVBus384999_consumption, 44_LVBus385003_consumption, 44_LVBus385005_consumption, 44_LVBus385006_consumption, 44_LVBus385008_consumption, 44_LVBus385009_consumption, 44_LVBus385010_consumption, 44_LVBus385018_consumption, 44_LVBus385019_consumption, 44_LVBus385020_consumption, 44_LVBus385022_consumption, 44_LVBus385023_consumption, 44_LVBus385024_consumption, 44_LVBus385025_consumption, 44_LVBus385027_consumption, 44_LVBus385029_consumption, 44_LVBus385031_consumption, 44_LVBus385033_consumption, 44_LVBus385034_consumption, 44_LVBus385035_consumption, 44_LVBus385036_consumption, 44_LVBus385041_consumption, 44_LVBus385043_consumption, 44_LVBus385044_consumption, 44_LVBus385045_consumption, 44_LVBus385049_consumption, 44_LVBus385053_consumption, 44_LVBus385054_consumption, 44_LVBus385056_consumption, 44_LVBus385057_consumption, 44_LVBus385061_consumption, 44_LVBus385064_consumption, 44_LVBus385069_consumption, 44_LVBus385070_consumption, 44_LVBus385071_consumption, 44_LVBus385078_consumption, 44_LVBus385080_consumption, 44_LVBus385081_consumption, 44_LVBus385082_consumption, 44_LVBus385085_consumption, 44_LVBus385088_consumption, 44_LVBus385089_consumption, 44_LVBus385094_consumption, 44_LVBus385096_consumption, 44_LVBus385097_consumption, 44_LVBus385098_consumption, 44_LVBus385099_consumption, 44_LVBus385100_consumption, 44_LVBus385102_consumption, 44_LVBus385104_consumption, 44_LVBus385105_consumption, 44_LVBus385106_consumption, 44_LVBus385107_consumption, 44_LVBus385109_consumption, 44_LVBus385110_consumption, 44_LVBus385114_consumption, 44_LVBus385118_consumption, 44_LVBus385119_consumption, 44_LVBus385121_consumption, 44_LVBus385122_consumption, 44_LVBus385123_consumption, 44_LVBus385135_consumption, 44_LVBus385136_consumption, 44_LVBus385137_consumption, 44_LVBus385138_consumption, 44_LVBus385139_consumption, 44_LVBus385141_consumption, 44_LVBus385142_consumption, 44_LVBus385144_consumption, 44_LVBus385145_consumption, 44_LVBus385147_consumption, 44_LVBus385150_consumption, 44_LVBus385153_consumption, 44_LVBus385154_consumption, 44_LVBus385156_consumption, 44_LVBus385157_consumption, 44_LVBus385158_consumption, 44_LVBus385159_consumption, 44_LVBus385160_consumption, 44_LVBus385161_consumption, 44_LVBus385166_consumption, 44_LVBus385167_consumption, 44_LVBus385169_consumption, 44_LVBus385171_consumption, 44_LVBus385173_consumption, 44_LVBus385180_consumption, 44_LVBus385181_consumption, 44_LVBus385183_consumption, 44_LVBus385187_consumption, 44_LVBus385188_consumption, 44_LVBus385193_consumption, 44_LVBus385194_consumption, 44_LVBus385196_consumption, 44_LVBus385202_consumption, 44_LVBus385205_consumption, 44_LVBus385209_consumption, 44_LVBus385212_consumption, 44_LVBus385214_consumption, 44_LVBus385216_consumption, 44_LVBus385217_consumption, 44_LVBus385218_consumption, 44_LVBus385219_consumption, 44_LVBus385220_consumption, 44_LVBus385223_consumption, 44_LVBus385224_consumption, 44_LVBus385225_consumption, 44_LVBus385228_consumption, 44_LVBus385233_consumption, 44_LVBus385234_consumption, 44_LVBus385235_consumption, 44_LVBus385238_consumption, 44_LVBus385240_consumption, 44_LVBus385241_consumption, 44_LVBus385244_consumption, 44_LVBus385245_consumption, 44_LVBus385246_consumption, 44_LVBus385250_consumption, 44_LVBus385252_consumption, 44_LVBus385253_consumption, 44_LVBus385256_consumption, 44_LVBus385258_consumption, 44_LVBus385259_consumption, 44_LVBus385260_consumption, 44_LVBus385262_consumption, 44_LVBus385263_consumption, 44_LVBus385267_consumption, 44_LVBus385272_consumption, 44_LVBus385273_consumption, 44_LVBus385275_consumption, 44_LVBus385276_consumption, 44_LVBus385277_consumption, 44_LVBus385279_consumption, 44_LVBus385281_consumption, 44_LVBus385283_consumption, 44_LVBus385290_consumption, 44_LVBus385291_consumption, 44_LVBus385292_consumption, 44_LVBus385294_consumption, 44_LVBus385295_consumption, 44_LVBus385297_consumption, 44_LVBus385298_consumption, 44_LVBus385301_consumption, 44_LVBus385303_consumption, 44_LVBus385305_consumption, 44_LVBus385308_consumption, 44_LVBus385311_consumption, 44_LVBus385312_consumption, 44_LVBus385314_consumption, 44_LVBus385315_consumption, 44_LVBus385317_consumption, 44_LVBus385318_consumption, 44_LVBus385323_consumption, 44_LVBus385324_consumption, 44_LVBus385325_consumption, 44_LVBus385326_consumption, 44_LVBus385330_consumption, 44_LVBus385331_consumption, 44_LVBus385333_consumption, 44_LVBus385335_consumption, 44_LVBus385336_consumption, 44_LVBus385337_consumption, 44_LVBus385338_consumption, 44_LVBus385339_consumption, 44_LVBus385340_consumption, 44_LVBus385341_consumption, 44_LVBus385342_consumption, 44_LVBus385354_consumption, 44_LVBus385359_consumption, 44_LVBus385361_consumption, 44_LVBus385363_consumption, 44_LVBus385365_consumption, 44_LVBus385367_consumption, 44_LVBus385368_consumption, 44_LVBus385371_consumption, 44_LVBus385372_consumption, 44_LVBus385373_consumption, 44_LVBus385379_consumption, 44_LVBus385383_consumption, 44_LVBus385384_consumption, 44_LVBus385386_consumption, 44_LVBus385387_consumption, 44_LVBus385388_consumption, 44_LVBus385392_consumption, 44_LVBus385394_consumption, 44_LVBus385395_consumption, 44_LVBus385397_consumption, 44_LVBus385400_consumption, 44_LVBus385401_consumption, 44_LVBus385403_consumption, 44_LVBus385404_consumption, 44_LVBus385405_consumption, 44_LVBus385408_consumption, 44_LVBus385409_consumption, 44_LVBus385410_consumption, 44_LVBus385411_consumption, 44_LVBus385412_consumption, 44_LVBus385419_consumption, 44_LVBus385420_consumption, 44_LVBus865153_consumption, 44_LVBus865155_consumption, 44_LVBus867683_consumption, 44_LVBus867684_consumption, 44_LVBus871798_consumption, 44_LVBus874880_consumption, 44_LVBus874882_consumption, 44_LVBus875364_consumption, 44_LVBus878544_consumption, 44_LVBus879198_consumption, 44_LVBus880511_consumption, 44_LVBus880512_consumption, 44_LVBus880515_consumption, 44_LVBus880516_consumption, 44_LVBus880518_consumption, 44_LVBus883143_consumption, 44_LVBus883509_consumption, 44_LVBus883510_consumption, 44_LVBus883512_consumption, 44_LVBus883513_consumption, 44_LVBus883514_consumption, 44_LVBus884312_consumption, 44_LVBus884313_consumption, 44_LVBus885225_consumption, 44_LVBus885226_consumption, 44_LVBus885227_consumption, 44_LVBus885228_consumption, 44_LVBus885230_consumption, 44_LVBus885231_consumption, 44_LVBus885232_consumption, 44_LVBus887683_consumption, 44_LVBus890464_consumption, 44_LVBus890465_consumption, 44_LVBus890466_consumption, 44_LVBus890467_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  689 group(s) of loads (1378 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  10 group(s) of series lines (23 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  815 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus384685_consumption, 44_LVBus384685_production, 44_LVBus384686_production, 44_LVBus384687_production, 44_LVBus384688_production, 44_LVBus384689_production, 44_LVBus384690_production, 44_LVBus384691_production, 44_LVBus384692_consumption, 44_LVBus384692_production, 44_LVBus384693_consumption, 44_LVBus384693_production, 44_LVBus384694_consumption, 44_LVBus384694_production, 44_LVBus384695_production, 44_LVBus384696_production, 44_LVBus384697_production, 44_LVBus384698_production, 44_LVBus384699_production, 44_LVBus384700_production, 44_LVBus384701_production, 44_LVBus384702_production, 44_LVBus384703_consumption, 44_LVBus384703_production, 44_LVBus384704_production, 44_LVBus384705_production, 44_LVBus384706_production, 44_LVBus384707_production, 44_LVBus384708_production, 44_LVBus384710_consumption, 44_LVBus384710_production, 44_LVBus384711_consumption, 44_LVBus384711_production, 44_LVBus384712_production, 44_LVBus384713_production, 44_LVBus384714_production, 44_LVBus384715_production, 44_LVBus384716_production, 44_LVBus384717_production, 44_LVBus384718_production, 44_LVBus384719_production, 44_LVBus384720_production, 44_LVBus384721_consumption, 44_LVBus384721_production, 44_LVBus384722_consumption, 44_LVBus384722_production, 44_LVBus384724_consumption, 44_LVBus384724_production, 44_LVBus384725_production, 44_LVBus384726_production, 44_LVBus384727_consumption, 44_LVBus384727_production, 44_LVBus384728_production, 44_LVBus384729_production, 44_LVBus384735_production, 44_LVBus384736_production, 44_LVBus384738_production, 44_LVBus384739_consumption, 44_LVBus384739_production, 44_LVBus384740_production, 44_LVBus384742_production, 44_LVBus384743_consumption, 44_LVBus384743_production, 44_LVBus384744_production, 44_LVBus384746_production, 44_LVBus384747_production, 44_LVBus384748_production, 44_LVBus384749_production, 44_LVBus384751_production, 44_LVBus384752_production, 44_LVBus384753_production, 44_LVBus384755_production, 44_LVBus384756_production, 44_LVBus384757_production, 44_LVBus384758_production, 44_LVBus384759_production, 44_LVBus384760_production, 44_LVBus384761_production, 44_LVBus384762_production, 44_LVBus384763_consumption, 44_LVBus384763_production, 44_LVBus384764_production, 44_LVBus384765_production, 44_LVBus384766_production, 44_LVBus384768_production, 44_LVBus384769_production, 44_LVBus384770_production, 44_LVBus384771_production, 44_LVBus384772_production, 44_LVBus384773_consumption, 44_LVBus384773_production, 44_LVBus384774_production, 44_LVBus384775_consumption, 44_LVBus384775_production, 44_LVBus384776_production, 44_LVBus384777_consumption, 44_LVBus384777_production, 44_LVBus384779_consumption, 44_LVBus384779_production, 44_LVBus384780_production, 44_LVBus384781_production, 44_LVBus384782_production, 44_LVBus384785_consumption, 44_LVBus384785_production, 44_LVBus384787_production, 44_LVBus384788_production, 44_LVBus384789_production, 44_LVBus384790_production, 44_LVBus384792_production, 44_LVBus384793_production, 44_LVBus384794_production, 44_LVBus384795_production, 44_LVBus384796_production, 44_LVBus384797_production, 44_LVBus384798_production, 44_LVBus384800_production, 44_LVBus384801_production, 44_LVBus384803_production, 44_LVBus384804_production, 44_LVBus384806_production, 44_LVBus384808_production, 44_LVBus384810_production, 44_LVBus384811_production, 44_LVBus384812_production, 44_LVBus384813_production, 44_LVBus384815_production, 44_LVBus384817_production, 44_LVBus384818_production, 44_LVBus384819_production, 44_LVBus384821_production, 44_LVBus384822_production, 44_LVBus384823_production, 44_LVBus384824_consumption, 44_LVBus384824_production, 44_LVBus384825_consumption, 44_LVBus384825_production, 44_LVBus384826_consumption, 44_LVBus384826_production, 44_LVBus384827_consumption, 44_LVBus384827_production, 44_LVBus384829_production, 44_LVBus384830_consumption, 44_LVBus384830_production, 44_LVBus384831_consumption, 44_LVBus384831_production, 44_LVBus384833_production, 44_LVBus384834_consumption, 44_LVBus384834_production, 44_LVBus384835_consumption, 44_LVBus384835_production, 44_LVBus384836_production, 44_LVBus384837_production, 44_LVBus384838_consumption, 44_LVBus384838_production, 44_LVBus384839_consumption, 44_LVBus384839_production, 44_LVBus384841_production, 44_LVBus384842_production, 44_LVBus384843_production, 44_LVBus384844_production, 44_LVBus384845_production, 44_LVBus384846_production, 44_LVBus384847_consumption, 44_LVBus384847_production, 44_LVBus384848_consumption, 44_LVBus384848_production, 44_LVBus384850_consumption, 44_LVBus384850_production, 44_LVBus384851_consumption, 44_LVBus384851_production, 44_LVBus384852_production, 44_LVBus384854_production, 44_LVBus384855_production, 44_LVBus384856_production, 44_LVBus384857_production, 44_LVBus384858_production, 44_LVBus384859_production, 44_LVBus384860_production, 44_LVBus384861_production, 44_LVBus384863_consumption, 44_LVBus384863_production, 44_LVBus384864_production, 44_LVBus384866_consumption, 44_LVBus384866_production, 44_LVBus384867_consumption, 44_LVBus384867_production, 44_LVBus384868_consumption, 44_LVBus384868_production, 44_LVBus384869_production, 44_LVBus384871_consumption, 44_LVBus384871_production, 44_LVBus384872_production, 44_LVBus384874_production, 44_LVBus384875_production, 44_LVBus384876_production, 44_LVBus384878_production, 44_LVBus384879_production, 44_LVBus384880_production, 44_LVBus384882_production, 44_LVBus384883_production, 44_LVBus384884_production, 44_LVBus384885_production, 44_LVBus384886_production, 44_LVBus384887_production, 44_LVBus384888_production, 44_LVBus384889_production, 44_LVBus384890_production, 44_LVBus384891_production, 44_LVBus384892_production, 44_LVBus384893_production, 44_LVBus384894_production, 44_LVBus384895_production, 44_LVBus384897_production, 44_LVBus384898_production, 44_LVBus384899_production, 44_LVBus384900_production, 44_LVBus384901_production, 44_LVBus384902_production, 44_LVBus384903_production, 44_LVBus384904_production, 44_LVBus384905_production, 44_LVBus384906_production, 44_LVBus384908_production, 44_LVBus384909_production, 44_LVBus384910_consumption, 44_LVBus384910_production, 44_LVBus384911_production, 44_LVBus384912_production, 44_LVBus384913_production, 44_LVBus384914_production, 44_LVBus384915_production, 44_LVBus384916_production, 44_LVBus384917_consumption, 44_LVBus384917_production, 44_LVBus384918_consumption, 44_LVBus384918_production, 44_LVBus384919_production, 44_LVBus384920_production, 44_LVBus384921_production, 44_LVBus384922_consumption, 44_LVBus384922_production, 44_LVBus384923_production, 44_LVBus384925_production, 44_LVBus384929_production, 44_LVBus384931_consumption, 44_LVBus384931_production, 44_LVBus384933_production, 44_LVBus384935_production, 44_LVBus384937_production, 44_LVBus384938_consumption, 44_LVBus384938_production, 44_LVBus384939_production, 44_LVBus384940_production, 44_LVBus384941_production, 44_LVBus384942_production, 44_LVBus384943_production, 44_LVBus384944_production, 44_LVBus384945_production, 44_LVBus384946_production, 44_LVBus384947_production, 44_LVBus384948_production, 44_LVBus384949_consumption, 44_LVBus384949_production, 44_LVBus384953_production, 44_LVBus384954_consumption, 44_LVBus384954_production, 44_LVBus384955_production, 44_LVBus384956_production, 44_LVBus384957_production, 44_LVBus384958_production, 44_LVBus384959_production, 44_LVBus384960_consumption, 44_LVBus384960_production, 44_LVBus384961_production, 44_LVBus384962_production, 44_LVBus384963_production, 44_LVBus384964_production, 44_LVBus384965_production, 44_LVBus384966_production, 44_LVBus384968_production, 44_LVBus384969_consumption, 44_LVBus384969_production, 44_LVBus384970_production, 44_LVBus384971_production, 44_LVBus384972_consumption, 44_LVBus384972_production, 44_LVBus384973_production, 44_LVBus384974_production, 44_LVBus384975_production, 44_LVBus384976_consumption, 44_LVBus384976_production, 44_LVBus384977_production, 44_LVBus384978_production, 44_LVBus384979_production, 44_LVBus384980_production, 44_LVBus384981_production, 44_LVBus384982_production, 44_LVBus384983_production, 44_LVBus384984_consumption, 44_LVBus384984_production, 44_LVBus384985_consumption, 44_LVBus384985_production, 44_LVBus384986_production, 44_LVBus384987_production, 44_LVBus384988_production, 44_LVBus384989_consumption, 44_LVBus384989_production, 44_LVBus384990_consumption, 44_LVBus384990_production, 44_LVBus384991_production, 44_LVBus384993_production, 44_LVBus384995_production, 44_LVBus384996_production, 44_LVBus384997_consumption, 44_LVBus384997_production, 44_LVBus384998_consumption, 44_LVBus384998_production, 44_LVBus384999_production, 44_LVBus385000_production, 44_LVBus385001_production, 44_LVBus385003_production, 44_LVBus385004_production, 44_LVBus385005_production, 44_LVBus385006_production, 44_LVBus385008_production, 44_LVBus385009_production, 44_LVBus385010_production, 44_LVBus385011_production, 44_LVBus385012_production, 44_LVBus385014_production, 44_LVBus385015_production, 44_LVBus385016_production, 44_LVBus385018_production, 44_LVBus385019_production, 44_LVBus385020_production, 44_LVBus385022_production, 44_LVBus385023_production, 44_LVBus385024_production, 44_LVBus385025_production, 44_LVBus385027_production, 44_LVBus385028_production, 44_LVBus385029_production, 44_LVBus385031_production, 44_LVBus385032_production, 44_LVBus385033_production, 44_LVBus385034_production, 44_LVBus385035_production, 44_LVBus385036_production, 44_LVBus385037_production, 44_LVBus385038_production, 44_LVBus385039_production, 44_LVBus385040_production, 44_LVBus385041_production, 44_LVBus385043_production, 44_LVBus385044_production, 44_LVBus385045_production, 44_LVBus385046_production, 44_LVBus385047_production, 44_LVBus385048_production, 44_LVBus385049_production, 44_LVBus385051_production, 44_LVBus385053_production, 44_LVBus385054_production, 44_LVBus385055_production, 44_LVBus385056_production, 44_LVBus385057_production, 44_LVBus385059_consumption, 44_LVBus385059_production, 44_LVBus385060_consumption, 44_LVBus385060_production, 44_LVBus385061_production, 44_LVBus385063_production, 44_LVBus385064_production, 44_LVBus385066_production, 44_LVBus385067_production, 44_LVBus385068_production, 44_LVBus385069_production, 44_LVBus385070_production, 44_LVBus385071_production, 44_LVBus385072_production, 44_LVBus385073_production, 44_LVBus385075_production, 44_LVBus385076_production, 44_LVBus385078_production, 44_LVBus385079_production, 44_LVBus385080_production, 44_LVBus385081_production, 44_LVBus385082_production, 44_LVBus385083_production, 44_LVBus385084_production, 44_LVBus385085_production, 44_LVBus385086_production, 44_LVBus385088_production, 44_LVBus385089_production, 44_LVBus385090_production, 44_LVBus385091_production, 44_LVBus385092_production, 44_LVBus385094_production, 44_LVBus385096_production, 44_LVBus385097_production, 44_LVBus385098_production, 44_LVBus385099_production, 44_LVBus385100_production, 44_LVBus385101_consumption, 44_LVBus385101_production, 44_LVBus385102_production, 44_LVBus385103_production, 44_LVBus385104_production, 44_LVBus385105_production, 44_LVBus385106_production, 44_LVBus385107_production, 44_LVBus385108_consumption, 44_LVBus385108_production, 44_LVBus385109_production, 44_LVBus385110_production, 44_LVBus385111_production, 44_LVBus385112_production, 44_LVBus385114_production, 44_LVBus385115_production, 44_LVBus385116_production, 44_LVBus385117_production, 44_LVBus385118_production, 44_LVBus385119_production, 44_LVBus385120_consumption, 44_LVBus385120_production, 44_LVBus385121_production, 44_LVBus385122_production, 44_LVBus385123_production, 44_LVBus385124_production, 44_LVBus385125_production, 44_LVBus385127_consumption, 44_LVBus385127_production, 44_LVBus385128_consumption, 44_LVBus385128_production, 44_LVBus385129_consumption, 44_LVBus385129_production, 44_LVBus385130_consumption, 44_LVBus385130_production, 44_LVBus385131_consumption, 44_LVBus385131_production, 44_LVBus385133_consumption, 44_LVBus385133_production, 44_LVBus385134_consumption, 44_LVBus385134_production, 44_LVBus385135_production, 44_LVBus385136_production, 44_LVBus385137_production, 44_LVBus385138_production, 44_LVBus385139_production, 44_LVBus385141_production, 44_LVBus385142_production, 44_LVBus385143_consumption, 44_LVBus385143_production, 44_LVBus385144_production, 44_LVBus385145_production, 44_LVBus385146_consumption, 44_LVBus385146_production, 44_LVBus385147_production, 44_LVBus385148_production, 44_LVBus385149_consumption, 44_LVBus385149_production, 44_LVBus385150_production, 44_LVBus385151_production, 44_LVBus385152_production, 44_LVBus385153_production, 44_LVBus385154_production, 44_LVBus385156_production, 44_LVBus385157_production, 44_LVBus385158_production, 44_LVBus385159_production, 44_LVBus385160_production, 44_LVBus385161_production, 44_LVBus385162_consumption, 44_LVBus385162_production, 44_LVBus385163_production, 44_LVBus385165_production, 44_LVBus385166_production, 44_LVBus385167_production, 44_LVBus385168_production, 44_LVBus385169_production, 44_LVBus385170_production, 44_LVBus385171_production, 44_LVBus385173_production, 44_LVBus385174_consumption, 44_LVBus385174_production, 44_LVBus385175_consumption, 44_LVBus385175_production, 44_LVBus385176_consumption, 44_LVBus385176_production, 44_LVBus385177_production, 44_LVBus385178_production, 44_LVBus385180_production, 44_LVBus385181_production, 44_LVBus385182_production, 44_LVBus385183_production, 44_LVBus385184_production, 44_LVBus385185_production, 44_LVBus385186_production, 44_LVBus385187_production, 44_LVBus385188_production, 44_LVBus385190_production, 44_LVBus385191_production, 44_LVBus385193_production, 44_LVBus385194_production, 44_LVBus385195_production, 44_LVBus385196_production, 44_LVBus385198_consumption, 44_LVBus385198_production, 44_LVBus385200_production, 44_LVBus385201_production, 44_LVBus385202_production, 44_LVBus385204_production, 44_LVBus385205_production, 44_LVBus385206_production, 44_LVBus385207_production, 44_LVBus385209_production, 44_LVBus385210_production, 44_LVBus385211_production, 44_LVBus385212_production, 44_LVBus385213_production, 44_LVBus385214_production, 44_LVBus385215_production, 44_LVBus385216_production, 44_LVBus385217_production, 44_LVBus385218_production, 44_LVBus385219_production, 44_LVBus385220_production, 44_LVBus385221_production, 44_LVBus385223_production, 44_LVBus385224_production, 44_LVBus385225_production, 44_LVBus385226_production, 44_LVBus385228_production, 44_LVBus385229_production, 44_LVBus385231_production, 44_LVBus385232_production, 44_LVBus385233_production, 44_LVBus385234_production, 44_LVBus385235_production, 44_LVBus385236_production, 44_LVBus385238_production, 44_LVBus385239_production, 44_LVBus385240_production, 44_LVBus385241_production, 44_LVBus385243_production, 44_LVBus385244_production, 44_LVBus385245_production, 44_LVBus385246_production, 44_LVBus385247_production, 44_LVBus385248_production, 44_LVBus385249_production, 44_LVBus385250_production, 44_LVBus385252_production, 44_LVBus385253_production, 44_LVBus385254_production, 44_LVBus385255_production, 44_LVBus385256_production, 44_LVBus385258_production, 44_LVBus385259_production, 44_LVBus385260_production, 44_LVBus385262_production, 44_LVBus385263_production, 44_LVBus385264_consumption, 44_LVBus385264_production, 44_LVBus385265_consumption, 44_LVBus385265_production, 44_LVBus385267_production, 44_LVBus385269_consumption, 44_LVBus385269_production, 44_LVBus385270_consumption, 44_LVBus385270_production, 44_LVBus385271_consumption, 44_LVBus385271_production, 44_LVBus385272_production, 44_LVBus385273_production, 44_LVBus385274_consumption, 44_LVBus385274_production, 44_LVBus385275_production, 44_LVBus385276_production, 44_LVBus385277_production, 44_LVBus385279_production, 44_LVBus385281_production, 44_LVBus385283_production, 44_LVBus385285_production, 44_LVBus385287_production, 44_LVBus385289_production, 44_LVBus385290_production, 44_LVBus385291_production, 44_LVBus385292_production, 44_LVBus385294_production, 44_LVBus385295_production, 44_LVBus385297_production, 44_LVBus385298_production, 44_LVBus385300_consumption, 44_LVBus385300_production, 44_LVBus385301_production, 44_LVBus385303_production, 44_LVBus385304_production, 44_LVBus385305_production, 44_LVBus385306_production, 44_LVBus385307_consumption, 44_LVBus385307_production, 44_LVBus385308_production, 44_LVBus385309_consumption, 44_LVBus385309_production, 44_LVBus385310_consumption, 44_LVBus385310_production, 44_LVBus385311_production, 44_LVBus385312_production, 44_LVBus385314_production, 44_LVBus385315_production, 44_LVBus385316_consumption, 44_LVBus385316_production, 44_LVBus385317_production, 44_LVBus385318_production, 44_LVBus385319_production, 44_LVBus385321_production, 44_LVBus385323_production, 44_LVBus385324_production, 44_LVBus385325_production, 44_LVBus385326_production, 44_LVBus385327_production, 44_LVBus385329_production, 44_LVBus385330_production, 44_LVBus385331_production, 44_LVBus385332_production, 44_LVBus385333_production, 44_LVBus385335_production, 44_LVBus385336_production, 44_LVBus385337_production, 44_LVBus385338_production, 44_LVBus385339_production, 44_LVBus385340_production, 44_LVBus385341_production, 44_LVBus385342_production, 44_LVBus385343_consumption, 44_LVBus385343_production, 44_LVBus385344_production, 44_LVBus385347_production, 44_LVBus385349_production, 44_LVBus385350_production, 44_LVBus385352_production, 44_LVBus385353_production, 44_LVBus385354_production, 44_LVBus385355_consumption, 44_LVBus385355_production, 44_LVBus385356_consumption, 44_LVBus385356_production, 44_LVBus385358_production, 44_LVBus385359_production, 44_LVBus385361_production, 44_LVBus385362_production, 44_LVBus385363_production, 44_LVBus385364_production, 44_LVBus385365_production, 44_LVBus385367_production, 44_LVBus385368_production, 44_LVBus385369_production, 44_LVBus385370_production, 44_LVBus385371_production, 44_LVBus385372_production, 44_LVBus385373_production, 44_LVBus385375_production, 44_LVBus385376_production, 44_LVBus385377_production, 44_LVBus385379_production, 44_LVBus385380_consumption, 44_LVBus385380_production, 44_LVBus385381_production, 44_LVBus385383_production, 44_LVBus385384_production, 44_LVBus385385_production, 44_LVBus385386_production, 44_LVBus385387_production, 44_LVBus385388_production, 44_LVBus385389_production, 44_LVBus385391_consumption, 44_LVBus385391_production, 44_LVBus385392_production, 44_LVBus385394_production, 44_LVBus385395_production, 44_LVBus385396_production, 44_LVBus385397_production, 44_LVBus385399_consumption, 44_LVBus385399_production, 44_LVBus385400_production, 44_LVBus385401_production, 44_LVBus385402_consumption, 44_LVBus385402_production, 44_LVBus385403_production, 44_LVBus385404_production, 44_LVBus385405_production, 44_LVBus385406_production, 44_LVBus385407_production, 44_LVBus385408_production, 44_LVBus385409_production, 44_LVBus385410_production, 44_LVBus385411_production, 44_LVBus385412_production, 44_LVBus385414_consumption, 44_LVBus385414_production, 44_LVBus385415_consumption, 44_LVBus385415_production, 44_LVBus385416_production, 44_LVBus385417_consumption, 44_LVBus385417_production, 44_LVBus385418_production, 44_LVBus385419_production, 44_LVBus385420_production, 44_LVBus385421_consumption, 44_LVBus385421_production, 44_LVBus385423_consumption, 44_LVBus385423_production, 44_LVBus385425_consumption, 44_LVBus385425_production, 44_LVBus858671_consumption, 44_LVBus858671_production, 44_LVBus858672_production, 44_LVBus860780_consumption, 44_LVBus860780_production, 44_LVBus865152_consumption, 44_LVBus865152_production, 44_LVBus865153_production, 44_LVBus865154_production, 44_LVBus865155_production, 44_LVBus865156_consumption, 44_LVBus865156_production, 44_LVBus867682_consumption, 44_LVBus867682_production, 44_LVBus867683_production, 44_LVBus867684_production, 44_LVBus867685_consumption, 44_LVBus867685_production, 44_LVBus867686_consumption, 44_LVBus867686_production, 44_LVBus868609_consumption, 44_LVBus868609_production, 44_LVBus870531_consumption, 44_LVBus870531_production, 44_LVBus870532_production, 44_LVBus871797_consumption, 44_LVBus871797_production, 44_LVBus871798_production, 44_LVBus871799_production, 44_LVBus872196_consumption, 44_LVBus872196_production, 44_LVBus874879_production, 44_LVBus874880_production, 44_LVBus874881_consumption, 44_LVBus874881_production, 44_LVBus874882_production, 44_LVBus875362_production, 44_LVBus875363_production, 44_LVBus875364_production, 44_LVBus875365_production, 44_LVBus875366_production, 44_LVBus875367_consumption, 44_LVBus875367_production, 44_LVBus878451_consumption, 44_LVBus878451_production, 44_LVBus878452_consumption, 44_LVBus878452_production, 44_LVBus878544_production, 44_LVBus879198_production, 44_LVBus880510_consumption, 44_LVBus880510_production, 44_LVBus880511_production, 44_LVBus880512_production, 44_LVBus880513_consumption, 44_LVBus880513_production, 44_LVBus880514_consumption, 44_LVBus880514_production, 44_LVBus880515_production, 44_LVBus880516_production, 44_LVBus880517_production, 44_LVBus880518_production, 44_LVBus883142_production, 44_LVBus883143_production, 44_LVBus883508_consumption, 44_LVBus883508_production, 44_LVBus883509_production, 44_LVBus883510_production, 44_LVBus883511_consumption, 44_LVBus883511_production, 44_LVBus883512_production, 44_LVBus883513_production, 44_LVBus883514_production, 44_LVBus884311_production, 44_LVBus884312_production, 44_LVBus884313_production, 44_LVBus885225_production, 44_LVBus885226_production, 44_LVBus885227_production, 44_LVBus885228_production, 44_LVBus885229_consumption, 44_LVBus885229_production, 44_LVBus885230_production, 44_LVBus885231_production, 44_LVBus885232_production, 44_LVBus887683_production, 44_LVBus887684_production, 44_LVBus890464_production, 44_LVBus890465_production, 44_LVBus890466_production, 44_LVBus890467_production, 44_MVLV01406_consumption, 44_MVLV01406_production, 44_MVLV01465_consumption, 44_MVLV01465_production, 44_MVLV24632_consumption, 44_MVLV24632_production, 44_MVLV29990_consumption, 44_MVLV29990_production, 44_MVLV39139_consumption, 44_MVLV39139_production.


