"""
    build_integrated.jl [--scenario=a,b] [--size=id,id]

Build the integrated 66 kV OPF cases of `recipe_integrated.toml` (Metro East), or of the
recipe named in the environment variable INTEGRATED_RECIPE: the 66 kV network with its zone
substations modelled down to LV customers. INTEGRATED_SOURCE replaces the location of the
source network. Writes

    benchmarks/ScalingOPF/<size>/<size>__<scenario>.json.gz + .manifest.json

No optimisation is run. The base check that build.jl does with Ipopt would need far
too much memory at 300 000 buses, so it is done here with a fixed-point power flow on
the BMOPFTools admittance matrix (`PowerFlow` below): one sparse factorisation, then
a few back substitutions per state. check_integrated.jl compares it with OpenDSS.
"""

include(joinpath(@__DIR__, "common.jl"))
using LinearAlgebra, SparseArrays, SHA

const RECIPE_FILE = get(ENV, "INTEGRATED_RECIPE", "recipe_integrated.toml")
const RI = load_recipe(joinpath(@__DIR__, RECIPE_FILE))
const MT = get(RI, "element_prefix", "sapn:metro-east:")
const LINE_Z_CUTOFF = get(get(RI, "power_flow", Dict()), "line_z_cutoff_ohm", nothing)   # nothing: BMOPFTools default
source_path(ri) = get(ENV, "INTEGRATED_SOURCE", joinpath(REPO, ri["source"]))
station(tid) = replace(tid, MT => "", ":transformer" => "")          # "harrow-66-11kv"
zone_name(tid) = replace(station(tid), r"-66-\d+kv$" => "")
is_station(tid) = startswith(tid, MT)
stations(net) = sort!([id for (id, _) in net["transformer"]["delta_wye"] if is_station(id)])

"""Voltage level of a bus: "275kv" (joined Adelaide case only), "66kv", "33kv", "11kv" or "lv"."""
function bus_levels(net)
    low = Dict(String(net["transformer"]["delta_wye"][i]["bus_to"]) => (Float64(net["transformer"]["delta_wye"][i]["v_nom_to"]) > 20e3 ? "33kv" : "11kv") for i in stations(net))
    b -> haskey(low, b) ? low[b] : startswith(b, "adelaide-275kv:") ? "275kv" : startswith(b, MT) ? "66kv" : four_wire(net, b) ? "lv" : "11kv"
end

# ── Fixed-point power flow ──────────────────────────────────────────────────
mutable struct PowerFlow
    net::Dict{String,Any}
    index::Dict{Tuple{String,String},Int}
    Y::SparseMatrixCSC{ComplexF64,Int}
    src::Vector{Int}; free::Vector{Int}; vsrc::Vector{ComplexF64}
    lu::Any
    V::Vector{ComplexF64}
end

node(pf, b, t) = get(pf.index, (String(b), string(t)), 0)
volt(pf, b, t) = (i = node(pf, b, t); i == 0 ? 0.0im : pf.V[i])

function factorise!(pf)
    pf.lu = lu(pf.Y[pf.free, pf.free])
    pf
end

function PowerFlow(net)
    r = LINE_Z_CUTOFF === nothing ? BMOPFTools.ybus_passive(net) :
        BMOPFTools.ybus_passive(net; cutoffs=BMOPFTools.YbusCutoffs(line_z_ohm=LINE_Z_CUTOFF))
    vs = only(values(net["voltage_source"]))
    src = [r.index[(String(vs["bus"]), string(t))] for t in vs["terminal_map"]]
    vsrc = [Float64(m) * cis(Float64(a)) for (m, a) in zip(vs["v_magnitude"], vs["v_angle"])]
    dead = findall(iszero, vec(sum(abs, r.Y; dims=1)))              # terminals nothing connects to
    keep = trues(size(r.Y, 1)); keep[src] .= false; keep[dead] .= false
    pf = PowerFlow(net, r.index, r.Y, src, findall(keep), vsrc, nothing, zeros(ComplexF64, size(r.Y, 1)))
    pf.V[src] = vsrc
    factorise!(pf)
    pf.V[pf.free] = pf.lu \ (-(pf.Y[pf.free, src] * vsrc))          # no-load start
    pf
end

