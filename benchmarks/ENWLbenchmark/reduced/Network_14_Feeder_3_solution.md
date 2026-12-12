# BMOPF Solution Profile: Network_14_Feeder_3

**Generated:** 2026-12-12 07:30:08  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.3052  
**Solve time:** 0.084 s  
**Findings:** 0 errors · 10 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 248 of 248 terminal balances assessed; 488 of 488 line end currents assessed; 81 of 81 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 248 of 248 | bus '91' terminal '2' | 3.07e-10 A | 0.857 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 488 of 488 | line 'line134' conductor '1' (fr end) | 4.33e-12 A | 0.0312 A |
| device power | passed | 81 of 81 | voltage_source 'source' coil '3' | 2.06e-11 VA | 1.12 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 3.09e-7 objective units |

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
| Total generation | 57.666 kW |
| Total load | 53.963 kW |
| Total network losses (P) | 3.703 kW |
| Total network losses (Q) | 1.323 kW var |
| Loss fraction | 6.9% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 3.884 V (bus `95`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 0 |
| Thermal  | 0 | 4 |
| Generator| 0 | 6 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `100` | 240.0 V | 62 | 0.99 (`132`) | 1.003 (`104`) | 1.3 % (`132`) | 3.88 V (`95`) |

### Per-bus detail

**Zone `100`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `132` | 237.8 | 240.9 | 0.99 | 1.003 | 1.3 % | 0.73 V |
| ✅ | `138` | 238.1 | 240.9 | 0.991 | 1.003 | 1.2 % | 0.77 V |
| ✅ | `137` | 238.4 | 240.9 | 0.993 | 1.003 | 1.0 % | 0.93 V |
| ✅ | `128` | 238.5 | 240.9 | 0.993 | 1.003 | 1.0 % | 0.98 V |
| ✅ | `154` | 238.5 | 240.9 | 0.993 | 1.003 | 1.0 % | 0.98 V |
| ✅ | `146` | 238.5 | 240.9 | 0.993 | 1.003 | 1.0 % | 0.92 V |
| ✅ | `121` | 238.5 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.0 V |
| ✅ | `148` | 238.5 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.0 V |
| ✅ | `149` | 238.5 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `140` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `151` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `122` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `125` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `139` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `142` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `129` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `136` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `150` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `126` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `133` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `134` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `124` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `130` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `131` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `123` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.01 V |
| ✅ | `145` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.02 V |
| ✅ | `141` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.02 V |
| ✅ | `147` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 0.96 V |
| ✅ | `135` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.02 V |
| ✅ | `93` | 238.6 | 240.9 | 0.993 | 1.003 | 1.0 % | 1.03 V |
| ✅ | `127` | 238.7 | 240.9 | 0.994 | 1.003 | 0.9 % | 1.08 V |
| ✅ | `143` | 238.7 | 240.9 | 0.994 | 1.003 | 0.9 % | 1.12 V |
| ✅ | `106` | 238.7 | 240.9 | 0.994 | 1.003 | 0.9 % | 2.67 V |
| ✅ | `100` | 238.7 | 240.9 | 0.994 | 1.003 | 0.9 % | 3.78 V |
| ✅ | `109` | 238.7 | 240.9 | 0.994 | 1.003 | 0.9 % | 3.78 V |
| ✅ | `112` | 238.7 | 240.9 | 0.994 | 1.003 | 0.9 % | 3.78 V |
| ✅ | `97` | 238.8 | 240.9 | 0.994 | 1.003 | 0.9 % | 2.61 V |
| ✅ | `144` | 238.9 | 240.9 | 0.995 | 1.003 | 0.9 % | 1.26 V |
| ✅ | `152` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 1.26 V |
| ✅ | `118` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.54 V |
| ✅ | `103` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.54 V |
| ✅ | `94` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.53 V |
| ✅ | `115` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.53 V |
| ✅ | `95` | 238.9 | 240.7 | 0.995 | 1.002 | 0.8 % | 3.88 V |
| ✅ | `107` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 3.87 V |
| ✅ | `113` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 3.87 V |
| ✅ | `104` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 3.87 V |
| ✅ | `96` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.61 V |
| ✅ | `114` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.56 V |
| ✅ | `98` | 238.9 | 240.6 | 0.995 | 1.002 | 0.7 % | 2.53 V |
| ✅ | `116` | 238.9 | 240.7 | 0.995 | 1.002 | 0.8 % | 2.52 V |
| ✅ | `110` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.51 V |
| ✅ | `101` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.51 V |
| ✅ | `119` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.51 V |
| ✅ | `91` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.51 V |
| ✅ | `108` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.5 V |
| ✅ | `105` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.49 V |
| ✅ | `102` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.49 V |
| ✅ | `117` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.49 V |
| ✅ | `111` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.36 V |
| ✅ | `99` | 238.9 | 240.9 | 0.995 | 1.003 | 0.8 % | 2.35 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 3. Thermal Limits

| Sev | Component | ID | Terminal | cm (A) | i\_max (A) |
|-----|-----------|----|---------:|-------:|----------:|
| W | line | `line92` | `1` | 74.99 | 75.0 |
| W | line | `line92` | `1` | ? | 75.0 |
| W | line | `line92` | `n` | 74.99 | 75.0 |
| W | line | `line92` | `n` | ? | 75.0 |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -107.926 kW | [-107.926 kW, 107.926 kW] |
| W | `grid` | `2` | pg | -107.926 kW | [-107.926 kW, 107.926 kW] |
| W | `grid` | `3` | pg | -107.926 kW | [-107.926 kW, 107.926 kW] |
| W | `der_152` | `1` | pg | 3.999 kW | [0.0 W, 4.0 kW] |
| W | `der_127` | `1` | pg | 3.999 kW | [0.0 W, 4.0 kW] |
| W | `der_144` | `1` | pg | 3.999 kW | [0.0 W, 4.0 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1148 |
| Equality constraints | 1112 |
| Inequality constraints | 1866 |
| Variables minus equalities (count proxy) | 36 |
| Active (binding) constraints | 14 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 22 |
| Solve time (s) | 0.08419013023376465 |
| Max active multiplier elasticity (dimensionless) | 0.3053 |

## 6. All Findings

- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line92`  
  Line 'line92' conductor '1': cm_fr=74.99 A is within 1 % of i_max=75.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line92`  
  Line 'line92' conductor '1': cm_to=74.99 A is within 1 % of i_max=75.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line92`  
  Line 'line92' conductor 'n': cm_fr=74.99 A is within 1 % of i_max=75.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line92`  
  Line 'line92' conductor 'n': cm_to=74.99 A is within 1 % of i_max=75.0 A.
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-107.926 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-107.926 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-107.926 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_152`  
  Generator 'der_152' phase '1': pg=3.999 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_127`  
  Generator 'der_127' phase '1': pg=3.999 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_144`  
  Generator 'der_144' phase '1': pg=3.999 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 10 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 4A. Generator: 0V / 6A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 3.88 V at bus '95' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1866 inequality rows with a multiplier is 0.0254 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

