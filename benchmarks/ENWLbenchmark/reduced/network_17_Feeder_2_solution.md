# BMOPF Solution Profile: network_17_Feeder_2

**Generated:** 2026-12-12 07:30:21  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.051  
**Solve time:** 0.01 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 68 of 68 terminal balances assessed; 128 of 128 line end currents assessed; 16 of 16 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 68 of 68 | bus '102' terminal '3' | 7.35e-11 A | 0.521 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 128 of 128 | line 'line38' conductor '2' (fr end) | 2.74e-11 A | 0.261 A |
| device power | passed | 16 of 16 | generator 'grid' coil '2' | 3.83e-12 VA | 1.02 VA |
| objective value | passed |  | objective | 1.39e-17 objective units | 5.2e-8 objective units |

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
| Total generation | 12.316 kW |
| Total load | 12.276 kW |
| Total network losses (P) | 40.13 W |
| Total network losses (Q) | 10.1 W var |
| Loss fraction | 0.3% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.45 V (bus `254`) |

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
| ✅ | `102` | 240.0 V | 17 | 0.997 (`254`) | 1.0 (`254`) | 0.3 % (`254`) | 0.45 V (`254`) |

### Per-bus detail

**Zone `102`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `254` | 239.4 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.45 V |
| ✅ | `193` | 239.5 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.33 V |
| ✅ | `187` | 239.6 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.32 V |
| ✅ | `110` | 239.7 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.26 V |
| ✅ | `102` | 239.7 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.25 V |
| ✅ | `259` | 239.7 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.39 V |
| ✅ | `186` | 239.8 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.3 V |
| ✅ | `179` | 239.8 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.3 V |
| ✅ | `118` | 239.8 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.27 V |
| ✅ | `108` | 239.8 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.25 V |
| ✅ | `54` | 239.8 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.22 V |
| ✅ | `460` | 239.9 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.15 V |
| ✅ | `412` | 239.9 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.15 V |
| ✅ | `48` | 239.9 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.12 V |
| ✅ | `30` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.09 V |
| ✅ | `27` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.08 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -24.552 kW | [-24.552 kW, 24.552 kW] |
| W | `grid` | `2` | pg | -24.552 kW | [-24.552 kW, 24.552 kW] |
| W | `grid` | `3` | pg | -24.552 kW | [-24.552 kW, 24.552 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 298 |
| Equality constraints | 288 |
| Inequality constraints | 490 |
| Variables minus equalities (count proxy) | 10 |
| Active (binding) constraints | 4 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 12 |
| Solve time (s) | 0.009762763977050781 |
| Max active multiplier elasticity (dimensionless) | 6.763 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-24.552 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-24.552 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-24.552 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.45 V at bus '254' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 490 inequality rows with a multiplier is 0.0432 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

