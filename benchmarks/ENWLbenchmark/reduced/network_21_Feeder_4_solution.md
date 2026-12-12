# BMOPF Solution Profile: network_21_Feeder_4

**Generated:** 2026-12-12 07:30:36  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.071  
**Solve time:** 0.018 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 164 of 164 terminal balances assessed; 320 of 320 line end currents assessed; 29 of 29 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 164 of 164 | bus '295' terminal '1' | 6.27e-12 A | 0.0547 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 320 of 320 | line 'line247' conductor '1' (fr end) | 6.27e-12 A | 0.0547 A |
| device power | passed | 29 of 29 | voltage_source 'source' coil '3' | 7.94e-12 VA | 1.04 VA |
| objective value | passed |  | objective | 1.39e-17 objective units | 7.2e-8 objective units |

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
| Total generation | 17.4 kW |
| Total load | 17.358 kW |
| Total network losses (P) | 42.43 W |
| Total network losses (Q) | 8.59 W var |
| Loss fraction | 0.2% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.235 V (bus `318`) |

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
| ✅ | `105` | 240.0 V | 41 | 0.998 (`318`) | 1.0 (`sourcebus`) | 0.1 % (`318`) | 0.23 V (`318`) |

### Per-bus detail

**Zone `105`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `318` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.23 V |
| ✅ | `359` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.22 V |
| ✅ | `152` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.21 V |
| ✅ | `175` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.22 V |
| ✅ | `322` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.2 V |
| ✅ | `331` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.21 V |
| ✅ | `376` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.22 V |
| ✅ | `362` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.19 V |
| ✅ | `316` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.19 V |
| ✅ | `181` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.17 V |
| ✅ | `314` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.18 V |
| ✅ | `372` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.19 V |
| ✅ | `206` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.16 V |
| ✅ | `305` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.15 V |
| ✅ | `226` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.16 V |
| ✅ | `236` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.16 V |
| ✅ | `295` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.17 V |
| ✅ | `253` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.12 V |
| ✅ | `198` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.16 V |
| ✅ | `165` | 239.8 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.18 V |
| ✅ | `264` | 239.8 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.15 V |
| ✅ | `203` | 239.8 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.16 V |
| ✅ | `151` | 239.8 | 239.9 | 0.998 | 0.999 | 0.0 % | 0.11 V |
| ✅ | `298` | 239.8 | 239.8 | 0.998 | 0.999 | 0.0 % | 0.09 V |
| ✅ | `119` | 239.8 | 239.9 | 0.998 | 0.999 | 0.0 % | 0.1 V |
| ✅ | `99` | 239.8 | 239.9 | 0.998 | 0.999 | 0.0 % | 0.1 V |
| ✅ | `178` | 239.8 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `276` | 239.8 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.15 V |
| ✅ | `73` | 239.8 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.11 V |
| ✅ | `155` | 239.8 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.13 V |
| ✅ | `164` | 239.8 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `154` | 239.8 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `68` | 239.8 | 239.9 | 0.998 | 0.999 | 0.0 % | 0.09 V |
| ✅ | `94` | 239.8 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.12 V |
| ✅ | `63` | 239.8 | 239.9 | 0.999 | 0.999 | 0.0 % | 0.08 V |
| ✅ | `115` | 239.8 | 239.9 | 0.999 | 0.999 | 0.0 % | 0.08 V |
| ✅ | `86` | 239.8 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.1 V |
| ✅ | `105` | 239.9 | 239.9 | 0.999 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `55` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.07 V |
| ✅ | `47` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.07 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -34.716 kW | [-34.716 kW, 34.716 kW] |
| W | `grid` | `2` | pg | -34.716 kW | [-34.716 kW, 34.716 kW] |
| W | `grid` | `3` | pg | -34.716 kW | [-34.716 kW, 34.716 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 708 |
| Equality constraints | 692 |
| Inequality constraints | 1216 |
| Variables minus equalities (count proxy) | 16 |
| Active (binding) constraints | 7 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 11 |
| Solve time (s) | 0.01823902130126953 |
| Max active multiplier elasticity (dimensionless) | 0.3328 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-34.716 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-34.716 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-34.716 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.23 V at bus '318' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1216 inequality rows with a multiplier is 0.0755 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

