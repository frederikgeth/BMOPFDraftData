# BMOPF Solution Profile: network_7_Feeder_5

**Generated:** 2026-12-12 07:30:49  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.3238  
**Solve time:** 0.115 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 500 of 500 terminal balances assessed; 992 of 992 line end currents assessed; 83 of 83 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 500 of 500 | bus '379' terminal '1' | 2.82e-11 A | 0.182 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 992 of 992 | line 'line366' conductor '3' (fr end) | 1.52e-10 A | 1.03 A |
| device power | passed | 83 of 83 | generator 'grid' coil '3' | 1.46e-11 VA | 1.11 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 3.25e-7 objective units |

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
| Total generation | 54.955 kW |
| Total load | 54.251 kW |
| Total network losses (P) | 703.91 W |
| Total network losses (Q) | 248.7 W var |
| Loss fraction | 1.3% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 3.107 V (bus `471`) |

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
| ✅ | `103` | 240.0 V | 125 | 0.987 (`468`) | 1.0 (`311`) | 1.1 % (`468`) | 3.11 V (`471`) |

### Per-bus detail

**Zone `103`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `468` | 237.1 | 239.8 | 0.987 | 0.998 | 1.1 % | 3.11 V |
| ✅ | `471` | 237.1 | 239.8 | 0.987 | 0.998 | 1.1 % | 3.11 V |
| ✅ | `447` | 237.1 | 239.8 | 0.987 | 0.998 | 1.1 % | 3.1 V |
| ✅ | `460` | 237.1 | 239.8 | 0.987 | 0.999 | 1.1 % | 3.1 V |
| ✅ | `442` | 237.1 | 239.8 | 0.987 | 0.999 | 1.1 % | 3.1 V |
| ✅ | `463` | 237.1 | 239.8 | 0.987 | 0.999 | 1.1 % | 3.09 V |
| ✅ | `438` | 237.1 | 239.8 | 0.987 | 0.999 | 1.1 % | 3.09 V |
| ✅ | `449` | 237.1 | 239.8 | 0.987 | 0.999 | 1.1 % | 3.09 V |
| ✅ | `435` | 237.1 | 239.8 | 0.987 | 0.999 | 1.1 % | 3.08 V |
| ✅ | `448` | 237.1 | 239.8 | 0.987 | 0.999 | 1.1 % | 3.08 V |
| ✅ | `432` | 237.1 | 239.8 | 0.987 | 0.999 | 1.1 % | 3.08 V |
| ✅ | `433` | 237.2 | 239.8 | 0.987 | 0.999 | 1.1 % | 3.07 V |
| ✅ | `423` | 237.2 | 239.8 | 0.987 | 0.999 | 1.1 % | 3.06 V |
| ✅ | `426` | 237.2 | 239.8 | 0.987 | 0.999 | 1.1 % | 3.05 V |
| ✅ | `431` | 237.2 | 239.8 | 0.987 | 0.999 | 1.1 % | 3.04 V |
| ✅ | `420` | 237.2 | 239.8 | 0.987 | 0.999 | 1.1 % | 3.04 V |
| ✅ | `418` | 237.2 | 239.8 | 0.988 | 0.999 | 1.1 % | 3.03 V |
| ✅ | `411` | 237.2 | 239.8 | 0.988 | 0.999 | 1.1 % | 3.0 V |
| ✅ | `413` | 237.2 | 239.8 | 0.988 | 0.999 | 1.1 % | 3.0 V |
| ✅ | `417` | 237.2 | 239.8 | 0.988 | 0.999 | 1.1 % | 3.0 V |
| ✅ | `407` | 237.2 | 239.8 | 0.988 | 0.999 | 1.1 % | 2.99 V |
| ✅ | `409` | 237.2 | 239.8 | 0.988 | 0.999 | 1.1 % | 2.96 V |
| ✅ | `405` | 237.3 | 239.8 | 0.988 | 0.999 | 1.1 % | 2.95 V |
| ✅ | `403` | 237.3 | 239.8 | 0.988 | 0.999 | 1.1 % | 2.95 V |
| ✅ | `400` | 237.3 | 239.8 | 0.988 | 0.999 | 1.1 % | 2.95 V |
| ✅ | `387` | 237.3 | 239.8 | 0.988 | 0.999 | 1.1 % | 2.89 V |
| ✅ | `396` | 237.3 | 239.8 | 0.988 | 0.999 | 1.1 % | 2.9 V |
| ✅ | `392` | 237.3 | 239.8 | 0.988 | 0.999 | 1.1 % | 2.9 V |
| ✅ | `393` | 237.3 | 239.8 | 0.988 | 0.999 | 1.1 % | 2.9 V |
| ✅ | `389` | 237.3 | 239.8 | 0.988 | 0.999 | 1.1 % | 2.89 V |
| ✅ | `390` | 237.3 | 239.8 | 0.988 | 0.999 | 1.0 % | 2.85 V |
| ✅ | `385` | 237.4 | 239.8 | 0.988 | 0.999 | 1.0 % | 2.85 V |
| ✅ | `381` | 237.4 | 239.8 | 0.988 | 0.999 | 1.0 % | 2.82 V |
| ✅ | `383` | 237.5 | 239.8 | 0.989 | 0.999 | 1.0 % | 2.73 V |
| ✅ | `377` | 237.5 | 239.8 | 0.989 | 0.999 | 1.0 % | 2.72 V |
| ✅ | `364` | 237.5 | 239.9 | 0.989 | 0.999 | 1.0 % | 2.67 V |
| ✅ | `379` | 237.5 | 239.8 | 0.989 | 0.999 | 1.0 % | 2.71 V |
| ✅ | `372` | 237.5 | 239.8 | 0.989 | 0.999 | 1.0 % | 2.71 V |
| ✅ | `386` | 237.5 | 239.9 | 0.989 | 0.999 | 1.0 % | 2.66 V |
| ✅ | `361` | 237.6 | 239.9 | 0.989 | 0.999 | 1.0 % | 2.58 V |
| ✅ | `375` | 237.6 | 239.9 | 0.989 | 0.999 | 0.9 % | 2.6 V |
| ✅ | `367` | 237.6 | 239.9 | 0.989 | 0.999 | 0.9 % | 2.6 V |
| ✅ | `362` | 237.6 | 239.9 | 0.989 | 0.999 | 0.9 % | 2.57 V |
| ✅ | `370` | 237.6 | 239.9 | 0.989 | 0.999 | 0.9 % | 2.58 V |
| ✅ | `358` | 237.8 | 239.9 | 0.99 | 0.999 | 0.9 % | 2.43 V |
| ✅ | `354` | 238.0 | 239.9 | 0.991 | 0.999 | 0.8 % | 2.23 V |
| ✅ | `360` | 238.0 | 239.9 | 0.991 | 0.999 | 0.8 % | 2.24 V |
| ✅ | `356` | 238.0 | 239.9 | 0.991 | 0.999 | 0.8 % | 2.15 V |
| ✅ | `351` | 238.0 | 239.9 | 0.991 | 0.999 | 0.8 % | 2.14 V |
| ✅ | `349` | 238.2 | 239.9 | 0.992 | 0.999 | 0.7 % | 2.01 V |
| ✅ | `346` | 238.2 | 239.9 | 0.992 | 0.999 | 0.7 % | 1.98 V |
| ✅ | `308` | 238.4 | 239.9 | 0.993 | 0.999 | 0.6 % | 1.71 V |
| ✅ | `311` | 239.0 | 240.2 | 0.995 | 1.0 | 0.5 % | 0.85 V |
| ✅ | `304` | 239.0 | 240.2 | 0.995 | 1.0 | 0.5 % | 0.8 V |
| ✅ | `255` | 239.0 | 240.2 | 0.995 | 1.0 | 0.5 % | 0.79 V |
| ✅ | `268` | 239.1 | 240.2 | 0.995 | 1.0 | 0.5 % | 0.77 V |
| ✅ | `242` | 239.1 | 240.2 | 0.995 | 1.0 | 0.5 % | 0.76 V |
| ✅ | `243` | 239.1 | 240.2 | 0.995 | 1.0 | 0.5 % | 0.76 V |
| ✅ | `216` | 239.1 | 240.2 | 0.996 | 1.0 | 0.4 % | 0.72 V |
| ✅ | `295` | 239.1 | 240.2 | 0.996 | 1.0 | 0.4 % | 0.69 V |
| ✅ | `140` | 239.1 | 240.0 | 0.996 | 0.999 | 0.4 % | 0.95 V |
| ✅ | `191` | 239.1 | 240.0 | 0.996 | 0.999 | 0.4 % | 0.89 V |
| ✅ | `205` | 239.2 | 240.2 | 0.996 | 1.0 | 0.4 % | 0.67 V |
| ✅ | `138` | 239.2 | 240.0 | 0.996 | 0.999 | 0.3 % | 0.86 V |
| ✅ | `258` | 239.2 | 240.2 | 0.996 | 1.0 | 0.4 % | 0.61 V |
| ✅ | `183` | 239.2 | 240.2 | 0.996 | 1.0 | 0.4 % | 0.6 V |
| ✅ | `129` | 239.2 | 240.0 | 0.996 | 0.999 | 0.3 % | 0.83 V |
| ✅ | `149` | 239.2 | 240.0 | 0.996 | 0.999 | 0.3 % | 0.82 V |
| ✅ | `343` | 239.2 | 240.2 | 0.996 | 1.0 | 0.4 % | 0.58 V |
| ✅ | `116` | 239.3 | 240.0 | 0.996 | 0.999 | 0.3 % | 0.81 V |
| ✅ | `174` | 239.3 | 240.2 | 0.996 | 1.0 | 0.4 % | 0.56 V |
| ✅ | `165` | 239.4 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.49 V |
| ✅ | `164` | 239.4 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.48 V |
| ✅ | `127` | 239.4 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.69 V |
| ✅ | `105` | 239.4 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.67 V |
| ✅ | `144` | 239.4 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.46 V |
| ✅ | `94` | 239.4 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.64 V |
| ✅ | `114` | 239.4 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.63 V |
| ✅ | `153` | 239.4 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.42 V |
| ✅ | `133` | 239.4 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.41 V |
| ✅ | `142` | 239.5 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.38 V |
| ✅ | `110` | 239.5 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.38 V |
| ✅ | `92` | 239.5 | 240.1 | 0.997 | 1.0 | 0.2 % | 0.36 V |
| ✅ | `103` | 239.5 | 240.1 | 0.997 | 1.0 | 0.2 % | 0.53 V |
| ✅ | `84` | 239.6 | 240.1 | 0.997 | 1.0 | 0.2 % | 0.51 V |
| ✅ | `120` | 239.6 | 240.1 | 0.997 | 1.0 | 0.2 % | 0.32 V |
| ✅ | `99` | 239.6 | 240.1 | 0.997 | 1.0 | 0.2 % | 0.32 V |
| ✅ | `74` | 239.6 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.48 V |
| ✅ | `119` | 239.6 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.28 V |
| ✅ | `88` | 239.6 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.27 V |
| ✅ | `97` | 239.6 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.24 V |
| ✅ | `78` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.25 V |
| ✅ | `82` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.37 V |
| ✅ | `59` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.35 V |
| ✅ | `73` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.34 V |
| ✅ | `76` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.23 V |
| ✅ | `290` | 239.8 | 240.1 | 0.998 | 0.999 | 0.1 % | 0.35 V |
| ✅ | `289` | 239.8 | 240.1 | 0.998 | 0.999 | 0.1 % | 0.34 V |
| ✅ | `213` | 239.8 | 240.1 | 0.998 | 0.999 | 0.1 % | 0.34 V |
| ✅ | `262` | 239.8 | 240.1 | 0.998 | 0.999 | 0.1 % | 0.33 V |
| ✅ | `190` | 239.8 | 240.1 | 0.998 | 0.999 | 0.1 % | 0.33 V |
| ✅ | `61` | 239.8 | 240.1 | 0.998 | 1.0 | 0.1 % | 0.23 V |
| ✅ | `249` | 239.8 | 240.1 | 0.998 | 0.999 | 0.1 % | 0.33 V |
| ✅ | `179` | 239.8 | 240.1 | 0.998 | 0.999 | 0.1 % | 0.32 V |
| ✅ | `53` | 239.8 | 240.1 | 0.998 | 1.0 | 0.1 % | 0.29 V |
| ✅ | `261` | 239.8 | 240.1 | 0.998 | 0.999 | 0.1 % | 0.31 V |
| ✅ | `160` | 239.8 | 240.1 | 0.998 | 0.999 | 0.1 % | 0.3 V |
| ✅ | `209` | 239.8 | 240.1 | 0.998 | 0.999 | 0.1 % | 0.3 V |
| ✅ | `50` | 239.8 | 240.1 | 0.998 | 1.0 | 0.1 % | 0.24 V |
| ✅ | `148` | 239.8 | 240.1 | 0.998 | 0.999 | 0.1 % | 0.29 V |
| ✅ | `135` | 239.8 | 240.1 | 0.998 | 0.999 | 0.1 % | 0.28 V |
| ✅ | `185` | 239.8 | 240.1 | 0.999 | 0.999 | 0.1 % | 0.28 V |
| ✅ | `126` | 239.8 | 240.1 | 0.999 | 0.999 | 0.1 % | 0.27 V |
| ✅ | `113` | 239.9 | 240.1 | 0.999 | 0.999 | 0.1 % | 0.24 V |
| ✅ | `166` | 239.9 | 240.1 | 0.999 | 0.999 | 0.1 % | 0.2 V |
| ✅ | `81` | 239.9 | 240.1 | 0.999 | 0.999 | 0.1 % | 0.19 V |
| ✅ | `123` | 239.9 | 240.1 | 0.999 | 0.999 | 0.0 % | 0.16 V |
| ✅ | `71` | 239.9 | 240.1 | 0.999 | 0.999 | 0.0 % | 0.15 V |
| ✅ | `55` | 240.0 | 240.1 | 0.999 | 0.999 | 0.0 % | 0.16 V |
| ✅ | `52` | 240.0 | 240.1 | 0.999 | 0.999 | 0.0 % | 0.1 V |
| ✅ | `79` | 240.0 | 240.1 | 0.999 | 0.999 | 0.0 % | 0.09 V |
| ✅ | `49` | 240.0 | 240.1 | 0.999 | 0.999 | 0.0 % | 0.07 V |
| ✅ | `47` | 240.0 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.05 V |
| ✅ | `28` | 240.0 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.07 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -108.502 kW | [-108.502 kW, 108.502 kW] |
| W | `grid` | `2` | pg | -108.502 kW | [-108.502 kW, 108.502 kW] |
| W | `grid` | `3` | pg | -108.502 kW | [-108.502 kW, 108.502 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 2160 |
| Equality constraints | 2122 |
| Inequality constraints | 3758 |
| Variables minus equalities (count proxy) | 38 |
| Active (binding) constraints | 17 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 22 |
| Solve time (s) | 0.11529803276062012 |
| Max active multiplier elasticity (dimensionless) | 1.361 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-108.502 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-108.502 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-108.502 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 3.11 V at bus '471' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 3758 inequality rows with a multiplier is 0.0517 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

