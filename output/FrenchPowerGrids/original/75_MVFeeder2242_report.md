# BMOPF Network Summary: 75_MVFeeder2242

**Generated:** 2026-12-12 08:55:43  
**Findings:** 0 errors · 4 warnings · 22 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 28 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 28 of 29 galvanic zone(s) — unresolved boundary (28)
- feeder threshold: indeterminate for 28 of 29 galvanic zone(s) — unresolved boundary (28)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 570 |  |
| line | 541 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 1020 | 4.33 MW, 1.3 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 28 |  |
| switch | 0 |  |
| transformer | 28 | Dyn11×28 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 38 | 37 | 12 | 0 |
| LV_236V | 236.0 V | 532 | 504 | 1008 | 0 |

**Transformer transitions:**

- `75_MVLV096632_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV068075_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV079280_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV160192_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV082462_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV137804_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV038777_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV150164_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV072374_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV026264_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV156879_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV019079_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV153522_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV008516_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV078674_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV030672_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV038782_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV064431_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV107529_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV172362_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV049312_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV149726_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV040199_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV031370_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV104372_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV030698_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV024094_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV060034_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 14 |
| Degree-1 buses | 239 |
| Tree depth (max hops) | 40 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 570 | 1 | 569 | 0 | 0 | 0 |
| Tier LV_236V | 532 | 28 | 504 | 0 | 0 | 0 |
| Tier MV_11.8kV | 38 | 1 | 37 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 28; skipped invalid branches: 0.

Galvanic zones: 29; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_LUZE | MV_11.8kV | 38 | 0 | 0 | 28 |

### Mapped conductor paths

2242 declared bus terminals; 2127 mapped line/closed-switch conductor edges; 115 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 570/570 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 570 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_LVBus0088737` ↔ `75_LVBus0088722`: 0.9151 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1962520` ↔ `75_LVBus0088737`: 0.9782 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 570 of 570 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 570 buses.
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


**Review location: -0.576581416264357, 44.871374001117495 degrees in WGS84**

<a id="spatial-item-8d7483cc71ed499b021a7b2e9584f3a58ae876bb4b7c871d5b1cc7de405e3a9b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0088737, bus:75\_LVBus1962520.

  Evidence: separation 0.9782 m; voltage relation: same; 75\_LVBus1962520: LV\_236V, 75\_LVBus0088737: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0088737: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1962520: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-89e64b24fde99f1c709019c2b7d3f2c3afeeffb392aa0825337bff66ba5cd805`.


**Review location: -0.576580995742655, 44.871365209460876 degrees in WGS84**

<a id="spatial-item-4574fe67576fa9a06fe687d414d4b3ce2c43c23223f3a677fb996fe7438ad779"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus0088722, bus:75\_LVBus0088737.

  Evidence: separation 0.9151 m; voltage relation: same; 75\_LVBus0088737: LV\_236V, 75\_LVBus0088722: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0088722: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus0088737: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-e60a91f95fb593fdfad4e4222e062561d6938ddee36cb08de915da5610ea5d72`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus0088737 ↔ 75_LVBus0088722: 0.915 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1962520 ↔ 75_LVBus0088737: 0.978 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/541; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 28 groups containing 56 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV008516`, `75_MVLV008516_LV`: transformer_ports
- `75_MVLV019079`, `75_MVLV019079_LV`: transformer_ports
- `75_MVLV024094`, `75_MVLV024094_LV`: transformer_ports
- `75_MVLV026264`, `75_MVLV026264_LV`: transformer_ports
- `75_MVLV030672`, `75_MVLV030672_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 504 | 36.5 | 227.0 | 428.9 |
| MV_11.8kV | 37 | 212.8 | 700.0 | 700.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch1226207` (LV_236V): 428.9 m (1.9× tier p99)
- `75_LVBranch1166434` (LV_236V): 388.9 m (1.7× tier p99)
- `75_LVBranch1539421` (LV_236V): 247.3 m (1.1× tier p99)
- `75_LVBranch1658819` (LV_236V): 232.3 m (1.0× tier p99)
- `75_LVBranch0972016` (LV_236V): 231.0 m (1.0× tier p99)

