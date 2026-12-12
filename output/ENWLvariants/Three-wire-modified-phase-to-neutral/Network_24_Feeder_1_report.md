# BMOPF Network Summary: Three-wire-modified-phase-to-neutral/Network_24_Feeder_1

**Generated:** 2026-12-12 07:19:01  
**Findings:** 0 errors · 26 warnings · 13 info  
**Convention:** LV_240V: 3-wire; no neutral branches represented; series-only line model

---


**Assessment coverage:** 1 assessed, 2 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 1 of 1 galvanic zone(s) — unresolved boundary (1)
- feeder threshold: indeterminate for 1 of 1 galvanic zone(s) — unresolved boundary (1)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1076 |  |
| line | 1075 |  |
| linecode | 6 |  |
| voltage_source | 1 |  |
| load | 56 | 52.745 kW, 17.3 kvar |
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
| LV_240V | 240.0 V | 1076 | 1075 | 56 | 1 |

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 12 |
| Degree-1 buses | 229 |
| Tree depth (max hops) | 223 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1076 | 1 | 1075 | 0 | 0 | 0 |
| Tier LV_240V | 1076 | 1 | 1075 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 0; skipped invalid branches: 0.

Galvanic zones: 1; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

3285 declared bus terminals; 3225 mapped line/closed-switch conductor edges; 60 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 56.

- `load1` at 306:n (path 13)
- `load10` at 655:n (path 22)
- `load11` at 659:n (path 23)
- `load12` at 694:n (path 24)
- `load13` at 698:n (path 25)
- `load14` at 753:n (path 26)
- `load15` at 754:n (path 27)
- `load16` at 755:n (path 28)
- `load17` at 792:n (path 29)
- `load18` at 812:n (path 30)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

> 🟡 **[W.CONN.DANGLING]** 174 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 114.0 | 9740.0 | 1.657 | 56 |
| q_nom | 37.5 | 3200.0 | 1.657 | 56 |

### line ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.01 | 19.2 | 1.943 | 1075 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000517 | 0.00455 | 0.691 | 6 |


Load repetitions: 56 assessed loads, 38 distinct P/Q tuples, 18 excess repetitions; largest group 5, 11 repeated groups with 29 members. Excluded invalid/incomplete tuples: 0.

- P=[288.00000000000006], Q=[94.66102229151262]: 5 loads; examples load17, load33, load40, load41, load54
- P=[330], Q=[108.46575470902486]: 3 loads; examples load11, load12, load51
- P=[324], Q=[106.49365007795168]: 3 loads; examples load18, load4, load49
- P=[336], Q=[110.43785934009804]: 3 loads; examples load21, load26, load46
- P=[318], Q=[104.5215454468785]: 3 loads; examples load36, load43, load50

> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 56 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 56 loads share the 'SINGLE_PHASE' configuration — no connection diversity.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 8 lines share linecode 'lc6' with similar length (±10.0%) — electrically near-identical.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 52.745 kW |
| Total load Q | 17.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Supply-boundary distance unassessed for 1 zone(s): unresolved boundary (1). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

> 🟡 **[W.OPS.IMPORT_DEPENDENT]** Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.05 MW).

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 1076 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 1076 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.
> 🟡 **[W.PRE.SOURCE_BUS_GENERATOR]** Generator 'slack_source' is at voltage-source bus 'sourcebus' and lacks p_max/q_max bounds. The voltage source is the network's current slack, so two unbounded current injections share one fixed-voltage bus — the dispatch split is degenerate (non-unique). Remove this generator and express its role as flow bounds/cost on the voltage source instead.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'slack_source' has no explicit reactive-power bound on phase(s) 1, 2, 3: phase 1 lacks both q_min and q_max, phase 2 lacks both q_min and q_max, phase 3 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 6 modified phase-to-neutral. See the matching INFO findings.

**Inferred convention:** LV_240V: 3-wire; no neutral branches represented; series-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| LV_240V | 3-wire | 0 / 1076 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 57 |
| Neutral branches | 0 |
| Grounding points | 57 |
| Neutral sections | 57 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| near_balanced | 4 |
| exactly_balanced | 2 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 6 |

**OpenDSS default fingerprints:** 1 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 240.0 V | 1076 | 3-wire | perfect (0 Ω) | 56 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 2 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: lc8, lc9.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 6 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.
> 🔵 **[I.PROV.KRON_LIKELY]** Voltage level LV_240V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 1 of 1075 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_MPN]** 6 three-wire linecode(s) look like a modified phase-to-neutral equivalent (uniform R and X, R mutual ≈ ½ self): neutral resistance folded in and reactance symmetrized. Check the earth-current assumptions and actual geometry: lc1, lc2, lc5, lc6, lc8, lc9.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** 105 line components raise I.PROV.LINE_SWITCH_LIKE (line1039, line1041, line1043, line1045, line1047, …). Example — Line 'line1039' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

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
| Line impedance spread | 10600.0× |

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

