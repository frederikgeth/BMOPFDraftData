# BMOPF Solution Profile: network_15_Feeder_7

**Generated:** 2026-12-12 07:30:19  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2953  
**Solve time:** 0.068 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 372 of 372 terminal balances assessed; 736 of 736 line end currents assessed; 74 of 74 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 372 of 372 | bus '515' terminal '1' | 7.42e-12 A | 0.0511 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 736 of 736 | line 'line514' conductor '1' (fr end) | 7.42e-12 A | 0.0511 A |
| device power | passed | 74 of 74 | voltage_source 'source' coil '2' | 2.91e-11 VA | 1.11 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 2.96e-7 objective units |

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
| Total generation | 52.75 kW |
| Total load | 51.907 kW |
| Total network losses (P) | 843.05 W |
| Total network losses (Q) | 258.99 W var |
| Loss fraction | 1.6% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 3.51 V (bus `1140`) |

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
| ✅ | `1002` | 240.0 V | 93 | 0.982 (`1140`) | 1.0 (`sourcebus`) | 1.7 % (`1140`) | 3.51 V (`1140`) |

### Per-bus detail

**Zone `1002`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `1140` | 235.8 | 239.9 | 0.982 | 0.999 | 1.7 % | 3.51 V |
| ✅ | `995` | 236.0 | 239.9 | 0.982 | 0.999 | 1.6 % | 3.27 V |
| ✅ | `984` | 236.3 | 239.9 | 0.984 | 0.999 | 1.5 % | 3.0 V |
| ✅ | `1139` | 236.7 | 239.9 | 0.986 | 0.999 | 1.3 % | 2.63 V |
| ✅ | `950` | 236.8 | 239.9 | 0.986 | 0.999 | 1.3 % | 2.56 V |
| ✅ | `939` | 236.9 | 239.9 | 0.986 | 0.999 | 1.2 % | 2.47 V |
| ✅ | `711` | 237.1 | 239.9 | 0.987 | 0.999 | 1.1 % | 2.26 V |
| ✅ | `1236` | 237.6 | 239.8 | 0.989 | 0.999 | 0.9 % | 1.88 V |
| ✅ | `1225` | 237.6 | 239.8 | 0.989 | 0.999 | 0.9 % | 1.82 V |
| ✅ | `1177` | 237.6 | 239.8 | 0.989 | 0.999 | 0.9 % | 1.84 V |
| ✅ | `1161` | 237.6 | 239.8 | 0.989 | 0.999 | 0.9 % | 1.82 V |
| ✅ | `1171` | 237.6 | 239.8 | 0.989 | 0.999 | 0.9 % | 1.83 V |
| ✅ | `1156` | 237.6 | 239.8 | 0.989 | 0.999 | 0.9 % | 1.81 V |
| ✅ | `1229` | 237.6 | 239.8 | 0.989 | 0.998 | 0.9 % | 1.85 V |
| ✅ | `1174` | 237.6 | 239.8 | 0.989 | 0.999 | 0.9 % | 1.82 V |
| ✅ | `1158` | 237.6 | 239.8 | 0.989 | 0.999 | 0.9 % | 1.82 V |
| ✅ | `1035` | 237.6 | 239.8 | 0.989 | 0.999 | 0.9 % | 1.81 V |
| ✅ | `1002` | 237.6 | 239.8 | 0.989 | 0.999 | 0.9 % | 1.8 V |
| ✅ | `642` | 237.7 | 239.8 | 0.99 | 0.999 | 0.9 % | 1.7 V |
| ✅ | `1141` | 237.8 | 239.8 | 0.99 | 0.998 | 0.8 % | 1.63 V |
| ✅ | `975` | 237.8 | 239.8 | 0.99 | 0.998 | 0.8 % | 1.63 V |
| ✅ | `920` | 237.8 | 239.8 | 0.99 | 0.998 | 0.8 % | 1.62 V |
| ✅ | `1115` | 237.8 | 239.8 | 0.99 | 0.998 | 0.8 % | 1.62 V |
| ✅ | `964` | 237.8 | 239.8 | 0.99 | 0.998 | 0.8 % | 1.62 V |
| ✅ | `909` | 237.8 | 239.8 | 0.99 | 0.998 | 0.8 % | 1.62 V |
| ✅ | `629` | 237.8 | 239.8 | 0.99 | 0.998 | 0.8 % | 1.61 V |
| ✅ | `1165` | 238.1 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.83 V |
| ✅ | `1097` | 238.1 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.83 V |
| ✅ | `956` | 238.1 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.84 V |
| ✅ | `1086` | 238.1 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.83 V |
| ✅ | `944` | 238.1 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.82 V |
| ✅ | `516` | 238.1 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.82 V |
| ✅ | `1143` | 238.2 | 239.3 | 0.992 | 0.996 | 0.5 % | 0.8 V |
| ✅ | `979` | 238.2 | 239.3 | 0.992 | 0.996 | 0.5 % | 0.8 V |
| ✅ | `967` | 238.2 | 239.3 | 0.992 | 0.996 | 0.5 % | 0.79 V |
| ✅ | `515` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.81 V |
| ✅ | `497` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.8 V |
| ✅ | `610` | 238.2 | 239.3 | 0.992 | 0.996 | 0.5 % | 0.77 V |
| ✅ | `498` | 238.3 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.76 V |
| ✅ | `479` | 238.3 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.76 V |
| ✅ | `334` | 238.3 | 239.3 | 0.992 | 0.996 | 0.4 % | 0.71 V |
| ✅ | `548` | 238.3 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.59 V |
| ✅ | `565` | 238.3 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.55 V |
| ✅ | `583` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.54 V |
| ✅ | `584` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.54 V |
| ✅ | `566` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.5 V |
| ✅ | `303` | 238.3 | 239.4 | 0.992 | 0.997 | 0.4 % | 0.73 V |
| ✅ | `453` | 238.4 | 239.5 | 0.992 | 0.997 | 0.4 % | 0.73 V |
| ✅ | `454` | 238.4 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.73 V |
| ✅ | `434` | 238.4 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.73 V |
| ✅ | `1056` | 238.4 | 239.8 | 0.993 | 0.998 | 0.6 % | 1.05 V |
| ✅ | `885` | 238.4 | 239.8 | 0.993 | 0.998 | 0.6 % | 1.04 V |
| ✅ | `874` | 238.4 | 239.8 | 0.993 | 0.998 | 0.6 % | 1.03 V |
| ✅ | `522` | 238.4 | 239.8 | 0.993 | 0.998 | 0.6 % | 1.01 V |
| ✅ | `936` | 238.4 | 239.8 | 0.993 | 0.998 | 0.6 % | 0.95 V |
| ✅ | `925` | 238.4 | 239.8 | 0.993 | 0.998 | 0.6 % | 0.94 V |
| ✅ | `391` | 238.4 | 239.8 | 0.993 | 0.998 | 0.6 % | 1.04 V |
| ✅ | `1119` | 238.4 | 239.8 | 0.993 | 0.998 | 0.6 % | 0.81 V |
| ✅ | `404` | 238.4 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.97 V |
| ✅ | `424` | 238.4 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.96 V |
| ✅ | `423` | 238.4 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.96 V |
| ✅ | `405` | 238.4 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.96 V |
| ✅ | `435` | 238.4 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.72 V |
| ✅ | `387` | 238.4 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.86 V |
| ✅ | `586` | 238.4 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.8 V |
| ✅ | `371` | 238.4 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.79 V |
| ✅ | `249` | 238.4 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.75 V |
| ✅ | `415` | 238.4 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.72 V |
| ✅ | `225` | 238.5 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.72 V |
| ✅ | `184` | 238.6 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.66 V |
| ✅ | `471` | 238.6 | 239.4 | 0.993 | 0.997 | 0.3 % | 0.54 V |
| ✅ | `491` | 238.6 | 239.4 | 0.993 | 0.997 | 0.3 % | 0.54 V |
| ✅ | `490` | 238.6 | 239.3 | 0.993 | 0.996 | 0.3 % | 0.42 V |
| ✅ | `509` | 238.6 | 239.3 | 0.993 | 0.996 | 0.3 % | 0.41 V |
| ✅ | `508` | 238.6 | 239.3 | 0.993 | 0.996 | 0.3 % | 0.34 V |
| ✅ | `159` | 238.6 | 239.8 | 0.993 | 0.998 | 0.5 % | 0.83 V |
| ✅ | `661` | 238.6 | 239.7 | 0.993 | 0.998 | 0.5 % | 0.79 V |
| ✅ | `677` | 238.6 | 239.7 | 0.993 | 0.998 | 0.5 % | 0.78 V |
| ✅ | `827` | 238.6 | 239.7 | 0.993 | 0.998 | 0.5 % | 0.77 V |
| ✅ | `839` | 238.6 | 239.7 | 0.993 | 0.998 | 0.5 % | 0.76 V |
| ✅ | `987` | 238.6 | 239.7 | 0.993 | 0.998 | 0.5 % | 0.74 V |
| ✅ | `469` | 238.6 | 239.7 | 0.993 | 0.998 | 0.5 % | 0.71 V |
| ✅ | `727` | 238.6 | 239.7 | 0.993 | 0.998 | 0.5 % | 0.68 V |
| ✅ | `488` | 238.6 | 239.7 | 0.993 | 0.998 | 0.5 % | 0.64 V |
| ✅ | `322` | 238.7 | 239.6 | 0.994 | 0.998 | 0.4 % | 1.17 V |
| ✅ | `324` | 238.7 | 239.6 | 0.994 | 0.998 | 0.4 % | 1.09 V |
| ✅ | `323` | 238.7 | 239.6 | 0.994 | 0.998 | 0.4 % | 1.04 V |
| ✅ | `306` | 238.7 | 239.6 | 0.994 | 0.998 | 0.4 % | 1.02 V |
| ✅ | `307` | 238.7 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.8 V |
| ✅ | `292` | 238.7 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.78 V |
| ✅ | `168` | 238.7 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.67 V |
| ✅ | `84` | 238.8 | 239.8 | 0.994 | 0.998 | 0.4 % | 0.65 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -103.814 kW | [-103.814 kW, 103.814 kW] |
| W | `grid` | `2` | pg | -103.814 kW | [-103.814 kW, 103.814 kW] |
| W | `grid` | `3` | pg | -103.814 kW | [-103.814 kW, 103.814 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1630 |
| Equality constraints | 1596 |
| Inequality constraints | 2794 |
| Variables minus equalities (count proxy) | 34 |
| Active (binding) constraints | 15 |
| Any assessed inequality binds | true |
| Strict complementarity screen | false |
| Weakly active inequalities | 1 |
| Barrier iterations | 19 |
| Solve time (s) | 0.06810498237609863 |
| Max active multiplier elasticity (dimensionless) | 0.3308 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-103.814 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-103.814 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-103.814 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 3.51 V at bus '1140' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2794 inequality rows with a multiplier is 0.0417 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

