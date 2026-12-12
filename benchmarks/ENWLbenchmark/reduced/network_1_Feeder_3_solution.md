# BMOPF Solution Profile: network_1_Feeder_3

**Generated:** 2026-12-12 07:30:35  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2365  
**Solve time:** 0.072 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 320 of 320 terminal balances assessed; 632 of 632 line end currents assessed; 55 of 55 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 320 of 320 | bus '481' terminal '2' | 3.85e-11 A | 0.288 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 632 of 632 | line 'line131' conductor '3' (fr end) | 1.0e-11 A | 0.0739 A |
| device power | passed | 55 of 55 | voltage_source 'source' coil '2' | 1.46e-11 VA | 1.09 VA |
| objective value | passed |  | objective | 0.0 objective units | 2.38e-7 objective units |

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
| Total generation | 41.087 kW |
| Total load | 40.093 kW |
| Total network losses (P) | 994.12 W |
| Total network losses (Q) | 151.13 W var |
| Loss fraction | 2.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.627 V (bus `504`) |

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
| ✅ | `106` | 240.0 V | 80 | 0.962 (`504`) | 1.0 (`sourcebus`) | 2.6 % (`504`) | 1.63 V (`504`) |

### Per-bus detail

**Zone `106`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `504` | 231.1 | 237.3 | 0.962 | 0.988 | 2.6 % | 1.63 V |
| ✅ | `502` | 231.3 | 237.3 | 0.963 | 0.988 | 2.5 % | 1.37 V |
| ✅ | `503` | 231.4 | 237.3 | 0.963 | 0.988 | 2.5 % | 1.38 V |
| ✅ | `493` | 231.6 | 237.3 | 0.964 | 0.988 | 2.4 % | 1.12 V |
| ✅ | `488` | 231.6 | 237.3 | 0.964 | 0.988 | 2.4 % | 1.11 V |
| ✅ | `475` | 231.9 | 237.2 | 0.966 | 0.988 | 2.2 % | 0.65 V |
| ✅ | `480` | 231.9 | 237.2 | 0.966 | 0.988 | 2.2 % | 0.64 V |
| ✅ | `443` | 231.9 | 237.3 | 0.966 | 0.988 | 2.2 % | 0.81 V |
| ✅ | `448` | 231.9 | 237.3 | 0.966 | 0.988 | 2.2 % | 0.77 V |
| ✅ | `466` | 231.9 | 237.2 | 0.966 | 0.988 | 2.2 % | 0.65 V |
| ✅ | `476` | 231.9 | 237.2 | 0.966 | 0.988 | 2.2 % | 0.65 V |
| ✅ | `481` | 231.9 | 237.2 | 0.966 | 0.988 | 2.2 % | 0.62 V |
| ✅ | `478` | 232.1 | 237.3 | 0.966 | 0.988 | 2.2 % | 0.61 V |
| ✅ | `419` | 232.1 | 237.3 | 0.966 | 0.988 | 2.2 % | 0.69 V |
| ✅ | `442` | 232.3 | 237.3 | 0.967 | 0.988 | 2.1 % | 0.6 V |
| ✅ | `412` | 232.3 | 237.3 | 0.967 | 0.988 | 2.1 % | 0.61 V |
| ✅ | `399` | 232.3 | 237.3 | 0.967 | 0.988 | 2.1 % | 0.61 V |
| ✅ | `395` | 232.3 | 237.3 | 0.967 | 0.988 | 2.1 % | 0.62 V |
| ✅ | `392` | 232.3 | 237.3 | 0.967 | 0.988 | 2.1 % | 0.65 V |
| ✅ | `391` | 232.3 | 237.3 | 0.967 | 0.988 | 2.1 % | 0.65 V |
| ✅ | `385` | 232.3 | 237.3 | 0.967 | 0.988 | 2.1 % | 0.65 V |
| ✅ | `359` | 232.3 | 237.3 | 0.967 | 0.988 | 2.1 % | 0.61 V |
| ✅ | `341` | 232.3 | 237.3 | 0.967 | 0.988 | 2.1 % | 0.61 V |
| ✅ | `459` | 232.3 | 237.3 | 0.967 | 0.988 | 2.1 % | 0.56 V |
| ✅ | `384` | 232.3 | 237.3 | 0.967 | 0.988 | 2.1 % | 0.57 V |
| ✅ | `334` | 232.4 | 237.3 | 0.968 | 0.988 | 2.1 % | 0.56 V |
| ✅ | `342` | 232.7 | 237.2 | 0.969 | 0.988 | 1.9 % | 0.22 V |
| ✅ | `379` | 232.7 | 237.3 | 0.969 | 0.988 | 1.9 % | 0.3 V |
| ✅ | `380` | 232.7 | 237.3 | 0.969 | 0.988 | 1.9 % | 0.31 V |
| ✅ | `373` | 232.7 | 237.3 | 0.969 | 0.988 | 1.9 % | 0.31 V |
| ✅ | `330` | 232.7 | 237.3 | 0.969 | 0.988 | 1.9 % | 0.31 V |
| ✅ | `325` | 232.7 | 237.3 | 0.969 | 0.988 | 1.9 % | 0.41 V |
| ✅ | `288` | 233.6 | 237.6 | 0.973 | 0.989 | 1.7 % | 0.28 V |
| ✅ | `280` | 233.6 | 237.6 | 0.973 | 0.989 | 1.7 % | 0.27 V |
| ✅ | `299` | 233.9 | 237.7 | 0.974 | 0.99 | 1.6 % | 0.3 V |
| ✅ | `307` | 233.9 | 237.7 | 0.974 | 0.99 | 1.6 % | 0.29 V |
| ✅ | `276` | 233.9 | 237.7 | 0.974 | 0.99 | 1.6 % | 0.28 V |
| ✅ | `262` | 233.9 | 237.7 | 0.974 | 0.99 | 1.6 % | 0.27 V |
| ✅ | `256` | 234.3 | 237.8 | 0.976 | 0.99 | 1.5 % | 0.29 V |
| ✅ | `261` | 234.3 | 237.8 | 0.976 | 0.99 | 1.4 % | 0.33 V |
| ✅ | `191` | 235.4 | 238.1 | 0.98 | 0.991 | 1.1 % | 0.47 V |
| ✅ | `237` | 235.4 | 238.1 | 0.98 | 0.991 | 1.1 % | 0.73 V |
| ✅ | `233` | 235.4 | 238.1 | 0.98 | 0.991 | 1.1 % | 0.72 V |
| ✅ | `238` | 235.4 | 238.1 | 0.98 | 0.991 | 1.1 % | 0.72 V |
| ✅ | `196` | 235.4 | 238.1 | 0.98 | 0.991 | 1.1 % | 0.69 V |
| ✅ | `255` | 235.4 | 238.1 | 0.98 | 0.991 | 1.1 % | 0.79 V |
| ✅ | `151` | 236.1 | 238.3 | 0.983 | 0.992 | 0.9 % | 0.41 V |
| ✅ | `137` | 236.1 | 238.3 | 0.983 | 0.992 | 0.9 % | 0.45 V |
| ✅ | `163` | 236.2 | 238.3 | 0.984 | 0.992 | 0.9 % | 0.43 V |
| ✅ | `123` | 236.2 | 238.3 | 0.984 | 0.992 | 0.9 % | 0.45 V |
| ✅ | `93` | 236.7 | 238.5 | 0.986 | 0.993 | 0.7 % | 0.47 V |
| ✅ | `97` | 236.7 | 238.5 | 0.986 | 0.993 | 0.7 % | 0.58 V |
| ✅ | `109` | 236.7 | 238.5 | 0.986 | 0.993 | 0.7 % | 0.59 V |
| ✅ | `149` | 236.7 | 238.5 | 0.986 | 0.993 | 0.7 % | 0.66 V |
| ✅ | `84` | 237.1 | 238.4 | 0.987 | 0.993 | 0.6 % | 0.49 V |
| ✅ | `76` | 237.1 | 238.6 | 0.987 | 0.993 | 0.6 % | 0.44 V |
| ✅ | `190` | 237.2 | 238.7 | 0.988 | 0.994 | 0.6 % | 0.4 V |
| ✅ | `73` | 237.2 | 238.7 | 0.988 | 0.994 | 0.6 % | 0.43 V |
| ✅ | `210` | 237.7 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.33 V |
| ✅ | `209` | 237.7 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.35 V |
| ✅ | `203` | 237.7 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.36 V |
| ✅ | `119` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.39 V |
| ✅ | `204` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.43 V |
| ✅ | `139` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.42 V |
| ✅ | `188` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.43 V |
| ✅ | `177` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.42 V |
| ✅ | `250` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.44 V |
| ✅ | `249` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.44 V |
| ✅ | `246` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.44 V |
| ✅ | `205` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.43 V |
| ✅ | `199` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.43 V |
| ✅ | `132` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.53 V |
| ✅ | `120` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.42 V |
| ✅ | `106` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.41 V |
| ✅ | `77` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.4 V |
| ✅ | `111` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.49 V |
| ✅ | `118` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.5 V |
| ✅ | `117` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.56 V |
| ✅ | `65` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.39 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -80.186 kW | [-80.186 kW, 80.186 kW] |
| W | `grid` | `2` | pg | -80.186 kW | [-80.186 kW, 80.186 kW] |
| W | `grid` | `3` | pg | -80.186 kW | [-80.186 kW, 80.186 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1384 |
| Equality constraints | 1358 |
| Inequality constraints | 2396 |
| Variables minus equalities (count proxy) | 26 |
| Active (binding) constraints | 13 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 22 |
| Solve time (s) | 0.07236099243164062 |
| Max active multiplier elasticity (dimensionless) | 0.3304 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-80.186 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-80.186 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-80.186 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.63 V at bus '504' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2396 inequality rows with a multiplier is 0.0451 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

