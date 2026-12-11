# BMOPF Solution Profile: network_19_Feeder_1

**Generated:** 2026-12-12 07:30:32  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2729  
**Solve time:** 0.108 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 436 of 436 terminal balances assessed; 864 of 864 line end currents assessed; 69 of 69 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 436 of 436 | bus '745' terminal '3' | 2.2e-10 A | 1.25 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 864 of 864 | line 'line636' conductor '3' (fr end) | 3.15e-12 A | 0.0226 A |
| device power | passed | 69 of 69 | generator 'grid' coil '2' | 1.63e-11 VA | 1.11 VA |
| objective value | passed |  | objective | 0.0 objective units | 2.74e-7 objective units |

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
| Total generation | 51.155 kW |
| Total load | 50.143 kW |
| Total network losses (P) | 1.012 kW |
| Total network losses (Q) | 387.09 W var |
| Loss fraction | 2.0% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 2.85 V (bus `869`) |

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
| ✅ | `1004` | 240.0 V | 109 | 0.977 (`869`) | 1.0 (`sourcebus`) | 1.7 % (`869`) | 2.85 V (`869`) |

### Per-bus detail

**Zone `1004`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `869` | 234.8 | 239.0 | 0.977 | 0.995 | 1.7 % | 2.85 V |
| ✅ | `870` | 235.0 | 239.0 | 0.978 | 0.995 | 1.7 % | 2.61 V |
| ✅ | `859` | 235.0 | 239.0 | 0.978 | 0.995 | 1.6 % | 2.6 V |
| ✅ | `977` | 235.1 | 238.9 | 0.979 | 0.995 | 1.6 % | 1.47 V |
| ✅ | `812` | 235.1 | 239.0 | 0.979 | 0.995 | 1.6 % | 2.48 V |
| ✅ | `799` | 235.1 | 239.0 | 0.979 | 0.995 | 1.6 % | 2.47 V |
| ✅ | `877` | 235.5 | 239.0 | 0.98 | 0.995 | 1.5 % | 2.14 V |
| ✅ | `839` | 235.5 | 239.0 | 0.98 | 0.995 | 1.5 % | 2.13 V |
| ✅ | `826` | 235.5 | 239.0 | 0.98 | 0.995 | 1.5 % | 2.12 V |
| ✅ | `814` | 235.5 | 239.0 | 0.981 | 0.995 | 1.4 % | 2.1 V |
| ✅ | `786` | 235.5 | 239.0 | 0.981 | 0.995 | 1.4 % | 2.08 V |
| ✅ | `916` | 235.7 | 238.9 | 0.981 | 0.995 | 1.4 % | 0.9 V |
| ✅ | `1004` | 235.7 | 238.9 | 0.981 | 0.995 | 1.4 % | 0.87 V |
| ✅ | `899` | 235.7 | 238.9 | 0.981 | 0.995 | 1.4 % | 0.86 V |
| ✅ | `901` | 235.8 | 238.9 | 0.982 | 0.995 | 1.3 % | 0.75 V |
| ✅ | `845` | 235.9 | 238.9 | 0.982 | 0.995 | 1.3 % | 0.7 V |
| ✅ | `857` | 235.9 | 238.9 | 0.982 | 0.995 | 1.2 % | 0.64 V |
| ✅ | `754` | 236.0 | 239.0 | 0.983 | 0.995 | 1.2 % | 1.59 V |
| ✅ | `715` | 236.0 | 239.0 | 0.983 | 0.995 | 1.2 % | 1.57 V |
| ✅ | `897` | 236.0 | 238.9 | 0.983 | 0.995 | 1.2 % | 0.56 V |
| ✅ | `745` | 236.1 | 238.9 | 0.983 | 0.995 | 1.2 % | 0.52 V |
| ✅ | `832` | 236.1 | 238.9 | 0.983 | 0.995 | 1.2 % | 0.49 V |
| ✅ | `725` | 236.1 | 238.9 | 0.983 | 0.995 | 1.2 % | 0.52 V |
| ✅ | `668` | 236.1 | 238.9 | 0.983 | 0.995 | 1.2 % | 0.52 V |
| ✅ | `861` | 236.1 | 238.9 | 0.983 | 0.995 | 1.2 % | 1.02 V |
| ✅ | `1019` | 236.1 | 238.9 | 0.983 | 0.995 | 1.2 % | 0.88 V |
| ✅ | `1013` | 236.1 | 238.9 | 0.983 | 0.995 | 1.2 % | 0.92 V |
| ✅ | `1015` | 236.1 | 238.9 | 0.983 | 0.995 | 1.2 % | 0.92 V |
| ✅ | `1020` | 236.1 | 238.8 | 0.983 | 0.994 | 1.1 % | 1.0 V |
| ✅ | `1021` | 236.1 | 238.8 | 0.983 | 0.994 | 1.1 % | 1.0 V |
| ✅ | `1017` | 236.1 | 238.8 | 0.983 | 0.994 | 1.1 % | 1.0 V |
| ✅ | `999` | 236.1 | 238.9 | 0.983 | 0.995 | 1.2 % | 1.01 V |
| ✅ | `1014` | 236.1 | 238.8 | 0.983 | 0.994 | 1.2 % | 1.01 V |
| ✅ | `842` | 236.1 | 238.9 | 0.983 | 0.995 | 1.2 % | 1.17 V |
| ✅ | `659` | 236.1 | 239.0 | 0.983 | 0.995 | 1.2 % | 1.32 V |
| ✅ | `626` | 236.1 | 239.0 | 0.983 | 0.995 | 1.2 % | 1.52 V |
| ✅ | `635` | 236.1 | 238.9 | 0.983 | 0.995 | 1.2 % | 0.45 V |
| ✅ | `848` | 236.1 | 238.9 | 0.983 | 0.995 | 1.2 % | 0.37 V |
| ✅ | `742` | 236.2 | 238.8 | 0.983 | 0.994 | 1.1 % | 0.24 V |
| ✅ | `586` | 236.2 | 238.9 | 0.983 | 0.995 | 1.1 % | 0.37 V |
| ✅ | `520` | 236.3 | 238.9 | 0.984 | 0.995 | 1.1 % | 0.32 V |
| ✅ | `865` | 236.3 | 238.9 | 0.984 | 0.995 | 1.1 % | 0.26 V |
| ✅ | `616` | 236.3 | 238.9 | 0.984 | 0.995 | 1.1 % | 0.27 V |
| ✅ | `632` | 236.3 | 238.9 | 0.984 | 0.995 | 1.1 % | 0.25 V |
| ✅ | `855` | 236.3 | 238.9 | 0.984 | 0.995 | 1.1 % | 0.26 V |
| ✅ | `864` | 236.3 | 238.9 | 0.984 | 0.995 | 1.1 % | 0.25 V |
| ✅ | `772` | 236.4 | 239.0 | 0.984 | 0.995 | 1.1 % | 1.33 V |
| ✅ | `771` | 236.4 | 239.0 | 0.984 | 0.995 | 1.1 % | 1.33 V |
| ✅ | `753` | 236.4 | 239.0 | 0.984 | 0.995 | 1.1 % | 1.33 V |
| ✅ | `560` | 236.4 | 239.0 | 0.984 | 0.995 | 1.1 % | 1.3 V |
| ✅ | `566` | 236.4 | 239.0 | 0.984 | 0.995 | 1.1 % | 0.4 V |
| ✅ | `629` | 236.5 | 238.9 | 0.985 | 0.995 | 1.0 % | 0.3 V |
| ✅ | `614` | 236.5 | 238.9 | 0.985 | 0.995 | 1.0 % | 0.31 V |
| ✅ | `425` | 236.5 | 239.0 | 0.985 | 0.995 | 1.0 % | 0.33 V |
| ✅ | `885` | 236.5 | 238.9 | 0.985 | 0.995 | 1.0 % | 0.3 V |
| ✅ | `680` | 236.5 | 238.8 | 0.985 | 0.994 | 1.0 % | 0.2 V |
| ✅ | `645` | 236.5 | 238.9 | 0.985 | 0.995 | 1.0 % | 0.26 V |
| ✅ | `719` | 236.5 | 238.9 | 0.985 | 0.995 | 1.0 % | 0.24 V |
| ✅ | `681` | 236.5 | 238.9 | 0.985 | 0.995 | 1.0 % | 0.25 V |
| ✅ | `518` | 236.5 | 239.0 | 0.985 | 0.995 | 1.0 % | 0.36 V |
| ✅ | `517` | 236.5 | 239.0 | 0.985 | 0.995 | 1.0 % | 0.36 V |
| ✅ | `503` | 236.5 | 239.0 | 0.985 | 0.995 | 1.0 % | 0.35 V |
| ✅ | `391` | 236.5 | 239.0 | 0.985 | 0.995 | 1.0 % | 0.34 V |
| ✅ | `378` | 236.5 | 239.0 | 0.985 | 0.995 | 1.0 % | 0.34 V |
| ✅ | `597` | 236.7 | 239.0 | 0.985 | 0.995 | 1.0 % | 0.34 V |
| ✅ | `333` | 236.7 | 239.0 | 0.985 | 0.995 | 1.0 % | 0.35 V |
| ✅ | `411` | 236.8 | 239.0 | 0.986 | 0.995 | 0.9 % | 0.56 V |
| ✅ | `313` | 236.8 | 239.0 | 0.986 | 0.995 | 0.9 % | 0.37 V |
| ✅ | `308` | 236.8 | 239.1 | 0.986 | 0.996 | 1.0 % | 0.43 V |
| ✅ | `836` | 236.9 | 239.0 | 0.986 | 0.995 | 0.9 % | 0.93 V |
| ✅ | `796` | 236.9 | 239.0 | 0.986 | 0.995 | 0.9 % | 0.93 V |
| ✅ | `654` | 236.9 | 239.0 | 0.986 | 0.995 | 0.9 % | 0.93 V |
| ✅ | `511` | 236.9 | 239.1 | 0.986 | 0.995 | 0.9 % | 0.94 V |
| ✅ | `385` | 236.9 | 239.1 | 0.986 | 0.995 | 0.9 % | 0.45 V |
| ✅ | `274` | 236.9 | 239.1 | 0.986 | 0.995 | 0.9 % | 0.38 V |
| ✅ | `660` | 236.9 | 239.0 | 0.987 | 0.995 | 0.9 % | 0.42 V |
| ✅ | `562` | 236.9 | 239.0 | 0.987 | 0.995 | 0.9 % | 0.41 V |
| ✅ | `545` | 236.9 | 239.0 | 0.987 | 0.995 | 0.9 % | 0.4 V |
| ✅ | `469` | 236.9 | 239.0 | 0.987 | 0.995 | 0.9 % | 0.39 V |
| ✅ | `444` | 236.9 | 239.0 | 0.987 | 0.995 | 0.9 % | 0.36 V |
| ✅ | `661` | 236.9 | 239.0 | 0.987 | 0.995 | 0.9 % | 0.33 V |
| ✅ | `457` | 236.9 | 239.0 | 0.987 | 0.995 | 0.9 % | 0.34 V |
| ✅ | `470` | 236.9 | 239.0 | 0.987 | 0.995 | 0.9 % | 0.34 V |
| ✅ | `432` | 236.9 | 239.1 | 0.987 | 0.995 | 0.9 % | 0.37 V |
| ✅ | `266` | 236.9 | 239.1 | 0.987 | 0.995 | 0.9 % | 0.38 V |
| ✅ | `509` | 237.0 | 239.1 | 0.987 | 0.995 | 0.9 % | 0.82 V |
| ✅ | `481` | 237.0 | 239.1 | 0.987 | 0.995 | 0.9 % | 0.88 V |
| ✅ | `620` | 237.0 | 239.0 | 0.987 | 0.995 | 0.9 % | 0.87 V |
| ✅ | `589` | 237.0 | 239.1 | 0.987 | 0.995 | 0.9 % | 0.88 V |
| ✅ | `767` | 237.0 | 239.0 | 0.987 | 0.995 | 0.8 % | 0.87 V |
| ✅ | `710` | 237.0 | 239.0 | 0.987 | 0.995 | 0.9 % | 0.87 V |
| ✅ | `253` | 237.0 | 239.1 | 0.987 | 0.996 | 0.9 % | 0.38 V |
| ✅ | `619` | 237.3 | 239.1 | 0.988 | 0.996 | 0.8 % | 0.55 V |
| ✅ | `556` | 237.3 | 239.1 | 0.988 | 0.996 | 0.8 % | 0.73 V |
| ✅ | `419` | 237.3 | 239.1 | 0.988 | 0.996 | 0.8 % | 0.73 V |
| ✅ | `571` | 237.4 | 239.2 | 0.989 | 0.996 | 0.7 % | 0.72 V |
| ✅ | `271` | 237.5 | 239.2 | 0.989 | 0.996 | 0.7 % | 0.35 V |
| ✅ | `216` | 237.5 | 239.2 | 0.989 | 0.996 | 0.7 % | 0.35 V |
| ✅ | `336` | 237.5 | 239.2 | 0.989 | 0.996 | 0.7 % | 0.65 V |
| ✅ | `393` | 237.6 | 239.3 | 0.989 | 0.996 | 0.7 % | 0.76 V |
| ✅ | `381` | 237.8 | 239.2 | 0.99 | 0.996 | 0.6 % | 0.52 V |
| ✅ | `287` | 237.8 | 239.2 | 0.99 | 0.996 | 0.6 % | 0.54 V |
| ✅ | `270` | 237.9 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.5 V |
| ✅ | `205` | 237.9 | 239.3 | 0.991 | 0.996 | 0.6 % | 0.42 V |
| ✅ | `190` | 238.0 | 239.3 | 0.991 | 0.996 | 0.6 % | 0.4 V |
| ✅ | `234` | 238.0 | 239.1 | 0.991 | 0.995 | 0.5 % | 0.03 V |
| ✅ | `119` | 238.0 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.35 V |
| ✅ | `22` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.04 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -100.286 kW | [-100.286 kW, 100.286 kW] |
| W | `grid` | `2` | pg | -100.286 kW | [-100.286 kW, 100.286 kW] |
| W | `grid` | `3` | pg | -100.286 kW | [-100.286 kW, 100.286 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1876 |
| Equality constraints | 1844 |
| Inequality constraints | 3272 |
| Variables minus equalities (count proxy) | 32 |
| Active (binding) constraints | 15 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 24 |
| Solve time (s) | 0.1080021858215332 |
| Max active multiplier elasticity (dimensionless) | 0.3299 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-100.286 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-100.286 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-100.286 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 2.85 V at bus '869' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 3272 inequality rows with a multiplier is 0.0529 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

