# BMOPF Solution Profile: network_6_Feeder_2

**Generated:** 2026-12-12 07:30:47  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2944  
**Solve time:** 0.046 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 348 of 348 terminal balances assessed; 688 of 688 line end currents assessed; 74 of 74 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 348 of 348 | bus '582' terminal '1' | 3.38e-11 A | 0.216 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 688 of 688 | line 'line871' conductor '2' (fr end) | 3.93e-12 A | 0.0285 A |
| device power | passed | 74 of 74 | generator 'grid' coil '3' | 1.0e-11 VA | 1.1 VA |
| objective value | passed |  | objective | 1.67e-16 objective units | 2.95e-7 objective units |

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
| Total generation | 52.234 kW |
| Total load | 51.907 kW |
| Total network losses (P) | 326.68 W |
| Total network losses (Q) | 106.86 W var |
| Loss fraction | 0.6% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.916 V (bus `884`) |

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
| ✅ | `1003` | 240.0 V | 87 | 0.992 (`884`) | 1.0 (`sourcebus`) | 0.6 % (`884`) | 0.92 V (`884`) |

### Per-bus detail

**Zone `1003`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `884` | 238.2 | 239.6 | 0.992 | 0.998 | 0.6 % | 0.92 V |
| ✅ | `951` | 238.9 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.42 V |
| ✅ | `799` | 239.0 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.07 V |
| ✅ | `919` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.11 V |
| ✅ | `976` | 239.0 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.13 V |
| ✅ | `981` | 239.0 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.14 V |
| ✅ | `926` | 239.0 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.14 V |
| ✅ | `1028` | 239.0 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.18 V |
| ✅ | `975` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.08 V |
| ✅ | `1029` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.08 V |
| ✅ | `970` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.08 V |
| ✅ | `785` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.07 V |
| ✅ | `948` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.05 V |
| ✅ | `955` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.05 V |
| ✅ | `1003` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.05 V |
| ✅ | `236` | 239.1 | 239.9 | 0.996 | 0.999 | 0.4 % | 0.76 V |
| ✅ | `235` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.68 V |
| ✅ | `223` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.65 V |
| ✅ | `822` | 239.3 | 240.0 | 0.996 | 0.999 | 0.3 % | 0.77 V |
| ✅ | `1024` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.17 V |
| ✅ | `967` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.17 V |
| ✅ | `968` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.16 V |
| ✅ | `962` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.15 V |
| ✅ | `700` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.1 V |
| ✅ | `867` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.1 V |
| ✅ | `806` | 239.3 | 240.0 | 0.996 | 0.999 | 0.3 % | 0.75 V |
| ✅ | `246` | 239.3 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.48 V |
| ✅ | `188` | 239.3 | 239.9 | 0.997 | 0.999 | 0.3 % | 0.53 V |
| ✅ | `597` | 239.4 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.23 V |
| ✅ | `673` | 239.4 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.2 V |
| ✅ | `417` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.66 V |
| ✅ | `403` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.64 V |
| ✅ | `582` | 239.4 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.2 V |
| ✅ | `176` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.47 V |
| ✅ | `232` | 239.4 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.44 V |
| ✅ | `245` | 239.4 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.43 V |
| ✅ | `906` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.65 V |
| ✅ | `701` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.62 V |
| ✅ | `428` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.64 V |
| ✅ | `896` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.64 V |
| ✅ | `876` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.62 V |
| ✅ | `689` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.62 V |
| ✅ | `685` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.62 V |
| ✅ | `900` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.59 V |
| ✅ | `890` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.6 V |
| ✅ | `662` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.6 V |
| ✅ | `671` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.62 V |
| ✅ | `866` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.59 V |
| ✅ | `637` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.61 V |
| ✅ | `650` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.59 V |
| ✅ | `561` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.6 V |
| ✅ | `183` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.49 V |
| ✅ | `571` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.48 V |
| ✅ | `559` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.51 V |
| ✅ | `438` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.57 V |
| ✅ | `173` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.48 V |
| ✅ | `243` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.44 V |
| ✅ | `248` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.55 V |
| ✅ | `427` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.55 V |
| ✅ | `504` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.5 V |
| ✅ | `191` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.52 V |
| ✅ | `332` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.52 V |
| ✅ | `782` | 239.5 | 239.9 | 0.997 | 0.999 | 0.1 % | 0.21 V |
| ✅ | `621` | 239.5 | 239.9 | 0.997 | 0.999 | 0.1 % | 0.21 V |
| ✅ | `610` | 239.5 | 239.9 | 0.997 | 0.999 | 0.1 % | 0.21 V |
| ✅ | `325` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.15 V |
| ✅ | `595` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `618` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.18 V |
| ✅ | `395` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.18 V |
| ✅ | `410` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `378` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.18 V |
| ✅ | `396` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `204` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.32 V |
| ✅ | `253` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.3 V |
| ✅ | `228` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.32 V |
| ✅ | `218` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.17 V |
| ✅ | `275` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.32 V |
| ✅ | `180` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.32 V |
| ✅ | `296` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.33 V |
| ✅ | `308` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.33 V |
| ✅ | `406` | 239.6 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.35 V |
| ✅ | `312` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.15 V |
| ✅ | `147` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.32 V |
| ✅ | `94` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.31 V |
| ✅ | `44` | 239.8 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.2 V |
| ✅ | `42` | 239.8 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.2 V |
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
| Variables | 1534 |
| Equality constraints | 1500 |
| Inequality constraints | 2614 |
| Variables minus equalities (count proxy) | 34 |
| Active (binding) constraints | 14 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.045716047286987305 |
| Max active multiplier elasticity (dimensionless) | 0.4915 |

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
  Maximum neutral terminal voltage: 0.92 V at bus '884' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2614 inequality rows with a multiplier is 0.0387 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

