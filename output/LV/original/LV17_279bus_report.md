# BMOPF Network Summary: LV17_279bus

**Generated:** 2026-12-12 07:26:46  
**Findings:** 1 errors · 4 warnings · 25 info  
**Convention:** MV_6.4kV: no branch conductors represented; LV_250V: 4-wire; 143 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 1 assessed, 2 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 2 of 2 galvanic zone(s) — unresolved boundary (2)
- feeder threshold: indeterminate for 2 of 2 galvanic zone(s) — unresolved boundary (2)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 280 |  |
| line | 269 |  |
| linecode | 22 |  |
| voltage_source | 1 |  |
| load | 141 | 1.41 MW, 761.0 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 142 |  |
| switch | 9 |  |
| transformer | 1 | Dyn1×1 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_6.4kV | 6.35 kV | 1 | 0 | 0 | 0 |
| LV_250V | 250.0 V | 279 | 269 | 141 | 0 |

**Transformer transitions:**

- `tx269`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 9 |
| Degree-1 buses | 188 |
| Tree depth (max hops) | 21 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 280 | 1 | 279 | 0 | 0 | 0 |
| Tier LV_250V | 279 | 1 | 278 | 0 | 0 | 0 |
| Tier MV_6.4kV | 1 | 1 | 0 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 1; skipped invalid branches: 0.

Galvanic zones: 2; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

1120 declared bus terminals; 1112 mapped line/closed-switch conductor edges; 8 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

0 open and 9 closed switches. These views describe bus-graph paths, not energization or feasible operations.

| View | Components | Physical edges | Cycle rank | Parallel excess | Components with source | Buses without source path | Loads without source path |
|---|---:|---:|---:|---:|---:|---:|---:|
| Declared | 1 | 279 | 0 | 0 | 1 | 0 | 0 |
| Fixed backbone | 10 | 270 | 0 | 0 | 1 | 274 | 139 |
| All closed | 1 | 279 | 0 | 0 | 1 | 0 | 0 |

One-switch transitions: alternate_path=0, bridge=9, component_join=0, cycle_closure=0, parallel_closure=0. 0 may add source paths; 9 may remove them; 0 join source-containing components.

| Switch | State | Endpoints | Transition | Δ components | Δ cycle rank | Source-path buses gained/lost |
|---|---|---|---|---:|---:|---:|
| switch_1633_closed | closed | b1199 ↔ b1622 | bridge | 1 | 0 | 0/68 |
| switch_179_closed | closed | b3093 ↔ b1439 | bridge | 1 | 0 | 0/70 |
| switch_1988_closed | closed | b1405 ↔ b3077 | bridge | 1 | 0 | 0/70 |
| switch_2124_closed | closed | b616 ↔ b1186 | bridge | 1 | 0 | 0/274 |
| switch_3502_closed | closed | b1125 ↔ b2384 | bridge | 1 | 0 | 0/40 |

### Switch-state mapped conductor paths

Source and transformer ports are path boundaries; winding conversion and energization are unassessed.

| View | Terminal paths | Boundary paths | Load terminals without boundary |
|---|---:|---:|---:|
| Declared | 8 | 8 | 0 |
| Fixed backbone | 44 | 8 | 278 |
| All closed | 8 | 8 | 0 |

One-switch path changes: no_path_change=0, path_merge=0, path_split=9. 0 may add load-terminal boundary paths; 9 may remove them.

Bus/conductor transition pairs: bridge|path_split=9.

| Switch | State | Bus graph | Conductor | Mapped pairs | Δ paths | Load terminals gaining/losing boundary path |
|---|---|---|---|---:|---:|---:|
| switch_1633_closed | closed | bridge | path_split | 4 | 4 | 0/78 |
| switch_179_closed | closed | bridge | path_split | 4 | 4 | 0/78 |
| switch_1988_closed | closed | bridge | path_split | 4 | 4 | 0/78 |
| switch_2124_closed | closed | bridge | path_split | 4 | 4 | 0/278 |
| switch_3502_closed | closed | bridge | path_split | 4 | 4 | 0/42 |

> 🟡 **[W.CONN.DANGLING]** 46 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 10000.0 | 10000.0 | 0.0 | 141 |
| q_nom | 5400.0 | 5400.0 | 0.0 | 141 |

### line ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0748 | 149.0 | 0.994 | 269 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000146 | 0.00457 | 1.723 | 22 |


Load repetitions: 141 assessed loads, 1 distinct P/Q tuples, 140 excess repetitions; largest group 141, 1 repeated groups with 141 members. Excluded invalid/incomplete tuples: 0.

