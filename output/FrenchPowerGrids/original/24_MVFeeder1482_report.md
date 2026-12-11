# BMOPF Network Summary: 24_MVFeeder1482

**Generated:** 2026-12-12 08:55:07  
**Findings:** 0 errors · 4 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 40 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 40 of 41 galvanic zone(s) — unresolved boundary (40)
- feeder threshold: indeterminate for 40 of 41 galvanic zone(s) — unresolved boundary (40)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 516 |  |
| line | 475 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 796 | 1.14 MW, 341.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 40 |  |
| switch | 0 |  |
| transformer | 40 | Dyn11×40 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 84 | 83 | 12 | 0 |
| LV_236V | 236.0 V | 432 | 392 | 784 | 0 |

**Transformer transitions:**

- `24_MVLV78587_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV24799_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV14656_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV90626_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV72407_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV18296_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV78631_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV20367_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV58719_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV31044_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV04194_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV78677_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV47082_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV23251_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV73038_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV36966_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV85450_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV43513_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV78633_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV36260_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV20396_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV36300_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV78668_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV13063_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV36299_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV14958_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV73541_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV48440_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV13062_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV14662_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV57085_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV91847_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV45748_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV36298_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV20338_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV31240_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV14617_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV33383_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV24772_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV51245_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 5 |
| Degree-1 buses | 170 |
| Tree depth (max hops) | 21 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 516 | 1 | 515 | 0 | 0 | 0 |
| Tier LV_236V | 432 | 40 | 392 | 0 | 0 | 0 |
| Tier MV_11.8kV | 84 | 1 | 83 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 40; skipped invalid branches: 0.

Galvanic zones: 41; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 24_MVBus48098 | MV_11.8kV | 84 | 0 | 0 | 40 |

### Mapped conductor paths

1980 declared bus terminals; 1817 mapped line/closed-switch conductor edges; 163 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 516/516 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 516 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 9 near bus pairs; 6 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `24_LVBus775964` ↔ `24_LVBus775962`: 0.8276 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `24_LVBus776064` ↔ `24_LVBus775985`: 0.6329 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `24_LVBus776322` ↔ `24_LVBus775968`: 0.2777 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `24_MVLV14662` ↔ `24_LVBus776000`: 0.609 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.
- `24_MVLV36299` ↔ `24_LVBus776156`: 0.9466 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.
- `24_MVLV73038` ↔ `24_LVBus776251`: 0.6996 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 516 of 516 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 516 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 6 captured items in 6 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 6

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 6 |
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


**Review location: 1.298979263320957, 48.772400623085574 degrees in WGS84**

<a id="spatial-item-8215aa34de8acbf5d0e216d0e5a94fe7da24f547094422211c2ed5d00fbafd8b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:24\_LVBus775962, bus:24\_LVBus775964.

  Evidence: separation 0.8276 m; voltage relation: same; 24\_LVBus775964: LV\_236V, 24\_LVBus775962: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_LVBus775962: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_LVBus775964: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-16295736aeb0b0050018e4deece34ddc561c3da839463a5524df2ab4f7e217e6`.


**Review location: 1.30036785494441, 48.77262083664946 degrees in WGS84**

<a id="spatial-item-5ded925c59c57ec593735bb2e23286eca4d686a741aa3d4f141739aa1827fbec"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:24\_LVBus775968, bus:24\_LVBus776322.

  Evidence: separation 0.2777 m; voltage relation: same; 24\_LVBus776322: LV\_236V, 24\_LVBus775968: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_LVBus775968: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_LVBus776322: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-b57d17eba42d741a8b9dd10cf92f50a415544194cda36d3caf9ded86570eabfc`.


**Review location: 1.289195462757374, 48.769146603824325 degrees in WGS84**

<a id="spatial-item-26a987872faa53cda5a1785617424bc86319cc63335aed11eb2a23489e5ec9cd"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:24\_LVBus775985, bus:24\_LVBus776064.

  Evidence: separation 0.6329 m; voltage relation: same; 24\_LVBus776064: LV\_236V, 24\_LVBus775985: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_LVBus775985: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_LVBus776064: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-b92fcbdfa6c60ab584eb7a89a659ae97b742807fed28033b0a2d880cc7d79ac4`.


**Review location: 1.281050506469732, 48.768916449190414 degrees in WGS84**

<a id="spatial-item-6eee67842804616c080f032aa0d11a291ef7025c64480129c7de8ccd7dda7faf"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:24\_LVBus776251, bus:24\_MVLV73038.

  Evidence: separation 0.6996 m; voltage relation: different; 24\_MVLV73038: MV\_11.8kV, 24\_LVBus776251: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_LVBus776251: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_MVLV73038: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-803d460f36f3533f03f825c64d9808edc705e16308e8e0ba0f3812fe38bfd56c`.


**Review location: 1.260581801298959, 48.77952838193825 degrees in WGS84**

<a id="spatial-item-e9c4b0551ad02f6b096c4b82d368408d0c043c9404b7f256381ce383b6840dc2"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:24\_LVBus776156, bus:24\_MVLV36299.

  Evidence: separation 0.9466 m; voltage relation: different; 24\_MVLV36299: MV\_11.8kV, 24\_LVBus776156: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_LVBus776156: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_MVLV36299: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-94070a8dbce892aeccfb16ba4600125dab17ff1f5be4a71ed2a969e41e4d2bdc`.


**Review location: 1.256205849545396, 48.76722995493525 degrees in WGS84**