"""Constant-power loads as (phase node, neutral node, S) triplets, plus their load ids."""
function load_table(pf)
    p = Int[]; n = Int[]; s = ComplexF64[]; id = String[]
    for (lid, l) in pf.net["load"]
        lowercase(l["model"]) == "constant_power" || error("load $lid is not constant power")
        for (k, t) in enumerate(load_phases(l))
            push!(p, node(pf, l["bus"], t)); push!(n, node(pf, l["bus"], load_neutral(l)))
            push!(s, complex(Float64(l["p_nom"][k]), Float64(l["q_nom"][k]))); push!(id, lid)
        end
    end
    (p=p, n=n, s=s, id=id)
end

"""Iterate V = Y⁻¹ I(V) to `tol` volts. Returns the number of iterations; errors when it does not settle."""
function solve!(pf, tab; tol=1e-4, max_iter=200)
    I = zeros(ComplexF64, length(pf.V)); rhs0 = -(pf.Y[pf.free, pf.src] * pf.vsrc)
    for it in 1:max_iter
        fill!(I, 0)
        @inbounds for k in eachindex(tab.s)
            i, j = tab.p[k], tab.n[k]
            c = conj(tab.s[k] / (pf.V[i] - (j == 0 ? 0.0im : pf.V[j])))
            I[i] -= c; j == 0 || (I[j] += c)
        end
        new = pf.lu \ (rhs0 .+ I[pf.free])
        d = maximum(abs, new .- view(pf.V, pf.free))
        pf.V[pf.free] = new
        isfinite(d) || break
        d < tol && return it
    end
    error("power flow did not converge")
end

"""Per-coil complex power entering the wye coils (negative when it feeds the to side)."""
function coil_power(pf, t)
    n0 = Float64(t["v_nom_from"]) / Float64(t["v_nom_to"]) * sqrt(3); ratio = n0 * Float64(get(t, "tap", 1.0))
    ohm(k) = complex(Float64(get(t, "r_series" * k, 0.0)), Float64(get(t, "x_series" * k, 0.0)))
    z = haskey(t, "r_series") ? ohm("") : ohm("_to") + 3ohm("_from") / n0^2     # leakage on the wye coil
    a = [volt(pf, t["bus_from"], x) for x in t["terminal_map_from"]]
    w = [volt(pf, t["bus_to"], x) for x in t["terminal_map_to"]]
    [(vw = w[k] - w[4]; vw * conj((vw - (a[k] - a[mod1(k - 1, 3)]) / ratio) / z)) for k in 1:3]
end

"""Largest conductor current / i_max of every rated line, as line id => (loading, amps)."""
function line_loading(pf)
    cache = Dict{String,Any}(); out = Dict{String,Tuple{Float64,Float64}}()
    mat(lc, k, n) = [Float64(get(lc, "$(k)_$(i)_$(j)", 0.0)) for i in 1:n, j in 1:n]
    for (id, l) in pf.net["line"]
        c = get!(cache, l["linecode"]) do
            lc = pf.net["linecode"][l["linecode"]]; n = n_conductors(lc)
            haskey(lc, "i_max") || return nothing
            (inv(mat(lc, "R_series", n) + im * mat(lc, "X_series", n)), mat(lc, "G_from", n) + im * mat(lc, "B_from", n),
             mat(lc, "G_to", n) + im * mat(lc, "B_to", n), Float64.(lc["i_max"]))
        end
        c === nothing && continue
        L = Float64(l["length"])
        f = [volt(pf, l["bus_from"], t) for t in l["terminal_map_from"]]
        g = [volt(pf, l["bus_to"], t) for t in l["terminal_map_to"]]
        s = c[1] * (f - g) / L
        i = max.(abs.(s + L * (c[2] * f)), abs.(-s + L * (c[3] * g)))
        r = i ./ c[4]; k = argmax(r)
        out[id] = (r[k], i[k])
    end
    out
end

# ── 66 kV equipment ─────────────────────────────────────────────────────────
function sequence_linecode(r1, x1, r0, x0, c_uf_per_km, imax)       # ohm/km, uF/km -> per metre
    lc = Dict{String,Any}("i_max" => fill(Float64(imax), 3)); w = 2pi * 50
    for i in 1:3, j in 1:3
        z(a1, a0) = (i == j ? (a0 + 2a1) / 3 : (a0 - a1) / 3) / 1000
        lc["R_series_$(i)_$(j)"] = z(r1, r0); lc["X_series_$(i)_$(j)"] = z(x1, x0)
        for s in ("from", "to")
            lc["G_$(s)_$(i)_$(j)"] = 0.0
            lc["B_$(s)_$(i)_$(j)"] = i == j ? w * c_uf_per_km * 1e-6 / 1000 / 2 : 0.0
        end
    end
    lc
