# BMOPF Network Summary: network_12_Feeder_1

**Generated:** 2026-12-12 07:16:06  
**Findings:** 0 errors · 7 warnings · 9 info  
**Convention:** LV_240V: 4-wire; 1 grounding point(s); series-only line model

---


**Assessment coverage:** 3 assessed, 0 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 3156 |  |
| line | 3155 |  |
| linecode | 8 |  |
| voltage_source | 1 |  |
| load | 157 | 138.128 kW, 45.4 kvar |
| generator | 41 | capacity: 988.77 kW |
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
| LV_240V | 240.0 V | 3156 | 3155 | 157 | 41 |

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 34 |
| Degree-1 buses | 231 |
| Tree depth (max hops) | 326 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 3156 | 1 | 3155 | 0 | 0 | 0 |
| Tier LV_240V | 3156 | 1 | 3155 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 0; skipped invalid branches: 0.

Galvanic zones: 1; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

12624 declared bus terminals; 12620 mapped line/closed-switch conductor edges; 4 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 157.

- `load1` at 90:n (path 4)
- `load10` at 167:n (path 4)
- `load100` at 1859:n (path 4)
- `load101` at 1900:n (path 4)
- `load102` at 1905:n (path 4)
- `load103` at 1907:n (path 4)
- `load104` at 1961:n (path 4)
- `load105` at 1986:n (path 4)
- `load106` at 1999:n (path 4)
- `load107` at 2016:n (path 4)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

> 🟡 **[W.CONN.DANGLING]** 73 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 114.0 | 9740.0 | 1.634 | 157 |
| q_nom | 37.5 | 3200.0 | 1.634 | 157 |

### generator

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_max | 4000.0 | 276000.0 | 3.052 | 43 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0316 | 90.8 | 2.563 | 3155 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000259 | 0.00228 | 0.667 | 8 |


Load repetitions: 157 assessed loads, 51 distinct P/Q tuples, 106 excess repetitions; largest group 14, 39 repeated groups with 145 members. Excluded invalid/incomplete tuples: 0.

- P=[288.00000000000006], Q=[94.66102229151262]: 14 loads; examples load117, load133, load140, load141, load154 (member list truncated)
- P=[318], Q=[104.5215454468785]: 10 loads; examples load136, load143, load150, load36, load43 (member list truncated)
- P=[330], Q=[108.46575470902486]: 8 loads; examples load11, load111, load112, load12, load151 (member list truncated)
- P=[336], Q=[110.43785934009804]: 8 loads; examples load121, load126, load146, load21, load26 (member list truncated)
- P=[276], Q=[90.71681302936625]: 6 loads; examples load100, load128, load138, load28, load38 (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 157 assessed loads have 51 distinct ordered P/Q tuples and 106 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 157 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 157 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 138.128 kW |
| Total load Q | 45.4 kvar |
| Total gen capacity | 988.77 kW |
| Generation/load ratio | 715.8% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- sourcebus: 626.7 m (from the zone anchor: 626.7 m)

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
> 🟡 **[W.PRE.GENERATOR_Q_BOUND_MISSING]** 41 generator components raise W.PRE.GENERATOR_Q_BOUND_MISSING (der_1066, der_1174, der_160, der_161, der_162, …). Example — Generator 'der_1066' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

## 7. Provenance & Model Conventions

**Inferred convention:** LV_240V: 4-wire; 1 grounding point(s); series-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| LV_240V | 4-wire | 3156 / 3156 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 3156 |
| Neutral branches | 3155 |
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
| 240.0 V | 3156 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 8 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 1 of 3155 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.SHUNT_LIKELY_REACTOR]** Shunt 'grounding' is purely inductive (no conductance, negative diagonal susceptance) — it looks like a shunt reactor, a distinct asset from a capacitor bank or a generic shunt. Keep its identity explicit and verify the sign convention.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** 603 line components raise I.PROV.LINE_SWITCH_LIKE (line10, line1000, line1001, line1002, line1003, …). Example — Line 'line10' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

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
| Line impedance spread | 15800.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | true |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 3155 / 0 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 0 |

## 9. Data Quality Summary

**Total findings:** 16 (0 errors, 7 warnings, 9 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  73 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  157 assessed loads have 51 distinct ordered P/Q tuples and 106 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.PRE.SOURCE_BUS_GENERATOR]** `grid`  
  Generator 'grid' is at voltage-source bus 'sourcebus' and lacks p_max/q_max bounds. The voltage source is the network's current slack, so two unbounded current injections share one fixed-voltage bus — the dispatch split is degenerate (non-unique). Remove this generator and express its role as flow bounds/cost on the voltage source instead.

- **[W.PRE.GENERATOR_Q_BOUND_MISSING]** `generator`  
  41 generator components raise W.PRE.GENERATOR_Q_BOUND_MISSING (der_1066, der_1174, der_160, der_161, der_162, …). Example — Generator 'der_1066' has no explicit reactive-power bound on phase(s) 1: phase 1 lacks both q_min and q_max, and no s_max there (a missing bound adds no constraint; it does not mean zero). Its reactive power may still be limited implicitly by current (i_max) and voltage limits. Set q_min/q_max or s_max, or run bound_generator_reactive_power.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line`  
  167 line components raise W.DOM.LINE_LOW_IMPEDANCE (line1011, line1030, line1049, line1069, line194, …). Example — Line 'line1011' has ||Z||_F = 7.92e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.SHUNT_ON_GROUNDED]** `grounding`  
  Shunt 'grounding' is connected to terminal 'n' of bus 'sourcebus', which is perfectly grounded (V = 0) — the shunt draws G·V = 0 current and is inert. Drop the redundant shunt, or remove the perfect ground if impedance grounding was intended.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 157 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 157 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 8 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  1 of 3155 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.SHUNT_LIKELY_REACTOR]** `grounding`  
  Shunt 'grounding' is purely inductive (no conductance, negative diagonal susceptance) — it looks like a shunt reactor, a distinct asset from a capacitor bank or a generic shunt. Keep its identity explicit and verify the sign convention.

- **[I.PROV.LINE_SWITCH_LIKE]** `line`  
  603 line components raise I.PROV.LINE_SWITCH_LIKE (line10, line1000, line1001, line1002, line1003, …). Example — Line 'line10' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  1 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.DOM.GEN_LIKELY_IBR]** `generator`  
  41 generator(s) sit on LV buses (≤ 1 kV) — distribution-connected DERs are overwhelmingly inverter-interfaced; the `ibr` object models them faithfully (capability curve, no inertia, current limit, volt-var/volt-watt control): der_1066, der_1174, der_160, der_161, der_162, der_164, der_170, der_1806, der_182, der_1859, der_1900, der_1961, der_2016, der_202, der_207, der_2091, der_212, der_220, der_2282, der_2289, der_229, der_235, der_2465, der_2477, der_2534, der_2696, der_2709, der_2711, der_273, der_2752, der_2836, der_2906, der_296, der_3070, der_3117, der_316, der_331, der_429, der_547, der_916, grid.

- **[I.RED.MERGEABLE_LINES]** `line`  
  209 group(s) of series lines (2988 lines total) can be merged — intermediate buses have no other connections.


