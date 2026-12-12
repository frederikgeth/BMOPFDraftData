# BMOPF Network Summary: Three-wire-modified-phase-to-neutral/network_16_Feeder_1

**Generated:** 2026-12-12 07:19:16  
**Findings:** 0 errors · 14 warnings · 19 info  
**Convention:** LV_240V: 3-wire; no neutral branches represented; series-only line model

---


**Assessment coverage:** 1 assessed, 2 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 1 of 1 galvanic zone(s) — unresolved boundary (1)
- feeder threshold: indeterminate for 1 of 1 galvanic zone(s) — unresolved boundary (1)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 472 |  |
| line | 471 |  |
| linecode | 6 |  |
| voltage_source | 1 |  |
| load | 39 | 40.093 kW, 13.2 kvar |
| generator | 1 | capacity: 0.0 W |
| shunt | 0 |  |
| switch | 0 |  |
| transformer | 0 |  |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 1

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| LV_240V | 240.0 V | 472 | 471 | 39 | 1 |

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 8 |
| Degree-1 buses | 52 |
| Tree depth (max hops) | 147 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 472 | 1 | 471 | 0 | 0 | 0 |
| Tier LV_240V | 472 | 1 | 471 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 0; skipped invalid branches: 0.

Galvanic zones: 1; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

1456 declared bus terminals; 1413 mapped line/closed-switch conductor edges; 43 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 39.

- `load1` at 7:n (path 40)
- `load10` at 94:n (path 42)
- `load11` at 123:n (path 6)
- `load12` at 124:n (path 7)
- `load13` at 130:n (path 9)
- `load14` at 148:n (path 11)
- `load15` at 164:n (path 14)
- `load16` at 209:n (path 16)
- `load17` at 235:n (path 17)
- `load18` at 259:n (path 18)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

> 🟡 **[W.CONN.DANGLING]** 12 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** LOW

### load

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 114.0 | 9740.0 | 1.674 | 41 |
| q_nom | 37.5 | 3200.0 | 1.674 | 41 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0311 | 50.2 | 2.342 | 471 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000517 | 0.00455 | 0.651 | 6 |


Load repetitions: 39 assessed loads, 29 distinct P/Q tuples, 10 excess repetitions; largest group 2, 10 repeated groups with 20 members. Excluded invalid/incomplete tuples: 0.

- P=[270], Q=[88.74470839829307]: 2 loads; examples load10, load27
- P=[330], Q=[108.46575470902486]: 2 loads; examples load11, load12
- P=[246], Q=[80.85628987400034]: 2 loads; examples load13, load23
- P=[288.00000000000006], Q=[94.66102229151262]: 2 loads; examples load17, load33
- P=[324], Q=[106.49365007795168]: 2 loads; examples load18, load4

> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 39 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 40.093 kW |
| Total load Q | 13.2 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Supply-boundary distance unassessed for 1 zone(s): unresolved boundary (1). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

> 🟡 **[W.OPS.IMPORT_DEPENDENT]** Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.04 MW).

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 472 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 472 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.
> 🟡 **[W.PRE.SOURCE_BUS_GENERATOR]** Generator 'slack_source' is at voltage-source bus 'sourcebus' and lacks p_max/q_max bounds. The voltage source is the network's current slack, so two unbounded current injections share one fixed-voltage bus — the dispatch split is degenerate (non-unique). Remove this generator and express its role as flow bounds/cost on the voltage source instead.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'slack_source' has no explicit reactive-power bound on phase(s) 1, 2, 3: phase 1 lacks both q_min and q_max, phase 2 lacks both q_min and q_max, phase 3 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 6 modified phase-to-neutral. See the matching INFO findings.

**Inferred convention:** LV_240V: 3-wire; no neutral branches represented; series-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| LV_240V | 3-wire | 0 / 472 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 40 |
| Neutral branches | 0 |
| Grounding points | 40 |
| Neutral sections | 40 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| near_balanced | 5 |
| exactly_balanced | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 6 |

**OpenDSS default fingerprints:** 1 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 240.0 V | 472 | 3-wire | perfect (0 Ω) | 39 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: lc8.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 6 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.
> 🔵 **[I.PROV.KRON_LIKELY]** Voltage level LV_240V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 1 of 471 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_MPN]** 6 three-wire linecode(s) look like a modified phase-to-neutral equivalent (uniform R and X, R mutual ≈ ½ self): neutral resistance folded in and reactance symmetrized. Check the earth-current assumptions and actual geometry: lc1, lc2, lc3, lc5, lc6, lc8.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line19' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line21' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line22' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line55' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line57' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line58' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line59' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line60' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 1 |
| Islands without voltage reference | 0 |
| Line impedance spread | 5520.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | true |
| Only slack generation | true |
| Buses with any \|V\| bound | 0.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 0 / 0 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 0 |

**Augmentation needed:**