<a id="spatial-item-009118dc071d3a12495fd8c53fb7d1218296ec742d9e268ef6f5faaa9b3bd89a"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:24\_LVBus776000, bus:24\_MVLV14662.

  Evidence: separation 0.609 m; voltage relation: different; 24\_MVLV14662: MV\_11.8kV, 24\_LVBus776000: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_LVBus776000: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_MVLV14662: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-fad47c40ceb3c572d6dde03764489558a3455884c7b7ff6cffc5d64f348d5311`.


Showing 6 of 6 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 6 candidates; 6 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=6; 3 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_LVBus775964 ↔ 24_LVBus775962: 0.828 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_LVBus776064 ↔ 24_LVBus775985: 0.633 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_LVBus776322 ↔ 24_LVBus775968: 0.278 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_MVLV14662 ↔ 24_LVBus776000: 0.609 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_MVLV36299 ↔ 24_LVBus776156: 0.947 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_MVLV73038 ↔ 24_LVBus776251: 0.7 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/475; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 40 groups containing 80 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `24_MVLV04194`, `24_MVLV04194_LV`: transformer_ports
- `24_MVLV13062`, `24_MVLV13062_LV`: transformer_ports
- `24_MVLV13063`, `24_MVLV13063_LV`: transformer_ports
- `24_MVLV14617`, `24_MVLV14617_LV`: transformer_ports
- `24_MVLV14656`, `24_MVLV14656_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 392 | 50.9 | 261.2 | 381.8 |
| MV_11.8kV | 83 | 178.8 | 1806.6 | 3245.5 |

Longest lines relative to their voltage-tier 99th percentile:
- `24_230043` (MV_11.8kV): 3245.5 m (1.8× tier p99)
- `24_LVBranch707492` (LV_236V): 381.8 m (1.5× tier p99)
- `24_LVBranch210029` (LV_236V): 305.1 m (1.2× tier p99)
- `24_LVBranch024338` (LV_236V): 274.3 m (1.0× tier p99)
- `24_LVBranch238052` (LV_236V): 267.4 m (1.0× tier p99)

Metric comparisons: 475 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `24_MVLV04194_Transformer`: 0.0 m
- `24_MVLV13062_Transformer`: 0.0 m
- `24_MVLV13063_Transformer`: 0.0 m
- `24_MVLV14617_Transformer`: 0.0 m
- `24_MVLV14656_Transformer`: 0.0 m

Transformer extents: 40/40 assessed; 0 indeterminate; 40 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 475 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 475 |
| physical_route_check | 0 | 0 | 0 | 475 |
| route_length_check | 0 | 0 | 0 | 475 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 9100.0 | 2.168 | 2388 |
| q_nom | 0.0 | 2730.0 | 2.168 | 2388 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.304 | 3250.0 | 1.99 | 475 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.454 | 40 |


Load repetitions: 796 assessed loads, 339 distinct P/Q tuples, 457 excess repetitions; largest group 458, 1 repeated groups with 458 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 458 loads; examples 24_LVBus775950_production, 24_LVBus775951_production, 24_LVBus775952_production, 24_LVBus775953_production, 24_LVBus775954_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 796 assessed loads have 339 distinct ordered P/Q tuples and 457 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 319 load components raise I.DIV.LOAD_IMBALANCE (24_LVBus775950_consumption, 24_LVBus775951_consumption, 24_LVBus775952_consumption, 24_LVBus775953_consumption, 24_LVBus775954_consumption, …). Example — Load '24_LVBus775950_consumption' has an active-power setpoint spread of 2430.9 W across its phases, 182.3% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 796 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.14 MW |
| Total load Q | 341.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (40):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 24_MVLV04194_Transformer | 440.0 kVA | 15.6% |
| 24_MVLV13062_Transformer | 275.0 kVA | 3.1% |
| 24_MVLV13063_Transformer | 440.0 kVA | 10.8% |
| 24_MVLV14617_Transformer | 275.0 kVA | 9.3% |
| 24_MVLV14656_Transformer | 440.0 kVA | 8.9% |
| 24_MVLV14662_Transformer | 110.0 kVA | 2.6% |
| 24_MVLV14958_Transformer | 110.0 kVA | 0.9% |
| 24_MVLV18296_Transformer | 275.0 kVA | 11.8% |
| 24_MVLV20338_Transformer | 693.0 kVA | 11.2% |
| 24_MVLV20367_Transformer | 440.0 kVA | 10.0% |
| 24_MVLV20396_Transformer | 440.0 kVA | 15.2% |
| 24_MVLV23251_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV24772_Transformer | 110.0 kVA | 0.4% |
| 24_MVLV24799_Transformer | 440.0 kVA | 13.3% |
| 24_MVLV31044_Transformer | 440.0 kVA | 18.2% |
| 24_MVLV31240_Transformer | 440.0 kVA | 8.3% |
| 24_MVLV33383_Transformer | 440.0 kVA | 11.1% |
| 24_MVLV36260_Transformer | 440.0 kVA | 8.8% |
| 24_MVLV36298_Transformer | 275.0 kVA | 6.3% |
| 24_MVLV36299_Transformer | 440.0 kVA | 7.6% |
| 24_MVLV36300_Transformer | 275.0 kVA | 7.1% |
| 24_MVLV36966_Transformer | 176.0 kVA | 4.1% |
| 24_MVLV43513_Transformer | 275.0 kVA | 12.0% |
| 24_MVLV45748_Transformer | 176.0 kVA | 8.8% |
| 24_MVLV47082_Transformer | 110.0 kVA | 1.2% |
| 24_MVLV48440_Transformer | 275.0 kVA | 13.8% |
| 24_MVLV51245_Transformer | 110.0 kVA | 3.2% |
| 24_MVLV57085_Transformer | 440.0 kVA | 9.6% |
| 24_MVLV58719_Transformer | 275.0 kVA | 5.4% |
| 24_MVLV72407_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV73038_Transformer | 176.0 kVA | 5.7% |
| 24_MVLV73541_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV78587_Transformer | 440.0 kVA | 13.0% |
| 24_MVLV78631_Transformer | 275.0 kVA | 17.2% |
| 24_MVLV78633_Transformer | 275.0 kVA | 12.8% |
| 24_MVLV78668_Transformer | 176.0 kVA | 4.0% |
| 24_MVLV78677_Transformer | 176.0 kVA | 5.4% |
| 24_MVLV85450_Transformer | 440.0 kVA | 13.0% |
| 24_MVLV90626_Transformer | 275.0 kVA | 5.9% |
| 24_MVLV91847_Transformer | 440.0 kVA | 10.9% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 24_NONAN: 11326.2 m (from the zone anchor: 11326.2 m)

