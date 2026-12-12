# BMOPF Network Summary: LV13_58bus

**Generated:** 2026-12-12 08:45:55  
**Findings:** 0 errors · 10 warnings · 24 info  
**Convention:** MV_6.4kV: 3-wire; LV_250V: 4-wire; 14 grounding point(s); mixed line models (1 series + 14 symmetric π)

---


**Assessment coverage:** 1 assessed, 2 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 1 of 2 galvanic zone(s) — unresolved boundary (1)
- feeder threshold: indeterminate for 1 of 2 galvanic zone(s) — unresolved boundary (1)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 60 |  |
| line | 58 |  |
| linecode | 15 |  |
| voltage_source | 1 |  |
| load | 11 | 11.0 kW, 5.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 12 |  |
| switch | 0 |  |
| transformer | 1 | Dyn11×1 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_6.4kV | 6.35 kV | 2 | 1 | 0 | 0 |
| LV_250V | 250.0 V | 58 | 57 | 11 | 0 |

**Transformer transitions:**

- `tx3270`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.97 |
| Max degree | 6 |
| Degree-1 buses | 24 |
| Tree depth (max hops) | 15 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 60 | 1 | 59 | 0 | 0 | 0 |
| Tier LV_250V | 58 | 1 | 57 | 0 | 0 | 0 |
| Tier MV_6.4kV | 2 | 1 | 1 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 1; skipped invalid branches: 0.

Galvanic zones: 2; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

241 declared bus terminals; 231 mapped line/closed-switch conductor edges; 10 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 11.

- `ld1297_load_c` at b1995:n (path 8)
- `ld1553_load_a` at b816:n (path 8)
- `ld2690_load_b` at b1207:n (path 8)
- `ld2766_load_c` at b760:n (path 8)
- `ld2847_load_a` at b2720:n (path 8)
- `ld284_load_a` at b251:n (path 8)
- `ld3423_load_b` at b1073:n (path 8)
- `ld3530_load_c` at b250:n (path 8)
- `ld409_load_b` at b2943:n (path 8)
- `ld4202_load_a` at b1033:n (path 8)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

> 🟡 **[W.CONN.DANGLING]** 12 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 1000.0 | 1000.0 | 0.0 | 11 |
| q_nom | 540.0 | 540.0 | 0.0 | 11 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0669 | 139.0 | 1.642 | 58 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 1.21e-6 | 0.00149 | 0.543 | 15 |


Load repetitions: 11 assessed loads, 1 distinct P/Q tuples, 10 excess repetitions; largest group 11, 1 repeated groups with 11 members. Excluded invalid/incomplete tuples: 0.

- P=[1000], Q=[539.7428221380873]: 11 loads; examples ld1297_load_c, ld1553_load_a, ld2690_load_b, ld2766_load_c, ld2847_load_a (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 11 assessed loads have 1 distinct ordered P/Q tuples and 10 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_CV_LOW]** Load p_nom has very low coefficient of variation (0.0) — all loads nearly identical.
> 🔵 **[I.DIV.LOAD_PF_DSS_DEFAULT]** Load power factor mean 0.88 is within 0.01 of the OpenDSS default PF=0.88 (CV=0.0) — reactive power may not have been explicitly set.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 11 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 11 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 11.0 kW |
| Total load Q | 5.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (1):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| tx3270 | 750.0 kVA | 1.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- _pio_vsource_source_emf: 1.0 m (from the zone anchor: 1.0 m)

Supply-boundary distance unassessed for 1 zone(s): unresolved boundary (1). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1033' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.FEEDER_SHORT]** Zone '_pio_vsource_source_emf': farthest bus 1.0 m from the nearest supply boundary (declared length), short for the MV screen (200.0 m). Likely a stub or interconnect, the OpenDSS default `length=1`, or km values stored as m. Length errors scale line impedance, distorting voltages and losses.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 60 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| tx3270 | unassessed: unsupported_transformer_subtype | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.
> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 60 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_6.4kV: 3-wire; LV_250V: 4-wire; 14 grounding point(s); mixed line models (1 series + 14 symmetric π)

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_6.4kV | 3-wire | 0 / 2 |
| LV_250V | 4-wire | 58 / 58 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 60 |
| Neutral branches | 57 |
| Grounding points | 14 |
| Neutral sections | 3 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 4 |
| decoupled | 11 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 1 |
| symmetric π | 14 |

