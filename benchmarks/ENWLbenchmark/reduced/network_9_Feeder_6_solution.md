# BMOPF Solution Profile: network_9_Feeder_6

**Generated:** 2026-12-12 07:30:50  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1157  
**Solve time:** 0.025 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 104 of 104 terminal balances assessed; 200 of 200 line end currents assessed; 34 of 34 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 104 of 104 | bus '158' terminal '3' | 5.72e-10 A | 4.06 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 200 of 200 | line 'line165' conductor '3' (fr end) | 1.34e-11 A | 0.105 A |
| device power | passed | 34 of 34 | voltage_source 'source' coil '2' | 1.46e-11 VA | 1.05 VA |
| objective value | passed |  | objective | 1.39e-17 objective units | 1.17e-7 objective units |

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
| Total generation | 20.896 kW |
| Total load | 20.868 kW |
| Total network losses (P) | 27.73 W |
| Total network losses (Q) | 10.06 W var |
| Loss fraction | 0.1% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.14 V (bus `165`) |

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
| ✅ | `156` | 240.0 V | 26 | 0.999 (`181`) | 1.0 (`sourcebus`) | 0.1 % (`181`) | 0.14 V (`165`) |

### Per-bus detail

**Zone `156`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `181` | 239.8 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.13 V |
| ✅ | `166` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.12 V |
| ✅ | `160` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.11 V |
| ✅ | `178` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.11 V |
| ✅ | `165` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `163` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.09 V |
| ✅ | `162` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `169` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.09 V |
| ✅ | `172` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.09 V |
| ✅ | `175` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.09 V |
| ✅ | `174` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.1 V |
| ✅ | `180` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.1 V |
| ✅ | `171` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.09 V |
| ✅ | `177` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.09 V |
| ✅ | `168` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `158` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `167` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `176` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `170` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `179` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `161` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `164` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.06 V |
| ✅ | `173` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.03 V |
| ✅ | `156` | 239.9 | 240.1 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `46` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.02 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -41.736 kW | [-41.736 kW, 41.736 kW] |
| W | `grid` | `2` | pg | -41.736 kW | [-41.736 kW, 41.736 kW] |
| W | `grid` | `3` | pg | -41.736 kW | [-41.736 kW, 41.736 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 478 |
| Equality constraints | 460 |
| Inequality constraints | 768 |
| Variables minus equalities (count proxy) | 18 |
| Active (binding) constraints | 8 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 12 |
| Solve time (s) | 0.024795055389404297 |
| Max active multiplier elasticity (dimensionless) | 2.225 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-41.736 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-41.736 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-41.736 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.14 V at bus '165' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 768 inequality rows with a multiplier is 0.0294 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

