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

seed_id(sc) = get(sc, "seed_as", sc["id"])   # variants reuse their parent scenario's draws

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
    rng = case_rng(recipe, nid, seed_id(sc), "pv")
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
    rng = case_rng(recipe, nid, seed_id(sc), "ev")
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

function augmentation_recipe(recipe, sc=Dict())
    v = recipe["voltage"]; pr = recipe["prices"]
    vuf = get(sc, "vuf_max", nothing)
    BMOPFTools.AugmentationRecipe(
        v_declared_lv = v["declared_lv"], v_declared_mv = v["declared_mv"],
        vpn_lv_pu = Tuple(v["vpn_lv_pu"]), vpp_mv_pu = Tuple(v["vpp_mv_pu"]),
        apply_vneg_bounds = vuf !== nothing || v["unbalance_bounds"],
        vneg_max_pu = something(vuf, 0.02),
        apply_thermal = false,            # ratings come from add_linecode_ratings!
        slack_cost = pr["slack_import"])
end

"""BMOPFTools config for augment_case: AS/NZS 4777.2 volt-var/volt-watt when the scenario asks for it."""
function augmentation_config(sc)
    cfg = deepcopy(BMOPFTools.load_config())
    region = get(sc, "voltvar_region", nothing)
    if region !== nothing
        cfg["augment"]["smart_ibr"]["enabled"] = true
        cfg["augment"]["smart_ibr"]["region"] = region
    end
    cfg
end

# ── Scenario network edits ──────────────────────────────────────────────────
"""
Close the normally-open ties whose standing voltage difference in the base
power flow `res` is below `max_dv_pu` × declared LV voltage on every conductor
(the usual condition for closing an open point). Ties across a large
difference (a phase-shift or supply mismatch in the source model) stay open,
and so do ties whose two ends are already joined by closed switches (closing
them would make a loop of ideal conductors, which has no unique current).
"""
function close_ties!(net, res, max_dv_v, log)
    closed = String[]; kept = Dict{String,Float64}(); loops = String[]
    # Buses joined by closed (ideal, zero-impedance) switches: closing a tie
    # inside one such group would make a loop of ideal conductors.
    parent = Dict{String,String}()
    root(x) = (p = get!(parent, x, x); p == x ? x : (parent[x] = root(p)))
    for s in values(get(net, "switch", Dict()))
        get(s, "open_switch", false) || (parent[root(s["bus_from"])] = root(s["bus_to"]))
    end
    for id in sort!(collect(keys(get(net, "switch", Dict()))))
        s = net["switch"][id]
        get(s, "open_switch", false) || continue
        if root(s["bus_from"]) == root(s["bus_to"])
            push!(loops, id); continue
        end
        bf = res["bus"][s["bus_from"]]; bt = res["bus"][s["bus_to"]]
        d = [abs(complex(bf[a]["vr"], bf[a]["vi"]) - complex(bt[b]["vr"], bt[b]["vi"]))
             for (a, b) in zip(string.(s["terminal_map_from"]), string.(s["terminal_map_to"]))
             if haskey(bf, a) && haskey(bt, b)]
        dv = isempty(d) ? Inf : maximum(d)
        if dv < max_dv_v
            s["open_switch"] = false; push!(closed, id)
            parent[root(s["bus_from"])] = root(s["bus_to"])
        else
            kept[id] = isfinite(dv) ? dv : -1.0   # -1: no common conductors
        end
    end
    log["close_ties"] = Dict("closed" => length(closed), "kept_open" => kept, "max_dv_V" => max_dv_v,
        "kept_open_ideal_loop" => loops,
        "rule" => "close a normally-open tie when the base-case voltage difference across it is below max_dv_V on every conductor")
end

"""
Bond each distribution transformer's star point to the LV neutral it feeds.

Some source models give the transformer secondary its own perfectly grounded
star terminal (`n_ref`) and earth the LV network neutral (`n`) only through
resistors: in the CSIRO MVLVmeshed deck the wye winding is written `bus=B1862`
(OpenDSS default `.1.2.3.0`, star to ideal ground) while the neutral, node 4,
has a 0.3 Ω reactor to ground at the transformer plus 10 Ω customer earths.
Neutral current then returns through the earth resistance, shifting the
neutral by I_n × 0.3 Ω, whereas in a real MEN/TN-C-S network the neutral is
bonded to the star point directly. This connects the winding's star terminal
to `n` instead and adds an earth conductance `g` (S) at `n`, in parallel with
any earth the source already has there.

BMOPFDraftData #5 makes the same bond in `scripts/generate_output.jl`; on the
repaired source files this finds nothing to bond and logs 0 transformers.
"""
function bond_lv_neutrals!(net, g, log)
    n = 0
    for (_, group) in get(net, "transformer", Dict()), (tid, t) in group
        bus = net["bus"][t["bus_to"]]
        grounded = string.(get(bus, "perfectly_grounded_terminals", String[]))
        tm = string.(t["terminal_map_to"])
        k = findfirst(in(grounded), tm)
        (k === nothing || !("n" in string.(bus["terminal_names"]))) && continue
        t["terminal_map_to"][k] = "n"
        net["shunt"]["neutral_earth_" * tid] = Dict{String,Any}("bus" => t["bus_to"],
            "terminal_map" => ["n"], "G_1_1" => g, "B_1_1" => 0)
        n += 1
    end
    log["bond_lv_neutral"] = Dict("transformers" => n, "earth_conductance_S" => g,
        "rule" => "star terminal moved from the perfectly grounded n_ref to the LV neutral n; n earthed at the transformer")