**OpenDSS default fingerprints:** 22 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 6.35 kV | 2 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 250.0 V | 58 | 4-wire | perfect (0 Ω) | 11 | multi-earthed neutral; protective-earthing system indeterminate |

**PowerIO conversion:** 77 diagnostic record(s) in 8 class(es) — see findings

> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 10 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. 10 keep an extra conductor with no coupling to the phases (a placeholder neutral?). Check coordinates and source parameters: _pio_line_switch_1078_closed, _pio_line_switch_1235_closed, _pio_line_switch_2037_closed, _pio_line_switch_2311_closed, _pio_line_switch_2474_closed, _pio_line_switch_3177_closed, _pio_line_switch_3499_closed, _pio_line_switch_3581_closed, _pio_line_switch_4508_closed, _pio_line_switch_807_closed.
> 🔵 **[I.PROV.LINE_MODEL_MIXED]** The case study mixes 2 line models across 15 definition(s): 1 × pure series impedance, 14 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.
> 🔵 **[I.PROV.DSS_DEFAULT_PF]** 11 load(s) have power factor exactly 0.88 — the OpenDSS default; reactive demand was likely never specified.
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 11 of 58 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🟡 **[W.PROV.I_MAX_ABSENT]** 58 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'l_1330' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'l_2652' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'l_3603' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'l_3977' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 5 occurrences, e.g. `dss_flattened_properties` has no place in the BMOPF schema; dropped from 57 elements
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 3 occurrences, e.g. `kv` has no place in the BMOPF schema; dropped from 11 elements
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 2 occurrences, e.g. voltage source source: `basemva` has no place in the BMOPF schema; dropped from the output
> 🟡 **[EMIT.BMOPF.RECORD_DROPPED]** 22 occurrences, e.g. linecode generic/lv: class is not represented in BMOPF; dropped from the output
> 🟡 **[EMIT.BMOPF.TRANSFORMER_EXTRA_DROPPED]** transformer Tx3270: `leadlag` has no place in the BMOPF schema; dropped from the output
> 🟡 **[EMIT.BMOPF.VALUE_SUBSTITUTED]** 11 occurrences, e.g. load Ld284_LOAD_A: voltage-band transitions, current limits and dropout have no BMOPF load-law field; emitted the nominal law
> 🔵 **[READ.DSS.OBJECT_REDEFINED]** 6 `New linecode` statement(s) name an object that already exists; each edits the existing object, as OpenDSS does (first: /Users/uqfgeth/Documents/GitHub/BMOPFDraftData/.claude/worktrees/bmopftools-schema-migration-7c9f5d/test/data/LV/LV13_58bus/Linecodes.dss:49: `New Linecode.ughv_400al_triplex_ug_4w_bundled`)
> 🟡 **[READ.DSS.RETAINED_SOURCE_ONLY]** 32 occurrences, e.g. LineCode.generic/lv is retained as a source definition; per-meter linecodes carry the electrical snapshots Lines fetched from it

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
| Line impedance spread | 2150.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 0.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 0 / 0 / 0 |
| Lines with thermal limits | 0.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 0 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs
- no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground)
- no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF
- 58 of 58 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section)

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF; 58 of 58 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).

## 9. Data Quality Summary

**Total findings:** 34 (0 errors, 10 warnings, 24 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  12 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  11 assessed loads have 1 distinct ordered P/Q tuples and 10 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.PROV.I_MAX_ABSENT]** `line`  
  58 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch.

- **[EMIT.BMOPF.FIELD_DROPPED]** `line`  
  5 occurrences, e.g. `dss_flattened_properties` has no place in the BMOPF schema; dropped from 57 elements

- **[EMIT.BMOPF.FIELD_DROPPED]** `load`  
  3 occurrences, e.g. `kv` has no place in the BMOPF schema; dropped from 11 elements

- **[EMIT.BMOPF.FIELD_DROPPED]** `source`  
  2 occurrences, e.g. voltage source source: `basemva` has no place in the BMOPF schema; dropped from the output