end

function set_66kv_lines!(net, ri, log)
    o, c = ri["overhead_66kv"], ri["cable_66kv"]
    amps = only(r.i_max for r in BMOPFTools.conductor_ratings(o["conductor"]; table=o["rating_table"]) if r.column == o["rating_column"])
    n = Dict{String,Int}(); km = Dict{String,Float64}()
    for (id, lc) in net["linecode"]
        name = replace(id, ri["published_limits"]["linecode_suffix"] => "")
        published = endswith(id, ri["published_limits"]["linecode_suffix"])
        if name == "overhead" || endswith(name, ":overhead")
            published || (lc["i_max"] = fill(amps, 3))
        elseif name == "underground" || endswith(name, ":underground")
            keep = get(lc, "i_max", nothing)
            net["linecode"][id] = sequence_linecode(c["r1_ohm_per_km"], c["x1_ohm_per_km"], c["r0_ohm_per_km"],
                                                    c["x0_ohm_per_km"], c["c_uf_per_km"], c["i_max_a"])
            published && (net["linecode"][id]["i_max"] = keep)
        elseif startswith(id, "supply-")
            mva = get(ri["supply_mva"], replace(id, "supply-" => ""), nothing)
            mva === nothing || (lc["i_max"] = fill(mva * 1e6 / (sqrt(3) * 66e3), 3))
        end
    end
    for (id, l) in net["line"]
        startswith(id, MT) || continue
        k = l["linecode"]; n[k] = get(n, k, 0) + 1; km[k] = get(km, k, 0.0) + Float64(l["length"]) / 1000
    end
    log["lines_66kv"] = Dict(k => Dict("lines" => n[k], "km" => startswith(k, "supply-") ? nothing : km[k],
        "i_max_a" => haskey(net["linecode"][k], "i_max") ? net["linecode"][k]["i_max"][1] : nothing) for k in keys(n))
end

"""Units of one station: published, else the fewest units (then the smallest) meeting both planning tests."""
function choose_units(name, z)
    for how in ("published", "assumed_units")
        haskey(get(z, how, Dict()), name) && return Float64.(z[how][name]), replace(how, "_" => " ")
    end
    m = z["station_maximum_mva"][name]
    ok = [(n, n * u, u) for n in z["min_units"]:z["max_units"] for u in z["unit_mva"]
          if n * u >= m && (n - 1) * u * z["emergency_pu"] >= m]
    isempty(ok) && error("no unit choice for $name")
    n, _, u = minimum(ok)
    fill(Float64(u), n), "planning rule"
end

function set_zone_transformers!(net, ri, log)
    z = ri["zone_transformer"]; rec = Dict{String,Any}()
    for id in stations(net)
        t = net["transformer"]["delta_wye"][id]; units, how = choose_units(station(id), z)
        zb(u) = (Float64(t["v_nom_to"])^2 / (u * 1e6)) * (u >= 20 ? z["z_percent_20mva_up"] : z["z_percent_below_20mva"]) / 100
        ohm = 1 / sum(1 / zb(u) for u in units)                      # same X/R: magnitudes combine in parallel
        old = t["s_rating"]
        delete!(t, "r_series"); delete!(t, "x_series")
        r = ohm / sqrt(1 + z["x_over_r"]^2)                          # per-winding fields, as BMOPFTools reads them
        t["r_series_from"] = t["x_series_from"] = 0.0; t["r_series_to"] = r; t["x_series_to"] = r * z["x_over_r"]
        t["s_rating"] = sum(units) * 1e6
        rec[station(id)] = Dict("units_mva" => units, "basis" => how, "source_model_mva" => old / 1e6,
            "station_maximum_mva" => get(z["station_maximum_mva"], station(id), nothing), "x_ohm_at_low_side" => t["x_series_to"])
    end
    log["zone_transformers"] = rec
end

