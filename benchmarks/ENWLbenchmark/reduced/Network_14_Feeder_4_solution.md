# BMOPF Solution Profile: Network_14_Feeder_4

**Generated:** 2026-12-12 07:30:08  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.3507  
**Solve time:** 0.069 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 428 of 428 terminal balances assessed; 848 of 848 line end currents assessed; 91 of 91 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 428 of 428 | bus '1055' terminal '2' | 9.59e-11 A | 0.543 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 848 of 848 | line 'line1183' conductor '3' (fr end) | 4.15e-11 A | 0.261 A |
| device power | passed | 91 of 91 | voltage_source 'source' coil '1' | 2.91e-11 VA | 1.14 VA |
| objective value | passed |  | objective | 1.11e-16 objective units | 3.52e-7 objective units |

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
| Total generation | 60.504 kW |
| Total load | 59.759 kW |
| Total network losses (P) | 745.34 W |
| Total network losses (Q) | 279.53 W var |
| Loss fraction | 1.2% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.969 V (bus `1505`) |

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
| ✅ | `1043` | 240.0 V | 107 | 0.983 (`1446`) | 1.0 (`sourcebus`) | 1.1 % (`1446`) | 1.97 V (`1505`) |

### Per-bus detail

**Zone `1043`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `1446` | 236.1 | 238.7 | 0.983 | 0.994 | 1.1 % | 1.24 V |
| ✅ | `1784` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.61 V |
| ✅ | `1607` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.68 V |
| ✅ | `1783` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.64 V |
| ✅ | `1791` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.64 V |
| ✅ | `1668` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.6 V |
| ✅ | `1792` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.57 V |
| ✅ | `1184` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.67 V |
| ✅ | `1516` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.63 V |
| ✅ | `1603` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.6 V |
| ✅ | `1378` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.66 V |
| ✅ | `1752` | 236.5 | 238.6 | 0.985 | 0.993 | 0.9 % | 0.6 V |
| ✅ | `1596` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.61 V |
| ✅ | `1697` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.4 V |
| ✅ | `1361` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.66 V |
| ✅ | `1777` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.52 V |
| ✅ | `1170` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.71 V |
| ✅ | `1761` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.59 V |
| ✅ | `1488` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.79 V |
| ✅ | `1158` | 236.5 | 238.7 | 0.985 | 0.994 | 0.9 % | 0.79 V |
| ✅ | `1721` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 0.67 V |
| ✅ | `1620` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 0.71 V |
| ✅ | `1589` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 0.72 V |
| ✅ | `1722` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 0.66 V |
| ✅ | `1614` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 0.65 V |
| ✅ | `1689` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 0.64 V |
| ✅ | `1700` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 0.66 V |
| ✅ | `1553` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 0.65 V |
| ✅ | `1655` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 0.63 V |
| ✅ | `1609` | 236.9 | 238.5 | 0.986 | 0.993 | 0.7 % | 0.68 V |
| ✅ | `1610` | 236.9 | 238.5 | 0.986 | 0.993 | 0.7 % | 0.67 V |
| ✅ | `1599` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 0.67 V |
| ✅ | `1480` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 0.66 V |
| ✅ | `1590` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 0.64 V |
| ✅ | `1481` | 236.9 | 238.7 | 0.986 | 0.994 | 0.7 % | 0.64 V |
| ✅ | `967` | 236.9 | 238.8 | 0.986 | 0.994 | 0.8 % | 0.66 V |
| ✅ | `1588` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 0.66 V |
| ✅ | `1419` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 0.65 V |
| ✅ | `1371` | 236.9 | 238.7 | 0.987 | 0.994 | 0.7 % | 0.63 V |
| ✅ | `1513` | 236.9 | 238.7 | 0.987 | 0.994 | 0.7 % | 0.62 V |
| ✅ | `1484` | 236.9 | 238.7 | 0.987 | 0.994 | 0.7 % | 0.64 V |
| ✅ | `1044` | 236.9 | 238.8 | 0.987 | 0.994 | 0.8 % | 0.64 V |
| ✅ | `835` | 236.9 | 238.8 | 0.987 | 0.994 | 0.8 % | 0.64 V |
| ✅ | `1043` | 236.9 | 238.8 | 0.987 | 0.994 | 0.8 % | 0.63 V |
| ✅ | `985` | 236.9 | 238.8 | 0.987 | 0.994 | 0.8 % | 0.62 V |
| ✅ | `1535` | 236.9 | 238.7 | 0.987 | 0.994 | 0.7 % | 0.61 V |
| ✅ | `1336` | 236.9 | 238.7 | 0.987 | 0.994 | 0.7 % | 0.63 V |
| ✅ | `1181` | 237.0 | 238.7 | 0.987 | 0.994 | 0.7 % | 0.63 V |
| ✅ | `1320` | 237.0 | 238.7 | 0.987 | 0.994 | 0.7 % | 0.63 V |
| ✅ | `1113` | 237.0 | 238.7 | 0.987 | 0.994 | 0.7 % | 0.62 V |
| ✅ | `820` | 237.0 | 238.8 | 0.987 | 0.994 | 0.7 % | 0.63 V |
| ✅ | `935` | 237.1 | 238.8 | 0.987 | 0.994 | 0.7 % | 0.61 V |
| ✅ | `916` | 237.1 | 238.8 | 0.987 | 0.994 | 0.7 % | 0.6 V |
| ✅ | `762` | 237.1 | 238.8 | 0.987 | 0.994 | 0.7 % | 0.6 V |
| ✅ | `1505` | 237.3 | 239.7 | 0.988 | 0.998 | 1.0 % | 1.97 V |
| ✅ | `734` | 237.3 | 238.9 | 0.988 | 0.995 | 0.7 % | 0.64 V |
| ✅ | `733` | 237.4 | 238.9 | 0.988 | 0.995 | 0.6 % | 0.54 V |
| ✅ | `743` | 237.4 | 238.9 | 0.989 | 0.995 | 0.6 % | 0.52 V |
| ✅ | `560` | 237.4 | 238.9 | 0.989 | 0.995 | 0.6 % | 0.52 V |
| ✅ | `730` | 237.4 | 239.0 | 0.989 | 0.995 | 0.6 % | 0.48 V |
| ✅ | `518` | 237.7 | 239.1 | 0.99 | 0.995 | 0.6 % | 0.43 V |
| ✅ | `604` | 237.7 | 239.1 | 0.99 | 0.995 | 0.6 % | 0.42 V |
| ✅ | `632` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.28 V |
| ✅ | `1504` | 238.0 | 239.7 | 0.991 | 0.998 | 0.7 % | 1.36 V |
| ✅ | `713` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.37 V |
| ✅ | `435` | 238.1 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.34 V |
| ✅ | `618` | 238.1 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.33 V |
| ✅ | `1503` | 238.2 | 239.7 | 0.992 | 0.998 | 0.6 % | 1.11 V |
| ✅ | `1490` | 238.3 | 239.7 | 0.992 | 0.998 | 0.6 % | 1.0 V |
| ✅ | `1401` | 238.3 | 239.7 | 0.992 | 0.998 | 0.6 % | 0.97 V |
| ✅ | `1317` | 238.4 | 239.6 | 0.993 | 0.998 | 0.5 % | 0.88 V |
| ✅ | `1127` | 238.4 | 239.7 | 0.993 | 0.998 | 0.5 % | 0.88 V |
| ✅ | `1069` | 238.5 | 239.6 | 0.993 | 0.998 | 0.5 % | 0.6 V |
| ✅ | `1067` | 238.5 | 239.6 | 0.993 | 0.998 | 0.5 % | 0.71 V |
| ✅ | `1068` | 238.5 | 239.6 | 0.993 | 0.998 | 0.5 % | 0.71 V |
| ✅ | `1055` | 238.5 | 239.6 | 0.993 | 0.998 | 0.5 % | 0.72 V |
| ✅ | `997` | 238.5 | 239.6 | 0.993 | 0.998 | 0.5 % | 0.74 V |
| ✅ | `382` | 238.6 | 239.4 | 0.993 | 0.997 | 0.3 % | 0.07 V |
| ✅ | `385` | 238.6 | 239.4 | 0.994 | 0.997 | 0.3 % | 0.11 V |
| ✅ | `379` | 238.6 | 239.4 | 0.994 | 0.997 | 0.3 % | 0.09 V |
| ✅ | `381` | 238.7 | 239.4 | 0.994 | 0.997 | 0.3 % | 0.18 V |
| ✅ | `371` | 238.7 | 239.4 | 0.994 | 0.997 | 0.3 % | 0.09 V |
| ✅ | `383` | 238.7 | 239.4 | 0.994 | 0.997 | 0.3 % | 0.09 V |
| ✅ | `386` | 238.7 | 239.4 | 0.994 | 0.997 | 0.3 % | 0.06 V |
| ✅ | `380` | 238.7 | 239.3 | 0.994 | 0.997 | 0.3 % | 0.06 V |
| ✅ | `384` | 238.7 | 239.4 | 0.994 | 0.997 | 0.3 % | 0.1 V |
| ✅ | `310` | 238.7 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.16 V |
| ✅ | `411` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.26 V |
| ✅ | `413` | 238.8 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.27 V |
| ✅ | `410` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.27 V |
| ✅ | `406` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.26 V |
| ✅ | `412` | 238.8 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.28 V |
| ✅ | `299` | 238.8 | 239.6 | 0.994 | 0.997 | 0.3 % | 0.52 V |
| ✅ | `269` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.15 V |
| ✅ | `228` | 238.9 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.15 V |
| ✅ | `491` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.39 V |
| ✅ | `152` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.17 V |
| ✅ | `484` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.38 V |
| ✅ | `666` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.35 V |
| ✅ | `476` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.37 V |
| ✅ | `530` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.36 V |
| ✅ | `680` | 239.0 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.33 V |
| ✅ | `154` | 239.1 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.12 V |
| ✅ | `143` | 239.1 | 239.7 | 0.995 | 0.998 | 0.2 % | 0.12 V |
| ✅ | `153` | 239.1 | 239.7 | 0.995 | 0.998 | 0.2 % | 0.11 V |
| ✅ | `106` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.12 V |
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
| Variables | 1888 |
| Equality constraints | 1848 |
| Inequality constraints | 3220 |
| Variables minus equalities (count proxy) | 40 |
| Active (binding) constraints | 20 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 15 |
| Solve time (s) | 0.06900310516357422 |
| Max active multiplier elasticity (dimensionless) | 1.245 |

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
  Maximum neutral terminal voltage: 1.97 V at bus '1505' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 3220 inequality rows with a multiplier is 0.0402 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

