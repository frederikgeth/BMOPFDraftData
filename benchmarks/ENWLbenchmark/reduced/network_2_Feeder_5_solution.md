# BMOPF Solution Profile: network_2_Feeder_5

**Generated:** 2026-12-12 07:30:42  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1261  
**Solve time:** 0.028 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 204 of 204 terminal balances assessed; 400 of 400 line end currents assessed; 35 of 35 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 204 of 204 | bus '227' terminal '3' | 7.93e-11 A | 0.663 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 400 of 400 | line 'line82' conductor '1' (fr end) | 2.02e-11 A | 0.157 A |
| device power | passed | 35 of 35 | voltage_source 'source' coil '2' | 7.62e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 2.78e-17 objective units | 1.27e-7 objective units |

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
| Total generation | 21.269 kW |
| Total load | 21.114 kW |
| Total network losses (P) | 154.83 W |
| Total network losses (Q) | 57.31 W var |
| Loss fraction | 0.7% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.978 V (bus `256`) |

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
| ✅ | `105` | 240.0 V | 51 | 0.991 (`274`) | 1.0 (`sourcebus`) | 0.8 % (`274`) | 0.98 V (`256`) |

### Per-bus detail

**Zone `105`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `274` | 238.0 | 239.8 | 0.991 | 0.998 | 0.8 % | 0.96 V |
| ✅ | `243` | 238.0 | 239.8 | 0.991 | 0.998 | 0.7 % | 0.97 V |
| ✅ | `256` | 238.0 | 239.8 | 0.991 | 0.998 | 0.7 % | 0.98 V |
| ✅ | `237` | 238.0 | 239.8 | 0.991 | 0.998 | 0.7 % | 0.96 V |
| ✅ | `240` | 238.1 | 239.8 | 0.991 | 0.998 | 0.7 % | 0.91 V |
| ✅ | `287` | 238.1 | 239.8 | 0.991 | 0.998 | 0.7 % | 0.9 V |
| ✅ | `308` | 238.1 | 239.8 | 0.991 | 0.998 | 0.7 % | 0.89 V |
| ✅ | `234` | 238.1 | 239.8 | 0.991 | 0.998 | 0.7 % | 0.91 V |
| ✅ | `201` | 238.1 | 239.8 | 0.991 | 0.998 | 0.7 % | 0.9 V |
| ✅ | `268` | 238.1 | 239.8 | 0.991 | 0.998 | 0.7 % | 0.89 V |
| ✅ | `189` | 238.1 | 239.8 | 0.991 | 0.998 | 0.7 % | 0.89 V |
| ✅ | `238` | 238.1 | 239.8 | 0.992 | 0.998 | 0.7 % | 0.85 V |
| ✅ | `232` | 238.1 | 239.8 | 0.992 | 0.998 | 0.7 % | 0.85 V |
| ✅ | `200` | 238.1 | 239.8 | 0.992 | 0.999 | 0.7 % | 0.87 V |
| ✅ | `227` | 238.1 | 239.8 | 0.992 | 0.998 | 0.7 % | 0.85 V |
| ✅ | `174` | 238.1 | 239.8 | 0.992 | 0.998 | 0.7 % | 0.85 V |
| ✅ | `194` | 238.2 | 239.8 | 0.992 | 0.999 | 0.7 % | 0.85 V |
| ✅ | `188` | 238.2 | 239.8 | 0.992 | 0.999 | 0.7 % | 0.84 V |
| ✅ | `153` | 238.2 | 239.8 | 0.992 | 0.998 | 0.7 % | 0.8 V |
| ✅ | `211` | 238.2 | 239.8 | 0.992 | 0.998 | 0.7 % | 0.78 V |
| ✅ | `222` | 238.2 | 239.8 | 0.992 | 0.998 | 0.7 % | 0.77 V |
| ✅ | `216` | 238.2 | 239.8 | 0.992 | 0.998 | 0.7 % | 0.77 V |
| ✅ | `133` | 238.3 | 239.8 | 0.992 | 0.999 | 0.7 % | 0.77 V |
| ✅ | `126` | 238.3 | 239.8 | 0.992 | 0.999 | 0.6 % | 0.76 V |
| ✅ | `111` | 238.3 | 239.8 | 0.992 | 0.999 | 0.6 % | 0.73 V |
| ✅ | `178` | 238.3 | 239.8 | 0.992 | 0.998 | 0.6 % | 0.73 V |
| ✅ | `173` | 238.3 | 239.8 | 0.992 | 0.998 | 0.6 % | 0.73 V |
| ✅ | `166` | 238.3 | 239.8 | 0.992 | 0.998 | 0.6 % | 0.73 V |
| ✅ | `105` | 238.3 | 239.8 | 0.992 | 0.999 | 0.6 % | 0.72 V |
| ✅ | `139` | 238.3 | 239.9 | 0.992 | 0.999 | 0.6 % | 0.77 V |
| ✅ | `149` | 238.3 | 239.9 | 0.992 | 0.999 | 0.6 % | 0.79 V |
| ✅ | `130` | 238.4 | 239.9 | 0.993 | 0.999 | 0.6 % | 0.75 V |
| ✅ | `167` | 238.4 | 239.8 | 0.993 | 0.999 | 0.6 % | 0.55 V |
| ✅ | `98` | 238.4 | 239.8 | 0.993 | 0.999 | 0.6 % | 0.66 V |
| ✅ | `148` | 238.4 | 239.8 | 0.993 | 0.999 | 0.6 % | 0.57 V |
| ✅ | `159` | 238.4 | 239.8 | 0.993 | 0.999 | 0.6 % | 0.55 V |
| ✅ | `92` | 238.5 | 239.9 | 0.993 | 0.999 | 0.6 % | 0.64 V |
| ✅ | `151` | 238.7 | 239.7 | 0.994 | 0.998 | 0.5 % | 0.49 V |
| ✅ | `160` | 238.7 | 239.8 | 0.994 | 0.998 | 0.5 % | 0.51 V |
| ✅ | `140` | 238.7 | 239.8 | 0.994 | 0.998 | 0.5 % | 0.51 V |
| ✅ | `87` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.55 V |
| ✅ | `83` | 238.8 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.5 V |
| ✅ | `132` | 238.8 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.49 V |
| ✅ | `142` | 238.8 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.48 V |
| ✅ | `161` | 238.8 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.48 V |
| ✅ | `124` | 238.9 | 240.0 | 0.995 | 0.999 | 0.5 % | 0.57 V |
| ✅ | `125` | 238.9 | 240.0 | 0.995 | 0.999 | 0.4 % | 0.55 V |
| ✅ | `117` | 238.9 | 240.0 | 0.995 | 0.999 | 0.4 % | 0.54 V |
| ✅ | `75` | 239.0 | 240.0 | 0.995 | 0.999 | 0.4 % | 0.47 V |
| ✅ | `59` | 239.4 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.32 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -42.228 kW | [-42.228 kW, 42.228 kW] |
| W | `grid` | `2` | pg | -42.228 kW | [-42.228 kW, 42.228 kW] |
| W | `grid` | `3` | pg | -42.228 kW | [-42.228 kW, 42.228 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 880 |
| Equality constraints | 862 |
| Inequality constraints | 1518 |
| Variables minus equalities (count proxy) | 18 |
| Active (binding) constraints | 8 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.027827978134155273 |
| Max active multiplier elasticity (dimensionless) | 0.3291 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-42.228 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-42.228 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-42.228 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.98 V at bus '256' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1518 inequality rows with a multiplier is 0.0525 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