"""Move the station taps, as on-load tap changers do, until every busbar is within the deadband."""
function regulate!(pf, tab, z)
    lo, hi = z["tap_range"]; step = z["tap_step"]; ts = pf.net["transformer"]["delta_wye"]; ids = stations(pf.net)
    ends = Set(String(ts[i][k]) for i in ids for k in ("bus_from", "bus_to"))   # the stations alone, same terminal roles
    sub() = Dict{String,Any}((k => x for (k, x) in pf.net if !(x isa AbstractDict) || k == "terminal_conventions")...,
        "bus" => Dict{String,Any}(b => pf.net["bus"][b] for b in ends),
        "transformer" => Dict{String,Any}("delta_wye" => Dict{String,Any}(i => ts[i] for i in ids)))
    pu(t) = mean(abs(volt(pf, t["bus_to"], k) - volt(pf, t["bus_to"], "4")) for k in 1:3) * sqrt(3) / Float64(t["v_nom_to"])
    solve!(pf, tab)
    for round in 1:12
        moved = Dict{String,Float64}()
        for i in ids
            t = ts[i]; want = t["tap"] * pu(t) / z["busbar_target_pu"]
            new = clamp(round_to(want, step), lo, hi)
            abs(pu(t) / z["busbar_target_pu"] - 1) > z["tap_deadband_steps"] * step && new != t["tap"] && (moved[i] = new)
        end
        isempty(moved) && return round
        before = BMOPFTools.ybus_passive(sub())
        for (i, v) in moved; ts[i]["tap"] = v; end
        after = BMOPFTools.ybus_passive(sub())
        I, J, D = findnz(after.Y - before.Y)
        m = [node(pf, after.nodes[k]...) for k in eachindex(after.nodes)]
        pf.Y = pf.Y + sparse(m[I], m[J], D, size(pf.Y)...)
        factorise!(pf); solve!(pf, tab)
    end
    error("station taps did not settle")
end
round_to(x, step) = round(1 + round((x - 1) / step) * step; digits=6)

# ── Customers ───────────────────────────────────────────────────────────────
is_fixed(id, ri) = any(p -> occursin(p, id), ri["demand"]["fixed_load_patterns"])
is_bulk(id) = startswith(id, MT)                                     # city 33 kV loads and lumped zones
matches(id, ri, key) = any(p -> occursin(p, id), get(ri["demand"], key, String[]))

"""
As `disaggregate_balanced!`, with three differences: every load keeps its fitted P and Q, fixed loads are
left alone, and a customer goes on the least-loaded phase of its LV zone (as in `spread_lv!`), in seeded order.
"""
function split_customers!(net, recipe, ri, log)
    c = recipe["customers"]; rng = case_rng(recipe, ri["id"], "customers"); n1 = n3 = nf = nb = 0
    p0 = total_load(net); zone = canonical_zones(net); on = Dict{String,Vector{Float64}}()
    ids = sort!(collect(keys(net["load"])))
    for id in ids[sortperm(rand(rng, length(ids)))]
        l = net["load"][id]
        if is_fixed(id, ri) || is_bulk(id); nf += 1; continue; end
        if matches(id, ri, "balanced_load_patterns"); nb += 1; continue; end
        p, q = sum(Float64.(l["p_nom"])), sum(Float64.(l["q_nom"])); ph = load_phases(l)
        used = get!(() -> zeros(length(ph)), on, zone[l["bus"]])
        if p <= c["single_phase_max_w"]
            k = argmin(used); used[k] += p
            net["load"][id] = Dict{String,Any}("bus" => l["bus"], "configuration" => "SINGLE_PHASE", "model" => l["model"],
                "terminal_map" => [ph[k], load_neutral(l)], "p_nom" => [p], "q_nom" => [q],
                "v_nom" => [Float64(l["v_nom"][1])]); n1 += 1
        else
            w = [1 + c["three_phase_share_spread"] * (2rand(rng) - 1) for _ in ph]; w ./= sum(w)
            l["p_nom"] = p .* w; l["q_nom"] = q .* w; used .+= p .* w; n3 += 1
        end
    end
    isapprox(total_load(net), p0; rtol=1e-9) || error("customer split changed total demand")
    log["customers"] = Dict("single_phase" => n1, "three_phase_unbalanced" => n3, "fixed" => nf, (nb > 0 ? ("large_balanced" => nb,) : ())..., "total_p_w" => p0,
        "rule" => "balanced load -> one single-phase customer on the least-loaded phase of its LV zone, in seeded order; above single_phase_max_w three-phase with " *
                  "seeded unbalanced shares; fitted P and Q kept; core losses and city 33 kV loads left as they are")
