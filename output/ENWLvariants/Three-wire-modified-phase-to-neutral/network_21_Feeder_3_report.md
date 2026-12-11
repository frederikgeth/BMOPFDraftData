# BMOPF Network Summary: Three-wire-modified-phase-to-neutral/network_21_Feeder_3

**Generated:** 2026-12-12 07:19:31  
**Findings:** 0 errors · 7 warnings · 31 info  
**Convention:** LV_240V: 3-wire; no neutral branches represented; series-only line model

---


**Assessment coverage:** 1 assessed, 2 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 1 of 1 galvanic zone(s) — unresolved boundary (1)
- feeder threshold: indeterminate for 1 of 1 galvanic zone(s) — unresolved boundary (1)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 844 |  |
| line | 843 |  |
| linecode | 7 |  |
| voltage_source | 1 |  |
| load | 67 | 59.429 kW, 19.5 kvar |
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
| LV_240V | 240.0 V | 844 | 843 | 67 | 1 |

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 4 |
| Degree-1 buses | 98 |
| Tree depth (max hops) | 134 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 844 | 1 | 843 | 0 | 0 | 0 |
| Tier LV_240V | 844 | 1 | 843 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 0; skipped invalid branches: 0.

Galvanic zones: 1; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

2600 declared bus terminals; 2529 mapped line/closed-switch conductor edges; 71 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 67.

- `load1` at 50:n (path 22)
- `load10` at 264:n (path 12)
- `load11` at 271:n (path 13)
- `load12` at 390:n (path 14)
- `load13` at 430:n (path 15)
- `load14` at 431:n (path 16)
- `load15` at 439:n (path 17)
- `load16` at 440:n (path 18)
- `load17` at 466:n (path 19)
- `load18` at 481:n (path 20)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

> 🟡 **[W.CONN.DANGLING]** 31 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** LOW

### load

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 114.0 | 9740.0 | 1.629 | 67 |
| q_nom | 37.5 | 3200.0 | 1.629 | 67 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0347 | 29.7 | 1.797 | 843 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000517 | 0.00455 | 0.665 | 7 |


Load repetitions: 67 assessed loads, 42 distinct P/Q tuples, 25 excess repetitions; largest group 6, 14 repeated groups with 39 members. Excluded invalid/incomplete tuples: 0.

- P=[288.00000000000006], Q=[94.66102229151262]: 6 loads; examples load17, load33, load40, load41, load54 (member list truncated)
- P=[318], Q=[104.5215454468785]: 4 loads; examples load36, load43, load50, load67
- P=[330], Q=[108.46575470902486]: 3 loads; examples load11, load12, load51
- P=[324], Q=[106.49365007795168]: 3 loads; examples load18, load4, load49
- P=[264], Q=[86.77260376721989]: 3 loads; examples load20, load30, load59

> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 67 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 67 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 59.429 kW |
| Total load Q | 19.5 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Supply-boundary distance unassessed for 1 zone(s): unresolved boundary (1). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

> 🟡 **[W.OPS.IMPORT_DEPENDENT]** Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.06 MW).

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 844 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 844 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.
> 🟡 **[W.PRE.SOURCE_BUS_GENERATOR]** Generator 'slack_source' is at voltage-source bus 'sourcebus' and lacks p_max/q_max bounds. The voltage source is the network's current slack, so two unbounded current injections share one fixed-voltage bus — the dispatch split is degenerate (non-unique). Remove this generator and express its role as flow bounds/cost on the voltage source instead.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'slack_source' has no explicit reactive-power bound on phase(s) 1, 2, 3: phase 1 lacks both q_min and q_max, phase 2 lacks both q_min and q_max, phase 3 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 7 modified phase-to-neutral. See the matching INFO findings.

**Inferred convention:** LV_240V: 3-wire; no neutral branches represented; series-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| LV_240V | 3-wire | 0 / 844 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 68 |
| Neutral branches | 0 |
| Grounding points | 68 |
| Neutral sections | 68 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| near_balanced | 6 |
| exactly_balanced | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 7 |

