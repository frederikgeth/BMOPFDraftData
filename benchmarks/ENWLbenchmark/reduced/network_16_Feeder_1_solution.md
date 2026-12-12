# BMOPF Solution Profile: network_16_Feeder_1

**Generated:** 2026-12-12 07:30:19  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2401  
**Solve time:** 0.071 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 300 of 300 terminal balances assessed; 592 of 592 line end currents assessed; 57 of 57 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 300 of 300 | bus '17' terminal '2' | 1.33e-12 A | 0.0102 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 592 of 592 | line 'line68' conductor '3' (fr end) | 7.54e-12 A | 0.0529 A |
| device power | passed | 57 of 57 | voltage_source 'source' coil '3' | 1.67e-11 VA | 1.1 VA |
| objective value | passed |  | objective | 2.78e-17 objective units | 2.41e-7 objective units |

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
| Total generation | 40.598 kW |
| Total load | 40.093 kW |
| Total network losses (P) | 505.25 W |
| Total network losses (Q) | 102.16 W var |
| Loss fraction | 1.3% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 2.983 V (bus `471`) |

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
| ✅ | `10` | 240.0 V | 75 | 0.98 (`471`) | 1.0 (`sourcebus`) | 1.8 % (`471`) | 2.98 V (`471`) |

### Per-bus detail

