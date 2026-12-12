# BMOPF Solution Profile: network_7_Feeder_2

**Generated:** 2026-12-12 07:30:47  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.3038  
**Solve time:** 0.111 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 476 of 476 terminal balances assessed; 944 of 944 line end currents assessed; 79 of 79 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 476 of 476 | bus '566' terminal '3' | 4.23e-11 A | 0.265 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 944 of 944 | line 'line522' conductor '1' (fr end) | 1.68e-11 A | 0.116 A |
| device power | passed | 79 of 79 | generator 'grid' coil '2' | 1.83e-11 VA | 1.11 VA |
| objective value | passed |  | objective | 0.0 objective units | 3.05e-7 objective units |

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
| Total generation | 54.325 kW |
| Total load | 53.399 kW |
| Total network losses (P) | 925.97 W |
| Total network losses (Q) | 291.61 W var |
| Loss fraction | 1.7% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.439 V (bus `427`) |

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
| ✅ | `100` | 240.0 V | 119 | 0.979 (`427`) | 1.0 (`sourcebus`) | 1.6 % (`427`) | 1.44 V (`427`) |

### Per-bus detail

**Zone `100`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `427` | 235.2 | 239.0 | 0.979 | 0.995 | 1.6 % | 1.44 V |
| ✅ | `445` | 235.4 | 239.0 | 0.98 | 0.995 | 1.5 % | 1.25 V |
| ✅ | `400` | 235.5 | 239.0 | 0.98 | 0.995 | 1.5 % | 1.24 V |
| ✅ | `403` | 235.6 | 239.0 | 0.981 | 0.995 | 1.4 % | 1.13 V |
| ✅ | `394` | 235.6 | 239.0 | 0.981 | 0.995 | 1.4 % | 1.12 V |
| ✅ | `433` | 235.7 | 239.0 | 0.981 | 0.995 | 1.4 % | 1.11 V |
| ✅ | `389` | 235.7 | 239.0 | 0.981 | 0.995 | 1.4 % | 1.1 V |
| ✅ | `388` | 235.8 | 239.0 | 0.982 | 0.995 | 1.3 % | 1.05 V |
| ✅ | `384` | 235.8 | 239.0 | 0.982 | 0.995 | 1.3 % | 1.04 V |
| ✅ | `377` | 235.8 | 239.0 | 0.982 | 0.995 | 1.3 % | 1.04 V |
| ✅ | `383` | 235.8 | 239.0 | 0.982 | 0.995 | 1.3 % | 1.06 V |
| ✅ | `372` | 235.9 | 239.0 | 0.982 | 0.995 | 1.3 % | 1.0 V |
| ✅ | `365` | 235.9 | 239.0 | 0.982 | 0.995 | 1.3 % | 0.97 V |
| ✅ | `397` | 236.1 | 239.0 | 0.983 | 0.995 | 1.2 % | 0.84 V |
| ✅ | `357` | 236.2 | 239.0 | 0.983 | 0.995 | 1.2 % | 0.83 V |
| ✅ | `363` | 236.2 | 239.0 | 0.984 | 0.995 | 1.1 % | 0.8 V |
| ✅ | `349` | 236.2 | 239.0 | 0.984 | 0.995 | 1.1 % | 0.79 V |
| ✅ | `487` | 236.4 | 238.9 | 0.984 | 0.994 | 1.0 % | 1.28 V |
| ✅ | `486` | 236.4 | 238.9 | 0.984 | 0.994 | 1.0 % | 1.24 V |
| ✅ | `478` | 236.4 | 238.9 | 0.984 | 0.994 | 1.0 % | 1.22 V |
| ✅ | `544` | 236.4 | 238.9 | 0.984 | 0.994 | 1.0 % | 1.21 V |
| ✅ | `523` | 236.4 | 238.9 | 0.984 | 0.994 | 1.0 % | 1.21 V |
| ✅ | `536` | 236.4 | 238.9 | 0.984 | 0.994 | 1.0 % | 1.21 V |
| ✅ | `490` | 236.4 | 238.9 | 0.984 | 0.994 | 1.0 % | 1.21 V |
| ✅ | `471` | 236.4 | 238.9 | 0.984 | 0.994 | 1.0 % | 1.21 V |
| ✅ | `456` | 236.4 | 238.9 | 0.984 | 0.994 | 1.0 % | 1.2 V |
| ✅ | `572` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.14 V |
| ✅ | `553` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.13 V |
| ✅ | `566` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.13 V |
| ✅ | `558` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.13 V |
| ✅ | `588` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.13 V |
| ✅ | `552` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.13 V |
| ✅ | `450` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.14 V |
| ✅ | `548` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.12 V |
| ✅ | `538` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.12 V |
| ✅ | `524` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.12 V |
| ✅ | `515` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.11 V |
| ✅ | `501` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.11 V |
| ✅ | `491` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.11 V |
| ✅ | `477` | 236.4 | 238.9 | 0.984 | 0.994 | 1.0 % | 1.15 V |
| ✅ | `476` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.1 V |
| ✅ | `525` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.11 V |
| ✅ | `444` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.1 V |
| ✅ | `519` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.01 V |
| ✅ | `604` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.13 V |
| ✅ | `603` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.13 V |
| ✅ | `601` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.12 V |
| ✅ | `472` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.09 V |
| ✅ | `436` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.04 V |
| ✅ | `417` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.01 V |
| ✅ | `411` | 236.4 | 238.9 | 0.984 | 0.995 | 1.0 % | 1.01 V |
| ✅ | `279` | 236.5 | 238.9 | 0.985 | 0.995 | 1.0 % | 0.72 V |
| ✅ | `353` | 236.8 | 238.9 | 0.986 | 0.995 | 0.9 % | 0.52 V |
| ✅ | `257` | 236.8 | 238.9 | 0.986 | 0.995 | 0.9 % | 0.53 V |
| ✅ | `117` | 237.6 | 239.1 | 0.989 | 0.995 | 0.6 % | 0.16 V |
| ✅ | `135` | 237.7 | 239.1 | 0.99 | 0.995 | 0.6 % | 0.17 V |
| ✅ | `179` | 237.7 | 239.1 | 0.99 | 0.995 | 0.6 % | 0.25 V |
| ✅ | `231` | 237.7 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.41 V |
| ✅ | `269` | 237.7 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.39 V |
| ✅ | `254` | 237.7 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.39 V |
| ✅ | `247` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.39 V |
| ✅ | `238` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.38 V |
| ✅ | `230` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.38 V |
| ✅ | `223` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.38 V |
| ✅ | `213` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.38 V |
| ✅ | `204` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.37 V |
| ✅ | `206` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.34 V |
| ✅ | `185` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.34 V |
| ✅ | `196` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.34 V |
| ✅ | `177` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.33 V |
| ✅ | `187` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.3 V |
| ✅ | `169` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.3 V |
| ✅ | `161` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.28 V |
| ✅ | `168` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.08 V |
| ✅ | `153` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.26 V |
| ✅ | `133` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.24 V |
| ✅ | `124` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.23 V |
| ✅ | `244` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.44 V |
| ✅ | `373` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.45 V |
| ✅ | `260` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.45 V |
| ✅ | `243` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.44 V |
| ✅ | `228` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.44 V |
| ✅ | `237` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.44 V |
| ✅ | `219` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.43 V |
| ✅ | `175` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.4 V |
| ✅ | `220` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.44 V |
| ✅ | `200` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.42 V |
| ✅ | `212` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.42 V |
| ✅ | `191` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.42 V |
| ✅ | `202` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.4 V |
| ✅ | `183` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.39 V |
| ✅ | `157` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.38 V |
| ✅ | `203` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.37 V |
| ✅ | `149` | 237.8 | 238.6 | 0.99 | 0.994 | 0.4 % | 0.34 V |
| ✅ | `159` | 237.8 | 238.6 | 0.99 | 0.994 | 0.4 % | 0.32 V |
| ✅ | `139` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.31 V |
| ✅ | `140` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.23 V |
| ✅ | `148` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.24 V |
| ✅ | `129` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.24 V |
| ✅ | `120` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.23 V |
| ✅ | `131` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.2 V |
| ✅ | `112` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.16 V |
| ✅ | `122` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.15 V |
| ✅ | `105` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.15 V |
| ✅ | `100` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.09 V |
| ✅ | `144` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.25 V |
| ✅ | `88` | 237.8 | 239.0 | 0.99 | 0.995 | 0.5 % | 0.1 V |
| ✅ | `115` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.2 V |
| ✅ | `86` | 237.8 | 239.0 | 0.99 | 0.995 | 0.5 % | 0.1 V |
| ✅ | `126` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.28 V |
| ✅ | `107` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.19 V |
| ✅ | `109` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.14 V |
| ✅ | `101` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.15 V |
| ✅ | `96` | 237.8 | 239.1 | 0.99 | 0.995 | 0.5 % | 0.15 V |
| ✅ | `98` | 237.9 | 239.1 | 0.991 | 0.995 | 0.5 % | 0.27 V |
| ✅ | `89` | 237.9 | 239.1 | 0.991 | 0.995 | 0.5 % | 0.13 V |
| ✅ | `87` | 237.9 | 239.1 | 0.991 | 0.995 | 0.5 % | 0.13 V |
| ✅ | `65` | 237.9 | 239.1 | 0.991 | 0.995 | 0.5 % | 0.12 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -106.798 kW | [-106.798 kW, 106.798 kW] |
| W | `grid` | `2` | pg | -106.798 kW | [-106.798 kW, 106.798 kW] |
| W | `grid` | `3` | pg | -106.798 kW | [-106.798 kW, 106.798 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 2056 |
| Equality constraints | 2020 |
| Inequality constraints | 3576 |
| Variables minus equalities (count proxy) | 36 |
| Active (binding) constraints | 16 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 21 |
| Solve time (s) | 0.11089801788330078 |
| Max active multiplier elasticity (dimensionless) | 0.3283 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-106.798 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-106.798 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-106.798 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.44 V at bus '427' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 3576 inequality rows with a multiplier is 0.0514 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

