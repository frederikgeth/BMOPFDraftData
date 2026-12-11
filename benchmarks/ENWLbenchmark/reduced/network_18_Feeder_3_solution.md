# BMOPF Solution Profile: network_18_Feeder_3

**Generated:** 2026-12-12 07:30:31  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2985  
**Solve time:** 0.092 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 436 of 436 terminal balances assessed; 864 of 864 line end currents assessed; 70 of 70 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 436 of 436 | bus '1063' terminal '3' | 3.1e-11 A | 0.181 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 864 of 864 | line 'line1062' conductor '3' (fr end) | 3.1e-11 A | 0.181 A |
| device power | passed | 70 of 70 | generator 'grid' coil '2' | 2.93e-11 VA | 1.1 VA |
| objective value | passed |  | objective | 1.11e-16 objective units | 3.0e-7 objective units |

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
| Total generation | 51.535 kW |
| Total load | 50.473 kW |
| Total network losses (P) | 1.062 kW |
| Total network losses (Q) | 298.43 W var |
| Loss fraction | 2.1% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 2.261 V (bus `1084`) |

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
| ✅ | `1001` | 240.0 V | 109 | 0.975 (`1084`) | 1.0 (`sourcebus`) | 1.1 % (`1084`) | 2.26 V (`1084`) |

### Per-bus detail

