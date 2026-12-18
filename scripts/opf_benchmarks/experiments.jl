#=
    experiments.jl sparse  [network_id ...]
    experiments.jl statcom [network_id ...]

Experiment series A (sparse ratings and limits) and B (STATCOMs) of
docs/SAPN_TIER1_OPF_PLAN.md, §4 and §5, on built ScalingOPF cases of the SAPN
Tier 1 feeders. The variant cases are derived deterministically from the built
parents and are not stored; each solve writes one JSON record to
benchmarks/ScalingOPF/experiments/<series>/results/.

Every solve of a modified case is followed by the same independent check: the
optimal dispatch is pinned into a power flow on the FULL parent case (all
limits, no STATCOM removed) and every limit of the full case is evaluated
(`full_limit_check`). For series A this is the "safety gap" of dropping limits.

Default networks: sapn_eudunda, sapn_edithburgh, sapn_williamstown.
=#
include(joinpath(@__DIR__, "solve.jl"))   # common.jl, objective_hook, solver helpers (main runs only as a script)

const EXP_NETS = ["sapn_eudunda", "sapn_edithburgh", "sapn_williamstown"]
const OK = ("LOCALLY_SOLVED", "OPTIMAL", "ALMOST_LOCALLY_SOLVED")
const VTOL = 0.05      # V: a voltage limit counts as violated beyond this
const ITOL = 1.001     # loading ratio counted as an overload
const VUFTOL = 1e-4

parent_path(nid, sc) = joinpath(REPO, "benchmarks", "ScalingOPF", nid, "$(nid)__$(sc).json.gz")
expdir(series) = joinpath(REPO, "benchmarks", "ScalingOPF", "experiments", series, "results")
cx(b, t) = complex(b[t]["vr"], b[t]["vi"])
is_lv(net, b) = length(net["bus"][b]["terminal_names"]) >= 4
line_imax(net, l) = get(l, "i_max", get(net["linecode"][l["linecode"]], "i_max", nothing))

# ── Solving and the full-limit check ────────────────────────────────────────
function run_opf(net; scaling="classic", max_iter=3000, wall=1800.0)
    terms_out = Ref{Any}(nothing)
    hook = objective_hook(net, terms_out)
    policy = policy_for(net, scaling)
    st = @timed BMOPFTools.solve_opf(net; optimizer=ipopt(max_iter=max_iter, wall=wall), scaling_policy=policy,
        model_hook! = hook, solution_hook! = hook === nothing ? nothing : term_values_hook(terms_out))
    res = st.value
    rec = Dict{String,Any}("scaling" => scaling, "status" => string(res["termination_status"]),
        "objective" => get(res, "objective", nothing), "wall_s" => st.time,
        "solver_time_s" => get(res, "solve_time", nothing), "profile" => profile_subset(res))
    haskey(res, "objective_term_values") && (rec["objective_term_values"] = res["objective_term_values"])
    rec, res
end

"""Pin the dispatch of `res` (solved on `solved`) into `full` and run a power flow there."""
function pinned_pf(full, solved, res)
    pinned = deepcopy(full)
    # devices that exist only in the solved case (STATCOMs) are carried over
    for blk in ("ibr", "generator")
        for (id, d) in get(solved, blk, Dict())
            haskey(get(pinned, blk, Dict()), id) || (get!(pinned, blk, Dict{String,Any}())[id] = deepcopy(d))
        end
    end
    for (blk, pk, qk) in (("generator", "pg", "qg"), ("ibr", "pg", "qg"))
        for (id, d) in get(pinned, blk, Dict())
            r = get(get(res, blk, Dict()), id, nothing); r === nothing && continue
            phases = string.(d["terminal_map"][1:end-(get(d, "topology", "") == "THREE_LEG" ? 0 : 1)])
            p = [get(r[t], pk, get(r[t], "p", 0.0)) for t in phases if haskey(r, t)]
            q = [get(r[t], qk, get(r[t], "q", 0.0)) for t in phases if haskey(r, t)]
            length(p) == length(phases) || continue
            d["p_min"] = p; d["p_max"] = copy(p); d["q_min"] = q; d["q_max"] = copy(q)
            blk == "ibr" && (d["p_avail"] = max(sum(p), 0.0) + 1e-6)
            delete!(d, "control_profile"); delete!(d, "dc_link_coupled")
        end
    end
    pin_taps!(pinned, res)
    pf = BMOPFTools.solve_pf(pinned; optimizer=ipopt())
    pinned, pf
