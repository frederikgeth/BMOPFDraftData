# Shared helpers for the ScalingOPF benchmark pipeline (build.jl, solve.jl,
# summarize.jl). See README.md in this directory.

using BMOPFTools
using JuMP, Ipopt
using JSON3, CodecZlib, StableRNGs, TOML, CRC32c, Dates, Printf, Statistics

const REPO = normpath(joinpath(@__DIR__, "..", ".."))
const RECIPE_PATH = joinpath(@__DIR__, "recipe.toml")

load_recipe(path=RECIPE_PATH) = TOML.parsefile(path)

# ── Deterministic randomness ────────────────────────────────────────────────
# One independent, reproducible stream per (salt, network, scenario, purpose).
# CRC32c and StableRNGs are stable across Julia versions, unlike `hash`.
case_rng(recipe, parts...) =
    StableRNG(crc32c(join((recipe["seed_salt"], parts...), "|")))

spread(rng, x, s) = x * (1 + s * (2rand(rng) - 1))

# ── I/O ─────────────────────────────────────────────────────────────────────
function read_case(path::AbstractString)
    endswith(path, ".gz") || return BMOPFTools.parse_bmopf(path)
    open(path) do io
        BMOPFTools.parse_bmopf(GzipDecompressorStream(io))
    end
end

function write_case(net, path::AbstractString; meta=nothing)
    mkpath(dirname(path))
    open(path, "w") do io
        gz = GzipCompressorStream(io; level=9)
        BMOPFTools.write_bmopf(net, gz; meta=meta, indent=nothing)
        close(gz)
    end
end

write_json(path, x) = (mkpath(dirname(path)); open(io -> JSON3.pretty(io, x), path, "w"))

# ── Network helpers ─────────────────────────────────────────────────────────
load_phases(l) = string.(l["terminal_map"][1:end-1])
load_neutral(l) = string(l["terminal_map"][end])
is_single_phase(l) = length(l["p_nom"]) == 1

matches_any(name, pats) = any(p -> occursin(p, name), pats)

# Galvanic zones: buses joined by lines or closed switches. Transformers separate
# zones. Returns bus => zone root.
function galvanic_zones(net)
    parent = Dict(b => b for b in keys(net["bus"]))
    find(x) = (while parent[x] != x; parent[x] = parent[parent[x]]; x = parent[x]; end; x)
    union!(a, b) = (ra = find(a); rb = find(b); ra != rb && (parent[ra] = rb))
    for l in values(get(net, "line", Dict())); union!(l["bus_from"], l["bus_to"]); end
    for s in values(get(net, "switch", Dict()))
        get(s, "open_switch", false) || union!(s["bus_from"], s["bus_to"])
    end
    Dict(b => find(b) for b in keys(parent))
end

function transformers(net)
    out = Pair{String,Dict}[]
    for (_, group) in get(net, "transformer", Dict()), (id, t) in group
        push!(out, id => t)
    end
    out
end

# ── Preparation: customers ──────────────────────────────────────────────────
"""
Turn every balanced three-phase load into single-phase customer loads (or an
unbalanced three-phase load above `single_phase_max_w`), keeping each load's
total P. Q is redrawn from a lagging power factor.
"""
function disaggregate_balanced!(net, recipe, nid, log)
    c = recipe["customers"]
    rng = case_rng(recipe, nid, "customers")
    pf_lo, pf_hi = c["power_factor"]
    n1 = n3 = 0
    new = Dict{String,Any}()
    for id in sort!(collect(keys(net["load"])))
        l = net["load"][id]
        ptot = sum(Float64.(l["p_nom"]))
        phases, neutral = load_phases(l), load_neutral(l)
        tanphi = tan(acos(pf_lo + (pf_hi - pf_lo) * rand(rng)))
        if length(phases) == 1
            l["q_nom"] = [ptot * tanphi]; new[id] = l; n1 += 1
        elseif ptot <= c["single_phase_max_w"]
            ph = phases[rand(rng, 1:length(phases))]
            new[id] = Dict{String,Any}("bus" => l["bus"], "configuration" => "SINGLE_PHASE",
                "model" => l["model"], "terminal_map" => [ph, neutral],
                "p_nom" => [ptot], "q_nom" => [ptot * tanphi], "v_nom" => [Float64(l["v_nom"][1])])
            n1 += 1
        else
            w = [1 + c["three_phase_share_spread"] * (2rand(rng) - 1) for _ in phases]
            p = ptot .* w ./ sum(w)
            l["p_nom"] = p; l["q_nom"] = p .* tanphi; new[id] = l; n3 += 1
        end
    end
    net["load"] = new
    log["customers"] = Dict("mode" => "disaggregate_balanced", "single_phase" => n1,
        "three_phase_unbalanced" => n3, "total_p_w" => total_load(net),
        "rule" => "balanced load -> one single-phase customer on a seeded phase (total P kept); " *
                  "above single_phase_max_w -> three-phase with seeded unbalanced shares; " *
                  "Q from a seeded lagging power factor")
end

