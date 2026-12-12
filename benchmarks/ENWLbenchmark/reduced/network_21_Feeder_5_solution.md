# BMOPF Solution Profile: network_21_Feeder_5

**Generated:** 2026-12-12 07:30:36  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.136  
**Solve time:** 0.029 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 244 of 244 terminal balances assessed; 480 of 480 line end currents assessed; 40 of 40 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 244 of 244 | bus '642' terminal '3' | 6.64e-12 A | 0.0458 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 480 of 480 | line 'line652' conductor '3' (fr end) | 2.59e-11 A | 0.167 A |
| device power | passed | 40 of 40 | generator 'grid' coil '3' | 7.94e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 1.37e-7 objective units |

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
| Total generation | 24.056 kW |
| Total load | 23.97 kW |
| Total network losses (P) | 85.51 W |
| Total network losses (Q) | 27.91 W var |
| Loss fraction | 0.4% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.46 V (bus `966`) |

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
| ✅ | `1000` | 240.0 V | 61 | 0.995 (`966`) | 1.0 (`sourcebus`) | 0.2 % (`966`) | 0.46 V (`966`) |

### Per-bus detail

**Zone `1000`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `966` | 239.0 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.46 V |
| ✅ | `741` | 239.1 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.42 V |
| ✅ | `805` | 239.1 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.38 V |
| ✅ | `868` | 239.1 | 239.6 | 0.996 | 0.997 | 0.2 % | 0.33 V |
| ✅ | `715` | 239.1 | 239.6 | 0.996 | 0.997 | 0.2 % | 0.36 V |
| ✅ | `749` | 239.1 | 239.6 | 0.996 | 0.997 | 0.2 % | 0.34 V |
| ✅ | `638` | 239.1 | 239.6 | 0.996 | 0.997 | 0.2 % | 0.35 V |
| ✅ | `543` | 239.2 | 239.6 | 0.996 | 0.997 | 0.2 % | 0.33 V |
| ✅ | `516` | 239.3 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.27 V |
| ✅ | `642` | 239.3 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.23 V |
| ✅ | `336` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.42 V |
| ✅ | `1000` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.19 V |
| ✅ | `1002` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.16 V |
| ✅ | `887` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `863` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `841` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `999` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `698` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `432` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.17 V |
| ✅ | `292` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.36 V |
| ✅ | `822` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.2 V |
| ✅ | `276` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.16 V |
| ✅ | `382` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.17 V |
| ✅ | `689` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.19 V |
| ✅ | `357` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.16 V |
| ✅ | `384` | 239.5 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.31 V |
| ✅ | `443` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.21 V |
| ✅ | `965` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.17 V |
| ✅ | `784` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `564` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `754` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `263` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.15 V |
| ✅ | `551` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `662` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.19 V |
| ✅ | `268` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.29 V |
| ✅ | `297` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.29 V |
| ✅ | `417` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.26 V |
| ✅ | `660` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.17 V |
| ✅ | `530` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.17 V |
| ✅ | `360` | 239.5 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.27 V |
| ✅ | `245` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.29 V |
| ✅ | `227` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.3 V |
| ✅ | `426` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.15 V |
| ✅ | `330` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.06 V |
| ✅ | `241` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.14 V |
| ✅ | `354` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.16 V |
| ✅ | `313` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.15 V |
| ✅ | `186` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.14 V |
| ✅ | `179` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.14 V |
| ✅ | `219` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.28 V |
| ✅ | `126` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.22 V |
| ✅ | `84` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.12 V |
| ✅ | `81` | 239.8 | 239.9 | 0.998 | 0.999 | 0.0 % | 0.11 V |
| ✅ | `96` | 239.8 | 239.9 | 0.998 | 0.999 | 0.0 % | 0.11 V |
| ✅ | `140` | 239.8 | 239.8 | 0.998 | 0.999 | 0.0 % | 0.09 V |
| ✅ | `124` | 239.8 | 239.9 | 0.998 | 0.999 | 0.0 % | 0.06 V |
| ✅ | `125` | 239.8 | 239.9 | 0.999 | 0.999 | 0.0 % | 0.08 V |
| ✅ | `66` | 239.8 | 239.9 | 0.999 | 0.999 | 0.0 % | 0.07 V |
| ✅ | `62` | 239.9 | 239.9 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `47` | 239.9 | 239.9 | 0.999 | 0.999 | 0.0 % | 0.06 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -47.94 kW | [-47.94 kW, 47.94 kW] |
| W | `grid` | `2` | pg | -47.94 kW | [-47.94 kW, 47.94 kW] |
| W | `grid` | `3` | pg | -47.94 kW | [-47.94 kW, 47.94 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1050 |
| Equality constraints | 1030 |
| Inequality constraints | 1820 |
| Variables minus equalities (count proxy) | 20 |
| Active (binding) constraints | 8 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.02921605110168457 |
| Max active multiplier elasticity (dimensionless) | 1.405 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-47.94 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-47.94 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-47.94 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.46 V at bus '966' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1820 inequality rows with a multiplier is 0.0585 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

