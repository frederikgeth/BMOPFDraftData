# BMOPF Solution Profile: network_4_Feeder_6

**Generated:** 2026-12-12 07:30:44  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1363  
**Solve time:** 0.029 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 228 of 228 terminal balances assessed; 448 of 448 line end currents assessed; 38 of 38 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 228 of 228 | bus '210' terminal '3' | 5.81e-11 A | 0.466 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 448 of 448 | line 'line120' conductor '3' (fr end) | 4.64e-12 A | 0.0286 A |
| device power | passed | 38 of 38 | voltage_source 'source' coil '3' | 1.47e-11 VA | 1.05 VA |
| objective value | passed |  | objective | 0.0 objective units | 1.37e-7 objective units |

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
| Total generation | 23.559 kW |
| Total load | 23.364 kW |
| Total network losses (P) | 194.9 W |
| Total network losses (Q) | 43.76 W var |
| Loss fraction | 0.8% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.832 V (bus `395`) |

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
| ✅ | `107` | 240.0 V | 57 | 0.987 (`367`) | 1.0 (`sourcebus`) | 0.9 % (`367`) | 0.83 V (`395`) |

### Per-bus detail

**Zone `107`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `367` | 237.1 | 239.2 | 0.987 | 0.996 | 0.9 % | 0.78 V |
| ✅ | `329` | 237.2 | 239.2 | 0.988 | 0.996 | 0.8 % | 0.66 V |
| ✅ | `398` | 237.2 | 239.2 | 0.988 | 0.996 | 0.8 % | 0.7 V |
| ✅ | `350` | 237.2 | 239.2 | 0.988 | 0.996 | 0.8 % | 0.71 V |
| ✅ | `340` | 237.3 | 239.2 | 0.988 | 0.996 | 0.8 % | 0.7 V |
| ✅ | `358` | 237.3 | 239.2 | 0.988 | 0.996 | 0.8 % | 0.71 V |
| ✅ | `332` | 237.3 | 239.2 | 0.988 | 0.996 | 0.8 % | 0.71 V |
| ✅ | `395` | 237.3 | 239.2 | 0.988 | 0.996 | 0.8 % | 0.83 V |
| ✅ | `352` | 237.3 | 239.2 | 0.988 | 0.996 | 0.8 % | 0.64 V |
| ✅ | `334` | 237.3 | 239.2 | 0.988 | 0.996 | 0.8 % | 0.66 V |
| ✅ | `327` | 237.3 | 239.2 | 0.988 | 0.996 | 0.8 % | 0.66 V |
| ✅ | `315` | 237.3 | 239.2 | 0.988 | 0.996 | 0.8 % | 0.64 V |
| ✅ | `324` | 237.4 | 239.2 | 0.989 | 0.996 | 0.7 % | 0.55 V |
| ✅ | `312` | 237.4 | 239.2 | 0.989 | 0.996 | 0.7 % | 0.59 V |
| ✅ | `241` | 237.5 | 239.2 | 0.989 | 0.996 | 0.7 % | 0.67 V |
| ✅ | `394` | 237.6 | 239.2 | 0.989 | 0.996 | 0.6 % | 0.52 V |
| ✅ | `285` | 237.7 | 239.2 | 0.989 | 0.996 | 0.7 % | 0.54 V |
| ✅ | `254` | 237.7 | 239.2 | 0.989 | 0.996 | 0.7 % | 0.55 V |
| ✅ | `229` | 237.7 | 239.2 | 0.99 | 0.996 | 0.6 % | 0.54 V |
| ✅ | `222` | 237.8 | 239.2 | 0.99 | 0.996 | 0.6 % | 0.52 V |
| ✅ | `234` | 237.8 | 239.2 | 0.99 | 0.996 | 0.6 % | 0.53 V |
| ✅ | `227` | 237.8 | 239.2 | 0.99 | 0.996 | 0.6 % | 0.47 V |
| ✅ | `215` | 237.8 | 239.2 | 0.99 | 0.996 | 0.6 % | 0.49 V |
| ✅ | `220` | 237.9 | 239.2 | 0.99 | 0.996 | 0.6 % | 0.46 V |
| ✅ | `210` | 237.9 | 239.2 | 0.991 | 0.996 | 0.6 % | 0.46 V |
| ✅ | `200` | 238.0 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.44 V |
| ✅ | `209` | 238.0 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.46 V |
| ✅ | `264` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.39 V |
| ✅ | `196` | 238.0 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.42 V |
| ✅ | `190` | 238.1 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.38 V |
| ✅ | `185` | 238.1 | 239.3 | 0.991 | 0.996 | 0.5 % | 0.38 V |
| ✅ | `184` | 238.2 | 239.3 | 0.992 | 0.996 | 0.5 % | 0.33 V |
| ✅ | `177` | 238.2 | 239.3 | 0.992 | 0.996 | 0.5 % | 0.35 V |
| ✅ | `245` | 238.3 | 239.3 | 0.992 | 0.996 | 0.4 % | 0.3 V |
| ✅ | `238` | 238.3 | 239.3 | 0.992 | 0.996 | 0.4 % | 0.3 V |
| ✅ | `250` | 238.3 | 239.3 | 0.992 | 0.996 | 0.4 % | 0.29 V |
| ✅ | `244` | 238.3 | 239.3 | 0.992 | 0.996 | 0.4 % | 0.3 V |
| ✅ | `211` | 238.3 | 239.3 | 0.992 | 0.996 | 0.4 % | 0.3 V |
| ✅ | `174` | 238.4 | 239.3 | 0.992 | 0.996 | 0.4 % | 0.31 V |
| ✅ | `168` | 238.5 | 239.3 | 0.993 | 0.996 | 0.4 % | 0.29 V |
| ✅ | `173` | 238.5 | 239.3 | 0.993 | 0.996 | 0.3 % | 0.43 V |
| ✅ | `107` | 239.0 | 239.4 | 0.995 | 0.997 | 0.1 % | 0.12 V |
| ✅ | `93` | 239.1 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.14 V |
| ✅ | `96` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.1 V |
| ✅ | `99` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.32 V |
| ✅ | `90` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.15 V |
| ✅ | `86` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.15 V |
| ✅ | `88` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.32 V |
| ✅ | `78` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.16 V |
| ✅ | `76` | 239.5 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.25 V |
| ✅ | `74` | 239.5 | 239.6 | 0.997 | 0.998 | 0.0 % | 0.13 V |
| ✅ | `79` | 239.5 | 239.6 | 0.997 | 0.998 | 0.0 % | 0.13 V |
| ✅ | `89` | 239.5 | 239.6 | 0.997 | 0.998 | 0.0 % | 0.13 V |
| ✅ | `80` | 239.6 | 239.7 | 0.998 | 0.998 | 0.1 % | 0.09 V |
| ✅ | `66` | 239.6 | 239.7 | 0.998 | 0.998 | 0.0 % | 0.11 V |
| ✅ | `63` | 239.7 | 239.8 | 0.998 | 0.998 | 0.0 % | 0.11 V |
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
| Variables | 982 |
| Equality constraints | 962 |
| Inequality constraints | 1700 |
| Variables minus equalities (count proxy) | 20 |
| Active (binding) constraints | 10 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 12 |
| Solve time (s) | 0.02899003028869629 |
| Max active multiplier elasticity (dimensionless) | 0.3322 |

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
  Maximum neutral terminal voltage: 0.83 V at bus '395' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1700 inequality rows with a multiplier is 0.0555 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