end

function scale_demand!(net, recipe, ri, sc, log)
    lo, hi = sc["load_factor"]; rng = case_rng(recipe, ri["id"], seed_id(sc), "load_factor")
    for id in sort!(collect(keys(net["load"])))
        is_fixed(id, ri) && continue
        midday = sc["kind"] == "pv_export"
        f = midday && matches(id, ri, "midday_off_patterns") ? 0.0 : midday && matches(id, ri, "midday_steady_patterns") ? 1.0 : is_bulk(id) || lo == hi ? (lo + hi) / 2 : lo + (hi - lo) * rand(rng)
        l = net["load"][id]; l["p_nom"] = Float64.(l["p_nom"]) .* f; l["q_nom"] = Float64.(l["q_nom"]) .* f
    end
    log["load_factor"] = Dict("range" => [lo, hi], "total_p_w" => total_load(net))
end

# ── Base case: summary and local demand repair ──────────────────────────────
function customer_voltages(pf, tab, ri)
    [(tab.id[k], abs(pf.V[tab.p[k]] - (tab.n[k] == 0 ? 0.0im : pf.V[tab.n[k]]))) for k in eachindex(tab.s)
     if !is_bulk(tab.id[k]) && !is_fixed(tab.id[k], ri)]
end

four_wire(net, b) = length(net["bus"][b]["terminal_names"]) >= 4

"""
Power flow with the flexible devices off; every LV zone with a customer voltage or an LV
line outside the recipe's margins has its customers cut by `calibration.step`, and the
flow is repeated. The matrix does not change, so a round costs one short iteration.
Zones fed from an 11 kV bus below the band are cut too. Transformers above the thermal margin get the short-term limit first; a zone is cut for
its transformer only above that.
"""
function repair_base!(pf, recipe, ri, log)
    net = pf.net; c = recipe["calibration"]; v = recipe["voltage"]; zone = canonical_zones(net)
    lo = v["declared_lv"] * v["vpn_lv_pu"][1] + c["voltage_margin_v"]; hi = v["declared_lv"] * v["vpn_lv_pu"][2] - c["voltage_margin_v"]
    before = total_load(net); why = Dict{String,String}(); factor = Dict{String,Float64}(); raised = Dict{String,Float64}(); rounds = 0
    sts = ri["distribution_transformer"]["short_term_pu"]
    members = Dict{String,Vector{String}}()
    for (id, l) in net["load"]; is_fixed(id, ri) || is_bulk(id) || push!(get!(members, zone[l["bus"]], String[]), id); end
    for r in 0:ri["demand"]["repair_max_steps"]
        rounds = r; tab = load_table(pf); regulate!(pf, tab, ri["zone_transformer"]); bad = Dict{String,String}()
        for (id, u) in customer_voltages(pf, tab, ri)
            u < lo && (bad[zone[net["load"][id]["bus"]]] = "undervoltage"); u > hi && (bad[zone[net["load"][id]["bus"]]] = "overvoltage")
        end
        for (id, (x, _)) in line_loading(pf)
            x > c["thermal_margin"] && four_wire(net, net["line"][id]["bus_from"]) && (bad[zone[net["line"][id]["bus_from"]]] = "line")
        end
        for (id, t) in net["transformer"]["delta_wye"]
            is_station(id) && continue
            a = [volt(pf, t["bus_from"], k) for k in t["terminal_map_from"]]
            minimum(abs, a .- circshift(a, 1)) / 11e3 < v["vpp_mv_pu"][1] + c["mv_margin_pu"] && (bad[zone[t["bus_to"]]] = "11 kV undervoltage")
            base = get(raised, id, Float64(t["s_rating"])); x = maximum(abs, coil_power(pf, t)) * 3 / base
            if x > c["thermal_margin"] && !haskey(raised, id); raised[id] = base; t["s_rating"] = sts * base; end
            x > c["thermal_margin"] * sts && (bad[zone[t["bus_to"]]] = "transformer")
        end
        filter!(((z, _),) -> haskey(members, z), bad)
        isempty(bad) && break
        r == ri["demand"]["repair_max_steps"] && error("$(length(bad)) LV zones still violate a limit: $(first(bad))")
        for (z, w) in bad
            for id in members[z]; l = net["load"][id]; l["p_nom"] = l["p_nom"] .* c["step"]; l["q_nom"] = l["q_nom"] .* c["step"]; end
            factor[z] = get(factor, z, 1.0) * c["step"]; why[z] = w
        end
    end
    fs = collect(values(factor))
    log["zone_demand_repair"] = Dict("lv_zones" => length(members), "zones_cut" => length(fs), "rounds" => rounds,
        "factor_min" => isempty(fs) ? 1.0 : minimum(fs), "factor_median_of_cut" => isempty(fs) ? 1.0 : median(fs),
        "reasons" => Dict(w => count(==(w), values(why)) for w in unique(values(why))),
        "total_p_w_before" => before, "total_p_w" => total_load(net))
    log["short_term_transformers"] = Dict("limit_pu" => sts, "count" => length(raised), "nameplate_va" => raised)
