# BMOPF Solution Profile: network_25_Feeder_3

**Generated:** 2026-12-12 07:30:39  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.0658  
**Solve time:** 0.013 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 112 of 112 terminal balances assessed; 216 of 216 line end currents assessed; 23 of 23 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 112 of 112 | bus '68' terminal '1' | 2.32e-10 A | 1.66 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 216 of 216 | line 'line416' conductor '3' (fr end) | 1.94e-10 A | 1.54 A |
| device power | passed | 23 of 23 | voltage_source 'source' coil '1' | 7.28e-12 VA | 1.03 VA |
| objective value | passed |  | objective | 1.39e-17 objective units | 6.68e-8 objective units |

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
| Total generation | 13.795 kW |
| Total load | 13.764 kW |
| Total network losses (P) | 30.86 W |
| Total network losses (Q) | 9.19 W var |
| Loss fraction | 0.2% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.351 V (bus `404`) |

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
| ✅ | `118` | 240.0 V | 28 | 0.998 (`404`) | 1.0 (`sourcebus`) | 0.2 % (`404`) | 0.35 V (`404`) |

### Per-bus detail

**Zone `118`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `404` | 239.6 | 240.0 | 0.998 | 0.999 | 0.2 % | 0.35 V |
| ✅ | `403` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.29 V |
| ✅ | `409` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.28 V |
| ✅ | `356` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.26 V |
| ✅ | `348` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.26 V |
| ✅ | `411` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.25 V |
| ✅ | `334` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.27 V |
| ✅ | `326` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.25 V |
| ✅ | `243` | 239.8 | 240.1 | 0.998 | 1.0 | 0.1 % | 0.24 V |
| ✅ | `77` | 239.8 | 240.1 | 0.998 | 1.0 | 0.1 % | 0.19 V |
| ✅ | `436` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.17 V |
| ✅ | `503` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.16 V |
| ✅ | `499` | 239.8 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.15 V |
| ✅ | `443` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.15 V |
| ✅ | `501` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.14 V |
| ✅ | `417` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.15 V |
| ✅ | `410` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.15 V |
| ✅ | `475` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.14 V |
| ✅ | `297` | 239.8 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `267` | 239.8 | 240.1 | 0.999 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `124` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.14 V |
| ✅ | `118` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.14 V |
| ✅ | `130` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.14 V |
| ✅ | `277` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.13 V |
| ✅ | `85` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.16 V |
| ✅ | `81` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.15 V |
| ✅ | `68` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.15 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -27.528 kW | [-27.528 kW, 27.528 kW] |
| W | `grid` | `2` | pg | -27.528 kW | [-27.528 kW, 27.528 kW] |
| W | `grid` | `3` | pg | -27.528 kW | [-27.528 kW, 27.528 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 488 |
| Equality constraints | 474 |
| Inequality constraints | 824 |
| Variables minus equalities (count proxy) | 14 |
| Active (binding) constraints | 7 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 11 |
| Solve time (s) | 0.013489961624145508 |
| Max active multiplier elasticity (dimensionless) | 6.053 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-27.528 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-27.528 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-27.528 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.35 V at bus '404' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 824 inequality rows with a multiplier is 0.0551 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