- P=[10000], Q=[5397.428221380873]: 141 loads; examples ld1017_load_c, ld1025_load_a, ld1032_load_b, ld1104_load_c, ld111_load_c (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 141 assessed loads have 1 distinct ordered P/Q tuples and 140 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_CV_LOW]** Load p_nom has very low coefficient of variation (0.0) — all loads nearly identical.
> 🔵 **[I.DIV.LOAD_PF_DSS_DEFAULT]** Load power factor mean 0.88 is within 0.01 of the OpenDSS default PF=0.88 (CV=0.0) — reactive power may not have been explicitly set.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 141 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 141 loads share the 'SINGLE_PHASE' configuration — no connection diversity.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1011' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 3 lines share linecode 'generic/lv' with similar length (±10.0%) — electrically near-identical.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.41 MW |
| Total load Q | 761.0 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (1):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| tx269 | 500.0 kVA | 320.5% ⚠ |


Supply-boundary distance unassessed for 1 zone(s): unresolved boundary (1). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer 'tx269' has estimated nominal downstream demand at 320.5% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 280 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| tx269 | unassessed: unsupported_transformer_subtype | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.
> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 280 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 9 possible Kron reduction. See the matching INFO findings.

**Inferred convention:** MV_6.4kV: no branch conductors represented; LV_250V: 4-wire; 143 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_6.4kV | no branch conductors represented | 0 / 1 |
| LV_250V | 4-wire | 279 / 279 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 280 |
| Neutral branches | 278 |
| Grounding points | 143 |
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

**OpenDSS default fingerprints:** 141 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 6.35 kV | 1 | no branch conductors represented | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 250.0 V | 279 | 4-wire | |Z|≈0.3 Ω | 141 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'abc4x95_lv_oh_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'abc4x95_lv_oh_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 22 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.
> 🔵 **[I.PROV.DSS_DEFAULT_PF]** 141 load(s) have power factor exactly 0.88 — the OpenDSS default; reactive demand was likely never specified.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_KR]** 9 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 9 are not used by any line. Check the original conductor data: moon_hv_oh_3wire, pluto_lv_oh_3wire, ughv_240al_triplex_ug_3w_bundled, ughv_240cu_hdpe/nyl/pvc_ug_3w_bundled, ughv_240cu_xlpe/nyl/pvc_ug_3w_bundled, ughv_400al_triplex_ug_3w_bundled, ughv_400al_xlpe/nyl/pvc_ug_3w_bundled, ughv_95al_xlpe/nyl/pvc_ug_3w_bundled, uglv_240al_xlpe/nyl/pvc_ug_3w_bundled.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'l_1382' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'l_3566' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'l_4087' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'l_866' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 1 |
| Dimension issues | 0 |
| Galvanic islands | 2 |
| Islands without voltage reference | 0 |
| Line impedance spread | 4560.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 0.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 0 / 0 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 0 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs
- no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground)
- no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF

> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b451' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b451'.

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.

## 9. Data Quality Summary

**Total findings:** 30 (1 errors, 4 warnings, 25 info)

### 🔴 Errors

- **[E.INT.UNKNOWN_TERMINAL]** `b451`  
  bus 'b451' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b451'.


### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  46 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  141 assessed loads have 1 distinct ordered P/Q tuples and 140 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.OPS.XFMR_OVERLOADED]** `tx269`  
  Transformer 'tx269' has estimated nominal downstream demand at 320.5% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.


### 🔵 Info

- **[I.DIV.LOAD_CV_LOW]** `load`  
  Load p_nom has very low coefficient of variation (0.0) — all loads nearly identical.

- **[I.DIV.LOAD_PF_DSS_DEFAULT]** `load`  
  Load power factor mean 0.88 is within 0.01 of the OpenDSS default PF=0.88 (CV=0.0) — reactive power may not have been explicitly set.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 141 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 141 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1011' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  3 lines share linecode 'generic/lv' with similar length (±10.0%) — electrically near-identical.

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

- **[I.PROV.DSS_DEFAULT_PF]** `load`  
  141 load(s) have power factor exactly 0.88 — the OpenDSS default; reactive demand was likely never specified.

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

- **[I.PROV.LINE_SWITCH_LIKE]** `l_1382`  
  Line 'l_1382' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `l_3566`  
  Line 'l_3566' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `l_4087`  
  Line 'l_4087' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `l_866`  
  Line 'l_866' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  280 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.RED.MERGEABLE_LINES]** `line`  
  3 group(s) of series lines (6 lines total) can be merged — intermediate buses have no other connections.

- **[I.RED.UNUSED_LINECODES]** `linecode`  
  15 linecode(s) defined but not referenced by any line.

- **[I.RED.DUPLICATE_LINECODES]** `linecode`  
  4 group(s) of linecodes share identical R_series_1_1/X_series_1_1.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.


