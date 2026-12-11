# BMOPF Network Summary: network_22_Feeder_6

**Generated:** 2026-12-12 07:16:40  
**Findings:** 0 errors · 15 warnings · 32 info  
**Convention:** LV_240V: 4-wire; 1 grounding point(s); series-only line model

---


**Assessment coverage:** 3 assessed, 0 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 602 |  |
| line | 601 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 37 | 30.079 kW, 9.9 kvar |
| generator | 11 | capacity: 220.475 kW |
| shunt | 1 |  |
| switch | 0 |  |
| transformer | 0 |  |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 1

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| LV_240V | 240.0 V | 602 | 601 | 37 | 11 |

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 4 |
| Degree-1 buses | 100 |
| Tree depth (max hops) | 134 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 602 | 1 | 601 | 0 | 0 | 0 |
| Tier LV_240V | 602 | 1 | 601 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 0; skipped invalid branches: 0.

Galvanic zones: 1; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

2408 declared bus terminals; 2404 mapped line/closed-switch conductor edges; 4 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 37.

- `load1` at 85:n (path 4)
- `load10` at 262:n (path 4)
- `load11` at 274:n (path 4)
- `load12` at 286:n (path 4)
- `load13` at 298:n (path 4)
- `load14` at 309:n (path 4)
- `load15` at 325:n (path 4)
- `load16` at 348:n (path 4)
- `load17` at 351:n (path 4)
- `load18` at 362:n (path 4)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

> 🟡 **[W.CONN.DANGLING]** 62 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** LOW

### load

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 114.0 | 3050.0 | 1.074 | 37 |
| q_nom | 37.5 | 1000.0 | 1.074 | 37 |

### generator

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_max | 4000.0 | 60200.0 | 1.452 | 13 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0383 | 24.5 | 1.633 | 601 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000564 | 0.00228 | 0.728 | 4 |


Load repetitions: 37 assessed loads, 28 distinct P/Q tuples, 9 excess repetitions; largest group 2, 9 repeated groups with 18 members. Excluded invalid/incomplete tuples: 0.

- P=[270], Q=[88.74470839829307]: 2 loads; examples load10, load27
- P=[330], Q=[108.46575470902486]: 2 loads; examples load11, load12
- P=[246], Q=[80.85628987400034]: 2 loads; examples load13, load23
- P=[288.00000000000006], Q=[94.66102229151262]: 2 loads; examples load17, load33
- P=[324], Q=[106.49365007795168]: 2 loads; examples load18, load4

> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 37 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 37 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 30.079 kW |
| Total load Q | 9.9 kvar |
| Total gen capacity | 220.475 kW |
| Generation/load ratio | 733.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- sourcebus: 348.0 m (from the zone anchor: 348.0 m)

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | false |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 1 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 1 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.
> 🟡 **[W.PRE.SOURCE_BUS_GENERATOR]** Generator 'grid' is at voltage-source bus 'sourcebus' and lacks p_max/q_max bounds. The voltage source is the network's current slack, so two unbounded current injections share one fixed-voltage bus — the dispatch split is degenerate (non-unique). Remove this generator and express its role as flow bounds/cost on the voltage source instead.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'der_196' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'der_258' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'der_286' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'der_434' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'der_437' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'der_545' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'der_600' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'der_601' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'der_85' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'der_86' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** Generator 'grid' has no explicit reactive-power bound on phase(s) 1, 2, 3: phase 1 lacks both q_min and q_max, phase 2 lacks both q_min and q_max, phase 3 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

## 7. Provenance & Model Conventions

**Inferred convention:** LV_240V: 4-wire; 1 grounding point(s); series-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| LV_240V | 4-wire | 602 / 602 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 602 |
| Neutral branches | 601 |
| Grounding points | 1 |
| Neutral sections | 1 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 4 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 4 |

