# BMOPF Solution Profile: Unnamed Network

**Generated:** 2026-12-12 07:16:15  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -83.0152  
**Solve time:** 0.024 s  
**Findings:** 0 errors · 28 warnings · 31 info  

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
| terminal kcl | passed | 120 of 120 | bus '79' terminal 'a' | 2.64e-11 A | 0.0856 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 232 of 232 | line 'line103' conductor 'b' (fr end) | 3.4e-13 A | 0.0028 A |
| device power | passed | 59 of 59 | voltage_source 'source' coil 'b' | 7.33e-12 VA | 1.03 VA |
| objective value | passed |  | objective | 0.0 objective units | 8.3e-5 objective units |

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
| Total generation | 21.622 kW |
| Total load | 16.917 kW |
| Total network losses (P) | 4.705 kW |
| Total network losses (Q) | 1.7 kW var |
| Loss fraction | 27.8% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 5.201 V (bus `95`) |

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
| ✅ | `100` | 230.0 V | 30 | 1.0 (`sourcebus`) | 1.043 (`95`) | 2.6 % (`95`) | 5.2 V (`95`) |

### Per-bus detail

**Zone `100`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `95` | 234.1 | 240.0 | 1.018 | 1.043 | 2.6 % | 5.2 V |
| ✅ | `107` | 234.1 | 239.9 | 1.018 | 1.043 | 2.5 % | 5.13 V |
| ✅ | `83` | 234.1 | 239.9 | 1.018 | 1.043 | 2.5 % | 5.09 V |
| ✅ | `90` | 234.2 | 239.8 | 1.018 | 1.043 | 2.5 % | 3.06 V |
| ✅ | `102` | 234.2 | 239.8 | 1.018 | 1.043 | 2.5 % | 3.04 V |
| ✅ | `99` | 234.2 | 239.8 | 1.018 | 1.043 | 2.5 % | 3.03 V |
| ✅ | `105` | 234.2 | 239.7 | 1.018 | 1.042 | 2.4 % | 2.97 V |
| ✅ | `81` | 234.2 | 239.7 | 1.018 | 1.042 | 2.4 % | 2.97 V |
| ✅ | `89` | 234.1 | 239.7 | 1.018 | 1.042 | 2.4 % | 4.91 V |
| ✅ | `96` | 234.2 | 239.6 | 1.018 | 1.042 | 2.4 % | 2.86 V |
| ✅ | `87` | 234.2 | 239.5 | 1.018 | 1.041 | 2.3 % | 2.77 V |
| ✅ | `104` | 234.1 | 239.5 | 1.018 | 1.041 | 2.4 % | 4.74 V |
| ✅ | `92` | 234.1 | 239.5 | 1.018 | 1.041 | 2.3 % | 4.71 V |
| ✅ | `101` | 234.1 | 239.2 | 1.018 | 1.04 | 2.2 % | 4.38 V |
| ✅ | `98` | 234.1 | 239.1 | 1.018 | 1.039 | 2.2 % | 4.33 V |
| ✅ | `84` | 234.2 | 239.0 | 1.018 | 1.039 | 2.1 % | 2.49 V |
| ✅ | `86` | 234.1 | 238.8 | 1.018 | 1.038 | 2.0 % | 4.05 V |
| ✅ | `80` | 234.1 | 238.7 | 1.018 | 1.038 | 2.0 % | 3.93 V |
| ✅ | `93` | 234.2 | 238.5 | 1.018 | 1.037 | 1.9 % | 2.25 V |
| ✅ | `100` | 236.6 | 237.5 | 1.029 | 1.033 | 0.4 % | 2.96 V |
| ✅ | `106` | 236.6 | 237.3 | 1.029 | 1.032 | 0.3 % | 2.83 V |
| ✅ | `94` | 236.6 | 237.1 | 1.029 | 1.031 | 0.2 % | 2.6 V |
| ✅ | `91` | 236.6 | 237.0 | 1.029 | 1.031 | 0.2 % | 2.61 V |
| ✅ | `88` | 236.6 | 236.9 | 1.029 | 1.03 | 0.1 % | 2.54 V |
| ✅ | `97` | 236.6 | 236.9 | 1.029 | 1.03 | 0.1 % | 2.49 V |
| ✅ | `103` | 235.9 | 236.9 | 1.026 | 1.03 | 0.4 % | 1.65 V |
| ✅ | `82` | 235.4 | 236.9 | 1.024 | 1.03 | 0.6 % | 1.17 V |
| ✅ | `85` | 235.4 | 236.9 | 1.023 | 1.03 | 0.7 % | 1.21 V |
| ✅ | `79` | 234.2 | 236.8 | 1.018 | 1.03 | 1.2 % | 1.93 V |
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
| Barrier iterations | 11 |
| Solve time (s) | 0.024354934692382812 |
| Max active multiplier elasticity (dimensionless) | 0.04452 |

## 6. All Findings

- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_12`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_12`  
  IBR 'pv_12' phase 'a': pg=3.912 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_7`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_7`  
  IBR 'pv_7' phase 'b': pg=3.678 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_21`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_21`  
  IBR 'pv_21' phase 'c': pg=4.082 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_3`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_3`  
  IBR 'pv_3' phase 'c': pg=3.414 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_28`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_28`  
  IBR 'pv_28' phase 'b': pg=3.947 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_11`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_11`  
  IBR 'pv_11' phase 'a': pg=3.621 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_1`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_1`  
  IBR 'pv_1' phase 'b': pg=3.803 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_22`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_22`  
  IBR 'pv_22' phase 'c': pg=3.431 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_4`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_4`  
  IBR 'pv_4' phase 'a': pg=3.893 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_14`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_14`  
  IBR 'pv_14' phase 'c': pg=3.849 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_23`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_23`  
  IBR 'pv_23' phase 'b': pg=3.779 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_16`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_16`  
  IBR 'pv_16' phase 'a': pg=3.418 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_10`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_10`  
  IBR 'pv_10' phase 'b': pg=4.008 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_9`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_9`  
  IBR 'pv_9' phase 'a': pg=3.955 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_25`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_25`  
  IBR 'pv_25' phase 'a': pg=3.844 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_8`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_8`  
  IBR 'pv_8' phase 'c': pg=3.401 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_2`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_2`  
  IBR 'pv_2' phase 'b': pg=4.063 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_18`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_18`  
  IBR 'pv_18' phase 'c': pg=3.993 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_6`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_6`  
  IBR 'pv_6' phase 'b': pg=3.973 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_15`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_15`  
  IBR 'pv_15' phase 'a': pg=3.85 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_24`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_24`  
  IBR 'pv_24' phase 'a': pg=3.521 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_20`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_20`  
  IBR 'pv_20' phase 'a': pg=3.381 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_19`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_19`  
  IBR 'pv_19' phase 'b': pg=4.008 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_5`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_5`  
  IBR 'pv_5' phase 'b': pg=3.534 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_13`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_13`  
  IBR 'pv_13' phase 'c': pg=3.692 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_17`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_17`  
  IBR 'pv_17' phase 'c': pg=3.383 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_26`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_26`  
  IBR 'pv_26' phase 'c': pg=3.543 kW is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_27`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_27`  
  IBR 'pv_27' phase 'a': pg=3.663 kW is within 1 % of its P bound.
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 28 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 0A. IBR: 0V / 28A.
- INFO `I.SOL.LOSS_FRACTION`  
  Line losses are 27.8 % of total load — unusually high; verify impedance scaling and operating point.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 5.2 V at bus '95' — reflects the neutral shift under unbalanced loading.

