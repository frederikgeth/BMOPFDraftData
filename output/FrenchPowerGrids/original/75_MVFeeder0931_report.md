# BMOPF Network Summary: 75_MVFeeder0931

**Generated:** 2026-12-12 08:55:42  
**Findings:** 0 errors · 3 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 22 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 22 of 23 galvanic zone(s) — unresolved boundary (22)
- feeder threshold: indeterminate for 22 of 23 galvanic zone(s) — unresolved boundary (22)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 495 |  |
| line | 472 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 900 | 3.304 MW, 991.3 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 22 |  |
| switch | 0 |  |
| transformer | 22 | Dyn11×22 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 25 | 24 | 4 | 0 |
| LV_236V | 236.0 V | 470 | 448 | 896 | 0 |

**Transformer transitions:**

- `75_MVLV114625_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV089569_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV152146_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV002425_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV089388_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV003898_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV124322_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV145856_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV013498_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV160370_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV160372_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV124910_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV161096_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV022535_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV035535_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV158278_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV073416_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV003933_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV081018_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV045313_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV161097_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV172990_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 8 |
| Degree-1 buses | 197 |
| Tree depth (max hops) | 32 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 495 | 1 | 494 | 0 | 0 | 0 |
| Tier LV_236V | 470 | 22 | 448 | 0 | 0 | 0 |
| Tier MV_11.8kV | 25 | 1 | 24 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 22; skipped invalid branches: 0.

Galvanic zones: 23; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_BXREG | MV_11.8kV | 25 | 0 | 0 | 22 |

### Mapped conductor paths

1955 declared bus terminals; 1864 mapped line/closed-switch conductor edges; 91 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 495/495 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 495 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 4 near bus pairs; 4 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_LVBus1189418` ↔ `75_LVBus1189409`: 0.6324 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1189645` ↔ `75_LVBus1189338`: 0.7206 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1189717` ↔ `75_LVBus1189427`: 0.9002 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1189825` ↔ `75_LVBus1189815`: 0.5649 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 495 of 495 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 495 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 4 captured items in 4 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 4

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 4 |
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


**Review location: 1.489883409208729, 45.14710523193465 degrees in WGS84**

<a id="spatial-item-808e52ec6bc4bd55b1929be42d98ab908170e63f8a0d2d89695d3954ddbe33f0"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1189427, bus:75\_LVBus1189717.

  Evidence: separation 0.9002 m; voltage relation: same; 75\_LVBus1189717: LV\_236V, 75\_LVBus1189427: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1189427: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1189717: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-05801c199292b6dba77cbf88408f2634b19601e86f0f5e560f2a4504e8dbf8d9`.


**Review location: 1.519120662764566, 45.15312999167267 degrees in WGS84**

<a id="spatial-item-4b2a09d0d2002b8256a46afc47eeb6623b2c23078f21dd73485441bba9064752"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1189815, bus:75\_LVBus1189825.

  Evidence: separation 0.5649 m; voltage relation: same; 75\_LVBus1189825: LV\_236V, 75\_LVBus1189815: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1189815: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1189825: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-767bd52f12f449fd0e14867f7e812758a9229001df08f35d7a50c31992f809d8`.


**Review location: 1.526535679155123, 45.15149386699411 degrees in WGS84**

<a id="spatial-item-6cd3e1d236381f7e73e02fd8a8a8d6482622333e134949308200877c42a649b6"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1189338, bus:75\_LVBus1189645.

  Evidence: separation 0.7206 m; voltage relation: same; 75\_LVBus1189645: LV\_236V, 75\_LVBus1189338: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1189338: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1189645: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-bd2ca3262b61f3021cebab9e9d3d59e0186b3a9f279351304dd8b8831b794551`.


**Review location: 1.492518008160016, 45.14158423570597 degrees in WGS84**

<a id="spatial-item-e58467907854ea35cf4555e9a4a52eaacc80a1f79ec9cc5723c3a59cece3f1d2"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1189409, bus:75\_LVBus1189418.

  Evidence: separation 0.6324 m; voltage relation: same; 75\_LVBus1189418: LV\_236V, 75\_LVBus1189409: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1189409: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1189418: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-e886aa1007079a5929f4c208445666291b6ab8dcbd5393c128468ed427210e64`.


Showing 4 of 4 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 4 candidates; 4 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=4; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1189418 ↔ 75_LVBus1189409: 0.632 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1189645 ↔ 75_LVBus1189338: 0.721 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1189717 ↔ 75_LVBus1189427: 0.9 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1189825 ↔ 75_LVBus1189815: 0.565 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/472; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 22 groups containing 44 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV002425`, `75_MVLV002425_LV`: transformer_ports
- `75_MVLV003898`, `75_MVLV003898_LV`: transformer_ports
- `75_MVLV003933`, `75_MVLV003933_LV`: transformer_ports
- `75_MVLV013498`, `75_MVLV013498_LV`: transformer_ports
- `75_MVLV022535`, `75_MVLV022535_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 448 | 50.9 | 233.9 | 344.2 |
| MV_11.8kV | 24 | 408.3 | 797.9 | 797.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch0889395` (LV_236V): 344.2 m (1.5× tier p99)
- `75_LVBranch0614689` (LV_236V): 298.6 m (1.3× tier p99)
- `75_LVBranch0379496` (LV_236V): 289.4 m (1.2× tier p99)
- `75_LVBranch1054066` (LV_236V): 238.4 m (1.0× tier p99)
- `75_309095` (MV_11.8kV): 797.9 m (1.0× tier p99)

