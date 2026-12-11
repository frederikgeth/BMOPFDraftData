# BMOPF Solution Profile: network_20_Feeder_4

**Generated:** 2026-12-12 07:30:36  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1349  
**Solve time:** 0.028 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 124 of 124 terminal balances assessed; 240 of 240 line end currents assessed; 43 of 43 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 124 of 124 | bus '41' terminal '3' | 9.17e-10 A | 2.69 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 240 of 240 | line 'line58' conductor '1' (fr end) | 8.12e-12 A | 0.0907 A |
| device power | passed | 43 of 43 | generator 'grid' coil '3' | 7.42e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 2.78e-17 objective units | 1.36e-7 objective units |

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
| Total generation | 24.624 kW |
| Total load | 24.594 kW |
| Total network losses (P) | 29.6 W |
| Total network losses (Q) | 13.3 W var |
| Loss fraction | 0.1% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.127 V (bus `47`) |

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
| ✅ | `41` | 240.0 V | 31 | 0.999 (`60`) | 1.0 (`sourcebus`) | 0.1 % (`60`) | 0.13 V (`47`) |

### Per-bus detail

**Zone `41`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `60` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.07 V |
| ✅ | `48` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.06 V |
| ✅ | `42` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.06 V |
| ✅ | `47` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.13 V |
| ✅ | `44` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.12 V |
| ✅ | `63` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.04 V |
| ✅ | `65` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.09 V |
| ✅ | `45` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `66` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `51` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `69` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `54` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `57` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `56` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.06 V |
| ✅ | `62` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `50` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `68` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `53` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `59` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `41` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `64` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `49` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `61` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `43` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `52` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `67` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `70` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.03 V |
| ✅ | `58` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.03 V |
| ✅ | `46` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.03 V |
| ✅ | `55` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.02 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -49.188 kW | [-49.188 kW, 49.188 kW] |
| W | `grid` | `2` | pg | -49.188 kW | [-49.188 kW, 49.188 kW] |
| W | `grid` | `3` | pg | -49.188 kW | [-49.188 kW, 49.188 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 576 |
| Equality constraints | 554 |
| Inequality constraints | 922 |
| Variables minus equalities (count proxy) | 22 |
| Active (binding) constraints | 11 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 11 |
| Solve time (s) | 0.028120040893554688 |
| Max active multiplier elasticity (dimensionless) | 3.186 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-49.188 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-49.188 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-49.188 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.13 V at bus '47' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 922 inequality rows with a multiplier is 0.0301 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

