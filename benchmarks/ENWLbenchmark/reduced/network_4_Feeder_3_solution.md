# BMOPF Solution Profile: network_4_Feeder_3

**Generated:** 2026-12-12 07:30:44  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.0761  
**Solve time:** 0.018 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 156 of 156 terminal balances assessed; 304 of 304 line end currents assessed; 28 of 28 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 156 of 156 | bus '102' terminal '2' | 6.18e-11 A | 0.448 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 304 of 304 | line 'line124' conductor '2' (fr end) | 4.61e-12 A | 0.0331 A |
| device power | passed | 28 of 28 | generator 'grid' coil '3' | 7.28e-12 VA | 1.03 VA |
| objective value | passed |  | objective | 0.0 objective units | 7.71e-8 objective units |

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
| Total generation | 17.137 kW |
| Total load | 17.034 kW |
| Total network losses (P) | 103.11 W |
| Total network losses (Q) | 25.88 W var |
| Loss fraction | 0.6% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.712 V (bus `107`) |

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
| ✅ | `102` | 240.0 V | 39 | 0.993 (`212`) | 1.0 (`sourcebus`) | 0.5 % (`107`) | 0.71 V (`107`) |

### Per-bus detail

**Zone `102`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `212` | 238.6 | 239.6 | 0.993 | 0.998 | 0.4 % | 0.4 V |
| ✅ | `107` | 238.6 | 239.7 | 0.994 | 0.998 | 0.5 % | 0.71 V |
| ✅ | `242` | 238.6 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.35 V |
| ✅ | `239` | 238.6 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.34 V |
| ✅ | `200` | 238.6 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.34 V |
| ✅ | `225` | 238.6 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.34 V |
| ✅ | `234` | 238.6 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.33 V |
| ✅ | `196` | 238.6 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.34 V |
| ✅ | `194` | 238.7 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.28 V |
| ✅ | `185` | 238.7 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.32 V |
| ✅ | `180` | 238.7 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.32 V |
| ✅ | `178` | 238.7 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.36 V |
| ✅ | `175` | 238.7 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.33 V |
| ✅ | `183` | 238.7 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.31 V |
| ✅ | `171` | 238.7 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.34 V |
| ✅ | `130` | 238.7 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.39 V |
| ✅ | `126` | 238.7 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.39 V |
| ✅ | `125` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.46 V |
| ✅ | `121` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.42 V |
| ✅ | `127` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.41 V |
| ✅ | `119` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.43 V |
| ✅ | `120` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.45 V |
| ✅ | `114` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.45 V |
| ✅ | `105` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.47 V |
| ✅ | `112` | 238.8 | 239.6 | 0.994 | 0.998 | 0.3 % | 0.39 V |
| ✅ | `93` | 238.8 | 239.9 | 0.994 | 0.999 | 0.4 % | 0.7 V |
| ✅ | `102` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.5 V |
| ✅ | `99` | 238.9 | 239.8 | 0.995 | 0.998 | 0.4 % | 0.48 V |
| ✅ | `96` | 238.9 | 239.8 | 0.995 | 0.998 | 0.4 % | 0.5 V |
| ✅ | `87` | 239.0 | 239.8 | 0.995 | 0.999 | 0.3 % | 0.49 V |
| ✅ | `95` | 239.0 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.48 V |
| ✅ | `84` | 239.0 | 239.9 | 0.995 | 0.999 | 0.3 % | 0.5 V |
| ✅ | `89` | 239.0 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.58 V |
| ✅ | `82` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.44 V |
| ✅ | `73` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.33 V |
| ✅ | `90` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.2 V |
| ✅ | `67` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.3 V |
| ✅ | `52` | 239.6 | 240.0 | 0.998 | 0.999 | 0.2 % | 0.24 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -34.068 kW | [-34.068 kW, 34.068 kW] |
| W | `grid` | `2` | pg | -34.068 kW | [-34.068 kW, 34.068 kW] |
| W | `grid` | `3` | pg | -34.068 kW | [-34.068 kW, 34.068 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 674 |
| Equality constraints | 658 |
| Inequality constraints | 1156 |
| Variables minus equalities (count proxy) | 16 |
| Active (binding) constraints | 8 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 12 |
| Solve time (s) | 0.017756938934326172 |
| Max active multiplier elasticity (dimensionless) | 0.3298 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-34.068 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-34.068 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-34.068 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.71 V at bus '107' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1156 inequality rows with a multiplier is 0.0668 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

