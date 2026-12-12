# BMOPF Network Summary: 32_MVFeeder3323

**Generated:** 2026-12-12 08:55:22  
**Findings:** 0 errors · 3 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 16 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 16 of 17 galvanic zone(s) — unresolved boundary (16)
- feeder threshold: indeterminate for 16 of 17 galvanic zone(s) — unresolved boundary (16)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 333 |  |
| line | 316 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 600 | 2.641 MW, 792.3 kvar |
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
| MV_11.8kV | 11.78 kV | 18 | 17 | 2 | 0 |
| LV_236V | 236.0 V | 315 | 299 | 598 | 0 |

**Transformer transitions:**

- `32_MVLV31765_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV32089_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV51133_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV48764_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV48686_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV38223_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV39017_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV49500_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV67140_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV73919_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV57058_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV74442_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV73589_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV25333_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV74604_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV78282_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 15 |
| Degree-1 buses | 149 |
| Tree depth (max hops) | 23 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 333 | 1 | 332 | 0 | 0 | 0 |
| Tier LV_236V | 315 | 16 | 299 | 0 | 0 | 0 |
| Tier MV_11.8kV | 18 | 1 | 17 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 16; skipped invalid branches: 0.

Galvanic zones: 17; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 32_MVLV25333 | MV_11.8kV | 18 | 0 | 0 | 16 |

### Mapped conductor paths

1314 declared bus terminals; 1247 mapped line/closed-switch conductor edges; 67 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 333/333 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 333 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 3 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `32_LVBus271869` ↔ `32_LVBus271867`: 0.9132 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus272002` ↔ `32_LVBus272001`: 0.9993 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus272103` ↔ `32_LVBus272101`: 0.4796 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 333 of 333 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 333 buses.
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


**Review location: 2.444132803480203, 48.98025099704459 degrees in WGS84**

<a id="spatial-item-c85eb1e7cee29418f73013c626fe148c4f9314ea218195ada293d1d74ac55fec"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus271867, bus:32\_LVBus271869.

  Evidence: separation 0.9132 m; voltage relation: same; 32\_LVBus271869: LV\_236V, 32\_LVBus271867: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus271867: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus271869: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-954543a2a6866754b2668e36814fe3c47bb369f3ef1b0ac273bae5abecf4b353`.


**Review location: 2.442794212638848, 48.98124934934444 degrees in WGS84**

<a id="spatial-item-91f04e28cd5b1935d3c54f26485caa51802844e5795dbca55dc48023986ce3cb"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus272101, bus:32\_LVBus272103.

  Evidence: separation 0.4796 m; voltage relation: same; 32\_LVBus272103: LV\_236V, 32\_LVBus272101: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus272101: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus272103: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-bc3710cfd610ad0c7eba5a83a15a2c95ae1c0b26fcb3fd2001129f2b4a9e0e8e`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus271869 ↔ 32_LVBus271867: 0.913 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus272103 ↔ 32_LVBus272101: 0.48 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/316; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 16 groups containing 32 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `32_MVLV25333`, `32_MVLV25333_LV`: transformer_ports
- `32_MVLV31765`, `32_MVLV31765_LV`: transformer_ports
- `32_MVLV32089`, `32_MVLV32089_LV`: transformer_ports
- `32_MVLV38223`, `32_MVLV38223_LV`: transformer_ports
- `32_MVLV39017`, `32_MVLV39017_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 299 | 32.8 | 189.2 | 310.9 |
| MV_11.8kV | 17 | 382.1 | 2653.3 | 2653.3 |

Longest lines relative to their voltage-tier 99th percentile:
- `32_LVBranch895784` (LV_236V): 310.9 m (1.6× tier p99)
- `32_LVBranch551749` (LV_236V): 236.6 m (1.3× tier p99)
- `32_LVBranch214997` (LV_236V): 203.6 m (1.1× tier p99)
- `32_97755` (MV_11.8kV): 2653.3 m (1.0× tier p99)
- `32_LVBranch495035` (LV_236V): 189.2 m (1.0× tier p99)

Metric comparisons: 316 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `32_MVLV25333_Transformer`: 0.0 m
- `32_MVLV31765_Transformer`: 0.0 m
- `32_MVLV32089_Transformer`: 0.0 m
- `32_MVLV38223_Transformer`: 0.0 m
- `32_MVLV39017_Transformer`: 0.0 m

Transformer extents: 16/16 assessed; 0 indeterminate; 16 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 316 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 316 |
| physical_route_check | 0 | 0 | 0 | 316 |
| route_length_check | 0 | 0 | 0 | 316 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 68000.0 | 3.507 | 1800 |
| q_nom | 0.0 | 20400.0 | 3.507 | 1800 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.999 | 2650.0 | 2.532 | 316 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 693000.0 | 0.458 | 16 |