end

vuf(v) = (a = cis(2π / 3); v1 = (v[1] + a * v[2] + a^2 * v[3]) / 3; v2 = (v[1] + a^2 * v[2] + a * v[3]) / 3; abs(v2) / abs(v1))

"""Every limit of `full` evaluated on the power-flow result `pf`."""
function full_limit_check(full, pf)
    out = Dict{String,Any}("pf_status" => string(pf["termination_status"]))
    string(pf["termination_status"]) in OK || return out
    under = over = 0.0; nv = 0; vbus = String[]
    nvuf = 0; vufmax = 0.0
    for (id, b) in full["bus"]
        r = pf["bus"][id]; bad = false
        if haskey(b, "vpn_min")
            names = string.(b["terminal_names"]); n = names[end]
            for (k, t) in enumerate(names[1:end-1])
                haskey(r, t) || continue
                vm = abs(cx(r, t) - cx(r, n))
                u = b["vpn_min"][k] - vm; o = vm - b["vpn_max"][k]
                under = max(under, u); over = max(over, o)
                (u > VTOL || o > VTOL) && (bad = true)
            end
        end
        if haskey(b, "vpp_min") && !haskey(b, "vpn_min")
            names = string.(b["terminal_names"])[1:3]
            for (k, (s, t)) in enumerate(((names[1], names[2]), (names[2], names[3]), (names[3], names[1])))
                vm = abs(cx(r, s) - cx(r, t))
                (b["vpp_min"][k] - vm > VTOL * sqrt(3) || vm - b["vpp_max"][k] > VTOL * sqrt(3)) && (bad = true)
            end
        end
        if haskey(b, "vuf_max")
            names = string.(b["terminal_names"])
            ref = length(names) >= 4 ? cx(r, names[4]) : 0.0im
            v = vuf([cx(r, t) - ref for t in names[1:3]])
            vufmax = max(vufmax, v)
            v > b["vuf_max"] + VUFTOL && (nvuf += 1; bad = true)
        end
        bad && (nv += 1; push!(vbus, id))
    end
    nl = 0; lmax = 0.0; lbad = String[]
    for (id, l) in full["line"]
        imax = line_imax(full, l); imax === nothing && continue
        r = get(pf["line"], id, nothing); r === nothing && continue
        for (k, t) in enumerate(string.(l["terminal_map_from"]))
            (haskey(r, t) && k <= length(imax)) || continue
            x = max(r[t]["cm_fr"], r[t]["cm_to"]) / imax[k]
            lmax = max(lmax, x)
            x > ITOL && (push!(lbad, id); break)
        end
    end
    xmax = 0.0
    for (id, t) in transformers(full)
        r = get(get(pf, "transformer", Dict()), id, nothing); r === nothing && continue
        for (_, ph) in r["to"]; haskey(ph, "s_max") && (xmax = max(xmax, ph["s"] / ph["s_max"])); end
    end
    merge!(out, Dict("max_undervoltage_V" => under, "max_overvoltage_V" => over, "buses_violating" => nv,
        "vuf_max" => vufmax, "buses_vuf_violating" => nvuf, "max_line_loading" => lmax,
        "lines_overloaded" => length(unique(lbad)), "max_transformer_loading" => xmax,
        "safe" => nv == 0 && isempty(lbad) && xmax <= ITOL, "_bad_buses" => vbus, "_bad_lines" => unique(lbad)))
