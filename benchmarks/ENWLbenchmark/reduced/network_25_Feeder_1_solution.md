# BMOPF Solution Profile: network_25_Feeder_1

**Generated:** 2026-12-12 07:30:38  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.056  
**Solve time:** 0.012 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 96 of 96 terminal balances assessed; 184 of 184 line end currents assessed; 20 of 20 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 96 of 96 | bus '247' terminal '1' | 7.58e-11 A | 0.515 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 184 of 184 | line 'line391' conductor '2' (fr end) | 4.9e-11 A | 0.41 A |
| device power | passed | 20 of 20 | voltage_source 'source' coil '3' | 3.71e-12 VA | 1.03 VA |
| objective value | passed |  | objective | 0.0 objective units | 5.7e-8 objective units |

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
| Total generation | 13.22 kW |
| Total load | 13.188 kW |
| Total network losses (P) | 32.12 W |
| Total network losses (Q) | 11.22 W var |
| Loss fraction | 0.2% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.454 V (bus `319`) |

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
| ✅ | `142` | 240.0 V | 24 | 0.998 (`319`) | 1.0 (`319`) | 0.2 % (`319`) | 0.45 V (`319`) |

### Per-bus detail

**Zone `142`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `319` | 239.7 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.45 V |
| ✅ | `335` | 239.7 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.38 V |
| ✅ | `251` | 239.8 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.36 V |
| ✅ | `390` | 239.8 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.34 V |
| ✅ | `252` | 239.8 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.33 V |
| ✅ | `247` | 239.8 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.32 V |
| ✅ | `468` | 239.8 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.3 V |
| ✅ | `395` | 239.8 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.3 V |
| ✅ | `388` | 239.8 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.3 V |
| ✅ | `377` | 239.8 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.3 V |
| ✅ | `301` | 239.8 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.3 V |
| ✅ | `348` | 239.8 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.29 V |
| ✅ | `281` | 239.8 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.3 V |
| ✅ | `275` | 239.8 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.29 V |
| ✅ | `362` | 239.8 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.27 V |
| ✅ | `190` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.18 V |
| ✅ | `266` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.13 V |
| ✅ | `150` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.11 V |
| ✅ | `238` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.07 V |
| ✅ | `146` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.11 V |
| ✅ | `142` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.08 V |
| ✅ | `80` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.07 V |
| ✅ | `19` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.02 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -26.376 kW | [-26.376 kW, 26.376 kW] |
| W | `grid` | `2` | pg | -26.376 kW | [-26.376 kW, 26.376 kW] |
| W | `grid` | `3` | pg | -26.376 kW | [-26.376 kW, 26.376 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 418 |
| Equality constraints | 406 |
| Inequality constraints | 702 |
| Variables minus equalities (count proxy) | 12 |
| Active (binding) constraints | 6 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 11 |
| Solve time (s) | 0.012180089950561523 |
| Max active multiplier elasticity (dimensionless) | 2.885 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-26.376 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-26.376 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-26.376 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.45 V at bus '319' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 702 inequality rows with a multiplier is 0.055 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

