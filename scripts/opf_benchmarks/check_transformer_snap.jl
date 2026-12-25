"""
    check_transformer_snap.jl [--recalibrated] [network_id ...]

Check the control/snapped pairs written by `build.jl --transformer-snap`, from
the files on disk. Power flows only; no OPF is solved. For every pair:

1. the two cases differ only in transformer leakage, core and tap-range fields;
2. the control equals the committed benchmarks/ScalingOPF case (reported);
3. the impedance, load loss, no-load loss and no-load current recomputed from
   the written fields equal the reference unit's nameplate (or the held uk);
4. the transformer losses the power flow reports equal a hand calculation from
   its terminal voltages and currents, and the power balance closes: source
   plus PV less load less transformer losses equals line and earth losses,
   computed from the line currents and shunt voltages.

With `--recalibrated` the pairs under `recalibrated/` are checked instead: 2 becomes
"each case differs from its counterpart with full demand only in its loads", and
both cases must be inside every base power-flow limit.

Writes `summary_<network>.csv` beside the cases and exits with an error if 1, 3 or 4 fails.
"""

include(joinpath(@__DIR__, "build.jl"))

const SNAP_FIELDS = ("r_series_from", "r_series_to", "x_series_from", "x_series_to",
                     "g_no_load", "b_no_load", "tap_min", "tap_max")

same(a::Real, b::Real) = isapprox(a, b; rtol=1e-9, atol=1e-12)
same(a::AbstractDict, b::AbstractDict) = keys(a) == keys(b) && all(same(a[k], b[k]) for k in keys(a))
same(a::AbstractVector, b::AbstractVector) = length(a) == length(b) && all(same.(a, b))
same(a, b) = a == b

"""Component groups (electrical content, not metadata) in which two cases differ."""
differing(a, b) = sort([k for k in union(keys(a), keys(b)) if !startswith(k, "_") && k != "meta" &&
                        !(haskey(a, k) && haskey(b, k) && same(a[k], b[k]))])

function without_snap_fields(net)
    n = deepcopy(net)
    for (_, t) in transformers(n), k in SNAP_FIELDS; delete!(t, k); end
    n
end

"""Nameplate values implied by a delta_wye record: a short-circuit and an open-circuit test."""
function nameplate(t)
    sr = Float64(t["s_rating"]); vt = Float64(t["v_nom_to"]); a = vt / t["v_nom_from"]
    z = complex(t["r_series_from"], t["x_series_from"]) * a^2 + complex(t["r_series_to"], t["x_series_to"])
    i = sr / (sqrt(3) * vt); y = complex(t["g_no_load"], t["b_no_load"]) / 3   # per coil: the record holds the three-coil total
    (uk = abs(z) * sr / vt^2, pk = 3 * real(z) * i^2, p0 = real(y) * vt^2, i0 = abs(y) * vt^2 / sr)
end

"""Transformer losses (W) by hand from the solved terminal phasors: core G|V|^2 and copper R|I|^2 per wye coil."""
function hand_losses(net, res)
    core = copper = reported = 0.0
    for (id, t) in transformers(net)
        r = res["transformer"][id]; b = res["bus"][t["bus_to"]]
        ph(d, k, x, y) = complex(d[k][x], d[k][y])
        n = string(t["terminal_map_to"][end]); a = t["v_nom_to"] / t["v_nom_from"]
        rs = t["r_series_from"] * a^2 + t["r_series_to"]
        g = get(t, "g_no_load", 0.0) / 3                # per coil
        for k in string.(t["terminal_map_to"][1:end-1])
            v = ph(b, k, "vr", "vi") - ph(b, n, "vr", "vi")
            i = ph(r["to"], k, "cr", "ci")      # winding current: the core branch hangs on the LV terminals, outside it
            core += g * abs2(v); copper += rs * abs2(i)
        end
        reported += r["loss"]["p_loss"]
    end
    (; core, copper, reported)
end

"""Losses (W) outside the transformers by hand: P into both ends of every line, and G|V|^2 in every shunt."""
function other_losses(net, res)
    v(bus, k) = haskey(res["bus"][bus], k) ? complex(res["bus"][bus][k]["vr"], res["bus"][bus][k]["vi"]) : 0.0im
    line = 0.0
    for (id, l) in net["line"]
        lc = net["linecode"][l["linecode"]]; f = string.(l["terminal_map_from"]); n = length(f)
        dv = [v(l["bus_from"], f[k]) - v(l["bus_to"], string(l["terminal_map_to"][k])) for k in 1:n]
        z = [complex(lc["R_series_$(a)_$(b)"], lc["X_series_$(a)_$(b)"]) * l["length"] for a in 1:n, b in 1:n]
        line += real(sum(dv .* conj.(z \ dv)))
    end
    shunt = 0.0
    for s in values(net["shunt"])
        tm = string.(s["terminal_map"]); n = length(tm); u = [v(s["bus"], k) for k in tm]
        g = [Float64(get(s, "G_$(a)_$(b)", 0.0)) for a in 1:n, b in 1:n]
        shunt += real(sum(conj.(u) .* (g * u)))
    end
    line + shunt
end

