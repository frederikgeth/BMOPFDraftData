# BMOPF Network Summary: network_2_Feeder_2

**Generated:** 2026-12-12 07:16:45  
**Findings:** 0 errors · 7 warnings · 9 info  
**Convention:** LV_240V: 4-wire; 1 grounding point(s); series-only line model

---


**Assessment coverage:** 3 assessed, 0 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 2254 |  |
| line | 2253 |  |
| linecode | 8 |  |
| voltage_source | 1 |  |
| load | 142 | 125.903 kW, 41.4 kvar |
| generator | 37 | capacity: 899.417 kW |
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
| LV_240V | 240.0 V | 2254 | 2253 | 142 | 37 |

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 320 |
| Tree depth (max hops) | 235 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 2254 | 1 | 2253 | 0 | 0 | 0 |
| Tier LV_240V | 2254 | 1 | 2253 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 0; skipped invalid branches: 0.

Galvanic zones: 1; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

9016 declared bus terminals; 9012 mapped line/closed-switch conductor edges; 4 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 142.

- `load1` at 217:n (path 4)
- `load10` at 489:n (path 4)
- `load100` at 1667:n (path 4)
- `load101` at 1668:n (path 4)
- `load102` at 1675:n (path 4)
- `load103` at 1688:n (path 4)
- `load104` at 1689:n (path 4)
- `load105` at 1691:n (path 4)
- `load106` at 1709:n (path 4)
- `load107` at 1742:n (path 4)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

> 🟡 **[W.CONN.DANGLING]** 179 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 114.0 | 9740.0 | 1.632 | 142 |
| q_nom | 37.5 | 3200.0 | 1.632 | 142 |

### generator

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_max | 4000.0 | 252000.0 | 2.901 | 39 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0457 | 38.8 | 1.744 | 2253 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000259 | 0.00228 | 0.748 | 8 |


Load repetitions: 142 assessed loads, 51 distinct P/Q tuples, 91 excess repetitions; largest group 13, 33 repeated groups with 124 members. Excluded invalid/incomplete tuples: 0.

- P=[288.00000000000006], Q=[94.66102229151262]: 13 loads; examples load117, load133, load140, load141, load17 (member list truncated)
- P=[318], Q=[104.5215454468785]: 8 loads; examples load136, load36, load43, load50, load67 (member list truncated)
- P=[330], Q=[108.46575470902486]: 7 loads; examples load11, load111, load112, load12, load51 (member list truncated)
- P=[336], Q=[110.43785934009804]: 7 loads; examples load121, load126, load21, load26, load46 (member list truncated)
- P=[276], Q=[90.71681302936625]: 6 loads; examples load100, load128, load138, load28, load38 (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 142 assessed loads have 51 distinct ordered P/Q tuples and 91 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 142 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 142 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 125.903 kW |
| Total load Q | 41.4 kvar |
| Total gen capacity | 899.417 kW |
| Generation/load ratio | 714.4% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- sourcebus: 655.6 m (from the zone anchor: 655.6 m)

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
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** 37 generator components raise W.PRE.GENERATOR_Q_BOUND_MISSING (der_1002, der_1015, der_1045, der_1106, der_1123, …). Example — Generator 'der_1002' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

## 7. Provenance & Model Conventions

**Inferred convention:** LV_240V: 4-wire; 1 grounding point(s); series-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| LV_240V | 4-wire | 2254 / 2254 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 2254 |
| Neutral branches | 2253 |
| Grounding points | 1 |
| Neutral sections | 1 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 8 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 8 |

**OpenDSS default fingerprints:** 1 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 240.0 V | 2254 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 8 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 1 of 2253 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.SHUNT_LIKELY_REACTOR]** Shunt 'grounding' is purely inductive (no conductance, negative diagonal susceptance) — it looks like a shunt reactor, a distinct asset from a capacitor bank or a generic shunt. Keep its identity explicit and verify the sign convention.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** 112 line components raise I.PROV.LINE_SWITCH_LIKE (line10, line102, line1021, line110, line1161, …). Example — Line 'line10' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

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
| Line impedance spread | 2190.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | true |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 2253 / 0 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 0 |

## 9. Data Quality Summary

**Total findings:** 16 (0 errors, 7 warnings, 9 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  179 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  142 assessed loads have 51 distinct ordered P/Q tuples and 91 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.PRE.SOURCE_BUS_GENERATOR]** `grid`  
  Generator 'grid' is at voltage-source bus 'sourcebus' and lacks p_max/q_max bounds. The voltage source is the network's current slack, so two unbounded current injections share one fixed-voltage bus — the dispatch split is degenerate (non-unique). Remove this generator and express its role as flow bounds/cost on the voltage source instead.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `generator`  
  37 generator components raise W.PRE.GENERATOR_Q_BOUND_MISSING (der_1002, der_1015, der_1045, der_1106, der_1123, …). Example — Generator 'der_1002' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line`  
  40 line components raise W.DOM.LINE_LOW_IMPEDANCE (line1020, line1041, line1063, line1083, line15, …). Example — Line 'line1020' has ||Z||_F = 4.8e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.SHUNT_ON_GROUNDED]** `grounding`  
  Shunt 'grounding' is connected to terminal 'n' of bus 'sourcebus', which is perfectly grounded (V = 0) — the shunt draws G·V = 0 current and is inert. Drop the redundant shunt, or remove the perfect ground if impedance grounding was intended.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 142 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 142 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 8 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  1 of 2253 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.SHUNT_LIKELY_REACTOR]** `grounding`  
  Shunt 'grounding' is purely inductive (no conductance, negative diagonal susceptance) — it looks like a shunt reactor, a distinct asset from a capacitor bank or a generic shunt. Keep its identity explicit and verify the sign convention.

- **[I.PROV.LINE_SWITCH_LIKE]** `line`  
  112 line components raise I.PROV.LINE_SWITCH_LIKE (line10, line102, line1021, line110, line1161, …). Example — Line 'line10' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  1 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.DOM.GEN_LIKELY_IBR]** `generator`  
  37 generator(s) sit on LV buses (≤ 1 kV) — distribution-connected DERs are overwhelmingly inverter-interfaced; the `ibr` object models them faithfully (capability curve, no inertia, current limit, volt-var/volt-watt control): der_1002, der_1015, der_1045, der_1106, der_1123, der_1128, der_1239, der_1289, der_1300, der_1553, der_1614, der_1667, der_1668, der_1689, der_1709, der_1742, der_1765, der_1975, der_2097, der_2183, der_2192, der_2216, der_2217, der_2229, der_2240, der_377, der_378, der_392, der_500, der_540, der_573, der_574, der_626, der_649, der_652, der_913, grid.

- **[I.RED.MERGEABLE_LINES]** `line`  
  250 group(s) of series lines (1933 lines total) can be merged — intermediate buses have no other connections.


