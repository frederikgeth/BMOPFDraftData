# BMOPF Solution Profile: Unnamed Network

**Generated:** 2026-12-12 07:16:14  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -123.7159  
**Solve time:** 0.035 s  
**Findings:** 0 errors · 11 warnings · 48 info  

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
| terminal kcl | passed | 120 of 120 | bus '79' terminal 'b' | 2.23e-11 A | 0.0876 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 232 of 232 | line 'line85' conductor 'c' (fr end) | 4.66e-13 A | 0.0028 A |
| device power | passed | 59 of 59 | voltage_source 'source' coil 'c' | 7.5e-12 VA | 1.04 VA |
| objective value | passed |  | objective | 1.42e-14 objective units | 0.000124 objective units |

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
| Total generation | 16.978 kW |
| Total load | 6.265 kW |
| Total network losses (P) | 10.713 kW |
| Total network losses (Q) | 3.928 kW var |
| Loss fraction | 171.0% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 6.189 V (bus `92`) |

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
| ✅ | `100` | 230.0 V | 30 | 1.0 (`sourcebus`) | 1.06 (`92`) | 3.2 % (`92`) | 6.19 V (`92`) |

### Per-bus detail

**Zone `100`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `92` | 236.3 | 243.7 | 1.027 | 1.06 | 3.2 % | 6.19 V |
| ✅ | `104` | 236.3 | 243.7 | 1.027 | 1.06 | 3.2 % | 6.19 V |
| ✅ | `89` | 236.3 | 243.7 | 1.027 | 1.06 | 3.2 % | 6.18 V |
| ✅ | `107` | 236.3 | 243.7 | 1.027 | 1.06 | 3.2 % | 6.18 V |
| ✅ | `83` | 236.3 | 243.7 | 1.027 | 1.06 | 3.2 % | 6.18 V |
| ✅ | `95` | 236.3 | 243.5 | 1.027 | 1.059 | 3.1 % | 6.02 V |
| ✅ | `98` | 236.3 | 243.4 | 1.027 | 1.058 | 3.1 % | 5.93 V |
| ✅ | `101` | 236.3 | 243.3 | 1.027 | 1.058 | 3.1 % | 5.83 V |
| ✅ | `86` | 236.3 | 243.3 | 1.027 | 1.058 | 3.1 % | 5.86 V |
| ✅ | `80` | 236.3 | 243.1 | 1.027 | 1.057 | 3.0 % | 5.64 V |
| ✅ | `81` | 236.4 | 243.1 | 1.028 | 1.057 | 2.9 % | 2.79 V |
| ✅ | `99` | 236.4 | 243.1 | 1.028 | 1.057 | 2.9 % | 2.79 V |
| ✅ | `90` | 236.4 | 243.1 | 1.028 | 1.057 | 2.9 % | 2.78 V |
| ✅ | `96` | 236.4 | 243.0 | 1.028 | 1.056 | 2.9 % | 2.7 V |
| ✅ | `105` | 236.4 | 242.8 | 1.028 | 1.056 | 2.8 % | 2.49 V |
| ✅ | `102` | 236.4 | 242.8 | 1.028 | 1.055 | 2.8 % | 2.48 V |
| ✅ | `87` | 236.4 | 242.8 | 1.028 | 1.055 | 2.8 % | 2.48 V |
| ✅ | `93` | 236.4 | 242.7 | 1.028 | 1.055 | 2.8 % | 2.51 V |
| ✅ | `84` | 236.4 | 242.6 | 1.028 | 1.055 | 2.7 % | 2.32 V |
| ✅ | `106` | 238.9 | 240.6 | 1.039 | 1.046 | 0.7 % | 4.94 V |
| ✅ | `88` | 238.9 | 240.6 | 1.039 | 1.046 | 0.7 % | 4.94 V |
| ✅ | `100` | 238.9 | 240.6 | 1.039 | 1.046 | 0.7 % | 4.93 V |
| ✅ | `91` | 238.9 | 240.6 | 1.039 | 1.046 | 0.7 % | 4.93 V |
| ✅ | `97` | 238.9 | 240.6 | 1.039 | 1.046 | 0.7 % | 4.92 V |
| ✅ | `94` | 238.9 | 240.4 | 1.039 | 1.045 | 0.7 % | 4.76 V |
| ✅ | `103` | 238.9 | 240.3 | 1.039 | 1.045 | 0.6 % | 4.59 V |
| ✅ | `82` | 238.9 | 240.1 | 1.039 | 1.044 | 0.5 % | 4.39 V |
| ✅ | `85` | 238.9 | 240.0 | 1.039 | 1.044 | 0.5 % | 4.33 V |
| ✅ | `79` | 236.4 | 239.7 | 1.028 | 1.042 | 1.4 % | 1.99 V |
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
| Solve time (s) | 0.03492403030395508 |
| Max active multiplier elasticity (dimensionless) | 0.03484 |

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
  IBR 'pv_21' coil 1 gives up 88.45 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_3`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_3`  
  IBR 'pv_3' coil 1 gives up 67.68 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_28`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_28`  
  IBR 'pv_28' coil 1 gives up 83.78 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_11`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_11`  
  IBR 'pv_11' coil 1 gives up 244.0 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_1`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_1`  
  IBR 'pv_1' phase 'b': pg=5.066 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_22`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_22`  
  IBR 'pv_22' coil 1 gives up 89.12 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_4`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_4`  
  IBR 'pv_4' coil 1 gives up 243.7 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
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
  IBR 'pv_16' coil 1 gives up 244.4 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_10`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_10`  
  IBR 'pv_10' phase 'b': pg=4.787 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_9`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_9`  
  IBR 'pv_9' coil 1 gives up 212.0 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_25`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_25`  
  IBR 'pv_25' coil 1 gives up 243.2 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_8`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_8`  
  IBR 'pv_8' coil 1 gives up 53.83 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_2`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_2`  
  IBR 'pv_2' coil 1 gives up 83.32 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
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
  IBR 'pv_20' coil 1 gives up 170.9 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_19`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_19`  
  IBR 'pv_19' coil 1 gives up 83.67 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_5`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_5`  
  IBR 'pv_5' coil 1 gives up 63.73 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_13`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_13`  
  IBR 'pv_13' coil 1 gives up 56.7 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_17`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_17`  
  IBR 'pv_17' coil 1 gives up 88.41 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_26`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- INFO `I.SOL.VOLT_VAR_ACTIVE_CURTAILMENT` — ibr/`pv_26`  
  IBR 'pv_26' coil 1 gives up 88.45 W of active power to deliver its Volt-var reactive power (s_max binds; reactive power priority).
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_27`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_27`  
  IBR 'pv_27' phase 'a': pg=4.74 kW is within 1 % of its P bound.
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 11 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 0A. IBR: 0V / 11A.
- INFO `I.SOL.LOSS_FRACTION`  
  Line losses are 171.0 % of total load — unusually high; verify impedance scaling and operating point.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 6.19 V at bus '92' — reflects the neutral shift under unbalanced loading.