end

public_check(c) = Dict(k => v for (k, v) in c if !startswith(k, "_"))

# ── Series A: sparse ratings and voltage limits ─────────────────────────────
const VKEYS = ("vpn_min", "vpn_max", "vpp_min", "vpp_max", "vuf_max")

"""LV zone trees: line => number of customers downstream of it (from its transformer), and zone customer totals."""
function lv_downstream(net)
    adj = Dict{String,Vector{Tuple{String,String}}}()
    for (id, l) in net["line"]
        push!(get!(adj, l["bus_from"], Tuple{String,String}[]), (l["bus_to"], id))
        push!(get!(adj, l["bus_to"], Tuple{String,String}[]), (l["bus_from"], id))
    end
    ncust = Dict{String,Int}()
    for l in values(net["load"]); ncust[l["bus"]] = get(ncust, l["bus"], 0) + 1; end
    down = Dict{String,Int}(); zone_total = Dict{String,Int}()
    for (_, t) in transformers(net)
        root = t["bus_to"]
        order = String[]; parent = Dict(root => ("", "")); stack = [root]
        while !isempty(stack)
            u = pop!(stack); push!(order, u)
            for (v, lid) in get(adj, u, Tuple{String,String}[])
                (haskey(parent, v) || !is_lv(net, v)) && continue
                parent[v] = (u, lid); push!(stack, v)
            end
        end
        sub = Dict(b => get(ncust, b, 0) for b in order)
        for u in reverse(order)
            p, lid = parent[u]; p == "" && continue
            sub[p] += sub[u]; down[lid] = sub[u]
        end
        for lid in [parent[u][2] for u in order if parent[u][1] != ""]; zone_total[lid] = sub[root]; end
    end
    down, zone_total
end

"""
Remove limits from a copy of the full case.
Ratings `I0` transformers only · `I1` + MV lines · `I2` + LV backbone (lines carrying
≥ `backbone_share` of their zone's customers, which includes every first span) ·
`I3` all phase conductors (neutral unrated) · `I4` as built (neutral rated).
Voltages on LV buses `V0` none · `V1` customer buses · `V2` LV leaves · `V3:<frac>:<seed>`
a seeded sample · `V4` all. With `envelope=false` an LV bus that loses its limits
also loses the 0.85–1.15 pu solver envelope.
"""
function sparsify(full, ilevel, vlevel; envelope=true, backbone_share=0.25)
    net = deepcopy(full)
    lvcodes = [id for (id, lc) in net["linecode"] if haskey(lc, "i_max") && length(lc["i_max"]) == 4]
    nrated = 0
    if ilevel == "I0"
        for lc in values(net["linecode"]); delete!(lc, "i_max"); end
    elseif ilevel in ("I1", "I2")
        saved = Dict(id => copy(net["linecode"][id]["i_max"]) for id in lvcodes)
        for id in lvcodes; delete!(net["linecode"][id], "i_max"); end
        if ilevel == "I2"
            down, tot = lv_downstream(net)
            for (lid, n) in down
                l = net["line"][lid]
                haskey(saved, l["linecode"]) || continue
                n >= backbone_share * tot[lid] && n > 0 && (l["i_max"] = copy(saved[l["linecode"]]); nrated += 1)
            end
        end
    elseif ilevel == "I3"
        for id in lvcodes; net["linecode"][id]["i_max"] = net["linecode"][id]["i_max"][1:3]; end
    end
    lvb = [b for (b, x) in net["bus"] if haskey(x, "vpn_min")]
    keep = if vlevel == "V4"
        Set(lvb)
    elseif vlevel == "V0"
        Set{String}()
    elseif vlevel == "V1"
        Set(l["bus"] for l in values(net["load"]))
    elseif vlevel == "V2"
        deg = Dict{String,Int}()
        for l in values(net["line"]); for b in (l["bus_from"], l["bus_to"]); deg[b] = get(deg, b, 0) + 1; end; end
        Set(b for b in lvb if get(deg, b, 0) == 1)
    elseif startswith(vlevel, "V3")
        _, frac, seed = split(vlevel, ":")
        rng = StableRNG(crc32c("sparse|$(seed)"))
        Set(b for b in sort(lvb) if rand(rng) < parse(Float64, frac))
    else
        error("unknown voltage level $vlevel")
    end
    dropped = 0
    for b in lvb
        b in keep && continue
        x = net["bus"][b]
        for k in VKEYS; delete!(x, k); end
        envelope || (delete!(x, "v_min"); delete!(x, "v_max"))
        dropped += 1
    end
    net, Dict("ilevel" => ilevel, "vlevel" => vlevel, "envelope" => envelope, "lv_buses_with_v_limits" => length(lvb) - dropped,
              "lv_buses" => length(lvb), "lv_backbone_lines_rated" => nrated)