end

function summary(pf, ri)
    net = pf.net; tab = load_table(pf); it = solve!(pf, tab); cv = last.(customer_voltages(pf, tab, ri)); ll = line_loading(pf)
    level = bus_levels(net)
    kv = Dict("275kv" => 275e3, "66kv" => 66e3, "33kv" => 33e3, "11kv" => 11e3); vr = Dict{String,Vector{Float64}}()
    for b in keys(net["bus"])
        k = level(b); k == "lv" && continue
        u = [volt(pf, b, t) for t in 1:3]; any(iszero, u) && continue
        append!(get!(vr, k, Float64[]), abs.(u .- circshift(u, 1)) ./ kv[k])
    end
    top = Dict{String,Any}()
    for (id, (x, a)) in ll
        k = level(net["line"][id]["bus_from"]); x > get(top, k, (0.0,))[1] && (top[k] = (x, a, id))
    end
    st = Dict(station(i) => (t = net["transformer"]["delta_wye"][i]; s = coil_power(pf, t);
        Dict("tap" => t["tap"], "loading" => 3maximum(abs, s) / t["s_rating"], "p_mw" => -real(sum(s)) / 1e6, "q_mvar" => -imag(sum(s)) / 1e6))
        for i in stations(net))
    dt = [3maximum(abs, coil_power(pf, t)) / t["s_rating"] for (i, t) in net["transformer"]["delta_wye"] if !is_station(i)]
    inj = pf.Y[pf.src, :] * pf.V; s = sum(pf.vsrc .* conj.(inj))
    amps = Dict(replace(id, r"^.*:supply:" => "") => a for (id, (_, a)) in ll if occursin(":supply:", id))
    Dict{String,Any}("status" => "converged", "iterations" => it, "source_mw" => real(s) / 1e6, "source_mvar" => imag(s) / 1e6,
        "customer_v" => isempty(cv) ? nothing : collect(extrema(cv)), "vpp_pu" => Dict(k => collect(extrema(x)) for (k, x) in vr),
        "max_line" => Dict(k => Dict("loading" => x[1], "amps" => x[2], "line" => x[3]) for (k, x) in top),
        "stations" => st, "supply_amps" => amps, "max_distribution_transformer" => isempty(dt) ? nothing : maximum(dt))
end

"""Reasons the devices-off state breaks a limit written in the case; empty means it is a feasible OPF start."""
function violations(s, recipe, ri)
    v = recipe["voltage"]; out = String[]; band = Dict("275kv" => ri["voltage"]["vpp_hv_pu"], "66kv" => ri["voltage"]["vpp_hv_pu"], "33kv" => v["vpp_mv_pu"], "11kv" => v["vpp_mv_pu"])
    for (k, (a, b)) in s["vpp_pu"]; (a < band[k][1] || b > band[k][2]) && push!(out, "$k voltage $a-$b pu"); end
    a, b = something(s["customer_v"], (230.0, 230.0)); (a < v["declared_lv"] * v["vpn_lv_pu"][1] || b > v["declared_lv"] * v["vpn_lv_pu"][2]) && push!(out, "customer voltage $a-$b V")
    for (k, x) in s["max_line"]; x["loading"] > 1 && push!(out, "$k line $(x["line"]) at $(round(x["loading"], digits=3))"); end
    for (k, x) in s["stations"]; x["loading"] > 1 && push!(out, "station $k at $(round(x["loading"], digits=3))"); end
    something(s["max_distribution_transformer"], 0.0) > 1 && push!(out, "distribution transformer above its limit")
    out