- **[EMIT.BMOPF.RECORD_DROPPED]** `linecode`  
  22 occurrences, e.g. linecode generic/lv: class is not represented in BMOPF; dropped from the output

- **[EMIT.BMOPF.TRANSFORMER_EXTRA_DROPPED]** `tx3270`  
  transformer Tx3270: `leadlag` has no place in the BMOPF schema; dropped from the output

- **[EMIT.BMOPF.VALUE_SUBSTITUTED]** `load`  
  11 occurrences, e.g. load Ld284_LOAD_A: voltage-band transitions, current limits and dropout have no BMOPF load-law field; emitted the nominal law

- **[READ.DSS.RETAINED_SOURCE_ONLY]** `network`  
  32 occurrences, e.g. LineCode.generic/lv is retained as a source definition; per-meter linecodes carry the electrical snapshots Lines fetched from it


### 🔵 Info

- **[I.DIV.LOAD_CV_LOW]** `load`  
  Load p_nom has very low coefficient of variation (0.0) — all loads nearly identical.

- **[I.DIV.LOAD_PF_DSS_DEFAULT]** `load`  
  Load power factor mean 0.88 is within 0.01 of the OpenDSS default PF=0.88 (CV=0.0) — reactive power may not have been explicitly set.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 11 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 11 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1033' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.FEEDER_SHORT]** `network`  
  Zone '_pio_vsource_source_emf': farthest bus 1.0 m from the nearest supply boundary (declared length), short for the MV screen (200.0 m). Likely a stub or interconnect, the OpenDSS default `length=1`, or km values stored as m. Length errors scale line impedance, distorting voltages and losses.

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

- **[I.PROV.B_OFFDIAG]** `uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `uglv_240al_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `uglv_240al_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.DECOUPLED_PHASES]** `linecode`  
  10 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. 10 keep an extra conductor with no coupling to the phases (a placeholder neutral?). Check coordinates and source parameters: _pio_line_switch_1078_closed, _pio_line_switch_1235_closed, _pio_line_switch_2037_closed, _pio_line_switch_2311_closed, _pio_line_switch_2474_closed, _pio_line_switch_3177_closed, _pio_line_switch_3499_closed, _pio_line_switch_3581_closed, _pio_line_switch_4508_closed, _pio_line_switch_807_closed.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Phase impedances may have been supplied independently without mutual series coupling; a positive-sequence-only diagonal is one common uniform case.

  **Why it matters:**

  - For this nearly uniform diagonal three-conductor block, Z0 and Z1 are approximately equal within the classifier tolerance. Review whether this simplification represents the intended return path; additional conductors and other network factors remain separate.
  - 10 of these matrices retain conductors outside the inspected phase block. A neutral can remain explicit; inspect its coupling and grounding before drawing conclusions about phase-to-neutral unbalance or recovery.
  - 10 of these matrices keep an extra conductor with no series coupling to the phases. A real neutral shares flux with the phases, so this may be a placeholder or simplified neutral.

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
  The case study mixes 2 line models across 15 definition(s): 1 × pure series impedance, 14 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.

- **[I.PROV.DSS_DEFAULT_PF]** `load`  
  11 load(s) have power factor exactly 0.88 — the OpenDSS default; reactive demand was likely never specified.

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  11 of 58 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.LINE_SWITCH_LIKE]** `l_1330`  
  Line 'l_1330' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `l_2652`  
  Line 'l_2652' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `l_3603`  
  Line 'l_3603' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `l_3977`  
  Line 'l_3977' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[READ.DSS.OBJECT_REDEFINED]** `network`  
  6 `New linecode` statement(s) name an object that already exists; each edits the existing object, as OpenDSS does (first: /Users/uqfgeth/Documents/GitHub/BMOPFDraftData/.claude/worktrees/bmopftools-schema-migration-7c9f5d/test/data/LV/LV13_58bus/Linecodes.dss:49: `New Linecode.ughv_400al_triplex_ug_4w_bundled`)

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  60 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.RED.MERGEABLE_LINES]** `line`  
  7 group(s) of series lines (31 lines total) can be merged — intermediate buses have no other connections.

- **[I.RED.DUPLICATE_LINECODES]** `linecode`  
  1 group(s) of linecodes share identical R_series_1_1/X_series_1_1.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF; 58 of 58 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).