Metric comparisons: 541 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV008516_Transformer`: 0.0 m
- `75_MVLV019079_Transformer`: 0.0 m
- `75_MVLV024094_Transformer`: 0.0 m
- `75_MVLV026264_Transformer`: 0.0 m
- `75_MVLV030672_Transformer`: 0.0 m

Transformer extents: 28/28 assessed; 0 indeterminate; 28 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 541 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 541 |
| physical_route_check | 0 | 0 | 0 | 541 |
| route_length_check | 0 | 0 | 0 | 541 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 99400.0 | 3.317 | 3060 |
| q_nom | 0.0 | 29800.0 | 3.317 | 3060 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.41 | 700.0 | 1.408 | 541 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.523 | 28 |


Load repetitions: 1020 assessed loads, 329 distinct P/Q tuples, 691 excess repetitions; largest group 692, 1 repeated groups with 692 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 692 loads; examples 75_LVBus0088441_production, 75_LVBus0088442_production, 75_LVBus0088443_production, 75_LVBus0088444_production, 75_LVBus0088445_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1020 assessed loads have 329 distinct ordered P/Q tuples and 691 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 264 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0088441_consumption, 75_LVBus0088442_consumption, 75_LVBus0088443_consumption, 75_LVBus0088444_consumption, 75_LVBus0088445_consumption, …). Example — Load '75_LVBus0088441_consumption' has an active-power setpoint spread of 2398.1 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1020 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0088499' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0088776' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0088791' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LUZE' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0089059' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0088873' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0088495' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0088926' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.33 MW |
| Total load Q | 1.3 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (28):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV008516_Transformer | 693.0 kVA | 53.0% |
| 75_MVLV019079_Transformer | 440.0 kVA | 10.3% |
| 75_MVLV024094_Transformer | 693.0 kVA | 12.4% |
| 75_MVLV026264_Transformer | 275.0 kVA | 43.8% |
| 75_MVLV030672_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV030698_Transformer | 440.0 kVA | 64.0% |
| 75_MVLV031370_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV038777_Transformer | 693.0 kVA | 48.7% |
| 75_MVLV038782_Transformer | 275.0 kVA | 13.7% |
| 75_MVLV040199_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV049312_Transformer | 693.0 kVA | 35.5% |
| 75_MVLV060034_Transformer | 693.0 kVA | 57.0% |
| 75_MVLV064431_Transformer | 1.1 MVA | 25.3% |
| 75_MVLV068075_Transformer | 693.0 kVA | 13.0% |
| 75_MVLV072374_Transformer | 693.0 kVA | 14.0% |
| 75_MVLV078674_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV079280_Transformer | 693.0 kVA | 45.3% |
| 75_MVLV082462_Transformer | 110.0 kVA | 6.4% |
| 75_MVLV096632_Transformer | 693.0 kVA | 18.0% |
| 75_MVLV104372_Transformer | 440.0 kVA | 41.1% |
| 75_MVLV107529_Transformer | 176.0 kVA | 26.7% |
| 75_MVLV137804_Transformer | 440.0 kVA | 13.0% |
| 75_MVLV149726_Transformer | 693.0 kVA | 32.2% |
| 75_MVLV150164_Transformer | 440.0 kVA | 58.6% |
| 75_MVLV153522_Transformer | 1.1 MVA | 25.5% |
| 75_MVLV156879_Transformer | 440.0 kVA | 20.6% |
| 75_MVLV160192_Transformer | 440.0 kVA | 47.2% |
| 75_MVLV172362_Transformer | 440.0 kVA | 8.2% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_LUZE: 8721.2 m (from the zone anchor: 8721.2 m)

Supply-boundary distance unassessed for 28 zone(s): unresolved boundary (28). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_LUZE: 38 buses, 12 loads, 28 transformers; voltage band MV; ports with a source beyond: 0, load side: 28, unresolved: 0.
    delta_wye/75_MVLV008516_Transformer winding 1 at 75_MVLV008516: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV019079_Transformer winding 1 at 75_MVLV019079: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV024094_Transformer winding 1 at 75_MVLV024094: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV026264_Transformer winding 1 at 75_MVLV026264: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV030672_Transformer winding 1 at 75_MVLV030672: no source beyond (load side) — no independent voltage source path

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
| 75_MVLV008516_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV019079_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV024094_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV026264_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV030672_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV030698_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV031370_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV038777_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV038782_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV040199_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV049312_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV060034_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV064431_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV068075_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV072374_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV078674_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV079280_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV082462_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV096632_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV104372_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV107529_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV137804_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV149726_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV150164_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV153522_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV156879_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV160192_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV172362_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 28 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 28 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 38 |
| LV_236V | 4-wire | 532 / 532 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 532 |
| Neutral branches | 504 |
| Grounding points | 28 |
| Neutral sections | 28 |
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
| 11.78 kV | 38 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 58 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 47 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 29 |
| Islands without voltage reference | 0 |
| Line impedance spread | 430.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 532 / 38 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 692 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 692 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0088441_production, 75_LVBus0088442_production, 75_LVBus0088443_production, 75_LVBus0088444_production, 75_LVBus0088445_production, 75_LVBus0088447_production, 75_LVBus0088448_consumption, 75_LVBus0088448_production, 75_LVBus0088449_consumption, 75_LVBus0088449_production, 75_LVBus0088450_production, 75_LVBus0088451_production, 75_LVBus0088452_production, 75_LVBus0088453_production, 75_LVBus0088454_production, 75_LVBus0088455_production, 75_LVBus0088456_production, 75_LVBus0088457_production, 75_LVBus0088458_production, 75_LVBus0088460_consumption, 75_LVBus0088460_production, 75_LVBus0088461_production, 75_LVBus0088462_production, 75_LVBus0088463_production, 75_LVBus0088464_production, 75_LVBus0088465_production, 75_LVBus0088466_production, 75_LVBus0088467_consumption, 75_LVBus0088467_production, 75_LVBus0088468_production, 75_LVBus0088469_production, 75_LVBus0088470_production, 75_LVBus0088471_consumption, 75_LVBus0088471_production, 75_LVBus0088473_production, 75_LVBus0088475_production, 75_LVBus0088476_production, 75_LVBus0088477_production, 75_LVBus0088478_production, 75_LVBus0088479_consumption, 75_LVBus0088479_production, 75_LVBus0088480_production, 75_LVBus0088481_production, 75_LVBus0088482_production, 75_LVBus0088484_production, 75_LVBus0088486_production, 75_LVBus0088487_consumption, 75_LVBus0088487_production, 75_LVBus0088488_production, 75_LVBus0088489_production, 75_LVBus0088490_production, 75_LVBus0088491_production, 75_LVBus0088492_production, 75_LVBus0088493_production, 75_LVBus0088495_consumption, 75_LVBus0088495_production, 75_LVBus0088497_production, 75_LVBus0088499_production, 75_LVBus0088501_production, 75_LVBus0088503_production, 75_LVBus0088505_production, 75_LVBus0088507_production, 75_LVBus0088509_production, 75_LVBus0088511_consumption, 75_LVBus0088511_production, 75_LVBus0088513_production, 75_LVBus0088515_production, 75_LVBus0088516_consumption, 75_LVBus0088516_production, 75_LVBus0088517_consumption, 75_LVBus0088517_production, 75_LVBus0088518_production, 75_LVBus0088519_consumption, 75_LVBus0088519_production, 75_LVBus0088520_production, 75_LVBus0088521_production, 75_LVBus0088522_production, 75_LVBus0088524_production, 75_LVBus0088525_production, 75_LVBus0088526_consumption, 75_LVBus0088526_production, 75_LVBus0088528_consumption, 75_LVBus0088528_production, 75_LVBus0088529_production, 75_LVBus0088530_consumption, 75_LVBus0088530_production, 75_LVBus0088532_consumption, 75_LVBus0088532_production, 75_LVBus0088534_consumption, 75_LVBus0088534_production, 75_LVBus0088535_consumption, 75_LVBus0088535_production, 75_LVBus0088537_production, 75_LVBus0088538_production, 75_LVBus0088539_production, 75_LVBus0088540_production, 75_LVBus0088541_production, 75_LVBus0088542_production, 75_LVBus0088543_production, 75_LVBus0088545_consumption, 75_LVBus0088545_production, 75_LVBus0088546_production, 75_LVBus0088547_production, 75_LVBus0088548_production, 75_LVBus0088549_production, 75_LVBus0088550_production, 75_LVBus0088551_production, 75_LVBus0088553_production, 75_LVBus0088554_production, 75_LVBus0088555_production, 75_LVBus0088556_production, 75_LVBus0088557_production, 75_LVBus0088559_production, 75_LVBus0088560_production, 75_LVBus0088562_consumption, 75_LVBus0088562_production, 75_LVBus0088564_consumption, 75_LVBus0088564_production, 75_LVBus0088566_consumption, 75_LVBus0088566_production, 75_LVBus0088568_consumption, 75_LVBus0088568_production, 75_LVBus0088570_consumption, 75_LVBus0088570_production, 75_LVBus0088572_consumption, 75_LVBus0088572_production, 75_LVBus0088574_production, 75_LVBus0088575_production, 75_LVBus0088576_production, 75_LVBus0088577_production, 75_LVBus0088579_production, 75_LVBus0088580_production, 75_LVBus0088581_consumption, 75_LVBus0088581_production, 75_LVBus0088582_consumption, 75_LVBus0088582_production, 75_LVBus0088583_production, 75_LVBus0088584_production, 75_LVBus0088585_production, 75_LVBus0088586_production, 75_LVBus0088587_production, 75_LVBus0088588_consumption, 75_LVBus0088588_production, 75_LVBus0088589_consumption, 75_LVBus0088589_production, 75_LVBus0088590_production, 75_LVBus0088591_consumption, 75_LVBus0088591_production, 75_LVBus0088592_production, 75_LVBus0088593_consumption, 75_LVBus0088593_production, 75_LVBus0088594_consumption, 75_LVBus0088594_production, 75_LVBus0088595_production, 75_LVBus0088596_production, 75_LVBus0088597_production, 75_LVBus0088598_production, 75_LVBus0088599_production, 75_LVBus0088600_production, 75_LVBus0088601_production, 75_LVBus0088603_production, 75_LVBus0088605_production, 75_LVBus0088606_production, 75_LVBus0088607_consumption, 75_LVBus0088607_production, 75_LVBus0088608_production, 75_LVBus0088610_consumption, 75_LVBus0088610_production, 75_LVBus0088611_consumption, 75_LVBus0088611_production, 75_LVBus0088612_production, 75_LVBus0088613_production, 75_LVBus0088614_production, 75_LVBus0088616_consumption, 75_LVBus0088616_production, 75_LVBus0088617_consumption, 75_LVBus0088617_production, 75_LVBus0088618_consumption, 75_LVBus0088618_production, 75_LVBus0088619_consumption, 75_LVBus0088619_production, 75_LVBus0088621_production, 75_LVBus0088622_production, 75_LVBus0088623_production, 75_LVBus0088624_production, 75_LVBus0088625_production, 75_LVBus0088626_production, 75_LVBus0088628_consumption, 75_LVBus0088628_production, 75_LVBus0088630_consumption, 75_LVBus0088630_production, 75_LVBus0088632_production, 75_LVBus0088633_production, 75_LVBus0088634_production, 75_LVBus0088635_production, 75_LVBus0088636_production, 75_LVBus0088637_production, 75_LVBus0088638_production, 75_LVBus0088639_production, 75_LVBus0088640_production, 75_LVBus0088641_production, 75_LVBus0088642_production, 75_LVBus0088643_production, 75_LVBus0088644_production, 75_LVBus0088645_production, 75_LVBus0088646_production, 75_LVBus0088647_production, 75_LVBus0088648_production, 75_LVBus0088649_consumption, 75_LVBus0088649_production, 75_LVBus0088650_production, 75_LVBus0088651_production, 75_LVBus0088652_production, 75_LVBus0088653_consumption, 75_LVBus0088653_production, 75_LVBus0088654_production, 75_LVBus0088655_consumption, 75_LVBus0088655_production, 75_LVBus0088656_production, 75_LVBus0088657_production, 75_LVBus0088659_consumption, 75_LVBus0088659_production, 75_LVBus0088660_production, 75_LVBus0088661_consumption, 75_LVBus0088661_production, 75_LVBus0088662_production, 75_LVBus0088664_consumption, 75_LVBus0088664_production, 75_LVBus0088665_production, 75_LVBus0088667_production, 75_LVBus0088668_consumption, 75_LVBus0088668_production, 75_LVBus0088669_consumption, 75_LVBus0088669_production, 75_LVBus0088670_consumption, 75_LVBus0088670_production, 75_LVBus0088671_production, 75_LVBus0088672_production, 75_LVBus0088673_production, 75_LVBus0088674_production, 75_LVBus0088675_production, 75_LVBus0088676_production, 75_LVBus0088677_production, 75_LVBus0088678_production, 75_LVBus0088679_consumption, 75_LVBus0088679_production, 75_LVBus0088680_production, 75_LVBus0088681_production, 75_LVBus0088683_production, 75_LVBus0088685_production, 75_LVBus0088687_consumption, 75_LVBus0088687_production, 75_LVBus0088688_consumption, 75_LVBus0088688_production, 75_LVBus0088689_consumption, 75_LVBus0088689_production, 75_LVBus0088690_production, 75_LVBus0088691_production, 75_LVBus0088692_production, 75_LVBus0088693_production, 75_LVBus0088694_production, 75_LVBus0088695_production, 75_LVBus0088696_production, 75_LVBus0088697_production, 75_LVBus0088698_production, 75_LVBus0088699_production, 75_LVBus0088700_production, 75_LVBus0088701_production, 75_LVBus0088703_consumption, 75_LVBus0088703_production, 75_LVBus0088704_consumption, 75_LVBus0088704_production, 75_LVBus0088705_production, 75_LVBus0088706_production, 75_LVBus0088707_production, 75_LVBus0088708_production, 75_LVBus0088709_production, 75_LVBus0088710_consumption, 75_LVBus0088710_production, 75_LVBus0088711_production, 75_LVBus0088712_consumption, 75_LVBus0088712_production, 75_LVBus0088713_consumption, 75_LVBus0088713_production, 75_LVBus0088714_consumption, 75_LVBus0088714_production, 75_LVBus0088716_consumption, 75_LVBus0088716_production, 75_LVBus0088717_production, 75_LVBus0088718_production, 75_LVBus0088719_production, 75_LVBus0088720_consumption, 75_LVBus0088720_production, 75_LVBus0088721_consumption, 75_LVBus0088721_production, 75_LVBus0088722_consumption, 75_LVBus0088722_production, 75_LVBus0088724_production, 75_LVBus0088726_consumption, 75_LVBus0088726_production, 75_LVBus0088727_production, 75_LVBus0088728_consumption, 75_LVBus0088728_production, 75_LVBus0088730_production, 75_LVBus0088732_consumption, 75_LVBus0088732_production, 75_LVBus0088733_consumption, 75_LVBus0088733_production, 75_LVBus0088734_consumption, 75_LVBus0088734_production, 75_LVBus0088735_production, 75_LVBus0088736_consumption, 75_LVBus0088736_production, 75_LVBus0088737_consumption, 75_LVBus0088737_production, 75_LVBus0088739_consumption, 75_LVBus0088739_production, 75_LVBus0088740_production, 75_LVBus0088741_production, 75_LVBus0088742_production, 75_LVBus0088744_production, 75_LVBus0088746_production, 75_LVBus0088747_production, 75_LVBus0088748_production, 75_LVBus0088749_production, 75_LVBus0088750_production, 75_LVBus0088751_production, 75_LVBus0088752_production, 75_LVBus0088754_production, 75_LVBus0088756_production, 75_LVBus0088758_production, 75_LVBus0088760_consumption, 75_LVBus0088760_production, 75_LVBus0088761_production, 75_LVBus0088762_production, 75_LVBus0088764_consumption, 75_LVBus0088764_production, 75_LVBus0088766_consumption, 75_LVBus0088766_production, 75_LVBus0088768_consumption, 75_LVBus0088768_production, 75_LVBus0088770_consumption, 75_LVBus0088770_production, 75_LVBus0088772_consumption, 75_LVBus0088772_production, 75_LVBus0088774_consumption, 75_LVBus0088774_production, 75_LVBus0088776_consumption, 75_LVBus0088776_production, 75_LVBus0088777_consumption, 75_LVBus0088777_production, 75_LVBus0088779_consumption, 75_LVBus0088779_production, 75_LVBus0088780_production, 75_LVBus0088782_production, 75_LVBus0088784_production, 75_LVBus0088786_consumption, 75_LVBus0088786_production, 75_LVBus0088787_production, 75_LVBus0088789_production, 75_LVBus0088791_consumption, 75_LVBus0088791_production, 75_LVBus0088793_production, 75_LVBus0088795_production, 75_LVBus0088797_production, 75_LVBus0088799_production, 75_LVBus0088801_production, 75_LVBus0088803_consumption, 75_LVBus0088803_production, 75_LVBus0088805_consumption, 75_LVBus0088805_production, 75_LVBus0088807_consumption, 75_LVBus0088807_production, 75_LVBus0088809_consumption, 75_LVBus0088809_production, 75_LVBus0088811_consumption, 75_LVBus0088811_production, 75_LVBus0088813_consumption, 75_LVBus0088813_production, 75_LVBus0088815_production, 75_LVBus0088817_consumption, 75_LVBus0088817_production, 75_LVBus0088818_consumption, 75_LVBus0088818_production, 75_LVBus0088819_production, 75_LVBus0088820_production, 75_LVBus0088821_consumption, 75_LVBus0088821_production, 75_LVBus0088822_production, 75_LVBus0088823_production, 75_LVBus0088824_production, 75_LVBus0088825_production, 75_LVBus0088826_production, 75_LVBus0088828_production, 75_LVBus0088829_production, 75_LVBus0088830_production, 75_LVBus0088832_production, 75_LVBus0088833_production, 75_LVBus0088835_consumption, 75_LVBus0088835_production, 75_LVBus0088836_production, 75_LVBus0088837_production, 75_LVBus0088838_production, 75_LVBus0088839_production, 75_LVBus0088840_production, 75_LVBus0088841_production, 75_LVBus0088842_production, 75_LVBus0088843_production, 75_LVBus0088844_production, 75_LVBus0088845_production, 75_LVBus0088846_production, 75_LVBus0088847_production, 75_LVBus0088848_production, 75_LVBus0088849_production, 75_LVBus0088850_production, 75_LVBus0088851_production, 75_LVBus0088852_production, 75_LVBus0088854_production, 75_LVBus0088855_consumption, 75_LVBus0088855_production, 75_LVBus0088856_production, 75_LVBus0088857_consumption, 75_LVBus0088857_production, 75_LVBus0088858_production, 75_LVBus0088859_consumption, 75_LVBus0088859_production, 75_LVBus0088860_production, 75_LVBus0088861_production, 75_LVBus0088863_consumption, 75_LVBus0088863_production, 75_LVBus0088865_consumption, 75_LVBus0088865_production, 75_LVBus0088867_consumption, 75_LVBus0088867_production, 75_LVBus0088869_consumption, 75_LVBus0088869_production, 75_LVBus0088871_production, 75_LVBus0088873_consumption, 75_LVBus0088873_production, 75_LVBus0088875_consumption, 75_LVBus0088875_production, 75_LVBus0088876_production, 75_LVBus0088877_consumption, 75_LVBus0088877_production, 75_LVBus0088878_consumption, 75_LVBus0088878_production, 75_LVBus0088879_production, 75_LVBus0088880_consumption, 75_LVBus0088880_production, 75_LVBus0088882_consumption, 75_LVBus0088882_production, 75_LVBus0088883_production, 75_LVBus0088885_consumption, 75_LVBus0088885_production, 75_LVBus0088886_consumption, 75_LVBus0088886_production, 75_LVBus0088887_consumption, 75_LVBus0088887_production, 75_LVBus0088889_consumption, 75_LVBus0088889_production, 75_LVBus0088890_consumption, 75_LVBus0088890_production, 75_LVBus0088891_production, 75_LVBus0088893_consumption, 75_LVBus0088893_production, 75_LVBus0088894_consumption, 75_LVBus0088894_production, 75_LVBus0088895_production, 75_LVBus0088897_production, 75_LVBus0088899_consumption, 75_LVBus0088899_production, 75_LVBus0088901_consumption, 75_LVBus0088901_production, 75_LVBus0088903_consumption, 75_LVBus0088903_production, 75_LVBus0088905_production, 75_LVBus0088907_consumption, 75_LVBus0088907_production, 75_LVBus0088909_consumption, 75_LVBus0088909_production, 75_LVBus0088910_production, 75_LVBus0088911_production, 75_LVBus0088912_consumption, 75_LVBus0088912_production, 75_LVBus0088913_production, 75_LVBus0088914_consumption, 75_LVBus0088914_production, 75_LVBus0088915_production, 75_LVBus0088916_production, 75_LVBus0088918_production, 75_LVBus0088919_consumption, 75_LVBus0088919_production, 75_LVBus0088920_production, 75_LVBus0088921_consumption, 75_LVBus0088921_production, 75_LVBus0088923_consumption, 75_LVBus0088923_production, 75_LVBus0088924_consumption, 75_LVBus0088924_production, 75_LVBus0088926_consumption, 75_LVBus0088926_production, 75_LVBus0088927_consumption, 75_LVBus0088927_production, 75_LVBus0088928_consumption, 75_LVBus0088928_production, 75_LVBus0088929_consumption, 75_LVBus0088929_production, 75_LVBus0088931_production, 75_LVBus0088933_consumption, 75_LVBus0088933_production, 75_LVBus0088934_production, 75_LVBus0088936_consumption, 75_LVBus0088936_production, 75_LVBus0088937_production, 75_LVBus0088939_production, 75_LVBus0088941_production, 75_LVBus0088942_production, 75_LVBus0088943_production, 75_LVBus0088944_production, 75_LVBus0088946_production, 75_LVBus0088948_production, 75_LVBus0088949_production, 75_LVBus0088950_production, 75_LVBus0088951_production, 75_LVBus0088952_consumption, 75_LVBus0088952_production, 75_LVBus0088953_production, 75_LVBus0088954_production, 75_LVBus0088956_consumption, 75_LVBus0088956_production, 75_LVBus0088958_production, 75_LVBus0088959_consumption, 75_LVBus0088959_production, 75_LVBus0088960_production, 75_LVBus0088961_production, 75_LVBus0088962_production, 75_LVBus0088963_production, 75_LVBus0088964_consumption, 75_LVBus0088964_production, 75_LVBus0088965_production, 75_LVBus0088966_production, 75_LVBus0088967_production, 75_LVBus0088968_production, 75_LVBus0088969_production, 75_LVBus0088970_consumption, 75_LVBus0088970_production, 75_LVBus0088971_consumption, 75_LVBus0088971_production, 75_LVBus0088972_production, 75_LVBus0088973_production, 75_LVBus0088974_production, 75_LVBus0088975_production, 75_LVBus0088976_production, 75_LVBus0088977_production, 75_LVBus0088978_production, 75_LVBus0088980_consumption, 75_LVBus0088980_production, 75_LVBus0088981_production, 75_LVBus0088983_production, 75_LVBus0088985_production, 75_LVBus0088986_production, 75_LVBus0088988_production, 75_LVBus0088989_consumption, 75_LVBus0088989_production, 75_LVBus0088991_production, 75_LVBus0088993_consumption, 75_LVBus0088993_production, 75_LVBus0088994_production, 75_LVBus0088995_production, 75_LVBus0088997_consumption, 75_LVBus0088997_production, 75_LVBus0088998_consumption, 75_LVBus0088998_production, 75_LVBus0088999_production, 75_LVBus0089000_production, 75_LVBus0089001_production, 75_LVBus0089003_consumption, 75_LVBus0089003_production, 75_LVBus0089004_consumption, 75_LVBus0089004_production, 75_LVBus0089005_production, 75_LVBus0089006_consumption, 75_LVBus0089006_production, 75_LVBus0089008_production, 75_LVBus0089010_production, 75_LVBus0089012_production, 75_LVBus0089014_production, 75_LVBus0089015_production, 75_LVBus0089016_production, 75_LVBus0089018_production, 75_LVBus0089019_production, 75_LVBus0089020_consumption, 75_LVBus0089020_production, 75_LVBus0089021_consumption, 75_LVBus0089021_production, 75_LVBus0089022_consumption, 75_LVBus0089022_production, 75_LVBus0089024_consumption, 75_LVBus0089024_production, 75_LVBus0089025_consumption, 75_LVBus0089025_production, 75_LVBus0089026_consumption, 75_LVBus0089026_production, 75_LVBus0089027_consumption, 75_LVBus0089027_production, 75_LVBus0089028_consumption, 75_LVBus0089028_production, 75_LVBus0089029_consumption, 75_LVBus0089029_production, 75_LVBus0089030_production, 75_LVBus0089031_production, 75_LVBus0089033_production, 75_LVBus0089034_production, 75_LVBus0089035_production, 75_LVBus0089036_production, 75_LVBus0089038_consumption, 75_LVBus0089038_production, 75_LVBus0089039_consumption, 75_LVBus0089039_production, 75_LVBus0089041_consumption, 75_LVBus0089041_production, 75_LVBus0089042_consumption, 75_LVBus0089042_production, 75_LVBus0089043_production, 75_LVBus0089045_production, 75_LVBus0089046_production, 75_LVBus0089047_production, 75_LVBus0089049_production, 75_LVBus0089050_production, 75_LVBus0089052_production, 75_LVBus0089054_production, 75_LVBus0089055_production, 75_LVBus0089056_production, 75_LVBus0089057_production, 75_LVBus0089059_consumption, 75_LVBus0089059_production, 75_LVBus0089061_production, 75_LVBus0089063_consumption, 75_LVBus0089063_production, 75_LVBus0089065_consumption, 75_LVBus0089065_production, 75_LVBus0089067_consumption, 75_LVBus0089067_production, 75_LVBus0089069_consumption, 75_LVBus0089069_production, 75_LVBus1926662_production, 75_LVBus1962520_consumption, 75_LVBus1962520_production, 75_LVBus1981303_consumption, 75_LVBus1981303_production, 75_LVBus1981304_consumption, 75_LVBus1981304_production, 75_LVBus1981305_consumption, 75_LVBus1981305_production, 75_LVBus1981306_production, 75_LVBus1981307_consumption, 75_LVBus1981307_production, 75_LVBus1981308_consumption, 75_LVBus1981308_production, 75_LVBus1981309_consumption, 75_LVBus1981309_production, 75_LVBus1988103_consumption, 75_LVBus1988103_production, 75_LVBus1988104_production, 75_LVBus1994231_consumption, 75_LVBus1994231_production, 75_LVBus2001733_production, 75_LVBus2010037_consumption, 75_LVBus2010037_production, 75_LVBus2011977_production, 75_LVBus2012353_consumption, 75_LVBus2012353_production, 75_LVBus2012354_consumption, 75_LVBus2012354_production, 75_LVBus2012662_consumption, 75_LVBus2012662_production, 75_LVBus2012714_production, 75_LVBus2012855_production, 75_LVBus2012902_production, 75_LVBus2013969_consumption, 75_LVBus2013969_production, 75_MVLV015576_consumption, 75_MVLV015576_production, 75_MVLV017341_consumption, 75_MVLV017341_production, 75_MVLV031067_consumption, 75_MVLV031067_production, 75_MVLV041140_consumption, 75_MVLV041140_production, 75_MVLV077382_production, 75_MVLV169639_consumption, 75_MVLV169639_production.

## 9. Data Quality Summary

**Total findings:** 26 (0 errors, 4 warnings, 22 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1020 assessed loads have 329 distinct ordered P/Q tuples and 691 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  692 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  264 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0088441_consumption, 75_LVBus0088442_consumption, 75_LVBus0088443_consumption, 75_LVBus0088444_consumption, 75_LVBus0088445_consumption, …). Example — Load '75_LVBus0088441_consumption' has an active-power setpoint spread of 2398.1 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1020 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0088499' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0088776' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0088791' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LUZE' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0089059' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0088873' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0088495' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0088926' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 28 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  149 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus0088441_consumption, 75_LVBus0088444_consumption, 75_LVBus0088445_consumption, 75_LVBus0088447_consumption, 75_LVBus0088450_consumption, 75_LVBus0088452_consumption, 75_LVBus0088454_consumption, 75_LVBus0088456_consumption, 75_LVBus0088457_consumption, 75_LVBus0088458_consumption, 75_LVBus0088461_consumption, 75_LVBus0088462_consumption, 75_LVBus0088463_consumption, 75_LVBus0088468_consumption, 75_LVBus0088470_consumption, 75_LVBus0088473_consumption, 75_LVBus0088476_consumption, 75_LVBus0088477_consumption, 75_LVBus0088478_consumption, 75_LVBus0088481_consumption, 75_LVBus0088482_consumption, 75_LVBus0088484_consumption, 75_LVBus0088486_consumption, 75_LVBus0088488_consumption, 75_LVBus0088489_consumption, 75_LVBus0088490_consumption, 75_LVBus0088491_consumption, 75_LVBus0088493_consumption, 75_LVBus0088518_consumption, 75_LVBus0088521_consumption, 75_LVBus0088522_consumption, 75_LVBus0088524_consumption, 75_LVBus0088537_consumption, 75_LVBus0088538_consumption, 75_LVBus0088539_consumption, 75_LVBus0088540_consumption, 75_LVBus0088541_consumption, 75_LVBus0088543_consumption, 75_LVBus0088546_consumption, 75_LVBus0088547_consumption, 75_LVBus0088549_consumption, 75_LVBus0088553_consumption, 75_LVBus0088554_consumption, 75_LVBus0088555_consumption, 75_LVBus0088556_consumption, 75_LVBus0088557_consumption, 75_LVBus0088559_consumption, 75_LVBus0088577_consumption, 75_LVBus0088579_consumption, 75_LVBus0088583_consumption, 75_LVBus0088584_consumption, 75_LVBus0088586_consumption, 75_LVBus0088595_consumption, 75_LVBus0088596_consumption, 75_LVBus0088597_consumption, 75_LVBus0088600_consumption, 75_LVBus0088605_consumption, 75_LVBus0088613_consumption, 75_LVBus0088621_consumption, 75_LVBus0088622_consumption, 75_LVBus0088623_consumption, 75_LVBus0088625_consumption, 75_LVBus0088634_consumption, 75_LVBus0088635_consumption, 75_LVBus0088636_consumption, 75_LVBus0088640_consumption, 75_LVBus0088642_consumption, 75_LVBus0088643_consumption, 75_LVBus0088645_consumption, 75_LVBus0088646_consumption, 75_LVBus0088648_consumption, 75_LVBus0088651_consumption, 75_LVBus0088652_consumption, 75_LVBus0088654_consumption, 75_LVBus0088656_consumption, 75_LVBus0088660_consumption, 75_LVBus0088662_consumption, 75_LVBus0088674_consumption, 75_LVBus0088681_consumption, 75_LVBus0088683_consumption, 75_LVBus0088690_consumption, 75_LVBus0088694_consumption, 75_LVBus0088709_consumption, 75_LVBus0088718_consumption, 75_LVBus0088719_consumption, 75_LVBus0088740_consumption, 75_LVBus0088746_consumption, 75_LVBus0088747_consumption, 75_LVBus0088748_consumption, 75_LVBus0088749_consumption, 75_LVBus0088750_consumption, 75_LVBus0088815_consumption, 75_LVBus0088822_consumption, 75_LVBus0088824_consumption, 75_LVBus0088825_consumption, 75_LVBus0088826_consumption, 75_LVBus0088828_consumption, 75_LVBus0088829_consumption, 75_LVBus0088830_consumption, 75_LVBus0088836_consumption, 75_LVBus0088837_consumption, 75_LVBus0088838_consumption, 75_LVBus0088840_consumption, 75_LVBus0088841_consumption, 75_LVBus0088842_consumption, 75_LVBus0088843_consumption, 75_LVBus0088844_consumption, 75_LVBus0088846_consumption, 75_LVBus0088847_consumption, 75_LVBus0088848_consumption, 75_LVBus0088849_consumption, 75_LVBus0088850_consumption, 75_LVBus0088851_consumption, 75_LVBus0088852_consumption, 75_LVBus0088856_consumption, 75_LVBus0088860_consumption, 75_LVBus0088861_consumption, 75_LVBus0088871_consumption, 75_LVBus0088911_consumption, 75_LVBus0088913_consumption, 75_LVBus0088915_consumption, 75_LVBus0088918_consumption, 75_LVBus0088920_consumption, 75_LVBus0088937_consumption, 75_LVBus0088939_consumption, 75_LVBus0088948_consumption, 75_LVBus0088949_consumption, 75_LVBus0088951_consumption, 75_LVBus0088953_consumption, 75_LVBus0088960_consumption, 75_LVBus0088962_consumption, 75_LVBus0088963_consumption, 75_LVBus0088965_consumption, 75_LVBus0088967_consumption, 75_LVBus0088968_consumption, 75_LVBus0088969_consumption, 75_LVBus0088976_consumption, 75_LVBus0088977_consumption, 75_LVBus0089018_consumption, 75_LVBus0089034_consumption, 75_LVBus0089036_consumption, 75_LVBus0089043_consumption, 75_LVBus0089045_consumption, 75_LVBus0089049_consumption, 75_LVBus0089054_consumption, 75_LVBus0089056_consumption, 75_LVBus0089057_consumption, 75_LVBus1926662_consumption, 75_LVBus1988104_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  510 group(s) of loads (1020 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  692 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0088441_production, 75_LVBus0088442_production, 75_LVBus0088443_production, 75_LVBus0088444_production, 75_LVBus0088445_production, 75_LVBus0088447_production, 75_LVBus0088448_consumption, 75_LVBus0088448_production, 75_LVBus0088449_consumption, 75_LVBus0088449_production, 75_LVBus0088450_production, 75_LVBus0088451_production, 75_LVBus0088452_production, 75_LVBus0088453_production, 75_LVBus0088454_production, 75_LVBus0088455_production, 75_LVBus0088456_production, 75_LVBus0088457_production, 75_LVBus0088458_production, 75_LVBus0088460_consumption, 75_LVBus0088460_production, 75_LVBus0088461_production, 75_LVBus0088462_production, 75_LVBus0088463_production, 75_LVBus0088464_production, 75_LVBus0088465_production, 75_LVBus0088466_production, 75_LVBus0088467_consumption, 75_LVBus0088467_production, 75_LVBus0088468_production, 75_LVBus0088469_production, 75_LVBus0088470_production, 75_LVBus0088471_consumption, 75_LVBus0088471_production, 75_LVBus0088473_production, 75_LVBus0088475_production, 75_LVBus0088476_production, 75_LVBus0088477_production, 75_LVBus0088478_production, 75_LVBus0088479_consumption, 75_LVBus0088479_production, 75_LVBus0088480_production, 75_LVBus0088481_production, 75_LVBus0088482_production, 75_LVBus0088484_production, 75_LVBus0088486_production, 75_LVBus0088487_consumption, 75_LVBus0088487_production, 75_LVBus0088488_production, 75_LVBus0088489_production, 75_LVBus0088490_production, 75_LVBus0088491_production, 75_LVBus0088492_production, 75_LVBus0088493_production, 75_LVBus0088495_consumption, 75_LVBus0088495_production, 75_LVBus0088497_production, 75_LVBus0088499_production, 75_LVBus0088501_production, 75_LVBus0088503_production, 75_LVBus0088505_production, 75_LVBus0088507_production, 75_LVBus0088509_production, 75_LVBus0088511_consumption, 75_LVBus0088511_production, 75_LVBus0088513_production, 75_LVBus0088515_production, 75_LVBus0088516_consumption, 75_LVBus0088516_production, 75_LVBus0088517_consumption, 75_LVBus0088517_production, 75_LVBus0088518_production, 75_LVBus0088519_consumption, 75_LVBus0088519_production, 75_LVBus0088520_production, 75_LVBus0088521_production, 75_LVBus0088522_production, 75_LVBus0088524_production, 75_LVBus0088525_production, 75_LVBus0088526_consumption, 75_LVBus0088526_production, 75_LVBus0088528_consumption, 75_LVBus0088528_production, 75_LVBus0088529_production, 75_LVBus0088530_consumption, 75_LVBus0088530_production, 75_LVBus0088532_consumption, 75_LVBus0088532_production, 75_LVBus0088534_consumption, 75_LVBus0088534_production, 75_LVBus0088535_consumption, 75_LVBus0088535_production, 75_LVBus0088537_production, 75_LVBus0088538_production, 75_LVBus0088539_production, 75_LVBus0088540_production, 75_LVBus0088541_production, 75_LVBus0088542_production, 75_LVBus0088543_production, 75_LVBus0088545_consumption, 75_LVBus0088545_production, 75_LVBus0088546_production, 75_LVBus0088547_production, 75_LVBus0088548_production, 75_LVBus0088549_production, 75_LVBus0088550_production, 75_LVBus0088551_production, 75_LVBus0088553_production, 75_LVBus0088554_production, 75_LVBus0088555_production, 75_LVBus0088556_production, 75_LVBus0088557_production, 75_LVBus0088559_production, 75_LVBus0088560_production, 75_LVBus0088562_consumption, 75_LVBus0088562_production, 75_LVBus0088564_consumption, 75_LVBus0088564_production, 75_LVBus0088566_consumption, 75_LVBus0088566_production, 75_LVBus0088568_consumption, 75_LVBus0088568_production, 75_LVBus0088570_consumption, 75_LVBus0088570_production, 75_LVBus0088572_consumption, 75_LVBus0088572_production, 75_LVBus0088574_production, 75_LVBus0088575_production, 75_LVBus0088576_production, 75_LVBus0088577_production, 75_LVBus0088579_production, 75_LVBus0088580_production, 75_LVBus0088581_consumption, 75_LVBus0088581_production, 75_LVBus0088582_consumption, 75_LVBus0088582_production, 75_LVBus0088583_production, 75_LVBus0088584_production, 75_LVBus0088585_production, 75_LVBus0088586_production, 75_LVBus0088587_production, 75_LVBus0088588_consumption, 75_LVBus0088588_production, 75_LVBus0088589_consumption, 75_LVBus0088589_production, 75_LVBus0088590_production, 75_LVBus0088591_consumption, 75_LVBus0088591_production, 75_LVBus0088592_production, 75_LVBus0088593_consumption, 75_LVBus0088593_production, 75_LVBus0088594_consumption, 75_LVBus0088594_production, 75_LVBus0088595_production, 75_LVBus0088596_production, 75_LVBus0088597_production, 75_LVBus0088598_production, 75_LVBus0088599_production, 75_LVBus0088600_production, 75_LVBus0088601_production, 75_LVBus0088603_production, 75_LVBus0088605_production, 75_LVBus0088606_production, 75_LVBus0088607_consumption, 75_LVBus0088607_production, 75_LVBus0088608_production, 75_LVBus0088610_consumption, 75_LVBus0088610_production, 75_LVBus0088611_consumption, 75_LVBus0088611_production, 75_LVBus0088612_production, 75_LVBus0088613_production, 75_LVBus0088614_production, 75_LVBus0088616_consumption, 75_LVBus0088616_production, 75_LVBus0088617_consumption, 75_LVBus0088617_production, 75_LVBus0088618_consumption, 75_LVBus0088618_production, 75_LVBus0088619_consumption, 75_LVBus0088619_production, 75_LVBus0088621_production, 75_LVBus0088622_production, 75_LVBus0088623_production, 75_LVBus0088624_production, 75_LVBus0088625_production, 75_LVBus0088626_production, 75_LVBus0088628_consumption, 75_LVBus0088628_production, 75_LVBus0088630_consumption, 75_LVBus0088630_production, 75_LVBus0088632_production, 75_LVBus0088633_production, 75_LVBus0088634_production, 75_LVBus0088635_production, 75_LVBus0088636_production, 75_LVBus0088637_production, 75_LVBus0088638_production, 75_LVBus0088639_production, 75_LVBus0088640_production, 75_LVBus0088641_production, 75_LVBus0088642_production, 75_LVBus0088643_production, 75_LVBus0088644_production, 75_LVBus0088645_production, 75_LVBus0088646_production, 75_LVBus0088647_production, 75_LVBus0088648_production, 75_LVBus0088649_consumption, 75_LVBus0088649_production, 75_LVBus0088650_production, 75_LVBus0088651_production, 75_LVBus0088652_production, 75_LVBus0088653_consumption, 75_LVBus0088653_production, 75_LVBus0088654_production, 75_LVBus0088655_consumption, 75_LVBus0088655_production, 75_LVBus0088656_production, 75_LVBus0088657_production, 75_LVBus0088659_consumption, 75_LVBus0088659_production, 75_LVBus0088660_production, 75_LVBus0088661_consumption, 75_LVBus0088661_production, 75_LVBus0088662_production, 75_LVBus0088664_consumption, 75_LVBus0088664_production, 75_LVBus0088665_production, 75_LVBus0088667_production, 75_LVBus0088668_consumption, 75_LVBus0088668_production, 75_LVBus0088669_consumption, 75_LVBus0088669_production, 75_LVBus0088670_consumption, 75_LVBus0088670_production, 75_LVBus0088671_production, 75_LVBus0088672_production, 75_LVBus0088673_production, 75_LVBus0088674_production, 75_LVBus0088675_production, 75_LVBus0088676_production, 75_LVBus0088677_production, 75_LVBus0088678_production, 75_LVBus0088679_consumption, 75_LVBus0088679_production, 75_LVBus0088680_production, 75_LVBus0088681_production, 75_LVBus0088683_production, 75_LVBus0088685_production, 75_LVBus0088687_consumption, 75_LVBus0088687_production, 75_LVBus0088688_consumption, 75_LVBus0088688_production, 75_LVBus0088689_consumption, 75_LVBus0088689_production, 75_LVBus0088690_production, 75_LVBus0088691_production, 75_LVBus0088692_production, 75_LVBus0088693_production, 75_LVBus0088694_production, 75_LVBus0088695_production, 75_LVBus0088696_production, 75_LVBus0088697_production, 75_LVBus0088698_production, 75_LVBus0088699_production, 75_LVBus0088700_production, 75_LVBus0088701_production, 75_LVBus0088703_consumption, 75_LVBus0088703_production, 75_LVBus0088704_consumption, 75_LVBus0088704_production, 75_LVBus0088705_production, 75_LVBus0088706_production, 75_LVBus0088707_production, 75_LVBus0088708_production, 75_LVBus0088709_production, 75_LVBus0088710_consumption, 75_LVBus0088710_production, 75_LVBus0088711_production, 75_LVBus0088712_consumption, 75_LVBus0088712_production, 75_LVBus0088713_consumption, 75_LVBus0088713_production, 75_LVBus0088714_consumption, 75_LVBus0088714_production, 75_LVBus0088716_consumption, 75_LVBus0088716_production, 75_LVBus0088717_production, 75_LVBus0088718_production, 75_LVBus0088719_production, 75_LVBus0088720_consumption, 75_LVBus0088720_production, 75_LVBus0088721_consumption, 75_LVBus0088721_production, 75_LVBus0088722_consumption, 75_LVBus0088722_production, 75_LVBus0088724_production, 75_LVBus0088726_consumption, 75_LVBus0088726_production, 75_LVBus0088727_production, 75_LVBus0088728_consumption, 75_LVBus0088728_production, 75_LVBus0088730_production, 75_LVBus0088732_consumption, 75_LVBus0088732_production, 75_LVBus0088733_consumption, 75_LVBus0088733_production, 75_LVBus0088734_consumption, 75_LVBus0088734_production, 75_LVBus0088735_production, 75_LVBus0088736_consumption, 75_LVBus0088736_production, 75_LVBus0088737_consumption, 75_LVBus0088737_production, 75_LVBus0088739_consumption, 75_LVBus0088739_production, 75_LVBus0088740_production, 75_LVBus0088741_production, 75_LVBus0088742_production, 75_LVBus0088744_production, 75_LVBus0088746_production, 75_LVBus0088747_production, 75_LVBus0088748_production, 75_LVBus0088749_production, 75_LVBus0088750_production, 75_LVBus0088751_production, 75_LVBus0088752_production, 75_LVBus0088754_production, 75_LVBus0088756_production, 75_LVBus0088758_production, 75_LVBus0088760_consumption, 75_LVBus0088760_production, 75_LVBus0088761_production, 75_LVBus0088762_production, 75_LVBus0088764_consumption, 75_LVBus0088764_production, 75_LVBus0088766_consumption, 75_LVBus0088766_production, 75_LVBus0088768_consumption, 75_LVBus0088768_production, 75_LVBus0088770_consumption, 75_LVBus0088770_production, 75_LVBus0088772_consumption, 75_LVBus0088772_production, 75_LVBus0088774_consumption, 75_LVBus0088774_production, 75_LVBus0088776_consumption, 75_LVBus0088776_production, 75_LVBus0088777_consumption, 75_LVBus0088777_production, 75_LVBus0088779_consumption, 75_LVBus0088779_production, 75_LVBus0088780_production, 75_LVBus0088782_production, 75_LVBus0088784_production, 75_LVBus0088786_consumption, 75_LVBus0088786_production, 75_LVBus0088787_production, 75_LVBus0088789_production, 75_LVBus0088791_consumption, 75_LVBus0088791_production, 75_LVBus0088793_production, 75_LVBus0088795_production, 75_LVBus0088797_production, 75_LVBus0088799_production, 75_LVBus0088801_production, 75_LVBus0088803_consumption, 75_LVBus0088803_production, 75_LVBus0088805_consumption, 75_LVBus0088805_production, 75_LVBus0088807_consumption, 75_LVBus0088807_production, 75_LVBus0088809_consumption, 75_LVBus0088809_production, 75_LVBus0088811_consumption, 75_LVBus0088811_production, 75_LVBus0088813_consumption, 75_LVBus0088813_production, 75_LVBus0088815_production, 75_LVBus0088817_consumption, 75_LVBus0088817_production, 75_LVBus0088818_consumption, 75_LVBus0088818_production, 75_LVBus0088819_production, 75_LVBus0088820_production, 75_LVBus0088821_consumption, 75_LVBus0088821_production, 75_LVBus0088822_production, 75_LVBus0088823_production, 75_LVBus0088824_production, 75_LVBus0088825_production, 75_LVBus0088826_production, 75_LVBus0088828_production, 75_LVBus0088829_production, 75_LVBus0088830_production, 75_LVBus0088832_production, 75_LVBus0088833_production, 75_LVBus0088835_consumption, 75_LVBus0088835_production, 75_LVBus0088836_production, 75_LVBus0088837_production, 75_LVBus0088838_production, 75_LVBus0088839_production, 75_LVBus0088840_production, 75_LVBus0088841_production, 75_LVBus0088842_production, 75_LVBus0088843_production, 75_LVBus0088844_production, 75_LVBus0088845_production, 75_LVBus0088846_production, 75_LVBus0088847_production, 75_LVBus0088848_production, 75_LVBus0088849_production, 75_LVBus0088850_production, 75_LVBus0088851_production, 75_LVBus0088852_production, 75_LVBus0088854_production, 75_LVBus0088855_consumption, 75_LVBus0088855_production, 75_LVBus0088856_production, 75_LVBus0088857_consumption, 75_LVBus0088857_production, 75_LVBus0088858_production, 75_LVBus0088859_consumption, 75_LVBus0088859_production, 75_LVBus0088860_production, 75_LVBus0088861_production, 75_LVBus0088863_consumption, 75_LVBus0088863_production, 75_LVBus0088865_consumption, 75_LVBus0088865_production, 75_LVBus0088867_consumption, 75_LVBus0088867_production, 75_LVBus0088869_consumption, 75_LVBus0088869_production, 75_LVBus0088871_production, 75_LVBus0088873_consumption, 75_LVBus0088873_production, 75_LVBus0088875_consumption, 75_LVBus0088875_production, 75_LVBus0088876_production, 75_LVBus0088877_consumption, 75_LVBus0088877_production, 75_LVBus0088878_consumption, 75_LVBus0088878_production, 75_LVBus0088879_production, 75_LVBus0088880_consumption, 75_LVBus0088880_production, 75_LVBus0088882_consumption, 75_LVBus0088882_production, 75_LVBus0088883_production, 75_LVBus0088885_consumption, 75_LVBus0088885_production, 75_LVBus0088886_consumption, 75_LVBus0088886_production, 75_LVBus0088887_consumption, 75_LVBus0088887_production, 75_LVBus0088889_consumption, 75_LVBus0088889_production, 75_LVBus0088890_consumption, 75_LVBus0088890_production, 75_LVBus0088891_production, 75_LVBus0088893_consumption, 75_LVBus0088893_production, 75_LVBus0088894_consumption, 75_LVBus0088894_production, 75_LVBus0088895_production, 75_LVBus0088897_production, 75_LVBus0088899_consumption, 75_LVBus0088899_production, 75_LVBus0088901_consumption, 75_LVBus0088901_production, 75_LVBus0088903_consumption, 75_LVBus0088903_production, 75_LVBus0088905_production, 75_LVBus0088907_consumption, 75_LVBus0088907_production, 75_LVBus0088909_consumption, 75_LVBus0088909_production, 75_LVBus0088910_production, 75_LVBus0088911_production, 75_LVBus0088912_consumption, 75_LVBus0088912_production, 75_LVBus0088913_production, 75_LVBus0088914_consumption, 75_LVBus0088914_production, 75_LVBus0088915_production, 75_LVBus0088916_production, 75_LVBus0088918_production, 75_LVBus0088919_consumption, 75_LVBus0088919_production, 75_LVBus0088920_production, 75_LVBus0088921_consumption, 75_LVBus0088921_production, 75_LVBus0088923_consumption, 75_LVBus0088923_production, 75_LVBus0088924_consumption, 75_LVBus0088924_production, 75_LVBus0088926_consumption, 75_LVBus0088926_production, 75_LVBus0088927_consumption, 75_LVBus0088927_production, 75_LVBus0088928_consumption, 75_LVBus0088928_production, 75_LVBus0088929_consumption, 75_LVBus0088929_production, 75_LVBus0088931_production, 75_LVBus0088933_consumption, 75_LVBus0088933_production, 75_LVBus0088934_production, 75_LVBus0088936_consumption, 75_LVBus0088936_production, 75_LVBus0088937_production, 75_LVBus0088939_production, 75_LVBus0088941_production, 75_LVBus0088942_production, 75_LVBus0088943_production, 75_LVBus0088944_production, 75_LVBus0088946_production, 75_LVBus0088948_production, 75_LVBus0088949_production, 75_LVBus0088950_production, 75_LVBus0088951_production, 75_LVBus0088952_consumption, 75_LVBus0088952_production, 75_LVBus0088953_production, 75_LVBus0088954_production, 75_LVBus0088956_consumption, 75_LVBus0088956_production, 75_LVBus0088958_production, 75_LVBus0088959_consumption, 75_LVBus0088959_production, 75_LVBus0088960_production, 75_LVBus0088961_production, 75_LVBus0088962_production, 75_LVBus0088963_production, 75_LVBus0088964_consumption, 75_LVBus0088964_production, 75_LVBus0088965_production, 75_LVBus0088966_production, 75_LVBus0088967_production, 75_LVBus0088968_production, 75_LVBus0088969_production, 75_LVBus0088970_consumption, 75_LVBus0088970_production, 75_LVBus0088971_consumption, 75_LVBus0088971_production, 75_LVBus0088972_production, 75_LVBus0088973_production, 75_LVBus0088974_production, 75_LVBus0088975_production, 75_LVBus0088976_production, 75_LVBus0088977_production, 75_LVBus0088978_production, 75_LVBus0088980_consumption, 75_LVBus0088980_production, 75_LVBus0088981_production, 75_LVBus0088983_production, 75_LVBus0088985_production, 75_LVBus0088986_production, 75_LVBus0088988_production, 75_LVBus0088989_consumption, 75_LVBus0088989_production, 75_LVBus0088991_production, 75_LVBus0088993_consumption, 75_LVBus0088993_production, 75_LVBus0088994_production, 75_LVBus0088995_production, 75_LVBus0088997_consumption, 75_LVBus0088997_production, 75_LVBus0088998_consumption, 75_LVBus0088998_production, 75_LVBus0088999_production, 75_LVBus0089000_production, 75_LVBus0089001_production, 75_LVBus0089003_consumption, 75_LVBus0089003_production, 75_LVBus0089004_consumption, 75_LVBus0089004_production, 75_LVBus0089005_production, 75_LVBus0089006_consumption, 75_LVBus0089006_production, 75_LVBus0089008_production, 75_LVBus0089010_production, 75_LVBus0089012_production, 75_LVBus0089014_production, 75_LVBus0089015_production, 75_LVBus0089016_production, 75_LVBus0089018_production, 75_LVBus0089019_production, 75_LVBus0089020_consumption, 75_LVBus0089020_production, 75_LVBus0089021_consumption, 75_LVBus0089021_production, 75_LVBus0089022_consumption, 75_LVBus0089022_production, 75_LVBus0089024_consumption, 75_LVBus0089024_production, 75_LVBus0089025_consumption, 75_LVBus0089025_production, 75_LVBus0089026_consumption, 75_LVBus0089026_production, 75_LVBus0089027_consumption, 75_LVBus0089027_production, 75_LVBus0089028_consumption, 75_LVBus0089028_production, 75_LVBus0089029_consumption, 75_LVBus0089029_production, 75_LVBus0089030_production, 75_LVBus0089031_production, 75_LVBus0089033_production, 75_LVBus0089034_production, 75_LVBus0089035_production, 75_LVBus0089036_production, 75_LVBus0089038_consumption, 75_LVBus0089038_production, 75_LVBus0089039_consumption, 75_LVBus0089039_production, 75_LVBus0089041_consumption, 75_LVBus0089041_production, 75_LVBus0089042_consumption, 75_LVBus0089042_production, 75_LVBus0089043_production, 75_LVBus0089045_production, 75_LVBus0089046_production, 75_LVBus0089047_production, 75_LVBus0089049_production, 75_LVBus0089050_production, 75_LVBus0089052_production, 75_LVBus0089054_production, 75_LVBus0089055_production, 75_LVBus0089056_production, 75_LVBus0089057_production, 75_LVBus0089059_consumption, 75_LVBus0089059_production, 75_LVBus0089061_production, 75_LVBus0089063_consumption, 75_LVBus0089063_production, 75_LVBus0089065_consumption, 75_LVBus0089065_production, 75_LVBus0089067_consumption, 75_LVBus0089067_production, 75_LVBus0089069_consumption, 75_LVBus0089069_production, 75_LVBus1926662_production, 75_LVBus1962520_consumption, 75_LVBus1962520_production, 75_LVBus1981303_consumption, 75_LVBus1981303_production, 75_LVBus1981304_consumption, 75_LVBus1981304_production, 75_LVBus1981305_consumption, 75_LVBus1981305_production, 75_LVBus1981306_production, 75_LVBus1981307_consumption, 75_LVBus1981307_production, 75_LVBus1981308_consumption, 75_LVBus1981308_production, 75_LVBus1981309_consumption, 75_LVBus1981309_production, 75_LVBus1988103_consumption, 75_LVBus1988103_production, 75_LVBus1988104_production, 75_LVBus1994231_consumption, 75_LVBus1994231_production, 75_LVBus2001733_production, 75_LVBus2010037_consumption, 75_LVBus2010037_production, 75_LVBus2011977_production, 75_LVBus2012353_consumption, 75_LVBus2012353_production, 75_LVBus2012354_consumption, 75_LVBus2012354_production, 75_LVBus2012662_consumption, 75_LVBus2012662_production, 75_LVBus2012714_production, 75_LVBus2012855_production, 75_LVBus2012902_production, 75_LVBus2013969_consumption, 75_LVBus2013969_production, 75_MVLV015576_consumption, 75_MVLV015576_production, 75_MVLV017341_consumption, 75_MVLV017341_production, 75_MVLV031067_consumption, 75_MVLV031067_production, 75_MVLV041140_consumption, 75_MVLV041140_production, 75_MVLV077382_production, 75_MVLV169639_consumption, 75_MVLV169639_production.