"""Redraw placeholder single-phase loads as lognormal evening-peak customer demand."""
function resample_single_phase!(net, recipe, nid, log)
    c = recipe["customers"]
    rng = case_rng(recipe, nid, "customers")
    pf_lo, pf_hi = c["power_factor"]
    lo, hi = c["peak_clip_w"]
    for id in sort!(collect(keys(net["load"])))
        l = net["load"][id]
        is_single_phase(l) || error("load $id is not single-phase")
        p = clamp(c["peak_median_w"] * exp(c["peak_log_sd"] * randn(rng)), lo, hi)
        tanphi = tan(acos(pf_lo + (pf_hi - pf_lo) * rand(rng)))
        l["p_nom"] = [p]; l["q_nom"] = [p * tanphi]
    end
    log["customers"] = Dict("mode" => "resample_single_phase", "single_phase" => length(net["load"]),
        "total_p_w" => total_load(net),
        "rule" => "placeholder load -> lognormal(median=$(c["peak_median_w"]) W, log-sd=$(c["peak_log_sd"])) " *
                  "clipped to $(c["peak_clip_w"]) W; Q from a seeded lagging power factor")
end

total_load(net) = sum(sum(Float64.(l["p_nom"])) for l in values(net["load"]); init=0.0)

# ── Preparation: thermal ratings ────────────────────────────────────────────
n_conductors(lc) = count(k -> startswith(k, "R_series_") && (p = split(k, "_"); p[3] == p[4]), keys(lc))

"""Ampacity from a linecode id: explicit table, else conductor parsed from the name."""
function linecode_ampacity(id, t)
    haskey(t["explicit_a"], id) && return Float64(t["explicit_a"][id]), "explicit per-linecode rating"
    low = lowercase(id)
    for (name, a) in t["named_overhead_a"]
        occursin(name, low) && return Float64(a), "overhead conductor '$name'"
    end
    m = match(r"abc\dx(\d+)", low)
    if m !== nothing
        a = get(t["misc"]["abc_al_a"], m[1], nothing)
        a === nothing || return Float64(a), "LV ABC $(m[1]) mm² Al"
    end
    m = match(r"(\d+)(al|cu)", low)
    if m !== nothing
        cu = get(t["copper_ug_a"], m[1], nothing)
        cu === nothing && return nothing, "size $(m[1]) mm² not in table"
        a = m[2] == "cu" ? Float64(cu) : t["misc"]["al_factor"] * cu
        return a, "$(m[1]) mm² $(m[2] == "cu" ? "Cu" : "Al") cable in ground"
    end
    nothing, "no conductor information in linecode id"
end

function add_linecode_ratings!(net, recipe, log)
    t = recipe["thermal"]
    rated = Dict{String,Any}(); unrated = Dict{String,String}()
    used = Set(l["linecode"] for l in values(net["line"]))
    for (id, lc) in net["linecode"]
        id in used || continue
        haskey(lc, "i_max") && continue
        if matches_any(id, t["unrated_patterns"])
            unrated[id] = "link or placeholder (unrated_patterns)"; continue
        end
        a, why = linecode_ampacity(id, t)
        if a === nothing
            unrated[id] = why; continue
        end
        lc["i_max"] = fill(a, n_conductors(lc))
        rated[id] = Dict("i_max_A" => a, "basis" => why)
    end
    by_pattern = count(v -> startswith(v, "link"), values(unrated))
    log["thermal"] = Dict("rule" => "recipe [thermal] tables (heuristic)", "rated" => rated,
        "unrated_by_pattern" => by_pattern,
        "unrated_other" => Dict(k => v for (k, v) in unrated if !startswith(v, "link")))
end

# ── Scenario devices ────────────────────────────────────────────────────────
function scale_loads!(net, rng, lo, hi)
    for id in sort!(collect(keys(net["load"])))
        f = lo == hi ? Float64(lo) : lo + (hi - lo) * rand(rng)
        l = net["load"][id]
        l["p_nom"] = Float64.(l["p_nom"]) .* f
        l["q_nom"] = Float64.(l["q_nom"]) .* f
    end
end

single_phase_customers(net) = sort!([id for (id, l) in net["load"] if is_single_phase(l)])

function weighted_choice(rng, xs, w)
    r = rand(rng) * sum(w); acc = 0.0
    for (x, wi) in zip(xs, w); acc += wi; r <= acc && return x; end
    xs[end]
end

function add_pv!(net, recipe, sc, nid, log)
    rng = case_rng(recipe, nid, sc["id"], "pv")
    pr = recipe["prices"]
    ibr = get!(net, "ibr", Dict{String,Any}())
    n = 0; s_tot = 0.0
    for id in single_phase_customers(net)
        rand(rng) < sc["pv_share"] || continue
        l = net["load"][id]
        s = weighted_choice(rng, sc["pv_sizes_va"], sc["pv_size_weights"])
        ibr["pv_" * id] = Dict{String,Any}("bus" => l["bus"], "terminal_map" => copy(l["terminal_map"]),
            "topology" => "SINGLE_PHASE", "prime_mover" => "PV",
            "s_max" => [s], "p_avail" => sc["irradiance"] * s,
            "cost" => [spread(rng, pr["pv_cost"], pr["spread"])])
        n += 1; s_tot += s
    end
    log["pv"] = Dict("count" => n, "total_s_va" => s_tot, "share" => sc["pv_share"],
        "rule" => "seeded Bernoulli(pv_share) per single-phase customer; size from pv_sizes_va; " *
                  "p_avail = irradiance * s_max; cost = pv_cost * U(1±spread); P/Q box by augment_case")
