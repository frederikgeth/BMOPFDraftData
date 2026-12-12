# BMOPF Solution Profile: Network_24_Feeder_1

**Generated:** 2026-12-12 07:30:09  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.3061  
**Solve time:** 0.054 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 384 of 384 terminal balances assessed; 760 of 760 line end currents assessed; 76 of 76 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 384 of 384 | bus '798' terminal '1' | 4.52e-10 A | 2.03 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 760 of 760 | line 'line810' conductor '3' (fr end) | 1.52e-9 A | 9.56 A |
| device power | passed | 76 of 76 | voltage_source 'source' coil '2' | 3.13e-11 VA | 1.12 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 3.07e-7 objective units |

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
| Total generation | 53.23 kW |
| Total load | 52.745 kW |
| Total network losses (P) | 484.74 W |
| Total network losses (Q) | 214.41 W var |
| Loss fraction | 0.9% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.431 V (bus `935`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 0 |
| Thermal  | 0 | 0 |
| Generator| 0 | 3 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `1001` | 240.0 V | 96 | 0.987 (`935`) | 1.0 (`sourcebus`) | 0.9 % (`935`) | 1.43 V (`935`) |

### Per-bus detail

**Zone `1001`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `935` | 237.1 | 239.3 | 0.987 | 0.996 | 0.9 % | 1.43 V |
| ✅ | `936` | 237.6 | 239.3 | 0.989 | 0.996 | 0.7 % | 0.94 V |
| ✅ | `937` | 237.6 | 239.3 | 0.989 | 0.996 | 0.7 % | 0.93 V |
| ✅ | `925` | 237.6 | 239.3 | 0.989 | 0.996 | 0.7 % | 0.92 V |
| ✅ | `1029` | 237.9 | 239.2 | 0.99 | 0.996 | 0.6 % | 0.6 V |
| ✅ | `1069` | 237.9 | 239.2 | 0.99 | 0.996 | 0.5 % | 0.51 V |
| ✅ | `1009` | 237.9 | 239.2 | 0.99 | 0.996 | 0.5 % | 0.53 V |
| ✅ | `1071` | 237.9 | 239.2 | 0.99 | 0.996 | 0.5 % | 0.49 V |
| ✅ | `1068` | 237.9 | 239.2 | 0.99 | 0.996 | 0.5 % | 0.49 V |
| ✅ | `1072` | 237.9 | 239.2 | 0.99 | 0.996 | 0.5 % | 0.48 V |
| ✅ | `1065` | 237.9 | 239.2 | 0.99 | 0.996 | 0.5 % | 0.49 V |
| ✅ | `1066` | 237.9 | 239.2 | 0.99 | 0.996 | 0.5 % | 0.44 V |
| ✅ | `1001` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.51 V |
| ✅ | `1007` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.49 V |
| ✅ | `1002` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.51 V |
| ✅ | `995` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.51 V |
| ✅ | `985` | 237.9 | 238.8 | 0.991 | 0.994 | 0.4 % | 0.69 V |
| ✅ | `972` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.51 V |
| ✅ | `981` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.51 V |
| ✅ | `989` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.5 V |
| ✅ | `884` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.56 V |
| ✅ | `999` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.53 V |
| ✅ | `811` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.53 V |
| ✅ | `797` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.53 V |
| ✅ | `872` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.55 V |
| ✅ | `784` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.55 V |
| ✅ | `1026` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.53 V |
| ✅ | `772` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.55 V |
| ✅ | `897` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.54 V |
| ✅ | `973` | 237.9 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.66 V |
| ✅ | `908` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.56 V |
| ✅ | `896` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.56 V |
| ✅ | `738` | 237.9 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.56 V |
| ✅ | `729` | 237.9 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.56 V |
| ✅ | `1010` | 237.9 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.54 V |
| ✅ | `792` | 237.9 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.46 V |
| ✅ | `956` | 238.0 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.57 V |
| ✅ | `722` | 238.0 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.57 V |
| ✅ | `710` | 238.0 | 239.3 | 0.991 | 0.996 | 0.6 % | 0.59 V |
| ✅ | `698` | 238.1 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.54 V |
| ✅ | `695` | 238.1 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.53 V |
| ✅ | `694` | 238.1 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.51 V |
| ✅ | `691` | 238.1 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.51 V |
| ✅ | `673` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.49 V |
| ✅ | `742` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.45 V |
| ✅ | `755` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.45 V |
| ✅ | `754` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.44 V |
| ✅ | `753` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.39 V |
| ✅ | `584` | 238.3 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.57 V |
| ✅ | `818` | 238.4 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.4 V |
| ✅ | `592` | 238.4 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.37 V |
| ✅ | `585` | 238.4 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.42 V |
| ✅ | `577` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.41 V |
| ✅ | `812` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.34 V |
| ✅ | `815` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.35 V |
| ✅ | `840` | 238.5 | 239.3 | 0.993 | 0.997 | 0.4 % | 0.31 V |
| ✅ | `837` | 238.5 | 239.3 | 0.993 | 0.997 | 0.4 % | 0.31 V |
| ✅ | `821` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.33 V |
| ✅ | `836` | 238.5 | 239.3 | 0.993 | 0.996 | 0.3 % | 0.3 V |
| ✅ | `842` | 238.5 | 239.3 | 0.993 | 0.997 | 0.3 % | 0.29 V |
| ✅ | `839` | 238.5 | 239.3 | 0.993 | 0.997 | 0.4 % | 0.3 V |
| ✅ | `823` | 238.5 | 239.3 | 0.993 | 0.997 | 0.4 % | 0.3 V |
| ✅ | `838` | 238.5 | 239.3 | 0.993 | 0.997 | 0.4 % | 0.3 V |
| ✅ | `841` | 238.5 | 239.3 | 0.993 | 0.997 | 0.4 % | 0.3 V |
| ✅ | `814` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.32 V |
| ✅ | `817` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.32 V |
| ✅ | `820` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.32 V |
| ✅ | `798` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.32 V |
| ✅ | `822` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.32 V |
| ✅ | `819` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.31 V |
| ✅ | `816` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.31 V |
| ✅ | `813` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.3 V |
| ✅ | `725` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.31 V |
| ✅ | `712` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.32 V |
| ✅ | `540` | 238.6 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.38 V |
| ✅ | `556` | 238.6 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.37 V |
| ✅ | `549` | 238.6 | 239.4 | 0.993 | 0.997 | 0.3 % | 0.32 V |
| ✅ | `541` | 238.6 | 239.4 | 0.993 | 0.997 | 0.3 % | 0.32 V |
| ✅ | `548` | 238.6 | 239.4 | 0.993 | 0.997 | 0.3 % | 0.28 V |
| ✅ | `412` | 238.6 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.35 V |
| ✅ | `361` | 238.7 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.33 V |
| ✅ | `370` | 238.7 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.33 V |
| ✅ | `631` | 238.7 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.31 V |
| ✅ | `659` | 238.9 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.32 V |
| ✅ | `655` | 238.9 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.31 V |
| ✅ | `358` | 238.9 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.3 V |
| ✅ | `353` | 238.9 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.3 V |
| ✅ | `306` | 239.3 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.38 V |
| ✅ | `465` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.33 V |
| ✅ | `120` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.21 V |
| ✅ | `125` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.21 V |
| ✅ | `351` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.19 V |
| ✅ | `360` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.36 V |
| ✅ | `106` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.2 V |
| ✅ | `102` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.2 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -105.49 kW | [-105.49 kW, 105.49 kW] |
| W | `grid` | `2` | pg | -105.49 kW | [-105.49 kW, 105.49 kW] |
| W | `grid` | `3` | pg | -105.49 kW | [-105.49 kW, 105.49 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1682 |
| Equality constraints | 1648 |
| Inequality constraints | 2884 |
| Variables minus equalities (count proxy) | 34 |
| Active (binding) constraints | 17 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.05396389961242676 |
| Max active multiplier elasticity (dimensionless) | 0.3304 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-105.49 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-105.49 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-105.49 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.43 V at bus '935' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2884 inequality rows with a multiplier is 0.0414 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