end

"""Restore the full case's limits on `buses` (and their `hops`-neighbourhood) and on `lines`."""
function restore!(net, full, buses, lines; hops=2)
    adj = Dict{String,Vector{String}}()
    for l in values(full["line"])
        push!(get!(adj, l["bus_from"], String[]), l["bus_to"]); push!(get!(adj, l["bus_to"], String[]), l["bus_from"])
    end
    front = Set(buses); seen = Set(buses)
    for _ in 1:hops
        front = Set(v for u in front for v in get(adj, u, String[]) if !(v in seen)); union!(seen, front)
    end
    nb = 0
    for b in seen
        src = full["bus"][b]; dst = net["bus"][b]
        for k in (VKEYS..., "v_min", "v_max")
            haskey(src, k) && !haskey(dst, k) && (dst[k] = deepcopy(src[k]); nb += 1)
        end
    end
    for lid in lines
        l = net["line"][lid]; imax = line_imax(full, full["line"][lid])
        imax === nothing || (l["i_max"] = copy(imax))
    end
    nb, length(lines)
end

function sparse_variants()
    v = Any[("ref", "I4", "V4", true, ["classic", "zonal_ampacity"])]
    for i in ("I0", "I1", "I2", "I3"); push!(v, ("$(i)_V4", i, "V4", true, ["classic", "zonal_ampacity"])); end
    for vl in ("V0", "V1", "V2"); push!(v, ("I4_$(vl)", "I4", vl, true, ["classic"])); end
    for f in ("0.10", "0.25", "0.50"), s in 1:3; push!(v, ("I4_V3-$(f)-s$(s)", "I4", "V3:$(f):$(s)", true, ["classic"])); end
    push!(v, ("I1_V1", "I1", "V1", true, ["classic", "zonal_ampacity"]))
    push!(v, ("I4_V0_noenv", "I4", "V0", false, ["classic"]))
    push!(v, ("I1_V1_noenv", "I1", "V1", false, ["classic"]))
    v
end

function save(series, name, rec)
    write_json(joinpath(expdir(series), name * ".json"), rec)
    @printf("%-62s %-14s %-22s obj=%-12s iters=%-5s wall=%6.1f s  %s\n", name, get(rec, "scaling", ""), rec["status"],
        string(something(get(rec, "objective", nothing) === nothing ? nothing : round(rec["objective"], sigdigits=7), "-")),
        string(get(get(rec, "profile", Dict()), "barrier_iterations", "-")), get(rec, "wall_s", NaN),
        haskey(rec, "full_check") ? (get(rec["full_check"], "safe", false) ? "safe" : "UNSAFE") : "")
    flush(stdout)
end

