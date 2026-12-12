# BMOPF Network Summary: Three-wire-phase-to-neutral/network_2_Feeder_5

**Generated:** 2026-12-12 07:21:20  
**Findings:** 0 errors · 27 warnings · 34 info  
**Convention:** LV_240V: 3-wire; no neutral branches represented; series-only line model

---


**Assessment coverage:** 1 assessed, 2 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 1 of 1 galvanic zone(s) — unresolved boundary (1)
- feeder threshold: indeterminate for 1 of 1 galvanic zone(s) — unresolved boundary (1)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 309 |  |
| line | 308 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 23 | 21.114 kW, 6.9 kvar |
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
| LV_240V | 240.0 V | 309 | 308 | 23 | 1 |

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 4 |
| Degree-1 buses | 44 |
| Tree depth (max hops) | 117 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 309 | 1 | 308 | 0 | 0 | 0 |
| Tier LV_240V | 309 | 1 | 308 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 0; skipped invalid branches: 0.

Galvanic zones: 1; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

951 declared bus terminals; 924 mapped line/closed-switch conductor edges; 27 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 23.

- `load1` at 124:n (path 4)
- `load10` at 167:n (path 13)
- `load11` at 173:n (path 14)
- `load12` at 178:n (path 15)
- `load13` at 194:n (path 16)
- `load14` at 200:n (path 17)
- `load15` at 216:n (path 18)
- `load16` at 222:n (path 19)
- `load17` at 232:n (path 20)
- `load18` at 238:n (path 21)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

> 🟡 **[W.CONN.DANGLING]** 20 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** LOW

### load

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 114.0 | 3050.0 | 1.018 | 23 |
| q_nom | 37.5 | 1000.0 | 1.018 | 23 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0309 | 19.0 | 1.399 | 308 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000213 | 0.00231 | 0.925 | 5 |


Load repetitions: 23 assessed loads, 20 distinct P/Q tuples, 3 excess repetitions; largest group 2, 3 repeated groups with 6 members. Excluded invalid/incomplete tuples: 0.

- P=[330], Q=[108.46575470902486]: 2 loads; examples load11, load12
- P=[246], Q=[80.85628987400034]: 2 loads; examples load13, load23
- P=[324], Q=[106.49365007795168]: 2 loads; examples load18, load4

> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 23 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 23 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 21.114 kW |
| Total load Q | 6.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Supply-boundary distance unassessed for 1 zone(s): unresolved boundary (1). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

> 🟡 **[W.OPS.IMPORT_DEPENDENT]** Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.02 MW).

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 309 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 309 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.
> 🟡 **[W.PRE.SOURCE_BUS_GENERATOR]** Generator 'slack_source' is at voltage-source bus 'sourcebus' and lacks p_max/q_max bounds. The voltage source is the network's current slack, so two unbounded current injections share one fixed-voltage bus — the dispatch split is degenerate (non-unique). Remove this generator and express its role as flow bounds/cost on the voltage source instead.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'slack_source' has no explicit reactive-power bound on phase(s) 1, 2, 3: phase 1 lacks both q_min and q_max, phase 2 lacks both q_min and q_max, phase 3 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 possible Kron reduction, 4 phase-to-neutral. See the matching INFO findings.

**Inferred convention:** LV_240V: 3-wire; no neutral branches represented; series-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| LV_240V | 3-wire | 0 / 309 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 24 |
| Neutral branches | 0 |
| Grounding points | 24 |
| Neutral sections | 24 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 5 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 5 |

**OpenDSS default fingerprints:** 1 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 240.0 V | 309 | 3-wire | perfect (0 Ω) | 23 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 5 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.
> 🔵 **[I.PROV.KRON_LIKELY]** Voltage level LV_240V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 1 of 308 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_KR]** 1 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 1 of 1 are used on LV lines without a represented neutral; review possible neutral rise. Check the original conductor data: lc5.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_PN]** 4 three-wire linecode(s) look like a phase-to-neutral equivalent (uniform R, mutual ≈ ½ self, X varies): neutral resistance folded into the phases. That is exact only for a single-grounded neutral with no current to earth. Compare with the source four-wire and grounding data: lc2, lc4, lc6, lc8.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line1' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line100' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line23' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line24' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line25' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line26' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line27' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line28' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line29' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line296' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line30' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line32' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line35' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line36' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line37' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line38' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line42' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line58' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line61' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line63' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line73' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line77' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line81' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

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
| Line impedance spread | 1460.0× |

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

**Total findings:** 61 (0 errors, 27 warnings, 34 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  20 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.OPS.IMPORT_DEPENDENT]** `network`  
  Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.02 MW).

