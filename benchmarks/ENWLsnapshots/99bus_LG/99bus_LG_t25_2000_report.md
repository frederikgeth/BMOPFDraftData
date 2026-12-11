# BMOPF Network Summary: Unnamed Network

**Generated:** 2026-12-12 07:18:12  
**Findings:** 0 errors · 195 warnings · 7 info  
**Convention:** LV_230V: 4-wire; 1 grounding point(s); series-only line model

---


**Assessment coverage:** 1 assessed, 2 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 1 of 1 galvanic zone(s) — unresolved boundary (1)
- feeder threshold: indeterminate for 1 of 1 galvanic zone(s) — unresolved boundary (1)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 99 |  |
| line | 98 |  |
| linecode | 6 |  |
| voltage_source | 1 |  |
| load | 48 | 44.972 kW, 14.8 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 0 |  |
| switch | 0 |  |
| transformer | 0 |  |
| ibr | 48 | capacity: 0.252 MVA (PV×48) |
| control_profile | 1 |  |

## 2. Voltage Levels

**Voltage levels identified:** 1

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| LV_230V | 230.0 V | 99 | 98 | 48 | 0 |

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.98 |
| Max degree | 4 |
| Degree-1 buses | 49 |
| Tree depth (max hops) | 16 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 99 | 1 | 98 | 0 | 0 | 0 |
| Tier LV_230V | 99 | 1 | 98 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 0; skipped invalid branches: 0.

Galvanic zones: 1; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

396 declared bus terminals; 392 mapped line/closed-switch conductor edges; 4 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

## 4. Diversity & Variance

**Overall symmetry score:** LOW

### load

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 101.0 | 9250.0 | 1.676 | 48 |
| q_nom | 33.1 | 3040.0 | 1.676 | 48 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.71 | 116.0 | 0.775 | 98 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000564 | 0.00228 | 0.605 | 6 |

> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 48 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 48 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 44.972 kW |
| Total load Q | 14.8 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Supply-boundary distance unassessed for 1 zone(s): unresolved boundary (1). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

> 🟡 **[W.OPS.IMPORT_DEPENDENT]** Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.04 MW).

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 99 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 99 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions

**Inferred convention:** LV_230V: 4-wire; 1 grounding point(s); series-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| LV_230V | 4-wire | 99 / 99 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 99 |
| Neutral branches | 98 |
| Grounding points | 1 |
| Neutral sections | 1 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 6 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 6 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 230.0 V | 99 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 6 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.
> 🟡 **[W.PROV.I_MAX_ABSENT]** 98 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 192 |
| Galvanic islands | 1 |
| Islands without voltage reference | 0 |
| Line impedance spread | 60.2× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | true |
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

- no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground)
- no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF
- 98 of 98 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section)

> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_43': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_43': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_43': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_43': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_31': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_31': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_31': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_31': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_3': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_3': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_3': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_3': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_11': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_11': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_11': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_11': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_37': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_37': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_37': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_37': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_22': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_22': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_22': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_22': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_4': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_4': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_4': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_4': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_14': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_14': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_14': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_14': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_46': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_46': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_46': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_46': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_48': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_48': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_48': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_48': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_39': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_39': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_39': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_39': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_25': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_25': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_25': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_25': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_2': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_2': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_2': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_2': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_18': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_18': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_18': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_18': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_30': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_30': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_30': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_30': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_6': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_6': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_6': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_6': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_34': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_34': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_34': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_34': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_44': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_44': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_44': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_44': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_38': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_38': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_38': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_38': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_5': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_5': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_5': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_5': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_13': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_13': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_13': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_13': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_42': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_42': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_42': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_42': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_26': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_26': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_26': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_26': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_27': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_27': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_27': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_27': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_33': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_33': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_33': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_33': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_35': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_35': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_35': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_35': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_41': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_41': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_41': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_41': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_32': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_32': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_32': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_32': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_12': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_12': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_12': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_12': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_7': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_7': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_7': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_7': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_21': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_21': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_21': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_21': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_28': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_28': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_28': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_28': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_1': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_1': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_1': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_1': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_36': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_36': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_36': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_36': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_23': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_23': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_23': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_23': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_16': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_16': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_16': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_16': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_9': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_9': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_9': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_9': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_45': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_45': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_45': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_45': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_10': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_10': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_10': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_10': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_8': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_8': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_8': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_8': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_40': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_40': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_40': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_40': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_15': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_15': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_15': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_15': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_47': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_47': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_47': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_47': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_24': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_24': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_24': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_24': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_20': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_20': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_20': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_20': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_19': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_19': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_19': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_19': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_17': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_17': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_17': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_17': q_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_29': p_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_29': p_max does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_29': q_min does not match the terminal_pair indexing contract.
> 🟡 **[W.INT.DIM_MISMATCH]** ibr 'pv_29': q_max does not match the terminal_pair indexing contract.

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF; 98 of 98 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).