end

# ── Size ladder ─────────────────────────────────────────────────────────────
"""Zone substation owning every bus below a 66 kV transformer: bus => zone name."""
function owners(net)
    adj = Dict{String,Vector{String}}(); link(a, b) = (push!(get!(adj, a, String[]), b); push!(get!(adj, b, String[]), a))
    for l in values(net["line"]); link(l["bus_from"], l["bus_to"]); end
    for (id, t) in net["transformer"]["delta_wye"]; is_station(id) || link(t["bus_from"], t["bus_to"]); end
    own = Dict{String,String}()
    for id in stations(net)
        q = [String(net["transformer"]["delta_wye"][id]["bus_to"])]; own[q[1]] = station(id)
        while !isempty(q)
            for b in get(adj, pop!(q), String[]); haskey(own, b) || (own[b] = station(id); push!(q, b)); end
        end
    end
    own
end

"""Replace every zone not in `zones` with a fixed load on its busbar equal to `state`'s delivered power."""
function cut_zones(full, zones, state, log)
    isempty(zones) && return full
    net = deepcopy(full); own = owners(net); keep = Set(z * "-66-11kv" for z in zones)
    issubset(keep, Set(values(own))) || error("unknown zone in $zones")
    ts = net["transformer"]["delta_wye"]; busbar = Dict(station(i) => String(ts[i]["bus_to"]) for i in stations(net))
    gone(b) = (o = get(own, b, ""); o != "" && !(o in keep) && endswith(o, "-11kv"))
    drop(b) = gone(b) && busbar[own[b]] != b
    lumps = [o for o in keys(busbar) if endswith(o, "-11kv") && !(o in keep)]
    for sec in ("load", "ibr", "generator", "shunt", "capacitor")
        haskey(net, sec) && filter!(((_, x),) -> !gone(x["bus"]), net[sec])
    end
    for sec in ("line", "switch"); filter!(((_, x),) -> !drop(x["bus_from"]) && !drop(x["bus_to"]) && !(gone(x["bus_from"]) || gone(x["bus_to"])), net[sec]); end
    filter!(((i, x),) -> is_station(i) || !gone(x["bus_from"]), ts)
    filter!(((b, _),) -> !drop(b), net["bus"])
    for o in lumps
        p, q = state["stations"][o]["p_mw"] * 1e6 / 3, state["stations"][o]["q_mvar"] * 1e6 / 3
        net["load"][MT * o * ":lumped-zone"] = Dict{String,Any}("bus" => busbar[o], "configuration" => "WYE", "model" => "constant_power",
            "terminal_map" => ["1", "2", "3", "4"], "p_nom" => fill(p, 3), "q_nom" => fill(q, 3), "v_nom" => fill(11e3 / sqrt(3), 3))
    end
    used = Set(l["linecode"] for l in values(net["line"])); filter!(((k, _),) -> k in used, net["linecode"])
    log["lumped_zones"] = sort(lumps)
    net
end

# ── Main ────────────────────────────────────────────────────────────────────
function add_limits(net, recipe, ri, sc, log)
    level = bus_levels(net)
    for (b, x) in net["bus"]; level(b) == "33kv" && (x["v_declared"] = 33e3 / sqrt(3)); end
    base = augmentation_recipe(recipe, sc)
    r = typeof(base)(; (f => getfield(base, f) for f in fieldnames(typeof(base)))..., vpp_hv_pu=Tuple(ri["voltage"]["vpp_hv_pu"]))
    out, m = BMOPFTools.augment_case(net; recipe=r, config=augmentation_config(sc))
    z = ri["zone_transformer"]
    if z["free_taps"]
        for i in stations(out); t = out["transformer"]["delta_wye"][i]; t["tap_min"], t["tap_max"] = z["tap_range"]; end
    end
    log["augmentation"] = Dict("created_at" => m.created_at)
    out
end

