# BMOPF Network Summary: 75_MVFeeder2731

**Generated:** 2026-12-12 08:55:44  
**Findings:** 0 errors · 4 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 23 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 23 of 24 galvanic zone(s) — unresolved boundary (23)
- feeder threshold: indeterminate for 23 of 24 galvanic zone(s) — unresolved boundary (23)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 509 |  |
| line | 485 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 920 | 3.492 MW, 1.05 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 23 |  |
| switch | 0 |  |
| transformer | 23 | Dyn11×23 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 27 | 26 | 2 | 0 |
| LV_236V | 236.0 V | 482 | 459 | 918 | 0 |

**Transformer transitions:**

- `75_MVLV130167_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV072881_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV141953_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV050120_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV007219_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV111714_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV072905_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV006933_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV136069_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV006931_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV168948_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV157804_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV131534_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV029961_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV094712_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV169078_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV111328_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV044893_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV152797_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV067556_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV039491_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV133238_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV066380_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 180 |
| Tree depth (max hops) | 31 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 509 | 1 | 508 | 0 | 0 | 0 |
| Tier LV_236V | 482 | 23 | 459 | 0 | 0 | 0 |
| Tier MV_11.8kV | 27 | 1 | 26 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 23; skipped invalid branches: 0.

Galvanic zones: 24; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_MTEND | MV_11.8kV | 27 | 0 | 0 | 23 |

### Mapped conductor paths

2009 declared bus terminals; 1914 mapped line/closed-switch conductor edges; 95 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 509/509 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 509 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_LVBus1261416` ↔ `75_LVBus1261405`: 0.997 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1261623` ↔ `75_LVBus1261587`: 0.8772 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 509 of 509 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 509 buses.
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


**Review location: -0.406345937791022, 45.285295646880094 degrees in WGS84**

<a id="spatial-item-18c0a854103b994376a400c6944841ae07ab2f43b27034db51f65aabc8719fa3"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1261405, bus:75\_LVBus1261416.

  Evidence: separation 0.997 m; voltage relation: same; 75\_LVBus1261416: LV\_236V, 75\_LVBus1261405: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1261405: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1261416: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-571d7e35bc39d40ecddf3d77fa967062624f85c71ee6eeeb5acb8f57f6774dbf`.


**Review location: -0.403572510594904, 45.28396222690126 degrees in WGS84**

<a id="spatial-item-c1353bc926219a919f5da7cf498fe50adc84749d6486b50f4ef89c175d833161"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1261587, bus:75\_LVBus1261623.

  Evidence: separation 0.8772 m; voltage relation: same; 75\_LVBus1261623: LV\_236V, 75\_LVBus1261587: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1261587: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1261623: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-74d24e06a89cb411d85200effcc7dc60c7a04727679f0148962f94bd9345b763`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1261416 ↔ 75_LVBus1261405: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1261623 ↔ 75_LVBus1261587: 0.877 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/485; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 23 groups containing 46 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV006931`, `75_MVLV006931_LV`: transformer_ports
- `75_MVLV006933`, `75_MVLV006933_LV`: transformer_ports
- `75_MVLV007219`, `75_MVLV007219_LV`: transformer_ports
- `75_MVLV029961`, `75_MVLV029961_LV`: transformer_ports
- `75_MVLV039491`, `75_MVLV039491_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 459 | 42.3 | 245.7 | 325.0 |
| MV_11.8kV | 26 | 467.8 | 1059.9 | 1059.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch0298563` (LV_236V): 325.0 m (1.3× tier p99)
- `75_LVBranch0432373` (LV_236V): 322.3 m (1.3× tier p99)
- `75_LVBranch0666297` (LV_236V): 289.3 m (1.2× tier p99)
- `75_LVBranch0097316` (LV_236V): 272.6 m (1.1× tier p99)
- `75_LVBranch0145496` (LV_236V): 261.0 m (1.1× tier p99)

