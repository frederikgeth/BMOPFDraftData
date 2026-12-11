# BMOPF Solution Profile: network_19_Feeder_4

**Generated:** 2026-12-12 07:30:34  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.3001  
**Solve time:** 0.083 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 440 of 440 terminal balances assessed; 872 of 872 line end currents assessed; 74 of 74 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 440 of 440 | bus '970' terminal '3' | 3.07e-11 A | 0.222 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 872 of 872 | line 'line963' conductor '3' (fr end) | 3.07e-11 A | 0.222 A |
| device power | passed | 74 of 74 | generator 'grid' coil '2' | 7.73e-12 VA | 1.1 VA |
| objective value | passed |  | objective | 1.11e-16 objective units | 3.01e-7 objective units |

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
| Total generation | 53.242 kW |
| Total load | 51.907 kW |
| Total network losses (P) | 1.335 kW |
| Total network losses (Q) | 580.39 W var |
| Loss fraction | 2.6% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 4.685 V (bus `1094`) |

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
| ✅ | `1001` | 240.0 V | 110 | 0.976 (`1094`) | 1.0 (`sourcebus`) | 2.1 % (`1094`) | 4.68 V (`1094`) |

### Per-bus detail

**Zone `1001`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `1094` | 234.4 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.68 V |
| ✅ | `1058` | 234.4 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.67 V |
| ✅ | `1098` | 234.4 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.67 V |
| ✅ | `1049` | 234.4 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.67 V |
| ✅ | `1044` | 234.4 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.67 V |
| ✅ | `1035` | 234.5 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.65 V |
| ✅ | `1064` | 234.5 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.65 V |
| ✅ | `1029` | 234.5 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.65 V |
| ✅ | `1023` | 234.5 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.65 V |
| ✅ | `1054` | 234.5 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.63 V |
| ✅ | `1001` | 234.5 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.63 V |
| ✅ | `993` | 234.5 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.61 V |
| ✅ | `984` | 234.5 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.61 V |
| ✅ | `982` | 234.5 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.6 V |
| ✅ | `972` | 234.5 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.6 V |
| ✅ | `970` | 234.5 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.59 V |
| ✅ | `1027` | 234.5 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.58 V |
| ✅ | `963` | 234.5 | 239.5 | 0.976 | 0.997 | 2.1 % | 4.58 V |
| ✅ | `939` | 234.5 | 239.5 | 0.977 | 0.997 | 2.1 % | 4.53 V |
| ✅ | `960` | 234.5 | 239.5 | 0.977 | 0.997 | 2.1 % | 4.57 V |
| ✅ | `975` | 234.6 | 239.5 | 0.977 | 0.997 | 2.0 % | 4.55 V |
| ✅ | `946` | 234.6 | 239.5 | 0.977 | 0.997 | 2.0 % | 4.52 V |
| ✅ | `958` | 234.6 | 239.5 | 0.977 | 0.997 | 2.0 % | 4.53 V |
| ✅ | `927` | 234.6 | 239.5 | 0.977 | 0.997 | 2.0 % | 4.47 V |
| ✅ | `919` | 234.6 | 239.5 | 0.977 | 0.997 | 2.0 % | 4.44 V |
| ✅ | `945` | 234.8 | 239.5 | 0.978 | 0.997 | 1.9 % | 4.26 V |
| ✅ | `901` | 234.8 | 239.5 | 0.978 | 0.997 | 1.9 % | 4.25 V |
| ✅ | `909` | 234.9 | 239.5 | 0.978 | 0.997 | 1.9 % | 4.16 V |
| ✅ | `892` | 234.9 | 239.5 | 0.978 | 0.997 | 1.9 % | 4.16 V |
| ✅ | `942` | 235.9 | 239.5 | 0.982 | 0.997 | 1.5 % | 3.04 V |
| ✅ | `932` | 235.9 | 239.5 | 0.982 | 0.997 | 1.5 % | 3.1 V |
| ✅ | `944` | 235.9 | 239.5 | 0.982 | 0.997 | 1.5 % | 3.11 V |
| ✅ | `862` | 235.9 | 239.5 | 0.982 | 0.997 | 1.5 % | 3.12 V |
| ✅ | `592` | 235.9 | 239.5 | 0.982 | 0.997 | 1.5 % | 3.22 V |
| ✅ | `583` | 235.9 | 239.5 | 0.982 | 0.997 | 1.5 % | 3.22 V |
| ✅ | `532` | 236.4 | 239.5 | 0.984 | 0.997 | 1.3 % | 2.63 V |
| ✅ | `554` | 236.4 | 239.5 | 0.984 | 0.997 | 1.3 % | 2.63 V |
| ✅ | `543` | 236.4 | 239.5 | 0.984 | 0.997 | 1.3 % | 2.63 V |
| ✅ | `555` | 236.4 | 239.5 | 0.984 | 0.997 | 1.3 % | 2.63 V |
| ✅ | `415` | 236.6 | 239.5 | 0.985 | 0.997 | 1.2 % | 2.24 V |
| ✅ | `813` | 236.7 | 239.5 | 0.985 | 0.997 | 1.2 % | 2.37 V |
| ✅ | `800` | 236.7 | 239.5 | 0.985 | 0.997 | 1.2 % | 2.36 V |
| ✅ | `874` | 236.7 | 239.5 | 0.985 | 0.997 | 1.2 % | 2.37 V |
| ✅ | `844` | 236.7 | 239.5 | 0.986 | 0.997 | 1.2 % | 2.29 V |
| ✅ | `403` | 236.7 | 239.5 | 0.986 | 0.997 | 1.2 % | 2.18 V |
| ✅ | `773` | 236.7 | 239.5 | 0.986 | 0.997 | 1.2 % | 2.28 V |
| ✅ | `762` | 236.7 | 239.5 | 0.986 | 0.997 | 1.2 % | 2.28 V |
| ✅ | `390` | 236.7 | 239.5 | 0.986 | 0.997 | 1.2 % | 2.18 V |
| ✅ | `753` | 236.7 | 239.5 | 0.986 | 0.997 | 1.2 % | 2.28 V |
| ✅ | `505` | 236.8 | 239.5 | 0.986 | 0.997 | 1.2 % | 2.21 V |
| ✅ | `416` | 236.8 | 239.5 | 0.986 | 0.997 | 1.2 % | 2.2 V |
| ✅ | `483` | 236.8 | 239.5 | 0.986 | 0.997 | 1.2 % | 2.21 V |
| ✅ | `380` | 236.8 | 239.5 | 0.986 | 0.997 | 1.1 % | 2.19 V |
| ✅ | `231` | 236.8 | 239.5 | 0.986 | 0.997 | 1.1 % | 2.13 V |
| ✅ | `352` | 236.9 | 239.5 | 0.986 | 0.997 | 1.1 % | 2.11 V |
| ✅ | `363` | 236.9 | 239.5 | 0.986 | 0.997 | 1.1 % | 2.11 V |
| ✅ | `376` | 236.9 | 239.5 | 0.986 | 0.997 | 1.1 % | 2.12 V |
| ✅ | `832` | 236.9 | 239.2 | 0.986 | 0.996 | 1.0 % | 1.29 V |
| ✅ | `491` | 236.9 | 239.4 | 0.986 | 0.997 | 1.1 % | 1.86 V |
| ✅ | `594` | 236.9 | 239.4 | 0.986 | 0.997 | 1.0 % | 1.87 V |
| ✅ | `342` | 236.9 | 239.5 | 0.986 | 0.997 | 1.1 % | 2.08 V |
| ✅ | `579` | 236.9 | 239.5 | 0.986 | 0.997 | 1.1 % | 2.01 V |
| ✅ | `570` | 236.9 | 239.5 | 0.986 | 0.997 | 1.1 % | 2.01 V |
| ✅ | `560` | 236.9 | 239.5 | 0.986 | 0.997 | 1.1 % | 2.01 V |
| ✅ | `170` | 236.9 | 239.5 | 0.987 | 0.997 | 1.1 % | 2.0 V |
| ✅ | `161` | 237.0 | 239.6 | 0.987 | 0.997 | 1.1 % | 1.79 V |
| ✅ | `301` | 237.0 | 239.5 | 0.987 | 0.997 | 1.0 % | 1.93 V |
| ✅ | `258` | 237.1 | 239.5 | 0.987 | 0.997 | 1.0 % | 1.92 V |
| ✅ | `249` | 237.1 | 239.5 | 0.987 | 0.997 | 1.0 % | 1.92 V |
| ✅ | `228` | 237.1 | 239.5 | 0.987 | 0.997 | 1.0 % | 1.9 V |
| ✅ | `234` | 237.1 | 239.4 | 0.987 | 0.997 | 1.0 % | 1.97 V |
| ✅ | `122` | 237.1 | 239.6 | 0.987 | 0.997 | 1.0 % | 1.71 V |
| ✅ | `115` | 237.1 | 239.6 | 0.987 | 0.997 | 1.0 % | 1.71 V |
| ✅ | `497` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.04 V |
| ✅ | `496` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.05 V |
| ✅ | `485` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.06 V |
| ✅ | `530` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.08 V |
| ✅ | `541` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.09 V |
| ✅ | `475` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.1 V |
| ✅ | `463` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.1 V |
| ✅ | `476` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.12 V |
| ✅ | `430` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.13 V |
| ✅ | `488` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.13 V |
| ✅ | `442` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.15 V |
| ✅ | `431` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.15 V |
| ✅ | `419` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.16 V |
| ✅ | `407` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.21 V |
| ✅ | `478` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.2 V |
| ✅ | `421` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.3 V |
| ✅ | `359` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.3 V |
| ✅ | `339` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.36 V |
| ✅ | `422` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.35 V |
| ✅ | `340` | 237.2 | 239.5 | 0.988 | 0.997 | 1.0 % | 1.45 V |
| ✅ | `322` | 237.2 | 239.5 | 0.988 | 0.997 | 1.0 % | 1.46 V |
| ✅ | `271` | 237.2 | 239.5 | 0.988 | 0.997 | 1.0 % | 1.63 V |
| ✅ | `154` | 237.2 | 239.5 | 0.988 | 0.997 | 1.0 % | 1.71 V |
| ✅ | `350` | 237.2 | 239.5 | 0.988 | 0.997 | 1.0 % | 1.57 V |
| ✅ | `341` | 237.2 | 239.5 | 0.988 | 0.997 | 1.0 % | 1.58 V |
| ✅ | `467` | 237.2 | 239.5 | 0.988 | 0.997 | 0.9 % | 1.52 V |
| ✅ | `149` | 237.2 | 239.5 | 0.988 | 0.997 | 1.0 % | 1.72 V |
| ✅ | `93` | 237.4 | 239.6 | 0.989 | 0.997 | 0.9 % | 1.58 V |
| ✅ | `131` | 238.1 | 239.7 | 0.991 | 0.998 | 0.7 % | 0.68 V |
| ✅ | `151` | 238.1 | 239.7 | 0.991 | 0.998 | 0.7 % | 0.7 V |
| ✅ | `80` | 238.1 | 239.7 | 0.991 | 0.998 | 0.7 % | 0.79 V |
| ✅ | `70` | 238.1 | 239.7 | 0.991 | 0.998 | 0.7 % | 1.12 V |
| ✅ | `61` | 238.6 | 239.8 | 0.993 | 0.998 | 0.5 % | 0.83 V |
| ✅ | `92` | 238.6 | 239.6 | 0.993 | 0.998 | 0.4 % | 0.86 V |
| ✅ | `148` | 238.6 | 239.6 | 0.993 | 0.997 | 0.4 % | 0.88 V |
| ✅ | `98` | 238.6 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.87 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -103.814 kW | [-103.814 kW, 103.814 kW] |
| W | `grid` | `2` | pg | -103.814 kW | [-103.814 kW, 103.814 kW] |
| W | `grid` | `3` | pg | -103.814 kW | [-103.814 kW, 103.814 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1902 |
| Equality constraints | 1868 |
| Inequality constraints | 3304 |
| Variables minus equalities (count proxy) | 34 |
| Active (binding) constraints | 15 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 19 |
| Solve time (s) | 0.0827641487121582 |
| Max active multiplier elasticity (dimensionless) | 0.3282 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-103.814 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-103.814 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-103.814 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 4.68 V at bus '1094' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 3304 inequality rows with a multiplier is 0.0484 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

