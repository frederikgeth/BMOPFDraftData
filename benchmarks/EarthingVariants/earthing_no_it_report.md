# BMOPF Network Summary: earthing_no_it

**Generated:** 2026-12-21 08:54:12  
**Findings:** 0 errors · 3 warnings · 39 info  
**Convention:** MV_6.4kV: 3-wire; LV_141V: 3-wire; no neutral branches represented; mixed line models (2 series + 1 symmetric π)

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 1 of 2 galvanic zone(s) — unresolved boundary (1)
- feeder threshold: indeterminate for 1 of 2 galvanic zone(s) — unresolved boundary (1)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 80 |  |
| line | 78 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 43 | 69.577 kW, 16.4 kvar |
| generator | 28 | capacity: 0.0 W |
| shunt | 1 |  |
| switch | 0 |  |
| transformer | 1 | Dyn1×1 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_6.4kV | 6.35 kV | 2 | 1 | 0 | 0 |
| LV_141V | 141.0 V | 78 | 77 | 43 | 28 |

**Transformer transitions:**

- `tx`: MV_6.4kV → LV_141V (delta_wye, effective Dyn1)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.98 |
| Max degree | 6 |
| Degree-1 buses | 34 |
| Tree depth (max hops) | 17 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 80 | 1 | 79 | 0 | 0 | 0 |
| Tier LV_141V | 78 | 1 | 77 | 0 | 0 | 0 |
| Tier MV_6.4kV | 2 | 1 | 1 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 1; skipped invalid branches: 0.

Galvanic zones: 2; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

241 declared bus terminals; 234 mapped line/closed-switch conductor edges; 7 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 79/80 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 79 metric-eligible buses; 0 with reported accuracy.

- `missing_or_invalid_coordinate_pair`: 1 buses

**Proximity:** assessed (completed); radius 1.0 m; 9 near bus pairs; 7 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `lv005` ↔ `lv002`: 0.5447 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `lv019` ↔ `lv013`: 0.8168 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `lv022` ↔ `lv015`: 0.7113 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `lv026` ↔ `lv019`: 0.7923 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `lv034` ↔ `lv025`: 0.6889 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `lv047` ↔ `lv040`: 0.7566 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `lv061` ↔ `lv056`: 0.7202 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `lv070` ↔ `lv061`: 0.8245 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `lv071` ↔ `lv067`: 0.6578 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 79 of 80 buses (98.8%) eligible for metric checks; **1 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 80 buses.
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

Line routes: 0/78; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 1 groups containing 2 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `hv`, `lv000`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_141V | 77 | 14.4 | 75.3 | 97.3 |
| MV_6.4kV | 1 | 14.0 | 14.0 | 14.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `l_lv028` (LV_141V): 97.3 m (1.3× tier p99)
- `l_lv007` (LV_141V): 75.3 m (1.0× tier p99)
- `l_thevenin` (MV_6.4kV): 14.0 m (1.0× tier p99)
- `l_lv020` (LV_141V): 70.9 m (0.9× tier p99)
- `l_lv046` (LV_141V): 68.9 m (0.9× tier p99)

Metric comparisons: 77 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `tx`: 0.0 m

Transformer extents: 1/1 assessed; 0 indeterminate; 1 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 77 | 0 | 1 | 0 |
| declared_physical_check | 0 | 0 | 0 | 78 |
| physical_route_check | 0 | 0 | 0 | 78 |
| route_length_check | 0 | 0 | 0 | 78 |

> 🟡 **[W.CONN.DANGLING]** 19 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 492.0 | 4770.0 | 0.596 | 43 |
| q_nom | 114.0 | 825.0 | 0.527 | 43 |

### generator

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_max | 0.0 | 0.0 | 0.0 | 28 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.546 | 97.3 | 0.987 | 78 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000133 | 0.274 | 1.729 | 3 |

> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 43 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 43 loads share the 'SINGLE_PHASE' configuration — no connection diversity.
> 🔵 **[I.DIV.BUS_UNIFORM_VMIN]** All buses with v_min have identical value 5398.22505 V — no spatial variation in lower voltage bounds.
> 🔵 **[I.DIV.BUS_UNIFORM_VMAX]** All buses with v_max have identical value 7303.480949999999 V — no spatial variation in upper voltage bounds.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 69.577 kW |
| Total load Q | 16.4 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (1):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| tx | 315.0 kVA | 22.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- src: 14.0 m (from the zone anchor: 14.0 m)

