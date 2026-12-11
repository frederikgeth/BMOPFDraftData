# BMOPF Solution Profile: network_22_Feeder_3

**Generated:** 2026-12-12 07:30:37  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2797  
**Solve time:** 0.1 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 396 of 396 terminal balances assessed; 784 of 784 line end currents assessed; 66 of 66 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 396 of 396 | bus '179' terminal '3' | 1.21e-11 A | 0.0913 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 784 of 784 | line 'line608' conductor '3' (fr end) | 3.17e-12 A | 0.0229 A |
| device power | passed | 66 of 66 | generator 'grid' coil '2' | 1.49e-11 VA | 1.1 VA |
| objective value | passed |  | objective | 0.0 objective units | 2.81e-7 objective units |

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
| Total generation | 51.406 kW |
| Total load | 49.501 kW |
| Total network losses (P) | 1.905 kW |
| Total network losses (Q) | 603.13 W var |
| Loss fraction | 3.8% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 2.183 V (bus `677`) |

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
| ✅ | `104` | 240.0 V | 99 | 0.965 (`677`) | 1.0 (`sourcebus`) | 3.3 % (`677`) | 2.18 V (`677`) |

### Per-bus detail

**Zone `104`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `677` | 231.8 | 239.8 | 0.965 | 0.998 | 3.3 % | 2.18 V |
| ✅ | `896` | 232.0 | 239.8 | 0.966 | 0.998 | 3.2 % | 2.02 V |
| ✅ | `660` | 232.1 | 239.8 | 0.966 | 0.998 | 3.2 % | 1.98 V |
| ✅ | `661` | 232.5 | 239.8 | 0.968 | 0.998 | 3.0 % | 1.74 V |
| ✅ | `644` | 232.5 | 239.8 | 0.968 | 0.998 | 3.0 % | 1.73 V |
| ✅ | `654` | 232.6 | 239.8 | 0.968 | 0.998 | 3.0 % | 1.7 V |
| ✅ | `635` | 232.6 | 239.8 | 0.968 | 0.998 | 3.0 % | 1.69 V |
| ✅ | `607` | 233.2 | 239.8 | 0.971 | 0.998 | 2.7 % | 1.5 V |
| ✅ | `627` | 233.2 | 239.8 | 0.971 | 0.998 | 2.7 % | 1.63 V |
| ✅ | `618` | 233.2 | 239.8 | 0.971 | 0.998 | 2.7 % | 1.59 V |
| ✅ | `617` | 233.2 | 239.8 | 0.971 | 0.998 | 2.7 % | 1.56 V |
| ✅ | `608` | 233.2 | 239.8 | 0.971 | 0.998 | 2.7 % | 1.55 V |
| ✅ | `600` | 233.3 | 239.8 | 0.971 | 0.998 | 2.7 % | 1.47 V |
| ✅ | `895` | 233.5 | 239.7 | 0.972 | 0.998 | 2.5 % | 1.09 V |
| ✅ | `775` | 233.5 | 239.6 | 0.972 | 0.998 | 2.5 % | 1.18 V |
| ✅ | `808` | 233.6 | 239.3 | 0.972 | 0.996 | 2.4 % | 1.52 V |
| ✅ | `693` | 233.6 | 239.6 | 0.972 | 0.998 | 2.5 % | 1.2 V |
| ✅ | `849` | 233.6 | 239.7 | 0.972 | 0.998 | 2.5 % | 1.1 V |
| ✅ | `894` | 233.6 | 239.7 | 0.972 | 0.998 | 2.5 % | 1.59 V |
| ✅ | `673` | 233.6 | 239.6 | 0.972 | 0.998 | 2.5 % | 1.18 V |
| ✅ | `665` | 233.6 | 239.7 | 0.972 | 0.998 | 2.5 % | 1.17 V |
| ✅ | `717` | 233.6 | 239.6 | 0.972 | 0.998 | 2.5 % | 1.3 V |
| ✅ | `655` | 233.6 | 239.6 | 0.972 | 0.998 | 2.5 % | 1.27 V |
| ✅ | `659` | 233.6 | 239.7 | 0.972 | 0.998 | 2.5 % | 1.18 V |
| ✅ | `609` | 233.6 | 239.6 | 0.972 | 0.998 | 2.5 % | 1.26 V |
| ✅ | `779` | 233.6 | 239.6 | 0.972 | 0.998 | 2.5 % | 1.16 V |
| ✅ | `949` | 233.6 | 239.7 | 0.972 | 0.998 | 2.5 % | 1.47 V |
| ✅ | `568` | 233.6 | 239.7 | 0.972 | 0.998 | 2.5 % | 1.2 V |
| ✅ | `773` | 233.6 | 239.7 | 0.972 | 0.998 | 2.5 % | 1.15 V |
| ✅ | `904` | 233.6 | 239.7 | 0.972 | 0.998 | 2.5 % | 1.19 V |
| ✅ | `545` | 233.6 | 239.8 | 0.973 | 0.998 | 2.6 % | 1.3 V |
| ✅ | `530` | 234.4 | 239.8 | 0.976 | 0.998 | 2.2 % | 1.08 V |
| ✅ | `282` | 234.5 | 239.8 | 0.976 | 0.999 | 2.2 % | 1.08 V |
| ✅ | `313` | 234.5 | 239.8 | 0.976 | 0.999 | 2.2 % | 1.08 V |
| ✅ | `303` | 234.5 | 239.8 | 0.976 | 0.999 | 2.2 % | 1.07 V |
| ✅ | `290` | 234.5 | 239.8 | 0.976 | 0.999 | 2.2 % | 1.07 V |
| ✅ | `272` | 234.5 | 239.8 | 0.976 | 0.999 | 2.2 % | 1.07 V |
| ✅ | `321` | 234.5 | 239.8 | 0.977 | 0.999 | 2.2 % | 1.05 V |
| ✅ | `263` | 234.5 | 239.8 | 0.977 | 0.999 | 2.2 % | 1.05 V |
| ✅ | `264` | 234.6 | 239.8 | 0.977 | 0.999 | 2.2 % | 1.05 V |
| ✅ | `254` | 234.6 | 239.8 | 0.977 | 0.999 | 2.2 % | 1.03 V |
| ✅ | `229` | 234.7 | 239.8 | 0.977 | 0.999 | 2.2 % | 1.0 V |
| ✅ | `216` | 234.7 | 239.8 | 0.977 | 0.999 | 2.1 % | 1.0 V |
| ✅ | `192` | 234.7 | 239.8 | 0.977 | 0.999 | 2.1 % | 0.99 V |
| ✅ | `175` | 234.7 | 239.8 | 0.977 | 0.999 | 2.1 % | 0.97 V |
| ✅ | `416` | 234.9 | 239.5 | 0.978 | 0.997 | 1.9 % | 1.21 V |
| ✅ | `428` | 234.9 | 239.6 | 0.978 | 0.997 | 1.9 % | 1.16 V |
| ✅ | `391` | 234.9 | 239.6 | 0.978 | 0.998 | 1.9 % | 1.15 V |
| ✅ | `392` | 234.9 | 239.6 | 0.978 | 0.998 | 2.0 % | 1.12 V |
| ✅ | `380` | 234.9 | 239.6 | 0.978 | 0.998 | 2.0 % | 1.12 V |
| ✅ | `366` | 234.9 | 239.6 | 0.978 | 0.998 | 2.0 % | 1.12 V |
| ✅ | `355` | 234.9 | 239.6 | 0.978 | 0.998 | 2.0 % | 1.1 V |
| ✅ | `348` | 234.9 | 239.5 | 0.978 | 0.997 | 1.9 % | 1.23 V |
| ✅ | `441` | 234.9 | 239.7 | 0.978 | 0.998 | 2.0 % | 1.05 V |
| ✅ | `327` | 234.9 | 239.7 | 0.978 | 0.998 | 2.0 % | 1.04 V |
| ✅ | `318` | 234.9 | 239.7 | 0.978 | 0.998 | 2.0 % | 1.02 V |
| ✅ | `300` | 234.9 | 239.7 | 0.978 | 0.998 | 2.0 % | 1.0 V |
| ✅ | `166` | 234.9 | 239.8 | 0.978 | 0.998 | 2.0 % | 1.1 V |
| ✅ | `384` | 234.9 | 239.8 | 0.978 | 0.998 | 2.0 % | 1.02 V |
| ✅ | `151` | 235.0 | 239.8 | 0.978 | 0.998 | 2.0 % | 0.93 V |
| ✅ | `144` | 235.0 | 239.8 | 0.978 | 0.998 | 2.0 % | 0.91 V |
| ✅ | `145` | 235.0 | 239.8 | 0.978 | 0.998 | 2.0 % | 0.92 V |
| ✅ | `138` | 235.0 | 239.8 | 0.978 | 0.998 | 2.0 % | 0.92 V |
| ✅ | `131` | 235.0 | 239.8 | 0.979 | 0.998 | 2.0 % | 0.91 V |
| ✅ | `116` | 235.2 | 239.8 | 0.979 | 0.998 | 1.9 % | 1.01 V |
| ✅ | `104` | 235.3 | 239.8 | 0.98 | 0.998 | 1.9 % | 0.9 V |
| ✅ | `128` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.92 V |
| ✅ | `99` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.9 V |
| ✅ | `108` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.94 V |
| ✅ | `498` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.73 V |
| ✅ | `491` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.73 V |
| ✅ | `473` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.73 V |
| ✅ | `472` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.73 V |
| ✅ | `439` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.73 V |
| ✅ | `536` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.73 V |
| ✅ | `427` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.73 V |
| ✅ | `479` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.73 V |
| ✅ | `377` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.74 V |
| ✅ | `376` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.74 V |
| ✅ | `354` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.74 V |
| ✅ | `521` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.74 V |
| ✅ | `307` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.74 V |
| ✅ | `256` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.75 V |
| ✅ | `247` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.75 V |
| ✅ | `226` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.76 V |
| ✅ | `220` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.76 V |
| ✅ | `187` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.79 V |
| ✅ | `219` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.77 V |
| ✅ | `208` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.78 V |
| ✅ | `147` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.84 V |
| ✅ | `90` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.88 V |
| ✅ | `201` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.81 V |
| ✅ | `188` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.81 V |
| ✅ | `162` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.84 V |
| ✅ | `179` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.9 V |
| ✅ | `82` | 235.4 | 239.8 | 0.98 | 0.998 | 1.8 % | 0.89 V |
| ✅ | `198` | 235.5 | 239.8 | 0.98 | 0.998 | 1.8 % | 1.18 V |
| ✅ | `62` | 236.8 | 239.7 | 0.986 | 0.998 | 1.2 % | 0.67 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -99.002 kW | [-99.002 kW, 99.002 kW] |
| W | `grid` | `2` | pg | -99.002 kW | [-99.002 kW, 99.002 kW] |
| W | `grid` | `3` | pg | -99.002 kW | [-99.002 kW, 99.002 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1710 |
| Equality constraints | 1680 |
| Inequality constraints | 2970 |
| Variables minus equalities (count proxy) | 30 |
| Active (binding) constraints | 11 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 27 |
| Solve time (s) | 0.09997105598449707 |
| Max active multiplier elasticity (dimensionless) | 0.3277 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-99.002 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-99.002 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-99.002 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 2.18 V at bus '677' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2970 inequality rows with a multiplier is 0.0465 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

