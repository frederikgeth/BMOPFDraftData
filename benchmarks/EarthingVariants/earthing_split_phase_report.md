# BMOPF Network Summary: earthing_split_phase

**Generated:** 2026-12-21 08:54:13  
**Findings:** 0 errors · 8 warnings · 48 info  
**Convention:** MV_6.4kV: 3-wire; LV_230V: 3-wire; 16 grounding point(s); mixed line models (1 series + 1 symmetric π)

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 2 of 2 galvanic zone(s) — unresolved boundary (2)
- feeder threshold: indeterminate for 2 of 2 galvanic zone(s) — unresolved boundary (2)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 24 |  |
| line | 22 |  |
| linecode | 2 |  |
| voltage_source | 1 |  |
| load | 13 | 32.066 kW, 7.5 kvar |
| generator | 11 | capacity: 0.0 W |
| shunt | 16 |  |
| switch | 0 |  |
| transformer | 1 | Ii?×1 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_6.4kV | 6.35 kV | 2 | 1 | 0 | 0 |
| LV_230V | 230.0 V | 22 | 21 | 13 | 11 |

**Transformer transitions:**

- `tx`: MV_6.4kV → LV_230V (center_tap, effective Ii?)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.92 |
| Max degree | 4 |
| Degree-1 buses | 15 |
| Tree depth (max hops) | 10 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 24 | 1 | 23 | 0 | 0 | 0 |
| Tier LV_230V | 22 | 1 | 21 | 0 | 0 | 0 |
| Tier MV_6.4kV | 2 | 1 | 1 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 1; skipped invalid branches: 0.

Galvanic zones: 2; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

72 declared bus terminals; 66 mapped line/closed-switch conductor edges; 6 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 23/24 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 23 metric-eligible buses; 0 with reported accuracy.

- `missing_or_invalid_coordinate_pair`: 1 buses

**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `lv000` ↔ `hv`: 0.0124 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `lv019` ↔ `lv018`: 0.726 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 23 of 24 buses (95.8%) eligible for metric checks; **1 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 24 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

Coordinate issue counts (may overlap): missing or invalid coordinate pair: 1.

**Cleanup review:** assessed (completed_within_declared_scope); 0 captured items in 0 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.


Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 0 |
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


Showing 0 of 0 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
  - Observed component relations: ; 0 endpoint-like pairs.
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/22; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 0 groups containing 0 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_230V | 21 | 14.8 | 56.4 | 56.4 |
| MV_6.4kV | 1 | 14.0 | 14.0 | 14.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `l_lv005` (LV_230V): 56.4 m (1.0× tier p99)
- `l_thevenin` (MV_6.4kV): 14.0 m (1.0× tier p99)
- `l_lv008` (LV_230V): 46.8 m (0.8× tier p99)
- `l_lv011` (LV_230V): 41.6 m (0.7× tier p99)
- `l_lv018` (LV_230V): 39.7 m (0.7× tier p99)

Metric comparisons: 21 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `tx`: 0.0 m

Transformer extents: 1/1 assessed; 0 indeterminate; 0 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 21 | 0 | 1 | 0 |
| declared_physical_check | 0 | 0 | 0 | 22 |
| physical_route_check | 0 | 0 | 0 | 22 |
| route_length_check | 0 | 0 | 0 | 22 |

> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv000' is split-phase (fed by center_tap transformer 'tx'): legs ["1", "2"] are anti-phase about the center-tap neutral.

## 4. Diversity & Variance

**Overall symmetry score:** LOW

### load

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 1120.0 | 4670.0 | 0.476 | 13 |
| q_nom | 214.0 | 1110.0 | 0.498 | 13 |

### generator

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_max | 0.0 | 0.0 | 0.0 | 11 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.724 | 56.4 | 0.655 | 22 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000492 | 0.274 | 1.409 | 2 |

> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 13 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 13 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 32.066 kW |
| Total load Q | 7.5 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (1):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| tx | 75.0 kVA | 44.0% |