function run_sparse(nid, parent)
    full = read_case(parent_path(nid, parent))
    for (vid, il, vl, env, scalings) in sparse_variants()
        net, info = sparsify(full, il, vl; envelope=env)
        for sc in scalings
            name = "$(nid)__$(parent)__$(vid)__$(sc)"
            rec = Dict{String,Any}("case" => "$(nid)__$(parent)", "network" => nid, "parent" => parent,
                                   "variant" => vid, "sparsity" => info, "buses" => length(net["bus"]))
            try
                r, res = run_opf(net; scaling=sc); merge!(rec, r)
                if rec["status"] in OK
                    _, pf = pinned_pf(full, net, res)
                    rec["full_check"] = public_check(full_limit_check(full, pf))
                end
            catch err
                rec["status"] = "ERROR"; rec["error"] = sprint(showerror, err)[1:min(end, 1500)]
            end
            save("sparse_limits", name, rec)
        end
    end
    # A2: lazy constraint generation from the realistic corner I1 x V1
    net, info = sparsify(full, "I1", "V1")
    rounds = Any[]; total = 0.0
    for round in 1:12
        rec, res = run_opf(net); total += rec["wall_s"]
        rd = Dict{String,Any}("round" => round, "status" => rec["status"], "objective" => rec["objective"],
                              "wall_s" => rec["wall_s"], "iters" => get(rec["profile"], "barrier_iterations", nothing))
        if !(rec["status"] in OK); push!(rounds, rd); break; end
        _, pf = pinned_pf(full, net, res)
        c = full_limit_check(full, pf)
        rd["full_check"] = public_check(c)
        if get(c, "safe", false); push!(rounds, rd); break; end
        nb, nl = restore!(net, full, c["_bad_buses"], c["_bad_lines"])
        rd["restored_bus_limit_fields"] = nb; rd["restored_lines"] = nl
        push!(rounds, rd)
    end
    nlim = count(b -> haskey(b, "vpn_min"), values(net["bus"]))
    save("sparse_limits", "$(nid)__$(parent)__lazy__classic", Dict{String,Any}("case" => "$(nid)__$(parent)", "network" => nid,
        "parent" => parent, "variant" => "lazy", "scaling" => "classic", "rounds" => rounds, "total_wall_s" => total,
        "wall_s" => total, "status" => isempty(rounds) ? "ERROR" : rounds[end]["status"],
        "objective" => isempty(rounds) ? nothing : rounds[end]["objective"],
        "final_lv_buses_with_v_limits" => nlim, "start" => info,
        "full_check" => isempty(rounds) ? nothing : get(rounds[end], "full_check", nothing)))
end

# ── Series B: STATCOMs ──────────────────────────────────────────────────────
const CE_WEIGHT = 1e-5      # objective units per A² of STATCOM current (control effort, uniqueness)

"""MV buses by path distance from the source along MV lines."""
function mv_distance(net)
    src = first(values(net["voltage_source"]))["bus"]
    adj = Dict{String,Vector{Tuple{String,Float64}}}()
    for l in values(net["line"])
        (is_lv(net, l["bus_from"]) || is_lv(net, l["bus_to"])) && continue
        push!(get!(adj, l["bus_from"], Tuple{String,Float64}[]), (l["bus_to"], Float64(l["length"])))
        push!(get!(adj, l["bus_to"], Tuple{String,Float64}[]), (l["bus_from"], Float64(l["length"])))
    end
    dist = Dict(src => 0.0); stack = [src]
    while !isempty(stack)
        u = pop!(stack)
        for (v, L) in get(adj, u, Tuple{String,Float64}[])
            haskey(dist, v) && continue
            dist[v] = dist[u] + L; push!(stack, v)
        end
    end
    dist
end

