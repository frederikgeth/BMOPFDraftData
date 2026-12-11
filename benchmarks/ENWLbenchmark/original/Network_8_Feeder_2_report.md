# BMOPF Network Summary: Network_8_Feeder_2

**Generated:** 2026-12-12 07:16:02  
**Findings:** 0 errors · 7 warnings · 8 info  
**Convention:** LV_240V: 4-wire; 1 grounding point(s); series-only line model

---


**Assessment coverage:** 3 assessed, 0 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 7023 |  |
| line | 7022 |  |
| linecode | 9 |  |
| voltage_source | 1 |  |
| load | 302 | 257.525 kW, 84.6 kvar |
| generator | 77 | capacity: 1.849 MW |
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
| LV_240V | 240.0 V | 7023 | 7022 | 302 | 77 |

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 41 |
| Degree-1 buses | 793 |
| Tree depth (max hops) | 410 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 7023 | 1 | 7022 | 0 | 0 | 0 |
| Tier LV_240V | 7023 | 1 | 7022 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 0; skipped invalid branches: 0.

Galvanic zones: 1; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

28092 declared bus terminals; 28088 mapped line/closed-switch conductor edges; 4 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 302.

- `load1` at 270:n (path 4)
- `load10` at 1061:n (path 4)
- `load100` at 3376:n (path 4)
- `load101` at 3377:n (path 4)
- `load102` at 3378:n (path 4)
- `load103` at 3379:n (path 4)
- `load104` at 3380:n (path 4)
- `load105` at 3381:n (path 4)
- `load106` at 3382:n (path 4)
- `load107` at 3383:n (path 4)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

> 🟡 **[W.CONN.DANGLING]** 491 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 114.0 | 9740.0 | 1.605 | 304 |
| q_nom | 37.5 | 3200.0 | 1.605 | 304 |

### generator

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_max | 4000.0 | 515000.0 | 4.2 | 79 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0216 | 43.5 | 2.775 | 7022 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000259 | 0.00228 | 0.713 | 9 |


Load repetitions: 302 assessed loads, 52 distinct P/Q tuples, 250 excess repetitions; largest group 27, 51 repeated groups with 301 members. Excluded invalid/incomplete tuples: 0.

- P=[288.00000000000006], Q=[94.66102229151262]: 27 loads; examples load117, load133, load140, load141, load154 (member list truncated)
- P=[318], Q=[104.5215454468785]: 21 loads; examples load136, load143, load150, load167, load185 (member list truncated)
- P=[330], Q=[108.46575470902486]: 15 loads; examples load11, load111, load112, load12, load151 (member list truncated)
- P=[336], Q=[110.43785934009804]: 15 loads; examples load121, load126, load146, load179, load194 (member list truncated)
- P=[306], Q=[100.57733618473213]: 13 loads; examples load102, load166, load174, load195, load2 (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 302 assessed loads have 52 distinct ordered P/Q tuples and 250 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 302 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 257.525 kW |
| Total load Q | 84.6 kvar |
| Total gen capacity | 1.849 MW |
| Generation/load ratio | 718.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- sourcebus: 791.9 m (from the zone anchor: 791.9 m)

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
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** 77 generator components raise W.PRE.GENERATOR_Q_BOUND_MISSING (der_1075, der_1349, der_1383, der_1467, der_1606, …). Example — Generator 'der_1075' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

## 7. Provenance & Model Conventions

**Inferred convention:** LV_240V: 4-wire; 1 grounding point(s); series-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| LV_240V | 4-wire | 7023 / 7023 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 7023 |
| Neutral branches | 7022 |
| Grounding points | 1 |
| Neutral sections | 1 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 9 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 9 |

**OpenDSS default fingerprints:** 1 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 240.0 V | 7023 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 9 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 1 of 7022 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.SHUNT_LIKELY_REACTOR]** Shunt 'grounding' is purely inductive (no conductance, negative diagonal susceptance) — it looks like a shunt reactor, a distinct asset from a capacitor bank or a generic shunt. Keep its identity explicit and verify the sign convention.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** 1301 line components raise I.PROV.LINE_SWITCH_LIKE (line1, line1003, line1004, line1006, line1007, …). Example — Line 'line1' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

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
| Line impedance spread | 9090.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | true |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 7022 / 0 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 0 |

## 9. Data Quality Summary

**Total findings:** 15 (0 errors, 7 warnings, 8 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  491 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  302 assessed loads have 52 distinct ordered P/Q tuples and 250 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.PRE.SOURCE_BUS_GENERATOR]** `grid`  
  Generator 'grid' is at voltage-source bus 'sourcebus' and lacks p_max/q_max bounds. The voltage source is the network's current slack, so two unbounded current injections share one fixed-voltage bus — the dispatch split is degenerate (non-unique). Remove this generator and express its role as flow bounds/cost on the voltage source instead.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `generator`  
  77 generator components raise W.PRE.GENERATOR_Q_BOUND_MISSING (der_1075, der_1349, der_1383, der_1467, der_1606, …). Example — Generator 'der_1075' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line`  
  193 line components raise W.DOM.LINE_LOW_IMPEDANCE (line10, line1010, line1026, line1046, line1085, …). Example — Line 'line10' has ||Z||_F = 9.04e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.SHUNT_ON_GROUNDED]** `grounding`  
  Shunt 'grounding' is connected to terminal 'n' of bus 'sourcebus', which is perfectly grounded (V = 0) — the shunt draws G·V = 0 current and is inert. Drop the redundant shunt, or remove the perfect ground if impedance grounding was intended.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 302 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 9 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  1 of 7022 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.SHUNT_LIKELY_REACTOR]** `grounding`  
  Shunt 'grounding' is purely inductive (no conductance, negative diagonal susceptance) — it looks like a shunt reactor, a distinct asset from a capacitor bank or a generic shunt. Keep its identity explicit and verify the sign convention.

- **[I.PROV.LINE_SWITCH_LIKE]** `line`  
  1301 line components raise I.PROV.LINE_SWITCH_LIKE (line1, line1003, line1004, line1006, line1007, …). Example — Line 'line1' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  1 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.DOM.GEN_LIKELY_IBR]** `generator`  
  77 generator(s) sit on LV buses (≤ 1 kV) — distribution-connected DERs are overwhelmingly inverter-interfaced; the `ibr` object models them faithfully (capability curve, no inertia, current limit, volt-var/volt-watt control): der_1075, der_1349, der_1383, der_1467, der_1606, der_1617, der_1778, der_1902, der_2132, der_2231, der_2259, der_2479, der_2546, der_2596, der_2606, der_2710, der_2800, der_2889, der_2909, der_2941, der_3277, der_3288, der_3371, der_3373, der_3387, der_3393, der_3394, der_3396, der_3399, der_3401, der_3405, der_3406, der_3410, der_3570, der_3627, der_3765, der_3766, der_3771, der_3902, der_4108, der_4109, der_4123, der_4202, der_4305, der_4318, der_4480, der_4562, der_4586, der_4590, der_4591, der_4594, der_4674, der_4715, der_4853, der_4920, der_4972, der_5002, der_5038, der_5086, der_5191, der_5257, der_5259, der_5263, der_5400, der_5573, der_6094, der_6119, der_6162, der_6450, der_6548, der_6767, der_6881, der_6896, der_692, der_6945, der_6980, grid.

- **[I.RED.MERGEABLE_LINES]** `line`  
  612 group(s) of series lines (6280 lines total) can be merged — intermediate buses have no other connections.