Metric comparisons: 485 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV006931_Transformer`: 0.0 m
- `75_MVLV006933_Transformer`: 0.0 m
- `75_MVLV007219_Transformer`: 0.0 m
- `75_MVLV029961_Transformer`: 0.0 m
- `75_MVLV039491_Transformer`: 0.0 m

Transformer extents: 23/23 assessed; 0 indeterminate; 23 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 485 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 485 |
| physical_route_check | 0 | 0 | 0 | 485 |
| route_length_check | 0 | 0 | 0 | 485 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 31300.0 | 2.371 | 2760 |
| q_nom | 0.0 | 9380.0 | 2.371 | 2760 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.26 | 1060.0 | 1.517 | 485 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.531 | 23 |


Load repetitions: 920 assessed loads, 381 distinct P/Q tuples, 539 excess repetitions; largest group 540, 1 repeated groups with 540 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 540 loads; examples 75_LVBus1261336_production, 75_LVBus1261337_consumption, 75_LVBus1261337_production, 75_LVBus1261338_production, 75_LVBus1261340_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 920 assessed loads have 381 distinct ordered P/Q tuples and 539 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 338 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1261336_consumption, 75_LVBus1261338_consumption, 75_LVBus1261342_consumption, 75_LVBus1261344_consumption, 75_LVBus1261345_consumption, …). Example — Load '75_LVBus1261336_consumption' has an active-power setpoint spread of 405.6 W across its phases, 36.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 920 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_MTEND' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.492 MW |
| Total load Q | 1.05 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (23):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV006931_Transformer | 693.0 kVA | 55.9% |
| 75_MVLV006933_Transformer | 693.0 kVA | 44.6% |
| 75_MVLV007219_Transformer | 440.0 kVA | 26.6% |
| 75_MVLV029961_Transformer | 693.0 kVA | 38.1% |
| 75_MVLV039491_Transformer | 110.0 kVA | 5.6% |
| 75_MVLV044893_Transformer | 693.0 kVA | 26.2% |
| 75_MVLV050120_Transformer | 440.0 kVA | 29.7% |
| 75_MVLV066380_Transformer | 693.0 kVA | 16.3% |
| 75_MVLV067556_Transformer | 275.0 kVA | 45.5% |
| 75_MVLV072881_Transformer | 440.0 kVA | 23.4% |
| 75_MVLV072905_Transformer | 1.1 MVA | 33.9% |
| 75_MVLV094712_Transformer | 275.0 kVA | 16.1% |
| 75_MVLV111328_Transformer | 440.0 kVA | 24.8% |
| 75_MVLV111714_Transformer | 693.0 kVA | 38.2% |
| 75_MVLV130167_Transformer | 176.0 kVA | 8.0% |
| 75_MVLV131534_Transformer | 275.0 kVA | 21.2% |
| 75_MVLV133238_Transformer | 176.0 kVA | 20.1% |
| 75_MVLV136069_Transformer | 440.0 kVA | 35.8% |
| 75_MVLV141953_Transformer | 440.0 kVA | 20.6% |
| 75_MVLV152797_Transformer | 440.0 kVA | 23.6% |
| 75_MVLV157804_Transformer | 1.1 MVA | 36.4% |
| 75_MVLV168948_Transformer | 275.0 kVA | 15.0% |
| 75_MVLV169078_Transformer | 440.0 kVA | 26.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_MTEND: 11905.3 m (from the zone anchor: 11905.3 m)

Supply-boundary distance unassessed for 23 zone(s): unresolved boundary (23). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_MTEND: 27 buses, 2 loads, 23 transformers; voltage band MV; ports with a source beyond: 0, load side: 23, unresolved: 0.
    delta_wye/75_MVLV006931_Transformer winding 1 at 75_MVLV006931: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV006933_Transformer winding 1 at 75_MVLV006933: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV007219_Transformer winding 1 at 75_MVLV007219: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV029961_Transformer winding 1 at 75_MVLV029961: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV039491_Transformer winding 1 at 75_MVLV039491: no source beyond (load side) — no independent voltage source path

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
| 75_MVLV006931_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV006933_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV007219_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV029961_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV039491_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV044893_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV050120_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV066380_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV067556_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV072881_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV072905_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV094712_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV111328_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV111714_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV130167_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV131534_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV133238_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV136069_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV141953_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV152797_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV157804_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV168948_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV169078_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 23 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 23 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 27 |
| LV_236V | 4-wire | 482 / 482 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 482 |
| Neutral branches | 459 |
| Grounding points | 23 |
| Neutral sections | 23 |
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
| 11.78 kV | 27 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 64 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 53 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 49 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 24 |
| Islands without voltage reference | 0 |
| Line impedance spread | 385.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 482 / 27 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 540 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 540 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1261336_production, 75_LVBus1261337_consumption, 75_LVBus1261337_production, 75_LVBus1261338_production, 75_LVBus1261340_consumption, 75_LVBus1261340_production, 75_LVBus1261341_production, 75_LVBus1261342_production, 75_LVBus1261343_consumption, 75_LVBus1261343_production, 75_LVBus1261344_production, 75_LVBus1261345_production, 75_LVBus1261346_production, 75_LVBus1261347_production, 75_LVBus1261348_consumption, 75_LVBus1261348_production, 75_LVBus1261349_production, 75_LVBus1261351_consumption, 75_LVBus1261351_production, 75_LVBus1261352_production, 75_LVBus1261353_production, 75_LVBus1261354_production, 75_LVBus1261355_production, 75_LVBus1261356_production, 75_LVBus1261357_production, 75_LVBus1261358_production, 75_LVBus1261359_production, 75_LVBus1261360_production, 75_LVBus1261362_consumption, 75_LVBus1261362_production, 75_LVBus1261363_production, 75_LVBus1261364_production, 75_LVBus1261365_production, 75_LVBus1261366_production, 75_LVBus1261367_consumption, 75_LVBus1261367_production, 75_LVBus1261368_production, 75_LVBus1261369_production, 75_LVBus1261370_production, 75_LVBus1261371_consumption, 75_LVBus1261371_production, 75_LVBus1261372_production, 75_LVBus1261373_production, 75_LVBus1261374_production, 75_LVBus1261375_production, 75_LVBus1261376_production, 75_LVBus1261377_production, 75_LVBus1261379_consumption, 75_LVBus1261379_production, 75_LVBus1261380_production, 75_LVBus1261381_consumption, 75_LVBus1261381_production, 75_LVBus1261382_production, 75_LVBus1261383_production, 75_LVBus1261384_consumption, 75_LVBus1261384_production, 75_LVBus1261385_production, 75_LVBus1261386_production, 75_LVBus1261387_production, 75_LVBus1261388_production, 75_LVBus1261389_production, 75_LVBus1261390_production, 75_LVBus1261391_production, 75_LVBus1261392_consumption, 75_LVBus1261392_production, 75_LVBus1261393_production, 75_LVBus1261394_production, 75_LVBus1261395_production, 75_LVBus1261396_production, 75_LVBus1261398_consumption, 75_LVBus1261398_production, 75_LVBus1261399_consumption, 75_LVBus1261399_production, 75_LVBus1261400_production, 75_LVBus1261401_production, 75_LVBus1261402_production, 75_LVBus1261403_production, 75_LVBus1261405_production, 75_LVBus1261406_consumption, 75_LVBus1261406_production, 75_LVBus1261407_production, 75_LVBus1261408_production, 75_LVBus1261409_production, 75_LVBus1261410_consumption, 75_LVBus1261410_production, 75_LVBus1261411_production, 75_LVBus1261412_production, 75_LVBus1261413_production, 75_LVBus1261414_consumption, 75_LVBus1261414_production, 75_LVBus1261416_production, 75_LVBus1261417_consumption, 75_LVBus1261417_production, 75_LVBus1261418_production, 75_LVBus1261419_production, 75_LVBus1261420_production, 75_LVBus1261421_production, 75_LVBus1261422_production, 75_LVBus1261423_production, 75_LVBus1261424_production, 75_LVBus1261425_production, 75_LVBus1261427_production, 75_LVBus1261428_production, 75_LVBus1261430_consumption, 75_LVBus1261430_production, 75_LVBus1261432_consumption, 75_LVBus1261432_production, 75_LVBus1261433_consumption, 75_LVBus1261433_production, 75_LVBus1261434_production, 75_LVBus1261435_production, 75_LVBus1261436_production, 75_LVBus1261437_production, 75_LVBus1261438_production, 75_LVBus1261439_consumption, 75_LVBus1261439_production, 75_LVBus1261440_consumption, 75_LVBus1261440_production, 75_LVBus1261441_consumption, 75_LVBus1261441_production, 75_LVBus1261442_production, 75_LVBus1261443_production, 75_LVBus1261444_production, 75_LVBus1261445_consumption, 75_LVBus1261445_production, 75_LVBus1261446_production, 75_LVBus1261447_production, 75_LVBus1261448_production, 75_LVBus1261449_production, 75_LVBus1261450_production, 75_LVBus1261452_production, 75_LVBus1261454_production, 75_LVBus1261455_production, 75_LVBus1261456_production, 75_LVBus1261457_production, 75_LVBus1261458_production, 75_LVBus1261459_production, 75_LVBus1261460_production, 75_LVBus1261461_production, 75_LVBus1261462_production, 75_LVBus1261464_production, 75_LVBus1261465_production, 75_LVBus1261466_production, 75_LVBus1261468_consumption, 75_LVBus1261468_production, 75_LVBus1261469_production, 75_LVBus1261470_production, 75_LVBus1261471_production, 75_LVBus1261472_production, 75_LVBus1261474_consumption, 75_LVBus1261474_production, 75_LVBus1261475_production, 75_LVBus1261476_production, 75_LVBus1261477_production, 75_LVBus1261478_consumption, 75_LVBus1261478_production, 75_LVBus1261479_production, 75_LVBus1261480_production, 75_LVBus1261482_production, 75_LVBus1261483_production, 75_LVBus1261484_production, 75_LVBus1261485_production, 75_LVBus1261486_production, 75_LVBus1261487_production, 75_LVBus1261488_production, 75_LVBus1261489_consumption, 75_LVBus1261489_production, 75_LVBus1261490_production, 75_LVBus1261491_production, 75_LVBus1261492_production, 75_LVBus1261493_production, 75_LVBus1261495_consumption, 75_LVBus1261495_production, 75_LVBus1261497_consumption, 75_LVBus1261497_production, 75_LVBus1261498_consumption, 75_LVBus1261498_production, 75_LVBus1261499_production, 75_LVBus1261501_consumption, 75_LVBus1261501_production, 75_LVBus1261502_consumption, 75_LVBus1261502_production, 75_LVBus1261503_consumption, 75_LVBus1261503_production, 75_LVBus1261505_consumption, 75_LVBus1261505_production, 75_LVBus1261507_consumption, 75_LVBus1261507_production, 75_LVBus1261508_consumption, 75_LVBus1261508_production, 75_LVBus1261510_production, 75_LVBus1261511_production, 75_LVBus1261512_production, 75_LVBus1261513_production, 75_LVBus1261514_production, 75_LVBus1261516_production, 75_LVBus1261517_production, 75_LVBus1261518_consumption, 75_LVBus1261518_production, 75_LVBus1261520_production, 75_LVBus1261521_production, 75_LVBus1261522_production, 75_LVBus1261523_production, 75_LVBus1261524_production, 75_LVBus1261525_production, 75_LVBus1261526_production, 75_LVBus1261527_production, 75_LVBus1261528_production, 75_LVBus1261530_production, 75_LVBus1261532_production, 75_LVBus1261533_consumption, 75_LVBus1261533_production, 75_LVBus1261534_production, 75_LVBus1261535_production, 75_LVBus1261536_production, 75_LVBus1261538_production, 75_LVBus1261539_production, 75_LVBus1261541_production, 75_LVBus1261542_production, 75_LVBus1261543_production, 75_LVBus1261545_production, 75_LVBus1261546_production, 75_LVBus1261547_production, 75_LVBus1261548_production, 75_LVBus1261550_production, 75_LVBus1261551_consumption, 75_LVBus1261551_production, 75_LVBus1261552_production, 75_LVBus1261554_production, 75_LVBus1261556_production, 75_LVBus1261557_production, 75_LVBus1261558_production, 75_LVBus1261559_production, 75_LVBus1261561_consumption, 75_LVBus1261561_production, 75_LVBus1261562_production, 75_LVBus1261563_consumption, 75_LVBus1261563_production, 75_LVBus1261564_production, 75_LVBus1261566_consumption, 75_LVBus1261566_production, 75_LVBus1261567_production, 75_LVBus1261569_production, 75_LVBus1261570_production, 75_LVBus1261572_consumption, 75_LVBus1261572_production, 75_LVBus1261573_production, 75_LVBus1261574_production, 75_LVBus1261575_production, 75_LVBus1261576_production, 75_LVBus1261578_production, 75_LVBus1261579_production, 75_LVBus1261580_production, 75_LVBus1261581_production, 75_LVBus1261582_production, 75_LVBus1261583_production, 75_LVBus1261584_production, 75_LVBus1261585_production, 75_LVBus1261587_production, 75_LVBus1261588_production, 75_LVBus1261589_production, 75_LVBus1261590_production, 75_LVBus1261591_production, 75_LVBus1261592_production, 75_LVBus1261593_production, 75_LVBus1261594_production, 75_LVBus1261595_production, 75_LVBus1261596_production, 75_LVBus1261597_production, 75_LVBus1261598_production, 75_LVBus1261600_production, 75_LVBus1261601_production, 75_LVBus1261602_production, 75_LVBus1261603_production, 75_LVBus1261604_production, 75_LVBus1261605_production, 75_LVBus1261606_production, 75_LVBus1261607_production, 75_LVBus1261608_production, 75_LVBus1261609_production, 75_LVBus1261610_production, 75_LVBus1261611_production, 75_LVBus1261612_production, 75_LVBus1261613_production, 75_LVBus1261614_production, 75_LVBus1261615_production, 75_LVBus1261616_production, 75_LVBus1261617_production, 75_LVBus1261618_production, 75_LVBus1261619_production, 75_LVBus1261620_production, 75_LVBus1261622_production, 75_LVBus1261623_consumption, 75_LVBus1261623_production, 75_LVBus1261624_consumption, 75_LVBus1261624_production, 75_LVBus1261625_production, 75_LVBus1261626_production, 75_LVBus1261627_production, 75_LVBus1261628_consumption, 75_LVBus1261628_production, 75_LVBus1261629_production, 75_LVBus1261630_production, 75_LVBus1261631_consumption, 75_LVBus1261631_production, 75_LVBus1261633_production, 75_LVBus1261634_production, 75_LVBus1261635_production, 75_LVBus1261637_production, 75_LVBus1261638_production, 75_LVBus1261640_production, 75_LVBus1261641_production, 75_LVBus1261642_production, 75_LVBus1261644_production, 75_LVBus1261645_production, 75_LVBus1261646_production, 75_LVBus1261647_production, 75_LVBus1261648_production, 75_LVBus1261649_consumption, 75_LVBus1261649_production, 75_LVBus1261650_production, 75_LVBus1261651_production, 75_LVBus1261653_production, 75_LVBus1261654_production, 75_LVBus1261656_consumption, 75_LVBus1261656_production, 75_LVBus1261657_consumption, 75_LVBus1261657_production, 75_LVBus1261658_production, 75_LVBus1261659_production, 75_LVBus1261660_production, 75_LVBus1261661_production, 75_LVBus1261663_production, 75_LVBus1261664_production, 75_LVBus1261665_production, 75_LVBus1261666_production, 75_LVBus1261667_production, 75_LVBus1261668_production, 75_LVBus1261669_production, 75_LVBus1261670_production, 75_LVBus1261671_production, 75_LVBus1261672_production, 75_LVBus1261673_production, 75_LVBus1261675_production, 75_LVBus1261676_production, 75_LVBus1261677_production, 75_LVBus1261679_production, 75_LVBus1261680_production, 75_LVBus1261681_production, 75_LVBus1261683_production, 75_LVBus1261685_production, 75_LVBus1261686_production, 75_LVBus1261687_production, 75_LVBus1261689_production, 75_LVBus1261690_production, 75_LVBus1261691_production, 75_LVBus1261692_production, 75_LVBus1261693_production, 75_LVBus1261695_consumption, 75_LVBus1261695_production, 75_LVBus1261696_production, 75_LVBus1261698_production, 75_LVBus1261700_production, 75_LVBus1261701_consumption, 75_LVBus1261701_production, 75_LVBus1261702_production, 75_LVBus1261703_production, 75_LVBus1261705_consumption, 75_LVBus1261705_production, 75_LVBus1261706_production, 75_LVBus1261707_production, 75_LVBus1261709_consumption, 75_LVBus1261709_production, 75_LVBus1261710_production, 75_LVBus1261711_production, 75_LVBus1261712_production, 75_LVBus1261714_production, 75_LVBus1261716_production, 75_LVBus1261717_production, 75_LVBus1261718_production, 75_LVBus1261720_consumption, 75_LVBus1261720_production, 75_LVBus1261722_production, 75_LVBus1261724_consumption, 75_LVBus1261724_production, 75_LVBus1261726_production, 75_LVBus1261727_production, 75_LVBus1261728_production, 75_LVBus1261729_production, 75_LVBus1261730_consumption, 75_LVBus1261730_production, 75_LVBus1261731_production, 75_LVBus1261732_consumption, 75_LVBus1261732_production, 75_LVBus1261734_production, 75_LVBus1261735_production, 75_LVBus1261736_production, 75_LVBus1261737_production, 75_LVBus1261738_production, 75_LVBus1261739_production, 75_LVBus1261740_production, 75_LVBus1261741_production, 75_LVBus1261742_production, 75_LVBus1261744_consumption, 75_LVBus1261744_production, 75_LVBus1261745_production, 75_LVBus1261746_production, 75_LVBus1261747_production, 75_LVBus1261748_production, 75_LVBus1261750_production, 75_LVBus1261752_consumption, 75_LVBus1261752_production, 75_LVBus1261753_production, 75_LVBus1261755_production, 75_LVBus1261756_consumption, 75_LVBus1261756_production, 75_LVBus1261757_consumption, 75_LVBus1261757_production, 75_LVBus1261759_consumption, 75_LVBus1261759_production, 75_LVBus1261760_consumption, 75_LVBus1261760_production, 75_LVBus1261761_production, 75_LVBus1261763_consumption, 75_LVBus1261763_production, 75_LVBus1261764_consumption, 75_LVBus1261764_production, 75_LVBus1261767_production, 75_LVBus1261768_production, 75_LVBus1261769_production, 75_LVBus1261770_production, 75_LVBus1261771_production, 75_LVBus1261772_production, 75_LVBus1261774_production, 75_LVBus1261775_production, 75_LVBus1261777_production, 75_LVBus1261778_production, 75_LVBus1261780_production, 75_LVBus1261781_production, 75_LVBus1261782_production, 75_LVBus1261783_production, 75_LVBus1261784_production, 75_LVBus1261785_consumption, 75_LVBus1261785_production, 75_LVBus1261787_production, 75_LVBus1261788_production, 75_LVBus1261789_production, 75_LVBus1261790_consumption, 75_LVBus1261790_production, 75_LVBus1261791_production, 75_LVBus1261792_production, 75_LVBus1261793_production, 75_LVBus1261794_production, 75_LVBus1261795_production, 75_LVBus1261797_production, 75_LVBus1261798_consumption, 75_LVBus1261798_production, 75_LVBus1261799_production, 75_LVBus1261800_production, 75_LVBus1261801_production, 75_LVBus1261802_production, 75_LVBus1261803_production, 75_LVBus1261804_production, 75_LVBus1261805_production, 75_LVBus1261806_production, 75_LVBus1261808_production, 75_LVBus1261809_production, 75_LVBus1261810_production, 75_LVBus1261811_production, 75_LVBus1261812_production, 75_LVBus1261813_production, 75_LVBus1261815_production, 75_LVBus1261816_production, 75_LVBus1261817_production, 75_LVBus1261818_production, 75_LVBus1261819_production, 75_LVBus1261820_production, 75_LVBus1261821_production, 75_LVBus1261823_production, 75_LVBus1261824_consumption, 75_LVBus1261824_production, 75_LVBus1261825_production, 75_LVBus1261826_production, 75_LVBus1261827_production, 75_LVBus1261828_production, 75_LVBus1261829_production, 75_LVBus1261830_production, 75_LVBus1261831_production, 75_LVBus1261832_production, 75_LVBus1261833_production, 75_LVBus1261834_production, 75_LVBus1261836_production, 75_LVBus1261837_consumption, 75_LVBus1261837_production, 75_LVBus1261838_production, 75_LVBus1261839_production, 75_LVBus1261841_consumption, 75_LVBus1261841_production, 75_LVBus1261842_production, 75_LVBus1261844_production, 75_LVBus1261846_consumption, 75_LVBus1261846_production, 75_LVBus1261847_production, 75_LVBus1261849_production, 75_LVBus1261850_production, 75_LVBus1261851_production, 75_LVBus1261852_production, 75_LVBus1261853_production, 75_LVBus1261854_production, 75_LVBus1261855_production, 75_LVBus1261856_production, 75_LVBus1261857_consumption, 75_LVBus1261857_production, 75_LVBus1261859_production, 75_LVBus1261860_production, 75_LVBus1261861_production, 75_LVBus1261862_production, 75_LVBus1261863_production, 75_LVBus1261864_consumption, 75_LVBus1261864_production, 75_LVBus1261865_production, 75_LVBus1261867_production, 75_LVBus1261868_production, 75_LVBus1261869_production, 75_LVBus1261870_production, 75_LVBus1261871_production, 75_LVBus1261872_consumption, 75_LVBus1261872_production, 75_LVBus1261873_consumption, 75_LVBus1261873_production, 75_LVBus1938199_production, 75_LVBus1938200_production, 75_LVBus1938201_production, 75_LVBus1938202_production, 75_LVBus2009451_production, 75_LVBus2009767_production, 75_LVBus2011918_production, 75_LVBus2011919_consumption, 75_LVBus2011919_production, 75_MVLV011947_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 4 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  920 assessed loads have 381 distinct ordered P/Q tuples and 539 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  540 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  338 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1261336_consumption, 75_LVBus1261338_consumption, 75_LVBus1261342_consumption, 75_LVBus1261344_consumption, 75_LVBus1261345_consumption, …). Example — Load '75_LVBus1261336_consumption' has an active-power setpoint spread of 405.6 W across its phases, 36.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 920 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_MTEND' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 23 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  210 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus1261338_consumption, 75_LVBus1261342_consumption, 75_LVBus1261345_consumption, 75_LVBus1261347_consumption, 75_LVBus1261349_consumption, 75_LVBus1261353_consumption, 75_LVBus1261354_consumption, 75_LVBus1261364_consumption, 75_LVBus1261366_consumption, 75_LVBus1261368_consumption, 75_LVBus1261369_consumption, 75_LVBus1261370_consumption, 75_LVBus1261372_consumption, 75_LVBus1261375_consumption, 75_LVBus1261376_consumption, 75_LVBus1261377_consumption, 75_LVBus1261380_consumption, 75_LVBus1261382_consumption, 75_LVBus1261386_consumption, 75_LVBus1261387_consumption, 75_LVBus1261388_consumption, 75_LVBus1261390_consumption, 75_LVBus1261396_consumption, 75_LVBus1261400_consumption, 75_LVBus1261403_consumption, 75_LVBus1261407_consumption, 75_LVBus1261408_consumption, 75_LVBus1261413_consumption, 75_LVBus1261416_consumption, 75_LVBus1261419_consumption, 75_LVBus1261421_consumption, 75_LVBus1261424_consumption, 75_LVBus1261425_consumption, 75_LVBus1261428_consumption, 75_LVBus1261438_consumption, 75_LVBus1261443_consumption, 75_LVBus1261446_consumption, 75_LVBus1261456_consumption, 75_LVBus1261459_consumption, 75_LVBus1261461_consumption, 75_LVBus1261462_consumption, 75_LVBus1261464_consumption, 75_LVBus1261466_consumption, 75_LVBus1261469_consumption, 75_LVBus1261471_consumption, 75_LVBus1261476_consumption, 75_LVBus1261482_consumption, 75_LVBus1261483_consumption, 75_LVBus1261484_consumption, 75_LVBus1261485_consumption, 75_LVBus1261486_consumption, 75_LVBus1261487_consumption, 75_LVBus1261488_consumption, 75_LVBus1261490_consumption, 75_LVBus1261491_consumption, 75_LVBus1261492_consumption, 75_LVBus1261499_consumption, 75_LVBus1261513_consumption, 75_LVBus1261514_consumption, 75_LVBus1261520_consumption, 75_LVBus1261521_consumption, 75_LVBus1261524_consumption, 75_LVBus1261525_consumption, 75_LVBus1261527_consumption, 75_LVBus1261528_consumption, 75_LVBus1261532_consumption, 75_LVBus1261535_consumption, 75_LVBus1261539_consumption, 75_LVBus1261541_consumption, 75_LVBus1261546_consumption, 75_LVBus1261562_consumption, 75_LVBus1261564_consumption, 75_LVBus1261570_consumption, 75_LVBus1261575_consumption, 75_LVBus1261580_consumption, 75_LVBus1261581_consumption, 75_LVBus1261582_consumption, 75_LVBus1261584_consumption, 75_LVBus1261587_consumption, 75_LVBus1261588_consumption, 75_LVBus1261590_consumption, 75_LVBus1261593_consumption, 75_LVBus1261594_consumption, 75_LVBus1261596_consumption, 75_LVBus1261598_consumption, 75_LVBus1261600_consumption, 75_LVBus1261601_consumption, 75_LVBus1261602_consumption, 75_LVBus1261603_consumption, 75_LVBus1261604_consumption, 75_LVBus1261605_consumption, 75_LVBus1261606_consumption, 75_LVBus1261607_consumption, 75_LVBus1261608_consumption, 75_LVBus1261609_consumption, 75_LVBus1261610_consumption, 75_LVBus1261612_consumption, 75_LVBus1261613_consumption, 75_LVBus1261614_consumption, 75_LVBus1261615_consumption, 75_LVBus1261616_consumption, 75_LVBus1261617_consumption, 75_LVBus1261618_consumption, 75_LVBus1261619_consumption, 75_LVBus1261620_consumption, 75_LVBus1261626_consumption, 75_LVBus1261630_consumption, 75_LVBus1261633_consumption, 75_LVBus1261635_consumption, 75_LVBus1261640_consumption, 75_LVBus1261641_consumption, 75_LVBus1261642_consumption, 75_LVBus1261644_consumption, 75_LVBus1261645_consumption, 75_LVBus1261646_consumption, 75_LVBus1261650_consumption, 75_LVBus1261651_consumption, 75_LVBus1261653_consumption, 75_LVBus1261654_consumption, 75_LVBus1261658_consumption, 75_LVBus1261659_consumption, 75_LVBus1261660_consumption, 75_LVBus1261661_consumption, 75_LVBus1261663_consumption, 75_LVBus1261664_consumption, 75_LVBus1261665_consumption, 75_LVBus1261666_consumption, 75_LVBus1261668_consumption, 75_LVBus1261669_consumption, 75_LVBus1261670_consumption, 75_LVBus1261673_consumption, 75_LVBus1261675_consumption, 75_LVBus1261676_consumption, 75_LVBus1261679_consumption, 75_LVBus1261680_consumption, 75_LVBus1261683_consumption, 75_LVBus1261685_consumption, 75_LVBus1261690_consumption, 75_LVBus1261691_consumption, 75_LVBus1261692_consumption, 75_LVBus1261696_consumption, 75_LVBus1261698_consumption, 75_LVBus1261700_consumption, 75_LVBus1261702_consumption, 75_LVBus1261703_consumption, 75_LVBus1261710_consumption, 75_LVBus1261711_consumption, 75_LVBus1261712_consumption, 75_LVBus1261716_consumption, 75_LVBus1261717_consumption, 75_LVBus1261718_consumption, 75_LVBus1261726_consumption, 75_LVBus1261727_consumption, 75_LVBus1261729_consumption, 75_LVBus1261731_consumption, 75_LVBus1261734_consumption, 75_LVBus1261735_consumption, 75_LVBus1261736_consumption, 75_LVBus1261737_consumption, 75_LVBus1261738_consumption, 75_LVBus1261740_consumption, 75_LVBus1261742_consumption, 75_LVBus1261745_consumption, 75_LVBus1261746_consumption, 75_LVBus1261768_consumption, 75_LVBus1261771_consumption, 75_LVBus1261772_consumption, 75_LVBus1261774_consumption, 75_LVBus1261777_consumption, 75_LVBus1261781_consumption, 75_LVBus1261782_consumption, 75_LVBus1261787_consumption, 75_LVBus1261788_consumption, 75_LVBus1261794_consumption, 75_LVBus1261797_consumption, 75_LVBus1261800_consumption, 75_LVBus1261801_consumption, 75_LVBus1261805_consumption, 75_LVBus1261806_consumption, 75_LVBus1261813_consumption, 75_LVBus1261818_consumption, 75_LVBus1261819_consumption, 75_LVBus1261820_consumption, 75_LVBus1261821_consumption, 75_LVBus1261823_consumption, 75_LVBus1261827_consumption, 75_LVBus1261829_consumption, 75_LVBus1261832_consumption, 75_LVBus1261834_consumption, 75_LVBus1261839_consumption, 75_LVBus1261847_consumption, 75_LVBus1261849_consumption, 75_LVBus1261851_consumption, 75_LVBus1261852_consumption, 75_LVBus1261854_consumption, 75_LVBus1261855_consumption, 75_LVBus1261856_consumption, 75_LVBus1261859_consumption, 75_LVBus1261860_consumption, 75_LVBus1261861_consumption, 75_LVBus1261862_consumption, 75_LVBus1261863_consumption, 75_LVBus1261865_consumption, 75_LVBus1261867_consumption, 75_LVBus1261868_consumption, 75_LVBus1261869_consumption, 75_LVBus1261870_consumption, 75_LVBus1261871_consumption, 75_LVBus1938200_consumption, 75_LVBus1938201_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  460 group(s) of loads (920 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  540 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1261336_production, 75_LVBus1261337_consumption, 75_LVBus1261337_production, 75_LVBus1261338_production, 75_LVBus1261340_consumption, 75_LVBus1261340_production, 75_LVBus1261341_production, 75_LVBus1261342_production, 75_LVBus1261343_consumption, 75_LVBus1261343_production, 75_LVBus1261344_production, 75_LVBus1261345_production, 75_LVBus1261346_production, 75_LVBus1261347_production, 75_LVBus1261348_consumption, 75_LVBus1261348_production, 75_LVBus1261349_production, 75_LVBus1261351_consumption, 75_LVBus1261351_production, 75_LVBus1261352_production, 75_LVBus1261353_production, 75_LVBus1261354_production, 75_LVBus1261355_production, 75_LVBus1261356_production, 75_LVBus1261357_production, 75_LVBus1261358_production, 75_LVBus1261359_production, 75_LVBus1261360_production, 75_LVBus1261362_consumption, 75_LVBus1261362_production, 75_LVBus1261363_production, 75_LVBus1261364_production, 75_LVBus1261365_production, 75_LVBus1261366_production, 75_LVBus1261367_consumption, 75_LVBus1261367_production, 75_LVBus1261368_production, 75_LVBus1261369_production, 75_LVBus1261370_production, 75_LVBus1261371_consumption, 75_LVBus1261371_production, 75_LVBus1261372_production, 75_LVBus1261373_production, 75_LVBus1261374_production, 75_LVBus1261375_production, 75_LVBus1261376_production, 75_LVBus1261377_production, 75_LVBus1261379_consumption, 75_LVBus1261379_production, 75_LVBus1261380_production, 75_LVBus1261381_consumption, 75_LVBus1261381_production, 75_LVBus1261382_production, 75_LVBus1261383_production, 75_LVBus1261384_consumption, 75_LVBus1261384_production, 75_LVBus1261385_production, 75_LVBus1261386_production, 75_LVBus1261387_production, 75_LVBus1261388_production, 75_LVBus1261389_production, 75_LVBus1261390_production, 75_LVBus1261391_production, 75_LVBus1261392_consumption, 75_LVBus1261392_production, 75_LVBus1261393_production, 75_LVBus1261394_production, 75_LVBus1261395_production, 75_LVBus1261396_production, 75_LVBus1261398_consumption, 75_LVBus1261398_production, 75_LVBus1261399_consumption, 75_LVBus1261399_production, 75_LVBus1261400_production, 75_LVBus1261401_production, 75_LVBus1261402_production, 75_LVBus1261403_production, 75_LVBus1261405_production, 75_LVBus1261406_consumption, 75_LVBus1261406_production, 75_LVBus1261407_production, 75_LVBus1261408_production, 75_LVBus1261409_production, 75_LVBus1261410_consumption, 75_LVBus1261410_production, 75_LVBus1261411_production, 75_LVBus1261412_production, 75_LVBus1261413_production, 75_LVBus1261414_consumption, 75_LVBus1261414_production, 75_LVBus1261416_production, 75_LVBus1261417_consumption, 75_LVBus1261417_production, 75_LVBus1261418_production, 75_LVBus1261419_production, 75_LVBus1261420_production, 75_LVBus1261421_production, 75_LVBus1261422_production, 75_LVBus1261423_production, 75_LVBus1261424_production, 75_LVBus1261425_production, 75_LVBus1261427_production, 75_LVBus1261428_production, 75_LVBus1261430_consumption, 75_LVBus1261430_production, 75_LVBus1261432_consumption, 75_LVBus1261432_production, 75_LVBus1261433_consumption, 75_LVBus1261433_production, 75_LVBus1261434_production, 75_LVBus1261435_production, 75_LVBus1261436_production, 75_LVBus1261437_production, 75_LVBus1261438_production, 75_LVBus1261439_consumption, 75_LVBus1261439_production, 75_LVBus1261440_consumption, 75_LVBus1261440_production, 75_LVBus1261441_consumption, 75_LVBus1261441_production, 75_LVBus1261442_production, 75_LVBus1261443_production, 75_LVBus1261444_production, 75_LVBus1261445_consumption, 75_LVBus1261445_production, 75_LVBus1261446_production, 75_LVBus1261447_production, 75_LVBus1261448_production, 75_LVBus1261449_production, 75_LVBus1261450_production, 75_LVBus1261452_production, 75_LVBus1261454_production, 75_LVBus1261455_production, 75_LVBus1261456_production, 75_LVBus1261457_production, 75_LVBus1261458_production, 75_LVBus1261459_production, 75_LVBus1261460_production, 75_LVBus1261461_production, 75_LVBus1261462_production, 75_LVBus1261464_production, 75_LVBus1261465_production, 75_LVBus1261466_production, 75_LVBus1261468_consumption, 75_LVBus1261468_production, 75_LVBus1261469_production, 75_LVBus1261470_production, 75_LVBus1261471_production, 75_LVBus1261472_production, 75_LVBus1261474_consumption, 75_LVBus1261474_production, 75_LVBus1261475_production, 75_LVBus1261476_production, 75_LVBus1261477_production, 75_LVBus1261478_consumption, 75_LVBus1261478_production, 75_LVBus1261479_production, 75_LVBus1261480_production, 75_LVBus1261482_production, 75_LVBus1261483_production, 75_LVBus1261484_production, 75_LVBus1261485_production, 75_LVBus1261486_production, 75_LVBus1261487_production, 75_LVBus1261488_production, 75_LVBus1261489_consumption, 75_LVBus1261489_production, 75_LVBus1261490_production, 75_LVBus1261491_production, 75_LVBus1261492_production, 75_LVBus1261493_production, 75_LVBus1261495_consumption, 75_LVBus1261495_production, 75_LVBus1261497_consumption, 75_LVBus1261497_production, 75_LVBus1261498_consumption, 75_LVBus1261498_production, 75_LVBus1261499_production, 75_LVBus1261501_consumption, 75_LVBus1261501_production, 75_LVBus1261502_consumption, 75_LVBus1261502_production, 75_LVBus1261503_consumption, 75_LVBus1261503_production, 75_LVBus1261505_consumption, 75_LVBus1261505_production, 75_LVBus1261507_consumption, 75_LVBus1261507_production, 75_LVBus1261508_consumption, 75_LVBus1261508_production, 75_LVBus1261510_production, 75_LVBus1261511_production, 75_LVBus1261512_production, 75_LVBus1261513_production, 75_LVBus1261514_production, 75_LVBus1261516_production, 75_LVBus1261517_production, 75_LVBus1261518_consumption, 75_LVBus1261518_production, 75_LVBus1261520_production, 75_LVBus1261521_production, 75_LVBus1261522_production, 75_LVBus1261523_production, 75_LVBus1261524_production, 75_LVBus1261525_production, 75_LVBus1261526_production, 75_LVBus1261527_production, 75_LVBus1261528_production, 75_LVBus1261530_production, 75_LVBus1261532_production, 75_LVBus1261533_consumption, 75_LVBus1261533_production, 75_LVBus1261534_production, 75_LVBus1261535_production, 75_LVBus1261536_production, 75_LVBus1261538_production, 75_LVBus1261539_production, 75_LVBus1261541_production, 75_LVBus1261542_production, 75_LVBus1261543_production, 75_LVBus1261545_production, 75_LVBus1261546_production, 75_LVBus1261547_production, 75_LVBus1261548_production, 75_LVBus1261550_production, 75_LVBus1261551_consumption, 75_LVBus1261551_production, 75_LVBus1261552_production, 75_LVBus1261554_production, 75_LVBus1261556_production, 75_LVBus1261557_production, 75_LVBus1261558_production, 75_LVBus1261559_production, 75_LVBus1261561_consumption, 75_LVBus1261561_production, 75_LVBus1261562_production, 75_LVBus1261563_consumption, 75_LVBus1261563_production, 75_LVBus1261564_production, 75_LVBus1261566_consumption, 75_LVBus1261566_production, 75_LVBus1261567_production, 75_LVBus1261569_production, 75_LVBus1261570_production, 75_LVBus1261572_consumption, 75_LVBus1261572_production, 75_LVBus1261573_production, 75_LVBus1261574_production, 75_LVBus1261575_production, 75_LVBus1261576_production, 75_LVBus1261578_production, 75_LVBus1261579_production, 75_LVBus1261580_production, 75_LVBus1261581_production, 75_LVBus1261582_production, 75_LVBus1261583_production, 75_LVBus1261584_production, 75_LVBus1261585_production, 75_LVBus1261587_production, 75_LVBus1261588_production, 75_LVBus1261589_production, 75_LVBus1261590_production, 75_LVBus1261591_production, 75_LVBus1261592_production, 75_LVBus1261593_production, 75_LVBus1261594_production, 75_LVBus1261595_production, 75_LVBus1261596_production, 75_LVBus1261597_production, 75_LVBus1261598_production, 75_LVBus1261600_production, 75_LVBus1261601_production, 75_LVBus1261602_production, 75_LVBus1261603_production, 75_LVBus1261604_production, 75_LVBus1261605_production, 75_LVBus1261606_production, 75_LVBus1261607_production, 75_LVBus1261608_production, 75_LVBus1261609_production, 75_LVBus1261610_production, 75_LVBus1261611_production, 75_LVBus1261612_production, 75_LVBus1261613_production, 75_LVBus1261614_production, 75_LVBus1261615_production, 75_LVBus1261616_production, 75_LVBus1261617_production, 75_LVBus1261618_production, 75_LVBus1261619_production, 75_LVBus1261620_production, 75_LVBus1261622_production, 75_LVBus1261623_consumption, 75_LVBus1261623_production, 75_LVBus1261624_consumption, 75_LVBus1261624_production, 75_LVBus1261625_production, 75_LVBus1261626_production, 75_LVBus1261627_production, 75_LVBus1261628_consumption, 75_LVBus1261628_production, 75_LVBus1261629_production, 75_LVBus1261630_production, 75_LVBus1261631_consumption, 75_LVBus1261631_production, 75_LVBus1261633_production, 75_LVBus1261634_production, 75_LVBus1261635_production, 75_LVBus1261637_production, 75_LVBus1261638_production, 75_LVBus1261640_production, 75_LVBus1261641_production, 75_LVBus1261642_production, 75_LVBus1261644_production, 75_LVBus1261645_production, 75_LVBus1261646_production, 75_LVBus1261647_production, 75_LVBus1261648_production, 75_LVBus1261649_consumption, 75_LVBus1261649_production, 75_LVBus1261650_production, 75_LVBus1261651_production, 75_LVBus1261653_production, 75_LVBus1261654_production, 75_LVBus1261656_consumption, 75_LVBus1261656_production, 75_LVBus1261657_consumption, 75_LVBus1261657_production, 75_LVBus1261658_production, 75_LVBus1261659_production, 75_LVBus1261660_production, 75_LVBus1261661_production, 75_LVBus1261663_production, 75_LVBus1261664_production, 75_LVBus1261665_production, 75_LVBus1261666_production, 75_LVBus1261667_production, 75_LVBus1261668_production, 75_LVBus1261669_production, 75_LVBus1261670_production, 75_LVBus1261671_production, 75_LVBus1261672_production, 75_LVBus1261673_production, 75_LVBus1261675_production, 75_LVBus1261676_production, 75_LVBus1261677_production, 75_LVBus1261679_production, 75_LVBus1261680_production, 75_LVBus1261681_production, 75_LVBus1261683_production, 75_LVBus1261685_production, 75_LVBus1261686_production, 75_LVBus1261687_production, 75_LVBus1261689_production, 75_LVBus1261690_production, 75_LVBus1261691_production, 75_LVBus1261692_production, 75_LVBus1261693_production, 75_LVBus1261695_consumption, 75_LVBus1261695_production, 75_LVBus1261696_production, 75_LVBus1261698_production, 75_LVBus1261700_production, 75_LVBus1261701_consumption, 75_LVBus1261701_production, 75_LVBus1261702_production, 75_LVBus1261703_production, 75_LVBus1261705_consumption, 75_LVBus1261705_production, 75_LVBus1261706_production, 75_LVBus1261707_production, 75_LVBus1261709_consumption, 75_LVBus1261709_production, 75_LVBus1261710_production, 75_LVBus1261711_production, 75_LVBus1261712_production, 75_LVBus1261714_production, 75_LVBus1261716_production, 75_LVBus1261717_production, 75_LVBus1261718_production, 75_LVBus1261720_consumption, 75_LVBus1261720_production, 75_LVBus1261722_production, 75_LVBus1261724_consumption, 75_LVBus1261724_production, 75_LVBus1261726_production, 75_LVBus1261727_production, 75_LVBus1261728_production, 75_LVBus1261729_production, 75_LVBus1261730_consumption, 75_LVBus1261730_production, 75_LVBus1261731_production, 75_LVBus1261732_consumption, 75_LVBus1261732_production, 75_LVBus1261734_production, 75_LVBus1261735_production, 75_LVBus1261736_production, 75_LVBus1261737_production, 75_LVBus1261738_production, 75_LVBus1261739_production, 75_LVBus1261740_production, 75_LVBus1261741_production, 75_LVBus1261742_production, 75_LVBus1261744_consumption, 75_LVBus1261744_production, 75_LVBus1261745_production, 75_LVBus1261746_production, 75_LVBus1261747_production, 75_LVBus1261748_production, 75_LVBus1261750_production, 75_LVBus1261752_consumption, 75_LVBus1261752_production, 75_LVBus1261753_production, 75_LVBus1261755_production, 75_LVBus1261756_consumption, 75_LVBus1261756_production, 75_LVBus1261757_consumption, 75_LVBus1261757_production, 75_LVBus1261759_consumption, 75_LVBus1261759_production, 75_LVBus1261760_consumption, 75_LVBus1261760_production, 75_LVBus1261761_production, 75_LVBus1261763_consumption, 75_LVBus1261763_production, 75_LVBus1261764_consumption, 75_LVBus1261764_production, 75_LVBus1261767_production, 75_LVBus1261768_production, 75_LVBus1261769_production, 75_LVBus1261770_production, 75_LVBus1261771_production, 75_LVBus1261772_production, 75_LVBus1261774_production, 75_LVBus1261775_production, 75_LVBus1261777_production, 75_LVBus1261778_production, 75_LVBus1261780_production, 75_LVBus1261781_production, 75_LVBus1261782_production, 75_LVBus1261783_production, 75_LVBus1261784_production, 75_LVBus1261785_consumption, 75_LVBus1261785_production, 75_LVBus1261787_production, 75_LVBus1261788_production, 75_LVBus1261789_production, 75_LVBus1261790_consumption, 75_LVBus1261790_production, 75_LVBus1261791_production, 75_LVBus1261792_production, 75_LVBus1261793_production, 75_LVBus1261794_production, 75_LVBus1261795_production, 75_LVBus1261797_production, 75_LVBus1261798_consumption, 75_LVBus1261798_production, 75_LVBus1261799_production, 75_LVBus1261800_production, 75_LVBus1261801_production, 75_LVBus1261802_production, 75_LVBus1261803_production, 75_LVBus1261804_production, 75_LVBus1261805_production, 75_LVBus1261806_production, 75_LVBus1261808_production, 75_LVBus1261809_production, 75_LVBus1261810_production, 75_LVBus1261811_production, 75_LVBus1261812_production, 75_LVBus1261813_production, 75_LVBus1261815_production, 75_LVBus1261816_production, 75_LVBus1261817_production, 75_LVBus1261818_production, 75_LVBus1261819_production, 75_LVBus1261820_production, 75_LVBus1261821_production, 75_LVBus1261823_production, 75_LVBus1261824_consumption, 75_LVBus1261824_production, 75_LVBus1261825_production, 75_LVBus1261826_production, 75_LVBus1261827_production, 75_LVBus1261828_production, 75_LVBus1261829_production, 75_LVBus1261830_production, 75_LVBus1261831_production, 75_LVBus1261832_production, 75_LVBus1261833_production, 75_LVBus1261834_production, 75_LVBus1261836_production, 75_LVBus1261837_consumption, 75_LVBus1261837_production, 75_LVBus1261838_production, 75_LVBus1261839_production, 75_LVBus1261841_consumption, 75_LVBus1261841_production, 75_LVBus1261842_production, 75_LVBus1261844_production, 75_LVBus1261846_consumption, 75_LVBus1261846_production, 75_LVBus1261847_production, 75_LVBus1261849_production, 75_LVBus1261850_production, 75_LVBus1261851_production, 75_LVBus1261852_production, 75_LVBus1261853_production, 75_LVBus1261854_production, 75_LVBus1261855_production, 75_LVBus1261856_production, 75_LVBus1261857_consumption, 75_LVBus1261857_production, 75_LVBus1261859_production, 75_LVBus1261860_production, 75_LVBus1261861_production, 75_LVBus1261862_production, 75_LVBus1261863_production, 75_LVBus1261864_consumption, 75_LVBus1261864_production, 75_LVBus1261865_production, 75_LVBus1261867_production, 75_LVBus1261868_production, 75_LVBus1261869_production, 75_LVBus1261870_production, 75_LVBus1261871_production, 75_LVBus1261872_consumption, 75_LVBus1261872_production, 75_LVBus1261873_consumption, 75_LVBus1261873_production, 75_LVBus1938199_production, 75_LVBus1938200_production, 75_LVBus1938201_production, 75_LVBus1938202_production, 75_LVBus2009451_production, 75_LVBus2009767_production, 75_LVBus2011918_production, 75_LVBus2011919_consumption, 75_LVBus2011919_production, 75_MVLV011947_production.


