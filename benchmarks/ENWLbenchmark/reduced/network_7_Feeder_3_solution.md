# BMOPF Solution Profile: network_7_Feeder_3

**Generated:** 2026-12-12 07:30:48  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2992  
**Solve time:** 0.074 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 416 of 416 terminal balances assessed; 824 of 824 line end currents assessed; 69 of 69 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 416 of 416 | bus '97' terminal '3' | 2.63e-10 A | 1.62 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 824 of 824 | line 'line229' conductor '3' (fr end) | 6.13e-11 A | 0.368 A |
| device power | passed | 69 of 69 | voltage_source 'source' coil '2' | 1.65e-11 VA | 1.12 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 3.0e-7 objective units |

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
| Total generation | 50.922 kW |
| Total load | 50.143 kW |
| Total network losses (P) | 779.14 W |
| Total network losses (Q) | 280.16 W var |
| Loss fraction | 1.6% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 2.056 V (bus `372`) |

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
| ✅ | `102` | 240.0 V | 104 | 0.984 (`372`) | 1.0 (`sourcebus`) | 1.0 % (`372`) | 2.06 V (`372`) |

### Per-bus detail

**Zone `102`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `372` | 236.2 | 238.6 | 0.984 | 0.994 | 1.0 % | 2.06 V |
| ✅ | `414` | 236.3 | 238.6 | 0.984 | 0.994 | 1.0 % | 2.01 V |
| ✅ | `377` | 236.3 | 238.6 | 0.984 | 0.994 | 1.0 % | 2.01 V |
| ✅ | `378` | 236.3 | 238.6 | 0.984 | 0.994 | 1.0 % | 2.01 V |
| ✅ | `366` | 236.3 | 238.6 | 0.984 | 0.994 | 1.0 % | 2.01 V |
| ✅ | `363` | 236.3 | 238.6 | 0.984 | 0.994 | 1.0 % | 2.01 V |
| ✅ | `357` | 236.3 | 238.6 | 0.984 | 0.994 | 1.0 % | 2.01 V |
| ✅ | `351` | 236.3 | 238.6 | 0.984 | 0.994 | 1.0 % | 2.0 V |
| ✅ | `345` | 236.3 | 238.6 | 0.984 | 0.994 | 1.0 % | 1.99 V |
| ✅ | `340` | 236.3 | 238.6 | 0.984 | 0.994 | 1.0 % | 1.94 V |
| ✅ | `360` | 236.3 | 238.6 | 0.984 | 0.994 | 1.0 % | 1.94 V |
| ✅ | `354` | 236.3 | 238.6 | 0.984 | 0.994 | 1.0 % | 1.93 V |
| ✅ | `336` | 236.3 | 238.6 | 0.984 | 0.994 | 1.0 % | 1.93 V |
| ✅ | `317` | 236.4 | 238.6 | 0.984 | 0.994 | 0.9 % | 1.86 V |
| ✅ | `322` | 236.4 | 238.6 | 0.984 | 0.994 | 0.9 % | 1.83 V |
| ✅ | `402` | 236.4 | 238.6 | 0.984 | 0.993 | 0.9 % | 1.79 V |
| ✅ | `397` | 236.4 | 238.6 | 0.984 | 0.993 | 0.9 % | 1.8 V |
| ✅ | `401` | 236.4 | 238.6 | 0.984 | 0.993 | 0.9 % | 1.78 V |
| ✅ | `349` | 236.5 | 238.6 | 0.984 | 0.994 | 0.9 % | 1.79 V |
| ✅ | `309` | 236.5 | 238.6 | 0.984 | 0.994 | 0.9 % | 1.79 V |
| ✅ | `303` | 236.5 | 238.6 | 0.985 | 0.994 | 0.9 % | 1.78 V |
| ✅ | `287` | 236.6 | 238.6 | 0.985 | 0.994 | 0.9 % | 1.68 V |
| ✅ | `297` | 236.6 | 238.6 | 0.985 | 0.994 | 0.9 % | 1.66 V |
| ✅ | `278` | 236.6 | 238.6 | 0.985 | 0.994 | 0.8 % | 1.66 V |
| ✅ | `304` | 236.6 | 238.6 | 0.985 | 0.994 | 0.8 % | 1.7 V |
| ✅ | `280` | 236.7 | 238.6 | 0.986 | 0.994 | 0.8 % | 1.55 V |
| ✅ | `261` | 236.7 | 238.6 | 0.986 | 0.994 | 0.8 % | 1.54 V |
| ✅ | `271` | 236.7 | 238.6 | 0.986 | 0.994 | 0.8 % | 1.53 V |
| ✅ | `252` | 236.7 | 238.6 | 0.986 | 0.994 | 0.8 % | 1.53 V |
| ✅ | `254` | 236.8 | 238.7 | 0.986 | 0.994 | 0.8 % | 1.39 V |
| ✅ | `263` | 236.8 | 238.7 | 0.986 | 0.994 | 0.8 % | 1.42 V |
| ✅ | `243` | 236.8 | 238.7 | 0.986 | 0.994 | 0.8 % | 1.41 V |
| ✅ | `227` | 236.9 | 238.7 | 0.986 | 0.994 | 0.7 % | 1.33 V |
| ✅ | `221` | 236.9 | 238.7 | 0.986 | 0.994 | 0.7 % | 1.31 V |
| ✅ | `299` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.05 V |
| ✅ | `306` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.05 V |
| ✅ | `319` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.04 V |
| ✅ | `312` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.04 V |
| ✅ | `301` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.04 V |
| ✅ | `292` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.04 V |
| ✅ | `284` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.04 V |
| ✅ | `290` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.04 V |
| ✅ | `275` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.05 V |
| ✅ | `282` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.06 V |
| ✅ | `266` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.07 V |
| ✅ | `273` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.07 V |
| ✅ | `257` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.07 V |
| ✅ | `255` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.1 V |
| ✅ | `238` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.1 V |
| ✅ | `246` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.13 V |
| ✅ | `218` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.13 V |
| ✅ | `216` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.16 V |
| ✅ | `198` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.16 V |
| ✅ | `203` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.17 V |
| ✅ | `190` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.17 V |
| ✅ | `191` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.21 V |
| ✅ | `165` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.23 V |
| ✅ | `184` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.23 V |
| ✅ | `157` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.23 V |
| ✅ | `206` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.17 V |
| ✅ | `149` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.3 V |
| ✅ | `159` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.31 V |
| ✅ | `142` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.31 V |
| ✅ | `144` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.38 V |
| ✅ | `133` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.4 V |
| ✅ | `151` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.39 V |
| ✅ | `125` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.41 V |
| ✅ | `135` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.46 V |
| ✅ | `119` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.48 V |
| ✅ | `107` | 237.6 | 238.7 | 0.989 | 0.994 | 0.4 % | 0.55 V |
| ✅ | `83` | 237.6 | 238.7 | 0.989 | 0.994 | 0.4 % | 0.58 V |
| ✅ | `76` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.53 V |
| ✅ | `87` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.54 V |
| ✅ | `104` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.52 V |
| ✅ | `93` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.55 V |
| ✅ | `97` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.65 V |
| ✅ | `110` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.66 V |
| ✅ | `102` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.67 V |
| ✅ | `116` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.71 V |
| ✅ | `114` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.75 V |
| ✅ | `129` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.75 V |
| ✅ | `120` | 237.8 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.76 V |
| ✅ | `146` | 237.9 | 238.9 | 0.99 | 0.994 | 0.4 % | 0.8 V |
| ✅ | `138` | 237.9 | 238.8 | 0.99 | 0.994 | 0.4 % | 0.81 V |
| ✅ | `163` | 237.9 | 238.9 | 0.99 | 0.994 | 0.4 % | 0.81 V |
| ✅ | `153` | 237.9 | 238.9 | 0.99 | 0.994 | 0.4 % | 0.81 V |
| ✅ | `171` | 237.9 | 238.9 | 0.99 | 0.994 | 0.4 % | 0.82 V |
| ✅ | `161` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.86 V |
| ✅ | `180` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.86 V |
| ✅ | `169` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.88 V |
| ✅ | `201` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.89 V |
| ✅ | `178` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.89 V |
| ✅ | `195` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.9 V |
| ✅ | `186` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.9 V |
| ✅ | `188` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.91 V |
| ✅ | `200` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.92 V |
| ✅ | `208` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.92 V |
| ✅ | `212` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.93 V |
| ✅ | `220` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.93 V |
| ✅ | `219` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.94 V |
| ✅ | `294` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.94 V |
| ✅ | `302` | 237.9 | 238.9 | 0.99 | 0.995 | 0.4 % | 0.94 V |
| ✅ | `73` | 238.1 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.44 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -100.286 kW | [-100.286 kW, 100.286 kW] |
| W | `grid` | `2` | pg | -100.286 kW | [-100.286 kW, 100.286 kW] |
| W | `grid` | `3` | pg | -100.286 kW | [-100.286 kW, 100.286 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1796 |
| Equality constraints | 1764 |
| Inequality constraints | 3122 |
| Variables minus equalities (count proxy) | 32 |
| Active (binding) constraints | 14 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 19 |
| Solve time (s) | 0.07415199279785156 |
| Max active multiplier elasticity (dimensionless) | 0.3291 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-100.286 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-100.286 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-100.286 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 2.06 V at bus '372' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 3122 inequality rows with a multiplier is 0.0458 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

