# What the 2026-12-20 runs show (BMOPFTools `c6f59a585`)

Three runs on the PR #18 builds (1 Ω LV star-point earths), with BMOPFTools
`main` at `c6f59a585`, read together with nights 1 and 2
([`RESULTS_NEWBENCH.md`](RESULTS_NEWBENCH.md)):

- [`results_tier1_c6f59a585/`](results_tier1_c6f59a585/README.md), 16:41–17:41:
  all 156 Tier 1 cases under Ipopt AMD `zonal_ampacity`, Ipopt AMD classic and
  MadNLP 0.10.3 `zonal_ampacity`.
- [`results_followup_c6f59a585/`](results_followup_c6f59a585/README.md),
  17:50–19:02: the 45-case zone subset plus Cavan `doe_export` under classic
  with a pinned power flow after every solve; Blackpool `pv_legacy_mix` under
  classic, twice; MadNLP quality and LOQO barrier updates on the 12 Tier 1
  `stress_*_l105` cases.
- [`results_older5_c6f59a585/`](results_older5_c6f59a585/README.md),
  19:07–23:27: the 61 cases of the older five feeders (Harrow, Hackham,
  Norwood, Golden Grove, Campbelltown) under Ipopt AMD `zonal_ampacity` with a
  pinned power flow after every solve, and under MadNLP `zonal_ampacity`.

The numbers behind each point are in those three READMEs.

## The cases

- **The 1 Ω earths of PR #18 work.** Cavan `doe_export`, the one case whose
  optimum failed its pinned power flow (line loading 1.403, 175–294 V on
  night 2), now passes (1.000, 216.0–253.0 V). Every other pinned power flow
  since the rebuild passes too: 144 classic optima on Tier 1, 46 on the zone
  subset and 61 `zonal_ampacity` optima on the older five feeders.
- **The rebuild moved some objectives.** On Tier 1 by up to 4.6 % (Williamstown
  `min_demand`) and 1–1.5 % on a few `pv_legacy_mix` and `evening_stack_ev70`
  cases; on the zone subset by a median 1e−5 relative and at most 0.4 %. The
  older five feeders moved much less: a median 5.5e−5, at most 0.56 % (Golden
  Grove `evening_stack_ev70`). On Tier 1 the three settings agree with each
  other to 2e−5, so these are new cases, not
  solver noise. Results from before PR #18 should not be compared directly with
  results after it.
- **The stress ladders are left over.** PR #18 did not rebuild them; they still
  carry the 5 Ω earths.

## Ipopt

- **Ipopt with AMD ordering is the setting to use.** With it, classic and
  `zonal_ampacity` cost about the same in iterations and time (Tier 1: 6327
  against 5952 iterations, 438 against 415 s solver time). Before AMD and #788,
  classic cost about twice as much. The choice of scaling matters much less
  than it did.
- **The BMOPFTools commits from `e67ac50403` to `c6f59a585` change nothing
  measurable** in iterations, time or objectives on Tier 1 (5952 against 5929
  iterations, 415 against 419 s) or on the older five feeders (4116 against
  4126 iterations; 6568 against 6277 s, 5 % more under a busier machine).
- **No classic slowdown reproduces.** Glanville `evening_peak_ev70` (1060 s on
  night 1) now takes 30 s; Blackpool `pv_legacy_mix` (628 s on night 2) takes
  36 s, twice. For Blackpool the evidence is weaker, since the case was rebuilt
  in between.
- **Infeasibility detection is reliable.** Ipopt AMD ends all 12 designed-
  infeasible Tier 1 `stress_*_l105` cases LOCALLY_INFEASIBLE under both
  scalings, as it did on the zones on nights 1 and 2.

## MadNLP

- **Its speed against Ipopt AMD depends on the run, for reasons not yet
  understood.** It is slightly faster per solve on small feasible cases, but
  has a fixed cost before its first iteration and was about 22 % slower than
  Ipopt AMD on the zones (night 2) and 2–3 % slower on the older five feeders
  after #788. On the older five feeders today it was 20 % faster (5282 against
  6568 s solver time, faster on 52 of 61 cases), with 20 % more iterations.
  Its time per iteration fell by up to 24 % against the #788 run, on the same
  MadNLP version and with about the same iteration counts. Its objectives agree with
  Ipopt's to 8e−7.
- **Its infeasibility detection is unreliable, and the barrier update does not
  fix it.** On the 12 Tier 1 `stress_*_l105` cases it detects 9 with the
  default (monotone) update, 7 with the quality-function update and 7 with
  LOQO. Each rule fails on different cases, but the `stress_legacy_l105` rungs
  (fixed legacy PV pushed past its limit) are hard for all three, and Morgan
  `stress_legacy_l105` fails under all three. The cause looks like MadNLP's
  infeasibility detection rather than its barrier rule.
- **The new BMOPFTools warning about MadNLP's tolerance overstates the risk for
  MadNLP 0.10.3.** BMOPFTools warns that MadNLP does not get the per-unit
  `constr_viol_tol = 1e-8` it sets for Ipopt. MadNLP 0.10.3 has no such option:
  it stops when max(primal infeasibility, dual infeasibility, complementarity)
  ≤ `tol` = 1e−8, which already covers it. Its worst limit overshoot at the
  optimum is 4e−8 relative, the same as Ipopt's. The warning or its docs could
  say so.

## Running the benchmarks

- **Tier 1 is cheap.** All three settings take one hour together, so a 1–2 h
  window covers Tier 1 plus a targeted experiment.
- **The machine has load bursts** (load average 13–36) several times an hour
  from other work: 17:00–17:04, 17:56–17:57 and 18:39–18:56 on 2026-12-20.
  Statuses and iteration counts do not depend on load, but times in those
  windows are not reliable. Finding the cause would make short runs usable for
  timing comparisons.

## Still open

- Re-bisect λ\* for the stress ladders on the 1 Ω builds, Tier 1 and zones, on
  a quiet machine.
- Find out why MadNLP's time per iteration on the older five feeders dropped
  by up to 24 % against the #788 run: repeat a few Norwood cases in both
  environments, on a quiet machine.
- Solve the remaining rebuilt zone cases under `zonal_ampacity`; only the
  45-case subset has been checked since the rebuild.
- Morgan `stress_legacy_l105` defeats MadNLP under every barrier rule: a small,
  reproducible case to report to MadNLP.