Load repetitions: 600 assessed loads, 146 distinct P/Q tuples, 454 excess repetitions; largest group 455, 1 repeated groups with 455 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 455 loads; examples 32_LVBus1118773_consumption, 32_LVBus1118773_production, 32_LVBus1135347_production, 32_LVBus1135348_production, 32_LVBus1161085_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 600 assessed loads have 146 distinct ordered P/Q tuples and 454 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 100 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus271825_consumption, 32_LVBus271826_consumption, 32_LVBus271827_consumption, 32_LVBus271829_consumption, 32_LVBus271830_consumption, …). Example — Load '32_LVBus271825_consumption' has an active-power setpoint spread of 2685.0 W across its phases, 146.9% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 600 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus1118773' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus271867' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.641 MW |
| Total load Q | 792.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (16):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 32_MVLV25333_Transformer | 693.0 kVA | 52.5% |
| 32_MVLV31765_Transformer | 693.0 kVA | 31.2% |
| 32_MVLV32089_Transformer | 440.0 kVA | 41.3% |
| 32_MVLV38223_Transformer | 693.0 kVA | 65.7% |
| 32_MVLV39017_Transformer | 346.5 kVA | 76.1% |
| 32_MVLV48686_Transformer | 275.0 kVA | 27.5% |
| 32_MVLV48764_Transformer | 440.0 kVA | 28.6% |
| 32_MVLV49500_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV51133_Transformer | 440.0 kVA | 21.9% |
| 32_MVLV57058_Transformer | 440.0 kVA | 46.6% |
| 32_MVLV67140_Transformer | 440.0 kVA | 32.1% |
| 32_MVLV73589_Transformer | 275.0 kVA | 24.8% |
| 32_MVLV73919_Transformer | 176.0 kVA | 43.2% |
| 32_MVLV74442_Transformer | 275.0 kVA | 38.3% |
| 32_MVLV74604_Transformer | 176.0 kVA | 76.9% |
| 32_MVLV78282_Transformer | 693.0 kVA | 35.8% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 32_V.BEL: 9903.9 m (from the zone anchor: 9903.9 m)

