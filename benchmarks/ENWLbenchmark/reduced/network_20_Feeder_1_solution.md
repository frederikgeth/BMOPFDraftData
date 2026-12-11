# BMOPF Solution Profile: network_20_Feeder_1

**Generated:** 2026-12-12 07:30:35  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1339  
**Solve time:** 0.032 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 108 of 108 terminal balances assessed; 208 of 208 line end currents assessed; 38 of 38 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 108 of 108 | bus '52' terminal '2' | 2.78e-10 A | 1.67 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 208 of 208 | line 'line72' conductor '2' (fr end) | 6.47e-12 A | 0.0606 A |
| device power | passed | 38 of 38 | voltage_source 'source' coil '2' | 8.16e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 2.78e-17 objective units | 1.35e-7 objective units |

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
| Total generation | 23.398 kW |
| Total load | 23.364 kW |
| Total network losses (P) | 34.03 W |
| Total network losses (Q) | 12.64 W var |
| Loss fraction | 0.1% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.209 V (bus `58`) |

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
| ✅ | `52` | 240.0 V | 27 | 0.999 (`58`) | 1.0 (`sourcebus`) | 0.1 % (`58`) | 0.21 V (`58`) |

### Per-bus detail

**Zone `52`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `58` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.21 V |
| ✅ | `55` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.2 V |
| ✅ | `59` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.12 V |
| ✅ | `53` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.12 V |
| ✅ | `71` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.11 V |
| ✅ | `76` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.15 V |
| ✅ | `74` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.1 V |
| ✅ | `56` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.08 V |
| ✅ | `77` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.09 V |
| ✅ | `65` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.08 V |
| ✅ | `62` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.08 V |
| ✅ | `67` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.12 V |
| ✅ | `68` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.08 V |
| ✅ | `73` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.1 V |
| ✅ | `64` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.1 V |
| ✅ | `61` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.1 V |
| ✅ | `70` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.09 V |
| ✅ | `52` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.08 V |
| ✅ | `75` | 239.9 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.08 V |
| ✅ | `72` | 239.9 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.08 V |
| ✅ | `54` | 239.9 | 240.1 | 0.999 | 0.999 | 0.0 % | 0.07 V |
| ✅ | `63` | 239.9 | 240.1 | 0.999 | 0.999 | 0.0 % | 0.07 V |
| ✅ | `60` | 239.9 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.08 V |
| ✅ | `69` | 239.9 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.07 V |
| ✅ | `57` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `66` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.02 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -46.728 kW | [-46.728 kW, 46.728 kW] |
| W | `grid` | `2` | pg | -46.728 kW | [-46.728 kW, 46.728 kW] |
| W | `grid` | `3` | pg | -46.728 kW | [-46.728 kW, 46.728 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 502 |
| Equality constraints | 482 |
| Inequality constraints | 800 |
| Variables minus equalities (count proxy) | 20 |
| Active (binding) constraints | 8 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.0323638916015625 |
| Max active multiplier elasticity (dimensionless) | 3.56 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-46.728 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-46.728 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-46.728 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.21 V at bus '58' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 800 inequality rows with a multiplier is 0.0265 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