"""Customer voltage extremes per LV zone in a solved result: zone => (vmin, vmax, worst-low bus, worst-high bus, vuf max)."""
function zone_extremes(net, res)
    zone = canonical_zones(net); out = Dict{String,Any}()
    for l in values(net["load"])
        b = res["bus"][l["bus"]]; n = load_neutral(l)
        z = zone[l["bus"]]
        e = get!(out, z, Dict{String,Any}("vmin" => Inf, "vmax" => -Inf, "low" => "", "high" => "", "vuf" => 0.0))
        for t in load_phases(l)
            v = abs(cx(b, t) - cx(b, n))
            v < e["vmin"] && (e["vmin"] = v; e["low"] = l["bus"])
            v > e["vmax"] && (e["vmax"] = v; e["high"] = l["bus"])
        end
        names = string.(net["bus"][l["bus"]]["terminal_names"])
        length(names) >= 4 && (e["vuf"] = max(e["vuf"], vuf([cx(b, t) - cx(b, names[4]) for t in names[1:3]])))
    end
    out
end

"""LV leaf buses with the longest path from their transformer (the topology heuristic of add_ibrs :leaves, by distance)."""
function far_leaves(net, k)
    adj = Dict{String,Vector{Tuple{String,Float64}}}(); deg = Dict{String,Int}()
    for l in values(net["line"])
        push!(get!(adj, l["bus_from"], Tuple{String,Float64}[]), (l["bus_to"], Float64(l["length"])))
        push!(get!(adj, l["bus_to"], Tuple{String,Float64}[]), (l["bus_from"], Float64(l["length"])))
        for b in (l["bus_from"], l["bus_to"]); deg[b] = get(deg, b, 0) + 1; end
    end
    best = Tuple{Float64,String}[]
    for (_, t) in transformers(net)
        dist = Dict(t["bus_to"] => 0.0); stack = [t["bus_to"]]
        while !isempty(stack)
            u = pop!(stack)
            for (v, L) in get(adj, u, Tuple{String,Float64}[])
                (haskey(dist, v) || !is_lv(net, v)) && continue
                dist[v] = dist[u] + L; push!(stack, v)
            end
        end
        leaves = [(d, b) for (b, d) in dist if get(deg, b, 0) == 1]
        isempty(leaves) || push!(best, maximum(leaves))
    end
    [b for (_, b) in sort!(best, rev=true)[1:min(k, end)]]
end

"""Add STATCOMs, re-run augment_case for their P/Q box, and add the control-effort term to the objective."""
function with_statcoms(parent, recipe, devices)
    net = deepcopy(parent)
    for d in devices
        BMOPFTools.add_statcom!(net, d.bus; s_max=d.s_max, id=d.id, dc_link_coupled=d.coupled)
    end
    net, _ = BMOPFTools.augment_case(net; recipe=augmentation_recipe(recipe), config=augmentation_config(Dict()))
    meta = get!(net, "meta", Dict{String,Any}())
    base = haskey(meta, "opf_objective") ? deepcopy(meta["opf_objective"]["terms"]) : Any[Dict("kind" => "generation_cost", "weight" => 1.0)]
    push!(base, Dict("kind" => "control_effort", "prefix" => "statcom_", "norm" => "squared", "weight" => CE_WEIGHT))
    meta["opf_objective"] = Dict("terms" => base)
    net
end

function statcom_dispatch(res)
    q = 0.0; p = 0.0; n = 0; qabs = 0.0
    for (id, r) in get(res, "ibr", Dict())
        startswith(id, "statcom_") || continue
        n += 1
        for (_, ph) in r
            ph isa AbstractDict || continue
            qq = get(ph, "qg", get(ph, "q", 0.0)); pp = get(ph, "pg", get(ph, "p", 0.0))
            q += qq; qabs += abs(qq); p += abs(pp)
        end
    end
    Dict("n" => n, "q_net_var" => q, "q_abs_var" => qabs, "p_circulated_abs_w" => p)
end

