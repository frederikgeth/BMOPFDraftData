# BMOPF Solution Profile: network_3_Feeder_5

**Generated:** 2026-12-12 07:30:43  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.0993  
**Solve time:** 0.021 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 172 of 172 terminal balances assessed; 336 of 336 line end currents assessed; 33 of 33 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 172 of 172 | bus '227' terminal '3' | 3.5e-11 A | 0.269 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 336 of 336 | line 'line272' conductor '1' (fr end) | 7.43e-12 A | 0.064 A |
| device power | passed | 33 of 33 | voltage_source 'source' coil '2' | 9.37e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 1.39e-17 objective units | 1.0e-7 objective units |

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
| Total generation | 20.018 kW |
| Total load | 19.902 kW |
| Total network losses (P) | 115.8 W |
| Total network losses (Q) | 33.35 W var |
| Loss fraction | 0.6% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.711 V (bus `315`) |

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
| ✅ | `105` | 240.0 V | 43 | 0.99 (`315`) | 1.0 (`sourcebus`) | 0.9 % (`315`) | 1.71 V (`315`) |

### Per-bus detail

**Zone `105`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `315` | 237.7 | 239.8 | 0.99 | 0.999 | 0.9 % | 1.71 V |
| ✅ | `316` | 238.8 | 239.8 | 0.994 | 0.998 | 0.4 % | 0.6 V |
| ✅ | `308` | 238.8 | 239.8 | 0.994 | 0.998 | 0.4 % | 0.6 V |
| ✅ | `309` | 238.8 | 239.8 | 0.994 | 0.998 | 0.4 % | 0.56 V |
| ✅ | `301` | 238.9 | 239.8 | 0.994 | 0.998 | 0.4 % | 0.55 V |
| ✅ | `234` | 238.9 | 239.8 | 0.995 | 0.998 | 0.4 % | 0.56 V |
| ✅ | `230` | 238.9 | 239.8 | 0.995 | 0.999 | 0.4 % | 0.63 V |
| ✅ | `306` | 238.9 | 239.8 | 0.995 | 0.998 | 0.4 % | 0.53 V |
| ✅ | `339` | 238.9 | 239.8 | 0.995 | 0.999 | 0.4 % | 0.59 V |
| ✅ | `287` | 238.9 | 239.8 | 0.995 | 0.998 | 0.4 % | 0.47 V |
| ✅ | `227` | 238.9 | 239.8 | 0.995 | 0.998 | 0.4 % | 0.51 V |
| ✅ | `262` | 239.0 | 239.8 | 0.995 | 0.998 | 0.4 % | 0.44 V |
| ✅ | `276` | 239.0 | 239.8 | 0.995 | 0.998 | 0.4 % | 0.38 V |
| ✅ | `284` | 239.0 | 239.8 | 0.995 | 0.998 | 0.4 % | 0.38 V |
| ✅ | `292` | 239.0 | 239.8 | 0.995 | 0.998 | 0.4 % | 0.35 V |
| ✅ | `223` | 239.0 | 239.8 | 0.995 | 0.999 | 0.4 % | 0.55 V |
| ✅ | `275` | 239.0 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.43 V |
| ✅ | `268` | 239.0 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.43 V |
| ✅ | `261` | 239.0 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.43 V |
| ✅ | `250` | 239.0 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.43 V |
| ✅ | `249` | 239.0 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.44 V |
| ✅ | `236` | 239.0 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.43 V |
| ✅ | `228` | 239.0 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.43 V |
| ✅ | `242` | 239.0 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.41 V |
| ✅ | `222` | 239.0 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.42 V |
| ✅ | `226` | 239.1 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.38 V |
| ✅ | `313` | 239.1 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.37 V |
| ✅ | `221` | 239.1 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.37 V |
| ✅ | `216` | 239.1 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.38 V |
| ✅ | `218` | 239.1 | 239.8 | 0.995 | 0.999 | 0.3 % | 0.42 V |
| ✅ | `139` | 239.1 | 239.8 | 0.996 | 0.999 | 0.3 % | 0.4 V |
| ✅ | `312` | 239.1 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.35 V |
| ✅ | `239` | 239.1 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.35 V |
| ✅ | `231` | 239.1 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.35 V |
| ✅ | `206` | 239.1 | 239.8 | 0.996 | 0.999 | 0.3 % | 0.36 V |
| ✅ | `123` | 239.2 | 239.8 | 0.996 | 0.999 | 0.3 % | 0.34 V |
| ✅ | `117` | 239.3 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.29 V |
| ✅ | `149` | 239.3 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.22 V |
| ✅ | `137` | 239.3 | 239.9 | 0.996 | 0.999 | 0.2 % | 0.25 V |
| ✅ | `112` | 239.3 | 239.9 | 0.996 | 0.999 | 0.2 % | 0.27 V |
| ✅ | `130` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.14 V |
| ✅ | `105` | 239.4 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.22 V |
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
| Variables | 748 |
| Equality constraints | 730 |
| Inequality constraints | 1278 |
| Variables minus equalities (count proxy) | 18 |
| Active (binding) constraints | 9 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 11 |
| Solve time (s) | 0.0213010311126709 |
| Max active multiplier elasticity (dimensionless) | 0.3325 |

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
  Maximum neutral terminal voltage: 1.71 V at bus '315' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1278 inequality rows with a multiplier is 0.0569 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