**Zone `1001`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `1084` | 234.1 | 236.9 | 0.975 | 0.986 | 1.1 % | 2.26 V |
| ✅ | `1070` | 234.4 | 236.9 | 0.976 | 0.986 | 1.0 % | 2.05 V |
| ✅ | `1061` | 234.4 | 236.9 | 0.976 | 0.986 | 1.0 % | 2.04 V |
| ✅ | `1063` | 234.4 | 236.9 | 0.976 | 0.986 | 1.0 % | 2.0 V |
| ✅ | `1078` | 234.4 | 236.9 | 0.976 | 0.986 | 1.0 % | 1.99 V |
| ✅ | `1055` | 234.4 | 236.9 | 0.976 | 0.986 | 1.0 % | 1.99 V |
| ✅ | `1048` | 234.4 | 236.9 | 0.976 | 0.986 | 1.0 % | 1.98 V |
| ✅ | `1094` | 234.7 | 236.9 | 0.977 | 0.986 | 0.9 % | 1.75 V |
| ✅ | `1086` | 234.7 | 236.9 | 0.977 | 0.986 | 0.9 % | 1.75 V |
| ✅ | `1079` | 234.7 | 236.9 | 0.977 | 0.986 | 0.9 % | 1.74 V |
| ✅ | `881` | 234.7 | 236.9 | 0.977 | 0.986 | 0.9 % | 1.72 V |
| ✅ | `811` | 234.7 | 236.9 | 0.977 | 0.986 | 0.9 % | 1.71 V |
| ✅ | `693` | 235.1 | 236.9 | 0.979 | 0.987 | 0.7 % | 1.33 V |
| ✅ | `723` | 235.1 | 236.9 | 0.979 | 0.987 | 0.7 % | 1.3 V |
| ✅ | `738` | 235.1 | 236.9 | 0.979 | 0.987 | 0.7 % | 1.29 V |
| ✅ | `810` | 235.1 | 236.9 | 0.979 | 0.987 | 0.7 % | 1.29 V |
| ✅ | `751` | 235.3 | 236.9 | 0.98 | 0.986 | 0.7 % | 1.23 V |
| ✅ | `722` | 235.3 | 236.9 | 0.98 | 0.986 | 0.7 % | 1.21 V |
| ✅ | `706` | 235.3 | 236.9 | 0.98 | 0.986 | 0.7 % | 1.21 V |
| ✅ | `618` | 235.3 | 237.0 | 0.98 | 0.987 | 0.7 % | 1.18 V |
| ✅ | `569` | 235.5 | 237.0 | 0.98 | 0.987 | 0.6 % | 1.04 V |
| ✅ | `601` | 235.5 | 237.0 | 0.98 | 0.987 | 0.6 % | 1.02 V |
| ✅ | `690` | 235.7 | 237.0 | 0.981 | 0.987 | 0.6 % | 0.9 V |
| ✅ | `631` | 235.7 | 237.0 | 0.981 | 0.987 | 0.6 % | 0.9 V |
| ✅ | `615` | 235.7 | 237.0 | 0.981 | 0.987 | 0.6 % | 0.9 V |
| ✅ | `599` | 235.7 | 237.0 | 0.981 | 0.987 | 0.6 % | 0.9 V |
| ✅ | `648` | 235.7 | 237.0 | 0.981 | 0.987 | 0.6 % | 0.91 V |
| ✅ | `501` | 235.7 | 237.0 | 0.981 | 0.987 | 0.6 % | 0.89 V |
| ✅ | `438` | 236.0 | 237.1 | 0.983 | 0.987 | 0.5 % | 0.63 V |
| ✅ | `598` | 236.0 | 237.1 | 0.983 | 0.987 | 0.5 % | 0.55 V |
| ✅ | `614` | 236.0 | 237.1 | 0.983 | 0.987 | 0.5 % | 0.54 V |
| ✅ | `719` | 236.0 | 237.1 | 0.983 | 0.987 | 0.5 % | 0.47 V |
| ✅ | `808` | 236.0 | 237.0 | 0.983 | 0.987 | 0.4 % | 0.69 V |
| ✅ | `905` | 236.0 | 237.0 | 0.983 | 0.987 | 0.4 % | 0.7 V |
| ✅ | `793` | 236.0 | 237.0 | 0.983 | 0.987 | 0.4 % | 0.68 V |
| ✅ | `422` | 236.0 | 237.1 | 0.983 | 0.987 | 0.4 % | 0.63 V |
| ✅ | `642` | 236.3 | 237.2 | 0.984 | 0.988 | 0.4 % | 0.48 V |
| ✅ | `1001` | 236.3 | 237.2 | 0.984 | 0.988 | 0.4 % | 1.54 V |
| ✅ | `1209` | 236.3 | 237.4 | 0.984 | 0.988 | 0.5 % | 0.87 V |
| ✅ | `1192` | 236.3 | 237.3 | 0.984 | 0.988 | 0.4 % | 0.36 V |
| ✅ | `1350` | 236.3 | 237.3 | 0.984 | 0.988 | 0.4 % | 0.35 V |
| ✅ | `1362` | 236.3 | 237.3 | 0.984 | 0.988 | 0.4 % | 0.38 V |
| ✅ | `1186` | 236.3 | 237.3 | 0.984 | 0.988 | 0.4 % | 0.36 V |
| ✅ | `560` | 236.3 | 237.2 | 0.984 | 0.988 | 0.4 % | 0.51 V |
| ✅ | `543` | 236.3 | 237.2 | 0.984 | 0.988 | 0.4 % | 0.51 V |
| ✅ | `1188` | 236.3 | 237.3 | 0.984 | 0.988 | 0.4 % | 0.36 V |
| ✅ | `1183` | 236.3 | 237.3 | 0.984 | 0.988 | 0.4 % | 0.36 V |
| ✅ | `925` | 236.3 | 237.2 | 0.984 | 0.988 | 0.4 % | 1.44 V |
| ✅ | `913` | 236.4 | 237.2 | 0.984 | 0.988 | 0.4 % | 1.44 V |
| ✅ | `1174` | 236.4 | 237.3 | 0.984 | 0.988 | 0.4 % | 0.35 V |
| ✅ | `882` | 236.4 | 237.2 | 0.984 | 0.987 | 0.3 % | 0.66 V |
| ✅ | `426` | 236.4 | 237.2 | 0.984 | 0.987 | 0.3 % | 0.63 V |
| ✅ | `410` | 236.4 | 237.2 | 0.984 | 0.987 | 0.3 % | 0.67 V |
| ✅ | `424` | 236.4 | 237.2 | 0.984 | 0.987 | 0.3 % | 0.67 V |
| ✅ | `411` | 236.4 | 237.2 | 0.984 | 0.987 | 0.3 % | 0.63 V |
| ✅ | `950` | 236.4 | 237.1 | 0.984 | 0.987 | 0.3 % | 0.62 V |
| ✅ | `315` | 236.4 | 237.2 | 0.984 | 0.988 | 0.3 % | 0.57 V |
| ✅ | `686` | 236.4 | 237.2 | 0.984 | 0.988 | 0.3 % | 0.56 V |
| ✅ | `701` | 236.4 | 237.2 | 0.984 | 0.988 | 0.3 % | 0.56 V |
| ✅ | `914` | 236.4 | 237.2 | 0.984 | 0.988 | 0.3 % | 0.55 V |
| ✅ | `398` | 236.4 | 237.2 | 0.984 | 0.987 | 0.3 % | 0.64 V |
| ✅ | `985` | 236.5 | 237.2 | 0.985 | 0.988 | 0.3 % | 0.75 V |
| ✅ | `353` | 236.5 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.54 V |
| ✅ | `785` | 236.5 | 237.2 | 0.985 | 0.988 | 0.3 % | 0.76 V |
| ✅ | `770` | 236.5 | 237.2 | 0.985 | 0.988 | 0.3 % | 0.76 V |
| ✅ | `366` | 236.5 | 237.2 | 0.985 | 0.988 | 0.3 % | 0.78 V |
| ✅ | `697` | 236.5 | 237.2 | 0.985 | 0.987 | 0.3 % | 0.78 V |
| ✅ | `713` | 236.5 | 237.2 | 0.985 | 0.987 | 0.3 % | 0.78 V |
| ✅ | `933` | 236.5 | 237.1 | 0.985 | 0.987 | 0.3 % | 0.78 V |
| ✅ | `1129` | 236.5 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.35 V |
| ✅ | `1233` | 236.5 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.34 V |
| ✅ | `1452` | 236.5 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.43 V |
| ✅ | `1428` | 236.5 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.41 V |
| ✅ | `1424` | 236.5 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.41 V |
| ✅ | `1242` | 236.5 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.34 V |
| ✅ | `1453` | 236.5 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.29 V |
| ✅ | `1456` | 236.5 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.28 V |
| ✅ | `1490` | 236.5 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.29 V |
| ✅ | `344` | 236.5 | 237.2 | 0.985 | 0.988 | 0.3 % | 0.81 V |
| ✅ | `506` | 236.5 | 237.2 | 0.985 | 0.988 | 0.3 % | 1.0 V |
| ✅ | `294` | 236.6 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.67 V |
| ✅ | `1111` | 236.6 | 237.4 | 0.985 | 0.988 | 0.4 % | 0.62 V |
| ✅ | `1107` | 236.6 | 237.4 | 0.985 | 0.988 | 0.4 % | 0.62 V |
| ✅ | `1103` | 236.6 | 237.4 | 0.985 | 0.988 | 0.3 % | 0.37 V |
| ✅ | `1059` | 236.6 | 237.4 | 0.985 | 0.988 | 0.3 % | 0.38 V |
| ✅ | `834` | 236.7 | 237.4 | 0.985 | 0.988 | 0.3 % | 0.4 V |
| ✅ | `1083` | 236.7 | 237.3 | 0.986 | 0.988 | 0.3 % | 0.46 V |
| ✅ | `991` | 236.7 | 237.3 | 0.986 | 0.988 | 0.3 % | 0.46 V |
| ✅ | `982` | 236.7 | 237.3 | 0.986 | 0.988 | 0.3 % | 0.45 V |
| ✅ | `717` | 236.7 | 237.4 | 0.986 | 0.988 | 0.3 % | 0.41 V |
| ✅ | `259` | 236.8 | 237.4 | 0.986 | 0.989 | 0.3 % | 0.49 V |
| ✅ | `595` | 236.8 | 237.3 | 0.986 | 0.988 | 0.2 % | 0.96 V |
| ✅ | `317` | 236.8 | 237.3 | 0.986 | 0.988 | 0.2 % | 0.94 V |
| ✅ | `296` | 236.8 | 237.3 | 0.986 | 0.988 | 0.2 % | 0.94 V |
| ✅ | `328` | 236.8 | 237.3 | 0.986 | 0.988 | 0.2 % | 0.95 V |
| ✅ | `264` | 236.8 | 237.3 | 0.986 | 0.988 | 0.2 % | 0.64 V |
| ✅ | `329` | 236.8 | 237.3 | 0.986 | 0.988 | 0.2 % | 1.04 V |
| ✅ | `340` | 236.8 | 237.3 | 0.986 | 0.988 | 0.2 % | 1.04 V |
| ✅ | `361` | 236.8 | 237.3 | 0.986 | 0.988 | 0.2 % | 1.1 V |
| ✅ | `249` | 236.8 | 237.4 | 0.986 | 0.988 | 0.2 % | 0.6 V |
| ✅ | `219` | 236.8 | 237.5 | 0.986 | 0.989 | 0.3 % | 0.49 V |
| ✅ | `225` | 237.2 | 238.0 | 0.988 | 0.991 | 0.3 % | 0.39 V |
| ✅ | `104` | 237.4 | 238.0 | 0.989 | 0.991 | 0.2 % | 0.34 V |
| ✅ | `254` | 237.5 | 238.1 | 0.989 | 0.991 | 0.2 % | 0.24 V |
| ✅ | `123` | 237.6 | 238.1 | 0.989 | 0.991 | 0.2 % | 0.27 V |
| ✅ | `120` | 237.6 | 238.1 | 0.989 | 0.991 | 0.2 % | 0.27 V |
| ✅ | `261` | 237.6 | 238.1 | 0.989 | 0.991 | 0.2 % | 0.39 V |
| ✅ | `86` | 237.6 | 238.1 | 0.989 | 0.991 | 0.2 % | 0.3 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -100.946 kW | [-100.946 kW, 100.946 kW] |
| W | `grid` | `2` | pg | -100.946 kW | [-100.946 kW, 100.946 kW] |
| W | `grid` | `3` | pg | -100.946 kW | [-100.946 kW, 100.946 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1878 |
| Equality constraints | 1846 |
| Inequality constraints | 3272 |
| Variables minus equalities (count proxy) | 32 |
| Active (binding) constraints | 14 |
| Any assessed inequality binds | true |
| Strict complementarity screen | false |
| Weakly active inequalities | 1 |
| Barrier iterations | 21 |
| Solve time (s) | 0.09215593338012695 |
| Max active multiplier elasticity (dimensionless) | 0.3292 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-100.946 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-100.946 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-100.946 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 2.26 V at bus '1084' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 3272 inequality rows with a multiplier is 0.0483 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