## 9. Data Quality Summary

**Total findings:** 202 (0 errors, 195 warnings, 7 info)

### 🟡 Warnings

- **[W.OPS.IMPORT_DEPENDENT]** `network`  
  Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.04 MW).

- **[W.PROV.I_MAX_ABSENT]** `line`  
  98 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.INT.DIM_MISMATCH]** `pv_43`  
  ibr 'pv_43': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_43`  
  ibr 'pv_43': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_43`  
  ibr 'pv_43': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_43`  
  ibr 'pv_43': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_31`  
  ibr 'pv_31': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_31`  
  ibr 'pv_31': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_31`  
  ibr 'pv_31': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_31`  
  ibr 'pv_31': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_3`  
  ibr 'pv_3': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_3`  
  ibr 'pv_3': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_3`  
  ibr 'pv_3': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_3`  
  ibr 'pv_3': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_11`  
  ibr 'pv_11': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_11`  
  ibr 'pv_11': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_11`  
  ibr 'pv_11': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_11`  
  ibr 'pv_11': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_37`  
  ibr 'pv_37': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_37`  
  ibr 'pv_37': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_37`  
  ibr 'pv_37': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_37`  
  ibr 'pv_37': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_22`  
  ibr 'pv_22': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_22`  
  ibr 'pv_22': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_22`  
  ibr 'pv_22': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_22`  
  ibr 'pv_22': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_4`  
  ibr 'pv_4': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_4`  
  ibr 'pv_4': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_4`  
  ibr 'pv_4': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_4`  
  ibr 'pv_4': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_14`  
  ibr 'pv_14': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_14`  
  ibr 'pv_14': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_14`  
  ibr 'pv_14': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_14`  
  ibr 'pv_14': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_46`  
  ibr 'pv_46': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_46`  
  ibr 'pv_46': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_46`  
  ibr 'pv_46': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_46`  
  ibr 'pv_46': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_48`  
  ibr 'pv_48': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_48`  
  ibr 'pv_48': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_48`  
  ibr 'pv_48': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_48`  
  ibr 'pv_48': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_39`  
  ibr 'pv_39': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_39`  
  ibr 'pv_39': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_39`  
  ibr 'pv_39': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_39`  
  ibr 'pv_39': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_25`  
  ibr 'pv_25': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_25`  
  ibr 'pv_25': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_25`  
  ibr 'pv_25': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_25`  
  ibr 'pv_25': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_2`  
  ibr 'pv_2': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_2`  
  ibr 'pv_2': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_2`  
  ibr 'pv_2': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_2`  
  ibr 'pv_2': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_18`  
  ibr 'pv_18': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_18`  
  ibr 'pv_18': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_18`  
  ibr 'pv_18': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_18`  
  ibr 'pv_18': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_30`  
  ibr 'pv_30': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_30`  
  ibr 'pv_30': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_30`  
  ibr 'pv_30': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_30`  
  ibr 'pv_30': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_6`  
  ibr 'pv_6': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_6`  
  ibr 'pv_6': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_6`  
  ibr 'pv_6': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_6`  
  ibr 'pv_6': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_34`  
  ibr 'pv_34': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_34`  
  ibr 'pv_34': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_34`  
  ibr 'pv_34': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_34`  
  ibr 'pv_34': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_44`  
  ibr 'pv_44': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_44`  
  ibr 'pv_44': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_44`  
  ibr 'pv_44': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_44`  
  ibr 'pv_44': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_38`  
  ibr 'pv_38': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_38`  
  ibr 'pv_38': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_38`  
  ibr 'pv_38': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_38`  
  ibr 'pv_38': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_5`  
  ibr 'pv_5': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_5`  
  ibr 'pv_5': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_5`  
  ibr 'pv_5': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_5`  
  ibr 'pv_5': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_13`  
  ibr 'pv_13': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_13`  
  ibr 'pv_13': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_13`  
  ibr 'pv_13': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_13`  
  ibr 'pv_13': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_42`  
  ibr 'pv_42': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_42`  
  ibr 'pv_42': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_42`  
  ibr 'pv_42': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_42`  
  ibr 'pv_42': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_26`  
  ibr 'pv_26': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_26`  
  ibr 'pv_26': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_26`  
  ibr 'pv_26': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_26`  
  ibr 'pv_26': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_27`  
  ibr 'pv_27': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_27`  
  ibr 'pv_27': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_27`  
  ibr 'pv_27': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_27`  
  ibr 'pv_27': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_33`  
  ibr 'pv_33': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_33`  
  ibr 'pv_33': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_33`  
  ibr 'pv_33': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_33`  
  ibr 'pv_33': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_35`  
  ibr 'pv_35': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_35`  
  ibr 'pv_35': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_35`  
  ibr 'pv_35': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_35`  
  ibr 'pv_35': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_41`  
  ibr 'pv_41': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_41`  
  ibr 'pv_41': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_41`  
  ibr 'pv_41': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_41`  
  ibr 'pv_41': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_32`  
  ibr 'pv_32': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_32`  
  ibr 'pv_32': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_32`  
  ibr 'pv_32': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_32`  
  ibr 'pv_32': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_12`  
  ibr 'pv_12': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_12`  
  ibr 'pv_12': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_12`  
  ibr 'pv_12': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_12`  
  ibr 'pv_12': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_7`  
  ibr 'pv_7': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_7`  
  ibr 'pv_7': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_7`  
  ibr 'pv_7': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_7`  
  ibr 'pv_7': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_21`  
  ibr 'pv_21': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_21`  
  ibr 'pv_21': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_21`  
  ibr 'pv_21': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_21`  
  ibr 'pv_21': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_28`  
  ibr 'pv_28': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_28`  
  ibr 'pv_28': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_28`  
  ibr 'pv_28': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_28`  
  ibr 'pv_28': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_1`  
  ibr 'pv_1': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_1`  
  ibr 'pv_1': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_1`  
  ibr 'pv_1': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_1`  
  ibr 'pv_1': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_36`  
  ibr 'pv_36': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_36`  
  ibr 'pv_36': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_36`  
  ibr 'pv_36': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_36`  
  ibr 'pv_36': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_23`  
  ibr 'pv_23': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_23`  
  ibr 'pv_23': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_23`  
  ibr 'pv_23': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_23`  
  ibr 'pv_23': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_16`  
  ibr 'pv_16': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_16`  
  ibr 'pv_16': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_16`  
  ibr 'pv_16': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_16`  
  ibr 'pv_16': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_9`  
  ibr 'pv_9': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_9`  
  ibr 'pv_9': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_9`  
  ibr 'pv_9': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_9`  
  ibr 'pv_9': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_45`  
  ibr 'pv_45': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_45`  
  ibr 'pv_45': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_45`  
  ibr 'pv_45': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_45`  
  ibr 'pv_45': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_10`  
  ibr 'pv_10': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_10`  
  ibr 'pv_10': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_10`  
  ibr 'pv_10': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_10`  
  ibr 'pv_10': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_8`  
  ibr 'pv_8': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_8`  
  ibr 'pv_8': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_8`  
  ibr 'pv_8': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_8`  
  ibr 'pv_8': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_40`  
  ibr 'pv_40': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_40`  
  ibr 'pv_40': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_40`  
  ibr 'pv_40': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_40`  
  ibr 'pv_40': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_15`  
  ibr 'pv_15': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_15`  
  ibr 'pv_15': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_15`  
  ibr 'pv_15': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_15`  
  ibr 'pv_15': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_47`  
  ibr 'pv_47': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_47`  
  ibr 'pv_47': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_47`  
  ibr 'pv_47': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_47`  
  ibr 'pv_47': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_24`  
  ibr 'pv_24': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_24`  
  ibr 'pv_24': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_24`  
  ibr 'pv_24': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_24`  
  ibr 'pv_24': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_20`  
  ibr 'pv_20': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_20`  
  ibr 'pv_20': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_20`  
  ibr 'pv_20': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_20`  
  ibr 'pv_20': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_19`  
  ibr 'pv_19': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_19`  
  ibr 'pv_19': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_19`  
  ibr 'pv_19': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_19`  
  ibr 'pv_19': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_17`  
  ibr 'pv_17': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_17`  
  ibr 'pv_17': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_17`  
  ibr 'pv_17': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_17`  
  ibr 'pv_17': q_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_29`  
  ibr 'pv_29': p_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_29`  
  ibr 'pv_29': p_max does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_29`  
  ibr 'pv_29': q_min does not match the terminal_pair indexing contract.

- **[W.INT.DIM_MISMATCH]** `pv_29`  
  ibr 'pv_29': q_max does not match the terminal_pair indexing contract.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 48 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 48 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 6 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  99 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `source`  
  Additional property not defined in schema at [voltage_source][source].

- **[I.RED.MERGEABLE_LINES]** `line`  
  5 group(s) of series lines (11 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF; 98 of 98 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).


