# BMOPF Solution Profile: Network_8_Feeder_1

**Generated:** 2026-12-12 07:30:09  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.3034  
**Solve time:** 0.074 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 420 of 420 terminal balances assessed; 832 of 832 line end currents assessed; 71 of 71 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 420 of 420 | bus '1553' terminal '1' | 8.74e-11 A | 0.528 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 832 of 832 | line 'line1122' conductor '1' (fr end) | 9.84e-12 A | 0.0747 A |
| device power | passed | 71 of 71 | generator 'grid' coil '3' | 1.52e-11 VA | 1.1 VA |
| objective value | passed |  | objective | 1.11e-16 objective units | 3.04e-7 objective units |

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
| Total generation | 51.313 kW |
| Total load | 50.701 kW |
| Total network losses (P) | 612.0 W |
| Total network losses (Q) | 260.32 W var |
| Loss fraction | 1.2% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.895 V (bus `1805`) |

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
| ✅ | `1048` | 240.0 V | 105 | 0.986 (`1805`) | 1.0 (`sourcebus`) | 0.8 % (`1805`) | 1.89 V (`1805`) |

### Per-bus detail

**Zone `1048`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `1805` | 236.7 | 238.7 | 0.986 | 0.994 | 0.8 % | 1.89 V |
| ✅ | `1929` | 236.7 | 238.4 | 0.986 | 0.992 | 0.7 % | 0.58 V |
| ✅ | `1814` | 236.9 | 238.7 | 0.986 | 0.994 | 0.8 % | 1.77 V |
| ✅ | `1689` | 236.9 | 238.7 | 0.986 | 0.994 | 0.8 % | 1.77 V |
| ✅ | `1748` | 236.9 | 238.7 | 0.986 | 0.994 | 0.7 % | 1.77 V |
| ✅ | `1825` | 236.9 | 238.6 | 0.986 | 0.994 | 0.7 % | 1.78 V |
| ✅ | `1675` | 236.9 | 238.7 | 0.986 | 0.994 | 0.8 % | 1.77 V |
| ✅ | `1828` | 236.9 | 238.6 | 0.986 | 0.993 | 0.7 % | 1.8 V |
| ✅ | `2033` | 236.9 | 238.4 | 0.986 | 0.992 | 0.6 % | 0.74 V |
| ✅ | `2013` | 236.9 | 238.4 | 0.986 | 0.992 | 0.6 % | 0.74 V |
| ✅ | `1997` | 236.9 | 238.4 | 0.986 | 0.992 | 0.6 % | 0.75 V |
| ✅ | `1963` | 236.9 | 238.4 | 0.986 | 0.992 | 0.6 % | 0.76 V |
| ✅ | `1965` | 236.9 | 238.4 | 0.986 | 0.992 | 0.6 % | 0.76 V |
| ✅ | `1936` | 236.9 | 238.4 | 0.986 | 0.992 | 0.6 % | 0.76 V |
| ✅ | `1987` | 236.9 | 238.4 | 0.986 | 0.992 | 0.6 % | 0.77 V |
| ✅ | `1897` | 236.9 | 238.4 | 0.987 | 0.992 | 0.6 % | 0.77 V |
| ✅ | `1663` | 236.9 | 238.7 | 0.987 | 0.994 | 0.7 % | 1.71 V |
| ✅ | `1877` | 236.9 | 238.4 | 0.987 | 0.992 | 0.6 % | 0.77 V |
| ✅ | `1786` | 237.0 | 238.7 | 0.987 | 0.994 | 0.7 % | 1.74 V |
| ✅ | `1785` | 237.0 | 238.7 | 0.987 | 0.994 | 0.7 % | 1.68 V |
| ✅ | `1651` | 237.0 | 238.7 | 0.987 | 0.994 | 0.7 % | 1.68 V |
| ✅ | `1630` | 237.1 | 238.7 | 0.987 | 0.994 | 0.7 % | 1.6 V |
| ✅ | `1764` | 237.1 | 238.7 | 0.987 | 0.994 | 0.7 % | 1.64 V |
| ✅ | `1856` | 237.1 | 238.4 | 0.987 | 0.993 | 0.5 % | 0.88 V |
| ✅ | `1899` | 237.1 | 238.4 | 0.987 | 0.992 | 0.5 % | 0.9 V |
| ✅ | `1930` | 237.1 | 238.4 | 0.987 | 0.992 | 0.5 % | 0.9 V |
| ✅ | `1938` | 237.1 | 238.4 | 0.987 | 0.992 | 0.5 % | 0.91 V |
| ✅ | `1939` | 237.1 | 238.3 | 0.987 | 0.992 | 0.5 % | 0.91 V |
| ✅ | `1911` | 237.1 | 238.3 | 0.987 | 0.992 | 0.5 % | 0.92 V |
| ✅ | `1778` | 237.1 | 238.7 | 0.987 | 0.994 | 0.7 % | 1.57 V |
| ✅ | `1620` | 237.1 | 238.7 | 0.987 | 0.994 | 0.7 % | 1.57 V |
| ✅ | `1966` | 237.2 | 238.5 | 0.988 | 0.993 | 0.5 % | 1.0 V |
| ✅ | `1901` | 237.2 | 238.5 | 0.988 | 0.993 | 0.5 % | 1.05 V |
| ✅ | `1880` | 237.2 | 238.5 | 0.988 | 0.993 | 0.5 % | 1.0 V |
| ✅ | `1841` | 237.2 | 238.5 | 0.988 | 0.993 | 0.5 % | 0.99 V |
| ✅ | `1591` | 237.2 | 238.7 | 0.988 | 0.994 | 0.6 % | 1.4 V |
| ✅ | `1582` | 237.2 | 238.7 | 0.988 | 0.994 | 0.6 % | 1.4 V |
| ✅ | `1865` | 237.3 | 238.5 | 0.988 | 0.993 | 0.5 % | 1.05 V |
| ✅ | `1830` | 237.3 | 238.5 | 0.988 | 0.993 | 0.5 % | 1.05 V |
| ✅ | `1648` | 237.3 | 238.6 | 0.988 | 0.993 | 0.5 % | 1.16 V |
| ✅ | `1637` | 237.3 | 238.6 | 0.988 | 0.993 | 0.5 % | 1.18 V |
| ✅ | `1553` | 237.3 | 238.7 | 0.988 | 0.994 | 0.6 % | 1.32 V |
| ✅ | `1432` | 237.7 | 238.8 | 0.99 | 0.994 | 0.5 % | 1.07 V |
| ✅ | `1723` | 237.8 | 239.1 | 0.99 | 0.996 | 0.5 % | 0.43 V |
| ✅ | `1636` | 238.1 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.22 V |
| ✅ | `1626` | 238.1 | 239.1 | 0.992 | 0.995 | 0.4 % | 0.23 V |
| ✅ | `1302` | 238.2 | 239.1 | 0.992 | 0.996 | 0.4 % | 0.15 V |
| ✅ | `1141` | 238.2 | 239.1 | 0.992 | 0.996 | 0.4 % | 0.15 V |
| ✅ | `1234` | 238.2 | 239.1 | 0.992 | 0.996 | 0.4 % | 0.14 V |
| ✅ | `1507` | 238.2 | 239.1 | 0.992 | 0.995 | 0.4 % | 0.3 V |
| ✅ | `1495` | 238.2 | 239.1 | 0.992 | 0.995 | 0.4 % | 0.31 V |
| ✅ | `1283` | 238.3 | 239.1 | 0.992 | 0.996 | 0.4 % | 0.16 V |
| ✅ | `1124` | 238.3 | 239.1 | 0.992 | 0.996 | 0.4 % | 0.15 V |
| ✅ | `1393` | 238.3 | 239.1 | 0.992 | 0.995 | 0.3 % | 0.38 V |
| ✅ | `1378` | 238.3 | 239.1 | 0.992 | 0.995 | 0.3 % | 0.4 V |
| ✅ | `1551` | 238.3 | 239.0 | 0.992 | 0.995 | 0.3 % | 0.42 V |
| ✅ | `1192` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.18 V |
| ✅ | `1109` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.19 V |
| ✅ | `1212` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.13 V |
| ✅ | `1048` | 238.4 | 239.1 | 0.993 | 0.996 | 0.3 % | 0.5 V |
| ✅ | `1232` | 238.4 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.3 V |
| ✅ | `1081` | 238.4 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.29 V |
| ✅ | `1250` | 238.4 | 239.1 | 0.993 | 0.996 | 0.3 % | 0.29 V |
| ✅ | `979` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.39 V |
| ✅ | `894` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.17 V |
| ✅ | `723` | 238.9 | 239.5 | 0.995 | 0.997 | 0.3 % | 0.09 V |
| ✅ | `710` | 238.9 | 239.5 | 0.995 | 0.997 | 0.3 % | 0.09 V |
| ✅ | `570` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.06 V |
| ✅ | `555` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.06 V |
| ✅ | `438` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.4 V |
| ✅ | `440` | 239.1 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.31 V |
| ✅ | `764` | 239.1 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.33 V |
| ✅ | `439` | 239.1 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.28 V |
| ✅ | `423` | 239.1 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.3 V |
| ✅ | `437` | 239.1 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.31 V |
| ✅ | `602` | 239.2 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.3 V |
| ✅ | `587` | 239.2 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.29 V |
| ✅ | `464` | 239.2 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.21 V |
| ✅ | `731` | 239.2 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.6 V |
| ✅ | `394` | 239.2 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.26 V |
| ✅ | `409` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.4 V |
| ✅ | `799` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.23 V |
| ✅ | `469` | 239.4 | 239.6 | 0.997 | 0.997 | 0.1 % | 0.48 V |
| ✅ | `828` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.37 V |
| ✅ | `344` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.24 V |
| ✅ | `623` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.37 V |
| ✅ | `606` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.37 V |
| ✅ | `395` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.36 V |
| ✅ | `455` | 239.4 | 239.6 | 0.997 | 0.997 | 0.1 % | 0.45 V |
| ✅ | `521` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.48 V |
| ✅ | `345` | 239.5 | 239.6 | 0.997 | 0.998 | 0.0 % | 0.32 V |
| ✅ | `708` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.46 V |
| ✅ | `506` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.44 V |
| ✅ | `243` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.23 V |
| ✅ | `234` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.23 V |
| ✅ | `984` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.3 V |
| ✅ | `842` | 239.6 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.29 V |
| ✅ | `832` | 239.6 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.29 V |
| ✅ | `662` | 239.6 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.29 V |
| ✅ | `647` | 239.6 | 239.7 | 0.998 | 0.998 | 0.1 % | 0.29 V |
| ✅ | `292` | 239.7 | 239.7 | 0.998 | 0.998 | 0.0 % | 0.27 V |
| ✅ | `219` | 239.7 | 239.8 | 0.998 | 0.998 | 0.0 % | 0.18 V |
| ✅ | `631` | 239.7 | 239.8 | 0.998 | 0.998 | 0.0 % | 0.15 V |
| ✅ | `212` | 239.7 | 239.8 | 0.998 | 0.998 | 0.0 % | 0.17 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -101.402 kW | [-101.402 kW, 101.402 kW] |
| W | `grid` | `2` | pg | -101.402 kW | [-101.402 kW, 101.402 kW] |
| W | `grid` | `3` | pg | -101.402 kW | [-101.402 kW, 101.402 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1816 |
| Equality constraints | 1784 |
| Inequality constraints | 3152 |
| Variables minus equalities (count proxy) | 32 |
| Active (binding) constraints | 14 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 18 |
| Solve time (s) | 0.07434797286987305 |
| Max active multiplier elasticity (dimensionless) | 0.3305 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-101.402 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-101.402 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-101.402 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.89 V at bus '1805' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 3152 inequality rows with a multiplier is 0.0458 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

