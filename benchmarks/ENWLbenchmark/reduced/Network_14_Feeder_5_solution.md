# BMOPF Solution Profile: Network_14_Feeder_5

**Generated:** 2026-12-12 07:30:08  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2124  
**Solve time:** 0.02 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 188 of 188 terminal balances assessed; 368 of 368 line end currents assessed; 63 of 63 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 188 of 188 | bus '98' terminal 'n' | 2.5e-10 A | 0.812 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 368 of 368 | line 'line112' conductor '3' (fr end) | 3.37e-12 A | 0.0337 A |
| device power | passed | 63 of 63 | generator 'grid' coil '2' | 1.57e-11 VA | 1.1 VA |
| objective value | passed |  | objective | 2.78e-17 objective units | 2.13e-7 objective units |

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
| Total generation | 48.866 kW |
| Total load | 48.595 kW |
| Total network losses (P) | 270.51 W |
| Total network losses (Q) | 100.15 W var |
| Loss fraction | 0.6% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.146 V (bus `138`) |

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
| ✅ | `100` | 240.0 V | 47 | 0.994 (`138`) | 1.0 (`sourcebus`) | 0.5 % (`138`) | 1.15 V (`138`) |

### Per-bus detail

**Zone `100`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `138` | 238.6 | 239.8 | 0.994 | 0.998 | 0.5 % | 1.15 V |
| ✅ | `144` | 239.0 | 239.8 | 0.995 | 0.998 | 0.4 % | 0.83 V |
| ✅ | `105` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.66 V |
| ✅ | `102` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.65 V |
| ✅ | `123` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.57 V |
| ✅ | `114` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.49 V |
| ✅ | `120` | 239.3 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.46 V |
| ✅ | `108` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.45 V |
| ✅ | `111` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.46 V |
| ✅ | `132` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.45 V |
| ✅ | `117` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.46 V |
| ✅ | `135` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.46 V |
| ✅ | `126` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.45 V |
| ✅ | `129` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.45 V |
| ✅ | `141` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.44 V |
| ✅ | `115` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.42 V |
| ✅ | `113` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.45 V |
| ✅ | `143` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.45 V |
| ✅ | `104` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.44 V |
| ✅ | `134` | 239.4 | 239.7 | 0.997 | 0.998 | 0.2 % | 0.44 V |
| ✅ | `128` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `110` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `101` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `107` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `140` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `137` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `119` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `122` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `131` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.4 V |
| ✅ | `125` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.4 V |
| ✅ | `116` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.4 V |
| ✅ | `98` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `127` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.41 V |
| ✅ | `112` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.42 V |
| ✅ | `109` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.42 V |
| ✅ | `130` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.42 V |
| ✅ | `136` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.42 V |
| ✅ | `139` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.41 V |
| ✅ | `124` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.41 V |
| ✅ | `142` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.41 V |
| ✅ | `103` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.41 V |
| ✅ | `121` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.37 V |
| ✅ | `118` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.32 V |
| ✅ | `100` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.32 V |
| ✅ | `106` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.31 V |
| ✅ | `133` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.32 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -97.19 kW | [-97.19 kW, 97.19 kW] |
| W | `grid` | `2` | pg | -97.19 kW | [-97.19 kW, 97.19 kW] |
| W | `grid` | `3` | pg | -97.19 kW | [-97.19 kW, 97.19 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 872 |
| Equality constraints | 842 |
| Inequality constraints | 1410 |
| Variables minus equalities (count proxy) | 30 |
| Active (binding) constraints | 12 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 14 |
| Solve time (s) | 0.020445823669433594 |
| Max active multiplier elasticity (dimensionless) | 0.3314 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-97.19 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-97.19 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-97.19 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.15 V at bus '138' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1410 inequality rows with a multiplier is 0.0293 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