**Zone `10`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `471` | 235.3 | 239.5 | 0.98 | 0.997 | 1.8 % | 2.98 V |
| ✅ | `432` | 236.0 | 239.5 | 0.982 | 0.997 | 1.5 % | 2.33 V |
| ✅ | `437` | 236.0 | 239.5 | 0.982 | 0.997 | 1.5 % | 2.32 V |
| ✅ | `386` | 236.3 | 239.5 | 0.984 | 0.997 | 1.3 % | 1.97 V |
| ✅ | `468` | 236.5 | 239.5 | 0.985 | 0.997 | 1.2 % | 1.66 V |
| ✅ | `414` | 236.5 | 239.5 | 0.985 | 0.997 | 1.2 % | 1.74 V |
| ✅ | `443` | 236.5 | 239.5 | 0.985 | 0.997 | 1.2 % | 1.73 V |
| ✅ | `380` | 236.5 | 239.5 | 0.985 | 0.997 | 1.2 % | 1.78 V |
| ✅ | `417` | 237.1 | 239.5 | 0.987 | 0.997 | 1.0 % | 1.38 V |
| ✅ | `403` | 237.1 | 239.5 | 0.987 | 0.997 | 1.0 % | 1.39 V |
| ✅ | `396` | 237.1 | 239.5 | 0.987 | 0.997 | 1.0 % | 1.4 V |
| ✅ | `352` | 237.1 | 239.5 | 0.987 | 0.997 | 1.0 % | 1.42 V |
| ✅ | `394` | 237.5 | 239.5 | 0.989 | 0.997 | 0.9 % | 1.19 V |
| ✅ | `362` | 237.5 | 239.5 | 0.989 | 0.997 | 0.9 % | 1.18 V |
| ✅ | `353` | 237.5 | 239.5 | 0.989 | 0.997 | 0.9 % | 1.17 V |
| ✅ | `319` | 237.5 | 239.5 | 0.989 | 0.997 | 0.8 % | 1.15 V |
| ✅ | `408` | 237.6 | 239.4 | 0.989 | 0.997 | 0.8 % | 1.14 V |
| ✅ | `401` | 237.8 | 239.4 | 0.99 | 0.997 | 0.7 % | 1.03 V |
| ✅ | `395` | 237.8 | 239.4 | 0.99 | 0.997 | 0.7 % | 1.02 V |
| ✅ | `307` | 237.9 | 239.4 | 0.99 | 0.997 | 0.7 % | 0.93 V |
| ✅ | `251` | 237.9 | 239.5 | 0.99 | 0.997 | 0.7 % | 0.92 V |
| ✅ | `302` | 237.9 | 239.5 | 0.99 | 0.997 | 0.7 % | 0.9 V |
| ✅ | `311` | 237.9 | 239.5 | 0.99 | 0.997 | 0.7 % | 0.9 V |
| ✅ | `335` | 237.9 | 239.5 | 0.99 | 0.997 | 0.7 % | 0.89 V |
| ✅ | `364` | 238.0 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.85 V |
| ✅ | `356` | 238.0 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.85 V |
| ✅ | `349` | 238.0 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.85 V |
| ✅ | `287` | 238.0 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.84 V |
| ✅ | `275` | 238.0 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.8 V |
| ✅ | `322` | 238.0 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.79 V |
| ✅ | `300` | 238.1 | 239.5 | 0.991 | 0.997 | 0.6 % | 0.78 V |
| ✅ | `268` | 238.1 | 239.5 | 0.991 | 0.997 | 0.6 % | 0.77 V |
| ✅ | `239` | 238.1 | 239.5 | 0.991 | 0.997 | 0.6 % | 0.75 V |
| ✅ | `389` | 238.1 | 239.4 | 0.991 | 0.997 | 0.5 % | 0.74 V |
| ✅ | `257` | 238.1 | 239.5 | 0.992 | 0.997 | 0.6 % | 0.75 V |
| ✅ | `217` | 238.3 | 239.5 | 0.992 | 0.997 | 0.5 % | 0.69 V |
| ✅ | `313` | 238.3 | 239.6 | 0.992 | 0.997 | 0.5 % | 0.68 V |
| ✅ | `285` | 238.3 | 239.6 | 0.992 | 0.997 | 0.5 % | 0.68 V |
| ✅ | `274` | 238.3 | 239.6 | 0.992 | 0.997 | 0.5 % | 0.68 V |
| ✅ | `222` | 238.3 | 239.6 | 0.992 | 0.998 | 0.5 % | 0.69 V |
| ✅ | `279` | 238.4 | 239.5 | 0.992 | 0.997 | 0.5 % | 0.63 V |
| ✅ | `212` | 238.4 | 239.5 | 0.992 | 0.997 | 0.5 % | 0.64 V |
| ✅ | `259` | 238.5 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.62 V |
| ✅ | `197` | 238.5 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.61 V |
| ✅ | `182` | 238.6 | 239.6 | 0.993 | 0.998 | 0.4 % | 0.57 V |
| ✅ | `203` | 238.6 | 239.6 | 0.993 | 0.997 | 0.4 % | 0.55 V |
| ✅ | `209` | 238.6 | 239.6 | 0.993 | 0.997 | 0.4 % | 0.55 V |
| ✅ | `235` | 238.6 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.54 V |
| ✅ | `174` | 238.6 | 239.6 | 0.993 | 0.998 | 0.4 % | 0.56 V |
| ✅ | `137` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.22 V |
| ✅ | `164` | 239.5 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `92` | 239.5 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `84` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.17 V |
| ✅ | `125` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.17 V |
| ✅ | `130` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.17 V |
| ✅ | `148` | 239.5 | 239.6 | 0.997 | 0.998 | 0.0 % | 0.22 V |
| ✅ | `14` | 239.5 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.62 V |
| ✅ | `123` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.13 V |
| ✅ | `124` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.13 V |
| ✅ | `118` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.13 V |
| ✅ | `94` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.13 V |
| ✅ | `89` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.13 V |
| ✅ | `78` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `15` | 239.7 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.46 V |
| ✅ | `10` | 239.9 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.32 V |
| ✅ | `13` | 239.9 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.26 V |
| ✅ | `7` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.16 V |
| ✅ | `17` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.08 V |
| ✅ | `16` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.09 V |
| ✅ | `8` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.06 V |
| ✅ | `12` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.04 V |
| ✅ | `9` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.0 V |
| ✅ | `6` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.0 V |
| ✅ | `5` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.0 V |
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
| Variables | 1308 |
| Equality constraints | 1282 |
| Inequality constraints | 2246 |
| Variables minus equalities (count proxy) | 26 |
| Active (binding) constraints | 11 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 24 |
| Solve time (s) | 0.0710749626159668 |
| Max active multiplier elasticity (dimensionless) | 1.48 |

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
  Maximum neutral terminal voltage: 2.98 V at bus '471' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2246 inequality rows with a multiplier is 0.0418 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