**OpenDSS default fingerprints:** 1 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 240.0 V | 844 | 3-wire | perfect (0 Ω) | 67 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: lc8.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 7 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.
> 🔵 **[I.PROV.KRON_LIKELY]** Voltage level LV_240V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 1 of 843 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_MPN]** 7 three-wire linecode(s) look like a modified phase-to-neutral equivalent (uniform R and X, R mutual ≈ ½ self): neutral resistance folded in and reactance symmetrized. Check the earth-current assumptions and actual geometry: lc1, lc2, lc3, lc4, lc5, lc6, lc8.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line13' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line147' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line17' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line171' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line18' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line180' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line19' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line20' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line21' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line221' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line231' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line25' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line26' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line27' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line28' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line287' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line314' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line330' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line589' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line616' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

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
| Line impedance spread | 1340.0× |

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

**Total findings:** 38 (0 errors, 7 warnings, 31 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  31 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.OPS.IMPORT_DEPENDENT]** `network`  
  Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.06 MW).

- **[W.PRE.SOURCE_BUS_GENERATOR]** `slack_source`  
  Generator 'slack_source' is at voltage-source bus 'sourcebus' and lacks p_max/q_max bounds. The voltage source is the network's current slack, so two unbounded current injections share one fixed-voltage bus — the dispatch split is degenerate (non-unique). Remove this generator and express its role as flow bounds/cost on the voltage source instead.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `slack_source`  
  Generator 'slack_source' has no explicit reactive-power bound on phase(s) 1, 2, 3: phase 1 lacks both q_min and q_max, phase 2 lacks both q_min and q_max, phase 3 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line155`  
  Line 'line155' has ||Z||_F = 7.94e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line137`  
  Line 'line137' has ||Z||_F = 8.87e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 67 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 67 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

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
  All 7 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.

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
  1 of 843 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.IMPEDANCE_TRANSFORM_MPN]** `linecode`  
  7 three-wire linecode(s) look like a modified phase-to-neutral equivalent (uniform R and X, R mutual ≈ ½ self): neutral resistance folded in and reactance symmetrized. Check the earth-current assumptions and actual geometry: lc1, lc2, lc3, lc4, lc5, lc6, lc8.

  <details><summary>How to read this</summary>

  **Observed:**

  - `lc1`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 4.8e-6 (need < 0.01); X uniformity residual 3.4e-5 (modified phase-to-neutral needs < 0.01)
  - `lc2`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 5.7e-6 (need < 0.01); X uniformity residual 3.1e-5 (modified phase-to-neutral needs < 0.01)
  - `lc3`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 6.7e-5 (need < 0.01); X uniformity residual 0.0002 (modified phase-to-neutral needs < 0.01)
  - `lc4`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 9.5e-5 (need < 0.01); X uniformity residual 0.00016 (modified phase-to-neutral needs < 0.01)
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

- **[I.PROV.LINE_SWITCH_LIKE]** `line13`  
  Line 'line13' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line147`  
  Line 'line147' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line17`  
  Line 'line17' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line171`  
  Line 'line171' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line18`  
  Line 'line18' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line180`  
  Line 'line180' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line19`  
  Line 'line19' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line20`  
  Line 'line20' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line21`  
  Line 'line21' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line221`  
  Line 'line221' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line231`  
  Line 'line231' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line25`  
  Line 'line25' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line26`  
  Line 'line26' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line27`  
  Line 'line27' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line28`  
  Line 'line28' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line287`  
  Line 'line287' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line314`  
  Line 'line314' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line330`  
  Line 'line330' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line589`  
  Line 'line589' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line616`  
  Line 'line616' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  844 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.DOM.GEN_LIKELY_IBR]** `generator`  
  1 generator(s) sit on LV buses (≤ 1 kV) — distribution-connected DERs are overwhelmingly inverter-interfaced; the `ibr` object models them faithfully (capability curve, no inertia, current limit, volt-var/volt-watt control): slack_source.

- **[I.RED.MERGEABLE_LINES]** `line`  
  92 group(s) of series lines (752 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: only slack generation — dispatch is trivial (loss minimization); add dispatchable DERs with diverse costs and p/q bounds; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.


