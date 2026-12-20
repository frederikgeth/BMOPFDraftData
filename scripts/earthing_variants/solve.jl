#=
    julia --project=scripts/opf_benchmarks scripts/earthing_variants/solve.jl [--quick] case.json ...

Solves each earthing-variant case with BMOPFTools' `solve_opf` (Ipopt, classic
per-unit) and writes next to the case:

- `<case>_solution.json`  the OPF solution exchange file
- `<case>_solution.md`    BMOPFTools' solution profile
- `<case>_report.md`      BMOPFTools' network summary
- `<case>_tree.txt`       topology tree
- `<case>_summary.json`   the operating summary used in the README table:
                          voltage extremes, neutral-to-earth voltages, earth
                          currents, loadings and the limits at their bound.

`--quick` prints the summary only.
=#
using BMOPFTools, JuMP, Ipopt, JSON3, Printf

const QUICK = "--quick" in ARGS
const CASES = filter(a -> !startswith(a, "--"), ARGS)
const BIND_TOL = 1e-3          # relative distance to a limit counted as "at the bound"

cplx(b, t) = complex(b[t]["vr"], b[t]["vi"])
neutral_of(bus) = "4" in bus["terminal_names"] ? "4" : ("n" in bus["terminal_names"] ? "n" : nothing)

function summarize(net, res)
    s = Dict{String,Any}("status" => string(res["termination_status"]), "objective" => res["objective"])
    binds = String[]
    vpn = Tuple{Float64,String}[]; vng = Tuple{Float64,String}[]; vpg = Tuple{Float64,String}[]
    for (bid, b) in net["bus"]
        rb = get(res["bus"], bid, nothing); rb === nothing && continue
        n = neutral_of(b)
        phases = [t for t in b["terminal_names"] if t != n]
        if n !== nothing && haskey(rb, n)
            vn = cplx(rb, n)
            push!(vng, (abs(vn), bid))
            if haskey(b, "vn_max") && abs(vn) >= b["vn_max"] * (1 - BIND_TOL)
                push!(binds, "vn_max@$bid")
            end
            for (k, t) in enumerate(phases)
                haskey(rb, t) || continue
                v = abs(cplx(rb, t) - vn); push!(vpn, (v, "$bid.$t"))
                haskey(b, "vpn_min") && v <= b["vpn_min"][k] * (1 + BIND_TOL) && push!(binds, "vpn_min@$bid.$t")
                haskey(b, "vpn_max") && v >= b["vpn_max"][k] * (1 - BIND_TOL) && push!(binds, "vpn_max@$bid.$t")
            end
        end
        for (k, t) in enumerate(phases)
            haskey(rb, t) || continue
            v = abs(cplx(rb, t)); push!(vpg, (v, "$bid.$t"))
            haskey(b, "v_min") && v <= b["v_min"][k] * (1 + BIND_TOL) && push!(binds, "v_min@$bid.$t")
            haskey(b, "v_max") && v >= b["v_max"][k] * (1 - BIND_TOL) && push!(binds, "v_max@$bid.$t")
        end
        if haskey(b, "vpp_min") && length(phases) >= 2
            pairs = length(phases) == 3 ? [(1, 2), (2, 3), (3, 1)] : [(1, 2)]
            for (k, (i, j)) in enumerate(pairs)
                v = abs(cplx(rb, phases[i]) - cplx(rb, phases[j]))
                v <= b["vpp_min"][k] * (1 + BIND_TOL) && push!(binds, "vpp_min@$bid")
                haskey(b, "vpp_max") && v >= b["vpp_max"][k] * (1 - BIND_TOL) && push!(binds, "vpp_max@$bid")
            end
        end
    end
    lload = Tuple{Float64,String}[]
    for (lid, l) in net["line"]
        imax = get(l, "i_max", get(net["linecode"][l["linecode"]], "i_max", nothing))
        imax === nothing && continue
        r = get(res["line"], lid, nothing); r === nothing && continue
        for (k, t) in enumerate(string.(l["terminal_map_from"]))
            haskey(r, t) || continue
            ld = max(r[t]["cm_fr"], r[t]["cm_to"]) / imax[k]
            push!(lload, (ld, "$lid.$t"))
            ld >= 1 - BIND_TOL && push!(binds, "i_max@$lid.$t")
        end
    end
    xload = Tuple{Float64,String}[]
    for (sub, items) in net["transformer"], (tid, t) in items
        r = get(get(res, "transformer", Dict()), tid, nothing); r === nothing && continue
        for side in ("from", "to"), (_, ph) in get(r, side, Dict())
            ph isa AbstractDict && haskey(ph, "s_max") && ph["s_max"] > 0 || continue
            ld = ph["s"] / ph["s_max"]; push!(xload, (ld, tid))
            ld >= 1 - BIND_TOL && push!(binds, "s_rating@$tid")
        end
    end
    # Earth currents: every bus terminal current into earth (shunts, ideal grounds).
    ig = Tuple{Float64,String}[]
    for (bid, g) in get(res, "ground", Dict()), (t, c) in g
        c isa AbstractDict && haskey(c, "cgm") && push!(ig, (c["cgm"], "$bid.$t"))
    end
    for (sid, sh) in get(net, "shunt", Dict())          # single-terminal earth shunts
        length(sh["terminal_map"]) == 1 || continue
        rb = res["bus"][sh["bus"]]; t = string(sh["terminal_map"][1])
        push!(ig, (abs(complex(sh["G_1_1"], sh["B_1_1"]) * cplx(rb, t)), "$(sh["bus"]).$t"))
    end
    for (tid, r) in get(res, "transformer", Dict())
        g = get(r, "ground", nothing)
        g isa AbstractDict && haskey(g, "cgm") && push!(ig, (g["cgm"], "xfmr:$tid"))
    end
    gens = Dict{String,Float64}()
    for (gid, g) in get(res, "generator", Dict())
        gens[gid] = sum(c["pg"] for c in values(g)) / 1e3
    end
    for (gid, g) in net["generator"]
        r = get(res["generator"], gid, nothing); r === nothing && continue
        p = sum(c["pg"] for c in values(r)); pmin = sum(g["p_min"]); pmax = sum(g["p_max"])
        pmin < pmax || continue
        abs(p - pmin) <= BIND_TOL * max(1.0, abs(pmin)) && push!(binds, "p_min@$gid")
        abs(p - pmax) <= BIND_TOL * max(1.0, abs(pmin)) && pmax != 0 && push!(binds, "p_max@$gid")
    end
    ext(xs, f) = isempty(xs) ? Dict("value" => NaN, "at" => "") :
        (x = f(xs); Dict("value" => x[1], "at" => x[2]))
    lvpn = filter(x -> x[1] < 1000, vpn)          # LV customer voltages only
    s["vpn_min_V"] = ext(lvpn, minimum); s["vpn_max_V"] = ext(lvpn, maximum)
    s["vpg_min_V"] = ext(filter(x -> x[1] < 1000, vpg), minimum); s["vpg_max_V"] = ext(filter(x -> x[1] < 1000, vpg), maximum)
    s["vng_max_V"] = ext(vng, maximum)
    s["earth_current_max_A"] = ext(ig, maximum)
    s["earth_current_sum_A"] = sum(first.(ig); init=0.0)
    s["line_loading_max"] = ext(lload, maximum)
    s["transformer_loading_max"] = ext(xload, maximum)
    s["flexible_demand_kW"] = -sum(v for v in values(gens) if v < 0; init=0.0)
    s["generation_kW"] = sum(v for v in values(gens) if v > 0; init=0.0)
    s["fixed_load_kW"] = sum(sum(l["p_nom"]) for l in values(net["load"]); init=0.0) / 1e3
    src = first(values(res["voltage_source"]))
    s["source_import_kW"] = sum(c["ps"] for c in values(src)) / 1e3
    s["binding"] = sort(unique(binds))
    s["binding_counts"] = Dict(k => count(b -> startswith(b, k * "@"), binds)
                               for k in unique(first.(split.(binds, "@"))))
    s
