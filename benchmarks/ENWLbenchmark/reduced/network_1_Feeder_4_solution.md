# BMOPF Solution Profile: network_1_Feeder_4

**Generated:** 2026-12-12 07:30:35  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.3677  
**Solve time:** 0.3 s  
**Findings:** 0 errors · 12 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 620 of 620 terminal balances assessed; 1232 of 1232 line end currents assessed; 100 of 100 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 620 of 620 | bus '206' terminal '1' | 1.24e-11 A | 0.082 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 1232 of 1232 | line 'line840' conductor '1' (fr end) | 4.65e-11 A | 0.261 A |
| device power | passed | 100 of 100 | voltage_source 'source' coil '2' | 3.52e-11 VA | 1.17 VA |
| objective value | passed |  | objective | 1.67e-16 objective units | 3.7e-7 objective units |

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
| Total generation | 76.844 kW |
| Total load | 69.804 kW |
| Total network losses (P) | 7.04 kW |
| Total network losses (Q) | 829.12 W var |
| Loss fraction | 10.1% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 18.847 V (bus `1163`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 0 |
| Thermal  | 0 | 8 |
| Generator| 0 | 4 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `1000` | 240.0 V | 155 | 0.951 (`1230`) | 1.0 (`sourcebus`) | 2.3 % (`1230`) | 18.85 V (`1163`) |

### Per-bus detail

**Zone `1000`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `1230` | 228.5 | 233.9 | 0.951 | 0.974 | 2.3 % | 17.32 V |
| ✅ | `1221` | 229.0 | 233.9 | 0.953 | 0.974 | 2.0 % | 17.86 V |
| ✅ | `1216` | 229.0 | 233.9 | 0.954 | 0.974 | 2.0 % | 17.9 V |
| ✅ | `1210` | 229.1 | 233.9 | 0.954 | 0.974 | 2.0 % | 17.92 V |
| ✅ | `1199` | 229.1 | 233.9 | 0.954 | 0.974 | 2.0 % | 17.98 V |
| ✅ | `1207` | 229.1 | 233.9 | 0.954 | 0.974 | 2.0 % | 17.98 V |
| ✅ | `1212` | 229.2 | 233.8 | 0.954 | 0.973 | 1.9 % | 18.71 V |
| ✅ | `1187` | 229.2 | 233.8 | 0.954 | 0.974 | 1.9 % | 18.41 V |
| ✅ | `1194` | 229.2 | 233.8 | 0.954 | 0.974 | 1.9 % | 18.42 V |
| ✅ | `1184` | 229.2 | 233.9 | 0.954 | 0.974 | 2.0 % | 18.08 V |
| ✅ | `1172` | 229.3 | 233.9 | 0.955 | 0.974 | 1.9 % | 18.08 V |
| ✅ | `1166` | 229.3 | 233.9 | 0.955 | 0.974 | 1.9 % | 18.07 V |
| ✅ | `1157` | 229.4 | 234.0 | 0.955 | 0.974 | 1.9 % | 18.06 V |
| ✅ | `1163` | 229.4 | 233.9 | 0.955 | 0.974 | 1.9 % | 18.85 V |
| ✅ | `1156` | 229.5 | 234.0 | 0.955 | 0.974 | 1.9 % | 18.02 V |
| ✅ | `1161` | 229.5 | 233.9 | 0.955 | 0.974 | 1.9 % | 18.02 V |
| ✅ | `1144` | 229.5 | 234.0 | 0.956 | 0.974 | 1.8 % | 18.41 V |
| ✅ | `1100` | 229.5 | 234.0 | 0.956 | 0.974 | 1.9 % | 17.87 V |
| ✅ | `1091` | 229.6 | 234.0 | 0.956 | 0.974 | 1.8 % | 17.74 V |
| ✅ | `1076` | 229.6 | 234.0 | 0.956 | 0.974 | 1.8 % | 17.69 V |
| ✅ | `590` | 229.6 | 234.5 | 0.956 | 0.977 | 2.0 % | 10.99 V |
| ✅ | `1147` | 229.6 | 234.1 | 0.956 | 0.975 | 1.9 % | 16.57 V |
| ✅ | `1150` | 229.6 | 234.1 | 0.956 | 0.975 | 1.9 % | 16.59 V |
| ✅ | `1134` | 229.6 | 234.1 | 0.956 | 0.975 | 1.9 % | 16.58 V |
| ✅ | `1070` | 229.6 | 234.0 | 0.956 | 0.974 | 1.8 % | 17.54 V |
| ✅ | `1065` | 229.7 | 234.0 | 0.956 | 0.974 | 1.8 % | 17.25 V |
| ✅ | `1078` | 229.7 | 233.9 | 0.956 | 0.974 | 1.8 % | 17.26 V |
| ✅ | `1036` | 229.8 | 234.1 | 0.957 | 0.975 | 1.8 % | 16.62 V |
| ✅ | `977` | 229.8 | 234.1 | 0.957 | 0.975 | 1.8 % | 16.63 V |
| ✅ | `1085` | 229.8 | 234.0 | 0.957 | 0.974 | 1.8 % | 17.69 V |
| ✅ | `1050` | 229.8 | 234.1 | 0.957 | 0.975 | 1.8 % | 16.15 V |
| ✅ | `938` | 229.8 | 234.1 | 0.957 | 0.975 | 1.8 % | 16.13 V |
| ✅ | `939` | 229.9 | 234.2 | 0.957 | 0.975 | 1.8 % | 15.97 V |
| ✅ | `921` | 229.9 | 234.2 | 0.957 | 0.975 | 1.8 % | 15.95 V |
| ✅ | `584` | 229.9 | 234.5 | 0.957 | 0.977 | 1.9 % | 11.25 V |
| ✅ | `591` | 229.9 | 234.5 | 0.957 | 0.977 | 1.9 % | 11.26 V |
| ✅ | `989` | 229.9 | 234.2 | 0.957 | 0.975 | 1.8 % | 15.94 V |
| ✅ | `898` | 229.9 | 234.2 | 0.957 | 0.975 | 1.8 % | 15.6 V |
| ✅ | `1000` | 229.9 | 234.2 | 0.957 | 0.975 | 1.8 % | 15.37 V |
| ✅ | `887` | 229.9 | 234.2 | 0.957 | 0.975 | 1.8 % | 15.39 V |
| ✅ | `960` | 230.0 | 234.2 | 0.957 | 0.975 | 1.8 % | 15.14 V |
| ✅ | `881` | 230.0 | 234.2 | 0.957 | 0.975 | 1.8 % | 15.12 V |
| ✅ | `875` | 230.0 | 234.3 | 0.958 | 0.975 | 1.8 % | 14.87 V |
| ✅ | `889` | 230.0 | 234.2 | 0.958 | 0.975 | 1.8 % | 14.87 V |
| ✅ | `854` | 230.0 | 234.3 | 0.958 | 0.975 | 1.8 % | 14.48 V |
| ✅ | `841` | 230.0 | 234.3 | 0.958 | 0.975 | 1.8 % | 14.49 V |
| ✅ | `886` | 230.1 | 234.3 | 0.958 | 0.976 | 1.8 % | 14.25 V |
| ✅ | `834` | 230.1 | 234.3 | 0.958 | 0.976 | 1.8 % | 14.19 V |
| ✅ | `820` | 230.1 | 234.3 | 0.958 | 0.976 | 1.8 % | 14.07 V |
| ✅ | `833` | 230.1 | 234.3 | 0.958 | 0.976 | 1.7 % | 14.07 V |
| ✅ | `816` | 230.1 | 234.4 | 0.958 | 0.976 | 1.8 % | 13.62 V |
| ✅ | `799` | 230.1 | 234.4 | 0.958 | 0.976 | 1.8 % | 13.65 V |
| ✅ | `622` | 230.3 | 234.5 | 0.959 | 0.976 | 1.7 % | 12.16 V |
| ✅ | `549` | 230.3 | 234.5 | 0.959 | 0.976 | 1.7 % | 12.13 V |
| ✅ | `516` | 230.4 | 234.5 | 0.959 | 0.977 | 1.7 % | 11.75 V |
| ✅ | `509` | 230.4 | 234.6 | 0.959 | 0.977 | 1.7 % | 11.68 V |
| ✅ | `527` | 230.4 | 234.5 | 0.959 | 0.977 | 1.7 % | 11.68 V |
| ✅ | `492` | 230.6 | 234.7 | 0.96 | 0.977 | 1.7 % | 10.44 V |
| ✅ | `459` | 230.7 | 234.6 | 0.96 | 0.977 | 1.6 % | 11.29 V |
| ✅ | `554` | 230.7 | 234.6 | 0.96 | 0.977 | 1.6 % | 11.77 V |
| ✅ | `481` | 230.7 | 234.6 | 0.96 | 0.977 | 1.6 % | 11.77 V |
| ✅ | `520` | 230.7 | 234.6 | 0.96 | 0.977 | 1.6 % | 12.17 V |
| ✅ | `366` | 230.8 | 234.7 | 0.961 | 0.977 | 1.6 % | 10.46 V |
| ✅ | `349` | 230.9 | 234.7 | 0.961 | 0.977 | 1.6 % | 10.72 V |
| ✅ | `335` | 231.0 | 234.7 | 0.962 | 0.977 | 1.6 % | 10.61 V |
| ✅ | `299` | 231.2 | 234.8 | 0.963 | 0.977 | 1.5 % | 10.28 V |
| ✅ | `284` | 231.3 | 234.8 | 0.963 | 0.978 | 1.5 % | 10.14 V |
| ✅ | `311` | 231.3 | 234.7 | 0.963 | 0.977 | 1.4 % | 10.09 V |
| ✅ | `447` | 231.4 | 234.8 | 0.964 | 0.978 | 1.4 % | 9.98 V |
| ✅ | `448` | 231.4 | 234.8 | 0.964 | 0.978 | 1.4 % | 9.98 V |
| ✅ | `434` | 231.4 | 234.8 | 0.964 | 0.978 | 1.4 % | 9.98 V |
| ✅ | `258` | 231.4 | 234.8 | 0.964 | 0.978 | 1.4 % | 9.93 V |
| ✅ | `411` | 231.6 | 234.9 | 0.964 | 0.978 | 1.3 % | 9.89 V |
| ✅ | `380` | 231.6 | 234.9 | 0.964 | 0.978 | 1.4 % | 9.84 V |
| ✅ | `473` | 231.6 | 234.8 | 0.964 | 0.978 | 1.3 % | 9.85 V |
| ✅ | `231` | 231.6 | 234.9 | 0.964 | 0.978 | 1.4 % | 9.69 V |
| ✅ | `246` | 232.2 | 235.2 | 0.967 | 0.979 | 1.2 % | 8.6 V |
| ✅ | `184` | 232.2 | 235.2 | 0.967 | 0.979 | 1.2 % | 8.61 V |
| ✅ | `159` | 232.3 | 235.2 | 0.967 | 0.979 | 1.2 % | 8.61 V |
| ✅ | `149` | 232.3 | 235.2 | 0.967 | 0.979 | 1.2 % | 8.65 V |
| ✅ | `692` | 232.9 | 235.3 | 0.97 | 0.98 | 1.0 % | 6.92 V |
| ✅ | `631` | 232.9 | 235.3 | 0.97 | 0.98 | 1.0 % | 6.97 V |
| ✅ | `679` | 233.0 | 235.3 | 0.97 | 0.98 | 1.0 % | 6.98 V |
| ✅ | `748` | 233.0 | 235.3 | 0.97 | 0.979 | 1.0 % | 7.3 V |
| ✅ | `945` | 233.0 | 235.2 | 0.97 | 0.979 | 0.9 % | 7.66 V |
| ✅ | `897` | 233.0 | 235.2 | 0.97 | 0.979 | 0.9 % | 7.6 V |
| ✅ | `1022` | 233.0 | 235.2 | 0.97 | 0.979 | 0.9 % | 7.6 V |
| ✅ | `798` | 233.0 | 235.2 | 0.97 | 0.979 | 0.9 % | 7.42 V |
| ✅ | `727` | 233.0 | 235.3 | 0.97 | 0.979 | 0.9 % | 7.32 V |
| ✅ | `708` | 233.0 | 235.3 | 0.97 | 0.979 | 0.9 % | 7.5 V |
| ✅ | `687` | 233.0 | 235.3 | 0.97 | 0.98 | 0.9 % | 7.24 V |
| ✅ | `632` | 233.0 | 235.3 | 0.97 | 0.98 | 0.9 % | 7.16 V |
| ✅ | `739` | 233.0 | 235.2 | 0.97 | 0.979 | 0.9 % | 7.17 V |
| ✅ | `802` | 233.0 | 235.2 | 0.97 | 0.979 | 0.9 % | 7.17 V |
| ✅ | `831` | 233.0 | 235.2 | 0.97 | 0.979 | 0.9 % | 7.17 V |
| ✅ | `605` | 233.0 | 235.3 | 0.97 | 0.98 | 1.0 % | 7.03 V |
| ✅ | `783` | 233.0 | 235.3 | 0.97 | 0.98 | 0.9 % | 6.78 V |
| ✅ | `645` | 233.0 | 235.3 | 0.97 | 0.98 | 0.9 % | 6.8 V |
| ✅ | `636` | 233.0 | 235.3 | 0.97 | 0.98 | 0.9 % | 6.83 V |
| ✅ | `585` | 233.0 | 235.3 | 0.97 | 0.98 | 0.9 % | 6.87 V |
| ✅ | `372` | 233.2 | 235.4 | 0.971 | 0.98 | 0.9 % | 6.66 V |
| ✅ | `384` | 233.2 | 235.4 | 0.971 | 0.98 | 0.9 % | 6.55 V |
| ✅ | `522` | 233.2 | 235.3 | 0.971 | 0.98 | 0.9 % | 6.52 V |
| ✅ | `416` | 233.2 | 235.3 | 0.971 | 0.98 | 0.9 % | 6.51 V |
| ✅ | `484` | 233.2 | 235.5 | 0.971 | 0.98 | 0.9 % | 6.57 V |
| ✅ | `358` | 233.2 | 235.5 | 0.971 | 0.98 | 0.9 % | 6.57 V |
| ✅ | `330` | 233.2 | 235.5 | 0.971 | 0.98 | 0.9 % | 6.58 V |
| ✅ | `291` | 233.2 | 235.5 | 0.971 | 0.98 | 0.9 % | 6.61 V |
| ✅ | `93` | 233.2 | 235.7 | 0.971 | 0.981 | 1.0 % | 7.31 V |
| ✅ | `160` | 233.2 | 235.7 | 0.971 | 0.981 | 1.0 % | 7.35 V |
| ✅ | `249` | 233.2 | 235.7 | 0.971 | 0.981 | 1.0 % | 7.36 V |
| ✅ | `234` | 233.2 | 235.7 | 0.971 | 0.981 | 1.0 % | 7.37 V |
| ✅ | `247` | 233.2 | 235.7 | 0.971 | 0.981 | 1.0 % | 7.37 V |
| ✅ | `248` | 233.2 | 235.7 | 0.971 | 0.981 | 1.0 % | 7.38 V |
| ✅ | `302` | 233.3 | 235.6 | 0.971 | 0.981 | 1.0 % | 6.47 V |
| ✅ | `303` | 233.3 | 235.6 | 0.971 | 0.981 | 1.0 % | 6.47 V |
| ✅ | `287` | 233.3 | 235.6 | 0.971 | 0.981 | 1.0 % | 6.48 V |
| ✅ | `414` | 233.3 | 235.5 | 0.971 | 0.981 | 0.9 % | 6.61 V |
| ✅ | `397` | 233.3 | 235.5 | 0.971 | 0.981 | 0.9 % | 6.61 V |
| ✅ | `382` | 233.3 | 235.5 | 0.971 | 0.981 | 0.9 % | 6.61 V |
| ✅ | `225` | 233.3 | 235.5 | 0.971 | 0.981 | 0.9 % | 6.58 V |
| ✅ | `288` | 233.3 | 235.6 | 0.971 | 0.981 | 1.0 % | 6.5 V |
| ✅ | `274` | 233.3 | 235.6 | 0.971 | 0.981 | 1.0 % | 6.5 V |
| ✅ | `162` | 233.4 | 235.6 | 0.972 | 0.981 | 0.9 % | 6.55 V |
| ✅ | `116` | 233.5 | 235.7 | 0.972 | 0.981 | 0.9 % | 6.55 V |
| ✅ | `174` | 233.5 | 235.7 | 0.972 | 0.981 | 0.9 % | 6.56 V |
| ✅ | `80` | 233.7 | 236.0 | 0.973 | 0.983 | 0.9 % | 6.54 V |
| ✅ | `294` | 234.1 | 236.4 | 0.975 | 0.984 | 1.0 % | 5.48 V |
| ✅ | `206` | 234.2 | 236.4 | 0.975 | 0.984 | 0.9 % | 5.56 V |
| ✅ | `181` | 234.2 | 236.4 | 0.975 | 0.984 | 0.9 % | 5.57 V |
| ✅ | `101` | 234.3 | 236.4 | 0.976 | 0.984 | 0.9 % | 5.72 V |
| ✅ | `468` | 234.3 | 236.4 | 0.976 | 0.984 | 0.9 % | 5.74 V |
| ✅ | `216` | 234.3 | 236.4 | 0.976 | 0.984 | 0.9 % | 5.73 V |
| ✅ | `139` | 234.3 | 236.4 | 0.976 | 0.984 | 0.9 % | 5.73 V |
| ✅ | `147` | 234.3 | 236.4 | 0.976 | 0.984 | 0.9 % | 5.7 V |
| ✅ | `280` | 234.3 | 236.4 | 0.976 | 0.984 | 0.9 % | 5.64 V |
| ✅ | `167` | 234.3 | 236.4 | 0.976 | 0.984 | 0.9 % | 5.73 V |
| ✅ | `84` | 234.4 | 236.4 | 0.976 | 0.984 | 0.9 % | 5.73 V |
| ✅ | `190` | 234.4 | 236.4 | 0.976 | 0.984 | 0.8 % | 5.9 V |
| ✅ | `153` | 234.4 | 236.4 | 0.976 | 0.984 | 0.8 % | 5.89 V |
| ✅ | `292` | 234.4 | 236.3 | 0.976 | 0.984 | 0.8 % | 6.03 V |
| ✅ | `44` | 234.4 | 236.5 | 0.976 | 0.985 | 0.9 % | 5.7 V |
| ✅ | `75` | 234.8 | 237.0 | 0.977 | 0.987 | 0.9 % | 4.43 V |
| ✅ | `74` | 234.8 | 237.0 | 0.978 | 0.987 | 0.9 % | 4.49 V |
| ✅ | `70` | 234.9 | 237.0 | 0.978 | 0.987 | 0.9 % | 4.54 V |
| ✅ | `61` | 234.9 | 237.0 | 0.978 | 0.987 | 0.9 % | 4.58 V |
| ✅ | `50` | 234.9 | 237.0 | 0.978 | 0.987 | 0.9 % | 4.59 V |
| ✅ | `37` | 235.1 | 237.0 | 0.979 | 0.987 | 0.8 % | 4.8 V |
| ✅ | `25` | 236.5 | 237.8 | 0.985 | 0.99 | 0.6 % | 3.67 V |
| ✅ | `26` | 236.5 | 237.9 | 0.985 | 0.99 | 0.6 % | 3.87 V |
| ✅ | `47` | 236.5 | 237.9 | 0.985 | 0.99 | 0.6 % | 3.92 V |
| ✅ | `52` | 236.5 | 237.9 | 0.985 | 0.99 | 0.6 % | 3.93 V |
| ✅ | `32` | 236.5 | 237.9 | 0.985 | 0.99 | 0.6 % | 3.91 V |
| ✅ | `53` | 236.5 | 237.9 | 0.985 | 0.99 | 0.6 % | 4.0 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 3. Thermal Limits

| Sev | Component | ID | Terminal | cm (A) | i\_max (A) |
|-----|-----------|----|---------:|-------:|----------:|
| W | line | `line29` | `2` | 128.99 | 129.0 |
| W | line | `line29` | `2` | ? | 129.0 |
| W | line | `line43` | `n` | 128.16 | 129.0 |
| W | line | `line43` | `n` | ? | 129.0 |
| W | line | `line13` | `1` | 128.61 | 129.0 |
| W | line | `line13` | `1` | ? | 129.0 |
| W | line | `line13` | `2` | 128.99 | 129.0 |
| W | line | `line13` | `2` | ? | 129.0 |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -139.608 kW | [-139.608 kW, 139.608 kW] |
| W | `grid` | `2` | pg | -139.608 kW | [-139.608 kW, 139.608 kW] |
| W | `grid` | `3` | pg | -139.608 kW | [-139.608 kW, 139.608 kW] |
| W | `der_1085` | `2` | pg | 3.997 kW | [0.0 W, 4.0 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 2674 |
| Equality constraints | 2630 |
| Inequality constraints | 4664 |
| Variables minus equalities (count proxy) | 44 |
| Active (binding) constraints | 17 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 46 |
| Solve time (s) | 0.30020904541015625 |
| Max active multiplier elasticity (dimensionless) | 0.3259 |

## 6. All Findings

- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line29`  
  Line 'line29' conductor '2': cm_fr=128.99 A is within 1 % of i_max=129.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line29`  
  Line 'line29' conductor '2': cm_to=128.99 A is within 1 % of i_max=129.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line43`  
  Line 'line43' conductor 'n': cm_fr=128.16 A is within 1 % of i_max=129.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line43`  
  Line 'line43' conductor 'n': cm_to=128.16 A is within 1 % of i_max=129.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line13`  
  Line 'line13' conductor '1': cm_fr=128.61 A is within 1 % of i_max=129.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line13`  
  Line 'line13' conductor '1': cm_to=128.61 A is within 1 % of i_max=129.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line13`  
  Line 'line13' conductor '2': cm_fr=128.99 A is within 1 % of i_max=129.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line13`  
  Line 'line13' conductor '2': cm_to=128.99 A is within 1 % of i_max=129.0 A.
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-139.608 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-139.608 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-139.608 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_1085`  
  Generator 'der_1085' phase '2': pg=3.997 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 12 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 8A. Generator: 0V / 4A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 18.85 V at bus '1163' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 4664 inequality rows with a multiplier is 0.0583 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

