"""
    global_bound.jl [--wall=3600] [--tol=1e-10] [--workspace-gb=8] [--scaling=zonal|zonalmax|zonalamp|zonalamplv|classic] [--results-dir=results] <case.json.gz | network_id> ...

Global-optimality evidence for ScalingOPF cases with BMOPFTools' experimental
`bound_opf_global_optimum` (issue #590; default `method = :estimate`). Each case is
re-solved in zone-local per-unit with tight Ipopt tolerances, as the
BMOPFTools tutorial prescribes (loose multipliers make the bound loose), and the
lower bound is computed from that solution and its multipliers.

Writes `benchmarks/ScalingOPF/results/<case>__zonal__gbound.json` with the tight
solve, the bound, the candidate gap (absolute and relative to |objective|), the
minimum reduced-Hessian eigenvalue, the bound's terms and its finding codes.

A small relative gap means the local optimum is (to that estimate) globally
optimal. A large gap has three possible causes that `terms` separates:
complementarity (loose multipliers), curvature (genuine negative curvature:
the multipliers cannot certify the point) and radius (weakly bounded
coordinates). Models with smooth Volt-var/Volt-watt rows are outside the
method's domain and report `inapplicable`.
"""

include(joinpath(@__DIR__, "common.jl"))

function parse_gb_args(args)
    opts = Dict{String,Any}("wall" => 3600.0, "tol" => 1e-10, "workspace_gb" => 8.0, "scaling" => "zonal",
                                "results-dir" => "results")
    cases = String[]
    outdir = joinpath(REPO, load_recipe()["output_dir"])
    for a in args
        if startswith(a, "--wall="); opts["wall"] = parse(Float64, a[8:end])
        elseif startswith(a, "--tol="); opts["tol"] = parse(Float64, a[7:end])
        elseif startswith(a, "--scaling="); opts["scaling"] = a[11:end]
        elseif startswith(a, "--results-dir="); opts["results-dir"] = a[15:end]
        elseif startswith(a, "--workspace-gb="); opts["workspace_gb"] = parse(Float64, a[16:end])
        elseif isfile(a); push!(cases, abspath(a))
        elseif isdir(joinpath(outdir, a))
            append!(cases, sort!(filter(f -> endswith(f, ".json.gz"), readdir(joinpath(outdir, a); join=true))))
        else error("not a case file or network id: $a")
        end
    end
    opts, cases, outdir
end

jsonable(x::Real) = isfinite(x) ? x : string(x)
jsonable(x::AbstractDict) = Dict(string(k) => jsonable(v) for (k, v) in x)
jsonable(x::AbstractVector) = [jsonable(v) for v in x]
jsonable(x) = x

function bound_case(path, opts, outdir)
    name = replace(basename(path), ".json.gz" => "")
    net = read_case(path)
    rec = Dict{String,Any}("case" => name, "scaling" => opts["scaling"], "buses" => length(net["bus"]),
        "method" => "estimate", "started_at" => string(now()),
        "bmopftools_version" => string(pkgversion(BMOPFTools)),
        "ipopt_options" => Dict("tol" => opts["tol"], "constr_viol_tol" => opts["tol"],
            "bound_relax_factor" => 0.0, "acceptable_iter" => 0, "max_wall_time" => opts["wall"]))
    try
        ctx = BMOPFTools.build_opf_model(net; optimizer=Ipopt.Optimizer, scaling_policy=opts["scaling"] == "zonal" ? zonal_scaling(net) :
            opts["scaling"] == "zonalmax" ? zonal_scaling(net; rule=:max) :
            opts["scaling"] == "zonalamp" ? zonal_scaling(net; rule=:amp) :
            opts["scaling"] == "zonalamplv" ? zonal_scaling(net; rule=:amplv) : BMOPFTools.OpfScaling(:classic))
        m = BMOPFTools.opf_model(ctx)
        for (k, v) in ("tol" => opts["tol"], "constr_viol_tol" => opts["tol"], "bound_relax_factor" => 0.0,
                       "acceptable_iter" => 0, "print_level" => 0, "max_wall_time" => opts["wall"],
                       "max_iter" => 5000)
            set_attribute(m, k, v)
        end
        t = @elapsed BMOPFTools.optimize_opf!(ctx)
        rec["tight_solve"] = Dict("status" => string(termination_status(m)), "wall_s" => t,
            "objective" => has_values(m) ? objective_value(m) : nothing,
            "iterations" => try MOI.get(m, MOI.BarrierIterations()) catch; nothing end)
        tb = @elapsed b = BMOPFTools.bound_opf_global_optimum(ctx;
            max_workspace_bytes=opts["workspace_gb"] * 2.0^30)
        rec["bound_s"] = tb
        rec["status"] = string(b.status); rec["rigor"] = string(b.rigor)
        rec["lower_bound"] = jsonable(b.lower_bound)
        rec["candidate_objective"] = jsonable(b.candidate_objective)
        rec["candidate_gap"] = jsonable(b.candidate_gap)
        if b.candidate_gap isa Real && b.candidate_objective isa Real && isfinite(b.candidate_gap)
            rec["relative_gap"] = b.candidate_gap / max(abs(b.candidate_objective), 1e-9)
        end
        rec["min_reduced_eigenvalue"] = jsonable(b.min_reduced_eigenvalue)
        rec["terms"] = jsonable(b.terms)
        rec["findings"] = sort!(unique([f.code for f in b.findings]))
        rec["finding_messages"] = unique([string(f.code, ": ", f.message) for f in b.findings])
        unboxed = get(b.diagnostics, "unboxed_nonbasic", nothing)
        if unboxed isa AbstractVector
            rec["unboxed_count"] = length(unboxed)
            rec["unboxed_examples"] = string.(first(unboxed, 25))
        end
        rec["diagnostics"] = jsonable(Dict(k => v for (k, v) in b.diagnostics
                                           if v isa Union{Real,AbstractString,Bool,Nothing}))
        rec["max_candidate_violation"] = jsonable(get(b.diagnostics, "max_candidate_violation", nothing))
    catch err
        rec["status"] = "ERROR"
        rec["error"] = sprint(showerror, err)[1:min(end, 2000)]
    end
    rec["Sys.maxrss_GB"] = Sys.maxrss() / 2^30
    write_json(joinpath(outdir, opts["results-dir"], "$(name)__$(opts["scaling"])__gbound.json"), rec)
    ts = get(rec, "tight_solve", Dict())
    @printf("%-40s tight=%-16s %6.0f s  bound=%-12s gap=%-12s rel=%-10s λmin=%-10s %5.0f s\n", name,
            get(ts, "status", "-"), get(ts, "wall_s", NaN), rec["status"],
            string(get(rec, "candidate_gap", "-")), string(round(get(rec, "relative_gap", NaN), sigdigits=3)),
            string(get(rec, "min_reduced_eigenvalue", "-")), get(rec, "bound_s", NaN))
    flush(stdout)
end

function main(args)
    opts, cases, outdir = parse_gb_args(args)
    isempty(cases) && error("no cases given")
    for c in cases
        bound_case(c, opts, outdir)
    end
end

main(ARGS)