end

"""Make every two-winding transformer tap a continuous decision in [lo, hi] (off-load taps as a planning decision)."""
function free_taps!(net, lo, hi, log)
    n = 0
    for (_, group) in get(net, "transformer", Dict()), (_, t) in group
        haskey(t, "s_rating") || continue
        t["tap_min"] = lo; t["tap_max"] = hi
        haskey(t, "tap") || (t["tap"] = 1.0)
        n += 1
    end
    log["free_taps"] = Dict("transformers" => n, "range" => [lo, hi])
end

"""Scale down the loads of every LV zone whose connected |S| exceeds cap × its transformer rating."""
function cap_zone_demand!(net, cap, log)
    zone = galvanic_zones(net)
    rating = Dict{String,Float64}()
    for (_, t) in transformers(net)
        z = zone[t["bus_to"]]
        rating[z] = get(rating, z, 0.0) + Float64(get(t, "s_rating", 0.0))
    end
    demand = Dict{String,Float64}()
    for l in values(net["load"])
        z = zone[l["bus"]]
        haskey(rating, z) || continue
        demand[z] = get(demand, z, 0.0) + sum(abs.(complex.(Float64.(l["p_nom"]), Float64.(l["q_nom"]))))
    end
    factor = Dict(z => cap * rating[z] / d for (z, d) in demand if rating[z] > 0 && d > cap * rating[z])
    for l in values(net["load"])
        f = get(factor, zone[l["bus"]], 1.0)
        f == 1.0 && continue
        l["p_nom"] = Float64.(l["p_nom"]) .* f; l["q_nom"] = Float64.(l["q_nom"]) .* f
    end
    worst = sort!(collect(factor), by=last)[1:min(end, 10)]
    log["zone_demand_cap"] = Dict("cap" => cap, "lv_zones" => length(rating), "zones_capped" => length(factor),
        "worst" => [Dict("zone_bus" => z, "factor" => f, "rating_va" => rating[z], "demand_va" => demand[z]) for (z, f) in worst],
        "total_p_w" => total_load(net))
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

"""Classic per-unit voltage bases and one power base per galvanic zone.

`rule=:sum` (default) gives a zone the summed rating of the transformers feeding it;
`rule=:max` the largest single rating, which stays local in meshed LV zones fed by many
transformers. Zones not fed by a transformer (the MV zone) get 1 MVA under both.

`rule=:amp` sets the zone's current base to the largest conductor ampacity (`i_max`) of
its lines, i.e. power base = voltage base × largest `i_max`, in every zone including MV.
Line currents are then at most 1 per unit, and the base does not grow when ties merge
zones. Zones without a rated line get 1 MVA.

`rule=:amplv` is `:amp` for zones fed by a transformer (the LV zones) and 1 MVA for zones
that are not (the MV zone). The MV ampacity base under `:amp` is several MVA, and with free
transformer taps that scaling makes Ipopt regularise its Hessian for many iterations;
1 MVA there avoids it."""
function zonal_scaling(net; rule::Symbol=:sum)
    ctx = BMOPFTools.build_opf_model(net; scaling_policy=BMOPFTools.OpfScaling(:classic))
    vb = Dict(String(k) => Float64(v) for (k, v) in BMOPFTools.opf_bases(ctx).v_base)
    zone = galvanic_zones(net)
    zbase = Dict{String,Float64}()
    if rule === :amp || rule === :amplv
        fed = Set(zone[t["bus_to"]] for (_, t) in transformers(net))
        for (_, l) in net["line"]
            imax = get(net["linecode"][l["linecode"]], "i_max", nothing); imax === nothing && continue
            z = zone[l["bus_from"]]
            rule === :amplv && !(z in fed) && continue
            zbase[z] = max(get(zbase, z, 0.0), vb[l["bus_from"]] * maximum(Float64.(imax)))
        end
    else
        combine = rule === :sum ? (+) : rule === :max ? max : error("zonal rule must be :sum, :max, :amp or :amplv")
        for (_, t) in transformers(net)
            z = zone[t["bus_to"]]
            zbase[z] = combine(get(zbase, z, 0.0), Float64(get(t, "s_rating", 0.0)))
        end
    end
    pb = Dict(b => (s = get(zbase, zone[b], 0.0); s > 0 ? s : 1e6) for b in keys(vb))
    BMOPFTools.OpfScaling(name=:transformer_zone, voltage_bases=vb, power_bases=pb)
end
