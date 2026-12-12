# BMOPF Network Summary: Network_8 / Feeder_2

**Generated:** 2026-12-12 08:44:30  
**Findings:** 0 errors · 12 warnings · 9 info  
**Convention:** LV_240V: mixed (3/4 conductors); 2 grounding point(s); series-only line model

---


**Assessment coverage:** 3 assessed, 0 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 7024 |  |
| line | 7023 |  |
| linecode | 10 |  |
| voltage_source | 1 |  |
| load | 302 | 257.525 kW, 84.6 kvar |
| generator | 0 | capacity: 0.0 W |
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
| LV_240V | 240.0 V | 7024 | 7023 | 302 | 0 |

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 41 |
| Degree-1 buses | 793 |
| Tree depth (max hops) | 411 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 7024 | 1 | 7023 | 0 | 0 | 0 |
| Tier LV_240V | 7024 | 1 | 7023 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 0; skipped invalid branches: 0.

Galvanic zones: 1; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

28097 declared bus terminals; 28091 mapped line/closed-switch conductor edges; 6 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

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

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0216 | 43.5 | 2.775 | 7023 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000259 | 0.00228 | 0.696 | 10 |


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
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- _pio_vsource_source_emf: 792.9 m (from the zone anchor: 792.9 m)

> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus '_pio_vsource_source_emf' has no load connected to phase terminal 'n_ref'.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 7024 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 7024 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): none flagged; 1 source equivalent(s) not flagged. See the matching INFO findings.

**Inferred convention:** LV_240V: mixed (3/4 conductors); 2 grounding point(s); series-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| LV_240V | mixed (3/4 conductors) | 7023 / 7024 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 7024 |
| Neutral branches | 7022 |
| Grounding points | 2 |
| Neutral sections | 2 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 9 |
| exactly_balanced | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 10 |

**OpenDSS default fingerprints:** 2 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 240.0 V | 7024 | mixed (3/4 conductors) | perfect (0 Ω) | 1 | multi-earthed neutral; protective-earthing system indeterminate |

**PowerIO conversion:** 332 diagnostic record(s) in 8 class(es) — see findings

> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 10 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 2 of 7023 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.SHUNT_LIKELY_REACTOR]** Shunt 'grounding' is purely inductive (no conductance, negative diagonal susceptance) — it looks like a shunt reactor, a distinct asset from a capacitor bank or a generic shunt. Keep its identity explicit and verify the sign convention.
> 🟡 **[W.PROV.I_MAX_ABSENT]** 7023 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** 1301 line components raise I.PROV.LINE_SWITCH_LIKE (line1, line1003, line1004, line1006, line1007, …). Example — Line 'line1' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 5 occurrences, e.g. `dss_flattened_properties` has no place in the BMOPF schema; dropped from 7022 elements
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 3 occurrences, e.g. `kv` has no place in the BMOPF schema; dropped from 302 elements
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 8 occurrences, e.g. `dss_flattened_properties` has no place in the BMOPF schema; dropped from 7022 elements
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 2 occurrences, e.g. voltage source source: `basemva` has no place in the BMOPF schema; dropped from the output
> 🟡 **[EMIT.BMOPF.RECORD_DROPPED]** 9 occurrences, e.g. linecode LC1: class is not represented in BMOPF; dropped from the output
> 🟡 **[EMIT.BMOPF.RECORD_DROPPED]** energymeter substation: class is not represented in BMOPF; dropped from the output
> 🟡 **[EMIT.BMOPF.VALUE_SUBSTITUTED]** 302 occurrences, e.g. load LOAD1: voltage-band transitions, current limits and dropout have no BMOPF load-law field; emitted the nominal law
> 🟡 **[READ.DSS.RETAINED_SOURCE_ONLY]** 10 occurrences, e.g. LineCode.LC1 is retained as a source definition; per-meter linecodes carry the electrical snapshots Lines fetched from it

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
- 7023 of 7023 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section)

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF; 7023 of 7023 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 12 warnings, 9 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  491 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  302 assessed loads have 52 distinct ordered P/Q tuples and 250 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.PROV.I_MAX_ABSENT]** `line`  
  7023 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch.

- **[EMIT.BMOPF.FIELD_DROPPED]** `line`  
  5 occurrences, e.g. `dss_flattened_properties` has no place in the BMOPF schema; dropped from 7022 elements

- **[EMIT.BMOPF.FIELD_DROPPED]** `load`  
  3 occurrences, e.g. `kv` has no place in the BMOPF schema; dropped from 302 elements

- **[EMIT.BMOPF.FIELD_DROPPED]** `network`  
  8 occurrences, e.g. `dss_flattened_properties` has no place in the BMOPF schema; dropped from 7022 elements

- **[EMIT.BMOPF.FIELD_DROPPED]** `source`  
  2 occurrences, e.g. voltage source source: `basemva` has no place in the BMOPF schema; dropped from the output

- **[EMIT.BMOPF.RECORD_DROPPED]** `linecode`  
  9 occurrences, e.g. linecode LC1: class is not represented in BMOPF; dropped from the output

- **[EMIT.BMOPF.RECORD_DROPPED]** `network`  
  energymeter substation: class is not represented in BMOPF; dropped from the output

- **[EMIT.BMOPF.VALUE_SUBSTITUTED]** `load`  
  302 occurrences, e.g. load LOAD1: voltage-band transitions, current limits and dropout have no BMOPF load-law field; emitted the nominal law

- **[READ.DSS.RETAINED_SOURCE_ONLY]** `network`  
  10 occurrences, e.g. LineCode.LC1 is retained as a source definition; per-meter linecodes carry the electrical snapshots Lines fetched from it

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line`  
  193 line components raise W.DOM.LINE_LOW_IMPEDANCE (line10, line1010, line1026, line1046, line1085, …). Example — Line 'line10' has ||Z||_F = 9.04e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 302 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus '_pio_vsource_source_emf' has no load connected to phase terminal 'n_ref'.

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 10 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  2 of 7023 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.SHUNT_LIKELY_REACTOR]** `grounding`  
  Shunt 'grounding' is purely inductive (no conductance, negative diagonal susceptance) — it looks like a shunt reactor, a distinct asset from a capacitor bank or a generic shunt. Keep its identity explicit and verify the sign convention.

- **[I.PROV.LINE_SWITCH_LIKE]** `line`  
  1301 line components raise I.PROV.LINE_SWITCH_LIKE (line1, line1003, line1004, line1006, line1007, …). Example — Line 'line1' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  7024 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.RED.MERGEABLE_LINES]** `line`  
  612 group(s) of series lines (6280 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF; 7023 of 7023 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).


