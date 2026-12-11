# BMOPF Solution Profile: network_18_Feeder_5

**Generated:** 2026-12-12 07:30:32  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2038  
**Solve time:** 0.052 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 348 of 348 terminal balances assessed; 688 of 688 line end currents assessed; 59 of 59 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 348 of 348 | bus '827' terminal '1' | 5.31e-11 A | 0.393 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 688 of 688 | line 'line548' conductor '1' (fr end) | 4.8e-12 A | 0.0378 A |
| device power | passed | 59 of 59 | generator 'grid' coil '1' | 1.46e-11 VA | 1.08 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 2.05e-7 objective units |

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
| Total generation | 41.289 kW |
| Total load | 40.819 kW |
| Total network losses (P) | 470.26 W |
| Total network losses (Q) | 133.0 W var |
| Loss fraction | 1.2% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 2.672 V (bus `953`) |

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
| ✅ | `104` | 240.0 V | 87 | 0.983 (`953`) | 1.0 (`sourcebus`) | 1.4 % (`953`) | 2.67 V (`953`) |

### Per-bus detail

**Zone `104`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `953` | 236.1 | 239.5 | 0.983 | 0.997 | 1.4 % | 2.67 V |
| ✅ | `864` | 236.5 | 239.4 | 0.985 | 0.997 | 1.2 % | 2.3 V |
| ✅ | `855` | 236.5 | 239.4 | 0.985 | 0.997 | 1.2 % | 2.29 V |
| ✅ | `602` | 237.6 | 239.4 | 0.989 | 0.997 | 0.7 % | 1.12 V |
| ✅ | `852` | 237.6 | 239.4 | 0.989 | 0.997 | 0.7 % | 1.12 V |
| ✅ | `579` | 237.6 | 239.4 | 0.989 | 0.997 | 0.7 % | 1.12 V |
| ✅ | `841` | 237.6 | 239.3 | 0.989 | 0.996 | 0.7 % | 1.1 V |
| ✅ | `581` | 237.6 | 239.3 | 0.989 | 0.997 | 0.7 % | 1.11 V |
| ✅ | `559` | 237.6 | 239.4 | 0.989 | 0.997 | 0.7 % | 1.11 V |
| ✅ | `538` | 237.6 | 239.4 | 0.989 | 0.997 | 0.7 % | 1.12 V |
| ✅ | `518` | 237.6 | 239.4 | 0.989 | 0.997 | 0.8 % | 1.17 V |
| ✅ | `948` | 237.6 | 239.4 | 0.989 | 0.997 | 0.8 % | 1.18 V |
| ✅ | `854` | 237.6 | 239.4 | 0.989 | 0.997 | 0.8 % | 1.19 V |
| ✅ | `842` | 237.6 | 239.4 | 0.989 | 0.997 | 0.8 % | 1.19 V |
| ✅ | `499` | 237.6 | 239.4 | 0.989 | 0.997 | 0.8 % | 1.2 V |
| ✅ | `480` | 237.6 | 239.4 | 0.989 | 0.997 | 0.8 % | 1.2 V |
| ✅ | `799` | 237.9 | 239.4 | 0.99 | 0.997 | 0.6 % | 0.84 V |
| ✅ | `495` | 237.9 | 239.4 | 0.99 | 0.997 | 0.6 % | 0.83 V |
| ✅ | `477` | 237.9 | 239.4 | 0.99 | 0.997 | 0.6 % | 0.84 V |
| ✅ | `497` | 237.9 | 239.4 | 0.99 | 0.997 | 0.6 % | 0.85 V |
| ✅ | `478` | 237.9 | 239.4 | 0.99 | 0.997 | 0.6 % | 0.85 V |
| ✅ | `425` | 237.9 | 239.4 | 0.99 | 0.997 | 0.6 % | 0.86 V |
| ✅ | `516` | 237.9 | 239.4 | 0.99 | 0.997 | 0.6 % | 0.81 V |
| ✅ | `378` | 237.9 | 239.4 | 0.99 | 0.997 | 0.6 % | 0.98 V |
| ✅ | `894` | 238.0 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.96 V |
| ✅ | `983` | 238.0 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.96 V |
| ✅ | `886` | 238.0 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.95 V |
| ✅ | `302` | 238.1 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.84 V |
| ✅ | `936` | 238.1 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.79 V |
| ✅ | `819` | 238.1 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.79 V |
| ✅ | `808` | 238.1 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.79 V |
| ✅ | `288` | 238.1 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.84 V |
| ✅ | `670` | 238.3 | 239.5 | 0.992 | 0.997 | 0.5 % | 0.71 V |
| ✅ | `232` | 238.4 | 239.5 | 0.992 | 0.997 | 0.5 % | 0.69 V |
| ✅ | `219` | 238.4 | 239.5 | 0.992 | 0.997 | 0.5 % | 0.69 V |
| ✅ | `726` | 238.4 | 239.4 | 0.992 | 0.997 | 0.4 % | 0.67 V |
| ✅ | `221` | 238.4 | 239.5 | 0.992 | 0.997 | 0.5 % | 0.67 V |
| ✅ | `209` | 238.4 | 239.5 | 0.992 | 0.997 | 0.5 % | 0.67 V |
| ✅ | `180` | 238.4 | 239.5 | 0.992 | 0.997 | 0.5 % | 0.67 V |
| ✅ | `157` | 238.4 | 239.5 | 0.993 | 0.997 | 0.5 % | 0.64 V |
| ✅ | `368` | 238.6 | 239.6 | 0.993 | 0.998 | 0.4 % | 0.56 V |
| ✅ | `353` | 238.6 | 239.6 | 0.993 | 0.998 | 0.4 % | 0.55 V |
| ✅ | `337` | 238.6 | 239.6 | 0.993 | 0.998 | 0.4 % | 0.55 V |
| ✅ | `897` | 238.7 | 239.6 | 0.994 | 0.997 | 0.4 % | 0.4 V |
| ✅ | `610` | 238.7 | 239.6 | 0.994 | 0.997 | 0.4 % | 0.42 V |
| ✅ | `587` | 238.7 | 239.6 | 0.994 | 0.997 | 0.4 % | 0.42 V |
| ✅ | `128` | 238.7 | 239.6 | 0.994 | 0.997 | 0.4 % | 0.5 V |
| ✅ | `124` | 238.7 | 239.6 | 0.994 | 0.997 | 0.4 % | 0.5 V |
| ✅ | `882` | 238.7 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.9 V |
| ✅ | `112` | 238.7 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.56 V |
| ✅ | `729` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.86 V |
| ✅ | `773` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.82 V |
| ✅ | `760` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.81 V |
| ✅ | `97` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.47 V |
| ✅ | `89` | 238.9 | 239.5 | 0.995 | 0.997 | 0.3 % | 0.42 V |
| ✅ | `416` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.75 V |
| ✅ | `399` | 238.9 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.75 V |
| ✅ | `257` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.67 V |
| ✅ | `111` | 239.0 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.24 V |
| ✅ | `104` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.32 V |
| ✅ | `95` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.32 V |
| ✅ | `82` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.35 V |
| ✅ | `77` | 239.0 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.35 V |
| ✅ | `162` | 239.0 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.52 V |
| ✅ | `184` | 239.0 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.5 V |
| ✅ | `155` | 239.0 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.5 V |
| ✅ | `847` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.3 V |
| ✅ | `836` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.29 V |
| ✅ | `976` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.27 V |
| ✅ | `964` | 239.3 | 239.6 | 0.996 | 0.998 | 0.1 % | 0.27 V |
| ✅ | `849` | 239.3 | 239.6 | 0.996 | 0.998 | 0.1 % | 0.29 V |
| ✅ | `837` | 239.3 | 239.6 | 0.996 | 0.998 | 0.1 % | 0.29 V |
| ✅ | `827` | 239.3 | 239.7 | 0.996 | 0.998 | 0.1 % | 0.29 V |
| ✅ | `60` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.24 V |
| ✅ | `677` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.23 V |
| ✅ | `547` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.33 V |
| ✅ | `527` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.33 V |
| ✅ | `236` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.34 V |
| ✅ | `471` | 239.4 | 239.5 | 0.997 | 0.997 | 0.1 % | 0.17 V |
| ✅ | `453` | 239.4 | 239.5 | 0.997 | 0.997 | 0.1 % | 0.16 V |
| ✅ | `194` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.2 V |
| ✅ | `58` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.15 V |
| ✅ | `38` | 239.8 | 239.9 | 0.999 | 0.999 | 0.0 % | 0.09 V |
| ✅ | `40` | 239.8 | 239.9 | 0.999 | 0.999 | 0.0 % | 0.05 V |
| ✅ | `35` | 239.8 | 239.9 | 0.999 | 0.999 | 0.0 % | 0.04 V |
| ✅ | `34` | 239.8 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.06 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -81.638 kW | [-81.638 kW, 81.638 kW] |
| W | `grid` | `2` | pg | -81.638 kW | [-81.638 kW, 81.638 kW] |
| W | `grid` | `3` | pg | -81.638 kW | [-81.638 kW, 81.638 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1504 |
| Equality constraints | 1476 |
| Inequality constraints | 2608 |
| Variables minus equalities (count proxy) | 28 |
| Active (binding) constraints | 12 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 15 |
| Solve time (s) | 0.051918983459472656 |
| Max active multiplier elasticity (dimensionless) | 0.3318 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-81.638 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-81.638 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-81.638 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 2.67 V at bus '953' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2608 inequality rows with a multiplier is 0.0569 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

