# BMOPF Solution Profile: network_4_Feeder_5

**Generated:** 2026-12-12 07:30:44  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1043  
**Solve time:** 0.02 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 176 of 176 terminal balances assessed; 344 of 344 line end currents assessed; 31 of 31 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 176 of 176 | bus '271' terminal '3' | 4.58e-12 A | 0.0342 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 344 of 344 | line 'line120' conductor '2' (fr end) | 3.89e-12 A | 0.0316 A |
| device power | passed | 31 of 31 | voltage_source 'source' coil '3' | 7.28e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 0.0 objective units | 1.05e-7 objective units |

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
| Total generation | 19.658 kW |
| Total load | 19.566 kW |
| Total network losses (P) | 92.4 W |
| Total network losses (Q) | 21.83 W var |
| Loss fraction | 0.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.689 V (bus `175`) |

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
| ✅ | `109` | 240.0 V | 44 | 0.995 (`404`) | 1.0 (`sourcebus`) | 0.3 % (`175`) | 0.69 V (`175`) |

### Per-bus detail

**Zone `109`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `404` | 238.9 | 239.5 | 0.995 | 0.997 | 0.3 % | 0.26 V |
| ✅ | `348` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.15 V |
| ✅ | `375` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.14 V |
| ✅ | `406` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.12 V |
| ✅ | `396` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.09 V |
| ✅ | `341` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.14 V |
| ✅ | `399` | 239.1 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.14 V |
| ✅ | `376` | 239.1 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.24 V |
| ✅ | `326` | 239.1 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.14 V |
| ✅ | `394` | 239.1 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.13 V |
| ✅ | `321` | 239.1 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.14 V |
| ✅ | `364` | 239.1 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.28 V |
| ✅ | `307` | 239.1 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.14 V |
| ✅ | `324` | 239.1 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.14 V |
| ✅ | `329` | 239.1 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.16 V |
| ✅ | `319` | 239.1 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.14 V |
| ✅ | `342` | 239.2 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.09 V |
| ✅ | `311` | 239.2 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.12 V |
| ✅ | `276` | 239.2 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.11 V |
| ✅ | `175` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.69 V |
| ✅ | `271` | 239.2 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.09 V |
| ✅ | `216` | 239.3 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.08 V |
| ✅ | `202` | 239.3 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.06 V |
| ✅ | `278` | 239.3 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.04 V |
| ✅ | `125` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.36 V |
| ✅ | `255` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.05 V |
| ✅ | `189` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.05 V |
| ✅ | `173` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.06 V |
| ✅ | `183` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.12 V |
| ✅ | `162` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.1 V |
| ✅ | `129` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.08 V |
| ✅ | `114` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.09 V |
| ✅ | `147` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.09 V |
| ✅ | `91` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.13 V |
| ✅ | `118` | 239.6 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.09 V |
| ✅ | `85` | 239.6 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.13 V |
| ✅ | `94` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.19 V |
| ✅ | `71` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.12 V |
| ✅ | `68` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.12 V |
| ✅ | `240` | 239.8 | 239.9 | 0.998 | 0.999 | 0.0 % | 0.08 V |
| ✅ | `109` | 239.8 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.09 V |
| ✅ | `66` | 239.8 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.11 V |
| ✅ | `65` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -39.132 kW | [-39.132 kW, 39.132 kW] |
| W | `grid` | `2` | pg | -39.132 kW | [-39.132 kW, 39.132 kW] |
| W | `grid` | `3` | pg | -39.132 kW | [-39.132 kW, 39.132 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 760 |
| Equality constraints | 744 |
| Inequality constraints | 1306 |
| Variables minus equalities (count proxy) | 16 |
| Active (binding) constraints | 8 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 11 |
| Solve time (s) | 0.01974797248840332 |
| Max active multiplier elasticity (dimensionless) | 3.456 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-39.132 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-39.132 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-39.132 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.69 V at bus '175' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1306 inequality rows with a multiplier is 0.055 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

