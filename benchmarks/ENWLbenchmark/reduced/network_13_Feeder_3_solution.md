# BMOPF Solution Profile: network_13_Feeder_3

**Generated:** 2026-12-12 07:30:15  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.0033  
**Solve time:** 0.003 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 24 of 24 terminal balances assessed; 40 of 40 line end currents assessed; 9 of 9 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 24 of 24 | bus '36' terminal '3' | 8.74e-11 A | 0.39 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 40 of 40 | line 'line8' conductor '2' (fr end) | 1.29e-11 A | 0.111 A |
| device power | passed | 9 of 9 | generator 'grid' coil '3' | 9.43e-13 VA | 1.0 VA |
| objective value | passed |  | objective | 4.34e-19 objective units | 4.26e-9 objective units |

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
| Total generation | 2.277 kW |
| Total load | 2.274 kW |
| Total network losses (P) | 3.08 W |
| Total network losses (Q) | 0.61 W var |
| Loss fraction | 0.1% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.18 V (bus `84`) |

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
| ✅ | `107` | 240.0 V | 6 | 0.999 (`84`) | 1.0 (`84`) | 0.1 % (`84`) | 0.18 V (`84`) |

### Per-bus detail

**Zone `107`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `84` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.18 V |
| ✅ | `81` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.08 V |
| ✅ | `107` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.04 V |
| ✅ | `36` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.04 V |
| ✅ | `59` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.04 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -4.548 kW | [-4.548 kW, 4.548 kW] |
| W | `grid` | `2` | pg | -4.548 kW | [-4.548 kW, 4.548 kW] |
| W | `grid` | `3` | pg | -4.548 kW | [-4.548 kW, 4.548 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 108 |
| Equality constraints | 100 |
| Inequality constraints | 158 |
| Variables minus equalities (count proxy) | 8 |
| Active (binding) constraints | 4 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 9 |
| Solve time (s) | 0.0028798580169677734 |
| Max active multiplier elasticity (dimensionless) | 0.3332 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-4.548 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-4.548 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-4.548 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.18 V at bus '84' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 158 inequality rows with a multiplier is 0.22 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

