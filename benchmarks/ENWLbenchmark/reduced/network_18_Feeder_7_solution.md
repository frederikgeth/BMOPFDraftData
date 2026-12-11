# BMOPF Solution Profile: network_18_Feeder_7

**Generated:** 2026-12-12 07:30:32  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1404  
**Solve time:** 0.035 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 228 of 228 terminal balances assessed; 448 of 448 line end currents assessed; 41 of 41 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 228 of 228 | bus '503' terminal '1' | 3.48e-12 A | 0.0284 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 448 of 448 | line 'line272' conductor '3' (fr end) | 4.34e-12 A | 0.034 A |
| device power | passed | 41 of 41 | generator 'grid' coil '3' | 8.32e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 2.78e-17 objective units | 1.41e-7 objective units |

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
| Total generation | 24.374 kW |
| Total load | 24.246 kW |
| Total network losses (P) | 128.39 W |
| Total network losses (Q) | 33.29 W var |
| Loss fraction | 0.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.626 V (bus `564`) |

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
| ✅ | `112` | 240.0 V | 57 | 0.994 (`526`) | 1.0 (`sourcebus`) | 0.4 % (`564`) | 0.63 V (`564`) |

### Per-bus detail

**Zone `112`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `526` | 238.7 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.52 V |
| ✅ | `616` | 238.7 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.51 V |
| ✅ | `518` | 238.7 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.51 V |
| ✅ | `564` | 238.7 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.63 V |
| ✅ | `635` | 238.8 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.48 V |
| ✅ | `585` | 238.8 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.48 V |
| ✅ | `581` | 238.8 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.48 V |
| ✅ | `239` | 238.8 | 239.6 | 0.994 | 0.998 | 0.4 % | 0.46 V |
| ✅ | `516` | 238.8 | 239.6 | 0.994 | 0.998 | 0.3 % | 0.38 V |
| ✅ | `273` | 238.8 | 239.6 | 0.994 | 0.998 | 0.3 % | 0.39 V |
| ✅ | `223` | 238.8 | 239.6 | 0.994 | 0.998 | 0.3 % | 0.44 V |
| ✅ | `508` | 238.8 | 239.6 | 0.994 | 0.998 | 0.3 % | 0.38 V |
| ✅ | `631` | 238.8 | 239.7 | 0.994 | 0.998 | 0.3 % | 0.43 V |
| ✅ | `447` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.5 V |
| ✅ | `542` | 238.8 | 239.7 | 0.994 | 0.998 | 0.3 % | 0.43 V |
| ✅ | `437` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.5 V |
| ✅ | `535` | 238.8 | 239.7 | 0.994 | 0.998 | 0.3 % | 0.42 V |
| ✅ | `555` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.52 V |
| ✅ | `561` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.51 V |
| ✅ | `496` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.5 V |
| ✅ | `180` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.4 V |
| ✅ | `167` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.4 V |
| ✅ | `370` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.43 V |
| ✅ | `166` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.41 V |
| ✅ | `382` | 239.0 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.38 V |
| ✅ | `150` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.41 V |
| ✅ | `164` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.41 V |
| ✅ | `149` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.41 V |
| ✅ | `134` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.4 V |
| ✅ | `112` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.35 V |
| ✅ | `93` | 239.2 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.28 V |
| ✅ | `85` | 239.2 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.28 V |
| ✅ | `411` | 239.2 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.03 V |
| ✅ | `400` | 239.2 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.04 V |
| ✅ | `528` | 239.2 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.04 V |
| ✅ | `143` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.48 V |
| ✅ | `342` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.44 V |
| ✅ | `128` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `328` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.42 V |
| ✅ | `141` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.41 V |
| ✅ | `127` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.41 V |
| ✅ | `116` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.41 V |
| ✅ | `187` | 239.3 | 240.1 | 0.996 | 1.0 | 0.3 % | 0.59 V |
| ✅ | `64` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.25 V |
| ✅ | `45` | 239.6 | 240.1 | 0.997 | 1.0 | 0.2 % | 0.35 V |
| ✅ | `391` | 239.6 | 240.1 | 0.997 | 1.0 | 0.2 % | 0.34 V |
| ✅ | `41` | 239.6 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.32 V |
| ✅ | `264` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.31 V |
| ✅ | `39` | 239.6 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.3 V |
| ✅ | `503` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `402` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `392` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `58` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.18 V |
| ✅ | `53` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.18 V |
| ✅ | `47` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.16 V |
| ✅ | `38` | 239.8 | 240.1 | 0.998 | 1.0 | 0.1 % | 0.15 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -48.492 kW | [-48.492 kW, 48.492 kW] |
| W | `grid` | `2` | pg | -48.492 kW | [-48.492 kW, 48.492 kW] |
| W | `grid` | `3` | pg | -48.492 kW | [-48.492 kW, 48.492 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 988 |
| Equality constraints | 968 |
| Inequality constraints | 1700 |
| Variables minus equalities (count proxy) | 20 |
| Active (binding) constraints | 9 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 15 |
| Solve time (s) | 0.035218000411987305 |
| Max active multiplier elasticity (dimensionless) | 1.441 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-48.492 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-48.492 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-48.492 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.63 V at bus '564' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1700 inequality rows with a multiplier is 0.0534 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

