# BMOPF Solution Profile: network_4_Feeder_1

**Generated:** 2026-12-12 07:30:44  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1231  
**Solve time:** 0.026 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 212 of 212 terminal balances assessed; 416 of 416 line end currents assessed; 36 of 36 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 212 of 212 | bus '169' terminal '3' | 3.28e-10 A | 2.32 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 416 of 416 | line 'line332' conductor '2' (fr end) | 6.07e-11 A | 0.314 A |
| device power | passed | 36 of 36 | voltage_source 'source' coil '2' | 1.47e-11 VA | 1.05 VA |
| objective value | passed |  | objective | 0.0 objective units | 1.24e-7 objective units |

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
| Total generation | 23.18 kW |
| Total load | 23.07 kW |
| Total network losses (P) | 109.98 W |
| Total network losses (Q) | 24.72 W var |
| Loss fraction | 0.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.521 V (bus `296`) |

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
| ✅ | `100` | 240.0 V | 53 | 0.994 (`374`) | 1.0 (`sourcebus`) | 0.4 % (`374`) | 0.52 V (`296`) |

### Per-bus detail

**Zone `100`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `374` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.46 V |
| ✅ | `296` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.52 V |
| ✅ | `211` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.48 V |
| ✅ | `356` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.34 V |
| ✅ | `368` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.33 V |
| ✅ | `353` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.33 V |
| ✅ | `350` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.33 V |
| ✅ | `367` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.3 V |
| ✅ | `351` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.34 V |
| ✅ | `347` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.32 V |
| ✅ | `336` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.31 V |
| ✅ | `329` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.31 V |
| ✅ | `348` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.28 V |
| ✅ | `319` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.29 V |
| ✅ | `313` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.29 V |
| ✅ | `341` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.25 V |
| ✅ | `297` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.28 V |
| ✅ | `320` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.22 V |
| ✅ | `238` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.27 V |
| ✅ | `132` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.28 V |
| ✅ | `205` | 239.1 | 239.7 | 0.995 | 0.998 | 0.2 % | 0.32 V |
| ✅ | `129` | 239.1 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.29 V |
| ✅ | `169` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.28 V |
| ✅ | `295` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.28 V |
| ✅ | `157` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.28 V |
| ✅ | `140` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.27 V |
| ✅ | `252` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `214` | 239.1 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.25 V |
| ✅ | `306` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.23 V |
| ✅ | `292` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.23 V |
| ✅ | `217` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.23 V |
| ✅ | `203` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.23 V |
| ✅ | `303` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.21 V |
| ✅ | `190` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.23 V |
| ✅ | `219` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.24 V |
| ✅ | `163` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.24 V |
| ✅ | `152` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.24 V |
| ✅ | `285` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.23 V |
| ✅ | `144` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.25 V |
| ✅ | `133` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.25 V |
| ✅ | `130` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.25 V |
| ✅ | `89` | 239.2 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.24 V |
| ✅ | `114` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.2 V |
| ✅ | `85` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.21 V |
| ✅ | `113` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.16 V |
| ✅ | `100` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.17 V |
| ✅ | `76` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.15 V |
| ✅ | `74` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.15 V |
| ✅ | `71` | 239.6 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `51` | 239.6 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.1 V |
| ✅ | `44` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `43` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -46.14 kW | [-46.14 kW, 46.14 kW] |
| W | `grid` | `2` | pg | -46.14 kW | [-46.14 kW, 46.14 kW] |
| W | `grid` | `3` | pg | -46.14 kW | [-46.14 kW, 46.14 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 914 |
| Equality constraints | 896 |
| Inequality constraints | 1578 |
| Variables minus equalities (count proxy) | 18 |
| Active (binding) constraints | 6 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 14 |
| Solve time (s) | 0.02614593505859375 |
| Max active multiplier elasticity (dimensionless) | 0.3331 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-46.14 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-46.14 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-46.14 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.52 V at bus '296' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1578 inequality rows with a multiplier is 0.0566 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

