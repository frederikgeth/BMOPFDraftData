# BMOPF Solution Profile: Unnamed Network

**Generated:** 2026-12-12 07:16:10  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -125.6628  
**Solve time:** 0.034 s  
**Findings:** 0 errors · 23 warnings · 48 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 120 of 120 terminal balances assessed; 232 of 232 line end currents assessed; 59 of 59 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 120 of 120 | bus '79' terminal 'c' | 2.22e-11 A | 0.0864 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 232 of 232 | line 'line103' conductor 'a' (fr end) | 4.07e-13 A | 0.00286 A |
| device power | passed | 59 of 59 | voltage_source 'source' coil 'b' | 8.58e-12 VA | 1.04 VA |
| objective value | passed |  | objective | 1.42e-14 objective units | 0.000126 objective units |

- *dc network*: the case has nothing for this check
- *ideal connections*: the case has no ideal connections
- *open switches*: the case has no open switch conductors

Optimality evidence: local screens.
Case binding: matched.

**Not assessed:** reported_transformer_winding_currents, independent_loss_reconstruction, complete_limit_coverage, stationarity, global_optimality  
**Not applicable:** dc_network, ideal_connections, open_switches  

No entry here is a certificate: each check holds at the tolerances of `results[:verdict]["tolerances"]`, and the candidate is not proved feasible.

## 1. Solution Summary

