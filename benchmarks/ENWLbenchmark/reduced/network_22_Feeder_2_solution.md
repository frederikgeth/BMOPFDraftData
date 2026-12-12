# BMOPF Solution Profile: network_22_Feeder_2

**Generated:** 2026-12-12 07:30:37  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.0689  
**Solve time:** 0.014 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 112 of 112 terminal balances assessed; 216 of 216 line end currents assessed; 23 of 23 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 112 of 112 | bus '189' terminal '2' | 7.18e-12 A | 0.0559 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 216 of 216 | line 'line183' conductor '2' (fr end) | 7.18e-12 A | 0.0559 A |
| device power | passed | 23 of 23 | generator 'grid' coil '2' | 3.64e-12 VA | 1.03 VA |
| objective value | passed |  | objective | 1.39e-17 objective units | 6.99e-8 objective units |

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
| Total generation | 13.854 kW |
| Total load | 13.764 kW |
| Total network losses (P) | 89.66 W |
| Total network losses (Q) | 21.13 W var |
| Loss fraction | 0.7% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.066 V (bus `174`) |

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
| ✅ | `112` | 240.0 V | 28 | 0.994 (`174`) | 1.0 (`sourcebus`) | 0.5 % (`174`) | 1.07 V (`174`) |

### Per-bus detail

**Zone `112`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `174` | 238.7 | 239.8 | 0.994 | 0.999 | 0.5 % | 1.07 V |
| ✅ | `186` | 238.7 | 239.8 | 0.994 | 0.999 | 0.5 % | 1.06 V |
| ✅ | `168` | 238.8 | 239.8 | 0.994 | 0.999 | 0.4 % | 0.97 V |
| ✅ | `250` | 239.0 | 239.8 | 0.995 | 0.999 | 0.3 % | 0.71 V |
| ✅ | `251` | 239.1 | 239.8 | 0.995 | 0.999 | 0.3 % | 0.72 V |
| ✅ | `248` | 239.1 | 239.8 | 0.995 | 0.999 | 0.3 % | 0.7 V |
| ✅ | `210` | 239.1 | 239.8 | 0.995 | 0.999 | 0.3 % | 0.66 V |
| ✅ | `239` | 239.1 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.62 V |
| ✅ | `194` | 239.1 | 239.8 | 0.995 | 0.999 | 0.3 % | 0.65 V |
| ✅ | `142` | 239.1 | 239.8 | 0.996 | 0.999 | 0.3 % | 0.65 V |
| ✅ | `190` | 239.1 | 239.8 | 0.996 | 0.999 | 0.3 % | 0.62 V |
| ✅ | `216` | 239.1 | 239.8 | 0.996 | 0.999 | 0.3 % | 0.59 V |
| ✅ | `217` | 239.1 | 239.8 | 0.996 | 0.999 | 0.3 % | 0.62 V |
| ✅ | `112` | 239.1 | 239.8 | 0.996 | 0.999 | 0.3 % | 0.66 V |
| ✅ | `183` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.65 V |
| ✅ | `178` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.62 V |
| ✅ | `144` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.4 V |
| ✅ | `150` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.42 V |
| ✅ | `138` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `91` | 239.2 | 239.8 | 0.996 | 0.999 | 0.3 % | 0.56 V |
| ✅ | `171` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.62 V |
| ✅ | `71` | 239.3 | 239.9 | 0.996 | 0.999 | 0.2 % | 0.51 V |
| ✅ | `64` | 239.3 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.49 V |
| ✅ | `185` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.62 V |
| ✅ | `189` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.58 V |
| ✅ | `179` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.57 V |
| ✅ | `54` | 239.6 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.37 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -27.528 kW | [-27.528 kW, 27.528 kW] |
| W | `grid` | `2` | pg | -27.528 kW | [-27.528 kW, 27.528 kW] |
| W | `grid` | `3` | pg | -27.528 kW | [-27.528 kW, 27.528 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 488 |
| Equality constraints | 474 |
| Inequality constraints | 824 |
| Variables minus equalities (count proxy) | 14 |
| Active (binding) constraints | 7 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 11 |
| Solve time (s) | 0.013914823532104492 |
| Max active multiplier elasticity (dimensionless) | 0.3319 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-27.528 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-27.528 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-27.528 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.07 V at bus '174' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 824 inequality rows with a multiplier is 0.0533 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

