# ScalingOPF pipeline

Turns converted power-flow cases in [`output/`](../../output/) into the OPF
benchmark instances in [`benchmarks/ScalingOPF/`](../../benchmarks/ScalingOPF/),
then solves them with plain Ipopt. The design and its reasoning are in
[`docs/OPF_BENCHMARK_PLAN.md`](../../docs/OPF_BENCHMARK_PLAN.md).

| File | Role |
|---|---|
| [`recipe.toml`](recipe.toml) | Every parameter that shapes a case: networks, prices, voltage limits, thermal tables, customer model, scenarios, seed salt. |
| [`common.jl`](common.jl) | Shared preparation, scenario, check and scaling functions. |
| [`build.jl`](build.jl) | `output/` → `benchmarks/ScalingOPF/<network>/<case>.json.gz` + `.manifest.json`. |
| [`solve.jl`](solve.jl) | Ipopt solves in classic and zone-local per-unit → `results/<case>__<scaling>.json`. |
| [`summarize.jl`](summarize.jl) | `results/` → `RESULTS.md` and `results.csv`. |

## Setup

BMOPFTools is not registered. Develop it from a local checkout once:

```bash
julia --project=scripts/opf_benchmarks -e 'using Pkg; Pkg.develop(path="../BMOPFTools.jl"); Pkg.instantiate()'
```

The committed cases were built with BMOPFTools `main` at `b37658f84`
(recorded in every manifest and result as `bmopftools_version`).

## Run

From the repository root:

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/build.jl
```

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/solve.jl mvlvmeshed
```

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/summarize.jl
```

`build.jl` and `solve.jl` take network ids (from `recipe.toml`) to limit the
run. Run `solve.jl` once per network, one process at a time, so the timings
are not distorted by other work. Its options (`--scaling=`, `--wall=`,
`--max-iter=`, `--no-verify`) are described in its docstring.

## What build.jl does, per network

1. **Read** the converted case and drop any voltage limits it carries; the
   recipe owns all limits.
2. **Customers.**
   - SAPN (`disaggregate_balanced`): every load is a perfectly balanced
     three-phase load in the source. Each one up to 15 kW becomes one
     single-phase customer on a seeded phase with the same total P; larger
     ones stay three-phase with seeded unbalanced shares. The zone totals (the
     fitted p95 telemetry demand) are unchanged.
   - MVLVmeshed (`resample_single_phase`): all 1,255 loads are 1 kW
     placeholders. Each is redrawn as lognormal evening-peak demand.
   - Q from a seeded lagging power factor in both.
3. **Ratings** per linecode from the recipe's `[thermal]` tables: explicit
   values for SAPN's six generic linecodes, conductor size and material parsed
   from the linecode name for MVLVmeshed. The linecode resistances in these
   cases are not DC conductor resistances, so BMOPFTools' R₁₁ lookup is not used
   (it rated 400 mm² Al mains as 120 mm²).
4. **Per scenario:** scale demand, add flexible devices (PV IBRs or EV
   chargers), then run BMOPFTools `augment_case` for voltage bounds
   (216–253 V phase-to-neutral on LV, ±6 % on 11 kV), the slack price and
   the PV P/Q boxes.
5. **Calibrate:** power flow with the flexible devices off. If it violates a
   limit (with margin), all demand is scaled by 0.9 and re-checked. The factor
   and each step's violation are in the manifest.
6. **Write** the case (gzipped BMOPF JSON; `parse_bmopf` reads it through a
   `GzipDecompressorStream`) and its manifest.

All random choices come from `StableRNG(crc32c(seed_salt|network|scenario|purpose))`,
so a case is reproducible from the recipe and the source file.