Supply-boundary distance unassessed for 1 zone(s): unresolved boundary (1). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

> 🟡 **[W.OPS.IMPORT_DEPENDENT]** Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.07 MW).
> 🔵 **[I.OPS.FEEDER_SHORT]** Zone 'src': farthest bus 14.0 m from the nearest supply boundary (declared length), short for the MV screen (200.0 m). Likely a stub or interconnect, the OpenDSS default `length=1`, or km values stored as m. Length errors scale line impedance, distorting voltages and losses.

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


Three-wire linecode patterns (hints, not history): 2 possible Kron reduction, 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_6.4kV: 3-wire; LV_141V: 3-wire; no neutral branches represented; mixed line models (2 series + 1 symmetric π)

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_6.4kV | 3-wire | 0 / 2 |
| LV_141V | 3-wire | 0 / 78 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 1 |
| Neutral branches | 0 |
| Grounding points | 1 |
| Neutral sections | 1 |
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
| pure series | 2 |
| symmetric π | 1 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 6.35 kV | 2 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 141.0 V | 78 | 3-wire | |Z|≈1500.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: primitive_UG_123.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: SOURCE_THEVENIN_123.
> 🔵 **[I.PROV.LINE_MODEL_MIXED]** The case study mixes 2 line models across 3 definition(s): 2 × pure series impedance, 1 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.
> 🔵 **[I.PROV.KRON_LIKELY]** Voltage level LV_141V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_KR]** 2 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 2 of 2 are used on LV lines without a represented neutral; review possible neutral rise. 1 also match I.PROV.SEQ_DERIVED. Check the original conductor data: primitive_OH_123, primitive_UG_123.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'hv' has 2 voltage bound types active (phase-to-ground, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🟡 **[W.PROV.I_MAX_ABSENT]** 1 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch. They also give no current scale for zonal scaling (unless a scale hint is recorded) and no current bound for a global lower bound.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 2 |
| Islands without voltage reference | 0 |
| Line impedance spread | 58000.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | true |
| Only slack generation | false |
| Buses with any \|V\| bound | 98.8% |
| Buses with v\_min/v\_max (phase-to-ground) | 1.2% |
| Buses with vpn / vpp / vpos bounds | 0 / 79 / 0 |
| Lines with thermal limits | 98.7% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 0 |

**Augmentation needed:**

- no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF
- 1 of 78 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section)

> 🔵 **[I.TMAP.PERMUTED_ORDER]** load 'cust_7d387b520af69caac1b3_39': terminal_map order differs from bus 'lv062'.
> 🔵 **[I.TMAP.PERMUTED_ORDER]** load 'cust_7d387b520af69caac1b3_26': terminal_map order differs from bus 'lv072'.
> 🔵 **[I.TMAP.PERMUTED_ORDER]** load 'cust_7d387b520af69caac1b3_17': terminal_map order differs from bus 'lv059'.
> 🔵 **[I.TMAP.PERMUTED_ORDER]** load 'cust_7d387b520af69caac1b3_34': terminal_map order differs from bus 'lv073'.
> 🔵 **[I.TMAP.PERMUTED_ORDER]** load 'cust_7d387b520af69caac1b3_24': terminal_map order differs from bus 'lv007'.
> 🔵 **[I.TMAP.PERMUTED_ORDER]** load 'cust_7d387b520af69caac1b3_3': terminal_map order differs from bus 'lv011'.
> 🔵 **[I.TMAP.PERMUTED_ORDER]** load 'cust_7d387b520af69caac1b3_21': terminal_map order differs from bus 'lv033'.
> 🔵 **[I.TMAP.PERMUTED_ORDER]** load 'cust_7d387b520af69caac1b3_6': terminal_map order differs from bus 'lv068'.
> 🔵 **[I.TMAP.PERMUTED_ORDER]** load 'cust_7d387b520af69caac1b3_10': terminal_map order differs from bus 'lv062'.
> 🔵 **[I.TMAP.PERMUTED_ORDER]** load 'cust_7d387b520af69caac1b3_37': terminal_map order differs from bus 'lv059'.
> 🔵 **[I.TMAP.PERMUTED_ORDER]** generator 'ev_cust_7d387b520af69caac1b3_39': terminal_map order differs from bus 'lv062'.
> 🔵 **[I.TMAP.PERMUTED_ORDER]** generator 'ev_cust_7d387b520af69caac1b3_34': terminal_map order differs from bus 'lv073'.

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF; 1 of 78 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).