end

json_safe(x::AbstractFloat) = isfinite(x) ? x : nothing
json_safe(x::AbstractDict) = Dict(string(k) => json_safe(v) for (k, v) in x)
json_safe(x::AbstractVector) = [json_safe(v) for v in x]
json_safe(x) = x

opt() = optimizer_with_attributes(Ipopt.Optimizer, "print_level" => 0, "max_iter" => 3000)

for path in CASES
    base = replace(path, r"\.json$" => "")
    net = BMOPFTools.parse_bmopf(path)
    t = @elapsed res = BMOPFTools.solve_opf(net; optimizer=opt())
    s = summarize(net, res); s["solve_time_s"] = t
    @printf("%-40s %-18s obj=%10.4f  t=%5.2fs  EV=%6.1f kW  Vpn=[%5.1f, %5.1f] V  Vng_max=%5.2f V  Ig_sum=%6.1f A  line=%4.2f  tx=%4.2f\n",
            basename(base), s["status"], s["objective"], t, s["flexible_demand_kW"],
            s["vpn_min_V"]["value"], s["vpn_max_V"]["value"], s["vng_max_V"]["value"],
            s["earth_current_sum_A"], s["line_loading_max"]["value"], s["transformer_loading_max"]["value"])
    println("    binding: ", s["binding_counts"])
    QUICK && continue
    open(io -> JSON3.pretty(io, JSON3.write(json_safe(s))), base * "_summary.json", "w")
    write_solution(res, base * "_solution.json"; case=net)
    render_solution(profile_solution(net, res), base * "_solution.md")
    rep = BMOPFTools.analyze(net)
    BMOPFTools.render(rep, base * "_report.md")
    open(io -> render_ascii_tree(net, io), base * "_tree.txt", "w")
end