Supply-boundary distance unassessed for 2 zone(s): unresolved boundary (2). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

> 🟡 **[W.OPS.IMPORT_DEPENDENT]** Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.03 MW).

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 1 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| tx | unassessed: unsupported_transformer_subtype | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.
> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 1 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 possible Kron reduction, 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_6.4kV: 3-wire; LV_230V: 3-wire; 16 grounding point(s); mixed line models (1 series + 1 symmetric π)

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_6.4kV | 3-wire | 0 / 2 |
| LV_230V | 3-wire | 22 / 22 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 22 |
| Neutral branches | 21 |
| Grounding points | 16 |
| Neutral sections | 1 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| decoupled | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 1 |
| symmetric π | 1 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 6.35 kV | 2 | 3-wire | indeterminate | 0 | earthing indeterminate (infeed grounding unassessed) |
| 230.0 V | 22 | 3-wire | |Z|≈1.0 Ω | 15 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.DECOUPLED_PHASES]** 1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: SOURCE_THEVENIN_123.
> 🔵 **[I.PROV.LINE_MODEL_MIXED]** The case study mixes 2 line models across 2 definition(s): 1 × pure series impedance, 1 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_KR]** 1 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. Use is mixed, unassessed or LV with a represented neutral; inspect voltage and conductor data. Check the original conductor data: primitive_OH_124.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv011' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv012' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv017' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv009' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv020' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv002' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv021' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv019' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv016' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv007' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv014' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv000' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv018' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv013' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'hv' has 2 voltage bound types active (phase-to-ground, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv001' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv004' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv008' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv015' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv005' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv010' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv003' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'lv006' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🟡 **[W.PROV.I_MAX_ABSENT]** 1 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch. They also give no current scale for zonal scaling (unless a scale hint is recorded) and no current bound for a global lower bound.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 2 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 2 |
| Islands without voltage reference | 0 |
| Line impedance spread | 18100.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | true |
| Only slack generation | false |
| Buses with any \|V\| bound | 95.8% |
| Buses with v\_min/v\_max (phase-to-ground) | 95.8% |
| Buses with vpn / vpp / vpos bounds | 22 / 23 / 0 |
| Lines with thermal limits | 95.5% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 0 |

**Augmentation needed:**

- 1 of 22 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section)

> 🟡 **[W.INT.DEVICE_INDEXING_UNASSESSED]** voltage_source 'source': device indexing cannot be assessed.
> 🟡 **[W.INT.DEVICE_INDEXING_UNASSESSED]** bus 'src': device indexing cannot be assessed.
> 🟡 **[W.INT.DEVICE_INDEXING_UNASSESSED]** bus 'hv': device indexing cannot be assessed.

> 🔵 **[I.SPEC.LOAD_PHASE_TO_PHASE]** load 'cust_9b8a653e6b08554899e6_12' (SINGLE_PHASE) connects terminals '1' and '2', neither of which is the neutral '4' of bus 'lv009' -- this is a phase-to-phase (delta-connected) single-phase element.
> 🔵 **[I.SPEC.LOAD_PHASE_TO_PHASE]** load 'cust_9b8a653e6b08554899e6_7' (SINGLE_PHASE) connects terminals '1' and '2', neither of which is the neutral '4' of bus 'lv010' -- this is a phase-to-phase (delta-connected) single-phase element.
> 🔵 **[I.SPEC.LOAD_PHASE_TO_PHASE]** load 'cust_9b8a653e6b08554899e6_3' (SINGLE_PHASE) connects terminals '1' and '2', neither of which is the neutral '4' of bus 'lv015' -- this is a phase-to-phase (delta-connected) single-phase element.
> 🟡 **[W.TMAP.CONNECTION_UNASSESSED]** Connection map does not satisfy the supported rule 'resolved_phase_neutral_domain'.
> 🟡 **[W.TMAP.CONNECTION_UNASSESSED]** Connection map does not satisfy the supported rule 'resolved_phase_neutral_domain'.

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: 1 of 22 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).