## 9. Data Quality Summary

**Total findings:** 42 (0 errors, 3 warnings, 39 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  19 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.OPS.IMPORT_DEPENDENT]** `network`  
  Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.07 MW).

- **[W.PROV.I_MAX_ABSENT]** `line`  
  1 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch. They also give no current scale for zonal scaling (unless a scale hint is recorded) and no current bound for a global lower bound.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 43 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 43 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.DIV.BUS_UNIFORM_VMIN]** `bus`  
  All buses with v_min have identical value 5398.22505 V — no spatial variation in lower voltage bounds.

- **[I.DIV.BUS_UNIFORM_VMAX]** `bus`  
  All buses with v_max have identical value 7303.480949999999 V — no spatial variation in upper voltage bounds.

- **[I.OPS.FEEDER_SHORT]** `network`  
  Zone 'src': farthest bus 14.0 m from the nearest supply boundary (declared length), short for the MV screen (200.0 m). Likely a stub or interconnect, the OpenDSS default `length=1`, or km values stored as m. Length errors scale line impedance, distorting voltages and losses.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - A service drop, substation bus or short interconnect rather than a feeder.
  - The OpenDSS default `length=1` left in place, or kilometer values stored as meters without multiplying by 1000.

  **Why it matters:**

  - Too-short lengths make per-length linecode section impedances too small, potentially hiding voltage drops and losses.

  **Other explanations:**

  - A compact industrial or campus site can be genuinely short.

  **What to check:**

  - Compare a few line lengths and linecode units with maps or source data. With bus coordinates, `W.GEO.LINE_SHORTER_THAN_CHORD` compares lengths with endpoint distances.

  **Learn more:** [Absolute impedances: matrices on the line itself](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_line_geometry/) · [OpenDSS default fingerprints](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.SEQ_DERIVED]** `linecode`  
  1 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: primitive_UG_123.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Phase impedances were built from sequence values (r1, x1, r0, x0); that construction always gives equal self and equal mutual entries.
  - A transposition or phase-symmetry assumption averaged out the geometric coupling.

  **Why it matters:**

  - The inspected three-conductor series block contains no phase-pair geometric asymmetry. Coupling to additional conductors, grounding, shunts and other equipment can still create unbalance.
  - If only three phase coordinates remain, return-path effects may be folded into Z0; recovering an omitted neutral then needs source information. A larger matrix can still retain a neutral explicitly.

  **Other explanations:**

  - A physically symmetric arrangement (e.g. trefoil or triplex cable) gives nearly this pattern.

  **What to check:**

  - Compare with the source sequence values, conductor geometry or transposition specification.
  - For unbalance or neutral studies, inspect retained conductors and their coupling. Use geometry-based data (`compile_linecode` from `line_geometry`) when the omitted geometric asymmetry matters.

  **Learn more:** [Sequence-derived matrices and Z₁/Z₀ recovery](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/) · [The line-impedance fidelity ladder](https://frederikgeth.github.io/BMOPFTools.jl/dev/semantic_modeling/#impedance-ladder)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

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
  The case study mixes 2 line models across 3 definition(s): 2 × pure series impedance, 1 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.

- **[I.PROV.KRON_LIKELY]** `network`  
  Voltage level LV_141V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - The LV neutral was eliminated by Kron reduction before or during conversion; LV distribution is usually physically four-wire.

  **Why it matters:**

  - The usual neutral-elimination model assumes zero neutral voltage at the line endpoints. It cannot predict neutral voltage rise when that assumption is inappropriate.
  - Under the exact boundary assumptions, neutral dissipation remains in the reduced port impedance. Separate neutral current and loss attribution require the source blocks or a recovery map.
  - If an actual neutral develops voltage under unbalanced loading (e.g. single-phase PV or EV), a zero-neutral-voltage approximation can give misleading phase voltages and losses.

  **Other explanations:**

  - Some LV systems are genuinely three-wire (e.g. delta-supplied or IT-earthed networks).
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Check the source data or GIS for a neutral conductor on these feeders.
  - If neutral rise matters, obtain the original conductor and grounding data and solve an explicit-neutral model when the reduced assumptions are inappropriate.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.IMPEDANCE_TRANSFORM_KR]** `linecode`  
  2 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 2 of 2 are used on LV lines without a represented neutral; review possible neutral rise. 1 also match I.PROV.SEQ_DERIVED. Check the original conductor data: primitive_OH_123, primitive_UG_123.

  <details><summary>How to read this</summary>

  **Observed:**

  - `primitive_OH_123`: R mutual/self 0.099 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 1.7e-8 (need < 0.01); X uniformity residual 0.056 (modified phase-to-neutral needs < 0.01)
  - `primitive_UG_123`: R mutual/self 0.13 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)

  **Likely meaning:**

  - A four-wire (phases + neutral) matrix had its neutral row and column eliminated (Kron reduction).

  **Why it matters:**

  - The usual neutral-elimination model assumes zero neutral voltage at the line endpoints. It cannot predict neutral voltage rise when that assumption is inappropriate.
  - Under the exact boundary assumptions, neutral dissipation remains in the reduced port impedance. Separate neutral current and loss attribution require the source blocks or a recovery map.
  - If an actual neutral develops voltage under unbalanced loading (e.g. single-phase PV or EV), a zero-neutral-voltage approximation can give misleading phase voltages and losses.

  **Other explanations:**

  - The conductor may genuinely be three-wire. This is normal at MV and HV, where Carson's earth return is already folded into the matrix.
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Inspect the original conductor model: was a neutral conductor specified? If so, rebuild a four-wire linecode with `compile_linecode` from `line_geometry`.
  - If neutral rise matters, review the zero-neutral-voltage assumption and use the original four-wire parameters and grounding to re-solve when needed. Current/loss recovery from source blocks describes the reduction's assumed boundary conditions.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `hv`  
  Bus 'hv' has 2 voltage bound types active (phase-to-ground, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  1 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `lv076`  
  Additional property not defined in schema at [bus][lv076].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `line`  
  line has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `transformer_delta_wye`  
  transformer/delta_wye has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `shunt`  
  shunt has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `load`  
  load has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `generator`  
  generator has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `bus`  
  bus has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: coordinate_axis_order, coordinate_reference_system, synthetic.

- **[I.SCHEMA.META_LICENSE_URI]** `network`  
  meta.license looks long for an SPDX identifier; consider using a URI.

- **[I.DOM.NEGATIVE_GENERATION]** `generator`  
  28 generator(s) can only absorb active power (p_max ≤ 0 on all phases) — a consumer modeled as a generator; consider explicit load objects: ev_cust_7d387b520af69caac1b3_1, ev_cust_7d387b520af69caac1b3_10, ev_cust_7d387b520af69caac1b3_11, ev_cust_7d387b520af69caac1b3_12, ev_cust_7d387b520af69caac1b3_14, ev_cust_7d387b520af69caac1b3_16, ev_cust_7d387b520af69caac1b3_17, ev_cust_7d387b520af69caac1b3_2, ev_cust_7d387b520af69caac1b3_21, ev_cust_7d387b520af69caac1b3_22, ev_cust_7d387b520af69caac1b3_23, ev_cust_7d387b520af69caac1b3_24, ev_cust_7d387b520af69caac1b3_25, ev_cust_7d387b520af69caac1b3_26, ev_cust_7d387b520af69caac1b3_27, ev_cust_7d387b520af69caac1b3_28, ev_cust_7d387b520af69caac1b3_31, ev_cust_7d387b520af69caac1b3_32, ev_cust_7d387b520af69caac1b3_33, ev_cust_7d387b520af69caac1b3_34, ev_cust_7d387b520af69caac1b3_36, ev_cust_7d387b520af69caac1b3_38, ev_cust_7d387b520af69caac1b3_39, ev_cust_7d387b520af69caac1b3_40, ev_cust_7d387b520af69caac1b3_43, ev_cust_7d387b520af69caac1b3_5, ev_cust_7d387b520af69caac1b3_8, ev_cust_7d387b520af69caac1b3_9.

- **[I.DOM.GEN_LIKELY_IBR]** `generator`  
  28 generator(s) sit on LV buses (≤ 1 kV) — distribution-connected DERs are overwhelmingly inverter-interfaced; the `ibr` object models them faithfully (capability curve, no inertia, current limit, volt-var/volt-watt control): ev_cust_7d387b520af69caac1b3_1, ev_cust_7d387b520af69caac1b3_10, ev_cust_7d387b520af69caac1b3_11, ev_cust_7d387b520af69caac1b3_12, ev_cust_7d387b520af69caac1b3_14, ev_cust_7d387b520af69caac1b3_16, ev_cust_7d387b520af69caac1b3_17, ev_cust_7d387b520af69caac1b3_2, ev_cust_7d387b520af69caac1b3_21, ev_cust_7d387b520af69caac1b3_22, ev_cust_7d387b520af69caac1b3_23, ev_cust_7d387b520af69caac1b3_24, ev_cust_7d387b520af69caac1b3_25, ev_cust_7d387b520af69caac1b3_26, ev_cust_7d387b520af69caac1b3_27, ev_cust_7d387b520af69caac1b3_28, ev_cust_7d387b520af69caac1b3_31, ev_cust_7d387b520af69caac1b3_32, ev_cust_7d387b520af69caac1b3_33, ev_cust_7d387b520af69caac1b3_34, ev_cust_7d387b520af69caac1b3_36, ev_cust_7d387b520af69caac1b3_38, ev_cust_7d387b520af69caac1b3_39, ev_cust_7d387b520af69caac1b3_40, ev_cust_7d387b520af69caac1b3_43, ev_cust_7d387b520af69caac1b3_5, ev_cust_7d387b520af69caac1b3_8, ev_cust_7d387b520af69caac1b3_9.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  4 group(s) of loads (8 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  11 group(s) of series lines (24 lines total) can be merged — intermediate buses have no other connections.

- **[I.TMAP.PERMUTED_ORDER]** `cust_7d387b520af69caac1b3_39`  
  load 'cust_7d387b520af69caac1b3_39': terminal_map order differs from bus 'lv062'.

- **[I.TMAP.PERMUTED_ORDER]** `cust_7d387b520af69caac1b3_26`  
  load 'cust_7d387b520af69caac1b3_26': terminal_map order differs from bus 'lv072'.

- **[I.TMAP.PERMUTED_ORDER]** `cust_7d387b520af69caac1b3_17`  
  load 'cust_7d387b520af69caac1b3_17': terminal_map order differs from bus 'lv059'.

- **[I.TMAP.PERMUTED_ORDER]** `cust_7d387b520af69caac1b3_34`  
  load 'cust_7d387b520af69caac1b3_34': terminal_map order differs from bus 'lv073'.

- **[I.TMAP.PERMUTED_ORDER]** `cust_7d387b520af69caac1b3_24`  
  load 'cust_7d387b520af69caac1b3_24': terminal_map order differs from bus 'lv007'.

- **[I.TMAP.PERMUTED_ORDER]** `cust_7d387b520af69caac1b3_3`  
  load 'cust_7d387b520af69caac1b3_3': terminal_map order differs from bus 'lv011'.

- **[I.TMAP.PERMUTED_ORDER]** `cust_7d387b520af69caac1b3_21`  
  load 'cust_7d387b520af69caac1b3_21': terminal_map order differs from bus 'lv033'.

- **[I.TMAP.PERMUTED_ORDER]** `cust_7d387b520af69caac1b3_6`  
  load 'cust_7d387b520af69caac1b3_6': terminal_map order differs from bus 'lv068'.

- **[I.TMAP.PERMUTED_ORDER]** `cust_7d387b520af69caac1b3_10`  
  load 'cust_7d387b520af69caac1b3_10': terminal_map order differs from bus 'lv062'.

- **[I.TMAP.PERMUTED_ORDER]** `cust_7d387b520af69caac1b3_37`  
  load 'cust_7d387b520af69caac1b3_37': terminal_map order differs from bus 'lv059'.

- **[I.TMAP.PERMUTED_ORDER]** `ev_cust_7d387b520af69caac1b3_39`  
  generator 'ev_cust_7d387b520af69caac1b3_39': terminal_map order differs from bus 'lv062'.

- **[I.TMAP.PERMUTED_ORDER]** `ev_cust_7d387b520af69caac1b3_34`  
  generator 'ev_cust_7d387b520af69caac1b3_34': terminal_map order differs from bus 'lv073'.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF; 1 of 78 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).


