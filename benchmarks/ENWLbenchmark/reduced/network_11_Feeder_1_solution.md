# BMOPF Solution Profile: network_11_Feeder_1

**Generated:** 2026-12-12 07:30:12  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1372  
**Solve time:** 0.024 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 164 of 164 terminal balances assessed; 320 of 320 line end currents assessed; 45 of 45 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 164 of 164 | bus '117' terminal '2' | 3.17e-10 A | 2.26 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 320 of 320 | line 'line212' conductor '3' (fr end) | 1.04e-11 A | 0.0817 A |
| device power | passed | 45 of 45 | generator 'grid' coil '3' | 8.19e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 2.78e-17 objective units | 1.38e-7 objective units |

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
| Total generation | 25.225 kW |
| Total load | 25.14 kW |
| Total network losses (P) | 84.89 W |
| Total network losses (Q) | 41.13 W var |
| Loss fraction | 0.3% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.517 V (bus `141`) |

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
| ✅ | `117` | 240.0 V | 41 | 0.995 (`141`) | 1.0 (`sourcebus`) | 0.3 % (`141`) | 0.52 V (`141`) |

### Per-bus detail

**Zone `117`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `141` | 239.1 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.52 V |
| ✅ | `142` | 239.2 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.4 V |
| ✅ | `214` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.29 V |
| ✅ | `202` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.29 V |
| ✅ | `139` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.33 V |
| ✅ | `138` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.32 V |
| ✅ | `140` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.31 V |
| ✅ | `135` | 239.3 | 239.7 | 0.997 | 0.998 | 0.2 % | 0.3 V |
| ✅ | `132` | 239.4 | 239.7 | 0.997 | 0.998 | 0.2 % | 0.29 V |
| ✅ | `205` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.21 V |
| ✅ | `208` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.2 V |
| ✅ | `211` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.2 V |
| ✅ | `199` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.22 V |
| ✅ | `200` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.17 V |
| ✅ | `203` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `212` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `209` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.19 V |
| ✅ | `206` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.19 V |
| ✅ | `198` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.2 V |
| ✅ | `210` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.19 V |
| ✅ | `204` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `213` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.2 V |
| ✅ | `201` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.21 V |
| ✅ | `207` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.21 V |
| ✅ | `176` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.19 V |
| ✅ | `97` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.17 V |
| ✅ | `126` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.15 V |
| ✅ | `123` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.14 V |
| ✅ | `124` | 239.5 | 239.6 | 0.997 | 0.998 | 0.0 % | 0.12 V |
| ✅ | `120` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.13 V |
| ✅ | `121` | 239.5 | 239.6 | 0.997 | 0.998 | 0.0 % | 0.07 V |
| ✅ | `127` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.1 V |
| ✅ | `117` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.12 V |
| ✅ | `128` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `122` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `125` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.15 V |
| ✅ | `76` | 239.5 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.12 V |
| ✅ | `73` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.12 V |
| ✅ | `85` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.12 V |
| ✅ | `88` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.13 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -50.28 kW | [-50.28 kW, 50.28 kW] |
| W | `grid` | `2` | pg | -50.28 kW | [-50.28 kW, 50.28 kW] |
| W | `grid` | `3` | pg | -50.28 kW | [-50.28 kW, 50.28 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 740 |
| Equality constraints | 718 |
| Inequality constraints | 1222 |
| Variables minus equalities (count proxy) | 22 |
| Active (binding) constraints | 10 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 11 |
| Solve time (s) | 0.02407693862915039 |
| Max active multiplier elasticity (dimensionless) | 1.737 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-50.28 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-50.28 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-50.28 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.52 V at bus '141' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1222 inequality rows with a multiplier is 0.0391 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