end

function add_ev!(net, recipe, sc, nid, log)
    rng = case_rng(recipe, nid, sc["id"], "ev")
    pr = recipe["prices"]
    gen = get!(net, "generator", Dict{String,Any}())
    n = 0
    for id in single_phase_customers(net)
        rand(rng) < sc["ev_share"] || continue
        l = net["load"][id]
        gen["ev_" * id] = Dict{String,Any}("bus" => l["bus"], "terminal_map" => copy(l["terminal_map"]),
            "configuration" => "SINGLE_PHASE",
            "p_min" => [-sc["ev_max_w"]], "p_max" => [0.0], "q_min" => [0.0], "q_max" => [0.0],
            "cost" => [spread(rng, pr["ev_value"], pr["spread"])])
        n += 1
    end
    log["ev"] = Dict("count" => n, "share" => sc["ev_share"], "max_w" => sc["ev_max_w"],
        "rule" => "seeded Bernoulli(ev_share) per single-phase customer; flexible charger as a generator " *
                  "with P in [-ev_max_w, 0], unity power factor; cost = ev_value * U(1±spread) " *
                  "(positive cost on negative P = value of charging)")
end

function augmentation_recipe(recipe)
    v = recipe["voltage"]; pr = recipe["prices"]
    BMOPFTools.AugmentationRecipe(
        v_declared_lv = v["declared_lv"], v_declared_mv = v["declared_mv"],
        vpn_lv_pu = Tuple(v["vpn_lv_pu"]), vpp_mv_pu = Tuple(v["vpp_mv_pu"]),
        apply_vneg_bounds = v["unbalance_bounds"],
        apply_thermal = false,            # ratings come from add_linecode_ratings!
        slack_cost = pr["slack_import"])
end

# ── Checks ──────────────────────────────────────────────────────────────────
ipopt(; max_iter=3000, wall=3600.0, extra...) =
    optimizer_with_attributes(Ipopt.Optimizer, "print_level" => 0, "max_iter" => max_iter,
                              "max_wall_time" => wall, extra...)

"""Voltage and loading margins of a solved PF/OPF result against the case limits."""
function operating_summary(net, res)
    vpn = Float64[]
    for l in values(net["load"])
        b = res["bus"][l["bus"]]; n = load_neutral(l)
        haskey(b, n) || continue
        vn = complex(b[n]["vr"], b[n]["vi"])
        for t in load_phases(l)
            push!(vpn, abs(complex(b[t]["vr"], b[t]["vi"]) - vn))
        end
    end
    xload = 0.0
    for (id, t) in transformers(net)
        r = get(get(res, "transformer", Dict()), id, nothing); r === nothing && continue
        for (_, ph) in r["to"]
            haskey(ph, "s_max") && ph["s_max"] > 0 && (xload = max(xload, ph["s"] / ph["s_max"]))
        end
    end
    lload = 0.0
    for (id, l) in net["line"]
        imax = get(net["linecode"][l["linecode"]], "i_max", nothing); imax === nothing && continue
        r = get(res["line"], id, nothing); r === nothing && continue
        for (k, t) in enumerate(string.(l["terminal_map_from"]))
            haskey(r, t) || continue
            lload = max(lload, max(r[t]["cm_fr"], r[t]["cm_to"]) / imax[k])
        end
    end
    Dict{String,Any}("vpn_min_V" => isempty(vpn) ? NaN : minimum(vpn), "vpn_max_V" => isempty(vpn) ? NaN : maximum(vpn),
         "n_customer_phases" => length(vpn),
         "max_transformer_loading" => xload, "max_line_loading" => lload)
end

"""Classic per-unit voltage bases and zone power bases seeded from transformer ratings."""
function zonal_scaling(net)
    ctx = BMOPFTools.build_opf_model(net; scaling_policy=BMOPFTools.OpfScaling(:classic))
    vb = Dict(String(k) => Float64(v) for (k, v) in BMOPFTools.opf_bases(ctx).v_base)
    zone = galvanic_zones(net)
    zbase = Dict{String,Float64}()
    for (_, t) in transformers(net)
        z = zone[t["bus_to"]]
        zbase[z] = get(zbase, z, 0.0) + Float64(get(t, "s_rating", 0.0))
    end
    pb = Dict(b => (s = get(zbase, zone[b], 0.0); s > 0 ? s : 1e6) for b in keys(vb))
    BMOPFTools.OpfScaling(name=:transformer_zone, voltage_bases=vb, power_bases=pb)
end