Metric comparisons: 472 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV002425_Transformer`: 0.0 m
- `75_MVLV003898_Transformer`: 0.0 m
- `75_MVLV003933_Transformer`: 0.0 m
- `75_MVLV013498_Transformer`: 0.0 m
- `75_MVLV022535_Transformer`: 0.0 m

Transformer extents: 22/22 assessed; 0 indeterminate; 22 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 472 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 472 |
| physical_route_check | 0 | 0 | 0 | 472 |
| route_length_check | 0 | 0 | 0 | 472 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 35100.0 | 2.462 | 2700 |
| q_nom | 0.0 | 10500.0 | 2.462 | 2700 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.12 | 798.0 | 1.189 | 472 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 275000.0 | 1.1e6 | 0.399 | 22 |


Load repetitions: 900 assessed loads, 377 distinct P/Q tuples, 523 excess repetitions; largest group 524, 1 repeated groups with 524 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 524 loads; examples 75_LVBus1189308_production, 75_LVBus1189309_production, 75_LVBus1189310_production, 75_LVBus1189311_production, 75_LVBus1189313_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 900 assessed loads have 377 distinct ordered P/Q tuples and 523 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 342 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1189308_consumption, 75_LVBus1189309_consumption, 75_LVBus1189310_consumption, 75_LVBus1189311_consumption, 75_LVBus1189313_consumption, …). Example — Load '75_LVBus1189308_consumption' has an active-power setpoint spread of 2709.1 W across its phases, 64.4% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 900 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1189714' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1189662' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.304 MW |
| Total load Q | 991.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (22):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV002425_Transformer | 440.0 kVA | 33.4% |
| 75_MVLV003898_Transformer | 693.0 kVA | 28.8% |
| 75_MVLV003933_Transformer | 693.0 kVA | 18.5% |
| 75_MVLV013498_Transformer | 440.0 kVA | 23.3% |
| 75_MVLV022535_Transformer | 440.0 kVA | 32.2% |
| 75_MVLV035535_Transformer | 693.0 kVA | 32.0% |
| 75_MVLV045313_Transformer | 1.1 MVA | 45.8% |
| 75_MVLV073416_Transformer | 440.0 kVA | 30.0% |
| 75_MVLV081018_Transformer | 440.0 kVA | 18.0% |
| 75_MVLV089388_Transformer | 275.0 kVA | 24.4% |
| 75_MVLV089569_Transformer | 440.0 kVA | 11.6% |
| 75_MVLV114625_Transformer | 440.0 kVA | 26.3% |
| 75_MVLV124322_Transformer | 693.0 kVA | 30.3% |
| 75_MVLV124910_Transformer | 440.0 kVA | 16.0% |
| 75_MVLV145856_Transformer | 440.0 kVA | 13.8% |
| 75_MVLV152146_Transformer | 275.0 kVA | 16.9% |
| 75_MVLV158278_Transformer | 440.0 kVA | 19.4% |
| 75_MVLV160370_Transformer | 1.1 MVA | 30.2% |
| 75_MVLV160372_Transformer | 693.0 kVA | 39.2% |
| 75_MVLV161096_Transformer | 440.0 kVA | 10.8% |
| 75_MVLV161097_Transformer | 440.0 kVA | 21.3% |
| 75_MVLV172990_Transformer | 693.0 kVA | 49.3% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_BXREG: 9942.1 m (from the zone anchor: 9942.1 m)

Supply-boundary distance unassessed for 22 zone(s): unresolved boundary (22). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_BXREG: 25 buses, 4 loads, 22 transformers; voltage band MV; ports with a source beyond: 0, load side: 22, unresolved: 0.
    delta_wye/75_MVLV002425_Transformer winding 1 at 75_MVLV002425: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV003898_Transformer winding 1 at 75_MVLV003898: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV003933_Transformer winding 1 at 75_MVLV003933: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV013498_Transformer winding 1 at 75_MVLV013498: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV022535_Transformer winding 1 at 75_MVLV022535: no source beyond (load side) — no independent voltage source path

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
| 75_MVLV002425_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV003898_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV003933_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV013498_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV022535_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV035535_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV045313_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV073416_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV081018_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV089388_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV089569_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV114625_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV124322_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV124910_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV145856_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV152146_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV158278_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV160370_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV160372_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV161096_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV161097_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV172990_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 22 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 22 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 25 |
| LV_236V | 4-wire | 470 / 470 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 470 |
| Neutral branches | 448 |
| Grounding points | 22 |
| Neutral sections | 22 |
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
| 11.78 kV | 25 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 64 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 23 |
| Islands without voltage reference | 0 |
| Line impedance spread | 267.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 470 / 25 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 524 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 524 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1189308_production, 75_LVBus1189309_production, 75_LVBus1189310_production, 75_LVBus1189311_production, 75_LVBus1189313_production, 75_LVBus1189314_production, 75_LVBus1189315_production, 75_LVBus1189317_consumption, 75_LVBus1189317_production, 75_LVBus1189318_production, 75_LVBus1189319_production, 75_LVBus1189320_production, 75_LVBus1189321_production, 75_LVBus1189322_production, 75_LVBus1189323_production, 75_LVBus1189324_production, 75_LVBus1189325_production, 75_LVBus1189326_production, 75_LVBus1189327_production, 75_LVBus1189328_production, 75_LVBus1189329_production, 75_LVBus1189330_production, 75_LVBus1189332_production, 75_LVBus1189333_production, 75_LVBus1189334_production, 75_LVBus1189335_consumption, 75_LVBus1189335_production, 75_LVBus1189336_production, 75_LVBus1189337_production, 75_LVBus1189338_production, 75_LVBus1189339_production, 75_LVBus1189340_production, 75_LVBus1189342_production, 75_LVBus1189343_production, 75_LVBus1189344_production, 75_LVBus1189345_production, 75_LVBus1189346_production, 75_LVBus1189347_production, 75_LVBus1189348_consumption, 75_LVBus1189348_production, 75_LVBus1189350_consumption, 75_LVBus1189350_production, 75_LVBus1189351_production, 75_LVBus1189352_production, 75_LVBus1189353_production, 75_LVBus1189354_production, 75_LVBus1189355_production, 75_LVBus1189356_production, 75_LVBus1189357_production, 75_LVBus1189358_production, 75_LVBus1189359_production, 75_LVBus1189361_production, 75_LVBus1189365_production, 75_LVBus1189366_production, 75_LVBus1189367_production, 75_LVBus1189368_production, 75_LVBus1189369_production, 75_LVBus1189371_production, 75_LVBus1189372_production, 75_LVBus1189373_production, 75_LVBus1189374_production, 75_LVBus1189375_production, 75_LVBus1189376_production, 75_LVBus1189377_production, 75_LVBus1189378_production, 75_LVBus1189379_production, 75_LVBus1189380_consumption, 75_LVBus1189380_production, 75_LVBus1189384_production, 75_LVBus1189385_production, 75_LVBus1189386_consumption, 75_LVBus1189386_production, 75_LVBus1189387_production, 75_LVBus1189388_production, 75_LVBus1189389_production, 75_LVBus1189390_consumption, 75_LVBus1189390_production, 75_LVBus1189392_production, 75_LVBus1189393_production, 75_LVBus1189394_production, 75_LVBus1189395_production, 75_LVBus1189396_production, 75_LVBus1189397_production, 75_LVBus1189398_production, 75_LVBus1189399_production, 75_LVBus1189400_production, 75_LVBus1189401_production, 75_LVBus1189403_production, 75_LVBus1189404_production, 75_LVBus1189405_production, 75_LVBus1189407_production, 75_LVBus1189408_production, 75_LVBus1189409_production, 75_LVBus1189410_production, 75_LVBus1189411_production, 75_LVBus1189412_consumption, 75_LVBus1189412_production, 75_LVBus1189413_consumption, 75_LVBus1189413_production, 75_LVBus1189415_production, 75_LVBus1189416_production, 75_LVBus1189418_production, 75_LVBus1189419_production, 75_LVBus1189420_production, 75_LVBus1189421_production, 75_LVBus1189423_production, 75_LVBus1189425_production, 75_LVBus1189427_consumption, 75_LVBus1189427_production, 75_LVBus1189429_production, 75_LVBus1189430_production, 75_LVBus1189431_production, 75_LVBus1189432_production, 75_LVBus1189433_production, 75_LVBus1189434_production, 75_LVBus1189436_consumption, 75_LVBus1189436_production, 75_LVBus1189438_production, 75_LVBus1189440_consumption, 75_LVBus1189440_production, 75_LVBus1189441_production, 75_LVBus1189442_production, 75_LVBus1189443_production, 75_LVBus1189444_production, 75_LVBus1189446_production, 75_LVBus1189447_production, 75_LVBus1189448_production, 75_LVBus1189449_production, 75_LVBus1189450_production, 75_LVBus1189451_production, 75_LVBus1189452_production, 75_LVBus1189453_production, 75_LVBus1189454_consumption, 75_LVBus1189454_production, 75_LVBus1189456_production, 75_LVBus1189457_production, 75_LVBus1189458_production, 75_LVBus1189459_production, 75_LVBus1189460_production, 75_LVBus1189461_consumption, 75_LVBus1189461_production, 75_LVBus1189462_production, 75_LVBus1189463_production, 75_LVBus1189464_production, 75_LVBus1189466_production, 75_LVBus1189467_production, 75_LVBus1189468_production, 75_LVBus1189469_production, 75_LVBus1189470_production, 75_LVBus1189471_production, 75_LVBus1189472_production, 75_LVBus1189473_production, 75_LVBus1189474_consumption, 75_LVBus1189474_production, 75_LVBus1189475_production, 75_LVBus1189477_production, 75_LVBus1189478_production, 75_LVBus1189479_consumption, 75_LVBus1189479_production, 75_LVBus1189480_production, 75_LVBus1189481_production, 75_LVBus1189482_production, 75_LVBus1189483_production, 75_LVBus1189484_production, 75_LVBus1189485_production, 75_LVBus1189486_production, 75_LVBus1189487_consumption, 75_LVBus1189487_production, 75_LVBus1189488_consumption, 75_LVBus1189488_production, 75_LVBus1189489_production, 75_LVBus1189490_production, 75_LVBus1189492_production, 75_LVBus1189493_production, 75_LVBus1189494_production, 75_LVBus1189495_production, 75_LVBus1189497_consumption, 75_LVBus1189497_production, 75_LVBus1189498_production, 75_LVBus1189499_production, 75_LVBus1189500_production, 75_LVBus1189501_production, 75_LVBus1189502_production, 75_LVBus1189503_production, 75_LVBus1189504_production, 75_LVBus1189505_consumption, 75_LVBus1189505_production, 75_LVBus1189506_production, 75_LVBus1189507_production, 75_LVBus1189508_production, 75_LVBus1189510_production, 75_LVBus1189511_production, 75_LVBus1189513_production, 75_LVBus1189514_production, 75_LVBus1189515_production, 75_LVBus1189516_production, 75_LVBus1189517_production, 75_LVBus1189518_production, 75_LVBus1189519_production, 75_LVBus1189521_production, 75_LVBus1189522_production, 75_LVBus1189523_production, 75_LVBus1189524_production, 75_LVBus1189525_production, 75_LVBus1189526_consumption, 75_LVBus1189526_production, 75_LVBus1189528_production, 75_LVBus1189529_production, 75_LVBus1189530_production, 75_LVBus1189531_production, 75_LVBus1189532_production, 75_LVBus1189533_production, 75_LVBus1189536_production, 75_LVBus1189537_production, 75_LVBus1189538_production, 75_LVBus1189539_production, 75_LVBus1189541_production, 75_LVBus1189542_production, 75_LVBus1189543_production, 75_LVBus1189545_production, 75_LVBus1189546_production, 75_LVBus1189547_production, 75_LVBus1189548_production, 75_LVBus1189550_production, 75_LVBus1189551_production, 75_LVBus1189552_production, 75_LVBus1189553_production, 75_LVBus1189555_production, 75_LVBus1189556_production, 75_LVBus1189557_production, 75_LVBus1189558_consumption, 75_LVBus1189558_production, 75_LVBus1189559_production, 75_LVBus1189560_production, 75_LVBus1189561_production, 75_LVBus1189563_production, 75_LVBus1189564_production, 75_LVBus1189566_production, 75_LVBus1189567_production, 75_LVBus1189572_consumption, 75_LVBus1189572_production, 75_LVBus1189574_consumption, 75_LVBus1189574_production, 75_LVBus1189575_production, 75_LVBus1189576_production, 75_LVBus1189577_production, 75_LVBus1189578_production, 75_LVBus1189579_production, 75_LVBus1189581_consumption, 75_LVBus1189581_production, 75_LVBus1189582_production, 75_LVBus1189583_production, 75_LVBus1189584_production, 75_LVBus1189585_production, 75_LVBus1189586_production, 75_LVBus1189588_production, 75_LVBus1189589_production, 75_LVBus1189590_production, 75_LVBus1189591_production, 75_LVBus1189593_production, 75_LVBus1189594_production, 75_LVBus1189595_production, 75_LVBus1189596_production, 75_LVBus1189597_production, 75_LVBus1189599_consumption, 75_LVBus1189599_production, 75_LVBus1189600_production, 75_LVBus1189601_production, 75_LVBus1189603_production, 75_LVBus1189604_production, 75_LVBus1189605_production, 75_LVBus1189606_production, 75_LVBus1189608_production, 75_LVBus1189609_production, 75_LVBus1189610_production, 75_LVBus1189611_production, 75_LVBus1189612_production, 75_LVBus1189613_production, 75_LVBus1189614_production, 75_LVBus1189615_production, 75_LVBus1189616_consumption, 75_LVBus1189616_production, 75_LVBus1189617_production, 75_LVBus1189619_production, 75_LVBus1189620_production, 75_LVBus1189621_production, 75_LVBus1189622_production, 75_LVBus1189623_production, 75_LVBus1189624_production, 75_LVBus1189625_production, 75_LVBus1189627_consumption, 75_LVBus1189627_production, 75_LVBus1189628_production, 75_LVBus1189629_consumption, 75_LVBus1189629_production, 75_LVBus1189630_consumption, 75_LVBus1189630_production, 75_LVBus1189631_consumption, 75_LVBus1189631_production, 75_LVBus1189633_consumption, 75_LVBus1189633_production, 75_LVBus1189634_consumption, 75_LVBus1189634_production, 75_LVBus1189636_production, 75_LVBus1189637_production, 75_LVBus1189638_production, 75_LVBus1189639_production, 75_LVBus1189641_production, 75_LVBus1189642_production, 75_LVBus1189643_production, 75_LVBus1189644_production, 75_LVBus1189645_production, 75_LVBus1189646_production, 75_LVBus1189647_production, 75_LVBus1189648_production, 75_LVBus1189649_production, 75_LVBus1189650_production, 75_LVBus1189652_production, 75_LVBus1189653_production, 75_LVBus1189654_production, 75_LVBus1189655_production, 75_LVBus1189656_production, 75_LVBus1189657_production, 75_LVBus1189658_production, 75_LVBus1189659_production, 75_LVBus1189660_production, 75_LVBus1189662_production, 75_LVBus1189664_consumption, 75_LVBus1189664_production, 75_LVBus1189666_production, 75_LVBus1189668_production, 75_LVBus1189669_production, 75_LVBus1189670_consumption, 75_LVBus1189670_production, 75_LVBus1189672_consumption, 75_LVBus1189672_production, 75_LVBus1189673_consumption, 75_LVBus1189673_production, 75_LVBus1189674_production, 75_LVBus1189675_consumption, 75_LVBus1189675_production, 75_LVBus1189676_consumption, 75_LVBus1189676_production, 75_LVBus1189677_production, 75_LVBus1189679_production, 75_LVBus1189680_production, 75_LVBus1189682_production, 75_LVBus1189684_production, 75_LVBus1189685_production, 75_LVBus1189686_production, 75_LVBus1189687_production, 75_LVBus1189688_production, 75_LVBus1189689_production, 75_LVBus1189691_consumption, 75_LVBus1189691_production, 75_LVBus1189692_consumption, 75_LVBus1189692_production, 75_LVBus1189693_production, 75_LVBus1189694_consumption, 75_LVBus1189694_production, 75_LVBus1189695_production, 75_LVBus1189696_production, 75_LVBus1189698_production, 75_LVBus1189699_production, 75_LVBus1189700_production, 75_LVBus1189701_production, 75_LVBus1189702_production, 75_LVBus1189703_production, 75_LVBus1189705_production, 75_LVBus1189706_production, 75_LVBus1189707_production, 75_LVBus1189708_production, 75_LVBus1189709_production, 75_LVBus1189710_production, 75_LVBus1189714_production, 75_LVBus1189716_consumption, 75_LVBus1189716_production, 75_LVBus1189717_consumption, 75_LVBus1189717_production, 75_LVBus1189718_consumption, 75_LVBus1189718_production, 75_LVBus1189720_production, 75_LVBus1189722_production, 75_LVBus1189723_production, 75_LVBus1189724_consumption, 75_LVBus1189724_production, 75_LVBus1189725_consumption, 75_LVBus1189725_production, 75_LVBus1189727_production, 75_LVBus1189728_production, 75_LVBus1189729_consumption, 75_LVBus1189729_production, 75_LVBus1189730_consumption, 75_LVBus1189730_production, 75_LVBus1189731_production, 75_LVBus1189732_production, 75_LVBus1189733_consumption, 75_LVBus1189733_production, 75_LVBus1189734_consumption, 75_LVBus1189734_production, 75_LVBus1189735_production, 75_LVBus1189736_consumption, 75_LVBus1189736_production, 75_LVBus1189737_production, 75_LVBus1189738_production, 75_LVBus1189739_production, 75_LVBus1189741_consumption, 75_LVBus1189741_production, 75_LVBus1189743_production, 75_LVBus1189744_production, 75_LVBus1189745_production, 75_LVBus1189746_production, 75_LVBus1189747_production, 75_LVBus1189749_production, 75_LVBus1189750_production, 75_LVBus1189751_consumption, 75_LVBus1189751_production, 75_LVBus1189752_production, 75_LVBus1189753_production, 75_LVBus1189754_production, 75_LVBus1189755_production, 75_LVBus1189756_production, 75_LVBus1189757_production, 75_LVBus1189758_production, 75_LVBus1189760_production, 75_LVBus1189761_production, 75_LVBus1189762_production, 75_LVBus1189763_consumption, 75_LVBus1189763_production, 75_LVBus1189764_production, 75_LVBus1189765_consumption, 75_LVBus1189765_production, 75_LVBus1189766_production, 75_LVBus1189767_production, 75_LVBus1189768_production, 75_LVBus1189769_consumption, 75_LVBus1189769_production, 75_LVBus1189771_production, 75_LVBus1189772_consumption, 75_LVBus1189772_production, 75_LVBus1189773_production, 75_LVBus1189774_production, 75_LVBus1189775_consumption, 75_LVBus1189775_production, 75_LVBus1189776_production, 75_LVBus1189777_consumption, 75_LVBus1189777_production, 75_LVBus1189778_consumption, 75_LVBus1189778_production, 75_LVBus1189779_production, 75_LVBus1189780_production, 75_LVBus1189781_consumption, 75_LVBus1189781_production, 75_LVBus1189782_consumption, 75_LVBus1189782_production, 75_LVBus1189783_production, 75_LVBus1189784_production, 75_LVBus1189785_production, 75_LVBus1189786_production, 75_LVBus1189788_production, 75_LVBus1189790_production, 75_LVBus1189791_production, 75_LVBus1189792_production, 75_LVBus1189793_production, 75_LVBus1189794_consumption, 75_LVBus1189794_production, 75_LVBus1189795_production, 75_LVBus1189796_production, 75_LVBus1189797_production, 75_LVBus1189799_production, 75_LVBus1189800_production, 75_LVBus1189801_production, 75_LVBus1189802_production, 75_LVBus1189803_production, 75_LVBus1189805_production, 75_LVBus1189806_production, 75_LVBus1189807_production, 75_LVBus1189808_production, 75_LVBus1189809_production, 75_LVBus1189810_production, 75_LVBus1189811_production, 75_LVBus1189812_consumption, 75_LVBus1189812_production, 75_LVBus1189814_consumption, 75_LVBus1189814_production, 75_LVBus1189815_production, 75_LVBus1189816_production, 75_LVBus1189817_production, 75_LVBus1189818_production, 75_LVBus1189819_consumption, 75_LVBus1189819_production, 75_LVBus1189820_production, 75_LVBus1189821_production, 75_LVBus1189822_production, 75_LVBus1189824_consumption, 75_LVBus1189824_production, 75_LVBus1189825_production, 75_LVBus1189826_production, 75_LVBus1189827_production, 75_LVBus1189828_production, 75_LVBus1189829_production, 75_LVBus1189830_production, 75_LVBus1189832_production, 75_LVBus1189834_consumption, 75_LVBus1189834_production, 75_LVBus1189835_production, 75_LVBus1189837_consumption, 75_LVBus1189837_production, 75_LVBus1189838_consumption, 75_LVBus1189838_production, 75_LVBus1189839_consumption, 75_LVBus1189839_production, 75_LVBus1189841_production, 75_LVBus1189842_production, 75_LVBus1189843_production, 75_LVBus1189844_production, 75_LVBus1189845_production, 75_LVBus1189846_production, 75_LVBus1962787_production, 75_LVBus1962788_production, 75_MVLV013000_consumption, 75_MVLV013000_production, 75_MVLV167841_consumption, 75_MVLV167841_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 3 warnings, 16 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  900 assessed loads have 377 distinct ordered P/Q tuples and 523 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  524 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  342 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1189308_consumption, 75_LVBus1189309_consumption, 75_LVBus1189310_consumption, 75_LVBus1189311_consumption, 75_LVBus1189313_consumption, …). Example — Load '75_LVBus1189308_consumption' has an active-power setpoint spread of 2709.1 W across its phases, 64.4% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 900 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1189714' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1189662' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 22 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  174 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus1189309_consumption, 75_LVBus1189310_consumption, 75_LVBus1189313_consumption, 75_LVBus1189318_consumption, 75_LVBus1189319_consumption, 75_LVBus1189320_consumption, 75_LVBus1189321_consumption, 75_LVBus1189322_consumption, 75_LVBus1189323_consumption, 75_LVBus1189324_consumption, 75_LVBus1189325_consumption, 75_LVBus1189326_consumption, 75_LVBus1189327_consumption, 75_LVBus1189328_consumption, 75_LVBus1189329_consumption, 75_LVBus1189330_consumption, 75_LVBus1189332_consumption, 75_LVBus1189333_consumption, 75_LVBus1189334_consumption, 75_LVBus1189336_consumption, 75_LVBus1189339_consumption, 75_LVBus1189340_consumption, 75_LVBus1189352_consumption, 75_LVBus1189357_consumption, 75_LVBus1189359_consumption, 75_LVBus1189368_consumption, 75_LVBus1189372_consumption, 75_LVBus1189373_consumption, 75_LVBus1189378_consumption, 75_LVBus1189384_consumption, 75_LVBus1189387_consumption, 75_LVBus1189388_consumption, 75_LVBus1189392_consumption, 75_LVBus1189395_consumption, 75_LVBus1189396_consumption, 75_LVBus1189398_consumption, 75_LVBus1189399_consumption, 75_LVBus1189403_consumption, 75_LVBus1189404_consumption, 75_LVBus1189405_consumption, 75_LVBus1189410_consumption, 75_LVBus1189411_consumption, 75_LVBus1189415_consumption, 75_LVBus1189418_consumption, 75_LVBus1189419_consumption, 75_LVBus1189420_consumption, 75_LVBus1189421_consumption, 75_LVBus1189423_consumption, 75_LVBus1189441_consumption, 75_LVBus1189443_consumption, 75_LVBus1189444_consumption, 75_LVBus1189446_consumption, 75_LVBus1189448_consumption, 75_LVBus1189451_consumption, 75_LVBus1189458_consumption, 75_LVBus1189459_consumption, 75_LVBus1189460_consumption, 75_LVBus1189464_consumption, 75_LVBus1189478_consumption, 75_LVBus1189482_consumption, 75_LVBus1189484_consumption, 75_LVBus1189485_consumption, 75_LVBus1189486_consumption, 75_LVBus1189490_consumption, 75_LVBus1189498_consumption, 75_LVBus1189499_consumption, 75_LVBus1189500_consumption, 75_LVBus1189503_consumption, 75_LVBus1189504_consumption, 75_LVBus1189510_consumption, 75_LVBus1189513_consumption, 75_LVBus1189517_consumption, 75_LVBus1189518_consumption, 75_LVBus1189519_consumption, 75_LVBus1189524_consumption, 75_LVBus1189525_consumption, 75_LVBus1189528_consumption, 75_LVBus1189529_consumption, 75_LVBus1189531_consumption, 75_LVBus1189533_consumption, 75_LVBus1189536_consumption, 75_LVBus1189537_consumption, 75_LVBus1189539_consumption, 75_LVBus1189541_consumption, 75_LVBus1189545_consumption, 75_LVBus1189546_consumption, 75_LVBus1189547_consumption, 75_LVBus1189552_consumption, 75_LVBus1189555_consumption, 75_LVBus1189559_consumption, 75_LVBus1189560_consumption, 75_LVBus1189561_consumption, 75_LVBus1189563_consumption, 75_LVBus1189564_consumption, 75_LVBus1189566_consumption, 75_LVBus1189578_consumption, 75_LVBus1189579_consumption, 75_LVBus1189586_consumption, 75_LVBus1189589_consumption, 75_LVBus1189590_consumption, 75_LVBus1189593_consumption, 75_LVBus1189594_consumption, 75_LVBus1189595_consumption, 75_LVBus1189596_consumption, 75_LVBus1189603_consumption, 75_LVBus1189611_consumption, 75_LVBus1189612_consumption, 75_LVBus1189617_consumption, 75_LVBus1189636_consumption, 75_LVBus1189638_consumption, 75_LVBus1189639_consumption, 75_LVBus1189641_consumption, 75_LVBus1189642_consumption, 75_LVBus1189644_consumption, 75_LVBus1189645_consumption, 75_LVBus1189646_consumption, 75_LVBus1189647_consumption, 75_LVBus1189652_consumption, 75_LVBus1189653_consumption, 75_LVBus1189654_consumption, 75_LVBus1189655_consumption, 75_LVBus1189656_consumption, 75_LVBus1189659_consumption, 75_LVBus1189660_consumption, 75_LVBus1189668_consumption, 75_LVBus1189679_consumption, 75_LVBus1189680_consumption, 75_LVBus1189682_consumption, 75_LVBus1189684_consumption, 75_LVBus1189685_consumption, 75_LVBus1189686_consumption, 75_LVBus1189687_consumption, 75_LVBus1189689_consumption, 75_LVBus1189696_consumption, 75_LVBus1189698_consumption, 75_LVBus1189700_consumption, 75_LVBus1189701_consumption, 75_LVBus1189702_consumption, 75_LVBus1189705_consumption, 75_LVBus1189706_consumption, 75_LVBus1189707_consumption, 75_LVBus1189708_consumption, 75_LVBus1189709_consumption, 75_LVBus1189710_consumption, 75_LVBus1189743_consumption, 75_LVBus1189745_consumption, 75_LVBus1189753_consumption, 75_LVBus1189754_consumption, 75_LVBus1189755_consumption, 75_LVBus1189757_consumption, 75_LVBus1189760_consumption, 75_LVBus1189761_consumption, 75_LVBus1189764_consumption, 75_LVBus1189766_consumption, 75_LVBus1189767_consumption, 75_LVBus1189771_consumption, 75_LVBus1189776_consumption, 75_LVBus1189783_consumption, 75_LVBus1189785_consumption, 75_LVBus1189788_consumption, 75_LVBus1189792_consumption, 75_LVBus1189796_consumption, 75_LVBus1189802_consumption, 75_LVBus1189803_consumption, 75_LVBus1189805_consumption, 75_LVBus1189808_consumption, 75_LVBus1189809_consumption, 75_LVBus1189816_consumption, 75_LVBus1189822_consumption, 75_LVBus1189828_consumption, 75_LVBus1189841_consumption, 75_LVBus1189844_consumption, 75_LVBus1189846_consumption, 75_LVBus1962787_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  450 group(s) of loads (900 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  524 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1189308_production, 75_LVBus1189309_production, 75_LVBus1189310_production, 75_LVBus1189311_production, 75_LVBus1189313_production, 75_LVBus1189314_production, 75_LVBus1189315_production, 75_LVBus1189317_consumption, 75_LVBus1189317_production, 75_LVBus1189318_production, 75_LVBus1189319_production, 75_LVBus1189320_production, 75_LVBus1189321_production, 75_LVBus1189322_production, 75_LVBus1189323_production, 75_LVBus1189324_production, 75_LVBus1189325_production, 75_LVBus1189326_production, 75_LVBus1189327_production, 75_LVBus1189328_production, 75_LVBus1189329_production, 75_LVBus1189330_production, 75_LVBus1189332_production, 75_LVBus1189333_production, 75_LVBus1189334_production, 75_LVBus1189335_consumption, 75_LVBus1189335_production, 75_LVBus1189336_production, 75_LVBus1189337_production, 75_LVBus1189338_production, 75_LVBus1189339_production, 75_LVBus1189340_production, 75_LVBus1189342_production, 75_LVBus1189343_production, 75_LVBus1189344_production, 75_LVBus1189345_production, 75_LVBus1189346_production, 75_LVBus1189347_production, 75_LVBus1189348_consumption, 75_LVBus1189348_production, 75_LVBus1189350_consumption, 75_LVBus1189350_production, 75_LVBus1189351_production, 75_LVBus1189352_production, 75_LVBus1189353_production, 75_LVBus1189354_production, 75_LVBus1189355_production, 75_LVBus1189356_production, 75_LVBus1189357_production, 75_LVBus1189358_production, 75_LVBus1189359_production, 75_LVBus1189361_production, 75_LVBus1189365_production, 75_LVBus1189366_production, 75_LVBus1189367_production, 75_LVBus1189368_production, 75_LVBus1189369_production, 75_LVBus1189371_production, 75_LVBus1189372_production, 75_LVBus1189373_production, 75_LVBus1189374_production, 75_LVBus1189375_production, 75_LVBus1189376_production, 75_LVBus1189377_production, 75_LVBus1189378_production, 75_LVBus1189379_production, 75_LVBus1189380_consumption, 75_LVBus1189380_production, 75_LVBus1189384_production, 75_LVBus1189385_production, 75_LVBus1189386_consumption, 75_LVBus1189386_production, 75_LVBus1189387_production, 75_LVBus1189388_production, 75_LVBus1189389_production, 75_LVBus1189390_consumption, 75_LVBus1189390_production, 75_LVBus1189392_production, 75_LVBus1189393_production, 75_LVBus1189394_production, 75_LVBus1189395_production, 75_LVBus1189396_production, 75_LVBus1189397_production, 75_LVBus1189398_production, 75_LVBus1189399_production, 75_LVBus1189400_production, 75_LVBus1189401_production, 75_LVBus1189403_production, 75_LVBus1189404_production, 75_LVBus1189405_production, 75_LVBus1189407_production, 75_LVBus1189408_production, 75_LVBus1189409_production, 75_LVBus1189410_production, 75_LVBus1189411_production, 75_LVBus1189412_consumption, 75_LVBus1189412_production, 75_LVBus1189413_consumption, 75_LVBus1189413_production, 75_LVBus1189415_production, 75_LVBus1189416_production, 75_LVBus1189418_production, 75_LVBus1189419_production, 75_LVBus1189420_production, 75_LVBus1189421_production, 75_LVBus1189423_production, 75_LVBus1189425_production, 75_LVBus1189427_consumption, 75_LVBus1189427_production, 75_LVBus1189429_production, 75_LVBus1189430_production, 75_LVBus1189431_production, 75_LVBus1189432_production, 75_LVBus1189433_production, 75_LVBus1189434_production, 75_LVBus1189436_consumption, 75_LVBus1189436_production, 75_LVBus1189438_production, 75_LVBus1189440_consumption, 75_LVBus1189440_production, 75_LVBus1189441_production, 75_LVBus1189442_production, 75_LVBus1189443_production, 75_LVBus1189444_production, 75_LVBus1189446_production, 75_LVBus1189447_production, 75_LVBus1189448_production, 75_LVBus1189449_production, 75_LVBus1189450_production, 75_LVBus1189451_production, 75_LVBus1189452_production, 75_LVBus1189453_production, 75_LVBus1189454_consumption, 75_LVBus1189454_production, 75_LVBus1189456_production, 75_LVBus1189457_production, 75_LVBus1189458_production, 75_LVBus1189459_production, 75_LVBus1189460_production, 75_LVBus1189461_consumption, 75_LVBus1189461_production, 75_LVBus1189462_production, 75_LVBus1189463_production, 75_LVBus1189464_production, 75_LVBus1189466_production, 75_LVBus1189467_production, 75_LVBus1189468_production, 75_LVBus1189469_production, 75_LVBus1189470_production, 75_LVBus1189471_production, 75_LVBus1189472_production, 75_LVBus1189473_production, 75_LVBus1189474_consumption, 75_LVBus1189474_production, 75_LVBus1189475_production, 75_LVBus1189477_production, 75_LVBus1189478_production, 75_LVBus1189479_consumption, 75_LVBus1189479_production, 75_LVBus1189480_production, 75_LVBus1189481_production, 75_LVBus1189482_production, 75_LVBus1189483_production, 75_LVBus1189484_production, 75_LVBus1189485_production, 75_LVBus1189486_production, 75_LVBus1189487_consumption, 75_LVBus1189487_production, 75_LVBus1189488_consumption, 75_LVBus1189488_production, 75_LVBus1189489_production, 75_LVBus1189490_production, 75_LVBus1189492_production, 75_LVBus1189493_production, 75_LVBus1189494_production, 75_LVBus1189495_production, 75_LVBus1189497_consumption, 75_LVBus1189497_production, 75_LVBus1189498_production, 75_LVBus1189499_production, 75_LVBus1189500_production, 75_LVBus1189501_production, 75_LVBus1189502_production, 75_LVBus1189503_production, 75_LVBus1189504_production, 75_LVBus1189505_consumption, 75_LVBus1189505_production, 75_LVBus1189506_production, 75_LVBus1189507_production, 75_LVBus1189508_production, 75_LVBus1189510_production, 75_LVBus1189511_production, 75_LVBus1189513_production, 75_LVBus1189514_production, 75_LVBus1189515_production, 75_LVBus1189516_production, 75_LVBus1189517_production, 75_LVBus1189518_production, 75_LVBus1189519_production, 75_LVBus1189521_production, 75_LVBus1189522_production, 75_LVBus1189523_production, 75_LVBus1189524_production, 75_LVBus1189525_production, 75_LVBus1189526_consumption, 75_LVBus1189526_production, 75_LVBus1189528_production, 75_LVBus1189529_production, 75_LVBus1189530_production, 75_LVBus1189531_production, 75_LVBus1189532_production, 75_LVBus1189533_production, 75_LVBus1189536_production, 75_LVBus1189537_production, 75_LVBus1189538_production, 75_LVBus1189539_production, 75_LVBus1189541_production, 75_LVBus1189542_production, 75_LVBus1189543_production, 75_LVBus1189545_production, 75_LVBus1189546_production, 75_LVBus1189547_production, 75_LVBus1189548_production, 75_LVBus1189550_production, 75_LVBus1189551_production, 75_LVBus1189552_production, 75_LVBus1189553_production, 75_LVBus1189555_production, 75_LVBus1189556_production, 75_LVBus1189557_production, 75_LVBus1189558_consumption, 75_LVBus1189558_production, 75_LVBus1189559_production, 75_LVBus1189560_production, 75_LVBus1189561_production, 75_LVBus1189563_production, 75_LVBus1189564_production, 75_LVBus1189566_production, 75_LVBus1189567_production, 75_LVBus1189572_consumption, 75_LVBus1189572_production, 75_LVBus1189574_consumption, 75_LVBus1189574_production, 75_LVBus1189575_production, 75_LVBus1189576_production, 75_LVBus1189577_production, 75_LVBus1189578_production, 75_LVBus1189579_production, 75_LVBus1189581_consumption, 75_LVBus1189581_production, 75_LVBus1189582_production, 75_LVBus1189583_production, 75_LVBus1189584_production, 75_LVBus1189585_production, 75_LVBus1189586_production, 75_LVBus1189588_production, 75_LVBus1189589_production, 75_LVBus1189590_production, 75_LVBus1189591_production, 75_LVBus1189593_production, 75_LVBus1189594_production, 75_LVBus1189595_production, 75_LVBus1189596_production, 75_LVBus1189597_production, 75_LVBus1189599_consumption, 75_LVBus1189599_production, 75_LVBus1189600_production, 75_LVBus1189601_production, 75_LVBus1189603_production, 75_LVBus1189604_production, 75_LVBus1189605_production, 75_LVBus1189606_production, 75_LVBus1189608_production, 75_LVBus1189609_production, 75_LVBus1189610_production, 75_LVBus1189611_production, 75_LVBus1189612_production, 75_LVBus1189613_production, 75_LVBus1189614_production, 75_LVBus1189615_production, 75_LVBus1189616_consumption, 75_LVBus1189616_production, 75_LVBus1189617_production, 75_LVBus1189619_production, 75_LVBus1189620_production, 75_LVBus1189621_production, 75_LVBus1189622_production, 75_LVBus1189623_production, 75_LVBus1189624_production, 75_LVBus1189625_production, 75_LVBus1189627_consumption, 75_LVBus1189627_production, 75_LVBus1189628_production, 75_LVBus1189629_consumption, 75_LVBus1189629_production, 75_LVBus1189630_consumption, 75_LVBus1189630_production, 75_LVBus1189631_consumption, 75_LVBus1189631_production, 75_LVBus1189633_consumption, 75_LVBus1189633_production, 75_LVBus1189634_consumption, 75_LVBus1189634_production, 75_LVBus1189636_production, 75_LVBus1189637_production, 75_LVBus1189638_production, 75_LVBus1189639_production, 75_LVBus1189641_production, 75_LVBus1189642_production, 75_LVBus1189643_production, 75_LVBus1189644_production, 75_LVBus1189645_production, 75_LVBus1189646_production, 75_LVBus1189647_production, 75_LVBus1189648_production, 75_LVBus1189649_production, 75_LVBus1189650_production, 75_LVBus1189652_production, 75_LVBus1189653_production, 75_LVBus1189654_production, 75_LVBus1189655_production, 75_LVBus1189656_production, 75_LVBus1189657_production, 75_LVBus1189658_production, 75_LVBus1189659_production, 75_LVBus1189660_production, 75_LVBus1189662_production, 75_LVBus1189664_consumption, 75_LVBus1189664_production, 75_LVBus1189666_production, 75_LVBus1189668_production, 75_LVBus1189669_production, 75_LVBus1189670_consumption, 75_LVBus1189670_production, 75_LVBus1189672_consumption, 75_LVBus1189672_production, 75_LVBus1189673_consumption, 75_LVBus1189673_production, 75_LVBus1189674_production, 75_LVBus1189675_consumption, 75_LVBus1189675_production, 75_LVBus1189676_consumption, 75_LVBus1189676_production, 75_LVBus1189677_production, 75_LVBus1189679_production, 75_LVBus1189680_production, 75_LVBus1189682_production, 75_LVBus1189684_production, 75_LVBus1189685_production, 75_LVBus1189686_production, 75_LVBus1189687_production, 75_LVBus1189688_production, 75_LVBus1189689_production, 75_LVBus1189691_consumption, 75_LVBus1189691_production, 75_LVBus1189692_consumption, 75_LVBus1189692_production, 75_LVBus1189693_production, 75_LVBus1189694_consumption, 75_LVBus1189694_production, 75_LVBus1189695_production, 75_LVBus1189696_production, 75_LVBus1189698_production, 75_LVBus1189699_production, 75_LVBus1189700_production, 75_LVBus1189701_production, 75_LVBus1189702_production, 75_LVBus1189703_production, 75_LVBus1189705_production, 75_LVBus1189706_production, 75_LVBus1189707_production, 75_LVBus1189708_production, 75_LVBus1189709_production, 75_LVBus1189710_production, 75_LVBus1189714_production, 75_LVBus1189716_consumption, 75_LVBus1189716_production, 75_LVBus1189717_consumption, 75_LVBus1189717_production, 75_LVBus1189718_consumption, 75_LVBus1189718_production, 75_LVBus1189720_production, 75_LVBus1189722_production, 75_LVBus1189723_production, 75_LVBus1189724_consumption, 75_LVBus1189724_production, 75_LVBus1189725_consumption, 75_LVBus1189725_production, 75_LVBus1189727_production, 75_LVBus1189728_production, 75_LVBus1189729_consumption, 75_LVBus1189729_production, 75_LVBus1189730_consumption, 75_LVBus1189730_production, 75_LVBus1189731_production, 75_LVBus1189732_production, 75_LVBus1189733_consumption, 75_LVBus1189733_production, 75_LVBus1189734_consumption, 75_LVBus1189734_production, 75_LVBus1189735_production, 75_LVBus1189736_consumption, 75_LVBus1189736_production, 75_LVBus1189737_production, 75_LVBus1189738_production, 75_LVBus1189739_production, 75_LVBus1189741_consumption, 75_LVBus1189741_production, 75_LVBus1189743_production, 75_LVBus1189744_production, 75_LVBus1189745_production, 75_LVBus1189746_production, 75_LVBus1189747_production, 75_LVBus1189749_production, 75_LVBus1189750_production, 75_LVBus1189751_consumption, 75_LVBus1189751_production, 75_LVBus1189752_production, 75_LVBus1189753_production, 75_LVBus1189754_production, 75_LVBus1189755_production, 75_LVBus1189756_production, 75_LVBus1189757_production, 75_LVBus1189758_production, 75_LVBus1189760_production, 75_LVBus1189761_production, 75_LVBus1189762_production, 75_LVBus1189763_consumption, 75_LVBus1189763_production, 75_LVBus1189764_production, 75_LVBus1189765_consumption, 75_LVBus1189765_production, 75_LVBus1189766_production, 75_LVBus1189767_production, 75_LVBus1189768_production, 75_LVBus1189769_consumption, 75_LVBus1189769_production, 75_LVBus1189771_production, 75_LVBus1189772_consumption, 75_LVBus1189772_production, 75_LVBus1189773_production, 75_LVBus1189774_production, 75_LVBus1189775_consumption, 75_LVBus1189775_production, 75_LVBus1189776_production, 75_LVBus1189777_consumption, 75_LVBus1189777_production, 75_LVBus1189778_consumption, 75_LVBus1189778_production, 75_LVBus1189779_production, 75_LVBus1189780_production, 75_LVBus1189781_consumption, 75_LVBus1189781_production, 75_LVBus1189782_consumption, 75_LVBus1189782_production, 75_LVBus1189783_production, 75_LVBus1189784_production, 75_LVBus1189785_production, 75_LVBus1189786_production, 75_LVBus1189788_production, 75_LVBus1189790_production, 75_LVBus1189791_production, 75_LVBus1189792_production, 75_LVBus1189793_production, 75_LVBus1189794_consumption, 75_LVBus1189794_production, 75_LVBus1189795_production, 75_LVBus1189796_production, 75_LVBus1189797_production, 75_LVBus1189799_production, 75_LVBus1189800_production, 75_LVBus1189801_production, 75_LVBus1189802_production, 75_LVBus1189803_production, 75_LVBus1189805_production, 75_LVBus1189806_production, 75_LVBus1189807_production, 75_LVBus1189808_production, 75_LVBus1189809_production, 75_LVBus1189810_production, 75_LVBus1189811_production, 75_LVBus1189812_consumption, 75_LVBus1189812_production, 75_LVBus1189814_consumption, 75_LVBus1189814_production, 75_LVBus1189815_production, 75_LVBus1189816_production, 75_LVBus1189817_production, 75_LVBus1189818_production, 75_LVBus1189819_consumption, 75_LVBus1189819_production, 75_LVBus1189820_production, 75_LVBus1189821_production, 75_LVBus1189822_production, 75_LVBus1189824_consumption, 75_LVBus1189824_production, 75_LVBus1189825_production, 75_LVBus1189826_production, 75_LVBus1189827_production, 75_LVBus1189828_production, 75_LVBus1189829_production, 75_LVBus1189830_production, 75_LVBus1189832_production, 75_LVBus1189834_consumption, 75_LVBus1189834_production, 75_LVBus1189835_production, 75_LVBus1189837_consumption, 75_LVBus1189837_production, 75_LVBus1189838_consumption, 75_LVBus1189838_production, 75_LVBus1189839_consumption, 75_LVBus1189839_production, 75_LVBus1189841_production, 75_LVBus1189842_production, 75_LVBus1189843_production, 75_LVBus1189844_production, 75_LVBus1189845_production, 75_LVBus1189846_production, 75_LVBus1962787_production, 75_LVBus1962788_production, 75_MVLV013000_consumption, 75_MVLV013000_production, 75_MVLV167841_consumption, 75_MVLV167841_production.