function emit(net, log, recipe, ri, sc, size)
    name = "$(size["id"])__$(sc["id"])"; dir = joinpath(REPO, ri["output_dir"], size["id"])
    gen = "BMOPFDraftData scripts/opf_benchmarks/build_integrated.jl (recipe v$(recipe["recipe_version"]))"
    write_case(net, joinpath(dir, name * ".json.gz"); meta=Dict("title" => "ScalingOPF $name", "license" => ri["license"],
        "case_study_generator" => gen, "data_sources" => [Dict("name" => ri["source"], "format" => "BMOPF JSON")],
        "description" => "Provisional: inferred network, representative 66 kV equipment ($RECIPE_FILE), qualified=false. No OPF has been run on this case when it was written."))
    write_json(joinpath(dir, name * ".manifest.json"), Dict("case" => name, "network" => size["id"], "family" => recipe["family"],
        "scenario" => sc, "recipe_version" => recipe["recipe_version"], "seed_salt" => recipe["seed_salt"], "recipe_integrated" => ri,
        "prices" => recipe["prices"], "voltage" => recipe["voltage"], "customers" => recipe["customers"], "generated_at" => string(now()),
        "bmopftools_version" => string(pkgversion(BMOPFTools)), "bmopftools_commit" => strip(read(`git -C $(pkgdir(BMOPFTools)) rev-parse HEAD`, String)),
        "opf_run" => false, "counts" => Dict(k => k == "transformer" ? length(net[k]["delta_wye"]) : length(get(net, k, Dict()))
            for k in ("bus", "line", "load", "transformer", "ibr", "generator", "shunt", "switch")),
        "terminals" => sum(length(b["terminal_names"]) for b in values(net["bus"])), "log" => log))
end

function prepare(recipe, ri)
    net = read_case(source_path(ri)); log = Dict{String,Any}("source" => ri["source"], "source_sha256" => bytes2hex(open(sha256, source_path(ri))))
    set_66kv_lines!(net, ri, log); set_zone_transformers!(net, ri, log)
    e = recipe["earthing"]; set_star_point_earths!(net, e["star_point_ohm"], log)
    add_linecode_ratings!(net, recipe, log)
    split_customers!(net, recipe, ri, log)
    net, log
end

function main(args)
    pick(flag) = (a = filter(startswith("--$flag="), args); isempty(a) ? nothing : split(split(a[1], "="; limit=2)[2], ","))
    recipe = load_recipe(); ri = RI
    t0 = time(); say(x) = (@printf("[%6.1f s] %s\n", time() - t0, x); flush(stdout))
    wanted = something(pick("scenario"), ri["scenarios"]); sizes = something(pick("size"), [s["id"] for s in ri["size"]])
    prepared, plog = prepare(recipe, ri); say("prepared $(length(prepared["bus"])) buses, $(length(prepared["load"])) loads")
    for sc in recipe["scenario"]
        sc["id"] in wanted || continue
        net, log = deepcopy(prepared), deepcopy(plog)
        scale_demand!(net, recipe, ri, sc, log)
        pf = PowerFlow(net); say("$(sc["id"]): matrix factorised, $(length(pf.V)) nodes")
        repair_base!(pf, recipe, ri, log); r = log["zone_demand_repair"]
        say("  $(r["zones_cut"]) of $(r["lv_zones"]) LV zones cut, demand $(round(r["total_p_w_before"]/1e6, digits=1)) -> $(round(r["total_p_w"]/1e6, digits=1)) MW")
        state = summary(pf, ri)
        sc["kind"] == "pv_export" ? add_pv!(net, recipe, sc, ri["id"], log) : add_ev!(net, recipe, sc, ri["id"], log)
        for size in ri["size"]
            size["id"] in sizes || continue
            slog = deepcopy(log); case = cut_zones(net, size["zones"], state, slog)
            s = isempty(size["zones"]) ? state : summary(PowerFlow(case), ri)
            s["violations"] = violations(s, recipe, ri); slog["base_pf_devices_off"] = s
            slog["devices_in_case"] = length(get(case, "ibr", Dict())) + length(get(case, "generator", Dict()))
            emit(add_limits(case, recipe, ri, sc, slog), slog, recipe, ri, sc, size)
            say("  $(size["id"]): $(length(case["bus"])) buses, $(slog["devices_in_case"]) devices, customers $(round.(s["customer_v"], digits=1)) V, " *
                "66 kV $(round.(s["vpp_pu"]["66kv"], digits=3)), 11 kV $(round.(s["vpp_pu"]["11kv"], digits=3)); " *
                (isempty(s["violations"]) ? "within limits" : "OUTSIDE LIMITS: " * join(s["violations"], "; ")))
        end
    end
end

if abspath(PROGRAM_FILE) == @__FILE__
    main(ARGS)
end
