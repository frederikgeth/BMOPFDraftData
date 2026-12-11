# BMOPF Solution Profile: network_18_Feeder_8

**Generated:** 2026-12-12 07:30:32  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1103  
**Solve time:** 0.023 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 176 of 176 terminal balances assessed; 344 of 344 line end currents assessed; 33 of 33 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 176 of 176 | bus '201' terminal '3' | 2.64e-11 A | 0.182 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 344 of 344 | line 'line311' conductor '1' (fr end) | 9.11e-12 A | 0.0596 A |
| device power | passed | 33 of 33 | voltage_source 'source' coil '2' | 7.64e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 1.39e-17 objective units | 1.11e-7 objective units |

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
| Total generation | 20.026 kW |
| Total load | 19.902 kW |
| Total network losses (P) | 123.71 W |
| Total network losses (Q) | 29.46 W var |
| Loss fraction | 0.6% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.087 V (bus `229`) |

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
| ✅ | `110` | 240.0 V | 44 | 0.993 (`229`) | 1.0 (`sourcebus`) | 0.5 % (`229`) | 1.09 V (`229`) |

### Per-bus detail

**Zone `110`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `229` | 238.6 | 239.8 | 0.993 | 0.998 | 0.5 % | 1.09 V |
| ✅ | `209` | 238.6 | 239.8 | 0.993 | 0.998 | 0.5 % | 1.05 V |
| ✅ | `202` | 238.7 | 239.8 | 0.994 | 0.998 | 0.5 % | 0.98 V |
| ✅ | `320` | 239.0 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.42 V |
| ✅ | `345` | 239.1 | 239.6 | 0.995 | 0.998 | 0.2 % | 0.37 V |
| ✅ | `339` | 239.1 | 239.6 | 0.995 | 0.998 | 0.2 % | 0.36 V |
| ✅ | `331` | 239.1 | 239.7 | 0.995 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `347` | 239.1 | 239.6 | 0.995 | 0.998 | 0.2 % | 0.33 V |
| ✅ | `330` | 239.1 | 239.6 | 0.995 | 0.998 | 0.2 % | 0.36 V |
| ✅ | `317` | 239.1 | 239.6 | 0.995 | 0.998 | 0.2 % | 0.36 V |
| ✅ | `333` | 239.1 | 239.6 | 0.995 | 0.998 | 0.2 % | 0.34 V |
| ✅ | `340` | 239.1 | 239.6 | 0.995 | 0.998 | 0.2 % | 0.37 V |
| ✅ | `302` | 239.1 | 239.6 | 0.995 | 0.998 | 0.2 % | 0.37 V |
| ✅ | `291` | 239.1 | 239.6 | 0.995 | 0.998 | 0.2 % | 0.38 V |
| ✅ | `326` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `319` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `272` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.39 V |
| ✅ | `312` | 239.1 | 239.7 | 0.996 | 0.998 | 0.3 % | 0.47 V |
| ✅ | `305` | 239.1 | 239.7 | 0.996 | 0.998 | 0.3 % | 0.45 V |
| ✅ | `298` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.44 V |
| ✅ | `247` | 239.2 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.4 V |
| ✅ | `318` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.13 V |
| ✅ | `241` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.2 V |
| ✅ | `235` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.21 V |
| ✅ | `231` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.39 V |
| ✅ | `117` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.44 V |
| ✅ | `137` | 239.3 | 240.0 | 0.996 | 0.999 | 0.3 % | 0.63 V |
| ✅ | `110` | 239.3 | 239.8 | 0.996 | 0.999 | 0.2 % | 0.41 V |
| ✅ | `243` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `249` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `255` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `129` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.55 V |
| ✅ | `120` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.54 V |
| ✅ | `79` | 239.4 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.66 V |
| ✅ | `283` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.12 V |
| ✅ | `201` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.14 V |
| ✅ | `193` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.15 V |
| ✅ | `77` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.29 V |
| ✅ | `52` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.26 V |
| ✅ | `49` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.26 V |
| ✅ | `43` | 239.8 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.19 V |
| ✅ | `158` | 239.8 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.21 V |
| ✅ | `41` | 239.9 | 240.1 | 0.999 | 0.999 | 0.1 % | 0.15 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -39.804 kW | [-39.804 kW, 39.804 kW] |
| W | `grid` | `2` | pg | -39.804 kW | [-39.804 kW, 39.804 kW] |
| W | `grid` | `3` | pg | -39.804 kW | [-39.804 kW, 39.804 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 764 |
| Equality constraints | 746 |
| Inequality constraints | 1308 |
| Variables minus equalities (count proxy) | 18 |
| Active (binding) constraints | 8 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.023366928100585938 |
| Max active multiplier elasticity (dimensionless) | 0.3315 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-39.804 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-39.804 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-39.804 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.09 V at bus '229' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1308 inequality rows with a multiplier is 0.0524 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

