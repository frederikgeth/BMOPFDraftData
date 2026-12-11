# BMOPF Network Summary: 76_MVFeeder2772

**Generated:** 2026-12-12 08:56:02  
**Findings:** 0 errors · 4 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 80 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 80 of 81 galvanic zone(s) — unresolved boundary (80)
- feeder threshold: indeterminate for 80 of 81 galvanic zone(s) — unresolved boundary (80)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1027 |  |
| line | 946 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1536 | 1.76 MW, 528.1 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 80 |  |
| switch | 0 |  |
| transformer | 80 | Dyn11×80 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 182 | 181 | 6 | 0 |
| LV_236V | 236.0 V | 845 | 765 | 1530 | 0 |

**Transformer transitions:**

- `76_MVLV010154_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV007410_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV002277_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV027788_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV086982_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV086136_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV037874_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV136337_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV112959_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV018098_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV114430_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV001342_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV123772_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV038563_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV041338_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV114453_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV103800_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV106697_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV087625_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV115887_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV137266_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV048961_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV148942_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV007467_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV086853_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV030761_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV055935_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV066269_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV112145_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV062080_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV148938_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV020876_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV009836_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV104740_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV130867_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV028040_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV129256_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV018680_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV114454_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV078863_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV001325_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV050318_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV027792_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV133993_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV086434_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV119307_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV007519_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV041830_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV110840_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV134019_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV115869_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV020761_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV044041_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV114350_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV149510_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV049604_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV084915_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV148937_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV091536_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV051678_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV007479_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV001341_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV001741_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV092394_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV126368_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV084984_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV067039_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV048538_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV021367_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV040782_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV023328_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV035258_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV065097_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV001753_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV029858_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV028191_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV103810_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV133912_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV056235_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV009937_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 5 |
| Degree-1 buses | 326 |
| Tree depth (max hops) | 49 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1027 | 1 | 1026 | 0 | 0 | 0 |
| Tier LV_236V | 845 | 80 | 765 | 0 | 0 | 0 |
| Tier MV_11.8kV | 182 | 1 | 181 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 80; skipped invalid branches: 0.

Galvanic zones: 81; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 76_MVBus074035 | MV_11.8kV | 182 | 0 | 0 | 80 |

### Mapped conductor paths

3926 declared bus terminals; 3603 mapped line/closed-switch conductor edges; 323 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1027/1027 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1027 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 3 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `76_LVBus0113742` ↔ `76_LVBus0113736`: 0.9476 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0113831` ↔ `76_LVBus0113818`: 0.994 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_MVBus074079` ↔ `76_MVBus074078`: 0.9219 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1027 of 1027 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1027 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 2 captured items in 2 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 2

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 2 |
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


**Review location: 2.039956439888382, 43.94954532075296 degrees in WGS84**

<a id="spatial-item-965d9c51b7c4799501903383795483fc57a7578f5d1eaa28b49a7cb18ec10cdd"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0113818, bus:76\_LVBus0113831.

  Evidence: separation 0.994 m; voltage relation: same; 76\_LVBus0113831: LV\_236V, 76\_LVBus0113818: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0113818: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0113831: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4a220f62f14c4f09ebb5eebaf07a38d1b4dca13fb0c0c971f8caa9beaae2abc5`.


**Review location: 2.026087264503899, 43.95813065042509 degrees in WGS84**

<a id="spatial-item-0ec90fc6729064fc50ff8ddba93cb85c5d60d250e110993ab3b0e365e5715624"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_MVBus074078, bus:76\_MVBus074079.

  Evidence: separation 0.9219 m; voltage relation: same; 76\_MVBus074079: MV\_11.8kV, 76\_MVBus074078: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_MVBus074078: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_MVBus074079: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-11228929e7e6015fb52d9ad0ae65b0e4b06454c90833738b5f1ca37711cf17a7`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0113831 ↔ 76_LVBus0113818: 0.994 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_MVBus074079 ↔ 76_MVBus074078: 0.922 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/946; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 80 groups containing 160 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `76_MVLV001325`, `76_MVLV001325_LV`: transformer_ports
- `76_MVLV001341`, `76_MVLV001341_LV`: transformer_ports
- `76_MVLV001342`, `76_MVLV001342_LV`: transformer_ports
- `76_MVLV001741`, `76_MVLV001741_LV`: transformer_ports
- `76_MVLV001753`, `76_MVLV001753_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 765 | 68.7 | 399.5 | 804.1 |
| MV_11.8kV | 181 | 272.4 | 1114.2 | 2974.1 |

Longest lines relative to their voltage-tier 99th percentile:
- `76_334693` (MV_11.8kV): 2974.1 m (2.7× tier p99)
- `76_LVBranch0004648` (LV_236V): 804.1 m (2.0× tier p99)
- `76_105117` (MV_11.8kV): 1589.6 m (1.4× tier p99)
- `76_LVBranch0748429` (LV_236V): 466.5 m (1.2× tier p99)
- `76_LVBranch0393791` (LV_236V): 460.4 m (1.2× tier p99)

Metric comparisons: 946 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `76_MVLV001325_Transformer`: 0.0 m
- `76_MVLV001341_Transformer`: 0.0 m
- `76_MVLV001342_Transformer`: 0.0 m
- `76_MVLV001741_Transformer`: 0.0 m
- `76_MVLV001753_Transformer`: 0.0 m

Transformer extents: 80/80 assessed; 0 indeterminate; 80 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 946 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 946 |
| physical_route_check | 0 | 0 | 0 | 946 |
| route_length_check | 0 | 0 | 0 | 946 |

> 🟡 **[W.CONN.DANGLING]** 4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 20400.0 | 3.199 | 4608 |
| q_nom | 0.0 | 6110.0 | 3.199 | 4608 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.95 | 2970.0 | 1.344 | 946 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.378 | 80 |


Load repetitions: 1536 assessed loads, 488 distinct P/Q tuples, 1048 excess repetitions; largest group 1049, 1 repeated groups with 1049 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1049 loads; examples 76_LVBus0112985_consumption, 76_LVBus0112985_production, 76_LVBus0112986_production, 76_LVBus0112987_production, 76_LVBus0112988_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1536 assessed loads have 488 distinct ordered P/Q tuples and 1048 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 453 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus0112986_consumption, 76_LVBus0112988_consumption, 76_LVBus0112989_consumption, 76_LVBus0112990_consumption, 76_LVBus0112993_consumption, …). Example — Load '76_LVBus0112986_consumption' has an active-power setpoint spread of 4178.5 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1536 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus0113024' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus0113449' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.76 MW |
| Total load Q | 528.1 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (80):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 76_MVLV001325_Transformer | 110.0 kVA | 12.9% |
| 76_MVLV001341_Transformer | 176.0 kVA | 8.4% |
| 76_MVLV001342_Transformer | 176.0 kVA | 12.6% |
| 76_MVLV001741_Transformer | 176.0 kVA | 17.4% |
| 76_MVLV001753_Transformer | 110.0 kVA | 14.6% |
| 76_MVLV002277_Transformer | 110.0 kVA | 9.7% |
| 76_MVLV007410_Transformer | 110.0 kVA | 6.1% |
| 76_MVLV007467_Transformer | 110.0 kVA | 2.5% |
| 76_MVLV007479_Transformer | 110.0 kVA | 13.2% |
| 76_MVLV007519_Transformer | 275.0 kVA | 9.7% |
| 76_MVLV009836_Transformer | 176.0 kVA | 18.2% |
| 76_MVLV009937_Transformer | 176.0 kVA | 7.8% |
| 76_MVLV010154_Transformer | 176.0 kVA | 4.1% |
| 76_MVLV018098_Transformer | 176.0 kVA | 6.3% |
| 76_MVLV018680_Transformer | 110.0 kVA | 1.0% |
| 76_MVLV020761_Transformer | 110.0 kVA | 0.7% |
| 76_MVLV020876_Transformer | 176.0 kVA | 20.0% |
| 76_MVLV021367_Transformer | 275.0 kVA | 16.3% |
| 76_MVLV023328_Transformer | 110.0 kVA | 2.4% |
| 76_MVLV027788_Transformer | 110.0 kVA | 7.4% |
| 76_MVLV027792_Transformer | 275.0 kVA | 15.1% |
| 76_MVLV028040_Transformer | 176.0 kVA | 19.7% |
| 76_MVLV028191_Transformer | 176.0 kVA | 5.3% |
| 76_MVLV029858_Transformer | 176.0 kVA | 4.8% |
| 76_MVLV030761_Transformer | 176.0 kVA | 13.2% |
| 76_MVLV035258_Transformer | 176.0 kVA | 9.9% |
| 76_MVLV037874_Transformer | 440.0 kVA | 23.4% |
| 76_MVLV038563_Transformer | 275.0 kVA | 21.4% |
| 76_MVLV040782_Transformer | 176.0 kVA | 3.2% |
| 76_MVLV041338_Transformer | 176.0 kVA | 12.6% |
| 76_MVLV041830_Transformer | 176.0 kVA | 15.2% |
| 76_MVLV044041_Transformer | 110.0 kVA | 20.2% |
| 76_MVLV048538_Transformer | 275.0 kVA | 14.1% |
| 76_MVLV048961_Transformer | 275.0 kVA | 28.4% |
| 76_MVLV049604_Transformer | 176.0 kVA | 8.9% |
| 76_MVLV050318_Transformer | 176.0 kVA | 15.3% |
| 76_MVLV051678_Transformer | 176.0 kVA | 13.8% |
| 76_MVLV055935_Transformer | 275.0 kVA | 13.3% |
| 76_MVLV056235_Transformer | 110.0 kVA | 4.8% |
| 76_MVLV062080_Transformer | 275.0 kVA | 10.5% |
| 76_MVLV065097_Transformer | 110.0 kVA | 15.3% |
| 76_MVLV066269_Transformer | 176.0 kVA | 14.9% |
| 76_MVLV067039_Transformer | 110.0 kVA | 9.8% |
| 76_MVLV078863_Transformer | 176.0 kVA | 15.0% |
| 76_MVLV084915_Transformer | 275.0 kVA | 22.3% |
| 76_MVLV084984_Transformer | 275.0 kVA | 29.4% |
| 76_MVLV086136_Transformer | 110.0 kVA | 2.3% |
| 76_MVLV086434_Transformer | 110.0 kVA | 6.2% |
| 76_MVLV086853_Transformer | 110.0 kVA | 4.1% |
| 76_MVLV086982_Transformer | 275.0 kVA | 8.7% |
| 76_MVLV087625_Transformer | 110.0 kVA | 3.6% |
| 76_MVLV091536_Transformer | 110.0 kVA | 1.2% |
| 76_MVLV092394_Transformer | 275.0 kVA | 16.6% |
| 76_MVLV103800_Transformer | 275.0 kVA | 11.0% |
| 76_MVLV103810_Transformer | 176.0 kVA | 11.5% |
| 76_MVLV104740_Transformer | 275.0 kVA | 11.9% |
| 76_MVLV106697_Transformer | 110.0 kVA | 2.6% |
| 76_MVLV110840_Transformer | 275.0 kVA | 25.8% |
| 76_MVLV112145_Transformer | 176.0 kVA | 4.0% |
| 76_MVLV112959_Transformer | 275.0 kVA | 8.3% |
| 76_MVLV114350_Transformer | 176.0 kVA | 5.8% |
| 76_MVLV114430_Transformer | 176.0 kVA | 8.3% |
| 76_MVLV114453_Transformer | 275.0 kVA | 20.8% |
| 76_MVLV114454_Transformer | 176.0 kVA | 14.5% |
| 76_MVLV115869_Transformer | 176.0 kVA | 5.5% |
| 76_MVLV115887_Transformer | 110.0 kVA | 6.4% |
| 76_MVLV119307_Transformer | 275.0 kVA | 13.5% |
| 76_MVLV123772_Transformer | 176.0 kVA | 3.1% |
| 76_MVLV126368_Transformer | 275.0 kVA | 18.9% |
| 76_MVLV129256_Transformer | 176.0 kVA | 14.2% |
| 76_MVLV130867_Transformer | 176.0 kVA | 18.4% |
| 76_MVLV133912_Transformer | 176.0 kVA | 5.2% |
| 76_MVLV133993_Transformer | 110.0 kVA | 4.5% |
| 76_MVLV134019_Transformer | 275.0 kVA | 9.8% |
| 76_MVLV136337_Transformer | 110.0 kVA | 23.8% |
| 76_MVLV137266_Transformer | 176.0 kVA | 7.6% |
| 76_MVLV148937_Transformer | 176.0 kVA | 10.5% |
| 76_MVLV148938_Transformer | 110.0 kVA | 9.9% |
| 76_MVLV148942_Transformer | 110.0 kVA | 8.7% |
| 76_MVLV149510_Transformer | 110.0 kVA | 0.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 76_PELIS: 19953.3 m (from the zone anchor: 19953.3 m)