total(res, group, key) = sum((ph[key] for d in values(get(res, group, Dict())) for ph in values(d)
                              if ph isa AbstractDict && haskey(ph, key)); init=0.0)

function check_network(nid; recal=false)
    recipe = load_recipe(); cfg = recipe["transformer_snap"]; full = joinpath(REPO, cfg["output_dir"])
    root = recal ? joinpath(full, "recalibrated") : full
    mv = any(nw -> nw["id"] == nid && haskey(nw, "boundary"), recipe["network"])   # zones: the 11 kV band too
    rows = String[]; failures = String[]
    for f in sort(filter(endswith(".json.gz"), readdir(joinpath(root, "snapped", nid))))
        name = replace(f, ".json.gz" => "")
        fail(msg) = push!(failures, "$name: $msg")
        nc = read_case(joinpath(root, "control", nid, f)); ns = read_case(joinpath(root, "snapped", nid, f))
        d = differing(without_snap_fields(nc), without_snap_fields(ns))
        isempty(d) || fail("control and snapped also differ in $(join(d, ", "))")
        if recal
            for (kind, net) in (("control", nc), ("snapped", ns))
                dl = differing(read_case(joinpath(full, kind, nid, f)), net)
                dl == ["load"] || fail("$kind differs from the full-demand case in $(isempty(dl) ? "nothing" : join(dl, ", "))")
            end
        end
        committed = joinpath(REPO, recipe["output_dir"], nid, f)
        dc = isfile(committed) ? join(differing(read_case(committed), nc), "+") : "no committed case"
        recs = JSON3.read(read(joinpath(root, "snapped", nid, name * ".manifest.json"), String), Dict{String,Any})["log"]["transformer_snap"]["transformers"]
        length(recs) == length(transformers(ns)) || fail("$(length(recs)) snap records for $(length(transformers(ns))) transformers")
        for (id, t) in transformers(ns)
            u = BMOPFTools.transformer_unit(recs["delta_wye/$id"]["unit"]); p = nameplate(t)
            held = get(cfg["uk_percent_hold"], string(round(Int, u.s_rating_VA / 1e3)), 100u.uk_pu)
            t["s_rating"] == u.s_rating_VA && isapprox(100p.uk, held; rtol=1e-6) && isapprox(p.pk, u.pk_W; rtol=1e-6) &&
                isapprox(p.p0, u.p0_W; rtol=1e-6) && isapprox(p.i0, u.i0_pu; rtol=1e-6) || fail("$id does not reproduce $(u.id): $p")
        end
        out = map((nc, ns)) do net
            base, res, _ = base_pf(net); s = operating_summary(base, res); h = hand_losses(base, res)
            s["status"] = string(res["termination_status"])
            s["status"] in ("LOCALLY_SOLVED", "OPTIMAL") || fail("power flow $(s["status"])")
            isapprox(h.core + h.copper, h.reported; atol=1.0, rtol=1e-3) || fail("hand losses $(h.core + h.copper) W, reported $(h.reported) W")
            s["violation"] = base_violation(s, recipe; check_mv=mv)
            recal && s["violation"] !== nothing && fail(s["violation"])
            gap = total(res, "voltage_source", "ps") + total(res, "ibr", "pg") - total(res, "load", "pd") - h.core - h.copper - other_losses(base, res)
            abs(gap) <= 5.0 || fail("power balance open by $gap W")
            merge(s, Dict("core" => h.core, "copper" => h.copper, "p" => total(res, "voltage_source", "ps"), "q" => total(res, "voltage_source", "qs"),
                          "load" => total(res, "load", "pd"), "gen" => total(res, "ibr", "pg")))
        end
        c, s = out
        x(k) = string(round(c[k]; digits=4), ",", round(s[k]; digits=4))
        push!(rows, join([name, isempty(dc) ? "none" : dc, x("vpn_min_V"), x("vpn_max_V"), x("max_transformer_loading"), x("max_line_loading"),
            x("core"), x("copper"), x("p"), x("q"), x("load"), x("gen"), something(s["violation"], "none")], ","))
    end
    pair(k) = "$(k)_control,$(k)_snapped"
    open(joinpath(root, "summary_$nid.csv"), "w") do io
        println(io, "case,control_differs_from_committed,", join(pair.(["vpn_min_V", "vpn_max_V", "transformer_loading", "line_loading",
            "core_loss_W", "copper_loss_W", "source_P_W", "source_Q_var", "load_P_W", "ibr_P_W"]), ","), ",snapped_violation")
        foreach(r -> println(io, r), rows)
    end
    print(read(joinpath(root, "summary_$nid.csv"), String))
    foreach(m -> println("FAIL ", m), failures)
    println("$nid: $(length(rows)) pairs, $(length(failures)) failures")
    isempty(failures) && !isempty(rows)
end

let recal = "--recalibrated" in ARGS, nets = filter(!startswith("--"), ARGS)
    isempty(nets) && (nets = load_recipe()["transformer_snap"]["networks"])
    recal && filter!(n -> isdir(joinpath(REPO, load_recipe()["transformer_snap"]["output_dir"], "recalibrated", "snapped", n)), nets)
    all([check_network(n; recal=recal) for n in nets]) || exit(1)
end