| Field | Value |
|-------|-------|
| Status | `LOCALLY_SOLVED` |
| Total generation | 16.681 kW |
| Total load | 6.265 kW |
| Total network losses (P) | 10.416 kW |
| Total network losses (Q) | 3.837 kW var |
| Loss fraction | 166.3% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 6.887 V (bus `92`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 0 |
| Thermal  | 0 | 0 |
| Generator| 0 | 0 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `100` | 230.0 V | 30 | 1.0 (`sourcebus`) | 1.066 (`92`) | 3.4 % (`92`) | 6.89 V (`92`) |

### Per-bus detail

**Zone `100`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `92` | 237.3 | 245.1 | 1.032 | 1.066 | 3.4 % | 6.89 V |
| ✅ | `104` | 237.3 | 245.1 | 1.032 | 1.066 | 3.4 % | 6.89 V |
| ✅ | `89` | 237.3 | 245.1 | 1.032 | 1.066 | 3.4 % | 6.88 V |
| ✅ | `107` | 237.3 | 245.1 | 1.032 | 1.066 | 3.4 % | 6.88 V |
| ✅ | `83` | 237.3 | 245.1 | 1.032 | 1.066 | 3.4 % | 6.88 V |
| ✅ | `95` | 237.3 | 244.8 | 1.032 | 1.065 | 3.3 % | 6.59 V |
| ✅ | `98` | 237.3 | 244.8 | 1.032 | 1.064 | 3.2 % | 6.6 V |
| ✅ | `101` | 237.3 | 244.6 | 1.032 | 1.064 | 3.2 % | 6.4 V |
| ✅ | `86` | 237.3 | 244.6 | 1.032 | 1.064 | 3.2 % | 6.42 V |
| ✅ | `80` | 237.4 | 244.4 | 1.032 | 1.063 | 3.1 % | 6.2 V |
| ✅ | `81` | 237.4 | 243.4 | 1.032 | 1.058 | 2.6 % | 3.12 V |
| ✅ | `99` | 237.4 | 243.4 | 1.032 | 1.058 | 2.6 % | 3.12 V |
| ✅ | `90` | 237.4 | 243.3 | 1.032 | 1.058 | 2.6 % | 3.12 V |
| ✅ | `96` | 237.4 | 243.2 | 1.032 | 1.058 | 2.5 % | 3.02 V |
| ✅ | `105` | 237.4 | 243.0 | 1.032 | 1.057 | 2.4 % | 2.86 V |
| ✅ | `102` | 237.4 | 243.0 | 1.032 | 1.057 | 2.4 % | 2.84 V |
| ✅ | `87` | 237.4 | 243.0 | 1.032 | 1.057 | 2.4 % | 2.85 V |
| ✅ | `93` | 237.4 | 243.0 | 1.032 | 1.057 | 2.4 % | 2.93 V |
| ✅ | `84` | 237.4 | 242.8 | 1.032 | 1.056 | 2.3 % | 2.74 V |
| ✅ | `88` | 239.1 | 241.8 | 1.04 | 1.051 | 1.1 % | 4.73 V |
| ✅ | `100` | 239.1 | 241.8 | 1.04 | 1.051 | 1.1 % | 4.72 V |
| ✅ | `91` | 239.1 | 241.8 | 1.04 | 1.051 | 1.1 % | 4.72 V |
| ✅ | `97` | 239.1 | 241.8 | 1.04 | 1.051 | 1.1 % | 4.72 V |
| ✅ | `106` | 239.1 | 241.7 | 1.04 | 1.051 | 1.1 % | 4.68 V |
| ✅ | `94` | 239.1 | 241.5 | 1.04 | 1.05 | 1.0 % | 4.51 V |
| ✅ | `103` | 239.1 | 241.4 | 1.04 | 1.05 | 1.0 % | 4.38 V |
| ✅ | `82` | 239.1 | 241.2 | 1.04 | 1.049 | 0.9 % | 4.18 V |
| ✅ | `85` | 239.1 | 241.1 | 1.04 | 1.048 | 0.9 % | 4.12 V |
| ✅ | `79` | 237.4 | 241.0 | 1.032 | 1.048 | 1.5 % | 2.64 V |
| ✅ | `sourcebus` | 230.0 | 230.0 | 1.0 | 1.0 | 0.0 % | — |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 704 |
| Equality constraints | 676 |
| Inequality constraints | 224 |
| Variables minus equalities (count proxy) | 28 |
| Active (binding) constraints | 28 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 17 |
| Solve time (s) | 0.03368687629699707 |
| Max active multiplier elasticity (dimensionless) | 0.03461 |

## 6. All Findings

- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_12`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_12`  
  IBR 'pv_12' phase 'a': pg=4.955 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_7`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_7`  
  IBR 'pv_7' phase 'b': pg=4.806 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_21`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_21`  
  IBR 'pv_21' coil 1 gives up 9.068 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_21`  
  IBR 'pv_21' phase 'c': pg=5.241 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_3`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_3`  
  IBR 'pv_3' coil 1 gives up 5.858 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_3`  
  IBR 'pv_3' phase 'c': pg=5.244 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_28`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_28`  
  IBR 'pv_28' coil 1 gives up 32.92 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_28`  
  IBR 'pv_28' phase 'b': pg=5.217 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_11`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_11`  
  IBR 'pv_11' coil 1 gives up 77.13 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_1`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_1`  
  IBR 'pv_1' phase 'b': pg=5.066 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_22`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_22`  
  IBR 'pv_22' coil 1 gives up 9.178 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_22`  
  IBR 'pv_22' phase 'c': pg=5.241 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_4`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_4`  
  IBR 'pv_4' coil 1 gives up 77.05 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_14`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_14`  
  IBR 'pv_14' phase 'c': pg=5.157 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_23`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_23`  
  IBR 'pv_23' phase 'b': pg=4.792 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_16`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_16`  
  IBR 'pv_16' coil 1 gives up 77.25 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_10`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_10`  
  IBR 'pv_10' phase 'b': pg=4.787 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_9`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_9`  
  IBR 'pv_9' coil 1 gives up 67.76 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_25`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_25`  
  IBR 'pv_25' coil 1 gives up 76.89 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_8`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_8`  
  IBR 'pv_8' coil 1 gives up 3.951 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_8`  
  IBR 'pv_8' phase 'c': pg=5.246 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_2`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_2`  
  IBR 'pv_2' coil 1 gives up 32.77 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_2`  
  IBR 'pv_2' phase 'b': pg=5.217 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_18`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_18`  
  IBR 'pv_18' phase 'c': pg=5.077 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_6`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_6`  
  IBR 'pv_6' phase 'b': pg=4.831 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_15`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_15`  
  IBR 'pv_15' phase 'a': pg=4.769 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_24`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_24`  
  IBR 'pv_24' phase 'a': pg=4.743 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_20`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_20`  
  IBR 'pv_20' coil 1 gives up 3.62 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_20`  
  IBR 'pv_20' phase 'a': pg=5.173 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_19`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_19`  
  IBR 'pv_19' coil 1 gives up 32.88 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_19`  
  IBR 'pv_19' phase 'b': pg=5.217 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_5`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_5`  
  IBR 'pv_5' coil 1 gives up 26.31 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_5`  
  IBR 'pv_5' phase 'b': pg=5.224 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_13`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_13`  
  IBR 'pv_13' coil 1 gives up 4.326 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_13`  
  IBR 'pv_13' phase 'c': pg=5.246 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_17`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_17`  
  IBR 'pv_17' coil 1 gives up 9.062 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_17`  
  IBR 'pv_17' phase 'c': pg=5.241 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_26`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_26`  
  IBR 'pv_26' coil 1 gives up 9.068 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_26`  
  IBR 'pv_26' phase 'c': pg=5.241 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_27`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_27`  
  IBR 'pv_27' phase 'a': pg=4.74 kW is within 1 % of its P bound.
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 23 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 0A. IBR: 0V / 23A.
- INFO `I.SOL.LOSS_FRACTION`  
  Line losses are 166.3 % of total load — unusually high; verify impedance scaling and operating point.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 6.89 V at bus '92' — reflects the neutral shift under unbalanced loading.

