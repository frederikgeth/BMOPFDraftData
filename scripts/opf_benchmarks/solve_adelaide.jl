"""
    solve_adelaide.jl [--solver=ipopt|madnlp] [--wall=3600] [--max-iter=3000] <case.json.gz> <out prefix>

Solve a joined Adelaide case with BMOPFTools and a public solver, and save <out prefix>.jls in the format that
benchmarks/ScalingOPF_MetroEast_results/check.jl reads. Meant for the small sizes: a JuMP model with a
general sparse solver has not been tried above 5 zones. `--solver=madnlp` needs MadNLP in the environment.
"""

include(joinpath(@__DIR__, "common.jl"))
using Serialization
"--solver=madnlp" in ARGS && @eval using MadNLP

function solve_adelaide(args)
    val(flag, default) = (a = filter(startswith("--$flag="), args); isempty(a) ? default : split(a[1], "="; limit=2)[2])
    file, out = filter(!startswith("--"), args); solver = val("solver", "ipopt"); wall = parse(Float64, string(val("wall", "3600"))); iters = parse(Int, string(val("max-iter", "3000")))
    opt = solver == "ipopt" ? optimizer_with_attributes(Ipopt.Optimizer, "max_wall_time" => wall, "max_iter" => iters, "print_level" => 5, "print_frequency_iter" => 10, "sb" => "yes") :
          solver == "madnlp" ? Base.invokelatest(() -> optimizer_with_attributes(MadNLP.Optimizer, "max_wall_time" => wall, "max_iter" => iters)) : error("unknown solver $solver")
    net = read_case(file); delete!(net, "_meta"); t = time()
    res = Base.invokelatest(BMOPFTools.solve_opf, net; optimizer=opt, scaling_policy=BMOPFTools.OpfScaling(:classic))     # 1 MVA base
    println("$(res["termination_status"]), objective $(res["objective"]), $(round(time() - t; digits=1)) s, max rss $(round(Sys.maxrss() / 2^30; digits=1)) GB")
    gen = Tuple[]
    for t in ("generator", "ibr"), (id, d) in get(net, t, Dict())
        lim(key, k, default) = haskey(d, key) ? Float64(d[key] isa AbstractVector ? d[key][min(k, end)] : d[key]) : default
        for k in 1:length(d["terminal_map"])-1
            r = res[t][id][string(d["terminal_map"][k])]
            push!(gen, (id, k, complex(r["pg"], r["qg"]), lim("cost", k, 0.0), lim("p_min", k, -Inf), lim("p_max", k, Inf), lim("q_min", k, -Inf), lim("q_max", k, Inf), lim("s_max", k, Inf)))
        end
    end
    sid, vs = only(net["voltage_source"]); src = res["voltage_source"][sid]; mkpath(dirname(abspath(out)))
    serialize(out * ".jls", (; case=basename(file), solver, status=res["termination_status"], objective=res["objective"], gen,
        volt=Dict((String(b), String(t)) => complex(v["vr"], v["vi"]) for (b, x) in res["bus"] for (t, v) in x if v isa AbstractDict && haskey(v, "vr")),
        import_=[complex(src[string(t)]["ps"], src[string(t)]["qs"]) for t in vs["terminal_map"]],
        taps=Dict(String(id) => Float64(res["transformer"][id]["tap"]) for (id, x) in net["transformer"]["delta_wye"] if haskey(x, "tap_min"))))
    println("saved $out.jls")
    string(res["termination_status"]) in ("LOCALLY_SOLVED", "OPTIMAL", "ALMOST_LOCALLY_SOLVED")
end

if abspath(PROGRAM_FILE) == @__FILE__
    solve_adelaide(ARGS) || exit(1)
end
