# BMOPF Solution Profile: Network_14_Feeder_2

**Generated:** 2026-12-12 07:30:08  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.145  
**Solve time:** 0.034 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 120 of 120 terminal balances assessed; 232 of 232 line end currents assessed; 41 of 41 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 120 of 120 | bus '79' terminal '3' | 1.56e-10 A | 0.867 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 232 of 232 | line 'line86' conductor '3' (fr end) | 3.62e-12 A | 0.0281 A |
| device power | passed | 41 of 41 | voltage_source 'source' coil '2' | 7.42e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 2.78e-17 objective units | 1.46e-7 objective units |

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
| Total generation | 24.3 kW |
| Total load | 24.246 kW |
| Total network losses (P) | 53.74 W |
| Total network losses (Q) | 16.61 W var |
| Loss fraction | 0.2% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.316 V (bus `85`) |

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
| ✅ | `100` | 240.0 V | 30 | 0.998 (`85`) | 1.0 (`sourcebus`) | 0.1 % (`85`) | 0.32 V (`85`) |

### Per-bus detail

**Zone `100`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `85` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.32 V |
| ✅ | `82` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.31 V |
| ✅ | `86` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.17 V |
| ✅ | `80` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.15 V |
| ✅ | `98` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.15 V |
| ✅ | `103` | 239.8 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.22 V |
| ✅ | `101` | 239.8 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.07 V |
| ✅ | `93` | 239.8 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.17 V |
| ✅ | `83` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.04 V |
| ✅ | `104` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.04 V |
| ✅ | `107` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.04 V |
| ✅ | `89` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.04 V |
| ✅ | `92` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.04 V |
| ✅ | `94` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.13 V |
| ✅ | `95` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.05 V |
| ✅ | `100` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `97` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `88` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `106` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `91` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `79` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.05 V |
| ✅ | `102` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `96` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `87` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `81` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `90` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `105` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `99` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.03 V |
| ✅ | `84` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.09 V |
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
| Variables | 556 |
| Equality constraints | 536 |
| Inequality constraints | 890 |
| Variables minus equalities (count proxy) | 20 |
| Active (binding) constraints | 9 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 11 |
| Solve time (s) | 0.033892154693603516 |
| Max active multiplier elasticity (dimensionless) | 0.3309 |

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
  Maximum neutral terminal voltage: 0.32 V at bus '85' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 890 inequality rows with a multiplier is 0.027 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