## 9. Data Quality Summary

**Total findings:** 56 (0 errors, 8 warnings, 48 info)

### 🟡 Warnings

- **[W.OPS.IMPORT_DEPENDENT]** `network`  
  Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.03 MW).

- **[W.PROV.I_MAX_ABSENT]** `line`  
  1 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch. They also give no current scale for zonal scaling (unless a scale hint is recorded) and no current bound for a global lower bound.

- **[W.CONV.TERMINAL_UNCLASSIFIED]** `bus`  
  Existing AC terminals are in none of the declared role lists; legacy consumers treat them as phases.

- **[W.INT.DEVICE_INDEXING_UNASSESSED]** `source`  
  voltage_source 'source': device indexing cannot be assessed.

- **[W.INT.DEVICE_INDEXING_UNASSESSED]** `src`  
  bus 'src': device indexing cannot be assessed.

- **[W.INT.DEVICE_INDEXING_UNASSESSED]** `hv`  
  bus 'hv': device indexing cannot be assessed.

- **[W.TMAP.CONNECTION_UNASSESSED]** `l_thevenin`  
  Connection map does not satisfy the supported rule 'resolved_phase_neutral_domain'.

- **[W.TMAP.CONNECTION_UNASSESSED]** `l_thevenin`  
  Connection map does not satisfy the supported rule 'resolved_phase_neutral_domain'.


### 🔵 Info

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv000' is split-phase (fed by center_tap transformer 'tx'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 13 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 13 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.PROV.DECOUPLED_PHASES]** `linecode`  
  1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: SOURCE_THEVENIN_123.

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

- **[I.PROV.LINE_MODEL_MIXED]** `linecode`  
  The case study mixes 2 line models across 2 definition(s): 1 × pure series impedance, 1 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.

- **[I.PROV.IMPEDANCE_TRANSFORM_KR]** `linecode`  
  1 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. Use is mixed, unassessed or LV with a represented neutral; inspect voltage and conductor data. Check the original conductor data: primitive_OH_124.

  <details><summary>How to read this</summary>

  **Observed:**

  - `primitive_OH_124`: R mutual/self 0.099 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 1.7e-8 (need < 0.01); X uniformity residual 0.056 (modified phase-to-neutral needs < 0.01)

  **Likely meaning:**

  - A four-wire (phases + neutral) matrix had its neutral row and column eliminated (Kron reduction).

  **Why it matters:**

  - The usual neutral-elimination model assumes zero neutral voltage at the line endpoints. It cannot predict neutral voltage rise when that assumption is inappropriate.
  - Under the exact boundary assumptions, neutral dissipation remains in the reduced port impedance. Separate neutral current and loss attribution require the source blocks or a recovery map.
  - If an actual neutral develops voltage under unbalanced loading (e.g. single-phase PV or EV), a zero-neutral-voltage approximation can give misleading phase voltages and losses.
  - Some uses have incomplete or mixed voltage/map evidence. This does not establish MV/HV use or absence of a physical neutral. Check the nominal voltages and original conductor data before dismissing neutral-related consequences.

  **Other explanations:**

  - The conductor may genuinely be three-wire. This is normal at MV and HV, where Carson's earth return is already folded into the matrix.
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Inspect the original conductor model: was a neutral conductor specified? If so, rebuild a four-wire linecode with `compile_linecode` from `line_geometry`.
  - If neutral rise matters, review the zero-neutral-voltage assumption and use the original four-wire parameters and grounding to re-solve when needed. Current/loss recovery from source blocks describes the reduction's assumed boundary conditions.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv011`  
  Bus 'lv011' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv012`  
  Bus 'lv012' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv017`  
  Bus 'lv017' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv009`  
  Bus 'lv009' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv020`  
  Bus 'lv020' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv002`  
  Bus 'lv002' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv021`  
  Bus 'lv021' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv019`  
  Bus 'lv019' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv016`  
  Bus 'lv016' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv007`  
  Bus 'lv007' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv014`  
  Bus 'lv014' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv000`  
  Bus 'lv000' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv018`  
  Bus 'lv018' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv013`  
  Bus 'lv013' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `hv`  
  Bus 'hv' has 2 voltage bound types active (phase-to-ground, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv001`  
  Bus 'lv001' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv004`  
  Bus 'lv004' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv008`  
  Bus 'lv008' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv015`  
  Bus 'lv015' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv005`  
  Bus 'lv005' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv010`  
  Bus 'lv010' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv003`  
  Bus 'lv003' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `lv006`  
  Bus 'lv006' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  1 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `lv011`  
  Additional property not defined in schema at [bus][lv011].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `line`  
  line has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `shunt`  
  shunt has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `load`  
  load has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `generator`  
  generator has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `bus`  
  bus has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `transformer_center_tap`  
  transformer/center_tap has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: coordinate_axis_order, coordinate_reference_system, synthetic.

