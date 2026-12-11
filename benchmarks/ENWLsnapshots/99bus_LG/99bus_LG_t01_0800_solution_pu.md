# BMOPF Solution Profile: Unnamed Network

**Generated:** 2026-12-12 07:18:06  
**Status:** `LOCALLY_SOLVED`  
**Objective:** 31.3901  
**Solve time:** 0.01 s  
**Findings:** 0 errors · 48 warnings · 50 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 396 of 396 terminal balances assessed; 784 of 784 line end currents assessed; 99 of 99 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 396 of 396 | bus '775' terminal 'c' | 4.58e-12 A | 0.0238 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 784 of 784 | line 'line255' conductor 'a' (fr end) | 1.5e-11 A | 0.103 A |
| device power | passed | 99 of 99 | voltage_source 'source' coil 'b' | 1.87e-12 VA | 1.01 VA |
| objective value | passed |  | objective | 3.55e-15 objective units | 3.14e-5 objective units |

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
| Total generation | 31.39 kW |
| Total load | 30.625 kW |
| Total network losses (P) | 764.88 W |
| Total network losses (Q) | 216.28 W var |
| Loss fraction | 2.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 4.522 V (bus `677`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 0 |
| Thermal  | 0 | 0 |
| Generator| 0 | 0 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `104` | 230.0 V | 99 | 0.972 (`677`) | 1.0 (`sourcebus`) | 2.3 % (`677`) | 4.52 V (`677`) |

### Per-bus detail

**Zone `104`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `677` | 223.5 | 228.7 | 0.972 | 0.994 | 2.3 % | 4.52 V |
| ✅ | `896` | 223.6 | 228.7 | 0.972 | 0.994 | 2.2 % | 4.41 V |
| ✅ | `660` | 223.6 | 228.7 | 0.972 | 0.994 | 2.2 % | 4.37 V |
| ✅ | `661` | 223.9 | 228.7 | 0.973 | 0.994 | 2.1 % | 4.12 V |
| ✅ | `644` | 223.9 | 228.7 | 0.973 | 0.994 | 2.1 % | 4.11 V |
| ✅ | `654` | 223.9 | 228.7 | 0.974 | 0.994 | 2.1 % | 4.07 V |
| ✅ | `635` | 223.9 | 228.7 | 0.974 | 0.994 | 2.1 % | 4.06 V |
| ✅ | `627` | 224.3 | 228.7 | 0.975 | 0.994 | 1.9 % | 3.7 V |
| ✅ | `618` | 224.3 | 228.7 | 0.975 | 0.994 | 1.9 % | 3.7 V |
| ✅ | `617` | 224.3 | 228.7 | 0.975 | 0.994 | 1.9 % | 3.68 V |
| ✅ | `608` | 224.3 | 228.7 | 0.975 | 0.994 | 1.9 % | 3.68 V |
| ✅ | `607` | 224.3 | 228.7 | 0.975 | 0.994 | 1.9 % | 3.68 V |
| ✅ | `600` | 224.4 | 228.7 | 0.975 | 0.994 | 1.9 % | 3.64 V |
| ✅ | `949` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.3 V |
| ✅ | `895` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.3 V |
| ✅ | `904` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.29 V |
| ✅ | `849` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.28 V |
| ✅ | `894` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.04 V |
| ✅ | `775` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.33 V |
| ✅ | `808` | 224.5 | 228.3 | 0.976 | 0.993 | 1.7 % | 3.17 V |
| ✅ | `693` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.3 V |
| ✅ | `673` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.31 V |
| ✅ | `665` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.32 V |
| ✅ | `779` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.31 V |
| ✅ | `659` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.33 V |
| ✅ | `717` | 224.5 | 228.5 | 0.976 | 0.994 | 1.7 % | 3.31 V |
| ✅ | `655` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.32 V |
| ✅ | `609` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.33 V |
| ✅ | `773` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.34 V |
| ✅ | `568` | 224.5 | 228.6 | 0.976 | 0.994 | 1.8 % | 3.35 V |
| ✅ | `545` | 224.6 | 228.7 | 0.976 | 0.994 | 1.8 % | 3.43 V |
| ✅ | `530` | 225.2 | 228.8 | 0.979 | 0.995 | 1.5 % | 2.94 V |
| ✅ | `282` | 225.4 | 229.1 | 0.98 | 0.996 | 1.6 % | 3.08 V |
| ✅ | `313` | 225.4 | 229.1 | 0.98 | 0.996 | 1.6 % | 3.08 V |
| ✅ | `303` | 225.4 | 229.1 | 0.98 | 0.996 | 1.6 % | 3.08 V |
| ✅ | `290` | 225.4 | 229.1 | 0.98 | 0.996 | 1.6 % | 3.08 V |
| ✅ | `272` | 225.5 | 229.1 | 0.98 | 0.996 | 1.6 % | 3.07 V |
| ✅ | `263` | 225.5 | 229.1 | 0.98 | 0.996 | 1.6 % | 3.05 V |
| ✅ | `321` | 225.5 | 229.1 | 0.98 | 0.996 | 1.6 % | 3.05 V |
| ✅ | `264` | 225.5 | 229.1 | 0.98 | 0.996 | 1.6 % | 3.04 V |
| ✅ | `254` | 225.5 | 229.1 | 0.98 | 0.996 | 1.5 % | 3.02 V |
| ✅ | `229` | 225.6 | 229.1 | 0.981 | 0.996 | 1.5 % | 2.97 V |
| ✅ | `216` | 225.6 | 229.1 | 0.981 | 0.996 | 1.5 % | 2.97 V |
| ✅ | `192` | 225.6 | 229.1 | 0.981 | 0.996 | 1.5 % | 2.94 V |
| ✅ | `175` | 225.6 | 229.1 | 0.981 | 0.996 | 1.5 % | 2.92 V |
| ✅ | `416` | 225.6 | 228.7 | 0.981 | 0.994 | 1.3 % | 2.54 V |
| ✅ | `428` | 225.6 | 228.7 | 0.981 | 0.994 | 1.3 % | 2.56 V |
| ✅ | `391` | 225.6 | 228.7 | 0.981 | 0.994 | 1.3 % | 2.56 V |
| ✅ | `392` | 225.6 | 228.8 | 0.981 | 0.995 | 1.4 % | 2.57 V |
| ✅ | `380` | 225.6 | 228.8 | 0.981 | 0.995 | 1.4 % | 2.58 V |
| ✅ | `366` | 225.6 | 228.8 | 0.981 | 0.995 | 1.4 % | 2.58 V |
| ✅ | `355` | 225.6 | 228.8 | 0.981 | 0.995 | 1.4 % | 2.58 V |
| ✅ | `348` | 225.6 | 228.7 | 0.981 | 0.994 | 1.3 % | 2.55 V |
| ✅ | `441` | 225.6 | 228.8 | 0.981 | 0.995 | 1.4 % | 2.6 V |
| ✅ | `327` | 225.6 | 228.8 | 0.981 | 0.995 | 1.4 % | 2.61 V |
| ✅ | `384` | 225.6 | 228.8 | 0.981 | 0.995 | 1.4 % | 2.61 V |
| ✅ | `318` | 225.7 | 228.8 | 0.981 | 0.995 | 1.4 % | 2.62 V |
| ✅ | `300` | 225.7 | 228.8 | 0.981 | 0.995 | 1.4 % | 2.63 V |
| ✅ | `166` | 225.7 | 229.0 | 0.981 | 0.996 | 1.4 % | 2.79 V |
| ✅ | `151` | 225.8 | 229.0 | 0.982 | 0.996 | 1.4 % | 2.77 V |
| ✅ | `144` | 225.8 | 229.0 | 0.982 | 0.996 | 1.4 % | 2.77 V |
| ✅ | `145` | 225.8 | 229.0 | 0.982 | 0.996 | 1.4 % | 2.76 V |
| ✅ | `138` | 225.8 | 229.0 | 0.982 | 0.996 | 1.4 % | 2.74 V |
| ✅ | `131` | 225.8 | 229.0 | 0.982 | 0.996 | 1.4 % | 2.72 V |
| ✅ | `116` | 225.9 | 229.0 | 0.982 | 0.996 | 1.4 % | 2.64 V |
| ✅ | `104` | 226.0 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.51 V |
| ✅ | `128` | 226.0 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.49 V |
| ✅ | `198` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.47 V |
| ✅ | `108` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.47 V |
| ✅ | `99` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.46 V |
| ✅ | `498` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.4 V |
| ✅ | `491` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.4 V |
| ✅ | `473` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.4 V |
| ✅ | `472` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.4 V |
| ✅ | `439` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.4 V |
| ✅ | `536` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.4 V |
| ✅ | `427` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.4 V |
| ✅ | `479` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.41 V |
| ✅ | `377` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.41 V |
| ✅ | `376` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.41 V |
| ✅ | `354` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.41 V |
| ✅ | `521` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.41 V |
| ✅ | `307` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.41 V |
| ✅ | `256` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.41 V |
| ✅ | `247` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.41 V |
| ✅ | `226` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.42 V |
| ✅ | `220` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.42 V |
| ✅ | `219` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.42 V |
| ✅ | `208` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.42 V |
| ✅ | `201` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.43 V |
| ✅ | `188` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.43 V |
| ✅ | `187` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.43 V |
| ✅ | `179` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.44 V |
| ✅ | `162` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.44 V |
| ✅ | `147` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.45 V |
| ✅ | `90` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.45 V |
| ✅ | `82` | 226.1 | 229.0 | 0.983 | 0.996 | 1.3 % | 2.44 V |
| ✅ | `62` | 227.4 | 229.3 | 0.989 | 0.997 | 0.8 % | 1.65 V |
| ✅ | `sourcebus` | 230.0 | 230.0 | 1.0 | 1.0 | 0.0 % | — |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1968 |
| Equality constraints | 1968 |
| Inequality constraints | 288 |
| Variables minus equalities (count proxy) | 0 |
| Active (binding) constraints | 0 |
| Any assessed inequality binds | false |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 2 |
| Solve time (s) | 0.010333061218261719 |

## 6. All Findings

- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_43`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_43`  
  IBR 'pv_43' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_31`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_31`  
  IBR 'pv_31' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_3`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_3`  
  IBR 'pv_3' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_11`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_11`  
  IBR 'pv_11' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_37`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_37`  
  IBR 'pv_37' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_22`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_22`  
  IBR 'pv_22' phase 'c': pg=-0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_4`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_4`  
  IBR 'pv_4' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_14`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_14`  
  IBR 'pv_14' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_46`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_46`  
  IBR 'pv_46' phase 'b': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_48`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_48`  
  IBR 'pv_48' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_39`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_39`  
  IBR 'pv_39' phase 'c': pg=-0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_25`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_25`  
  IBR 'pv_25' phase 'b': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_2`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_2`  
  IBR 'pv_2' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_18`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_18`  
  IBR 'pv_18' phase 'b': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_30`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_30`  
  IBR 'pv_30' phase 'b': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_6`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_6`  
  IBR 'pv_6' phase 'b': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_34`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_34`  
  IBR 'pv_34' phase 'b': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_44`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_44`  
  IBR 'pv_44' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_38`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_38`  
  IBR 'pv_38' phase 'b': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_5`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_5`  
  IBR 'pv_5' phase 'c': pg=-0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_13`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_13`  
  IBR 'pv_13' phase 'c': pg=-0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_42`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_42`  
  IBR 'pv_42' phase 'c': pg=-0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_26`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_26`  
  IBR 'pv_26' phase 'b': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_27`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_27`  
  IBR 'pv_27' phase 'b': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_33`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_33`  
  IBR 'pv_33' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_35`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_35`  
  IBR 'pv_35' phase 'c': pg=-0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_41`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_41`  
  IBR 'pv_41' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_32`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_32`  
  IBR 'pv_32' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_12`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_12`  
  IBR 'pv_12' phase 'b': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_7`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_7`  
  IBR 'pv_7' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_21`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_21`  
  IBR 'pv_21' phase 'c': pg=-0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_28`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_28`  
  IBR 'pv_28' phase 'b': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_1`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_1`  
  IBR 'pv_1' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_36`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_36`  
  IBR 'pv_36' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_23`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_23`  
  IBR 'pv_23' phase 'b': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_16`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_16`  
  IBR 'pv_16' phase 'b': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_9`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_9`  
  IBR 'pv_9' phase 'c': pg=-0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_45`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_45`  
  IBR 'pv_45' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_10`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_10`  
  IBR 'pv_10' phase 'c': pg=-0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_8`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_8`  
  IBR 'pv_8' phase 'b': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_40`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_40`  
  IBR 'pv_40' phase 'c': pg=-0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_15`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_15`  
  IBR 'pv_15' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_47`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_47`  
  IBR 'pv_47' phase 'c': pg=-0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_24`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_24`  
  IBR 'pv_24' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_20`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_20`  
  IBR 'pv_20' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_19`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_19`  
  IBR 'pv_19' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_17`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_17`  
  IBR 'pv_17' phase 'c': pg=-0.0 W is within 1 % of its P bound.
- INFO `I.SOL.CONTROLLER_COMPLIANCE` — ibr/`pv_29`  
  Exact Volt-watt profile compliance and declared modeled-cap feasibility are assessed separately.
- **WARN** `W.SOL.IBR_ACTIVE` — ibr/`pv_29`  
  IBR 'pv_29' phase 'a': pg=0.0 W is within 1 % of its P bound.
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 48 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 0A. IBR: 0V / 48A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 4.52 V at bus '677' — reflects the neutral shift under unbalanced loading.

