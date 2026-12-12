# BMOPF Solution Profile: network_7_Feeder_7

**Generated:** 2026-12-12 07:30:49  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.092  
**Solve time:** 0.021 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 152 of 152 terminal balances assessed; 296 of 296 line end currents assessed; 34 of 34 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 152 of 152 | bus '137' terminal '2' | 4.8e-12 A | 0.0362 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 296 of 296 | line 'line244' conductor '3' (fr end) | 7.58e-11 A | 0.643 A |
| device power | passed | 34 of 34 | generator 'grid' coil '2' | 9.37e-12 VA | 1.04 VA |
| objective value | passed |  | objective | 0.0 objective units | 9.3e-8 objective units |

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
| Total generation | 20.972 kW |
| Total load | 20.868 kW |
| Total network losses (P) | 103.89 W |
| Total network losses (Q) | 31.11 W var |
| Loss fraction | 0.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.836 V (bus `332`) |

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
| ✅ | `113` | 240.0 V | 38 | 0.993 (`332`) | 1.0 (`sourcebus`) | 0.6 % (`332`) | 0.84 V (`332`) |

### Per-bus detail

**Zone `113`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `332` | 238.6 | 239.9 | 0.993 | 0.999 | 0.6 % | 0.84 V |
| ✅ | `238` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.82 V |
| ✅ | `345` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.72 V |
| ✅ | `273` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.7 V |
| ✅ | `279` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.7 V |
| ✅ | `337` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.65 V |
| ✅ | `328` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.7 V |
| ✅ | `261` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.71 V |
| ✅ | `255` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.71 V |
| ✅ | `262` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.73 V |
| ✅ | `348` | 238.7 | 239.8 | 0.994 | 0.999 | 0.5 % | 0.67 V |
| ✅ | `245` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.69 V |
| ✅ | `310` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.67 V |
| ✅ | `241` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.68 V |
| ✅ | `263` | 238.8 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.66 V |
| ✅ | `206` | 238.8 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.67 V |
| ✅ | `237` | 238.8 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.67 V |
| ✅ | `171` | 238.8 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.65 V |
| ✅ | `202` | 238.9 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.56 V |
| ✅ | `203` | 238.9 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.56 V |
| ✅ | `132` | 238.9 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.57 V |
| ✅ | `153` | 239.0 | 240.0 | 0.995 | 0.999 | 0.4 % | 0.67 V |
| ✅ | `179` | 239.0 | 240.0 | 0.995 | 0.999 | 0.4 % | 0.52 V |
| ✅ | `120` | 239.1 | 240.0 | 0.995 | 0.999 | 0.4 % | 0.5 V |
| ✅ | `186` | 239.1 | 240.0 | 0.995 | 0.999 | 0.4 % | 0.45 V |
| ✅ | `167` | 239.2 | 240.0 | 0.996 | 0.999 | 0.3 % | 0.4 V |
| ✅ | `117` | 239.2 | 240.0 | 0.996 | 0.999 | 0.3 % | 0.45 V |
| ✅ | `137` | 239.4 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.26 V |
| ✅ | `168` | 239.4 | 240.0 | 0.997 | 0.999 | 0.3 % | 0.34 V |
| ✅ | `113` | 239.4 | 240.0 | 0.997 | 0.999 | 0.3 % | 0.35 V |
| ✅ | `89` | 239.4 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.44 V |
| ✅ | `90` | 239.6 | 240.1 | 0.997 | 1.0 | 0.2 % | 0.25 V |
| ✅ | `71` | 239.6 | 240.1 | 0.997 | 1.0 | 0.2 % | 0.28 V |
| ✅ | `63` | 239.6 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.24 V |
| ✅ | `99` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.23 V |
| ✅ | `98` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.28 V |
| ✅ | `57` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.21 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -41.736 kW | [-41.736 kW, 41.736 kW] |
| W | `grid` | `2` | pg | -41.736 kW | [-41.736 kW, 41.736 kW] |
| W | `grid` | `3` | pg | -41.736 kW | [-41.736 kW, 41.736 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 670 |
| Equality constraints | 652 |
| Inequality constraints | 1128 |
| Variables minus equalities (count proxy) | 18 |
| Active (binding) constraints | 7 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.020669937133789062 |
| Max active multiplier elasticity (dimensionless) | 0.3321 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-41.736 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-41.736 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-41.736 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.84 V at bus '332' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1128 inequality rows with a multiplier is 0.0545 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