Supply-boundary distance unassessed for 16 zone(s): unresolved boundary (16). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 32_V.BEL: 18 buses, 2 loads, 16 transformers; voltage band MV; ports with a source beyond: 0, load side: 16, unresolved: 0.
    delta_wye/32_MVLV25333_Transformer winding 1 at 32_MVLV25333: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV31765_Transformer winding 1 at 32_MVLV31765: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV32089_Transformer winding 1 at 32_MVLV32089: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV38223_Transformer winding 1 at 32_MVLV38223: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV39017_Transformer winding 1 at 32_MVLV39017: no source beyond (load side) — no independent voltage source path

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
| 32_MVLV25333_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV31765_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV32089_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV38223_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV39017_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV48686_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV48764_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV49500_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV51133_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV57058_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV67140_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV73589_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV73919_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV74442_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV74604_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV78282_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 16 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 16 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 18 |
| LV_236V | 4-wire | 315 / 315 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 315 |
| Neutral branches | 299 |
| Grounding points | 16 |
| Neutral sections | 16 |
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
| 11.78 kV | 18 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 52 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 17 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1130.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 315 / 18 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 455 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 455 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1118773_consumption, 32_LVBus1118773_production, 32_LVBus1135347_production, 32_LVBus1135348_production, 32_LVBus1161085_production, 32_LVBus1161086_production, 32_LVBus271824_consumption, 32_LVBus271824_production, 32_LVBus271825_production, 32_LVBus271826_production, 32_LVBus271827_production, 32_LVBus271828_consumption, 32_LVBus271828_production, 32_LVBus271829_production, 32_LVBus271830_production, 32_LVBus271832_consumption, 32_LVBus271832_production, 32_LVBus271834_production, 32_LVBus271836_consumption, 32_LVBus271836_production, 32_LVBus271838_production, 32_LVBus271839_production, 32_LVBus271840_production, 32_LVBus271842_production, 32_LVBus271843_production, 32_LVBus271844_consumption, 32_LVBus271844_production, 32_LVBus271845_production, 32_LVBus271846_production, 32_LVBus271847_production, 32_LVBus271849_production, 32_LVBus271850_production, 32_LVBus271852_production, 32_LVBus271853_production, 32_LVBus271854_production, 32_LVBus271855_production, 32_LVBus271857_production, 32_LVBus271858_production, 32_LVBus271860_production, 32_LVBus271862_consumption, 32_LVBus271862_production, 32_LVBus271863_production, 32_LVBus271865_production, 32_LVBus271867_production, 32_LVBus271869_consumption, 32_LVBus271869_production, 32_LVBus271871_production, 32_LVBus271873_production, 32_LVBus271874_consumption, 32_LVBus271874_production, 32_LVBus271876_consumption, 32_LVBus271876_production, 32_LVBus271878_production, 32_LVBus271879_consumption, 32_LVBus271879_production, 32_LVBus271880_consumption, 32_LVBus271880_production, 32_LVBus271882_production, 32_LVBus271884_consumption, 32_LVBus271884_production, 32_LVBus271885_consumption, 32_LVBus271885_production, 32_LVBus271886_consumption, 32_LVBus271886_production, 32_LVBus271887_consumption, 32_LVBus271887_production, 32_LVBus271888_consumption, 32_LVBus271888_production, 32_LVBus271889_production, 32_LVBus271891_consumption, 32_LVBus271891_production, 32_LVBus271892_consumption, 32_LVBus271892_production, 32_LVBus271893_consumption, 32_LVBus271893_production, 32_LVBus271894_consumption, 32_LVBus271894_production, 32_LVBus271896_production, 32_LVBus271897_production, 32_LVBus271898_production, 32_LVBus271899_production, 32_LVBus271900_production, 32_LVBus271902_consumption, 32_LVBus271902_production, 32_LVBus271903_consumption, 32_LVBus271903_production, 32_LVBus271905_consumption, 32_LVBus271905_production, 32_LVBus271906_consumption, 32_LVBus271906_production, 32_LVBus271907_consumption, 32_LVBus271907_production, 32_LVBus271908_production, 32_LVBus271909_production, 32_LVBus271910_production, 32_LVBus271911_consumption, 32_LVBus271911_production, 32_LVBus271912_consumption, 32_LVBus271912_production, 32_LVBus271913_production, 32_LVBus271914_consumption, 32_LVBus271914_production, 32_LVBus271915_production, 32_LVBus271917_consumption, 32_LVBus271917_production, 32_LVBus271918_consumption, 32_LVBus271918_production, 32_LVBus271919_production, 32_LVBus271921_consumption, 32_LVBus271921_production, 32_LVBus271922_consumption, 32_LVBus271922_production, 32_LVBus271924_consumption, 32_LVBus271924_production, 32_LVBus271925_consumption, 32_LVBus271925_production, 32_LVBus271926_production, 32_LVBus271927_production, 32_LVBus271928_consumption, 32_LVBus271928_production, 32_LVBus271930_production, 32_LVBus271931_consumption, 32_LVBus271931_production, 32_LVBus271932_consumption, 32_LVBus271932_production, 32_LVBus271933_consumption, 32_LVBus271933_production, 32_LVBus271934_production, 32_LVBus271935_production, 32_LVBus271937_consumption, 32_LVBus271937_production, 32_LVBus271938_production, 32_LVBus271939_production, 32_LVBus271941_consumption, 32_LVBus271941_production, 32_LVBus271942_production, 32_LVBus271944_consumption, 32_LVBus271944_production, 32_LVBus271946_consumption, 32_LVBus271946_production, 32_LVBus271947_consumption, 32_LVBus271947_production, 32_LVBus271948_production, 32_LVBus271950_consumption, 32_LVBus271950_production, 32_LVBus271951_production, 32_LVBus271953_consumption, 32_LVBus271953_production, 32_LVBus271955_consumption, 32_LVBus271955_production, 32_LVBus271956_production, 32_LVBus271957_consumption, 32_LVBus271957_production, 32_LVBus271958_production, 32_LVBus271959_consumption, 32_LVBus271959_production, 32_LVBus271961_consumption, 32_LVBus271961_production, 32_LVBus271962_production, 32_LVBus271964_consumption, 32_LVBus271964_production, 32_LVBus271965_production, 32_LVBus271966_consumption, 32_LVBus271966_production, 32_LVBus271967_production, 32_LVBus271969_consumption, 32_LVBus271969_production, 32_LVBus271971_consumption, 32_LVBus271971_production, 32_LVBus271973_consumption, 32_LVBus271973_production, 32_LVBus271974_production, 32_LVBus271975_production, 32_LVBus271976_consumption, 32_LVBus271976_production, 32_LVBus271978_consumption, 32_LVBus271978_production, 32_LVBus271979_consumption, 32_LVBus271979_production, 32_LVBus271980_consumption, 32_LVBus271980_production, 32_LVBus271981_production, 32_LVBus271982_production, 32_LVBus271983_production, 32_LVBus271984_production, 32_LVBus271985_consumption, 32_LVBus271985_production, 32_LVBus271986_production, 32_LVBus271989_consumption, 32_LVBus271989_production, 32_LVBus271990_production, 32_LVBus271992_consumption, 32_LVBus271992_production, 32_LVBus271993_consumption, 32_LVBus271993_production, 32_LVBus271994_production, 32_LVBus271996_production, 32_LVBus271997_production, 32_LVBus271999_consumption, 32_LVBus271999_production, 32_LVBus272001_consumption, 32_LVBus272001_production, 32_LVBus272002_consumption, 32_LVBus272002_production, 32_LVBus272003_consumption, 32_LVBus272003_production, 32_LVBus272004_consumption, 32_LVBus272004_production, 32_LVBus272005_production, 32_LVBus272006_production, 32_LVBus272007_consumption, 32_LVBus272007_production, 32_LVBus272008_consumption, 32_LVBus272008_production, 32_LVBus272009_consumption, 32_LVBus272009_production, 32_LVBus272010_consumption, 32_LVBus272010_production, 32_LVBus272011_production, 32_LVBus272012_production, 32_LVBus272013_production, 32_LVBus272014_consumption, 32_LVBus272014_production, 32_LVBus272015_production, 32_LVBus272016_production, 32_LVBus272017_consumption, 32_LVBus272017_production, 32_LVBus272018_production, 32_LVBus272019_production, 32_LVBus272021_consumption, 32_LVBus272021_production, 32_LVBus272023_consumption, 32_LVBus272023_production, 32_LVBus272025_consumption, 32_LVBus272025_production, 32_LVBus272026_production, 32_LVBus272027_consumption, 32_LVBus272027_production, 32_LVBus272028_production, 32_LVBus272029_consumption, 32_LVBus272029_production, 32_LVBus272031_production, 32_LVBus272032_production, 32_LVBus272033_production, 32_LVBus272034_production, 32_LVBus272036_production, 32_LVBus272038_production, 32_LVBus272039_production, 32_LVBus272040_consumption, 32_LVBus272040_production, 32_LVBus272041_production, 32_LVBus272043_production, 32_LVBus272045_consumption, 32_LVBus272045_production, 32_LVBus272047_consumption, 32_LVBus272047_production, 32_LVBus272049_consumption, 32_LVBus272049_production, 32_LVBus272051_consumption, 32_LVBus272051_production, 32_LVBus272053_production, 32_LVBus272054_consumption, 32_LVBus272054_production, 32_LVBus272055_consumption, 32_LVBus272055_production, 32_LVBus272056_production, 32_LVBus272058_consumption, 32_LVBus272058_production, 32_LVBus272059_consumption, 32_LVBus272059_production, 32_LVBus272060_consumption, 32_LVBus272060_production, 32_LVBus272061_production, 32_LVBus272063_consumption, 32_LVBus272063_production, 32_LVBus272064_consumption, 32_LVBus272064_production, 32_LVBus272065_consumption, 32_LVBus272065_production, 32_LVBus272066_consumption, 32_LVBus272066_production, 32_LVBus272068_consumption, 32_LVBus272068_production, 32_LVBus272069_production, 32_LVBus272071_consumption, 32_LVBus272071_production, 32_LVBus272072_consumption, 32_LVBus272072_production, 32_LVBus272073_consumption, 32_LVBus272073_production, 32_LVBus272074_production, 32_LVBus272076_consumption, 32_LVBus272076_production, 32_LVBus272077_production, 32_LVBus272078_consumption, 32_LVBus272078_production, 32_LVBus272079_consumption, 32_LVBus272079_production, 32_LVBus272081_consumption, 32_LVBus272081_production, 32_LVBus272082_consumption, 32_LVBus272082_production, 32_LVBus272083_consumption, 32_LVBus272083_production, 32_LVBus272084_production, 32_LVBus272085_consumption, 32_LVBus272085_production, 32_LVBus272087_production, 32_LVBus272089_consumption, 32_LVBus272089_production, 32_LVBus272091_consumption, 32_LVBus272091_production, 32_LVBus272092_consumption, 32_LVBus272092_production, 32_LVBus272093_consumption, 32_LVBus272093_production, 32_LVBus272095_production, 32_LVBus272097_consumption, 32_LVBus272097_production, 32_LVBus272099_production, 32_LVBus272101_consumption, 32_LVBus272101_production, 32_LVBus272103_consumption, 32_LVBus272103_production, 32_LVBus272105_production, 32_LVBus272107_production, 32_LVBus272109_consumption, 32_LVBus272109_production, 32_LVBus272110_production, 32_LVBus272112_consumption, 32_LVBus272112_production, 32_LVBus272113_consumption, 32_LVBus272113_production, 32_LVBus272114_consumption, 32_LVBus272114_production, 32_LVBus272115_consumption, 32_LVBus272115_production, 32_LVBus272116_production, 32_LVBus272117_consumption, 32_LVBus272117_production, 32_LVBus272119_production, 32_LVBus272120_production, 32_LVBus272121_production, 32_LVBus272123_consumption, 32_LVBus272123_production, 32_LVBus272124_consumption, 32_LVBus272124_production, 32_LVBus272126_consumption, 32_LVBus272126_production, 32_LVBus272127_production, 32_LVBus272128_consumption, 32_LVBus272128_production, 32_LVBus272130_consumption, 32_LVBus272130_production, 32_LVBus272131_consumption, 32_LVBus272131_production, 32_LVBus272132_production, 32_LVBus272134_consumption, 32_LVBus272134_production, 32_LVBus272135_consumption, 32_LVBus272135_production, 32_LVBus272136_consumption, 32_LVBus272136_production, 32_LVBus272138_consumption, 32_LVBus272138_production, 32_LVBus272139_production, 32_LVBus272141_production, 32_LVBus272142_production, 32_LVBus272144_production, 32_LVBus272146_production, 32_LVBus272147_production, 32_LVBus272148_consumption, 32_LVBus272148_production, 32_LVBus272149_production, 32_LVBus272151_consumption, 32_LVBus272151_production, 32_LVBus272153_consumption, 32_LVBus272153_production, 32_LVBus272154_consumption, 32_LVBus272154_production, 32_LVBus272155_production, 32_LVBus272156_consumption, 32_LVBus272156_production, 32_LVBus272158_consumption, 32_LVBus272158_production, 32_LVBus272159_production, 32_LVBus272160_production, 32_LVBus272161_production, 32_LVBus272163_production, 32_LVBus272164_production, 32_LVBus272165_production, 32_LVBus272166_production, 32_LVBus272167_production, 32_LVBus272168_production, 32_LVBus272169_production, 32_LVBus272171_production, 32_LVBus272172_production, 32_LVBus272173_production, 32_LVBus272175_consumption, 32_LVBus272175_production, 32_LVBus272176_production, 32_LVBus272177_consumption, 32_LVBus272177_production, 32_LVBus272179_production, 32_LVBus272180_production, 32_LVBus272181_production, 32_LVBus272182_production, 32_LVBus272184_production, 32_LVBus272185_production, 32_LVBus272189_consumption, 32_LVBus272189_production, 32_LVBus272190_consumption, 32_LVBus272190_production, 32_LVBus272191_consumption, 32_LVBus272191_production, 32_LVBus272193_consumption, 32_LVBus272193_production, 32_LVBus272194_production, 32_LVBus272195_production, 32_LVBus272197_consumption, 32_LVBus272197_production, 32_LVBus272198_consumption, 32_LVBus272198_production, 32_LVBus272199_production, 32_LVBus272200_consumption, 32_LVBus272200_production, 32_LVBus272201_consumption, 32_LVBus272201_production, 32_LVBus272202_production, 32_LVBus272204_consumption, 32_LVBus272204_production, 32_LVBus272205_consumption, 32_LVBus272205_production, 32_LVBus272206_consumption, 32_LVBus272206_production, 32_LVBus272207_production, 32_LVBus272209_consumption, 32_LVBus272209_production, 32_LVBus272210_consumption, 32_LVBus272210_production, 32_LVBus272211_production, 32_LVBus272212_consumption, 32_LVBus272212_production, 32_LVBus272214_consumption, 32_LVBus272214_production, 32_LVBus272216_consumption, 32_LVBus272216_production, 32_LVBus272218_consumption, 32_LVBus272218_production, 32_LVBus272219_consumption, 32_LVBus272219_production, 32_LVBus272220_consumption, 32_LVBus272220_production, 32_MVLV67403_consumption, 32_MVLV67403_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 3 warnings, 16 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  600 assessed loads have 146 distinct ordered P/Q tuples and 454 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  455 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  100 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus271825_consumption, 32_LVBus271826_consumption, 32_LVBus271827_consumption, 32_LVBus271829_consumption, 32_LVBus271830_consumption, …). Example — Load '32_LVBus271825_consumption' has an active-power setpoint spread of 2685.0 W across its phases, 146.9% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 600 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus1118773' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus271867' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 16 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  35 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 32_LVBus271839_consumption, 32_LVBus271849_consumption, 32_LVBus271860_consumption, 32_LVBus271897_consumption, 32_LVBus271900_consumption, 32_LVBus271908_consumption, 32_LVBus271913_consumption, 32_LVBus271930_consumption, 32_LVBus271934_consumption, 32_LVBus271935_consumption, 32_LVBus271965_consumption, 32_LVBus271982_consumption, 32_LVBus271983_consumption, 32_LVBus271984_consumption, 32_LVBus272005_consumption, 32_LVBus272006_consumption, 32_LVBus272011_consumption, 32_LVBus272012_consumption, 32_LVBus272015_consumption, 32_LVBus272016_consumption, 32_LVBus272018_consumption, 32_LVBus272019_consumption, 32_LVBus272034_consumption, 32_LVBus272056_consumption, 32_LVBus272119_consumption, 32_LVBus272146_consumption, 32_LVBus272147_consumption, 32_LVBus272161_consumption, 32_LVBus272164_consumption, 32_LVBus272167_consumption, 32_LVBus272168_consumption, 32_LVBus272171_consumption, 32_LVBus272176_consumption, 32_LVBus272179_consumption, 32_LVBus272180_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  300 group(s) of loads (600 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  455 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1118773_consumption, 32_LVBus1118773_production, 32_LVBus1135347_production, 32_LVBus1135348_production, 32_LVBus1161085_production, 32_LVBus1161086_production, 32_LVBus271824_consumption, 32_LVBus271824_production, 32_LVBus271825_production, 32_LVBus271826_production, 32_LVBus271827_production, 32_LVBus271828_consumption, 32_LVBus271828_production, 32_LVBus271829_production, 32_LVBus271830_production, 32_LVBus271832_consumption, 32_LVBus271832_production, 32_LVBus271834_production, 32_LVBus271836_consumption, 32_LVBus271836_production, 32_LVBus271838_production, 32_LVBus271839_production, 32_LVBus271840_production, 32_LVBus271842_production, 32_LVBus271843_production, 32_LVBus271844_consumption, 32_LVBus271844_production, 32_LVBus271845_production, 32_LVBus271846_production, 32_LVBus271847_production, 32_LVBus271849_production, 32_LVBus271850_production, 32_LVBus271852_production, 32_LVBus271853_production, 32_LVBus271854_production, 32_LVBus271855_production, 32_LVBus271857_production, 32_LVBus271858_production, 32_LVBus271860_production, 32_LVBus271862_consumption, 32_LVBus271862_production, 32_LVBus271863_production, 32_LVBus271865_production, 32_LVBus271867_production, 32_LVBus271869_consumption, 32_LVBus271869_production, 32_LVBus271871_production, 32_LVBus271873_production, 32_LVBus271874_consumption, 32_LVBus271874_production, 32_LVBus271876_consumption, 32_LVBus271876_production, 32_LVBus271878_production, 32_LVBus271879_consumption, 32_LVBus271879_production, 32_LVBus271880_consumption, 32_LVBus271880_production, 32_LVBus271882_production, 32_LVBus271884_consumption, 32_LVBus271884_production, 32_LVBus271885_consumption, 32_LVBus271885_production, 32_LVBus271886_consumption, 32_LVBus271886_production, 32_LVBus271887_consumption, 32_LVBus271887_production, 32_LVBus271888_consumption, 32_LVBus271888_production, 32_LVBus271889_production, 32_LVBus271891_consumption, 32_LVBus271891_production, 32_LVBus271892_consumption, 32_LVBus271892_production, 32_LVBus271893_consumption, 32_LVBus271893_production, 32_LVBus271894_consumption, 32_LVBus271894_production, 32_LVBus271896_production, 32_LVBus271897_production, 32_LVBus271898_production, 32_LVBus271899_production, 32_LVBus271900_production, 32_LVBus271902_consumption, 32_LVBus271902_production, 32_LVBus271903_consumption, 32_LVBus271903_production, 32_LVBus271905_consumption, 32_LVBus271905_production, 32_LVBus271906_consumption, 32_LVBus271906_production, 32_LVBus271907_consumption, 32_LVBus271907_production, 32_LVBus271908_production, 32_LVBus271909_production, 32_LVBus271910_production, 32_LVBus271911_consumption, 32_LVBus271911_production, 32_LVBus271912_consumption, 32_LVBus271912_production, 32_LVBus271913_production, 32_LVBus271914_consumption, 32_LVBus271914_production, 32_LVBus271915_production, 32_LVBus271917_consumption, 32_LVBus271917_production, 32_LVBus271918_consumption, 32_LVBus271918_production, 32_LVBus271919_production, 32_LVBus271921_consumption, 32_LVBus271921_production, 32_LVBus271922_consumption, 32_LVBus271922_production, 32_LVBus271924_consumption, 32_LVBus271924_production, 32_LVBus271925_consumption, 32_LVBus271925_production, 32_LVBus271926_production, 32_LVBus271927_production, 32_LVBus271928_consumption, 32_LVBus271928_production, 32_LVBus271930_production, 32_LVBus271931_consumption, 32_LVBus271931_production, 32_LVBus271932_consumption, 32_LVBus271932_production, 32_LVBus271933_consumption, 32_LVBus271933_production, 32_LVBus271934_production, 32_LVBus271935_production, 32_LVBus271937_consumption, 32_LVBus271937_production, 32_LVBus271938_production, 32_LVBus271939_production, 32_LVBus271941_consumption, 32_LVBus271941_production, 32_LVBus271942_production, 32_LVBus271944_consumption, 32_LVBus271944_production, 32_LVBus271946_consumption, 32_LVBus271946_production, 32_LVBus271947_consumption, 32_LVBus271947_production, 32_LVBus271948_production, 32_LVBus271950_consumption, 32_LVBus271950_production, 32_LVBus271951_production, 32_LVBus271953_consumption, 32_LVBus271953_production, 32_LVBus271955_consumption, 32_LVBus271955_production, 32_LVBus271956_production, 32_LVBus271957_consumption, 32_LVBus271957_production, 32_LVBus271958_production, 32_LVBus271959_consumption, 32_LVBus271959_production, 32_LVBus271961_consumption, 32_LVBus271961_production, 32_LVBus271962_production, 32_LVBus271964_consumption, 32_LVBus271964_production, 32_LVBus271965_production, 32_LVBus271966_consumption, 32_LVBus271966_production, 32_LVBus271967_production, 32_LVBus271969_consumption, 32_LVBus271969_production, 32_LVBus271971_consumption, 32_LVBus271971_production, 32_LVBus271973_consumption, 32_LVBus271973_production, 32_LVBus271974_production, 32_LVBus271975_production, 32_LVBus271976_consumption, 32_LVBus271976_production, 32_LVBus271978_consumption, 32_LVBus271978_production, 32_LVBus271979_consumption, 32_LVBus271979_production, 32_LVBus271980_consumption, 32_LVBus271980_production, 32_LVBus271981_production, 32_LVBus271982_production, 32_LVBus271983_production, 32_LVBus271984_production, 32_LVBus271985_consumption, 32_LVBus271985_production, 32_LVBus271986_production, 32_LVBus271989_consumption, 32_LVBus271989_production, 32_LVBus271990_production, 32_LVBus271992_consumption, 32_LVBus271992_production, 32_LVBus271993_consumption, 32_LVBus271993_production, 32_LVBus271994_production, 32_LVBus271996_production, 32_LVBus271997_production, 32_LVBus271999_consumption, 32_LVBus271999_production, 32_LVBus272001_consumption, 32_LVBus272001_production, 32_LVBus272002_consumption, 32_LVBus272002_production, 32_LVBus272003_consumption, 32_LVBus272003_production, 32_LVBus272004_consumption, 32_LVBus272004_production, 32_LVBus272005_production, 32_LVBus272006_production, 32_LVBus272007_consumption, 32_LVBus272007_production, 32_LVBus272008_consumption, 32_LVBus272008_production, 32_LVBus272009_consumption, 32_LVBus272009_production, 32_LVBus272010_consumption, 32_LVBus272010_production, 32_LVBus272011_production, 32_LVBus272012_production, 32_LVBus272013_production, 32_LVBus272014_consumption, 32_LVBus272014_production, 32_LVBus272015_production, 32_LVBus272016_production, 32_LVBus272017_consumption, 32_LVBus272017_production, 32_LVBus272018_production, 32_LVBus272019_production, 32_LVBus272021_consumption, 32_LVBus272021_production, 32_LVBus272023_consumption, 32_LVBus272023_production, 32_LVBus272025_consumption, 32_LVBus272025_production, 32_LVBus272026_production, 32_LVBus272027_consumption, 32_LVBus272027_production, 32_LVBus272028_production, 32_LVBus272029_consumption, 32_LVBus272029_production, 32_LVBus272031_production, 32_LVBus272032_production, 32_LVBus272033_production, 32_LVBus272034_production, 32_LVBus272036_production, 32_LVBus272038_production, 32_LVBus272039_production, 32_LVBus272040_consumption, 32_LVBus272040_production, 32_LVBus272041_production, 32_LVBus272043_production, 32_LVBus272045_consumption, 32_LVBus272045_production, 32_LVBus272047_consumption, 32_LVBus272047_production, 32_LVBus272049_consumption, 32_LVBus272049_production, 32_LVBus272051_consumption, 32_LVBus272051_production, 32_LVBus272053_production, 32_LVBus272054_consumption, 32_LVBus272054_production, 32_LVBus272055_consumption, 32_LVBus272055_production, 32_LVBus272056_production, 32_LVBus272058_consumption, 32_LVBus272058_production, 32_LVBus272059_consumption, 32_LVBus272059_production, 32_LVBus272060_consumption, 32_LVBus272060_production, 32_LVBus272061_production, 32_LVBus272063_consumption, 32_LVBus272063_production, 32_LVBus272064_consumption, 32_LVBus272064_production, 32_LVBus272065_consumption, 32_LVBus272065_production, 32_LVBus272066_consumption, 32_LVBus272066_production, 32_LVBus272068_consumption, 32_LVBus272068_production, 32_LVBus272069_production, 32_LVBus272071_consumption, 32_LVBus272071_production, 32_LVBus272072_consumption, 32_LVBus272072_production, 32_LVBus272073_consumption, 32_LVBus272073_production, 32_LVBus272074_production, 32_LVBus272076_consumption, 32_LVBus272076_production, 32_LVBus272077_production, 32_LVBus272078_consumption, 32_LVBus272078_production, 32_LVBus272079_consumption, 32_LVBus272079_production, 32_LVBus272081_consumption, 32_LVBus272081_production, 32_LVBus272082_consumption, 32_LVBus272082_production, 32_LVBus272083_consumption, 32_LVBus272083_production, 32_LVBus272084_production, 32_LVBus272085_consumption, 32_LVBus272085_production, 32_LVBus272087_production, 32_LVBus272089_consumption, 32_LVBus272089_production, 32_LVBus272091_consumption, 32_LVBus272091_production, 32_LVBus272092_consumption, 32_LVBus272092_production, 32_LVBus272093_consumption, 32_LVBus272093_production, 32_LVBus272095_production, 32_LVBus272097_consumption, 32_LVBus272097_production, 32_LVBus272099_production, 32_LVBus272101_consumption, 32_LVBus272101_production, 32_LVBus272103_consumption, 32_LVBus272103_production, 32_LVBus272105_production, 32_LVBus272107_production, 32_LVBus272109_consumption, 32_LVBus272109_production, 32_LVBus272110_production, 32_LVBus272112_consumption, 32_LVBus272112_production, 32_LVBus272113_consumption, 32_LVBus272113_production, 32_LVBus272114_consumption, 32_LVBus272114_production, 32_LVBus272115_consumption, 32_LVBus272115_production, 32_LVBus272116_production, 32_LVBus272117_consumption, 32_LVBus272117_production, 32_LVBus272119_production, 32_LVBus272120_production, 32_LVBus272121_production, 32_LVBus272123_consumption, 32_LVBus272123_production, 32_LVBus272124_consumption, 32_LVBus272124_production, 32_LVBus272126_consumption, 32_LVBus272126_production, 32_LVBus272127_production, 32_LVBus272128_consumption, 32_LVBus272128_production, 32_LVBus272130_consumption, 32_LVBus272130_production, 32_LVBus272131_consumption, 32_LVBus272131_production, 32_LVBus272132_production, 32_LVBus272134_consumption, 32_LVBus272134_production, 32_LVBus272135_consumption, 32_LVBus272135_production, 32_LVBus272136_consumption, 32_LVBus272136_production, 32_LVBus272138_consumption, 32_LVBus272138_production, 32_LVBus272139_production, 32_LVBus272141_production, 32_LVBus272142_production, 32_LVBus272144_production, 32_LVBus272146_production, 32_LVBus272147_production, 32_LVBus272148_consumption, 32_LVBus272148_production, 32_LVBus272149_production, 32_LVBus272151_consumption, 32_LVBus272151_production, 32_LVBus272153_consumption, 32_LVBus272153_production, 32_LVBus272154_consumption, 32_LVBus272154_production, 32_LVBus272155_production, 32_LVBus272156_consumption, 32_LVBus272156_production, 32_LVBus272158_consumption, 32_LVBus272158_production, 32_LVBus272159_production, 32_LVBus272160_production, 32_LVBus272161_production, 32_LVBus272163_production, 32_LVBus272164_production, 32_LVBus272165_production, 32_LVBus272166_production, 32_LVBus272167_production, 32_LVBus272168_production, 32_LVBus272169_production, 32_LVBus272171_production, 32_LVBus272172_production, 32_LVBus272173_production, 32_LVBus272175_consumption, 32_LVBus272175_production, 32_LVBus272176_production, 32_LVBus272177_consumption, 32_LVBus272177_production, 32_LVBus272179_production, 32_LVBus272180_production, 32_LVBus272181_production, 32_LVBus272182_production, 32_LVBus272184_production, 32_LVBus272185_production, 32_LVBus272189_consumption, 32_LVBus272189_production, 32_LVBus272190_consumption, 32_LVBus272190_production, 32_LVBus272191_consumption, 32_LVBus272191_production, 32_LVBus272193_consumption, 32_LVBus272193_production, 32_LVBus272194_production, 32_LVBus272195_production, 32_LVBus272197_consumption, 32_LVBus272197_production, 32_LVBus272198_consumption, 32_LVBus272198_production, 32_LVBus272199_production, 32_LVBus272200_consumption, 32_LVBus272200_production, 32_LVBus272201_consumption, 32_LVBus272201_production, 32_LVBus272202_production, 32_LVBus272204_consumption, 32_LVBus272204_production, 32_LVBus272205_consumption, 32_LVBus272205_production, 32_LVBus272206_consumption, 32_LVBus272206_production, 32_LVBus272207_production, 32_LVBus272209_consumption, 32_LVBus272209_production, 32_LVBus272210_consumption, 32_LVBus272210_production, 32_LVBus272211_production, 32_LVBus272212_consumption, 32_LVBus272212_production, 32_LVBus272214_consumption, 32_LVBus272214_production, 32_LVBus272216_consumption, 32_LVBus272216_production, 32_LVBus272218_consumption, 32_LVBus272218_production, 32_LVBus272219_consumption, 32_LVBus272219_production, 32_LVBus272220_consumption, 32_LVBus272220_production, 32_MVLV67403_consumption, 32_MVLV67403_production.