**OpenDSS default fingerprints:** 1 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 240.0 V | 602 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 4 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 1 of 601 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.SHUNT_LIKELY_REACTOR]** Shunt 'grounding' is purely inductive (no conductance, negative diagonal susceptance) — it looks like a shunt reactor, a distinct asset from a capacitor bank or a generic shunt. Keep its identity explicit and verify the sign convention.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line2' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line3' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line311' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line374' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line378' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line379' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line387' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line4' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line401' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line412' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line423' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line455' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line473' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line481' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line499' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line5' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line565' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line570' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line575' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line579' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line6' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line7' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line8' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line 'line9' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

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
| Line impedance spread | 1120.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | true |
| Only slack generation | false |
| Buses with any \|V\| bound | 99.8% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 601 / 0 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 0 |

## 9. Data Quality Summary

**Total findings:** 47 (0 errors, 15 warnings, 32 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  62 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.PRE.SOURCE_BUS_GENERATOR]** `grid`  
  Generator 'grid' is at voltage-source bus 'sourcebus' and lacks p_max/q_max bounds. The voltage source is the network's current slack, so two unbounded current injections share one fixed-voltage bus — the dispatch split is degenerate (non-unique). Remove this generator and express its role as flow bounds/cost on the voltage source instead.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `der_196`  
  Generator 'der_196' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `der_258`  
  Generator 'der_258' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `der_286`  
  Generator 'der_286' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `der_434`  
  Generator 'der_434' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `der_437`  
  Generator 'der_437' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `der_545`  
  Generator 'der_545' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `der_600`  
  Generator 'der_600' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `der_601`  
  Generator 'der_601' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `der_85`  
  Generator 'der_85' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `der_86`  
  Generator 'der_86' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `grid`  
  Generator 'grid' has no explicit reactive-power bound on phase(s) 1, 2, 3: phase 1 lacks both q_min and q_max, phase 2 lacks both q_min and q_max, phase 3 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.DOM.SHUNT_ON_GROUNDED]** `grounding`  
  Shunt 'grounding' is connected to terminal 'n' of bus 'sourcebus', which is perfectly grounded (V = 0) — the shunt draws G·V = 0 current and is inert. Drop the redundant shunt, or remove the perfect ground if impedance grounding was intended.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 37 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 37 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 4 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  1 of 601 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.SHUNT_LIKELY_REACTOR]** `grounding`  
  Shunt 'grounding' is purely inductive (no conductance, negative diagonal susceptance) — it looks like a shunt reactor, a distinct asset from a capacitor bank or a generic shunt. Keep its identity explicit and verify the sign convention.

- **[I.PROV.LINE_SWITCH_LIKE]** `line2`  
  Line 'line2' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line3`  
  Line 'line3' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line311`  
  Line 'line311' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line374`  
  Line 'line374' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line378`  
  Line 'line378' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line379`  
  Line 'line379' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line387`  
  Line 'line387' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line4`  
  Line 'line4' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line401`  
  Line 'line401' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line412`  
  Line 'line412' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line423`  
  Line 'line423' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line455`  
  Line 'line455' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line473`  
  Line 'line473' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line481`  
  Line 'line481' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line499`  
  Line 'line499' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line5`  
  Line 'line5' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line565`  
  Line 'line565' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line570`  
  Line 'line570' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line575`  
  Line 'line575' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line579`  
  Line 'line579' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line6`  
  Line 'line6' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line7`  
  Line 'line7' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line8`  
  Line 'line8' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `line9`  
  Line 'line9' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  1 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.DOM.GEN_LIKELY_IBR]** `generator`  
  11 generator(s) sit on LV buses (≤ 1 kV) — distribution-connected DERs are overwhelmingly inverter-interfaced; the `ibr` object models them faithfully (capability curve, no inertia, current limit, volt-var/volt-watt control): der_196, der_258, der_286, der_434, der_437, der_545, der_600, der_601, der_85, der_86, grid.

- **[I.RED.MERGEABLE_LINES]** `line`  
  54 group(s) of series lines (472 lines total) can be merged — intermediate buses have no other connections.


