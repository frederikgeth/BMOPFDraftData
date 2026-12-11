# BMOPF Network Summary: LV1_14bus

**Generated:** 2026-12-12 07:30:55  
**Findings:** 0 errors · 2 warnings · 25 info  
**Convention:** MV_6.4kV: no branch conductors represented; LV_250V: 4-wire; 4 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 1 assessed, 2 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 2 of 2 galvanic zone(s) — unresolved boundary (2)
- feeder threshold: indeterminate for 2 of 2 galvanic zone(s) — unresolved boundary (2)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 7 |  |
| line | 5 |  |
| linecode | 22 |  |
| voltage_source | 1 |  |
| load | 2 | 20.0 kW, 10.0 kvar |
| generator | 2 | capacity: 10.0 kW |
| shunt | 3 |  |
| switch | 0 |  |
| transformer | 1 | Dyn1×1 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_6.4kV | 6.35 kV | 1 | 0 | 0 | 0 |
| LV_250V | 250.0 V | 6 | 5 | 2 | 2 |

**Transformer transitions:**

- `tx3170`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.71 |
| Max degree | 3 |
| Degree-1 buses | 3 |
| Tree depth (max hops) | 4 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 7 | 1 | 6 | 0 | 0 | 0 |
| Tier LV_250V | 6 | 1 | 5 | 0 | 0 | 0 |
| Tier MV_6.4kV | 1 | 1 | 0 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 1; skipped invalid branches: 0.

Galvanic zones: 2; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

28 declared bus terminals; 20 mapped line/closed-switch conductor edges; 8 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 10000.0 | 10000.0 | 0.0 | 2 |
| q_nom | 5000.0 | 5000.0 | 0.0 | 2 |

### generator

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_max | 5000.0 | 5000.0 | 0.0 | 2 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.256 | 6.53 | 1.142 | 5 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000146 | 0.00457 | 1.723 | 22 |


Load repetitions: 2 assessed loads, 1 distinct P/Q tuples, 1 excess repetitions; largest group 2, 1 repeated groups with 2 members. Excluded invalid/incomplete tuples: 0.

- P=[10000], Q=[5000]: 2 loads; examples ld3313_load_a, ld3433_load_b

> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b179' has balanced aggregate load across 2 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 20.0 kW |
| Total load Q | 10.0 kvar |
| Total gen capacity | 10.0 kW |
| Generation/load ratio | 50.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (1):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| tx3170 | 100.0 kVA | 22.4% |


Supply-boundary distance unassessed for 1 zone(s): unresolved boundary (1). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b179' has no load connected to phase terminal '3'.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | false |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 0 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| tx3170 | unassessed: unsupported_transformer_subtype | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 9 possible Kron reduction. See the matching INFO findings.

**Inferred convention:** MV_6.4kV: no branch conductors represented; LV_250V: 4-wire; 4 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_6.4kV | no branch conductors represented | 0 / 1 |
| LV_250V | 4-wire | 6 / 6 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 7 |
| Neutral branches | 5 |
| Grounding points | 4 |
| Neutral sections | 2 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 12 |
| near_balanced | 9 |
| not_applicable | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 22 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 6.35 kV | 1 | no branch conductors represented | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 250.0 V | 6 | 4-wire | |Z|≈0.3 Ω | 2 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'abc4x95_lv_oh_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'abc4x95_lv_oh_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 22 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_KR]** 9 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 9 are not used by any line. Check the original conductor data: moon_hv_oh_3wire, pluto_lv_oh_3wire, ughv_240al_triplex_ug_3w_bundled, ughv_240cu_hdpe/nyl/pvc_ug_3w_bundled, ughv_240cu_xlpe/nyl/pvc_ug_3w_bundled, ughv_400al_triplex_ug_3w_bundled, ughv_400al_xlpe/nyl/pvc_ug_3w_bundled, ughv_95al_xlpe/nyl/pvc_ug_3w_bundled, uglv_240al_xlpe/nyl/pvc_ug_3w_bundled.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'b179' has 4 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase, negative-sequence) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'b514' has 4 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase, negative-sequence) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'b2656' has 4 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase, negative-sequence) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'b232' has 4 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase, negative-sequence) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'b2734' has 4 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase, negative-sequence) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** Bus 'b3230' has 4 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase, negative-sequence) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 1 |
| Galvanic islands | 2 |
| Islands without voltage reference | 0 |
| Line impedance spread | 58.3× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | true |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 100.0% |
| Buses with vpn / vpp / vpos bounds | 6 / 6 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 0 |

> 🟡 **[W.INT.DIM_MISMATCH]** voltage_source 'source': cost does not match the phase indexing contract.
> 🔵 **[I.INT.UNIFORM_GEN_COST]** 1 group(s) of generators share identical costs — dispatch between them is degenerate (any split is optimal); diversify costs for benchmark use.

## 9. Data Quality Summary

**Total findings:** 27 (0 errors, 2 warnings, 25 info)

### 🟡 Warnings

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.INT.DIM_MISMATCH]** `source`  
  voltage_source 'source': cost does not match the phase indexing contract.


