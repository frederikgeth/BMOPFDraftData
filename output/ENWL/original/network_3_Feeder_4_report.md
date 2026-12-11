# BMOPF Network Summary: network_3 / Feeder_4

**Generated:** 2026-12-12 08:45:36  
**Findings:** 0 errors · 18 warnings · 11 info  
**Convention:** LV_240V: mixed (3/4 conductors); 2 grounding point(s); series-only line model

---


**Assessment coverage:** 3 assessed, 0 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 610 |  |
| line | 609 |  |
| linecode | 6 |  |
| voltage_source | 1 |  |
| load | 38 | 30.355 kW, 10.0 kvar |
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
| LV_240V | 240.0 V | 610 | 609 | 38 | 0 |

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 4 |
| Degree-1 buses | 51 |
| Tree depth (max hops) | 190 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 610 | 1 | 609 | 0 | 0 | 0 |
| Tier LV_240V | 610 | 1 | 609 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 0; skipped invalid branches: 0.

Galvanic zones: 1; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

2441 declared bus terminals; 2435 mapped line/closed-switch conductor edges; 6 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 38.

- `load1` at 64:n (path 4)
- `load10` at 193:n (path 4)
- `load11` at 204:n (path 4)
- `load12` at 210:n (path 4)
- `load13` at 232:n (path 4)
- `load14` at 233:n (path 4)
- `load15` at 248:n (path 4)
- `load16` at 252:n (path 4)
- `load17` at 253:n (path 4)
- `load18` at 260:n (path 4)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

> 🟡 **[W.CONN.DANGLING]** 12 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 114.0 | 3050.0 | 1.084 | 38 |
| q_nom | 37.5 | 1000.0 | 1.084 | 38 |

### line ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0305 | 14.6 | 1.522 | 609 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000564 | 0.00228 | 0.588 | 6 |


Load repetitions: 38 assessed loads, 28 distinct P/Q tuples, 10 excess repetitions; largest group 2, 10 repeated groups with 20 members. Excluded invalid/incomplete tuples: 0.

- P=[270], Q=[88.74470839829307]: 2 loads; examples load10, load27
- P=[330], Q=[108.46575470902486]: 2 loads; examples load11, load12
- P=[246], Q=[80.85628987400034]: 2 loads; examples load13, load23
- P=[288.00000000000006], Q=[94.66102229151262]: 2 loads; examples load17, load33
- P=[324], Q=[106.49365007795168]: 2 loads; examples load18, load4

> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 38 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 38 loads share the 'SINGLE_PHASE' configuration — no connection diversity.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 17 lines share linecode 'lc6' with similar length (±10.0%) — electrically near-identical.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 30.355 kW |
| Total load Q | 10.0 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- _pio_vsource_source_emf: 415.5 m (from the zone anchor: 415.5 m)

> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus '_pio_vsource_source_emf' has no load connected to phase terminal 'n_ref'.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 610 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 610 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): none flagged; 1 source equivalent(s) not flagged. See the matching INFO findings.

**Inferred convention:** LV_240V: mixed (3/4 conductors); 2 grounding point(s); series-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| LV_240V | mixed (3/4 conductors) | 609 / 610 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 610 |
| Neutral branches | 608 |
| Grounding points | 2 |
| Neutral sections | 2 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 5 |
| exactly_balanced | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 6 |

**OpenDSS default fingerprints:** 2 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 240.0 V | 610 | mixed (3/4 conductors) | perfect (0 Ω) | 1 | multi-earthed neutral; protective-earthing system indeterminate |

**PowerIO conversion:** 60 diagnostic record(s) in 8 class(es) — see findings

> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 6 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 2 of 609 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.SHUNT_LIKELY_REACTOR]** Shunt 'grounding' is purely inductive (no conductance, negative diagonal susceptance) — it looks like a shunt reactor, a distinct asset from a capacitor bank or a generic shunt. Keep its identity explicit and verify the sign convention.
> 🟡 **[W.PROV.I_MAX_ABSENT]** 609 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** 65 line components raise I.PROV.LINE_SWITCH_LIKE (line117, line134, line268, line284, line289, …). Example — Line 'line117' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 5 occurrences, e.g. `dss_flattened_properties` has no place in the BMOPF schema; dropped from 608 elements
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 3 occurrences, e.g. `kv` has no place in the BMOPF schema; dropped from 38 elements
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 5 occurrences, e.g. `dss_flattened_properties` has no place in the BMOPF schema; dropped from 608 elements
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 2 occurrences, e.g. voltage source source: `basemva` has no place in the BMOPF schema; dropped from the output
> 🟡 **[EMIT.BMOPF.RECORD_DROPPED]** 5 occurrences, e.g. linecode LC1: class is not represented in BMOPF; dropped from the output
> 🟡 **[EMIT.BMOPF.RECORD_DROPPED]** energymeter substation: class is not represented in BMOPF; dropped from the output
> 🟡 **[EMIT.BMOPF.VALUE_SUBSTITUTED]** 38 occurrences, e.g. load LOAD1: voltage-band transitions, current limits and dropout have no BMOPF load-law field; emitted the nominal law
> 🟡 **[READ.DSS.RETAINED_SOURCE_ONLY]** 6 occurrences, e.g. LineCode.LC1 is retained as a source definition; per-meter linecodes carry the electrical snapshots Lines fetched from it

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
| Line impedance spread | 534.0× |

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
- 609 of 609 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section)

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF; 609 of 609 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).

## 9. Data Quality Summary

**Total findings:** 29 (0 errors, 18 warnings, 11 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  12 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.PROV.I_MAX_ABSENT]** `line`  
  609 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch.

- **[EMIT.BMOPF.FIELD_DROPPED]** `line`  
  5 occurrences, e.g. `dss_flattened_properties` has no place in the BMOPF schema; dropped from 608 elements

- **[EMIT.BMOPF.FIELD_DROPPED]** `load`  
  3 occurrences, e.g. `kv` has no place in the BMOPF schema; dropped from 38 elements

- **[EMIT.BMOPF.FIELD_DROPPED]** `network`  
  5 occurrences, e.g. `dss_flattened_properties` has no place in the BMOPF schema; dropped from 608 elements

- **[EMIT.BMOPF.FIELD_DROPPED]** `source`  
  2 occurrences, e.g. voltage source source: `basemva` has no place in the BMOPF schema; dropped from the output

- **[EMIT.BMOPF.RECORD_DROPPED]** `linecode`  
  5 occurrences, e.g. linecode LC1: class is not represented in BMOPF; dropped from the output

- **[EMIT.BMOPF.RECORD_DROPPED]** `network`  
  energymeter substation: class is not represented in BMOPF; dropped from the output

- **[EMIT.BMOPF.VALUE_SUBSTITUTED]** `load`  
  38 occurrences, e.g. load LOAD1: voltage-band transitions, current limits and dropout have no BMOPF load-law field; emitted the nominal law

- **[READ.DSS.RETAINED_SOURCE_ONLY]** `network`  
  6 occurrences, e.g. LineCode.LC1 is retained as a source definition; per-meter linecodes carry the electrical snapshots Lines fetched from it

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line229`  
  Line 'line229' has ||Z||_F = 9.61e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line2`  
  Line 'line2' has ||Z||_F = 9.86e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line217`  
  Line 'line217' has ||Z||_F = 9.53e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line223`  
  Line 'line223' has ||Z||_F = 9.37e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line210`  
  Line 'line210' has ||Z||_F = 9.64e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line201`  
  Line 'line201' has ||Z||_F = 9.52e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line3`  
  Line 'line3' has ||Z||_F = 9.87e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line235`  
  Line 'line235' has ||Z||_F = 9.52e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 38 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 38 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  17 lines share linecode 'lc6' with similar length (±10.0%) — electrically near-identical.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus '_pio_vsource_source_emf' has no load connected to phase terminal 'n_ref'.

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 6 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  2 of 609 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.SHUNT_LIKELY_REACTOR]** `grounding`  
  Shunt 'grounding' is purely inductive (no conductance, negative diagonal susceptance) — it looks like a shunt reactor, a distinct asset from a capacitor bank or a generic shunt. Keep its identity explicit and verify the sign convention.

- **[I.PROV.LINE_SWITCH_LIKE]** `line`  
  65 line components raise I.PROV.LINE_SWITCH_LIKE (line117, line134, line268, line284, line289, …). Example — Line 'line117' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  610 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.RED.MERGEABLE_LINES]** `line`  
  66 group(s) of series lines (576 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF; 609 of 609 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).


