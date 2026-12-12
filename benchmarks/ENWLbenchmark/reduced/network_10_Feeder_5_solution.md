# BMOPF Solution Profile: network_10_Feeder_5

**Generated:** 2026-12-12 07:30:12  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.0562  
**Solve time:** 0.011 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 68 of 68 terminal balances assessed; 128 of 128 line end currents assessed; 20 of 20 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 68 of 68 | bus '293' terminal '3' | 3.75e-11 A | 0.342 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 128 of 128 | line 'line301' conductor '2' (fr end) | 1.57e-11 A | 0.143 A |
| device power | passed | 20 of 20 | voltage_source 'source' coil '2' | 7.42e-12 VA | 1.03 VA |
| objective value | passed |  | objective | 0.0 objective units | 5.72e-8 objective units |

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
| Total generation | 13.247 kW |
| Total load | 13.188 kW |
| Total network losses (P) | 59.11 W |
| Total network losses (Q) | 19.93 W var |
| Loss fraction | 0.4% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.625 V (bus `276`) |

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
| ✅ | `146` | 240.0 V | 17 | 0.996 (`276`) | 1.0 (`sourcebus`) | 0.3 % (`276`) | 0.63 V (`276`) |

### Per-bus detail

**Zone `146`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `276` | 239.3 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.63 V |
| ✅ | `273` | 239.3 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.61 V |
| ✅ | `298` | 239.3 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.41 V |
| ✅ | `271` | 239.3 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.4 V |
| ✅ | `301` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.37 V |
| ✅ | `300` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.38 V |
| ✅ | `307` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.35 V |
| ✅ | `312` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.34 V |
| ✅ | `293` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.36 V |
| ✅ | `299` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.34 V |
| ✅ | `274` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.34 V |
| ✅ | `275` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.27 V |
| ✅ | `272` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.33 V |
| ✅ | `266` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.36 V |
| ✅ | `261` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.36 V |
| ✅ | `146` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.27 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -26.376 kW | [-26.376 kW, 26.376 kW] |
| W | `grid` | `2` | pg | -26.376 kW | [-26.376 kW, 26.376 kW] |
| W | `grid` | `3` | pg | -26.376 kW | [-26.376 kW, 26.376 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 306 |
| Equality constraints | 294 |
| Inequality constraints | 492 |
| Variables minus equalities (count proxy) | 12 |
| Active (binding) constraints | 5 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 14 |
| Solve time (s) | 0.010637998580932617 |
| Max active multiplier elasticity (dimensionless) | 1.941 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-26.376 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-26.376 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-26.376 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.63 V at bus '276' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 492 inequality rows with a multiplier is 0.039 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