function solve_statcom(series_name, name, full, net, meta; scalings=["classic"], ref_obj=nothing)
    for sc in scalings
        rec = Dict{String,Any}("case" => name, "scaling" => sc, "buses" => length(net["bus"]))
        merge!(rec, meta)
        try
            r, res = run_opf(net; scaling=sc); merge!(rec, r)
            if rec["status"] in OK
                rec["statcom"] = statcom_dispatch(res)
                rec["pv"] = dispatch_total(res, "ibr", "pv_"); rec["ev"] = dispatch_total(res, "generator", "ev_")
                ze = zone_extremes(net, res)
                rec["vpn_min_V"] = minimum(e["vmin"] for e in values(ze)); rec["vpn_max_V"] = maximum(e["vmax"] for e in values(ze))
                rec["customer_vuf_max"] = maximum(e["vuf"] for e in values(ze))
                tv = get(rec, "objective_term_values", Dict())
                ce = sum((v for (k, v) in tv if occursin("effort", k)); init=0.0)
                rec["control_effort_A2"] = ce
                rec["objective_without_effort"] = rec["objective"] - CE_WEIGHT * ce
                ref_obj === nothing || (rec["parent_objective"] = ref_obj)
                _, pf = pinned_pf(full, net, res)
                rec["full_check"] = public_check(full_limit_check(full, pf))
            end
        catch err
            rec["status"] = "ERROR"; rec["error"] = sprint(showerror, err)[1:min(end, 1500)]
        end
        save("statcom", "$(name)__$(sc)", rec)
    end
end

function parent_solution(nid, parent)
    full = read_case(parent_path(nid, parent))
    rec, res = run_opf(full)
    rec["status"] in OK || error("parent $nid $parent did not solve: $(rec["status"])")
    full, rec, res
end