- **[I.SCHEMA.META_LICENSE_URI]** `network`  
  meta.license looks long for an SPDX identifier; consider using a URI.

- **[I.DOM.NEGATIVE_GENERATION]** `generator`  
  11 generator(s) can only absorb active power (p_max ≤ 0 on all phases) — a consumer modeled as a generator; consider explicit load objects: ev_cust_9b8a653e6b08554899e6_1, ev_cust_9b8a653e6b08554899e6_10, ev_cust_9b8a653e6b08554899e6_11, ev_cust_9b8a653e6b08554899e6_12, ev_cust_9b8a653e6b08554899e6_13, ev_cust_9b8a653e6b08554899e6_2, ev_cust_9b8a653e6b08554899e6_3, ev_cust_9b8a653e6b08554899e6_4, ev_cust_9b8a653e6b08554899e6_5, ev_cust_9b8a653e6b08554899e6_8, ev_cust_9b8a653e6b08554899e6_9.

- **[I.DOM.GEN_LIKELY_IBR]** `generator`  
  11 generator(s) sit on LV buses (≤ 1 kV) — distribution-connected DERs are overwhelmingly inverter-interfaced; the `ibr` object models them faithfully (capability curve, no inertia, current limit, volt-var/volt-watt control): ev_cust_9b8a653e6b08554899e6_1, ev_cust_9b8a653e6b08554899e6_10, ev_cust_9b8a653e6b08554899e6_11, ev_cust_9b8a653e6b08554899e6_12, ev_cust_9b8a653e6b08554899e6_13, ev_cust_9b8a653e6b08554899e6_2, ev_cust_9b8a653e6b08554899e6_3, ev_cust_9b8a653e6b08554899e6_4, ev_cust_9b8a653e6b08554899e6_5, ev_cust_9b8a653e6b08554899e6_8, ev_cust_9b8a653e6b08554899e6_9.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  1 group(s) of loads (2 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (2 lines total) can be merged — intermediate buses have no other connections.

- **[I.SPEC.LOAD_PHASE_TO_PHASE]** `cust_9b8a653e6b08554899e6_12`  
  load 'cust_9b8a653e6b08554899e6_12' (SINGLE_PHASE) connects terminals '1' and '2', neither of which is the neutral '4' of bus 'lv009' -- this is a phase-to-phase (delta-connected) single-phase element.

- **[I.SPEC.LOAD_PHASE_TO_PHASE]** `cust_9b8a653e6b08554899e6_7`  
  load 'cust_9b8a653e6b08554899e6_7' (SINGLE_PHASE) connects terminals '1' and '2', neither of which is the neutral '4' of bus 'lv010' -- this is a phase-to-phase (delta-connected) single-phase element.

- **[I.SPEC.LOAD_PHASE_TO_PHASE]** `cust_9b8a653e6b08554899e6_3`  
  load 'cust_9b8a653e6b08554899e6_3' (SINGLE_PHASE) connects terminals '1' and '2', neither of which is the neutral '4' of bus 'lv015' -- this is a phase-to-phase (delta-connected) single-phase element.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: 1 of 22 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).


