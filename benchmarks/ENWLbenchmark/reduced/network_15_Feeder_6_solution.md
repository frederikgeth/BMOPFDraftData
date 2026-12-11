# BMOPF Solution Profile: network_15_Feeder_6

**Generated:** 2026-12-12 07:30:18  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.349  
**Solve time:** 0.079 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 476 of 476 terminal balances assessed; 944 of 944 line end currents assessed; 91 of 91 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 476 of 476 | bus '398' terminal '1' | 6.93e-12 A | 0.0491 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 944 of 944 | line 'line397' conductor '1' (fr end) | 6.93e-12 A | 0.0491 A |
| device power | passed | 91 of 91 | voltage_source 'source' coil '3' | 6.01e-11 VA | 1.14 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 3.5e-7 objective units |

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
| Total generation | 60.484 kW |
| Total load | 59.759 kW |
| Total network losses (P) | 724.74 W |
| Total network losses (Q) | 231.41 W var |
| Loss fraction | 1.2% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 2.05 V (bus `1090`) |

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
| ✅ | `101` | 240.0 V | 119 | 0.983 (`1090`) | 1.0 (`sourcebus`) | 1.1 % (`1090`) | 2.05 V (`1090`) |

### Per-bus detail

**Zone `101`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `1090` | 236.2 | 238.8 | 0.983 | 0.994 | 1.1 % | 2.05 V |
| ✅ | `1108` | 236.6 | 238.8 | 0.985 | 0.994 | 0.9 % | 1.66 V |
| ✅ | `1109` | 236.6 | 238.8 | 0.985 | 0.994 | 0.9 % | 1.65 V |
| ✅ | `1110` | 236.6 | 238.8 | 0.985 | 0.994 | 0.9 % | 1.66 V |
| ✅ | `1089` | 236.6 | 238.8 | 0.985 | 0.994 | 0.9 % | 1.64 V |
| ✅ | `1072` | 236.7 | 238.8 | 0.985 | 0.994 | 0.9 % | 1.6 V |
| ✅ | `398` | 237.7 | 238.8 | 0.99 | 0.994 | 0.5 % | 0.38 V |
| ✅ | `399` | 237.7 | 238.8 | 0.99 | 0.994 | 0.5 % | 0.34 V |
| ✅ | `380` | 237.7 | 238.8 | 0.99 | 0.994 | 0.5 % | 0.33 V |
| ✅ | `1137` | 237.8 | 239.2 | 0.99 | 0.996 | 0.6 % | 0.92 V |
| ✅ | `449` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.17 V |
| ✅ | `381` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.21 V |
| ✅ | `1054` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.16 V |
| ✅ | `366` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.2 V |
| ✅ | `810` | 237.9 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.15 V |
| ✅ | `729` | 237.9 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.14 V |
| ✅ | `790` | 237.9 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.14 V |
| ✅ | `430` | 237.9 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.13 V |
| ✅ | `332` | 237.9 | 238.8 | 0.991 | 0.994 | 0.4 % | 0.13 V |
| ✅ | `300` | 237.9 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.13 V |
| ✅ | `299` | 237.9 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.13 V |
| ✅ | `298` | 237.9 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.13 V |
| ✅ | `279` | 238.0 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.13 V |
| ✅ | `1409` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.72 V |
| ✅ | `286` | 238.0 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.26 V |
| ✅ | `1117` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.7 V |
| ✅ | `169` | 238.0 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.13 V |
| ✅ | `261` | 238.0 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.12 V |
| ✅ | `375` | 238.0 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.12 V |
| ✅ | `393` | 238.0 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.11 V |
| ✅ | `649` | 238.0 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.11 V |
| ✅ | `669` | 238.0 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.11 V |
| ✅ | `920` | 238.0 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.11 V |
| ✅ | `139` | 238.0 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.14 V |
| ✅ | `285` | 238.0 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.21 V |
| ✅ | `267` | 238.0 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.2 V |
| ✅ | `284` | 238.0 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.17 V |
| ✅ | `126` | 238.0 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.16 V |
| ✅ | `266` | 238.0 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.17 V |
| ✅ | `283` | 238.0 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.18 V |
| ✅ | `106` | 238.1 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.16 V |
| ✅ | `99` | 238.1 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.14 V |
| ✅ | `176` | 238.1 | 238.7 | 0.991 | 0.994 | 0.2 % | 0.09 V |
| ✅ | `195` | 238.1 | 238.6 | 0.991 | 0.994 | 0.2 % | 0.1 V |
| ✅ | `194` | 238.1 | 238.5 | 0.991 | 0.993 | 0.2 % | 0.22 V |
| ✅ | `215` | 238.1 | 238.5 | 0.991 | 0.993 | 0.2 % | 0.23 V |
| ✅ | `214` | 238.1 | 238.4 | 0.991 | 0.993 | 0.1 % | 0.3 V |
| ✅ | `213` | 238.1 | 238.4 | 0.991 | 0.993 | 0.1 % | 0.3 V |
| ✅ | `1397` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.51 V |
| ✅ | `1099` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.49 V |
| ✅ | `1080` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.48 V |
| ✅ | `498` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.45 V |
| ✅ | `101` | 238.2 | 239.0 | 0.992 | 0.995 | 0.3 % | 0.17 V |
| ✅ | `236` | 238.2 | 239.0 | 0.992 | 0.995 | 0.3 % | 0.18 V |
| ✅ | `290` | 238.2 | 239.0 | 0.992 | 0.995 | 0.3 % | 0.15 V |
| ✅ | `95` | 238.3 | 239.0 | 0.992 | 0.995 | 0.3 % | 0.15 V |
| ✅ | `458` | 238.3 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.39 V |
| ✅ | `1521` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.37 V |
| ✅ | `1636` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.36 V |
| ✅ | `1530` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.37 V |
| ✅ | `1496` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.38 V |
| ✅ | `1505` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.38 V |
| ✅ | `1641` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.38 V |
| ✅ | `132` | 238.3 | 239.0 | 0.992 | 0.995 | 0.3 % | 0.11 V |
| ✅ | `120` | 238.3 | 239.0 | 0.992 | 0.995 | 0.3 % | 0.11 V |
| ✅ | `81` | 238.4 | 239.0 | 0.992 | 0.995 | 0.3 % | 0.1 V |
| ✅ | `1121` | 238.4 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.2 V |
| ✅ | `1433` | 238.4 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.16 V |
| ✅ | `1101` | 238.4 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.14 V |
| ✅ | `1561` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.21 V |
| ✅ | `1571` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.56 V |
| ✅ | `1315` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.15 V |
| ✅ | `1299` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.14 V |
| ✅ | `946` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.15 V |
| ✅ | `926` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.15 V |
| ✅ | `1058` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.18 V |
| ✅ | `1038` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.19 V |
| ✅ | `1283` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.17 V |
| ✅ | `403` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.22 V |
| ✅ | `765` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.05 V |
| ✅ | `368` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.2 V |
| ✅ | `1404` | 238.5 | 239.1 | 0.993 | 0.996 | 0.2 % | 0.21 V |
| ✅ | `1417` | 238.5 | 239.1 | 0.993 | 0.996 | 0.2 % | 0.22 V |
| ✅ | `1545` | 238.5 | 239.1 | 0.993 | 0.996 | 0.2 % | 0.22 V |
| ✅ | `1170` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.23 V |
| ✅ | `1468` | 238.5 | 239.1 | 0.993 | 0.996 | 0.3 % | 0.23 V |
| ✅ | `1189` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.24 V |
| ✅ | `744` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.04 V |
| ✅ | `1566` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.53 V |
| ✅ | `1445` | 238.6 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.49 V |
| ✅ | `1434` | 238.6 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.46 V |
| ✅ | `1613` | 238.6 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.49 V |
| ✅ | `1619` | 238.6 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.45 V |
| ✅ | `1535` | 238.6 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.45 V |
| ✅ | `1518` | 238.6 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.46 V |
| ✅ | `1525` | 238.6 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.45 V |
| ✅ | `1509` | 238.6 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.44 V |
| ✅ | `1012` | 238.6 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.4 V |
| ✅ | `1370` | 238.6 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.43 V |
| ✅ | `1354` | 238.6 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.41 V |
| ✅ | `897` | 238.6 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.35 V |
| ✅ | `356` | 238.7 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.08 V |
| ✅ | `293` | 238.7 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.09 V |
| ✅ | `741` | 238.7 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.15 V |
| ✅ | `761` | 238.7 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.16 V |
| ✅ | `990` | 238.7 | 239.1 | 0.994 | 0.995 | 0.2 % | 0.22 V |
| ✅ | `933` | 238.7 | 239.1 | 0.994 | 0.995 | 0.1 % | 0.28 V |
| ✅ | `954` | 238.7 | 239.1 | 0.994 | 0.995 | 0.1 % | 0.37 V |
| ✅ | `1178` | 238.7 | 239.1 | 0.994 | 0.995 | 0.1 % | 0.32 V |
| ✅ | `258` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.08 V |
| ✅ | `199` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.07 V |
| ✅ | `134` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.31 V |
| ✅ | `830` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.29 V |
| ✅ | `573` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.27 V |
| ✅ | `552` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.27 V |
| ✅ | `121` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.23 V |
| ✅ | `59` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.01 V |
| ✅ | `47` | 239.1 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.01 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -119.518 kW | [-119.518 kW, 119.518 kW] |
| W | `grid` | `2` | pg | -119.518 kW | [-119.518 kW, 119.518 kW] |
| W | `grid` | `3` | pg | -119.518 kW | [-119.518 kW, 119.518 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 2080 |
| Equality constraints | 2040 |
| Inequality constraints | 3580 |
| Variables minus equalities (count proxy) | 40 |
| Active (binding) constraints | 17 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 17 |
| Solve time (s) | 0.07941198348999023 |
| Max active multiplier elasticity (dimensionless) | 0.9609 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-119.518 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-119.518 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-119.518 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 2.05 V at bus '1090' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 3580 inequality rows with a multiplier is 0.0449 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