- **[W.PRE.SOURCE_BUS_GENERATOR]** `slack_source`  
  Generator 'slack_source' is at voltage-source bus 'sourcebus' and lacks p_max/q_max bounds. The voltage source is the network's current slack, so two unbounded current injections share one fixed-voltage bus — the dispatch split is degenerate (non-unique). Remove this generator and express its role as flow bounds/cost on the voltage source instead.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `slack_source`  
  Generator 'slack_source' has no explicit reactive-power bound on phase(s) 1, 2, 3: phase 1 lacks both q_min and q_max, phase 2 lacks both q_min and q_max, phase 3 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line8`  
  Line 'line8' has ||Z||_F = 1.73e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line15`  
  Line 'line15' has ||Z||_F = 8.74e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line299`  
  Line 'line299' has ||Z||_F = 9.96e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line18`  
  Line 'line18' has ||Z||_F = 7.1e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line62`  
  Line 'line62' has ||Z||_F = 5.65e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line2`  
  Line 'line2' has ||Z||_F = 1.72e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line13`  
  Line 'line13' has ||Z||_F = 8.73e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line4`  
  Line 'line4' has ||Z||_F = 1.69e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line16`  
  Line 'line16' has ||Z||_F = 7.1e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line7`  
  Line 'line7' has ||Z||_F = 1.68e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line6`  
  Line 'line6' has ||Z||_F = 1.72e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line11`  
  Line 'line11' has ||Z||_F = 8.73e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line67`  
  Line 'line67' has ||Z||_F = 9.55e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line3`  
  Line 'line3' has ||Z||_F = 1.73e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line5`  
  Line 'line5' has ||Z||_F = 1.68e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line9`  
  Line 'line9' has ||Z||_F = 1.67e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line70`  
  Line 'line70' has ||Z||_F = 8.05e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line14`  
  Line 'line14' has ||Z||_F = 8.77e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line20`  
  Line 'line20' has ||Z||_F = 7.12e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line19`  
  Line 'line19' has ||Z||_F = 7.12e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line12`  
  Line 'line12' has ||Z||_F = 8.74e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line17`  
  Line 'line17' has ||Z||_F = 7.13e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 23 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 23 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 5 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.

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
  1 of 308 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.IMPEDANCE_TRANSFORM_KR]** `linecode`  
  1 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 1 of 1 are used on LV lines without a represented neutral; review possible neutral rise. Check the original conductor data: lc5.

  <details><summary>How to read this</summary>

  **Observed:**

  - `lc5`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.031 (need < 0.01); X uniformity residual 0.3 (modified phase-to-neutral needs < 0.01)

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

- **[I.PROV.IMPEDANCE_TRANSFORM_PN]** `linecode`  
  4 three-wire linecode(s) look like a phase-to-neutral equivalent (uniform R, mutual ≈ ½ self, X varies): neutral resistance folded into the phases. That is exact only for a single-grounded neutral with no current to earth. Compare with the source four-wire and grounding data: lc2, lc4, lc6, lc8.

  <details><summary>How to read this</summary>

  **Observed:**

  - `lc2`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.00054 (need < 0.01); X uniformity residual 0.25 (modified phase-to-neutral needs < 0.01)
  - `lc4`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0043 (need < 0.01); X uniformity residual 0.26 (modified phase-to-neutral needs < 0.01)
  - `lc6`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.00072 (need < 0.01); X uniformity residual 0.26 (modified phase-to-neutral needs < 0.01)
  - `lc8`: R mutual/self 0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.27 (modified phase-to-neutral needs < 0.01)

  **Likely meaning:**

  - The neutral resistance was folded into each phase: with equal phase and neutral resistance this gives R mutual ≈ ½ R self, while reactance keeps its geometric variation.

  **Why it matters:**

  - The phase-to-neutral transformation is exact with no conductor-to-earth shunts, no device current injection into earth, and one grounding point per continuous neutral section. Multiple earth-return paths can break these assumptions; a grounding-impedance value alone does not determine the error.
  - Similar phase and neutral resistances explain the mutual/self ratio near one half. That fingerprint is not an accuracy condition; the transformation also applies to unequal conductors.
  - Neutral current and voltage can be recovered with the source data under the documented single-grounded assumptions; a three-wire matrix alone does not supply all recovery information.

  **Other explanations:**

  - Another parameterization can share the same approximate matrix pattern.

  **What to check:**

  - Compare with the source four-wire impedances and any declared phase-to-neutral transformation.
  - Review conductor sizes, grounding and the intended return-current model.

  **Learn more:** [The line-impedance fidelity ladder](https://frederikgeth.github.io/BMOPFTools.jl/dev/semantic_modeling/#impedance-ladder) · [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.LINE_SWITCH_LIKE]** `line1`  
  Line 'line1' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line100`  
  Line 'line100' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line23`  
  Line 'line23' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line24`  
  Line 'line24' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line25`  
  Line 'line25' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line26`  
  Line 'line26' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line27`  
  Line 'line27' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line28`  
  Line 'line28' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line29`  
  Line 'line29' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line296`  
  Line 'line296' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line30`  
  Line 'line30' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line32`  
  Line 'line32' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line35`  
  Line 'line35' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line36`  
  Line 'line36' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line37`  
  Line 'line37' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line38`  
  Line 'line38' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line42`  
  Line 'line42' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line58`  
  Line 'line58' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line61`  
  Line 'line61' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line63`  
  Line 'line63' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line73`  
  Line 'line73' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line77`  
  Line 'line77' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line81`  
  Line 'line81' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  309 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.DOM.GEN_LIKELY_IBR]** `generator`  
  1 generator(s) sit on LV buses (≤ 1 kV) — distribution-connected DERs are overwhelmingly inverter-interfaced; the `ibr` object models them faithfully (capability curve, no inertia, current limit, volt-var/volt-watt control): slack_source.

- **[I.RED.MERGEABLE_LINES]** `line`  
  37 group(s) of series lines (265 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: only slack generation — dispatch is trivial (loss minimization); add dispatchable DERs with diverse costs and p/q bounds; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.