Supply-boundary distance unassessed for 80 zone(s): unresolved boundary (80). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 76_PELIS: 182 buses, 6 loads, 80 transformers; voltage band MV; ports with a source beyond: 0, load side: 80, unresolved: 0.
    delta_wye/76_MVLV001325_Transformer winding 1 at 76_MVLV001325: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV001341_Transformer winding 1 at 76_MVLV001341: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV001342_Transformer winding 1 at 76_MVLV001342: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV001741_Transformer winding 1 at 76_MVLV001741: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV001753_Transformer winding 1 at 76_MVLV001753: no source beyond (load side) — no independent voltage source path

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
| 76_MVLV001325_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV001341_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV001342_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV001741_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV001753_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV002277_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV007410_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV007467_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV007479_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV007519_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV009836_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV009937_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV010154_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV018098_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV018680_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV020761_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV020876_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV021367_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV023328_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV027788_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV027792_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV028040_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV028191_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV029858_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV030761_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV035258_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV037874_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV038563_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV040782_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV041338_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV041830_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV044041_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV048538_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV048961_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV049604_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV050318_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV051678_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV055935_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV056235_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV062080_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV065097_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV066269_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV067039_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV078863_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV084915_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV084984_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV086136_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV086434_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV086853_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV086982_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV087625_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV091536_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV092394_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV103800_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV103810_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV104740_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV106697_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV110840_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV112145_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV112959_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV114350_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV114430_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV114453_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV114454_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV115869_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV115887_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV119307_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV123772_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV126368_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV129256_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV130867_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV133912_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV133993_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV134019_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV136337_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV137266_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV148937_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV148938_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV148942_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV149510_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 80 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 80 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 182 |
| LV_236V | 4-wire | 845 / 845 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 845 |
| Neutral branches | 765 |
| Grounding points | 80 |
| Neutral sections | 80 |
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
| 11.78 kV | 182 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 81 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2460.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 845 / 182 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1049 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1049 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus0112985_consumption, 76_LVBus0112985_production, 76_LVBus0112986_production, 76_LVBus0112987_production, 76_LVBus0112988_production, 76_LVBus0112989_production, 76_LVBus0112990_production, 76_LVBus0112992_consumption, 76_LVBus0112992_production, 76_LVBus0112993_production, 76_LVBus0112994_consumption, 76_LVBus0112994_production, 76_LVBus0112995_production, 76_LVBus0112996_consumption, 76_LVBus0112996_production, 76_LVBus0112997_consumption, 76_LVBus0112997_production, 76_LVBus0112998_consumption, 76_LVBus0112998_production, 76_LVBus0112999_production, 76_LVBus0113001_production, 76_LVBus0113002_production, 76_LVBus0113003_production, 76_LVBus0113004_production, 76_LVBus0113005_production, 76_LVBus0113007_consumption, 76_LVBus0113007_production, 76_LVBus0113008_production, 76_LVBus0113009_production, 76_LVBus0113011_production, 76_LVBus0113012_consumption, 76_LVBus0113012_production, 76_LVBus0113013_consumption, 76_LVBus0113013_production, 76_LVBus0113014_consumption, 76_LVBus0113014_production, 76_LVBus0113015_production, 76_LVBus0113016_consumption, 76_LVBus0113016_production, 76_LVBus0113017_production, 76_LVBus0113018_production, 76_LVBus0113019_production, 76_LVBus0113020_production, 76_LVBus0113024_production, 76_LVBus0113026_consumption, 76_LVBus0113026_production, 76_LVBus0113028_consumption, 76_LVBus0113028_production, 76_LVBus0113029_production, 76_LVBus0113030_consumption, 76_LVBus0113030_production, 76_LVBus0113032_consumption, 76_LVBus0113032_production, 76_LVBus0113033_consumption, 76_LVBus0113033_production, 76_LVBus0113035_consumption, 76_LVBus0113035_production, 76_LVBus0113036_production, 76_LVBus0113037_production, 76_LVBus0113038_production, 76_LVBus0113039_production, 76_LVBus0113040_consumption, 76_LVBus0113040_production, 76_LVBus0113042_production, 76_LVBus0113043_consumption, 76_LVBus0113043_production, 76_LVBus0113044_consumption, 76_LVBus0113044_production, 76_LVBus0113045_consumption, 76_LVBus0113045_production, 76_LVBus0113046_consumption, 76_LVBus0113046_production, 76_LVBus0113050_production, 76_LVBus0113051_production, 76_LVBus0113053_production, 76_LVBus0113054_production, 76_LVBus0113055_production, 76_LVBus0113058_production, 76_LVBus0113059_production, 76_LVBus0113060_production, 76_LVBus0113061_consumption, 76_LVBus0113061_production, 76_LVBus0113062_production, 76_LVBus0113063_production, 76_LVBus0113064_production, 76_LVBus0113065_consumption, 76_LVBus0113065_production, 76_LVBus0113066_production, 76_LVBus0113067_consumption, 76_LVBus0113067_production, 76_LVBus0113068_consumption, 76_LVBus0113068_production, 76_LVBus0113069_consumption, 76_LVBus0113069_production, 76_LVBus0113070_production, 76_LVBus0113071_production, 76_LVBus0113072_production, 76_LVBus0113077_production, 76_LVBus0113078_consumption, 76_LVBus0113078_production, 76_LVBus0113079_production, 76_LVBus0113080_production, 76_LVBus0113081_production, 76_LVBus0113083_consumption, 76_LVBus0113083_production, 76_LVBus0113087_production, 76_LVBus0113088_consumption, 76_LVBus0113088_production, 76_LVBus0113089_consumption, 76_LVBus0113089_production, 76_LVBus0113090_consumption, 76_LVBus0113090_production, 76_LVBus0113091_production, 76_LVBus0113092_consumption, 76_LVBus0113092_production, 76_LVBus0113093_production, 76_LVBus0113094_production, 76_LVBus0113095_production, 76_LVBus0113099_production, 76_LVBus0113100_production, 76_LVBus0113101_production, 76_LVBus0113103_consumption, 76_LVBus0113103_production, 76_LVBus0113104_consumption, 76_LVBus0113104_production, 76_LVBus0113105_consumption, 76_LVBus0113105_production, 76_LVBus0113106_consumption, 76_LVBus0113106_production, 76_LVBus0113107_production, 76_LVBus0113108_consumption, 76_LVBus0113108_production, 76_LVBus0113109_production, 76_LVBus0113110_production, 76_LVBus0113111_production, 76_LVBus0113113_consumption, 76_LVBus0113113_production, 76_LVBus0113114_consumption, 76_LVBus0113114_production, 76_LVBus0113115_production, 76_LVBus0113116_production, 76_LVBus0113117_consumption, 76_LVBus0113117_production, 76_LVBus0113118_consumption, 76_LVBus0113118_production, 76_LVBus0113120_production, 76_LVBus0113121_consumption, 76_LVBus0113121_production, 76_LVBus0113123_production, 76_LVBus0113125_consumption, 76_LVBus0113125_production, 76_LVBus0113127_consumption, 76_LVBus0113127_production, 76_LVBus0113128_consumption, 76_LVBus0113128_production, 76_LVBus0113129_production, 76_LVBus0113130_consumption, 76_LVBus0113130_production, 76_LVBus0113131_production, 76_LVBus0113135_consumption, 76_LVBus0113135_production, 76_LVBus0113136_consumption, 76_LVBus0113136_production, 76_LVBus0113137_production, 76_LVBus0113138_consumption, 76_LVBus0113138_production, 76_LVBus0113139_production, 76_LVBus0113140_consumption, 76_LVBus0113140_production, 76_LVBus0113141_production, 76_LVBus0113142_production, 76_LVBus0113143_consumption, 76_LVBus0113143_production, 76_LVBus0113145_production, 76_LVBus0113150_consumption, 76_LVBus0113150_production, 76_LVBus0113151_production, 76_LVBus0113152_production, 76_LVBus0113153_production, 76_LVBus0113154_consumption, 76_LVBus0113154_production, 76_LVBus0113155_production, 76_LVBus0113156_consumption, 76_LVBus0113156_production, 76_LVBus0113157_production, 76_LVBus0113158_consumption, 76_LVBus0113158_production, 76_LVBus0113159_production, 76_LVBus0113161_production, 76_LVBus0113162_consumption, 76_LVBus0113162_production, 76_LVBus0113163_production, 76_LVBus0113164_production, 76_LVBus0113167_production, 76_LVBus0113168_consumption, 76_LVBus0113168_production, 76_LVBus0113169_production, 76_LVBus0113170_consumption, 76_LVBus0113170_production, 76_LVBus0113171_consumption, 76_LVBus0113171_production, 76_LVBus0113172_consumption, 76_LVBus0113172_production, 76_LVBus0113173_production, 76_LVBus0113175_consumption, 76_LVBus0113175_production, 76_LVBus0113176_production, 76_LVBus0113177_consumption, 76_LVBus0113177_production, 76_LVBus0113178_production, 76_LVBus0113179_production, 76_LVBus0113180_consumption, 76_LVBus0113180_production, 76_LVBus0113185_production, 76_LVBus0113186_consumption, 76_LVBus0113186_production, 76_LVBus0113187_consumption, 76_LVBus0113187_production, 76_LVBus0113188_consumption, 76_LVBus0113188_production, 76_LVBus0113189_production, 76_LVBus0113190_production, 76_LVBus0113191_production, 76_LVBus0113192_consumption, 76_LVBus0113192_production, 76_LVBus0113193_production, 76_LVBus0113194_production, 76_LVBus0113195_consumption, 76_LVBus0113195_production, 76_LVBus0113196_production, 76_LVBus0113197_consumption, 76_LVBus0113197_production, 76_LVBus0113198_production, 76_LVBus0113199_consumption, 76_LVBus0113199_production, 76_LVBus0113200_production, 76_LVBus0113201_production, 76_LVBus0113202_production, 76_LVBus0113203_consumption, 76_LVBus0113203_production, 76_LVBus0113204_production, 76_LVBus0113205_production, 76_LVBus0113209_consumption, 76_LVBus0113209_production, 76_LVBus0113210_consumption, 76_LVBus0113210_production, 76_LVBus0113211_production, 76_LVBus0113212_production, 76_LVBus0113213_production, 76_LVBus0113215_consumption, 76_LVBus0113215_production, 76_LVBus0113216_production, 76_LVBus0113217_consumption, 76_LVBus0113217_production, 76_LVBus0113218_consumption, 76_LVBus0113218_production, 76_LVBus0113219_production, 76_LVBus0113220_production, 76_LVBus0113223_consumption, 76_LVBus0113223_production, 76_LVBus0113224_consumption, 76_LVBus0113224_production, 76_LVBus0113225_production, 76_LVBus0113226_production, 76_LVBus0113227_production, 76_LVBus0113228_production, 76_LVBus0113229_production, 76_LVBus0113233_production, 76_LVBus0113234_production, 76_LVBus0113235_production, 76_LVBus0113236_consumption, 76_LVBus0113236_production, 76_LVBus0113238_consumption, 76_LVBus0113238_production, 76_LVBus0113239_consumption, 76_LVBus0113239_production, 76_LVBus0113240_consumption, 76_LVBus0113240_production, 76_LVBus0113241_consumption, 76_LVBus0113241_production, 76_LVBus0113242_production, 76_LVBus0113244_production, 76_LVBus0113245_production, 76_LVBus0113246_production, 76_LVBus0113247_production, 76_LVBus0113248_consumption, 76_LVBus0113248_production, 76_LVBus0113249_consumption, 76_LVBus0113249_production, 76_LVBus0113250_production, 76_LVBus0113255_production, 76_LVBus0113256_production, 76_LVBus0113258_production, 76_LVBus0113259_production, 76_LVBus0113260_production, 76_LVBus0113261_consumption, 76_LVBus0113261_production, 76_LVBus0113262_consumption, 76_LVBus0113262_production, 76_LVBus0113263_production, 76_LVBus0113264_consumption, 76_LVBus0113264_production, 76_LVBus0113265_consumption, 76_LVBus0113265_production, 76_LVBus0113266_production, 76_LVBus0113268_production, 76_LVBus0113269_production, 76_LVBus0113270_consumption, 76_LVBus0113270_production, 76_LVBus0113271_production, 76_LVBus0113272_production, 76_LVBus0113273_production, 76_LVBus0113274_production, 76_LVBus0113275_production, 76_LVBus0113277_consumption, 76_LVBus0113277_production, 76_LVBus0113278_consumption, 76_LVBus0113278_production, 76_LVBus0113279_production, 76_LVBus0113280_production, 76_LVBus0113282_consumption, 76_LVBus0113282_production, 76_LVBus0113283_production, 76_LVBus0113284_production, 76_LVBus0113285_consumption, 76_LVBus0113285_production, 76_LVBus0113286_production, 76_LVBus0113287_production, 76_LVBus0113288_production, 76_LVBus0113289_production, 76_LVBus0113290_production, 76_LVBus0113291_production, 76_LVBus0113292_production, 76_LVBus0113293_production, 76_LVBus0113294_production, 76_LVBus0113295_consumption, 76_LVBus0113295_production, 76_LVBus0113296_production, 76_LVBus0113297_production, 76_LVBus0113298_production, 76_LVBus0113300_production, 76_LVBus0113301_production, 76_LVBus0113302_production, 76_LVBus0113304_consumption, 76_LVBus0113304_production, 76_LVBus0113305_consumption, 76_LVBus0113305_production, 76_LVBus0113306_production, 76_LVBus0113307_production, 76_LVBus0113308_production, 76_LVBus0113309_production, 76_LVBus0113310_production, 76_LVBus0113315_consumption, 76_LVBus0113315_production, 76_LVBus0113317_consumption, 76_LVBus0113317_production, 76_LVBus0113318_production, 76_LVBus0113319_production, 76_LVBus0113320_consumption, 76_LVBus0113320_production, 76_LVBus0113321_production, 76_LVBus0113323_production, 76_LVBus0113324_production, 76_LVBus0113325_consumption, 76_LVBus0113325_production, 76_LVBus0113326_consumption, 76_LVBus0113326_production, 76_LVBus0113327_production, 76_LVBus0113328_production, 76_LVBus0113329_consumption, 76_LVBus0113329_production, 76_LVBus0113330_consumption, 76_LVBus0113330_production, 76_LVBus0113331_consumption, 76_LVBus0113331_production, 76_LVBus0113332_consumption, 76_LVBus0113332_production, 76_LVBus0113333_production, 76_LVBus0113334_production, 76_LVBus0113338_consumption, 76_LVBus0113338_production, 76_LVBus0113339_production, 76_LVBus0113340_production, 76_LVBus0113341_production, 76_LVBus0113342_production, 76_LVBus0113343_consumption, 76_LVBus0113343_production, 76_LVBus0113344_production, 76_LVBus0113346_production, 76_LVBus0113347_production, 76_LVBus0113348_production, 76_LVBus0113349_consumption, 76_LVBus0113349_production, 76_LVBus0113352_production, 76_LVBus0113353_consumption, 76_LVBus0113353_production, 76_LVBus0113354_production, 76_LVBus0113355_consumption, 76_LVBus0113355_production, 76_LVBus0113356_production, 76_LVBus0113357_consumption, 76_LVBus0113357_production, 76_LVBus0113358_production, 76_LVBus0113363_production, 76_LVBus0113364_production, 76_LVBus0113365_production, 76_LVBus0113366_consumption, 76_LVBus0113366_production, 76_LVBus0113368_production, 76_LVBus0113369_production, 76_LVBus0113370_consumption, 76_LVBus0113370_production, 76_LVBus0113371_consumption, 76_LVBus0113371_production, 76_LVBus0113372_production, 76_LVBus0113373_production, 76_LVBus0113374_production, 76_LVBus0113376_production, 76_LVBus0113377_production, 76_LVBus0113378_production, 76_LVBus0113379_consumption, 76_LVBus0113379_production, 76_LVBus0113380_production, 76_LVBus0113381_consumption, 76_LVBus0113381_production, 76_LVBus0113382_production, 76_LVBus0113384_production, 76_LVBus0113385_production, 76_LVBus0113386_consumption, 76_LVBus0113386_production, 76_LVBus0113387_production, 76_LVBus0113388_production, 76_LVBus0113389_production, 76_LVBus0113390_production, 76_LVBus0113391_consumption, 76_LVBus0113391_production, 76_LVBus0113392_production, 76_LVBus0113393_consumption, 76_LVBus0113393_production, 76_LVBus0113394_production, 76_LVBus0113395_production, 76_LVBus0113396_production, 76_LVBus0113397_production, 76_LVBus0113398_production, 76_LVBus0113399_production, 76_LVBus0113400_production, 76_LVBus0113401_production, 76_LVBus0113403_consumption, 76_LVBus0113403_production, 76_LVBus0113404_production, 76_LVBus0113405_production, 76_LVBus0113406_production, 76_LVBus0113407_production, 76_LVBus0113408_production, 76_LVBus0113410_consumption, 76_LVBus0113410_production, 76_LVBus0113411_production, 76_LVBus0113412_consumption, 76_LVBus0113412_production, 76_LVBus0113413_production, 76_LVBus0113414_production, 76_LVBus0113415_production, 76_LVBus0113419_production, 76_LVBus0113420_production, 76_LVBus0113421_production, 76_LVBus0113422_production, 76_LVBus0113423_production, 76_LVBus0113425_production, 76_LVBus0113429_production, 76_LVBus0113430_production, 76_LVBus0113431_production, 76_LVBus0113432_production, 76_LVBus0113434_production, 76_LVBus0113435_consumption, 76_LVBus0113435_production, 76_LVBus0113436_consumption, 76_LVBus0113436_production, 76_LVBus0113437_consumption, 76_LVBus0113437_production, 76_LVBus0113438_production, 76_LVBus0113439_production, 76_LVBus0113440_production, 76_LVBus0113441_production, 76_LVBus0113442_production, 76_LVBus0113443_production, 76_LVBus0113444_production, 76_LVBus0113445_production, 76_LVBus0113449_production, 76_LVBus0113451_consumption, 76_LVBus0113451_production, 76_LVBus0113452_production, 76_LVBus0113453_production, 76_LVBus0113454_consumption, 76_LVBus0113454_production, 76_LVBus0113455_consumption, 76_LVBus0113455_production, 76_LVBus0113456_production, 76_LVBus0113457_production, 76_LVBus0113458_production, 76_LVBus0113459_consumption, 76_LVBus0113459_production, 76_LVBus0113460_consumption, 76_LVBus0113460_production, 76_LVBus0113461_production, 76_LVBus0113466_production, 76_LVBus0113467_consumption, 76_LVBus0113467_production, 76_LVBus0113469_production, 76_LVBus0113470_consumption, 76_LVBus0113470_production, 76_LVBus0113471_production, 76_LVBus0113472_consumption, 76_LVBus0113472_production, 76_LVBus0113473_consumption, 76_LVBus0113473_production, 76_LVBus0113474_consumption, 76_LVBus0113474_production, 76_LVBus0113477_production, 76_LVBus0113478_production, 76_LVBus0113479_production, 76_LVBus0113480_production, 76_LVBus0113481_production, 76_LVBus0113482_production, 76_LVBus0113483_production, 76_LVBus0113484_consumption, 76_LVBus0113484_production, 76_LVBus0113485_consumption, 76_LVBus0113485_production, 76_LVBus0113486_production, 76_LVBus0113487_consumption, 76_LVBus0113487_production, 76_LVBus0113488_production, 76_LVBus0113489_consumption, 76_LVBus0113489_production, 76_LVBus0113490_production, 76_LVBus0113491_production, 76_LVBus0113493_consumption, 76_LVBus0113493_production, 76_LVBus0113494_consumption, 76_LVBus0113494_production, 76_LVBus0113495_consumption, 76_LVBus0113495_production, 76_LVBus0113496_consumption, 76_LVBus0113496_production, 76_LVBus0113497_consumption, 76_LVBus0113497_production, 76_LVBus0113498_production, 76_LVBus0113500_production, 76_LVBus0113501_consumption, 76_LVBus0113501_production, 76_LVBus0113502_production, 76_LVBus0113504_consumption, 76_LVBus0113504_production, 76_LVBus0113505_production, 76_LVBus0113509_consumption, 76_LVBus0113509_production, 76_LVBus0113511_production, 76_LVBus0113512_production, 76_LVBus0113513_production, 76_LVBus0113514_production, 76_LVBus0113515_production, 76_LVBus0113519_production, 76_LVBus0113520_production, 76_LVBus0113521_production, 76_LVBus0113522_production, 76_LVBus0113523_production, 76_LVBus0113524_production, 76_LVBus0113525_production, 76_LVBus0113526_production, 76_LVBus0113527_consumption, 76_LVBus0113527_production, 76_LVBus0113528_production, 76_LVBus0113532_production, 76_LVBus0113533_production, 76_LVBus0113534_production, 76_LVBus0113535_consumption, 76_LVBus0113535_production, 76_LVBus0113536_production, 76_LVBus0113537_production, 76_LVBus0113538_production, 76_LVBus0113539_production, 76_LVBus0113541_production, 76_LVBus0113542_production, 76_LVBus0113544_production, 76_LVBus0113545_consumption, 76_LVBus0113545_production, 76_LVBus0113546_production, 76_LVBus0113548_consumption, 76_LVBus0113548_production, 76_LVBus0113549_production, 76_LVBus0113552_production, 76_LVBus0113553_production, 76_LVBus0113554_consumption, 76_LVBus0113554_production, 76_LVBus0113555_consumption, 76_LVBus0113555_production, 76_LVBus0113556_production, 76_LVBus0113557_consumption, 76_LVBus0113557_production, 76_LVBus0113558_consumption, 76_LVBus0113558_production, 76_LVBus0113562_consumption, 76_LVBus0113562_production, 76_LVBus0113563_production, 76_LVBus0113565_consumption, 76_LVBus0113565_production, 76_LVBus0113566_consumption, 76_LVBus0113566_production, 76_LVBus0113568_production, 76_LVBus0113569_production, 76_LVBus0113570_production, 76_LVBus0113571_production, 76_LVBus0113572_production, 76_LVBus0113573_production, 76_LVBus0113574_production, 76_LVBus0113575_consumption, 76_LVBus0113575_production, 76_LVBus0113576_production, 76_LVBus0113580_consumption, 76_LVBus0113580_production, 76_LVBus0113582_production, 76_LVBus0113584_consumption, 76_LVBus0113584_production, 76_LVBus0113585_production, 76_LVBus0113586_consumption, 76_LVBus0113586_production, 76_LVBus0113587_production, 76_LVBus0113591_production, 76_LVBus0113592_consumption, 76_LVBus0113592_production, 76_LVBus0113593_consumption, 76_LVBus0113593_production, 76_LVBus0113594_production, 76_LVBus0113595_production, 76_LVBus0113596_production, 76_LVBus0113598_consumption, 76_LVBus0113598_production, 76_LVBus0113599_production, 76_LVBus0113600_production, 76_LVBus0113601_production, 76_LVBus0113603_consumption, 76_LVBus0113603_production, 76_LVBus0113604_production, 76_LVBus0113605_production, 76_LVBus0113606_production, 76_LVBus0113608_consumption, 76_LVBus0113608_production, 76_LVBus0113609_production, 76_LVBus0113610_production, 76_LVBus0113611_production, 76_LVBus0113612_production, 76_LVBus0113613_production, 76_LVBus0113614_production, 76_LVBus0113615_production, 76_LVBus0113616_production, 76_LVBus0113618_production, 76_LVBus0113619_consumption, 76_LVBus0113619_production, 76_LVBus0113620_production, 76_LVBus0113624_consumption, 76_LVBus0113624_production, 76_LVBus0113625_production, 76_LVBus0113627_consumption, 76_LVBus0113627_production, 76_LVBus0113628_consumption, 76_LVBus0113628_production, 76_LVBus0113629_consumption, 76_LVBus0113629_production, 76_LVBus0113630_consumption, 76_LVBus0113630_production, 76_LVBus0113631_production, 76_LVBus0113632_production, 76_LVBus0113633_production, 76_LVBus0113634_production, 76_LVBus0113635_production, 76_LVBus0113637_production, 76_LVBus0113638_production, 76_LVBus0113639_production, 76_LVBus0113640_production, 76_LVBus0113641_production, 76_LVBus0113642_production, 76_LVBus0113643_consumption, 76_LVBus0113643_production, 76_LVBus0113644_production, 76_LVBus0113645_production, 76_LVBus0113646_production, 76_LVBus0113647_consumption, 76_LVBus0113647_production, 76_LVBus0113648_production, 76_LVBus0113649_production, 76_LVBus0113650_production, 76_LVBus0113654_consumption, 76_LVBus0113654_production, 76_LVBus0113655_consumption, 76_LVBus0113655_production, 76_LVBus0113656_production, 76_LVBus0113657_consumption, 76_LVBus0113657_production, 76_LVBus0113658_consumption, 76_LVBus0113658_production, 76_LVBus0113662_consumption, 76_LVBus0113662_production, 76_LVBus0113664_consumption, 76_LVBus0113664_production, 76_LVBus0113665_consumption, 76_LVBus0113665_production, 76_LVBus0113666_production, 76_LVBus0113667_consumption, 76_LVBus0113667_production, 76_LVBus0113668_production, 76_LVBus0113669_production, 76_LVBus0113670_production, 76_LVBus0113671_production, 76_LVBus0113672_consumption, 76_LVBus0113672_production, 76_LVBus0113673_production, 76_LVBus0113674_consumption, 76_LVBus0113674_production, 76_LVBus0113676_production, 76_LVBus0113678_production, 76_LVBus0113679_production, 76_LVBus0113680_production, 76_LVBus0113681_production, 76_LVBus0113682_production, 76_LVBus0113683_consumption, 76_LVBus0113683_production, 76_LVBus0113685_production, 76_LVBus0113686_production, 76_LVBus0113687_consumption, 76_LVBus0113687_production, 76_LVBus0113688_production, 76_LVBus0113689_production, 76_LVBus0113691_consumption, 76_LVBus0113691_production, 76_LVBus0113692_production, 76_LVBus0113693_consumption, 76_LVBus0113693_production, 76_LVBus0113694_consumption, 76_LVBus0113694_production, 76_LVBus0113695_production, 76_LVBus0113696_consumption, 76_LVBus0113696_production, 76_LVBus0113697_production, 76_LVBus0113698_production, 76_LVBus0113699_production, 76_LVBus0113700_production, 76_LVBus0113701_production, 76_LVBus0113702_production, 76_LVBus0113704_consumption, 76_LVBus0113704_production, 76_LVBus0113705_consumption, 76_LVBus0113705_production, 76_LVBus0113706_consumption, 76_LVBus0113706_production, 76_LVBus0113707_consumption, 76_LVBus0113707_production, 76_LVBus0113708_consumption, 76_LVBus0113708_production, 76_LVBus0113709_production, 76_LVBus0113711_production, 76_LVBus0113712_consumption, 76_LVBus0113712_production, 76_LVBus0113714_consumption, 76_LVBus0113714_production, 76_LVBus0113715_consumption, 76_LVBus0113715_production, 76_LVBus0113716_consumption, 76_LVBus0113716_production, 76_LVBus0113717_consumption, 76_LVBus0113717_production, 76_LVBus0113718_production, 76_LVBus0113719_production, 76_LVBus0113720_production, 76_LVBus0113721_consumption, 76_LVBus0113721_production, 76_LVBus0113722_consumption, 76_LVBus0113722_production, 76_LVBus0113723_consumption, 76_LVBus0113723_production, 76_LVBus0113724_consumption, 76_LVBus0113724_production, 76_LVBus0113725_production, 76_LVBus0113727_consumption, 76_LVBus0113727_production, 76_LVBus0113728_consumption, 76_LVBus0113728_production, 76_LVBus0113729_consumption, 76_LVBus0113729_production, 76_LVBus0113730_consumption, 76_LVBus0113730_production, 76_LVBus0113731_production, 76_LVBus0113732_production, 76_LVBus0113734_production, 76_LVBus0113735_consumption, 76_LVBus0113735_production, 76_LVBus0113736_consumption, 76_LVBus0113736_production, 76_LVBus0113737_production, 76_LVBus0113738_production, 76_LVBus0113739_production, 76_LVBus0113740_consumption, 76_LVBus0113740_production, 76_LVBus0113741_consumption, 76_LVBus0113741_production, 76_LVBus0113742_consumption, 76_LVBus0113742_production, 76_LVBus0113743_consumption, 76_LVBus0113743_production, 76_LVBus0113744_consumption, 76_LVBus0113744_production, 76_LVBus0113745_production, 76_LVBus0113747_production, 76_LVBus0113748_production, 76_LVBus0113749_production, 76_LVBus0113750_production, 76_LVBus0113751_consumption, 76_LVBus0113751_production, 76_LVBus0113752_production, 76_LVBus0113753_production, 76_LVBus0113754_production, 76_LVBus0113755_production, 76_LVBus0113756_production, 76_LVBus0113758_consumption, 76_LVBus0113758_production, 76_LVBus0113759_consumption, 76_LVBus0113759_production, 76_LVBus0113760_consumption, 76_LVBus0113760_production, 76_LVBus0113761_production, 76_LVBus0113762_consumption, 76_LVBus0113762_production, 76_LVBus0113763_consumption, 76_LVBus0113763_production, 76_LVBus0113764_production, 76_LVBus0113765_production, 76_LVBus0113766_consumption, 76_LVBus0113766_production, 76_LVBus0113767_production, 76_LVBus0113768_production, 76_LVBus0113769_consumption, 76_LVBus0113769_production, 76_LVBus0113770_consumption, 76_LVBus0113770_production, 76_LVBus0113771_production, 76_LVBus0113775_production, 76_LVBus0113777_production, 76_LVBus0113779_consumption, 76_LVBus0113779_production, 76_LVBus0113780_production, 76_LVBus0113781_production, 76_LVBus0113782_production, 76_LVBus0113783_consumption, 76_LVBus0113783_production, 76_LVBus0113784_consumption, 76_LVBus0113784_production, 76_LVBus0113786_consumption, 76_LVBus0113786_production, 76_LVBus0113787_production, 76_LVBus0113788_consumption, 76_LVBus0113788_production, 76_LVBus0113789_production, 76_LVBus0113791_production, 76_LVBus0113792_production, 76_LVBus0113793_production, 76_LVBus0113794_production, 76_LVBus0113796_production, 76_LVBus0113797_consumption, 76_LVBus0113797_production, 76_LVBus0113798_production, 76_LVBus0113799_production, 76_LVBus0113800_production, 76_LVBus0113801_production, 76_LVBus0113802_production, 76_LVBus0113803_production, 76_LVBus0113805_consumption, 76_LVBus0113805_production, 76_LVBus0113806_production, 76_LVBus0113807_consumption, 76_LVBus0113807_production, 76_LVBus0113808_production, 76_LVBus0113809_consumption, 76_LVBus0113809_production, 76_LVBus0113810_consumption, 76_LVBus0113810_production, 76_LVBus0113811_production, 76_LVBus0113812_production, 76_LVBus0113816_consumption, 76_LVBus0113816_production, 76_LVBus0113818_consumption, 76_LVBus0113818_production, 76_LVBus0113819_consumption, 76_LVBus0113819_production, 76_LVBus0113820_consumption, 76_LVBus0113820_production, 76_LVBus0113821_production, 76_LVBus0113822_production, 76_LVBus0113823_production, 76_LVBus0113824_production, 76_LVBus0113825_production, 76_LVBus0113826_production, 76_LVBus0113827_production, 76_LVBus0113828_consumption, 76_LVBus0113828_production, 76_LVBus0113829_consumption, 76_LVBus0113829_production, 76_LVBus0113831_consumption, 76_LVBus0113831_production, 76_LVBus0113832_production, 76_LVBus0113833_production, 76_LVBus0113834_production, 76_LVBus0113836_production, 76_LVBus0113837_production, 76_LVBus0113838_production, 76_LVBus0113839_consumption, 76_LVBus0113839_production, 76_LVBus0113840_production, 76_LVBus0113841_production, 76_LVBus0113845_production, 76_LVBus0113846_consumption, 76_LVBus0113846_production, 76_LVBus0113847_consumption, 76_LVBus0113847_production, 76_LVBus0113848_consumption, 76_LVBus0113848_production, 76_LVBus0113849_production, 76_LVBus0113850_consumption, 76_LVBus0113850_production, 76_LVBus0113851_production, 76_LVBus0113852_production, 76_LVBus0113853_production, 76_LVBus0113854_production, 76_LVBus0113856_production, 76_LVBus0113857_production, 76_LVBus0113858_consumption, 76_LVBus0113858_production, 76_LVBus0113859_production, 76_LVBus0113860_production, 76_LVBus0113861_production, 76_LVBus0113864_consumption, 76_LVBus0113864_production, 76_LVBus0113865_consumption, 76_LVBus0113865_production, 76_LVBus0113866_production, 76_LVBus0113867_consumption, 76_LVBus0113867_production, 76_LVBus0113869_production, 76_LVBus0113870_production, 76_LVBus0113871_consumption, 76_LVBus0113871_production, 76_LVBus0113872_consumption, 76_LVBus0113872_production, 76_LVBus0113874_production, 76_LVBus0113875_production, 76_LVBus0113876_production, 76_LVBus0113877_consumption, 76_LVBus0113877_production, 76_LVBus0113878_production, 76_LVBus0113879_consumption, 76_LVBus0113879_production, 76_LVBus0113880_production, 76_LVBus0113881_production, 76_LVBus0113882_consumption, 76_LVBus0113882_production, 76_LVBus0113883_production, 76_LVBus0113884_production, 76_LVBus0113885_consumption, 76_LVBus0113885_production, 76_LVBus0113886_production, 76_LVBus0113887_consumption, 76_LVBus0113887_production, 76_LVBus0113888_production, 76_LVBus0113892_production, 76_LVBus0113893_consumption, 76_LVBus0113893_production, 76_LVBus0113895_production, 76_LVBus0113896_production, 76_LVBus0113898_production, 76_LVBus0113899_production, 76_LVBus0113900_consumption, 76_LVBus0113900_production, 76_LVBus0113901_consumption, 76_LVBus0113901_production, 76_LVBus0113905_production, 76_LVBus0113906_production, 76_LVBus0113907_production, 76_LVBus0113908_production, 76_LVBus0113909_production, 76_LVBus0113910_production, 76_LVBus0113911_consumption, 76_LVBus0113911_production, 76_LVBus0113912_production, 76_LVBus0113913_production, 76_LVBus0113917_production, 76_LVBus0113918_production, 76_LVBus0113919_consumption, 76_LVBus0113919_production, 76_LVBus0113920_production, 76_LVBus0113921_consumption, 76_LVBus0113921_production, 76_LVBus0113922_production, 76_LVBus0113923_consumption, 76_LVBus0113923_production, 76_LVBus0113925_consumption, 76_LVBus0113925_production, 76_LVBus0113926_production, 76_LVBus0113927_production, 76_LVBus0113928_production, 76_LVBus0113929_consumption, 76_LVBus0113929_production, 76_LVBus0113931_production, 76_LVBus0113932_consumption, 76_LVBus0113932_production, 76_LVBus0113933_consumption, 76_LVBus0113933_production, 76_LVBus2042074_consumption, 76_LVBus2042074_production, 76_LVBus2046208_production, 76_LVBus2047841_production, 76_LVBus2049001_consumption, 76_LVBus2049001_production, 76_LVBus2049002_consumption, 76_LVBus2049002_production, 76_LVBus2049003_consumption, 76_LVBus2049003_production, 76_LVBus2049004_production, 76_LVBus2049005_production, 76_LVBus2049006_production, 76_LVBus2054862_production, 76_LVBus2055293_production, 76_LVBus2089094_production, 76_LVBus2089095_production, 76_LVBus2089096_consumption, 76_LVBus2089096_production, 76_LVBus2089097_production, 76_LVBus2089098_production, 76_LVBus2089099_production, 76_LVBus2089100_production, 76_LVBus2089101_production, 76_LVBus2089102_production, 76_LVBus2109870_consumption, 76_LVBus2109870_production, 76_LVBus2144906_consumption, 76_LVBus2144906_production, 76_MVLV041825_consumption, 76_MVLV041825_production, 76_MVLV080219_consumption, 76_MVLV080219_production, 76_MVLV133755_consumption, 76_MVLV133755_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 4 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1536 assessed loads have 488 distinct ordered P/Q tuples and 1048 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1049 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  453 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus0112986_consumption, 76_LVBus0112988_consumption, 76_LVBus0112989_consumption, 76_LVBus0112990_consumption, 76_LVBus0112993_consumption, …). Example — Load '76_LVBus0112986_consumption' has an active-power setpoint spread of 4178.5 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1536 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus0113024' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus0113449' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 80 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  377 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 76_LVBus0112986_consumption, 76_LVBus0112989_consumption, 76_LVBus0112990_consumption, 76_LVBus0112995_consumption, 76_LVBus0113001_consumption, 76_LVBus0113002_consumption, 76_LVBus0113003_consumption, 76_LVBus0113004_consumption, 76_LVBus0113005_consumption, 76_LVBus0113008_consumption, 76_LVBus0113009_consumption, 76_LVBus0113017_consumption, 76_LVBus0113018_consumption, 76_LVBus0113019_consumption, 76_LVBus0113020_consumption, 76_LVBus0113036_consumption, 76_LVBus0113037_consumption, 76_LVBus0113038_consumption, 76_LVBus0113039_consumption, 76_LVBus0113042_consumption, 76_LVBus0113050_consumption, 76_LVBus0113051_consumption, 76_LVBus0113054_consumption, 76_LVBus0113058_consumption, 76_LVBus0113059_consumption, 76_LVBus0113060_consumption, 76_LVBus0113062_consumption, 76_LVBus0113063_consumption, 76_LVBus0113070_consumption, 76_LVBus0113071_consumption, 76_LVBus0113072_consumption, 76_LVBus0113080_consumption, 76_LVBus0113081_consumption, 76_LVBus0113091_consumption, 76_LVBus0113093_consumption, 76_LVBus0113095_consumption, 76_LVBus0113100_consumption, 76_LVBus0113101_consumption, 76_LVBus0113107_consumption, 76_LVBus0113109_consumption, 76_LVBus0113110_consumption, 76_LVBus0113111_consumption, 76_LVBus0113115_consumption, 76_LVBus0113116_consumption, 76_LVBus0113120_consumption, 76_LVBus0113123_consumption, 76_LVBus0113129_consumption, 76_LVBus0113131_consumption, 76_LVBus0113139_consumption, 76_LVBus0113141_consumption, 76_LVBus0113142_consumption, 76_LVBus0113145_consumption, 76_LVBus0113151_consumption, 76_LVBus0113153_consumption, 76_LVBus0113157_consumption, 76_LVBus0113159_consumption, 76_LVBus0113163_consumption, 76_LVBus0113164_consumption, 76_LVBus0113167_consumption, 76_LVBus0113169_consumption, 76_LVBus0113173_consumption, 76_LVBus0113176_consumption, 76_LVBus0113178_consumption, 76_LVBus0113179_consumption, 76_LVBus0113185_consumption, 76_LVBus0113189_consumption, 76_LVBus0113190_consumption, 76_LVBus0113191_consumption, 76_LVBus0113193_consumption, 76_LVBus0113194_consumption, 76_LVBus0113196_consumption, 76_LVBus0113198_consumption, 76_LVBus0113200_consumption, 76_LVBus0113201_consumption, 76_LVBus0113202_consumption, 76_LVBus0113204_consumption, 76_LVBus0113213_consumption, 76_LVBus0113216_consumption, 76_LVBus0113219_consumption, 76_LVBus0113220_consumption, 76_LVBus0113225_consumption, 76_LVBus0113227_consumption, 76_LVBus0113229_consumption, 76_LVBus0113233_consumption, 76_LVBus0113234_consumption, 76_LVBus0113235_consumption, 76_LVBus0113242_consumption, 76_LVBus0113246_consumption, 76_LVBus0113247_consumption, 76_LVBus0113255_consumption, 76_LVBus0113256_consumption, 76_LVBus0113258_consumption, 76_LVBus0113259_consumption, 76_LVBus0113260_consumption, 76_LVBus0113263_consumption, 76_LVBus0113266_consumption, 76_LVBus0113268_consumption, 76_LVBus0113269_consumption, 76_LVBus0113271_consumption, 76_LVBus0113273_consumption, 76_LVBus0113274_consumption, 76_LVBus0113279_consumption, 76_LVBus0113280_consumption, 76_LVBus0113286_consumption, 76_LVBus0113287_consumption, 76_LVBus0113288_consumption, 76_LVBus0113289_consumption, 76_LVBus0113290_consumption, 76_LVBus0113291_consumption, 76_LVBus0113293_consumption, 76_LVBus0113294_consumption, 76_LVBus0113296_consumption, 76_LVBus0113297_consumption, 76_LVBus0113302_consumption, 76_LVBus0113308_consumption, 76_LVBus0113310_consumption, 76_LVBus0113318_consumption, 76_LVBus0113323_consumption, 76_LVBus0113324_consumption, 76_LVBus0113327_consumption, 76_LVBus0113328_consumption, 76_LVBus0113333_consumption, 76_LVBus0113334_consumption, 76_LVBus0113339_consumption, 76_LVBus0113341_consumption, 76_LVBus0113344_consumption, 76_LVBus0113346_consumption, 76_LVBus0113347_consumption, 76_LVBus0113348_consumption, 76_LVBus0113356_consumption, 76_LVBus0113358_consumption, 76_LVBus0113363_consumption, 76_LVBus0113364_consumption, 76_LVBus0113365_consumption, 76_LVBus0113368_consumption, 76_LVBus0113369_consumption, 76_LVBus0113372_consumption, 76_LVBus0113373_consumption, 76_LVBus0113374_consumption, 76_LVBus0113376_consumption, 76_LVBus0113378_consumption, 76_LVBus0113380_consumption, 76_LVBus0113382_consumption, 76_LVBus0113387_consumption, 76_LVBus0113389_consumption, 76_LVBus0113390_consumption, 76_LVBus0113395_consumption, 76_LVBus0113396_consumption, 76_LVBus0113400_consumption, 76_LVBus0113401_consumption, 76_LVBus0113404_consumption, 76_LVBus0113405_consumption, 76_LVBus0113406_consumption, 76_LVBus0113407_consumption, 76_LVBus0113408_consumption, 76_LVBus0113411_consumption, 76_LVBus0113414_consumption, 76_LVBus0113415_consumption, 76_LVBus0113420_consumption, 76_LVBus0113421_consumption, 76_LVBus0113422_consumption, 76_LVBus0113423_consumption, 76_LVBus0113425_consumption, 76_LVBus0113430_consumption, 76_LVBus0113431_consumption, 76_LVBus0113432_consumption, 76_LVBus0113434_consumption, 76_LVBus0113438_consumption, 76_LVBus0113439_consumption, 76_LVBus0113441_consumption, 76_LVBus0113442_consumption, 76_LVBus0113443_consumption, 76_LVBus0113444_consumption, 76_LVBus0113452_consumption, 76_LVBus0113456_consumption, 76_LVBus0113457_consumption, 76_LVBus0113461_consumption, 76_LVBus0113466_consumption, 76_LVBus0113469_consumption, 76_LVBus0113471_consumption, 76_LVBus0113477_consumption, 76_LVBus0113478_consumption, 76_LVBus0113479_consumption, 76_LVBus0113480_consumption, 76_LVBus0113481_consumption, 76_LVBus0113482_consumption, 76_LVBus0113483_consumption, 76_LVBus0113486_consumption, 76_LVBus0113490_consumption, 76_LVBus0113491_consumption, 76_LVBus0113498_consumption, 76_LVBus0113502_consumption, 76_LVBus0113505_consumption, 76_LVBus0113511_consumption, 76_LVBus0113512_consumption, 76_LVBus0113513_consumption, 76_LVBus0113515_consumption, 76_LVBus0113520_consumption, 76_LVBus0113522_consumption, 76_LVBus0113524_consumption, 76_LVBus0113526_consumption, 76_LVBus0113528_consumption, 76_LVBus0113532_consumption, 76_LVBus0113533_consumption, 76_LVBus0113534_consumption, 76_LVBus0113536_consumption, 76_LVBus0113537_consumption, 76_LVBus0113538_consumption, 76_LVBus0113539_consumption, 76_LVBus0113544_consumption, 76_LVBus0113546_consumption, 76_LVBus0113549_consumption, 76_LVBus0113552_consumption, 76_LVBus0113553_consumption, 76_LVBus0113556_consumption, 76_LVBus0113563_consumption, 76_LVBus0113568_consumption, 76_LVBus0113569_consumption, 76_LVBus0113570_consumption, 76_LVBus0113571_consumption, 76_LVBus0113572_consumption, 76_LVBus0113573_consumption, 76_LVBus0113574_consumption, 76_LVBus0113576_consumption, 76_LVBus0113582_consumption, 76_LVBus0113585_consumption, 76_LVBus0113587_consumption, 76_LVBus0113591_consumption, 76_LVBus0113595_consumption, 76_LVBus0113596_consumption, 76_LVBus0113599_consumption, 76_LVBus0113601_consumption, 76_LVBus0113606_consumption, 76_LVBus0113609_consumption, 76_LVBus0113610_consumption, 76_LVBus0113612_consumption, 76_LVBus0113613_consumption, 76_LVBus0113614_consumption, 76_LVBus0113615_consumption, 76_LVBus0113616_consumption, 76_LVBus0113618_consumption, 76_LVBus0113625_consumption, 76_LVBus0113633_consumption, 76_LVBus0113634_consumption, 76_LVBus0113635_consumption, 76_LVBus0113637_consumption, 76_LVBus0113639_consumption, 76_LVBus0113640_consumption, 76_LVBus0113644_consumption, 76_LVBus0113645_consumption, 76_LVBus0113646_consumption, 76_LVBus0113648_consumption, 76_LVBus0113649_consumption, 76_LVBus0113650_consumption, 76_LVBus0113656_consumption, 76_LVBus0113666_consumption, 76_LVBus0113668_consumption, 76_LVBus0113669_consumption, 76_LVBus0113670_consumption, 76_LVBus0113671_consumption, 76_LVBus0113673_consumption, 76_LVBus0113676_consumption, 76_LVBus0113678_consumption, 76_LVBus0113679_consumption, 76_LVBus0113680_consumption, 76_LVBus0113681_consumption, 76_LVBus0113682_consumption, 76_LVBus0113686_consumption, 76_LVBus0113688_consumption, 76_LVBus0113689_consumption, 76_LVBus0113692_consumption, 76_LVBus0113695_consumption, 76_LVBus0113698_consumption, 76_LVBus0113699_consumption, 76_LVBus0113700_consumption, 76_LVBus0113701_consumption, 76_LVBus0113702_consumption, 76_LVBus0113718_consumption, 76_LVBus0113719_consumption, 76_LVBus0113725_consumption, 76_LVBus0113731_consumption, 76_LVBus0113732_consumption, 76_LVBus0113734_consumption, 76_LVBus0113737_consumption, 76_LVBus0113739_consumption, 76_LVBus0113745_consumption, 76_LVBus0113747_consumption, 76_LVBus0113749_consumption, 76_LVBus0113750_consumption, 76_LVBus0113754_consumption, 76_LVBus0113755_consumption, 76_LVBus0113756_consumption, 76_LVBus0113761_consumption, 76_LVBus0113764_consumption, 76_LVBus0113765_consumption, 76_LVBus0113767_consumption, 76_LVBus0113768_consumption, 76_LVBus0113771_consumption, 76_LVBus0113781_consumption, 76_LVBus0113782_consumption, 76_LVBus0113787_consumption, 76_LVBus0113789_consumption, 76_LVBus0113791_consumption, 76_LVBus0113792_consumption, 76_LVBus0113793_consumption, 76_LVBus0113796_consumption, 76_LVBus0113798_consumption, 76_LVBus0113800_consumption, 76_LVBus0113801_consumption, 76_LVBus0113802_consumption, 76_LVBus0113803_consumption, 76_LVBus0113806_consumption, 76_LVBus0113808_consumption, 76_LVBus0113811_consumption, 76_LVBus0113812_consumption, 76_LVBus0113821_consumption, 76_LVBus0113822_consumption, 76_LVBus0113823_consumption, 76_LVBus0113824_consumption, 76_LVBus0113825_consumption, 76_LVBus0113827_consumption, 76_LVBus0113832_consumption, 76_LVBus0113833_consumption, 76_LVBus0113834_consumption, 76_LVBus0113836_consumption, 76_LVBus0113837_consumption, 76_LVBus0113838_consumption, 76_LVBus0113840_consumption, 76_LVBus0113841_consumption, 76_LVBus0113849_consumption, 76_LVBus0113851_consumption, 76_LVBus0113853_consumption, 76_LVBus0113856_consumption, 76_LVBus0113857_consumption, 76_LVBus0113860_consumption, 76_LVBus0113866_consumption, 76_LVBus0113869_consumption, 76_LVBus0113870_consumption, 76_LVBus0113874_consumption, 76_LVBus0113875_consumption, 76_LVBus0113876_consumption, 76_LVBus0113878_consumption, 76_LVBus0113880_consumption, 76_LVBus0113884_consumption, 76_LVBus0113886_consumption, 76_LVBus0113888_consumption, 76_LVBus0113895_consumption, 76_LVBus0113896_consumption, 76_LVBus0113898_consumption, 76_LVBus0113905_consumption, 76_LVBus0113906_consumption, 76_LVBus0113907_consumption, 76_LVBus0113908_consumption, 76_LVBus0113909_consumption, 76_LVBus0113910_consumption, 76_LVBus0113912_consumption, 76_LVBus0113913_consumption, 76_LVBus0113917_consumption, 76_LVBus0113918_consumption, 76_LVBus0113920_consumption, 76_LVBus0113922_consumption, 76_LVBus0113926_consumption, 76_LVBus0113927_consumption, 76_LVBus0113928_consumption, 76_LVBus0113931_consumption, 76_LVBus2046208_consumption, 76_LVBus2047841_consumption, 76_LVBus2049005_consumption, 76_LVBus2049006_consumption, 76_LVBus2054862_consumption, 76_LVBus2089094_consumption, 76_LVBus2089095_consumption, 76_LVBus2089097_consumption, 76_LVBus2089099_consumption, 76_LVBus2089100_consumption, 76_LVBus2089101_consumption, 76_LVBus2089102_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  768 group(s) of loads (1536 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  20 group(s) of series lines (41 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1049 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus0112985_consumption, 76_LVBus0112985_production, 76_LVBus0112986_production, 76_LVBus0112987_production, 76_LVBus0112988_production, 76_LVBus0112989_production, 76_LVBus0112990_production, 76_LVBus0112992_consumption, 76_LVBus0112992_production, 76_LVBus0112993_production, 76_LVBus0112994_consumption, 76_LVBus0112994_production, 76_LVBus0112995_production, 76_LVBus0112996_consumption, 76_LVBus0112996_production, 76_LVBus0112997_consumption, 76_LVBus0112997_production, 76_LVBus0112998_consumption, 76_LVBus0112998_production, 76_LVBus0112999_production, 76_LVBus0113001_production, 76_LVBus0113002_production, 76_LVBus0113003_production, 76_LVBus0113004_production, 76_LVBus0113005_production, 76_LVBus0113007_consumption, 76_LVBus0113007_production, 76_LVBus0113008_production, 76_LVBus0113009_production, 76_LVBus0113011_production, 76_LVBus0113012_consumption, 76_LVBus0113012_production, 76_LVBus0113013_consumption, 76_LVBus0113013_production, 76_LVBus0113014_consumption, 76_LVBus0113014_production, 76_LVBus0113015_production, 76_LVBus0113016_consumption, 76_LVBus0113016_production, 76_LVBus0113017_production, 76_LVBus0113018_production, 76_LVBus0113019_production, 76_LVBus0113020_production, 76_LVBus0113024_production, 76_LVBus0113026_consumption, 76_LVBus0113026_production, 76_LVBus0113028_consumption, 76_LVBus0113028_production, 76_LVBus0113029_production, 76_LVBus0113030_consumption, 76_LVBus0113030_production, 76_LVBus0113032_consumption, 76_LVBus0113032_production, 76_LVBus0113033_consumption, 76_LVBus0113033_production, 76_LVBus0113035_consumption, 76_LVBus0113035_production, 76_LVBus0113036_production, 76_LVBus0113037_production, 76_LVBus0113038_production, 76_LVBus0113039_production, 76_LVBus0113040_consumption, 76_LVBus0113040_production, 76_LVBus0113042_production, 76_LVBus0113043_consumption, 76_LVBus0113043_production, 76_LVBus0113044_consumption, 76_LVBus0113044_production, 76_LVBus0113045_consumption, 76_LVBus0113045_production, 76_LVBus0113046_consumption, 76_LVBus0113046_production, 76_LVBus0113050_production, 76_LVBus0113051_production, 76_LVBus0113053_production, 76_LVBus0113054_production, 76_LVBus0113055_production, 76_LVBus0113058_production, 76_LVBus0113059_production, 76_LVBus0113060_production, 76_LVBus0113061_consumption, 76_LVBus0113061_production, 76_LVBus0113062_production, 76_LVBus0113063_production, 76_LVBus0113064_production, 76_LVBus0113065_consumption, 76_LVBus0113065_production, 76_LVBus0113066_production, 76_LVBus0113067_consumption, 76_LVBus0113067_production, 76_LVBus0113068_consumption, 76_LVBus0113068_production, 76_LVBus0113069_consumption, 76_LVBus0113069_production, 76_LVBus0113070_production, 76_LVBus0113071_production, 76_LVBus0113072_production, 76_LVBus0113077_production, 76_LVBus0113078_consumption, 76_LVBus0113078_production, 76_LVBus0113079_production, 76_LVBus0113080_production, 76_LVBus0113081_production, 76_LVBus0113083_consumption, 76_LVBus0113083_production, 76_LVBus0113087_production, 76_LVBus0113088_consumption, 76_LVBus0113088_production, 76_LVBus0113089_consumption, 76_LVBus0113089_production, 76_LVBus0113090_consumption, 76_LVBus0113090_production, 76_LVBus0113091_production, 76_LVBus0113092_consumption, 76_LVBus0113092_production, 76_LVBus0113093_production, 76_LVBus0113094_production, 76_LVBus0113095_production, 76_LVBus0113099_production, 76_LVBus0113100_production, 76_LVBus0113101_production, 76_LVBus0113103_consumption, 76_LVBus0113103_production, 76_LVBus0113104_consumption, 76_LVBus0113104_production, 76_LVBus0113105_consumption, 76_LVBus0113105_production, 76_LVBus0113106_consumption, 76_LVBus0113106_production, 76_LVBus0113107_production, 76_LVBus0113108_consumption, 76_LVBus0113108_production, 76_LVBus0113109_production, 76_LVBus0113110_production, 76_LVBus0113111_production, 76_LVBus0113113_consumption, 76_LVBus0113113_production, 76_LVBus0113114_consumption, 76_LVBus0113114_production, 76_LVBus0113115_production, 76_LVBus0113116_production, 76_LVBus0113117_consumption, 76_LVBus0113117_production, 76_LVBus0113118_consumption, 76_LVBus0113118_production, 76_LVBus0113120_production, 76_LVBus0113121_consumption, 76_LVBus0113121_production, 76_LVBus0113123_production, 76_LVBus0113125_consumption, 76_LVBus0113125_production, 76_LVBus0113127_consumption, 76_LVBus0113127_production, 76_LVBus0113128_consumption, 76_LVBus0113128_production, 76_LVBus0113129_production, 76_LVBus0113130_consumption, 76_LVBus0113130_production, 76_LVBus0113131_production, 76_LVBus0113135_consumption, 76_LVBus0113135_production, 76_LVBus0113136_consumption, 76_LVBus0113136_production, 76_LVBus0113137_production, 76_LVBus0113138_consumption, 76_LVBus0113138_production, 76_LVBus0113139_production, 76_LVBus0113140_consumption, 76_LVBus0113140_production, 76_LVBus0113141_production, 76_LVBus0113142_production, 76_LVBus0113143_consumption, 76_LVBus0113143_production, 76_LVBus0113145_production, 76_LVBus0113150_consumption, 76_LVBus0113150_production, 76_LVBus0113151_production, 76_LVBus0113152_production, 76_LVBus0113153_production, 76_LVBus0113154_consumption, 76_LVBus0113154_production, 76_LVBus0113155_production, 76_LVBus0113156_consumption, 76_LVBus0113156_production, 76_LVBus0113157_production, 76_LVBus0113158_consumption, 76_LVBus0113158_production, 76_LVBus0113159_production, 76_LVBus0113161_production, 76_LVBus0113162_consumption, 76_LVBus0113162_production, 76_LVBus0113163_production, 76_LVBus0113164_production, 76_LVBus0113167_production, 76_LVBus0113168_consumption, 76_LVBus0113168_production, 76_LVBus0113169_production, 76_LVBus0113170_consumption, 76_LVBus0113170_production, 76_LVBus0113171_consumption, 76_LVBus0113171_production, 76_LVBus0113172_consumption, 76_LVBus0113172_production, 76_LVBus0113173_production, 76_LVBus0113175_consumption, 76_LVBus0113175_production, 76_LVBus0113176_production, 76_LVBus0113177_consumption, 76_LVBus0113177_production, 76_LVBus0113178_production, 76_LVBus0113179_production, 76_LVBus0113180_consumption, 76_LVBus0113180_production, 76_LVBus0113185_production, 76_LVBus0113186_consumption, 76_LVBus0113186_production, 76_LVBus0113187_consumption, 76_LVBus0113187_production, 76_LVBus0113188_consumption, 76_LVBus0113188_production, 76_LVBus0113189_production, 76_LVBus0113190_production, 76_LVBus0113191_production, 76_LVBus0113192_consumption, 76_LVBus0113192_production, 76_LVBus0113193_production, 76_LVBus0113194_production, 76_LVBus0113195_consumption, 76_LVBus0113195_production, 76_LVBus0113196_production, 76_LVBus0113197_consumption, 76_LVBus0113197_production, 76_LVBus0113198_production, 76_LVBus0113199_consumption, 76_LVBus0113199_production, 76_LVBus0113200_production, 76_LVBus0113201_production, 76_LVBus0113202_production, 76_LVBus0113203_consumption, 76_LVBus0113203_production, 76_LVBus0113204_production, 76_LVBus0113205_production, 76_LVBus0113209_consumption, 76_LVBus0113209_production, 76_LVBus0113210_consumption, 76_LVBus0113210_production, 76_LVBus0113211_production, 76_LVBus0113212_production, 76_LVBus0113213_production, 76_LVBus0113215_consumption, 76_LVBus0113215_production, 76_LVBus0113216_production, 76_LVBus0113217_consumption, 76_LVBus0113217_production, 76_LVBus0113218_consumption, 76_LVBus0113218_production, 76_LVBus0113219_production, 76_LVBus0113220_production, 76_LVBus0113223_consumption, 76_LVBus0113223_production, 76_LVBus0113224_consumption, 76_LVBus0113224_production, 76_LVBus0113225_production, 76_LVBus0113226_production, 76_LVBus0113227_production, 76_LVBus0113228_production, 76_LVBus0113229_production, 76_LVBus0113233_production, 76_LVBus0113234_production, 76_LVBus0113235_production, 76_LVBus0113236_consumption, 76_LVBus0113236_production, 76_LVBus0113238_consumption, 76_LVBus0113238_production, 76_LVBus0113239_consumption, 76_LVBus0113239_production, 76_LVBus0113240_consumption, 76_LVBus0113240_production, 76_LVBus0113241_consumption, 76_LVBus0113241_production, 76_LVBus0113242_production, 76_LVBus0113244_production, 76_LVBus0113245_production, 76_LVBus0113246_production, 76_LVBus0113247_production, 76_LVBus0113248_consumption, 76_LVBus0113248_production, 76_LVBus0113249_consumption, 76_LVBus0113249_production, 76_LVBus0113250_production, 76_LVBus0113255_production, 76_LVBus0113256_production, 76_LVBus0113258_production, 76_LVBus0113259_production, 76_LVBus0113260_production, 76_LVBus0113261_consumption, 76_LVBus0113261_production, 76_LVBus0113262_consumption, 76_LVBus0113262_production, 76_LVBus0113263_production, 76_LVBus0113264_consumption, 76_LVBus0113264_production, 76_LVBus0113265_consumption, 76_LVBus0113265_production, 76_LVBus0113266_production, 76_LVBus0113268_production, 76_LVBus0113269_production, 76_LVBus0113270_consumption, 76_LVBus0113270_production, 76_LVBus0113271_production, 76_LVBus0113272_production, 76_LVBus0113273_production, 76_LVBus0113274_production, 76_LVBus0113275_production, 76_LVBus0113277_consumption, 76_LVBus0113277_production, 76_LVBus0113278_consumption, 76_LVBus0113278_production, 76_LVBus0113279_production, 76_LVBus0113280_production, 76_LVBus0113282_consumption, 76_LVBus0113282_production, 76_LVBus0113283_production, 76_LVBus0113284_production, 76_LVBus0113285_consumption, 76_LVBus0113285_production, 76_LVBus0113286_production, 76_LVBus0113287_production, 76_LVBus0113288_production, 76_LVBus0113289_production, 76_LVBus0113290_production, 76_LVBus0113291_production, 76_LVBus0113292_production, 76_LVBus0113293_production, 76_LVBus0113294_production, 76_LVBus0113295_consumption, 76_LVBus0113295_production, 76_LVBus0113296_production, 76_LVBus0113297_production, 76_LVBus0113298_production, 76_LVBus0113300_production, 76_LVBus0113301_production, 76_LVBus0113302_production, 76_LVBus0113304_consumption, 76_LVBus0113304_production, 76_LVBus0113305_consumption, 76_LVBus0113305_production, 76_LVBus0113306_production, 76_LVBus0113307_production, 76_LVBus0113308_production, 76_LVBus0113309_production, 76_LVBus0113310_production, 76_LVBus0113315_consumption, 76_LVBus0113315_production, 76_LVBus0113317_consumption, 76_LVBus0113317_production, 76_LVBus0113318_production, 76_LVBus0113319_production, 76_LVBus0113320_consumption, 76_LVBus0113320_production, 76_LVBus0113321_production, 76_LVBus0113323_production, 76_LVBus0113324_production, 76_LVBus0113325_consumption, 76_LVBus0113325_production, 76_LVBus0113326_consumption, 76_LVBus0113326_production, 76_LVBus0113327_production, 76_LVBus0113328_production, 76_LVBus0113329_consumption, 76_LVBus0113329_production, 76_LVBus0113330_consumption, 76_LVBus0113330_production, 76_LVBus0113331_consumption, 76_LVBus0113331_production, 76_LVBus0113332_consumption, 76_LVBus0113332_production, 76_LVBus0113333_production, 76_LVBus0113334_production, 76_LVBus0113338_consumption, 76_LVBus0113338_production, 76_LVBus0113339_production, 76_LVBus0113340_production, 76_LVBus0113341_production, 76_LVBus0113342_production, 76_LVBus0113343_consumption, 76_LVBus0113343_production, 76_LVBus0113344_production, 76_LVBus0113346_production, 76_LVBus0113347_production, 76_LVBus0113348_production, 76_LVBus0113349_consumption, 76_LVBus0113349_production, 76_LVBus0113352_production, 76_LVBus0113353_consumption, 76_LVBus0113353_production, 76_LVBus0113354_production, 76_LVBus0113355_consumption, 76_LVBus0113355_production, 76_LVBus0113356_production, 76_LVBus0113357_consumption, 76_LVBus0113357_production, 76_LVBus0113358_production, 76_LVBus0113363_production, 76_LVBus0113364_production, 76_LVBus0113365_production, 76_LVBus0113366_consumption, 76_LVBus0113366_production, 76_LVBus0113368_production, 76_LVBus0113369_production, 76_LVBus0113370_consumption, 76_LVBus0113370_production, 76_LVBus0113371_consumption, 76_LVBus0113371_production, 76_LVBus0113372_production, 76_LVBus0113373_production, 76_LVBus0113374_production, 76_LVBus0113376_production, 76_LVBus0113377_production, 76_LVBus0113378_production, 76_LVBus0113379_consumption, 76_LVBus0113379_production, 76_LVBus0113380_production, 76_LVBus0113381_consumption, 76_LVBus0113381_production, 76_LVBus0113382_production, 76_LVBus0113384_production, 76_LVBus0113385_production, 76_LVBus0113386_consumption, 76_LVBus0113386_production, 76_LVBus0113387_production, 76_LVBus0113388_production, 76_LVBus0113389_production, 76_LVBus0113390_production, 76_LVBus0113391_consumption, 76_LVBus0113391_production, 76_LVBus0113392_production, 76_LVBus0113393_consumption, 76_LVBus0113393_production, 76_LVBus0113394_production, 76_LVBus0113395_production, 76_LVBus0113396_production, 76_LVBus0113397_production, 76_LVBus0113398_production, 76_LVBus0113399_production, 76_LVBus0113400_production, 76_LVBus0113401_production, 76_LVBus0113403_consumption, 76_LVBus0113403_production, 76_LVBus0113404_production, 76_LVBus0113405_production, 76_LVBus0113406_production, 76_LVBus0113407_production, 76_LVBus0113408_production, 76_LVBus0113410_consumption, 76_LVBus0113410_production, 76_LVBus0113411_production, 76_LVBus0113412_consumption, 76_LVBus0113412_production, 76_LVBus0113413_production, 76_LVBus0113414_production, 76_LVBus0113415_production, 76_LVBus0113419_production, 76_LVBus0113420_production, 76_LVBus0113421_production, 76_LVBus0113422_production, 76_LVBus0113423_production, 76_LVBus0113425_production, 76_LVBus0113429_production, 76_LVBus0113430_production, 76_LVBus0113431_production, 76_LVBus0113432_production, 76_LVBus0113434_production, 76_LVBus0113435_consumption, 76_LVBus0113435_production, 76_LVBus0113436_consumption, 76_LVBus0113436_production, 76_LVBus0113437_consumption, 76_LVBus0113437_production, 76_LVBus0113438_production, 76_LVBus0113439_production, 76_LVBus0113440_production, 76_LVBus0113441_production, 76_LVBus0113442_production, 76_LVBus0113443_production, 76_LVBus0113444_production, 76_LVBus0113445_production, 76_LVBus0113449_production, 76_LVBus0113451_consumption, 76_LVBus0113451_production, 76_LVBus0113452_production, 76_LVBus0113453_production, 76_LVBus0113454_consumption, 76_LVBus0113454_production, 76_LVBus0113455_consumption, 76_LVBus0113455_production, 76_LVBus0113456_production, 76_LVBus0113457_production, 76_LVBus0113458_production, 76_LVBus0113459_consumption, 76_LVBus0113459_production, 76_LVBus0113460_consumption, 76_LVBus0113460_production, 76_LVBus0113461_production, 76_LVBus0113466_production, 76_LVBus0113467_consumption, 76_LVBus0113467_production, 76_LVBus0113469_production, 76_LVBus0113470_consumption, 76_LVBus0113470_production, 76_LVBus0113471_production, 76_LVBus0113472_consumption, 76_LVBus0113472_production, 76_LVBus0113473_consumption, 76_LVBus0113473_production, 76_LVBus0113474_consumption, 76_LVBus0113474_production, 76_LVBus0113477_production, 76_LVBus0113478_production, 76_LVBus0113479_production, 76_LVBus0113480_production, 76_LVBus0113481_production, 76_LVBus0113482_production, 76_LVBus0113483_production, 76_LVBus0113484_consumption, 76_LVBus0113484_production, 76_LVBus0113485_consumption, 76_LVBus0113485_production, 76_LVBus0113486_production, 76_LVBus0113487_consumption, 76_LVBus0113487_production, 76_LVBus0113488_production, 76_LVBus0113489_consumption, 76_LVBus0113489_production, 76_LVBus0113490_production, 76_LVBus0113491_production, 76_LVBus0113493_consumption, 76_LVBus0113493_production, 76_LVBus0113494_consumption, 76_LVBus0113494_production, 76_LVBus0113495_consumption, 76_LVBus0113495_production, 76_LVBus0113496_consumption, 76_LVBus0113496_production, 76_LVBus0113497_consumption, 76_LVBus0113497_production, 76_LVBus0113498_production, 76_LVBus0113500_production, 76_LVBus0113501_consumption, 76_LVBus0113501_production, 76_LVBus0113502_production, 76_LVBus0113504_consumption, 76_LVBus0113504_production, 76_LVBus0113505_production, 76_LVBus0113509_consumption, 76_LVBus0113509_production, 76_LVBus0113511_production, 76_LVBus0113512_production, 76_LVBus0113513_production, 76_LVBus0113514_production, 76_LVBus0113515_production, 76_LVBus0113519_production, 76_LVBus0113520_production, 76_LVBus0113521_production, 76_LVBus0113522_production, 76_LVBus0113523_production, 76_LVBus0113524_production, 76_LVBus0113525_production, 76_LVBus0113526_production, 76_LVBus0113527_consumption, 76_LVBus0113527_production, 76_LVBus0113528_production, 76_LVBus0113532_production, 76_LVBus0113533_production, 76_LVBus0113534_production, 76_LVBus0113535_consumption, 76_LVBus0113535_production, 76_LVBus0113536_production, 76_LVBus0113537_production, 76_LVBus0113538_production, 76_LVBus0113539_production, 76_LVBus0113541_production, 76_LVBus0113542_production, 76_LVBus0113544_production, 76_LVBus0113545_consumption, 76_LVBus0113545_production, 76_LVBus0113546_production, 76_LVBus0113548_consumption, 76_LVBus0113548_production, 76_LVBus0113549_production, 76_LVBus0113552_production, 76_LVBus0113553_production, 76_LVBus0113554_consumption, 76_LVBus0113554_production, 76_LVBus0113555_consumption, 76_LVBus0113555_production, 76_LVBus0113556_production, 76_LVBus0113557_consumption, 76_LVBus0113557_production, 76_LVBus0113558_consumption, 76_LVBus0113558_production, 76_LVBus0113562_consumption, 76_LVBus0113562_production, 76_LVBus0113563_production, 76_LVBus0113565_consumption, 76_LVBus0113565_production, 76_LVBus0113566_consumption, 76_LVBus0113566_production, 76_LVBus0113568_production, 76_LVBus0113569_production, 76_LVBus0113570_production, 76_LVBus0113571_production, 76_LVBus0113572_production, 76_LVBus0113573_production, 76_LVBus0113574_production, 76_LVBus0113575_consumption, 76_LVBus0113575_production, 76_LVBus0113576_production, 76_LVBus0113580_consumption, 76_LVBus0113580_production, 76_LVBus0113582_production, 76_LVBus0113584_consumption, 76_LVBus0113584_production, 76_LVBus0113585_production, 76_LVBus0113586_consumption, 76_LVBus0113586_production, 76_LVBus0113587_production, 76_LVBus0113591_production, 76_LVBus0113592_consumption, 76_LVBus0113592_production, 76_LVBus0113593_consumption, 76_LVBus0113593_production, 76_LVBus0113594_production, 76_LVBus0113595_production, 76_LVBus0113596_production, 76_LVBus0113598_consumption, 76_LVBus0113598_production, 76_LVBus0113599_production, 76_LVBus0113600_production, 76_LVBus0113601_production, 76_LVBus0113603_consumption, 76_LVBus0113603_production, 76_LVBus0113604_production, 76_LVBus0113605_production, 76_LVBus0113606_production, 76_LVBus0113608_consumption, 76_LVBus0113608_production, 76_LVBus0113609_production, 76_LVBus0113610_production, 76_LVBus0113611_production, 76_LVBus0113612_production, 76_LVBus0113613_production, 76_LVBus0113614_production, 76_LVBus0113615_production, 76_LVBus0113616_production, 76_LVBus0113618_production, 76_LVBus0113619_consumption, 76_LVBus0113619_production, 76_LVBus0113620_production, 76_LVBus0113624_consumption, 76_LVBus0113624_production, 76_LVBus0113625_production, 76_LVBus0113627_consumption, 76_LVBus0113627_production, 76_LVBus0113628_consumption, 76_LVBus0113628_production, 76_LVBus0113629_consumption, 76_LVBus0113629_production, 76_LVBus0113630_consumption, 76_LVBus0113630_production, 76_LVBus0113631_production, 76_LVBus0113632_production, 76_LVBus0113633_production, 76_LVBus0113634_production, 76_LVBus0113635_production, 76_LVBus0113637_production, 76_LVBus0113638_production, 76_LVBus0113639_production, 76_LVBus0113640_production, 76_LVBus0113641_production, 76_LVBus0113642_production, 76_LVBus0113643_consumption, 76_LVBus0113643_production, 76_LVBus0113644_production, 76_LVBus0113645_production, 76_LVBus0113646_production, 76_LVBus0113647_consumption, 76_LVBus0113647_production, 76_LVBus0113648_production, 76_LVBus0113649_production, 76_LVBus0113650_production, 76_LVBus0113654_consumption, 76_LVBus0113654_production, 76_LVBus0113655_consumption, 76_LVBus0113655_production, 76_LVBus0113656_production, 76_LVBus0113657_consumption, 76_LVBus0113657_production, 76_LVBus0113658_consumption, 76_LVBus0113658_production, 76_LVBus0113662_consumption, 76_LVBus0113662_production, 76_LVBus0113664_consumption, 76_LVBus0113664_production, 76_LVBus0113665_consumption, 76_LVBus0113665_production, 76_LVBus0113666_production, 76_LVBus0113667_consumption, 76_LVBus0113667_production, 76_LVBus0113668_production, 76_LVBus0113669_production, 76_LVBus0113670_production, 76_LVBus0113671_production, 76_LVBus0113672_consumption, 76_LVBus0113672_production, 76_LVBus0113673_production, 76_LVBus0113674_consumption, 76_LVBus0113674_production, 76_LVBus0113676_production, 76_LVBus0113678_production, 76_LVBus0113679_production, 76_LVBus0113680_production, 76_LVBus0113681_production, 76_LVBus0113682_production, 76_LVBus0113683_consumption, 76_LVBus0113683_production, 76_LVBus0113685_production, 76_LVBus0113686_production, 76_LVBus0113687_consumption, 76_LVBus0113687_production, 76_LVBus0113688_production, 76_LVBus0113689_production, 76_LVBus0113691_consumption, 76_LVBus0113691_production, 76_LVBus0113692_production, 76_LVBus0113693_consumption, 76_LVBus0113693_production, 76_LVBus0113694_consumption, 76_LVBus0113694_production, 76_LVBus0113695_production, 76_LVBus0113696_consumption, 76_LVBus0113696_production, 76_LVBus0113697_production, 76_LVBus0113698_production, 76_LVBus0113699_production, 76_LVBus0113700_production, 76_LVBus0113701_production, 76_LVBus0113702_production, 76_LVBus0113704_consumption, 76_LVBus0113704_production, 76_LVBus0113705_consumption, 76_LVBus0113705_production, 76_LVBus0113706_consumption, 76_LVBus0113706_production, 76_LVBus0113707_consumption, 76_LVBus0113707_production, 76_LVBus0113708_consumption, 76_LVBus0113708_production, 76_LVBus0113709_production, 76_LVBus0113711_production, 76_LVBus0113712_consumption, 76_LVBus0113712_production, 76_LVBus0113714_consumption, 76_LVBus0113714_production, 76_LVBus0113715_consumption, 76_LVBus0113715_production, 76_LVBus0113716_consumption, 76_LVBus0113716_production, 76_LVBus0113717_consumption, 76_LVBus0113717_production, 76_LVBus0113718_production, 76_LVBus0113719_production, 76_LVBus0113720_production, 76_LVBus0113721_consumption, 76_LVBus0113721_production, 76_LVBus0113722_consumption, 76_LVBus0113722_production, 76_LVBus0113723_consumption, 76_LVBus0113723_production, 76_LVBus0113724_consumption, 76_LVBus0113724_production, 76_LVBus0113725_production, 76_LVBus0113727_consumption, 76_LVBus0113727_production, 76_LVBus0113728_consumption, 76_LVBus0113728_production, 76_LVBus0113729_consumption, 76_LVBus0113729_production, 76_LVBus0113730_consumption, 76_LVBus0113730_production, 76_LVBus0113731_production, 76_LVBus0113732_production, 76_LVBus0113734_production, 76_LVBus0113735_consumption, 76_LVBus0113735_production, 76_LVBus0113736_consumption, 76_LVBus0113736_production, 76_LVBus0113737_production, 76_LVBus0113738_production, 76_LVBus0113739_production, 76_LVBus0113740_consumption, 76_LVBus0113740_production, 76_LVBus0113741_consumption, 76_LVBus0113741_production, 76_LVBus0113742_consumption, 76_LVBus0113742_production, 76_LVBus0113743_consumption, 76_LVBus0113743_production, 76_LVBus0113744_consumption, 76_LVBus0113744_production, 76_LVBus0113745_production, 76_LVBus0113747_production, 76_LVBus0113748_production, 76_LVBus0113749_production, 76_LVBus0113750_production, 76_LVBus0113751_consumption, 76_LVBus0113751_production, 76_LVBus0113752_production, 76_LVBus0113753_production, 76_LVBus0113754_production, 76_LVBus0113755_production, 76_LVBus0113756_production, 76_LVBus0113758_consumption, 76_LVBus0113758_production, 76_LVBus0113759_consumption, 76_LVBus0113759_production, 76_LVBus0113760_consumption, 76_LVBus0113760_production, 76_LVBus0113761_production, 76_LVBus0113762_consumption, 76_LVBus0113762_production, 76_LVBus0113763_consumption, 76_LVBus0113763_production, 76_LVBus0113764_production, 76_LVBus0113765_production, 76_LVBus0113766_consumption, 76_LVBus0113766_production, 76_LVBus0113767_production, 76_LVBus0113768_production, 76_LVBus0113769_consumption, 76_LVBus0113769_production, 76_LVBus0113770_consumption, 76_LVBus0113770_production, 76_LVBus0113771_production, 76_LVBus0113775_production, 76_LVBus0113777_production, 76_LVBus0113779_consumption, 76_LVBus0113779_production, 76_LVBus0113780_production, 76_LVBus0113781_production, 76_LVBus0113782_production, 76_LVBus0113783_consumption, 76_LVBus0113783_production, 76_LVBus0113784_consumption, 76_LVBus0113784_production, 76_LVBus0113786_consumption, 76_LVBus0113786_production, 76_LVBus0113787_production, 76_LVBus0113788_consumption, 76_LVBus0113788_production, 76_LVBus0113789_production, 76_LVBus0113791_production, 76_LVBus0113792_production, 76_LVBus0113793_production, 76_LVBus0113794_production, 76_LVBus0113796_production, 76_LVBus0113797_consumption, 76_LVBus0113797_production, 76_LVBus0113798_production, 76_LVBus0113799_production, 76_LVBus0113800_production, 76_LVBus0113801_production, 76_LVBus0113802_production, 76_LVBus0113803_production, 76_LVBus0113805_consumption, 76_LVBus0113805_production, 76_LVBus0113806_production, 76_LVBus0113807_consumption, 76_LVBus0113807_production, 76_LVBus0113808_production, 76_LVBus0113809_consumption, 76_LVBus0113809_production, 76_LVBus0113810_consumption, 76_LVBus0113810_production, 76_LVBus0113811_production, 76_LVBus0113812_production, 76_LVBus0113816_consumption, 76_LVBus0113816_production, 76_LVBus0113818_consumption, 76_LVBus0113818_production, 76_LVBus0113819_consumption, 76_LVBus0113819_production, 76_LVBus0113820_consumption, 76_LVBus0113820_production, 76_LVBus0113821_production, 76_LVBus0113822_production, 76_LVBus0113823_production, 76_LVBus0113824_production, 76_LVBus0113825_production, 76_LVBus0113826_production, 76_LVBus0113827_production, 76_LVBus0113828_consumption, 76_LVBus0113828_production, 76_LVBus0113829_consumption, 76_LVBus0113829_production, 76_LVBus0113831_consumption, 76_LVBus0113831_production, 76_LVBus0113832_production, 76_LVBus0113833_production, 76_LVBus0113834_production, 76_LVBus0113836_production, 76_LVBus0113837_production, 76_LVBus0113838_production, 76_LVBus0113839_consumption, 76_LVBus0113839_production, 76_LVBus0113840_production, 76_LVBus0113841_production, 76_LVBus0113845_production, 76_LVBus0113846_consumption, 76_LVBus0113846_production, 76_LVBus0113847_consumption, 76_LVBus0113847_production, 76_LVBus0113848_consumption, 76_LVBus0113848_production, 76_LVBus0113849_production, 76_LVBus0113850_consumption, 76_LVBus0113850_production, 76_LVBus0113851_production, 76_LVBus0113852_production, 76_LVBus0113853_production, 76_LVBus0113854_production, 76_LVBus0113856_production, 76_LVBus0113857_production, 76_LVBus0113858_consumption, 76_LVBus0113858_production, 76_LVBus0113859_production, 76_LVBus0113860_production, 76_LVBus0113861_production, 76_LVBus0113864_consumption, 76_LVBus0113864_production, 76_LVBus0113865_consumption, 76_LVBus0113865_production, 76_LVBus0113866_production, 76_LVBus0113867_consumption, 76_LVBus0113867_production, 76_LVBus0113869_production, 76_LVBus0113870_production, 76_LVBus0113871_consumption, 76_LVBus0113871_production, 76_LVBus0113872_consumption, 76_LVBus0113872_production, 76_LVBus0113874_production, 76_LVBus0113875_production, 76_LVBus0113876_production, 76_LVBus0113877_consumption, 76_LVBus0113877_production, 76_LVBus0113878_production, 76_LVBus0113879_consumption, 76_LVBus0113879_production, 76_LVBus0113880_production, 76_LVBus0113881_production, 76_LVBus0113882_consumption, 76_LVBus0113882_production, 76_LVBus0113883_production, 76_LVBus0113884_production, 76_LVBus0113885_consumption, 76_LVBus0113885_production, 76_LVBus0113886_production, 76_LVBus0113887_consumption, 76_LVBus0113887_production, 76_LVBus0113888_production, 76_LVBus0113892_production, 76_LVBus0113893_consumption, 76_LVBus0113893_production, 76_LVBus0113895_production, 76_LVBus0113896_production, 76_LVBus0113898_production, 76_LVBus0113899_production, 76_LVBus0113900_consumption, 76_LVBus0113900_production, 76_LVBus0113901_consumption, 76_LVBus0113901_production, 76_LVBus0113905_production, 76_LVBus0113906_production, 76_LVBus0113907_production, 76_LVBus0113908_production, 76_LVBus0113909_production, 76_LVBus0113910_production, 76_LVBus0113911_consumption, 76_LVBus0113911_production, 76_LVBus0113912_production, 76_LVBus0113913_production, 76_LVBus0113917_production, 76_LVBus0113918_production, 76_LVBus0113919_consumption, 76_LVBus0113919_production, 76_LVBus0113920_production, 76_LVBus0113921_consumption, 76_LVBus0113921_production, 76_LVBus0113922_production, 76_LVBus0113923_consumption, 76_LVBus0113923_production, 76_LVBus0113925_consumption, 76_LVBus0113925_production, 76_LVBus0113926_production, 76_LVBus0113927_production, 76_LVBus0113928_production, 76_LVBus0113929_consumption, 76_LVBus0113929_production, 76_LVBus0113931_production, 76_LVBus0113932_consumption, 76_LVBus0113932_production, 76_LVBus0113933_consumption, 76_LVBus0113933_production, 76_LVBus2042074_consumption, 76_LVBus2042074_production, 76_LVBus2046208_production, 76_LVBus2047841_production, 76_LVBus2049001_consumption, 76_LVBus2049001_production, 76_LVBus2049002_consumption, 76_LVBus2049002_production, 76_LVBus2049003_consumption, 76_LVBus2049003_production, 76_LVBus2049004_production, 76_LVBus2049005_production, 76_LVBus2049006_production, 76_LVBus2054862_production, 76_LVBus2055293_production, 76_LVBus2089094_production, 76_LVBus2089095_production, 76_LVBus2089096_consumption, 76_LVBus2089096_production, 76_LVBus2089097_production, 76_LVBus2089098_production, 76_LVBus2089099_production, 76_LVBus2089100_production, 76_LVBus2089101_production, 76_LVBus2089102_production, 76_LVBus2109870_consumption, 76_LVBus2109870_production, 76_LVBus2144906_consumption, 76_LVBus2144906_production, 76_MVLV041825_consumption, 76_MVLV041825_production, 76_MVLV080219_consumption, 76_MVLV080219_production, 76_MVLV133755_consumption, 76_MVLV133755_production.


