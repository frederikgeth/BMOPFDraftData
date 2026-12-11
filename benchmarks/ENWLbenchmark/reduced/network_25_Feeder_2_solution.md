# BMOPF Solution Profile: network_25_Feeder_2

**Generated:** 2026-12-12 07:30:39  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.0956  
**Solve time:** 0.019 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 156 of 156 terminal balances assessed; 304 of 304 line end currents assessed; 29 of 29 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 156 of 156 | bus '81' terminal '2' | 5.45e-11 A | 0.444 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 304 of 304 | line 'line261' conductor '3' (fr end) | 4.53e-11 A | 0.388 A |
| device power | passed | 29 of 29 | voltage_source 'source' coil '2' | 7.88e-12 VA | 1.04 VA |
| objective value | passed |  | objective | 0.0 objective units | 9.66e-8 objective units |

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
| Total generation | 17.399 kW |
| Total load | 17.358 kW |
| Total network losses (P) | 40.67 W |
| Total network losses (Q) | 11.64 W var |
| Loss fraction | 0.2% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.427 V (bus `184`) |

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
| ✅ | `100` | 240.0 V | 39 | 0.998 (`184`) | 1.0 (`sourcebus`) | 0.2 % (`184`) | 0.43 V (`184`) |

### Per-bus detail

**Zone `100`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `184` | 239.7 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.43 V |
| ✅ | `693` | 239.8 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.35 V |
| ✅ | `325` | 239.8 | 240.1 | 0.998 | 1.0 | 0.1 % | 0.34 V |
| ✅ | `703` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.32 V |
| ✅ | `758` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.3 V |
| ✅ | `752` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.29 V |
| ✅ | `678` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.29 V |
| ✅ | `601` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.28 V |
| ✅ | `743` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.28 V |
| ✅ | `523` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.28 V |
| ✅ | `531` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.28 V |
| ✅ | `522` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.28 V |
| ✅ | `515` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.26 V |
| ✅ | `478` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.26 V |
| ✅ | `320` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.23 V |
| ✅ | `470` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.1 V |
| ✅ | `534` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.16 V |
| ✅ | `293` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.18 V |
| ✅ | `285` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.18 V |
| ✅ | `228` | 240.0 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.17 V |
| ✅ | `84` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.16 V |
| ✅ | `308` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.14 V |
| ✅ | `487` | 240.0 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.12 V |
| ✅ | `79` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.13 V |
| ✅ | `343` | 240.0 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.11 V |
| ✅ | `361` | 240.0 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.1 V |
| ✅ | `564` | 240.0 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.11 V |
| ✅ | `464` | 240.0 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.1 V |
| ✅ | `473` | 240.0 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.1 V |
| ✅ | `155` | 240.0 | 240.2 | 0.999 | 1.0 | 0.0 % | 0.1 V |
| ✅ | `100` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.09 V |
| ✅ | `81` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.07 V |
| ✅ | `48` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.07 V |
| ✅ | `117` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.05 V |
| ✅ | `219` | 240.1 | 240.1 | 1.0 | 1.0 | 0.0 % | 0.04 V |
| ✅ | `111` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.04 V |
| ✅ | `30` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.03 V |
| ✅ | `15` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.02 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -34.716 kW | [-34.716 kW, 34.716 kW] |
| W | `grid` | `2` | pg | -34.716 kW | [-34.716 kW, 34.716 kW] |
| W | `grid` | `3` | pg | -34.716 kW | [-34.716 kW, 34.716 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 676 |
| Equality constraints | 660 |
| Inequality constraints | 1156 |
| Variables minus equalities (count proxy) | 16 |
| Active (binding) constraints | 7 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 11 |
| Solve time (s) | 0.01885199546813965 |
| Max active multiplier elasticity (dimensionless) | 4.039 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-34.716 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-34.716 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-34.716 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.43 V at bus '184' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1156 inequality rows with a multiplier is 0.0528 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