- only slack generation — dispatch is trivial (loss minimization); add dispatchable DERs with diverse costs and p/q bounds
- no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground)
- no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: only slack generation — dispatch is trivial (loss minimization); add dispatchable DERs with diverse costs and p/q bounds; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.

## 9. Data Quality Summary

**Total findings:** 33 (0 errors, 14 warnings, 19 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  12 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.OPS.IMPORT_DEPENDENT]** `network`  
  Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.04 MW).

- **[W.PRE.SOURCE_BUS_GENERATOR]** `slack_source`  
  Generator 'slack_source' is at voltage-source bus 'sourcebus' and lacks p_max/q_max bounds. The voltage source is the network's current slack, so two unbounded current injections share one fixed-voltage bus — the dispatch split is degenerate (non-unique). Remove this generator and express its role as flow bounds/cost on the voltage source instead.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `slack_source`  
  Generator 'slack_source' has no explicit reactive-power bound on phase(s) 1, 2, 3: phase 1 lacks both q_min and q_max, phase 2 lacks both q_min and q_max, phase 3 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line48`  
  Line 'line48' has ||Z||_F = 6.13e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line2`  
  Line 'line2' has ||Z||_F = 7.01e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line10`  
  Line 'line10' has ||Z||_F = 8.5e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line49`  
  Line 'line49' has ||Z||_F = 9.16e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line5`  
  Line 'line5' has ||Z||_F = 8.5e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line17`  
  Line 'line17' has ||Z||_F = 6.01e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line8`  
  Line 'line8' has ||Z||_F = 7.61e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line4`  
  Line 'line4' has ||Z||_F = 7.22e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line3`  
  Line 'line3' has ||Z||_F = 7.61e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 39 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.PROV.SEQ_DERIVED]** `linecode`  
  1 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: lc8.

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

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 6 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.

- **[I.PROV.KRON_LIKELY]** `network`  
  Voltage level LV_240V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.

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

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  1 of 471 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.IMPEDANCE_TRANSFORM_MPN]** `linecode`  
  6 three-wire linecode(s) look like a modified phase-to-neutral equivalent (uniform R and X, R mutual ≈ ½ self): neutral resistance folded in and reactance symmetrized. Check the earth-current assumptions and actual geometry: lc1, lc2, lc3, lc5, lc6, lc8.

  <details><summary>How to read this</summary>

  **Observed:**

  - `lc1`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 4.8e-6 (need < 0.01); X uniformity residual 3.4e-5 (modified phase-to-neutral needs < 0.01)
  - `lc2`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 5.7e-6 (need < 0.01); X uniformity residual 3.1e-5 (modified phase-to-neutral needs < 0.01)
  - `lc3`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 6.7e-5 (need < 0.01); X uniformity residual 0.0002 (modified phase-to-neutral needs < 0.01)
  - `lc5`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 4.6e-6 (need < 0.01); X uniformity residual 1.3e-6 (modified phase-to-neutral needs < 0.01)
  - `lc6`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 2.2e-7 (need < 0.01); X uniformity residual 1.4e-6 (modified phase-to-neutral needs < 0.01)
  - `lc8`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)

  **Likely meaning:**

  - A phase-to-neutral equivalent (R mutual ≈ ½ R self) whose reactance was also symmetrized.

  **Why it matters:**

  - Review the phase-to-neutral assumptions about earth shunts, device earth injection and single-point neutral grounding. Error is not determined by grounding impedance alone.
  - Reactance symmetrization adds an approximation that removes phase-pair reactance asymmetry; compare its effect for the actual geometry and study.

  **Other explanations:**

  - A symmetric physical or authored equivalent can share this pattern.

  **What to check:**

  - Compare with the source impedances and any resistance folding or reactance symmetrization.
  - Review whether the approximation keeps the asymmetry the study needs.

  **Learn more:** [The line-impedance fidelity ladder](https://frederikgeth.github.io/BMOPFTools.jl/dev/semantic_modeling/#impedance-ladder) · [The idealization and its symmetry](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_impedance_models/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.LINE_SWITCH_LIKE]** `line19`  
  Line 'line19' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line21`  
  Line 'line21' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line22`  
  Line 'line22' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line55`  
  Line 'line55' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line57`  
  Line 'line57' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line58`  
  Line 'line58' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line59`  
  Line 'line59' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line60`  
  Line 'line60' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  472 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.DOM.GEN_LIKELY_IBR]** `generator`  
  1 generator(s) sit on LV buses (≤ 1 kV) — distribution-connected DERs are overwhelmingly inverter-interfaced; the `ibr` object models them faithfully (capability curve, no inertia, current limit, volt-var/volt-watt control): slack_source.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines 'line8' and 'line16' at bus '9' have ||Z||_F ratio 4360.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.MERGEABLE_LINES]** `line`  
  59 group(s) of series lines (436 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: only slack generation — dispatch is trivial (loss minimization); add dispatchable DERs with diverse costs and p/q bounds; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.