**Total findings:** 39 (0 errors, 26 warnings, 13 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  174 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.OPS.IMPORT_DEPENDENT]** `network`  
  Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.05 MW).

- **[W.PRE.SOURCE_BUS_GENERATOR]** `slack_source`  
  Generator 'slack_source' is at voltage-source bus 'sourcebus' and lacks p_max/q_max bounds. The voltage source is the network's current slack, so two unbounded current injections share one fixed-voltage bus — the dispatch split is degenerate (non-unique). Remove this generator and express its role as flow bounds/cost on the voltage source instead.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `slack_source`  
  Generator 'slack_source' has no explicit reactive-power bound on phase(s) 1, 2, 3: phase 1 lacks both q_min and q_max, phase 2 lacks both q_min and q_max, phase 3 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line190`  
  Line 'line190' has ||Z||_F = 1.34e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line2`  
  Line 'line2' has ||Z||_F = 7.7e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line440`  
  Line 'line440' has ||Z||_F = 7.32e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line10`  
  Line 'line10' has ||Z||_F = 6.13e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line7`  
  Line 'line7' has ||Z||_F = 4.96e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line103`  
  Line 'line103' has ||Z||_F = 1.2e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line422`  
  Line 'line422' has ||Z||_F = 6.48e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line5`  
  Line 'line5' has ||Z||_F = 7.01e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line431`  
  Line 'line431' has ||Z||_F = 6.13e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line4`  
  Line 'line4' has ||Z||_F = 5.1e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line38`  
  Line 'line38' has ||Z||_F = 6.01e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line458`  
  Line 'line458' has ||Z||_F = 6.13e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line9`  
  Line 'line9' has ||Z||_F = 6.13e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line8`  
  Line 'line8' has ||Z||_F = 6.13e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line404`  
  Line 'line404' has ||Z||_F = 6.8e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line6`  
  Line 'line6' has ||Z||_F = 5.38e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line413`  
  Line 'line413' has ||Z||_F = 7.7e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line11`  
  Line 'line11' has ||Z||_F = 6.01e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line104`  
  Line 'line104' has ||Z||_F = 1.2e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line3`  
  Line 'line3' has ||Z||_F = 6.8e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line449`  
  Line 'line449' has ||Z||_F = 7.32e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 56 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 56 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  8 lines share linecode 'lc6' with similar length (±10.0%) — electrically near-identical.

- **[I.PROV.SEQ_DERIVED]** `linecode`  
  2 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: lc8, lc9.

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
  1 of 1075 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.IMPEDANCE_TRANSFORM_MPN]** `linecode`  
  6 three-wire linecode(s) look like a modified phase-to-neutral equivalent (uniform R and X, R mutual ≈ ½ self): neutral resistance folded in and reactance symmetrized. Check the earth-current assumptions and actual geometry: lc1, lc2, lc5, lc6, lc8, lc9.

  <details><summary>How to read this</summary>

  **Observed:**

  - `lc1`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 4.8e-6 (need < 0.01); X uniformity residual 3.4e-5 (modified phase-to-neutral needs < 0.01)
  - `lc2`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 5.7e-6 (need < 0.01); X uniformity residual 3.1e-5 (modified phase-to-neutral needs < 0.01)
  - `lc5`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 4.6e-6 (need < 0.01); X uniformity residual 1.3e-6 (modified phase-to-neutral needs < 0.01)
  - `lc6`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 2.2e-7 (need < 0.01); X uniformity residual 1.4e-6 (modified phase-to-neutral needs < 0.01)
  - `lc8`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `lc9`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)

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

- **[I.PROV.LINE_SWITCH_LIKE]** `line`  
  105 line components raise I.PROV.LINE_SWITCH_LIKE (line1039, line1041, line1043, line1045, line1047, …). Example — Line 'line1039' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  1076 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.DOM.GEN_LIKELY_IBR]** `generator`  
  1 generator(s) sit on LV buses (≤ 1 kV) — distribution-connected DERs are overwhelmingly inverter-interfaced; the `ibr` object models them faithfully (capability curve, no inertia, current limit, volt-var/volt-watt control): slack_source.

- **[I.RED.MERGEABLE_LINES]** `line`  
  50 group(s) of series lines (703 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: only slack generation — dispatch is trivial (loss minimization); add dispatchable DERs with diverse costs and p/q bounds; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.