function run_statcom(nid, recipe)
    mv = nothing
    # B1: MV STATCOM at 2/3 of the MV reach and at the far end, 0.5 / 1.0 MVA, three-leg
    for parent in ("pv_export_p100", "min_demand", "evening_peak_ev70")
        full, prec, _ = parent_solution(nid, parent)
        mv === nothing && (mv = mv_distance(full))
        dmax = maximum(values(mv))
        at = Dict("twothirds" => argmin(b -> abs(mv[b] - 2dmax / 3), collect(keys(mv))),
                  "end" => argmax(b -> mv[b], collect(keys(mv))))
        save("statcom", "$(nid)__$(parent)__B0_parent__classic", merge(prec, Dict("case" => "$(nid)__$(parent)", "series" => "B0")))
        for (where, bus) in at, s in (0.5e6, 1.0e6)
            net = with_statcoms(full, recipe, [(bus=bus, s_max=s / 3, id="statcom_mv", coupled=false)])
            solve_statcom("statcom", @sprintf("%s__%s__B1_mv_%s_%.1fMVA", nid, parent, where, s / 1e6), full, net,
                Dict("series" => "B1", "parent" => parent, "placement" => where, "s_total_va" => s,
                     "bus_distance_m" => mv[bus]); scalings=["classic", "zonal_ampacity"], ref_obj=prec["objective"])
        end
    end
    # B2/B3/B5: LV D-STATCOMs (25 kVA, four-leg) in 5 LV zones
    for parent in ("pv_vuf_p60", "evening_vuf_ev30")
        full, prec, res = parent_solution(nid, parent)
        save("statcom", "$(nid)__$(parent)__B0_parent__classic", merge(prec, Dict("case" => "$(nid)__$(parent)", "series" => "B0")))
        ze = zone_extremes(full, res)
        key = startswith(parent, "pv") ? (e -> -e["vmax"]) : (e -> e["vmin"])
        ranked = sort!(collect(values(ze)), by=key)[1:min(5, end)]
        worst = [startswith(parent, "pv") ? e["high"] : e["low"] for e in ranked]
        rng = case_rng(recipe, nid, parent, "statcom_random")
        lvb = sort!([b for b in keys(full["bus"]) if haskey(full["bus"][b], "vpn_min")])
        placements = Dict("worst" => worst, "farleaves" => far_leaves(full, 5), "random" => [lvb[rand(rng, 1:length(lvb))] for _ in 1:5])
        for (pl, buses) in placements, coupled in (false, true)
            (pl != "worst" && coupled) && continue           # B3 compares placements reactive-only
            devs = [(bus=b, s_max=25e3 / 3, id="statcom_lv$(k)", coupled=coupled) for (k, b) in enumerate(unique(buses))]
            net = with_statcoms(full, recipe, devs)
            solve_statcom("statcom", "$(nid)__$(parent)__$(pl == "worst" ? "B2" : "B3")_lv_$(pl)_$(coupled ? "coupled" : "qonly")", full, net,
                Dict("series" => pl == "worst" ? "B2" : "B3", "parent" => parent, "placement" => pl, "coupled" => coupled,
                     "devices" => length(devs), "s_each_va" => 25e3); scalings=pl == "worst" ? ["classic", "zonal_ampacity"] : ["classic"],
                ref_obj=prec["objective"])
            if pl == "worst" && !coupled && parent == "pv_vuf_p60"     # B5: the same devices with sparse limits (I1 x V1)
                sp, info = sparsify(net, "I1", "V1")
                solve_statcom("statcom", "$(nid)__$(parent)__B5_lv_worst_qonly_I1V1", full, sp,
                    Dict("series" => "B5", "parent" => parent, "placement" => pl, "sparsity" => info, "devices" => length(devs));
                    ref_obj=prec["objective"])
            end
        end
    end
    # B4: loss minimisation with the MV STATCOM (0.5 MVA at 2/3) and 5 LV D-STATCOMs at the farthest leaves
    full, prec, _ = parent_solution(nid, "loss_min")
    save("statcom", "$(nid)__loss_min__B0_parent__classic", merge(prec, Dict("case" => "$(nid)__loss_min", "series" => "B0")))
    dmax = maximum(values(mv)); b23 = argmin(b -> abs(mv[b] - 2dmax / 3), collect(keys(mv)))
    devs = vcat([(bus=b23, s_max=0.5e6 / 3, id="statcom_mv", coupled=false)],
                [(bus=b, s_max=25e3 / 3, id="statcom_lv$(k)", coupled=false) for (k, b) in enumerate(far_leaves(full, 5))])
    solve_statcom("statcom", "$(nid)__loss_min__B4_mv_lv", full, with_statcoms(full, recipe, devs),
        Dict("series" => "B4", "parent" => "loss_min", "devices" => length(devs)); ref_obj=prec["objective"])
    # B6: one 25 kVA D-STATCOM at the farthest leaf of 25 / 50 / 100 % of the LV zones
    full, prec, _ = parent_solution(nid, "pv_export_p100")
    leaves = far_leaves(full, typemax(Int))
    for frac in (0.25, 0.5, 1.0)
        k = max(1, round(Int, frac * length(leaves)))
        devs = [(bus=b, s_max=25e3 / 3, id="statcom_lv$(i)", coupled=false) for (i, b) in enumerate(leaves[1:k])]
        solve_statcom("statcom", @sprintf("%s__pv_export_p100__B6_lv_%03d", nid, round(Int, 100frac)), full,
            with_statcoms(full, recipe, devs), Dict("series" => "B6", "parent" => "pv_export_p100", "devices" => k, "fraction" => frac);
            scalings=["classic", "zonal_ampacity"], ref_obj=prec["objective"])
    end
end

function experiments_main(args)
    isempty(args) && error("usage: experiments.jl sparse|statcom [network_id ...]")
    series = args[1]; nets = length(args) > 1 ? args[2:end] : EXP_NETS
    recipe = load_recipe()
    warmup(Dict{String,Any}("solver" => "ipopt"))
    for nid in nets
        if series == "sparse"
            for parent in ("pv_export_p60", "pv_export_p100", "evening_peak_ev70", "pv_vuf_p60")
                run_sparse(nid, parent)
            end
        elseif series == "statcom"
            run_statcom(nid, recipe)
        else
            error("unknown series $series")
        end
    end
end

if abspath(PROGRAM_FILE) == @__FILE__
    experiments_main(ARGS)
end
