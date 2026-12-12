# BMOPF Solution Profile: network_1_Feeder_2

**Generated:** 2026-12-12 07:30:34  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1296  
**Solve time:** 0.039 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 264 of 264 terminal balances assessed; 520 of 520 line end currents assessed; 45 of 45 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 264 of 264 | bus '479' terminal '1' | 5.45e-12 A | 0.0423 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 520 of 520 | line 'line409' conductor '3' (fr end) | 9.48e-12 A | 0.077 A |
| device power | passed | 45 of 45 | generator 'grid' coil '2' | 1.49e-11 VA | 1.05 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 1.31e-7 objective units |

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
| Total generation | 25.433 kW |
| Total load | 25.14 kW |
| Total network losses (P) | 293.19 W |
| Total network losses (Q) | 47.81 W var |
| Loss fraction | 1.2% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.92 V (bus `440`) |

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
| ✅ | `100` | 240.0 V | 66 | 0.987 (`440`) | 1.0 (`sourcebus`) | 0.4 % (`440`) | 0.92 V (`440`) |

### Per-bus detail

**Zone `100`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `440` | 237.1 | 238.1 | 0.987 | 0.991 | 0.4 % | 0.92 V |
| ✅ | `461` | 237.2 | 238.1 | 0.987 | 0.991 | 0.4 % | 0.87 V |
| ✅ | `426` | 237.2 | 238.1 | 0.988 | 0.991 | 0.4 % | 0.86 V |
| ✅ | `477` | 237.2 | 238.1 | 0.988 | 0.991 | 0.4 % | 0.82 V |
| ✅ | `479` | 237.2 | 238.1 | 0.988 | 0.991 | 0.4 % | 0.79 V |
| ✅ | `472` | 237.2 | 238.1 | 0.988 | 0.991 | 0.4 % | 0.8 V |
| ✅ | `471` | 237.2 | 238.1 | 0.988 | 0.991 | 0.4 % | 0.81 V |
| ✅ | `457` | 237.2 | 238.1 | 0.988 | 0.991 | 0.4 % | 0.81 V |
| ✅ | `469` | 237.2 | 238.1 | 0.988 | 0.991 | 0.4 % | 0.81 V |
| ✅ | `421` | 237.2 | 238.1 | 0.988 | 0.991 | 0.4 % | 0.81 V |
| ✅ | `443` | 237.3 | 238.1 | 0.988 | 0.991 | 0.3 % | 0.71 V |
| ✅ | `415` | 237.3 | 238.1 | 0.988 | 0.991 | 0.3 % | 0.71 V |
| ✅ | `406` | 237.3 | 238.1 | 0.988 | 0.991 | 0.3 % | 0.72 V |
| ✅ | `403` | 237.3 | 238.1 | 0.988 | 0.991 | 0.3 % | 0.73 V |
| ✅ | `399` | 237.3 | 238.1 | 0.988 | 0.992 | 0.3 % | 0.73 V |
| ✅ | `388` | 237.4 | 238.1 | 0.988 | 0.992 | 0.3 % | 0.69 V |
| ✅ | `223` | 237.5 | 238.5 | 0.989 | 0.993 | 0.4 % | 0.7 V |
| ✅ | `222` | 237.5 | 238.5 | 0.989 | 0.993 | 0.4 % | 0.66 V |
| ✅ | `311` | 237.5 | 238.2 | 0.989 | 0.992 | 0.3 % | 0.59 V |
| ✅ | `319` | 237.5 | 238.2 | 0.989 | 0.992 | 0.3 % | 0.62 V |
| ✅ | `327` | 237.5 | 238.2 | 0.989 | 0.992 | 0.3 % | 0.62 V |
| ✅ | `326` | 237.5 | 238.2 | 0.989 | 0.992 | 0.3 % | 0.63 V |
| ✅ | `211` | 237.6 | 238.5 | 0.989 | 0.993 | 0.4 % | 0.63 V |
| ✅ | `345` | 237.6 | 238.2 | 0.989 | 0.992 | 0.2 % | 0.46 V |
| ✅ | `274` | 237.6 | 238.2 | 0.989 | 0.992 | 0.2 % | 0.49 V |
| ✅ | `455` | 237.7 | 238.4 | 0.989 | 0.993 | 0.3 % | 0.33 V |
| ✅ | `456` | 237.7 | 238.4 | 0.99 | 0.993 | 0.3 % | 0.32 V |
| ✅ | `452` | 237.7 | 238.4 | 0.99 | 0.993 | 0.3 % | 0.32 V |
| ✅ | `356` | 237.7 | 238.4 | 0.99 | 0.993 | 0.3 % | 0.36 V |
| ✅ | `366` | 237.7 | 238.4 | 0.99 | 0.993 | 0.3 % | 0.32 V |
| ✅ | `351` | 237.7 | 238.4 | 0.99 | 0.993 | 0.3 % | 0.32 V |
| ✅ | `364` | 237.7 | 238.4 | 0.99 | 0.992 | 0.3 % | 0.3 V |
| ✅ | `263` | 237.7 | 238.2 | 0.99 | 0.992 | 0.2 % | 0.44 V |
| ✅ | `284` | 237.7 | 238.2 | 0.99 | 0.992 | 0.2 % | 0.44 V |
| ✅ | `344` | 237.7 | 238.4 | 0.99 | 0.993 | 0.3 % | 0.34 V |
| ✅ | `361` | 237.7 | 238.5 | 0.99 | 0.993 | 0.3 % | 0.59 V |
| ✅ | `362` | 237.7 | 238.5 | 0.99 | 0.993 | 0.3 % | 0.58 V |
| ✅ | `354` | 237.7 | 238.5 | 0.99 | 0.993 | 0.3 % | 0.58 V |
| ✅ | `232` | 237.8 | 238.5 | 0.99 | 0.993 | 0.3 % | 0.54 V |
| ✅ | `190` | 237.8 | 238.4 | 0.99 | 0.993 | 0.3 % | 0.37 V |
| ✅ | `267` | 237.8 | 238.4 | 0.99 | 0.993 | 0.3 % | 0.34 V |
| ✅ | `278` | 237.8 | 238.4 | 0.99 | 0.993 | 0.3 % | 0.33 V |
| ✅ | `279` | 237.8 | 238.4 | 0.99 | 0.993 | 0.3 % | 0.33 V |
| ✅ | `196` | 237.8 | 238.4 | 0.99 | 0.993 | 0.3 % | 0.46 V |
| ✅ | `183` | 237.8 | 238.4 | 0.99 | 0.993 | 0.3 % | 0.38 V |
| ✅ | `317` | 237.8 | 238.3 | 0.99 | 0.992 | 0.2 % | 0.39 V |
| ✅ | `271` | 237.8 | 238.3 | 0.99 | 0.992 | 0.2 % | 0.39 V |
| ✅ | `251` | 237.8 | 238.3 | 0.99 | 0.992 | 0.2 % | 0.39 V |
| ✅ | `170` | 237.8 | 238.5 | 0.99 | 0.993 | 0.3 % | 0.39 V |
| ✅ | `181` | 237.8 | 238.4 | 0.99 | 0.993 | 0.3 % | 0.37 V |
| ✅ | `165` | 237.8 | 238.5 | 0.99 | 0.993 | 0.3 % | 0.39 V |
| ✅ | `241` | 237.8 | 238.3 | 0.99 | 0.992 | 0.2 % | 0.37 V |
| ✅ | `234` | 237.8 | 238.5 | 0.99 | 0.993 | 0.3 % | 0.48 V |
| ✅ | `210` | 237.9 | 238.5 | 0.99 | 0.993 | 0.2 % | 0.45 V |
| ✅ | `217` | 237.9 | 238.4 | 0.991 | 0.993 | 0.2 % | 0.29 V |
| ✅ | `240` | 237.9 | 238.4 | 0.991 | 0.992 | 0.2 % | 0.28 V |
| ✅ | `201` | 237.9 | 238.5 | 0.991 | 0.993 | 0.2 % | 0.37 V |
| ✅ | `219` | 237.9 | 238.5 | 0.991 | 0.993 | 0.2 % | 0.35 V |
| ✅ | `143` | 237.9 | 238.5 | 0.991 | 0.993 | 0.2 % | 0.31 V |
| ✅ | `199` | 238.0 | 238.4 | 0.991 | 0.993 | 0.2 % | 0.27 V |
| ✅ | `332` | 238.0 | 238.4 | 0.991 | 0.993 | 0.2 % | 0.23 V |
| ✅ | `100` | 238.1 | 238.5 | 0.991 | 0.993 | 0.2 % | 0.24 V |
| ✅ | `65` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.14 V |
| ✅ | `109` | 238.6 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.12 V |
| ✅ | `115` | 238.6 | 238.7 | 0.993 | 0.994 | 0.1 % | 0.19 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -50.28 kW | [-50.28 kW, 50.28 kW] |
| W | `grid` | `2` | pg | -50.28 kW | [-50.28 kW, 50.28 kW] |
| W | `grid` | `3` | pg | -50.28 kW | [-50.28 kW, 50.28 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1140 |
| Equality constraints | 1118 |
| Inequality constraints | 1972 |
| Variables minus equalities (count proxy) | 22 |
| Active (binding) constraints | 9 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 15 |
| Solve time (s) | 0.038906097412109375 |
| Max active multiplier elasticity (dimensionless) | 3.297 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-50.28 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-50.28 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-50.28 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.92 V at bus '440' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1972 inequality rows with a multiplier is 0.0671 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

