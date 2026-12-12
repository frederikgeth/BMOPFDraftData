# BMOPF Solution Profile: network_23_Feeder_5

**Generated:** 2026-12-12 07:30:38  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2181  
**Solve time:** 0.044 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 324 of 324 terminal balances assessed; 640 of 640 line end currents assessed; 60 of 60 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 324 of 324 | bus '871' terminal '1' | 5.08e-11 A | 0.359 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 640 of 640 | line 'line29' conductor '3' (fr end) | 1.32e-10 A | 0.834 A |
| device power | passed | 60 of 60 | voltage_source 'source' coil '2' | 1.56e-11 VA | 1.1 VA |
| objective value | passed |  | objective | 1.11e-16 objective units | 2.19e-7 objective units |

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
| Total generation | 41.448 kW |
| Total load | 41.137 kW |
| Total network losses (P) | 310.73 W |
| Total network losses (Q) | 95.36 W var |
| Loss fraction | 0.8% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.308 V (bus `881`) |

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
| ✅ | `123` | 240.0 V | 81 | 0.99 (`881`) | 1.0 (`sourcebus`) | 0.7 % (`881`) | 1.31 V (`881`) |

### Per-bus detail

**Zone `123`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `881` | 237.7 | 239.4 | 0.99 | 0.997 | 0.7 % | 1.31 V |
| ✅ | `878` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.8 V |
| ✅ | `884` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.79 V |
| ✅ | `883` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.65 V |
| ✅ | `882` | 238.2 | 239.3 | 0.992 | 0.997 | 0.5 % | 0.77 V |
| ✅ | `879` | 238.2 | 239.3 | 0.992 | 0.997 | 0.5 % | 0.77 V |
| ✅ | `871` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.79 V |
| ✅ | `880` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.78 V |
| ✅ | `620` | 238.7 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.52 V |
| ✅ | `598` | 238.7 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.52 V |
| ✅ | `577` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.51 V |
| ✅ | `648` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.52 V |
| ✅ | `846` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.49 V |
| ✅ | `749` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.51 V |
| ✅ | `748` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.51 V |
| ✅ | `730` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.51 V |
| ✅ | `623` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.51 V |
| ✅ | `675` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.51 V |
| ✅ | `578` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.5 V |
| ✅ | `676` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.51 V |
| ✅ | `654` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.51 V |
| ✅ | `553` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.5 V |
| ✅ | `626` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.5 V |
| ✅ | `555` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.49 V |
| ✅ | `510` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.48 V |
| ✅ | `535` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.45 V |
| ✅ | `514` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.45 V |
| ✅ | `475` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.42 V |
| ✅ | `955` | 239.0 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.25 V |
| ✅ | `538` | 239.0 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.21 V |
| ✅ | `564` | 239.0 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.21 V |
| ✅ | `540` | 239.0 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.21 V |
| ✅ | `517` | 239.0 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.21 V |
| ✅ | `479` | 239.0 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.21 V |
| ✅ | `809` | 239.0 | 239.4 | 0.995 | 0.997 | 0.1 % | 0.19 V |
| ✅ | `810` | 239.0 | 239.4 | 0.995 | 0.997 | 0.1 % | 0.19 V |
| ✅ | `797` | 239.0 | 239.4 | 0.995 | 0.997 | 0.1 % | 0.2 V |
| ✅ | `636` | 239.0 | 239.4 | 0.995 | 0.997 | 0.1 % | 0.21 V |
| ✅ | `367` | 239.0 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.23 V |
| ✅ | `664` | 239.0 | 239.4 | 0.995 | 0.997 | 0.1 % | 0.27 V |
| ✅ | `331` | 239.1 | 239.4 | 0.995 | 0.997 | 0.1 % | 0.21 V |
| ✅ | `483` | 239.1 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.14 V |
| ✅ | `279` | 239.1 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.19 V |
| ✅ | `812` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `546` | 239.2 | 239.6 | 0.996 | 0.997 | 0.2 % | 0.27 V |
| ✅ | `450` | 239.2 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.14 V |
| ✅ | `245` | 239.2 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.17 V |
| ✅ | `545` | 239.2 | 239.6 | 0.996 | 0.997 | 0.2 % | 0.35 V |
| ✅ | `523` | 239.2 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.26 V |
| ✅ | `670` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.4 V |
| ✅ | `231` | 239.3 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.16 V |
| ✅ | `397` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.37 V |
| ✅ | `379` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.36 V |
| ✅ | `456` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.35 V |
| ✅ | `800` | 239.3 | 239.7 | 0.996 | 0.998 | 0.1 % | 0.26 V |
| ✅ | `244` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.32 V |
| ✅ | `470` | 239.3 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.23 V |
| ✅ | `744` | 239.3 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.23 V |
| ✅ | `761` | 239.3 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.23 V |
| ✅ | `343` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.27 V |
| ✅ | `218` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.25 V |
| ✅ | `184` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.14 V |
| ✅ | `324` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.34 V |
| ✅ | `801` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.33 V |
| ✅ | `306` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.29 V |
| ✅ | `167` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.13 V |
| ✅ | `92` | 239.7 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.09 V |
| ✅ | `320` | 239.7 | 239.7 | 0.998 | 0.998 | 0.0 % | 0.06 V |
| ✅ | `71` | 239.7 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `339` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.17 V |
| ✅ | `123` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.25 V |
| ✅ | `77` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.06 V |
| ✅ | `64` | 239.8 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.07 V |
| ✅ | `195` | 239.8 | 239.9 | 0.998 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `46` | 239.8 | 239.9 | 0.998 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `36` | 239.8 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.18 V |
| ✅ | `38` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `30` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.02 V |
| ✅ | `18` | 240.0 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.02 V |
| ✅ | `13` | 240.1 | 240.1 | 1.0 | 1.0 | 0.0 % | 0.01 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -82.274 kW | [-82.274 kW, 82.274 kW] |
| W | `grid` | `2` | pg | -82.274 kW | [-82.274 kW, 82.274 kW] |
| W | `grid` | `3` | pg | -82.274 kW | [-82.274 kW, 82.274 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1410 |
| Equality constraints | 1382 |
| Inequality constraints | 2428 |
| Variables minus equalities (count proxy) | 28 |
| Active (binding) constraints | 14 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.04352307319641113 |
| Max active multiplier elasticity (dimensionless) | 0.3308 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-82.274 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-82.274 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-82.274 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.31 V at bus '881' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2428 inequality rows with a multiplier is 0.0488 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

