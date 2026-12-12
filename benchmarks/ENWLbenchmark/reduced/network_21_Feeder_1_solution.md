# BMOPF Solution Profile: network_21_Feeder_1

**Generated:** 2026-12-12 07:30:36  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1147  
**Solve time:** 0.025 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 196 of 196 terminal balances assessed; 384 of 384 line end currents assessed; 34 of 34 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 196 of 196 | bus '152' terminal '3' | 8.46e-11 A | 0.597 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 384 of 384 | line 'line492' conductor '2' (fr end) | 5.87e-12 A | 0.0427 A |
| device power | passed | 34 of 34 | generator 'grid' coil '2' | 9.03e-12 VA | 1.04 VA |
| objective value | passed |  | objective | 1.39e-17 objective units | 1.16e-7 objective units |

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
| Total generation | 20.967 kW |
| Total load | 20.868 kW |
| Total network losses (P) | 98.94 W |
| Total network losses (Q) | 32.88 W var |
| Loss fraction | 0.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.482 V (bus `623`) |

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
| ✅ | `107` | 240.0 V | 49 | 0.994 (`623`) | 1.0 (`sourcebus`) | 0.4 % (`623`) | 0.48 V (`623`) |

### Per-bus detail

**Zone `107`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `623` | 238.7 | 239.5 | 0.994 | 0.997 | 0.4 % | 0.48 V |
| ✅ | `561` | 238.7 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.44 V |
| ✅ | `556` | 238.7 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.43 V |
| ✅ | `474` | 238.7 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.45 V |
| ✅ | `601` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.36 V |
| ✅ | `521` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.35 V |
| ✅ | `488` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.37 V |
| ✅ | `537` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.29 V |
| ✅ | `496` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.34 V |
| ✅ | `523` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.35 V |
| ✅ | `489` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.35 V |
| ✅ | `487` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.35 V |
| ✅ | `439` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.35 V |
| ✅ | `472` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.33 V |
| ✅ | `426` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.35 V |
| ✅ | `482` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.36 V |
| ✅ | `420` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.35 V |
| ✅ | `486` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.35 V |
| ✅ | `415` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.35 V |
| ✅ | `369` | 239.0 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.31 V |
| ✅ | `292` | 239.0 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.3 V |
| ✅ | `350` | 239.0 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.26 V |
| ✅ | `283` | 239.0 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.28 V |
| ✅ | `264` | 239.1 | 239.6 | 0.995 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `357` | 239.1 | 239.6 | 0.995 | 0.998 | 0.2 % | 0.23 V |
| ✅ | `277` | 239.1 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.36 V |
| ✅ | `368` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.27 V |
| ✅ | `256` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `192` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `315` | 239.2 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.24 V |
| ✅ | `252` | 239.2 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `238` | 239.2 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `152` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.25 V |
| ✅ | `158` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.45 V |
| ✅ | `95` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.24 V |
| ✅ | `91` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.24 V |
| ✅ | `135` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.28 V |
| ✅ | `87` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.24 V |
| ✅ | `126` | 239.3 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.09 V |
| ✅ | `83` | 239.3 | 239.7 | 0.997 | 0.998 | 0.2 % | 0.23 V |
| ✅ | `178` | 239.3 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.27 V |
| ✅ | `80` | 239.3 | 239.7 | 0.997 | 0.998 | 0.2 % | 0.23 V |
| ✅ | `184` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.46 V |
| ✅ | `163` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.25 V |
| ✅ | `133` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `124` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.25 V |
| ✅ | `107` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.24 V |
| ✅ | `77` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.23 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -41.736 kW | [-41.736 kW, 41.736 kW] |
| W | `grid` | `2` | pg | -41.736 kW | [-41.736 kW, 41.736 kW] |
| W | `grid` | `3` | pg | -41.736 kW | [-41.736 kW, 41.736 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 846 |
| Equality constraints | 828 |
| Inequality constraints | 1458 |
| Variables minus equalities (count proxy) | 18 |
| Active (binding) constraints | 7 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 14 |
| Solve time (s) | 0.025226831436157227 |
| Max active multiplier elasticity (dimensionless) | 0.3323 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-41.736 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-41.736 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-41.736 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.48 V at bus '623' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1458 inequality rows with a multiplier is 0.056 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