Supply-boundary distance unassessed for 40 zone(s): unresolved boundary (40). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 24_NONAN: 84 buses, 12 loads, 40 transformers; voltage band MV; ports with a source beyond: 0, load side: 40, unresolved: 0.
    delta_wye/24_MVLV04194_Transformer winding 1 at 24_MVLV04194: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV13062_Transformer winding 1 at 24_MVLV13062: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV13063_Transformer winding 1 at 24_MVLV13063: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV14617_Transformer winding 1 at 24_MVLV14617: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV14656_Transformer winding 1 at 24_MVLV14656: no source beyond (load side) — no independent voltage source path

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
| 24_MVLV04194_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV13062_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV13063_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV14617_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV14656_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV14662_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV14958_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV18296_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV20338_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV20367_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV20396_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV23251_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV24772_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV24799_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV31044_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV31240_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV33383_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV36260_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV36298_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV36299_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV36300_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV36966_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV43513_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV45748_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV47082_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV48440_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV51245_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV57085_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV58719_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV72407_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV73038_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV73541_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV78587_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV78631_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV78633_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV78668_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV78677_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV85450_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV90626_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV91847_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 40 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 40 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 84 |
| LV_236V | 4-wire | 432 / 432 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 432 |
| Neutral branches | 392 |
| Grounding points | 40 |
| Neutral sections | 40 |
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
| 11.78 kV | 84 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Galvanic islands | 41 |
| Islands without voltage reference | 0 |
| Line impedance spread | 3940.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 432 / 84 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 458 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 458 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 24_LVBus775950_production, 24_LVBus775951_production, 24_LVBus775952_production, 24_LVBus775953_production, 24_LVBus775954_production, 24_LVBus775955_production, 24_LVBus775956_production, 24_LVBus775958_production, 24_LVBus775959_production, 24_LVBus775960_production, 24_LVBus775961_production, 24_LVBus775962_production, 24_LVBus775964_production, 24_LVBus775965_production, 24_LVBus775966_production, 24_LVBus775967_production, 24_LVBus775968_production, 24_LVBus775971_consumption, 24_LVBus775971_production, 24_LVBus775972_production, 24_LVBus775973_production, 24_LVBus775974_consumption, 24_LVBus775974_production, 24_LVBus775976_production, 24_LVBus775977_production, 24_LVBus775978_production, 24_LVBus775979_production, 24_LVBus775980_production, 24_LVBus775982_production, 24_LVBus775984_production, 24_LVBus775985_production, 24_LVBus775986_production, 24_LVBus775987_production, 24_LVBus775988_production, 24_LVBus775989_production, 24_LVBus775990_production, 24_LVBus775991_consumption, 24_LVBus775991_production, 24_LVBus775993_consumption, 24_LVBus775993_production, 24_LVBus775994_production, 24_LVBus775996_production, 24_LVBus775998_production, 24_LVBus776000_consumption, 24_LVBus776000_production, 24_LVBus776001_consumption, 24_LVBus776001_production, 24_LVBus776002_production, 24_LVBus776003_production, 24_LVBus776007_production, 24_LVBus776009_production, 24_LVBus776011_production, 24_LVBus776013_production, 24_LVBus776014_production, 24_LVBus776016_production, 24_LVBus776017_production, 24_LVBus776019_production, 24_LVBus776020_production, 24_LVBus776022_production, 24_LVBus776023_production, 24_LVBus776024_consumption, 24_LVBus776024_production, 24_LVBus776026_production, 24_LVBus776027_production, 24_LVBus776028_production, 24_LVBus776029_consumption, 24_LVBus776029_production, 24_LVBus776030_production, 24_LVBus776032_production, 24_LVBus776033_production, 24_LVBus776034_production, 24_LVBus776035_production, 24_LVBus776036_production, 24_LVBus776038_production, 24_LVBus776040_production, 24_LVBus776041_production, 24_LVBus776043_production, 24_LVBus776044_production, 24_LVBus776046_production, 24_LVBus776048_consumption, 24_LVBus776048_production, 24_LVBus776050_production, 24_LVBus776052_production, 24_LVBus776053_production, 24_LVBus776054_production, 24_LVBus776055_production, 24_LVBus776056_production, 24_LVBus776057_production, 24_LVBus776058_production, 24_LVBus776060_production, 24_LVBus776061_production, 24_LVBus776062_consumption, 24_LVBus776062_production, 24_LVBus776063_consumption, 24_LVBus776063_production, 24_LVBus776064_production, 24_LVBus776065_production, 24_LVBus776066_production, 24_LVBus776067_consumption, 24_LVBus776067_production, 24_LVBus776069_production, 24_LVBus776071_consumption, 24_LVBus776071_production, 24_LVBus776072_production, 24_LVBus776073_production, 24_LVBus776074_production, 24_LVBus776075_production, 24_LVBus776076_consumption, 24_LVBus776076_production, 24_LVBus776077_production, 24_LVBus776080_production, 24_LVBus776081_production, 24_LVBus776082_production, 24_LVBus776083_production, 24_LVBus776084_production, 24_LVBus776085_production, 24_LVBus776087_production, 24_LVBus776088_production, 24_LVBus776089_production, 24_LVBus776090_production, 24_LVBus776091_production, 24_LVBus776092_production, 24_LVBus776094_production, 24_LVBus776095_production, 24_LVBus776096_production, 24_LVBus776097_production, 24_LVBus776098_production, 24_LVBus776100_production, 24_LVBus776101_production, 24_LVBus776103_production, 24_LVBus776104_production, 24_LVBus776105_consumption, 24_LVBus776105_production, 24_LVBus776106_consumption, 24_LVBus776106_production, 24_LVBus776107_consumption, 24_LVBus776107_production, 24_LVBus776109_production, 24_LVBus776110_production, 24_LVBus776111_production, 24_LVBus776112_production, 24_LVBus776114_consumption, 24_LVBus776114_production, 24_LVBus776115_production, 24_LVBus776117_consumption, 24_LVBus776117_production, 24_LVBus776118_production, 24_LVBus776120_consumption, 24_LVBus776120_production, 24_LVBus776121_production, 24_LVBus776122_consumption, 24_LVBus776122_production, 24_LVBus776123_production, 24_LVBus776124_production, 24_LVBus776125_production, 24_LVBus776126_production, 24_LVBus776127_production, 24_LVBus776129_production, 24_LVBus776134_production, 24_LVBus776135_production, 24_LVBus776136_production, 24_LVBus776137_production, 24_LVBus776138_production, 24_LVBus776139_production, 24_LVBus776140_production, 24_LVBus776141_production, 24_LVBus776142_production, 24_LVBus776143_consumption, 24_LVBus776143_production, 24_LVBus776144_production, 24_LVBus776145_production, 24_LVBus776146_production, 24_LVBus776147_production, 24_LVBus776151_production, 24_LVBus776153_production, 24_LVBus776154_consumption, 24_LVBus776154_production, 24_LVBus776156_production, 24_LVBus776157_production, 24_LVBus776158_production, 24_LVBus776159_production, 24_LVBus776161_production, 24_LVBus776162_production, 24_LVBus776163_production, 24_LVBus776164_production, 24_LVBus776168_production, 24_LVBus776169_production, 24_LVBus776170_consumption, 24_LVBus776170_production, 24_LVBus776171_production, 24_LVBus776172_production, 24_LVBus776176_production, 24_LVBus776177_production, 24_LVBus776178_consumption, 24_LVBus776178_production, 24_LVBus776179_production, 24_LVBus776180_consumption, 24_LVBus776180_production, 24_LVBus776182_production, 24_LVBus776183_production, 24_LVBus776185_production, 24_LVBus776186_production, 24_LVBus776187_production, 24_LVBus776189_production, 24_LVBus776190_production, 24_LVBus776192_production, 24_LVBus776193_production, 24_LVBus776195_production, 24_LVBus776196_production, 24_LVBus776197_production, 24_LVBus776198_production, 24_LVBus776199_production, 24_LVBus776201_consumption, 24_LVBus776201_production, 24_LVBus776203_production, 24_LVBus776206_production, 24_LVBus776208_production, 24_LVBus776210_production, 24_LVBus776211_production, 24_LVBus776212_production, 24_LVBus776213_production, 24_LVBus776217_production, 24_LVBus776218_consumption, 24_LVBus776218_production, 24_LVBus776219_production, 24_LVBus776220_production, 24_LVBus776222_consumption, 24_LVBus776222_production, 24_LVBus776223_production, 24_LVBus776224_production, 24_LVBus776225_production, 24_LVBus776226_production, 24_LVBus776227_production, 24_LVBus776229_production, 24_LVBus776230_production, 24_LVBus776231_production, 24_LVBus776232_production, 24_LVBus776233_production, 24_LVBus776234_production, 24_LVBus776236_production, 24_LVBus776237_production, 24_LVBus776238_production, 24_LVBus776240_production, 24_LVBus776241_production, 24_LVBus776242_production, 24_LVBus776243_production, 24_LVBus776244_consumption, 24_LVBus776244_production, 24_LVBus776245_production, 24_LVBus776246_production, 24_LVBus776248_consumption, 24_LVBus776248_production, 24_LVBus776249_consumption, 24_LVBus776249_production, 24_LVBus776251_production, 24_LVBus776252_production, 24_LVBus776253_production, 24_LVBus776254_production, 24_LVBus776255_consumption, 24_LVBus776255_production, 24_LVBus776259_consumption, 24_LVBus776259_production, 24_LVBus776261_production, 24_LVBus776262_production, 24_LVBus776263_consumption, 24_LVBus776263_production, 24_LVBus776264_production, 24_LVBus776265_production, 24_LVBus776266_production, 24_LVBus776267_production, 24_LVBus776269_consumption, 24_LVBus776269_production, 24_LVBus776270_production, 24_LVBus776271_production, 24_LVBus776273_production, 24_LVBus776274_production, 24_LVBus776275_production, 24_LVBus776276_production, 24_LVBus776277_production, 24_LVBus776279_production, 24_LVBus776280_production, 24_LVBus776282_production, 24_LVBus776283_production, 24_LVBus776284_production, 24_LVBus776285_production, 24_LVBus776287_consumption, 24_LVBus776287_production, 24_LVBus776289_production, 24_LVBus776290_production, 24_LVBus776291_production, 24_LVBus776293_production, 24_LVBus776294_production, 24_LVBus776295_production, 24_LVBus776296_production, 24_LVBus776298_production, 24_LVBus776299_production, 24_LVBus776301_production, 24_LVBus776302_production, 24_LVBus776303_production, 24_LVBus776304_production, 24_LVBus776307_production, 24_LVBus776308_production, 24_LVBus776309_consumption, 24_LVBus776309_production, 24_LVBus776310_production, 24_LVBus776312_production, 24_LVBus776313_consumption, 24_LVBus776313_production, 24_LVBus776314_production, 24_LVBus776316_production, 24_LVBus776318_consumption, 24_LVBus776318_production, 24_LVBus776319_production, 24_LVBus776320_production, 24_LVBus776321_production, 24_LVBus776322_production, 24_LVBus776324_production, 24_LVBus776325_production, 24_LVBus776326_production, 24_LVBus776327_production, 24_LVBus776330_production, 24_LVBus776331_production, 24_LVBus776332_production, 24_LVBus776333_production, 24_LVBus776334_production, 24_LVBus776336_production, 24_LVBus776337_production, 24_LVBus776339_production, 24_LVBus776340_production, 24_LVBus776341_consumption, 24_LVBus776341_production, 24_LVBus833519_consumption, 24_LVBus833519_production, 24_LVBus834669_production, 24_LVBus834670_production, 24_LVBus834671_consumption, 24_LVBus834671_production, 24_LVBus834672_consumption, 24_LVBus834672_production, 24_LVBus834673_production, 24_LVBus834674_production, 24_LVBus835861_production, 24_LVBus836935_production, 24_LVBus838682_production, 24_LVBus839219_production, 24_LVBus839812_production, 24_LVBus839813_production, 24_LVBus839814_production, 24_LVBus839815_production, 24_LVBus839816_production, 24_LVBus839817_production, 24_LVBus842332_production, 24_LVBus844909_production, 24_LVBus845319_production, 24_LVBus845320_production, 24_LVBus845695_production, 24_LVBus846067_production, 24_LVBus846068_production, 24_LVBus846069_production, 24_LVBus846070_production, 24_LVBus846071_production, 24_LVBus846072_production, 24_LVBus846510_production, 24_LVBus846813_production, 24_LVBus847005_production, 24_LVBus847417_production, 24_LVBus848366_production, 24_LVBus848586_production, 24_LVBus848587_production, 24_LVBus848753_production, 24_LVBus848936_consumption, 24_LVBus848936_production, 24_LVBus848937_production, 24_LVBus848938_production, 24_LVBus849012_consumption, 24_LVBus849012_production, 24_LVBus849013_consumption, 24_LVBus849013_production, 24_LVBus849014_production, 24_LVBus849015_production, 24_LVBus849016_production, 24_LVBus849017_consumption, 24_LVBus849017_production, 24_LVBus849989_production, 24_LVBus850646_production, 24_LVBus850647_production, 24_LVBus852483_consumption, 24_LVBus852483_production, 24_LVBus852484_production, 24_LVBus852485_production, 24_LVBus852620_production, 24_LVBus853661_production, 24_LVBus853662_production, 24_LVBus853663_production, 24_LVBus853664_consumption, 24_LVBus853664_production, 24_LVBus853665_production, 24_LVBus853678_production, 24_LVBus854140_production, 24_LVBus854141_production, 24_LVBus854142_production, 24_LVBus855602_production, 24_LVBus855603_consumption, 24_LVBus855603_production, 24_LVBus857206_production, 24_LVBus857342_production, 24_LVBus858443_production, 24_LVBus858444_production, 24_LVBus858827_production, 24_LVBus859168_consumption, 24_LVBus859168_production, 24_LVBus859531_production, 24_LVBus859552_production, 24_LVBus859553_production, 24_LVBus859554_production, 24_LVBus860053_consumption, 24_LVBus860053_production, 24_LVBus860068_production, 24_LVBus860069_production, 24_LVBus860070_production, 24_LVBus860071_production, 24_LVBus860072_production, 24_LVBus860073_production, 24_LVBus860535_production, 24_LVBus860536_production, 24_LVBus860537_production, 24_LVBus860538_production, 24_LVBus860539_production, 24_LVBus860540_production, 24_LVBus860689_production, 24_LVBus861771_production, 24_LVBus861772_production, 24_LVBus861773_production, 24_LVBus861774_production, 24_LVBus861775_production, 24_LVBus861776_production, 24_LVBus862995_production, 24_LVBus862996_production, 24_LVBus862997_production, 24_LVBus863733_production, 24_LVBus863734_consumption, 24_LVBus863734_production, 24_LVBus863735_production, 24_LVBus863774_production, 24_LVBus863775_production, 24_LVBus863776_production, 24_MVLV04256_consumption, 24_MVLV04256_production, 24_MVLV07726_consumption, 24_MVLV07726_production, 24_MVLV31879_consumption, 24_MVLV31879_production, 24_MVLV36288_consumption, 24_MVLV36288_production, 24_MVLV46404_consumption, 24_MVLV46404_production, 24_MVLV85471_consumption, 24_MVLV85471_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 4 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  796 assessed loads have 339 distinct ordered P/Q tuples and 457 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  458 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  319 load components raise I.DIV.LOAD_IMBALANCE (24_LVBus775950_consumption, 24_LVBus775951_consumption, 24_LVBus775952_consumption, 24_LVBus775953_consumption, 24_LVBus775954_consumption, …). Example — Load '24_LVBus775950_consumption' has an active-power setpoint spread of 2430.9 W across its phases, 182.3% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 796 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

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
  Nominal coil headroom is unassessed for 40 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  204 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 24_LVBus775950_consumption, 24_LVBus775953_consumption, 24_LVBus775958_consumption, 24_LVBus775961_consumption, 24_LVBus775962_consumption, 24_LVBus775964_consumption, 24_LVBus775967_consumption, 24_LVBus775972_consumption, 24_LVBus775985_consumption, 24_LVBus775986_consumption, 24_LVBus775988_consumption, 24_LVBus775990_consumption, 24_LVBus775994_consumption, 24_LVBus775996_consumption, 24_LVBus775998_consumption, 24_LVBus776002_consumption, 24_LVBus776003_consumption, 24_LVBus776007_consumption, 24_LVBus776009_consumption, 24_LVBus776011_consumption, 24_LVBus776013_consumption, 24_LVBus776014_consumption, 24_LVBus776019_consumption, 24_LVBus776020_consumption, 24_LVBus776022_consumption, 24_LVBus776026_consumption, 24_LVBus776030_consumption, 24_LVBus776033_consumption, 24_LVBus776036_consumption, 24_LVBus776052_consumption, 24_LVBus776054_consumption, 24_LVBus776055_consumption, 24_LVBus776056_consumption, 24_LVBus776057_consumption, 24_LVBus776058_consumption, 24_LVBus776060_consumption, 24_LVBus776061_consumption, 24_LVBus776064_consumption, 24_LVBus776066_consumption, 24_LVBus776069_consumption, 24_LVBus776073_consumption, 24_LVBus776074_consumption, 24_LVBus776075_consumption, 24_LVBus776077_consumption, 24_LVBus776084_consumption, 24_LVBus776087_consumption, 24_LVBus776089_consumption, 24_LVBus776090_consumption, 24_LVBus776095_consumption, 24_LVBus776096_consumption, 24_LVBus776097_consumption, 24_LVBus776098_consumption, 24_LVBus776100_consumption, 24_LVBus776101_consumption, 24_LVBus776103_consumption, 24_LVBus776109_consumption, 24_LVBus776110_consumption, 24_LVBus776111_consumption, 24_LVBus776112_consumption, 24_LVBus776115_consumption, 24_LVBus776118_consumption, 24_LVBus776121_consumption, 24_LVBus776137_consumption, 24_LVBus776141_consumption, 24_LVBus776142_consumption, 24_LVBus776144_consumption, 24_LVBus776145_consumption, 24_LVBus776147_consumption, 24_LVBus776151_consumption, 24_LVBus776156_consumption, 24_LVBus776157_consumption, 24_LVBus776158_consumption, 24_LVBus776161_consumption, 24_LVBus776162_consumption, 24_LVBus776171_consumption, 24_LVBus776172_consumption, 24_LVBus776176_consumption, 24_LVBus776179_consumption, 24_LVBus776185_consumption, 24_LVBus776187_consumption, 24_LVBus776195_consumption, 24_LVBus776196_consumption, 24_LVBus776197_consumption, 24_LVBus776198_consumption, 24_LVBus776203_consumption, 24_LVBus776208_consumption, 24_LVBus776213_consumption, 24_LVBus776219_consumption, 24_LVBus776220_consumption, 24_LVBus776224_consumption, 24_LVBus776227_consumption, 24_LVBus776229_consumption, 24_LVBus776230_consumption, 24_LVBus776234_consumption, 24_LVBus776236_consumption, 24_LVBus776237_consumption, 24_LVBus776238_consumption, 24_LVBus776240_consumption, 24_LVBus776241_consumption, 24_LVBus776242_consumption, 24_LVBus776243_consumption, 24_LVBus776245_consumption, 24_LVBus776246_consumption, 24_LVBus776251_consumption, 24_LVBus776252_consumption, 24_LVBus776253_consumption, 24_LVBus776254_consumption, 24_LVBus776261_consumption, 24_LVBus776262_consumption, 24_LVBus776264_consumption, 24_LVBus776265_consumption, 24_LVBus776267_consumption, 24_LVBus776270_consumption, 24_LVBus776273_consumption, 24_LVBus776274_consumption, 24_LVBus776276_consumption, 24_LVBus776277_consumption, 24_LVBus776279_consumption, 24_LVBus776284_consumption, 24_LVBus776289_consumption, 24_LVBus776290_consumption, 24_LVBus776293_consumption, 24_LVBus776296_consumption, 24_LVBus776301_consumption, 24_LVBus776302_consumption, 24_LVBus776303_consumption, 24_LVBus776304_consumption, 24_LVBus776307_consumption, 24_LVBus776308_consumption, 24_LVBus776312_consumption, 24_LVBus776316_consumption, 24_LVBus776319_consumption, 24_LVBus776324_consumption, 24_LVBus776325_consumption, 24_LVBus776326_consumption, 24_LVBus776327_consumption, 24_LVBus776330_consumption, 24_LVBus776334_consumption, 24_LVBus776339_consumption, 24_LVBus776340_consumption, 24_LVBus834669_consumption, 24_LVBus834670_consumption, 24_LVBus834673_consumption, 24_LVBus834674_consumption, 24_LVBus835861_consumption, 24_LVBus836935_consumption, 24_LVBus838682_consumption, 24_LVBus839219_consumption, 24_LVBus839814_consumption, 24_LVBus839815_consumption, 24_LVBus839816_consumption, 24_LVBus839817_consumption, 24_LVBus842332_consumption, 24_LVBus845319_consumption, 24_LVBus845320_consumption, 24_LVBus845695_consumption, 24_LVBus846067_consumption, 24_LVBus846070_consumption, 24_LVBus846071_consumption, 24_LVBus846510_consumption, 24_LVBus846813_consumption, 24_LVBus847005_consumption, 24_LVBus847417_consumption, 24_LVBus848366_consumption, 24_LVBus848586_consumption, 24_LVBus849014_consumption, 24_LVBus849989_consumption, 24_LVBus850646_consumption, 24_LVBus850647_consumption, 24_LVBus852484_consumption, 24_LVBus852485_consumption, 24_LVBus852620_consumption, 24_LVBus853661_consumption, 24_LVBus853662_consumption, 24_LVBus854140_consumption, 24_LVBus854141_consumption, 24_LVBus855602_consumption, 24_LVBus857342_consumption, 24_LVBus858443_consumption, 24_LVBus858827_consumption, 24_LVBus859531_consumption, 24_LVBus859554_consumption, 24_LVBus860068_consumption, 24_LVBus860069_consumption, 24_LVBus860072_consumption, 24_LVBus860073_consumption, 24_LVBus860535_consumption, 24_LVBus860536_consumption, 24_LVBus860537_consumption, 24_LVBus860538_consumption, 24_LVBus860539_consumption, 24_LVBus860540_consumption, 24_LVBus861771_consumption, 24_LVBus861772_consumption, 24_LVBus861773_consumption, 24_LVBus861774_consumption, 24_LVBus861775_consumption, 24_LVBus861776_consumption, 24_LVBus862995_consumption, 24_LVBus862996_consumption, 24_LVBus862997_consumption, 24_LVBus863735_consumption, 24_LVBus863774_consumption, 24_LVBus863775_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  398 group(s) of loads (796 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  7 group(s) of series lines (15 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  458 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 24_LVBus775950_production, 24_LVBus775951_production, 24_LVBus775952_production, 24_LVBus775953_production, 24_LVBus775954_production, 24_LVBus775955_production, 24_LVBus775956_production, 24_LVBus775958_production, 24_LVBus775959_production, 24_LVBus775960_production, 24_LVBus775961_production, 24_LVBus775962_production, 24_LVBus775964_production, 24_LVBus775965_production, 24_LVBus775966_production, 24_LVBus775967_production, 24_LVBus775968_production, 24_LVBus775971_consumption, 24_LVBus775971_production, 24_LVBus775972_production, 24_LVBus775973_production, 24_LVBus775974_consumption, 24_LVBus775974_production, 24_LVBus775976_production, 24_LVBus775977_production, 24_LVBus775978_production, 24_LVBus775979_production, 24_LVBus775980_production, 24_LVBus775982_production, 24_LVBus775984_production, 24_LVBus775985_production, 24_LVBus775986_production, 24_LVBus775987_production, 24_LVBus775988_production, 24_LVBus775989_production, 24_LVBus775990_production, 24_LVBus775991_consumption, 24_LVBus775991_production, 24_LVBus775993_consumption, 24_LVBus775993_production, 24_LVBus775994_production, 24_LVBus775996_production, 24_LVBus775998_production, 24_LVBus776000_consumption, 24_LVBus776000_production, 24_LVBus776001_consumption, 24_LVBus776001_production, 24_LVBus776002_production, 24_LVBus776003_production, 24_LVBus776007_production, 24_LVBus776009_production, 24_LVBus776011_production, 24_LVBus776013_production, 24_LVBus776014_production, 24_LVBus776016_production, 24_LVBus776017_production, 24_LVBus776019_production, 24_LVBus776020_production, 24_LVBus776022_production, 24_LVBus776023_production, 24_LVBus776024_consumption, 24_LVBus776024_production, 24_LVBus776026_production, 24_LVBus776027_production, 24_LVBus776028_production, 24_LVBus776029_consumption, 24_LVBus776029_production, 24_LVBus776030_production, 24_LVBus776032_production, 24_LVBus776033_production, 24_LVBus776034_production, 24_LVBus776035_production, 24_LVBus776036_production, 24_LVBus776038_production, 24_LVBus776040_production, 24_LVBus776041_production, 24_LVBus776043_production, 24_LVBus776044_production, 24_LVBus776046_production, 24_LVBus776048_consumption, 24_LVBus776048_production, 24_LVBus776050_production, 24_LVBus776052_production, 24_LVBus776053_production, 24_LVBus776054_production, 24_LVBus776055_production, 24_LVBus776056_production, 24_LVBus776057_production, 24_LVBus776058_production, 24_LVBus776060_production, 24_LVBus776061_production, 24_LVBus776062_consumption, 24_LVBus776062_production, 24_LVBus776063_consumption, 24_LVBus776063_production, 24_LVBus776064_production, 24_LVBus776065_production, 24_LVBus776066_production, 24_LVBus776067_consumption, 24_LVBus776067_production, 24_LVBus776069_production, 24_LVBus776071_consumption, 24_LVBus776071_production, 24_LVBus776072_production, 24_LVBus776073_production, 24_LVBus776074_production, 24_LVBus776075_production, 24_LVBus776076_consumption, 24_LVBus776076_production, 24_LVBus776077_production, 24_LVBus776080_production, 24_LVBus776081_production, 24_LVBus776082_production, 24_LVBus776083_production, 24_LVBus776084_production, 24_LVBus776085_production, 24_LVBus776087_production, 24_LVBus776088_production, 24_LVBus776089_production, 24_LVBus776090_production, 24_LVBus776091_production, 24_LVBus776092_production, 24_LVBus776094_production, 24_LVBus776095_production, 24_LVBus776096_production, 24_LVBus776097_production, 24_LVBus776098_production, 24_LVBus776100_production, 24_LVBus776101_production, 24_LVBus776103_production, 24_LVBus776104_production, 24_LVBus776105_consumption, 24_LVBus776105_production, 24_LVBus776106_consumption, 24_LVBus776106_production, 24_LVBus776107_consumption, 24_LVBus776107_production, 24_LVBus776109_production, 24_LVBus776110_production, 24_LVBus776111_production, 24_LVBus776112_production, 24_LVBus776114_consumption, 24_LVBus776114_production, 24_LVBus776115_production, 24_LVBus776117_consumption, 24_LVBus776117_production, 24_LVBus776118_production, 24_LVBus776120_consumption, 24_LVBus776120_production, 24_LVBus776121_production, 24_LVBus776122_consumption, 24_LVBus776122_production, 24_LVBus776123_production, 24_LVBus776124_production, 24_LVBus776125_production, 24_LVBus776126_production, 24_LVBus776127_production, 24_LVBus776129_production, 24_LVBus776134_production, 24_LVBus776135_production, 24_LVBus776136_production, 24_LVBus776137_production, 24_LVBus776138_production, 24_LVBus776139_production, 24_LVBus776140_production, 24_LVBus776141_production, 24_LVBus776142_production, 24_LVBus776143_consumption, 24_LVBus776143_production, 24_LVBus776144_production, 24_LVBus776145_production, 24_LVBus776146_production, 24_LVBus776147_production, 24_LVBus776151_production, 24_LVBus776153_production, 24_LVBus776154_consumption, 24_LVBus776154_production, 24_LVBus776156_production, 24_LVBus776157_production, 24_LVBus776158_production, 24_LVBus776159_production, 24_LVBus776161_production, 24_LVBus776162_production, 24_LVBus776163_production, 24_LVBus776164_production, 24_LVBus776168_production, 24_LVBus776169_production, 24_LVBus776170_consumption, 24_LVBus776170_production, 24_LVBus776171_production, 24_LVBus776172_production, 24_LVBus776176_production, 24_LVBus776177_production, 24_LVBus776178_consumption, 24_LVBus776178_production, 24_LVBus776179_production, 24_LVBus776180_consumption, 24_LVBus776180_production, 24_LVBus776182_production, 24_LVBus776183_production, 24_LVBus776185_production, 24_LVBus776186_production, 24_LVBus776187_production, 24_LVBus776189_production, 24_LVBus776190_production, 24_LVBus776192_production, 24_LVBus776193_production, 24_LVBus776195_production, 24_LVBus776196_production, 24_LVBus776197_production, 24_LVBus776198_production, 24_LVBus776199_production, 24_LVBus776201_consumption, 24_LVBus776201_production, 24_LVBus776203_production, 24_LVBus776206_production, 24_LVBus776208_production, 24_LVBus776210_production, 24_LVBus776211_production, 24_LVBus776212_production, 24_LVBus776213_production, 24_LVBus776217_production, 24_LVBus776218_consumption, 24_LVBus776218_production, 24_LVBus776219_production, 24_LVBus776220_production, 24_LVBus776222_consumption, 24_LVBus776222_production, 24_LVBus776223_production, 24_LVBus776224_production, 24_LVBus776225_production, 24_LVBus776226_production, 24_LVBus776227_production, 24_LVBus776229_production, 24_LVBus776230_production, 24_LVBus776231_production, 24_LVBus776232_production, 24_LVBus776233_production, 24_LVBus776234_production, 24_LVBus776236_production, 24_LVBus776237_production, 24_LVBus776238_production, 24_LVBus776240_production, 24_LVBus776241_production, 24_LVBus776242_production, 24_LVBus776243_production, 24_LVBus776244_consumption, 24_LVBus776244_production, 24_LVBus776245_production, 24_LVBus776246_production, 24_LVBus776248_consumption, 24_LVBus776248_production, 24_LVBus776249_consumption, 24_LVBus776249_production, 24_LVBus776251_production, 24_LVBus776252_production, 24_LVBus776253_production, 24_LVBus776254_production, 24_LVBus776255_consumption, 24_LVBus776255_production, 24_LVBus776259_consumption, 24_LVBus776259_production, 24_LVBus776261_production, 24_LVBus776262_production, 24_LVBus776263_consumption, 24_LVBus776263_production, 24_LVBus776264_production, 24_LVBus776265_production, 24_LVBus776266_production, 24_LVBus776267_production, 24_LVBus776269_consumption, 24_LVBus776269_production, 24_LVBus776270_production, 24_LVBus776271_production, 24_LVBus776273_production, 24_LVBus776274_production, 24_LVBus776275_production, 24_LVBus776276_production, 24_LVBus776277_production, 24_LVBus776279_production, 24_LVBus776280_production, 24_LVBus776282_production, 24_LVBus776283_production, 24_LVBus776284_production, 24_LVBus776285_production, 24_LVBus776287_consumption, 24_LVBus776287_production, 24_LVBus776289_production, 24_LVBus776290_production, 24_LVBus776291_production, 24_LVBus776293_production, 24_LVBus776294_production, 24_LVBus776295_production, 24_LVBus776296_production, 24_LVBus776298_production, 24_LVBus776299_production, 24_LVBus776301_production, 24_LVBus776302_production, 24_LVBus776303_production, 24_LVBus776304_production, 24_LVBus776307_production, 24_LVBus776308_production, 24_LVBus776309_consumption, 24_LVBus776309_production, 24_LVBus776310_production, 24_LVBus776312_production, 24_LVBus776313_consumption, 24_LVBus776313_production, 24_LVBus776314_production, 24_LVBus776316_production, 24_LVBus776318_consumption, 24_LVBus776318_production, 24_LVBus776319_production, 24_LVBus776320_production, 24_LVBus776321_production, 24_LVBus776322_production, 24_LVBus776324_production, 24_LVBus776325_production, 24_LVBus776326_production, 24_LVBus776327_production, 24_LVBus776330_production, 24_LVBus776331_production, 24_LVBus776332_production, 24_LVBus776333_production, 24_LVBus776334_production, 24_LVBus776336_production, 24_LVBus776337_production, 24_LVBus776339_production, 24_LVBus776340_production, 24_LVBus776341_consumption, 24_LVBus776341_production, 24_LVBus833519_consumption, 24_LVBus833519_production, 24_LVBus834669_production, 24_LVBus834670_production, 24_LVBus834671_consumption, 24_LVBus834671_production, 24_LVBus834672_consumption, 24_LVBus834672_production, 24_LVBus834673_production, 24_LVBus834674_production, 24_LVBus835861_production, 24_LVBus836935_production, 24_LVBus838682_production, 24_LVBus839219_production, 24_LVBus839812_production, 24_LVBus839813_production, 24_LVBus839814_production, 24_LVBus839815_production, 24_LVBus839816_production, 24_LVBus839817_production, 24_LVBus842332_production, 24_LVBus844909_production, 24_LVBus845319_production, 24_LVBus845320_production, 24_LVBus845695_production, 24_LVBus846067_production, 24_LVBus846068_production, 24_LVBus846069_production, 24_LVBus846070_production, 24_LVBus846071_production, 24_LVBus846072_production, 24_LVBus846510_production, 24_LVBus846813_production, 24_LVBus847005_production, 24_LVBus847417_production, 24_LVBus848366_production, 24_LVBus848586_production, 24_LVBus848587_production, 24_LVBus848753_production, 24_LVBus848936_consumption, 24_LVBus848936_production, 24_LVBus848937_production, 24_LVBus848938_production, 24_LVBus849012_consumption, 24_LVBus849012_production, 24_LVBus849013_consumption, 24_LVBus849013_production, 24_LVBus849014_production, 24_LVBus849015_production, 24_LVBus849016_production, 24_LVBus849017_consumption, 24_LVBus849017_production, 24_LVBus849989_production, 24_LVBus850646_production, 24_LVBus850647_production, 24_LVBus852483_consumption, 24_LVBus852483_production, 24_LVBus852484_production, 24_LVBus852485_production, 24_LVBus852620_production, 24_LVBus853661_production, 24_LVBus853662_production, 24_LVBus853663_production, 24_LVBus853664_consumption, 24_LVBus853664_production, 24_LVBus853665_production, 24_LVBus853678_production, 24_LVBus854140_production, 24_LVBus854141_production, 24_LVBus854142_production, 24_LVBus855602_production, 24_LVBus855603_consumption, 24_LVBus855603_production, 24_LVBus857206_production, 24_LVBus857342_production, 24_LVBus858443_production, 24_LVBus858444_production, 24_LVBus858827_production, 24_LVBus859168_consumption, 24_LVBus859168_production, 24_LVBus859531_production, 24_LVBus859552_production, 24_LVBus859553_production, 24_LVBus859554_production, 24_LVBus860053_consumption, 24_LVBus860053_production, 24_LVBus860068_production, 24_LVBus860069_production, 24_LVBus860070_production, 24_LVBus860071_production, 24_LVBus860072_production, 24_LVBus860073_production, 24_LVBus860535_production, 24_LVBus860536_production, 24_LVBus860537_production, 24_LVBus860538_production, 24_LVBus860539_production, 24_LVBus860540_production, 24_LVBus860689_production, 24_LVBus861771_production, 24_LVBus861772_production, 24_LVBus861773_production, 24_LVBus861774_production, 24_LVBus861775_production, 24_LVBus861776_production, 24_LVBus862995_production, 24_LVBus862996_production, 24_LVBus862997_production, 24_LVBus863733_production, 24_LVBus863734_consumption, 24_LVBus863734_production, 24_LVBus863735_production, 24_LVBus863774_production, 24_LVBus863775_production, 24_LVBus863776_production, 24_MVLV04256_consumption, 24_MVLV04256_production, 24_MVLV07726_consumption, 24_MVLV07726_production, 24_MVLV31879_consumption, 24_MVLV31879_production, 24_MVLV36288_consumption, 24_MVLV36288_production, 24_MVLV46404_consumption, 24_MVLV46404_production, 24_MVLV85471_consumption, 24_MVLV85471_production.


