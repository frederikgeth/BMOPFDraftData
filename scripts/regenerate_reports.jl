"""
    regenerate_reports.jl

Re-render the per-case reports that already exist next to committed BMOPF
cases, from the committed JSON, with the BMOPFTools build on the load path.
Case JSON, reduction logs, results JSON and summaries are never written, and
no report is created where none exists.

For each case `<stem>.json` / `<stem>.bmopf.json` under `output/` and
`benchmarks/`:

  <stem>_report.md        data quality report        `render(analyze(net))`
  <stem>_tree.txt         ASCII topology tree        `render_ascii_tree`
  <stem>_solution.md      OPF solution profile       `solve_opf` + `render_solution`
  <stem>_solution_si.md   same, SI                   (ENWLsnapshots)
  <stem>_solution_pu.md   same, per-unit             (ENWLsnapshots)

Solution reports are re-solved with Ipopt (max_iter 500, tol 1e-6), as
`run_benchmark.jl` and `benchmarks/ENWLsnapshots/run_snapshots.jl` do:
`_solution.md` with `solve_opf`'s default scaling (per-unit since BMOPFTools'
scaling-mode change), `_solution_si.md` / `_solution_pu.md` in the named mode.
The `*_result_*.json` and summary files those runners also write are left alone.

Usage (any environment with BMOPFTools, JuMP and Ipopt):

    julia --project=<env> scripts/regenerate_reports.jl [--no-solutions] [filter ...]

`filter` arguments keep only cases whose repository path contains one of them.
"""

using BMOPFTools
using JuMP, Ipopt
using Printf

const ROOT = normpath(joinpath(@__DIR__, ".."))
const SEARCH_DIRS = ("output", "benchmarks")

const TREE_OPTS = (max_buses = 200, max_depth = 10, fold_chains = true, legend_limit = 50)

const OPTIMIZER = optimizer_with_attributes(Ipopt.Optimizer,
    "max_iter" => 500, "print_level" => 0, "tol" => 1e-6)

# Cases whose report file names do not follow `<stem>_<kind>`.
const NAME_OVERRIDES = Dict(
    "output/LV/augmented/LV1_14bus_augmented.json" =>
        Dict("solution" => "LV1_14bus_solution.md"),
    "output/LV/ders/LV1_14bus_ders_augmented.json" =>
        Dict("report" => "LV1_14bus_ders_report.md", "solution" => "LV1_14bus_ders_solution.md"),
)

case_stem(f) = replace(f, r"(\.bmopf)?\.json$" => "")

function report_targets(rel)
    dir, file = dirname(rel), basename(rel)
    stem = case_stem(file)
    names = Dict("report" => "$(stem)_report.md", "tree" => "$(stem)_tree.txt",
                 "solution" => "$(stem)_solution.md",
                 "solution_si" => "$(stem)_solution_si.md",
                 "solution_pu" => "$(stem)_solution_pu.md")
    merge!(names, get(NAME_OVERRIDES, rel, Dict{String,String}()))
    Dict(k => joinpath(ROOT, dir, v) for (k, v) in names if isfile(joinpath(ROOT, dir, v)))
end

function discover(filters)
    cases = Tuple{String,Dict{String,String}}[]
    for top in SEARCH_DIRS, (dp, _, fs) in walkdir(joinpath(ROOT, top))
        for f in sort(fs)
            endswith(f, ".json") || continue
            occursin(r"_result(_si|_pu)?\.json$", f) && continue
            rel = relpath(joinpath(dp, f), ROOT)
            isempty(filters) || any(x -> occursin(x, rel), filters) || continue
            targets = report_targets(rel)
            isempty(targets) || push!(cases, (rel, targets))
        end
    end
    sort!(cases; by = first)
end

# `per_unit = nothing` keeps solve_opf's default, as run_benchmark.jl does.
function solve_and_render(net, per_unit, path)
    result = per_unit === nothing ? solve_opf(net; optimizer = OPTIMIZER) :
                                    solve_opf(net; optimizer = OPTIMIZER, per_unit = per_unit)
    render_solution(profile_solution(net, result), path)
    get(result, "termination_status", "UNKNOWN")
end

function main(args)
    solutions = !("--no-solutions" in args)
    filters = filter(a -> !startswith(a, "--"), args)
    cases = discover(filters)
    counts = Dict{String,Int}()
    failures = String[]
    println("[reports] $(length(cases)) case(s); solutions $(solutions ? "on" : "off")")
    for (i, (rel, t)) in enumerate(cases)
        t0 = time()
        statuses = String[]
        try
            net = parse_bmopf(joinpath(ROOT, rel))
            if haskey(t, "report")
                render(analyze(net), t["report"]); counts["report"] = get(counts, "report", 0) + 1
            end
            if haskey(t, "tree")
                open(io -> render_ascii_tree(net, io; TREE_OPTS...), t["tree"], "w")
                counts["tree"] = get(counts, "tree", 0) + 1
            end
            if solutions
                for (kind, pu) in (("solution", nothing), ("solution_si", false), ("solution_pu", true))
                    haskey(t, kind) || continue
                    push!(statuses, "$kind=" * solve_and_render(net, pu, t[kind]))
                    counts[kind] = get(counts, kind, 0) + 1
                end
            end
            @printf("[%4d/%d] ok   %s %s (%.1fs)\n", i, length(cases), rel, join(statuses, " "), time() - t0)
        catch e
            push!(failures, rel)
            @printf("[%4d/%d] FAIL %s: %s\n", i, length(cases), rel, first(sprint(showerror, e), 300))
        end
        flush(stdout)
    end
    println("[reports] written: ", join(("$k=$v" for (k, v) in sort(collect(counts))), ", "))
    println("[reports] failures: ", length(failures))
    foreach(f -> println("  ", f), failures)
    isempty(failures) || exit(1)
end

main(ARGS)