### 🔵 Info

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b179' has balanced aggregate load across 2 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b179' has no load connected to phase terminal '3'.

- **[I.PROV.B_OFFDIAG]** `abc4x95_lv_oh_4w_bundled`  
  Linecode 'abc4x95_lv_oh_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `abc4x95_lv_oh_4w_bundled`  
  Linecode 'abc4x95_lv_oh_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `uglv_240al_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `uglv_240al_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 22 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PROV.IMPEDANCE_TRANSFORM_KR]** `linecode`  
  9 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 9 are not used by any line. Check the original conductor data: moon_hv_oh_3wire, pluto_lv_oh_3wire, ughv_240al_triplex_ug_3w_bundled, ughv_240cu_hdpe/nyl/pvc_ug_3w_bundled, ughv_240cu_xlpe/nyl/pvc_ug_3w_bundled, ughv_400al_triplex_ug_3w_bundled, ughv_400al_xlpe/nyl/pvc_ug_3w_bundled, ughv_95al_xlpe/nyl/pvc_ug_3w_bundled, uglv_240al_xlpe/nyl/pvc_ug_3w_bundled.

  <details><summary>How to read this</summary>

  **Observed:**

  - `moon_hv_oh_3wire`: R mutual/self 0.15 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 3.1e-7 (need < 0.01); X uniformity residual 0.057 (modified phase-to-neutral needs < 0.01)
  - `pluto_lv_oh_3wire`: R mutual/self 0.23 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 1.5e-6 (need < 0.01); X uniformity residual 0.059 (modified phase-to-neutral needs < 0.01)
  - `ughv_240al_triplex_ug_3w_bundled`: R mutual/self 0.24 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 1.3e-5 (need < 0.01); X uniformity residual 4.4e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_240cu_hdpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.34 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 2.5e-5 (need < 0.01); X uniformity residual 4.4e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_240cu_xlpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.34 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 2.2e-5 (need < 0.01); X uniformity residual 4.4e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_400al_triplex_ug_3w_bundled`: R mutual/self 0.33 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 2.2e-5 (need < 0.01); X uniformity residual 4.5e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_400al_xlpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.33 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 2.4e-5 (need < 0.01); X uniformity residual 4.5e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_95al_xlpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.11 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 7.3e-6 (need < 0.01); X uniformity residual 4.2e-6 (modified phase-to-neutral needs < 0.01)
  - `uglv_240al_xlpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.24 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 9.4e-6 (need < 0.01); X uniformity residual 4.4e-6 (modified phase-to-neutral needs < 0.01)

  **Likely meaning:**

  - A four-wire (phases + neutral) matrix had its neutral row and column eliminated (Kron reduction).

  **Why it matters:**

  - These templates are not used by a line in this case. Review their original conductor model before reusing them; no voltage tier is inferred from the matrices.

  **Other explanations:**

  - The conductor may genuinely be three-wire. This is normal at MV and HV, where Carson's earth return is already folded into the matrix.
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Inspect the original conductor model: was a neutral conductor specified? If so, rebuild a four-wire linecode with `compile_linecode` from `line_geometry`.
  - If neutral rise matters, review the zero-neutral-voltage assumption and use the original four-wire parameters and grounding to re-solve when needed. Current/loss recovery from source blocks describes the reduction's assumed boundary conditions.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `b179`  
  Bus 'b179' has 4 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase, negative-sequence) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `b514`  
  Bus 'b514' has 4 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase, negative-sequence) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `b2656`  
  Bus 'b2656' has 4 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase, negative-sequence) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `b232`  
  Bus 'b232' has 4 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase, negative-sequence) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `b2734`  
  Bus 'b2734' has 4 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase, negative-sequence) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `b3230`  
  Bus 'b3230' has 4 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase, negative-sequence) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  Additional property not defined in schema at (top-level).

- **[I.SCHEMA.UNKNOWN_FIELDS]** `top_level`  
  (top-level) has field(s) not in the BMOPF schema: inverter.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `bus`  
  bus has field(s) not in the BMOPF schema: v_declared.

- **[I.DOM.GEN_LIKELY_IBR]** `generator`  
  2 generator(s) sit on LV buses (≤ 1 kV) — distribution-connected DERs are overwhelmingly inverter-interfaced; the `ibr` object models them faithfully (capability curve, no inertia, current limit, volt-var/volt-watt control): der_b2656, der_b3230.

- **[I.RED.MERGEABLE_LINES]** `line`  
  2 group(s) of series lines (4 lines total) can be merged — intermediate buses have no other connections.

- **[I.RED.UNUSED_LINECODES]** `linecode`  
  20 linecode(s) defined but not referenced by any line.

- **[I.RED.DUPLICATE_LINECODES]** `linecode`  
  4 group(s) of linecodes share identical R_series_1_1/X_series_1_1.

- **[I.INT.UNIFORM_GEN_COST]** `generator`  
  1 group(s) of generators share identical costs — dispatch between them is degenerate (any split is optimal); diversify costs for benchmark use.


