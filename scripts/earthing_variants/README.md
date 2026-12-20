# earthing_variants

Builders for the synthetic earthing-variant cases in
[`benchmarks/EarthingVariants/`](../../benchmarks/EarthingVariants/README.md). That README
describes every case, its assumptions and their sources.

| Script | Cases |
|---|---|
| `build_fourwire.py` | family A: `earthing_au_men`, `_au_men_broken_neutral`, `_uk_pme`, `_single_point`, `_eu_tt_impedance`, `_no_it` |
| `build_splitphase.py` | family B: `earthing_split_phase` |
| `build_swer.py` | family C: `earthing_swer` |
| `build_us_mgn.py` | family D: `earthing_us_mgn` |
| `common.py` | LV-zone extraction from the ScalingOPF SAPN cases, linecode restriction, synthetic-case metadata stamp |
| `solve.jl` | OPF solve, solution files, reports and the `_summary.json` used in the README table |
| `independent_check.py` | Re-checks each `_solution.json` without BMOPFTools (plain Python): KCL, recomputed currents, bounds, objective; writes `_independent_check.json` |

The builders need only the Python standard library. `solve.jl` runs in the
`scripts/opf_benchmarks` environment. Each builder writes its assumptions into the case's
`meta.provenance.earthing_variant.assumptions`; keep them in step with the README when you
change a value.
