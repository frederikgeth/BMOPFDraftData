"""
    build_275kv.jl

Build the Adelaide 275 kV network of `recipe_275kv.toml` and write it to the recipe's `output`.

The file holds the lines, the 275/66 kV transformers and one ideal source behind an outside-grid impedance
per boundary site. It has no loads and no power stations, so it is a part for the joined Adelaide case and
not an OPF case by itself. Each transformer ends at the bus id that its regional case already uses.

check_275kv.jl tests the written file. compare_275kv.jl compares it with ElectraNet's private data.
"""

include(joinpath(@__DIR__, "build_integrated.jl"))     # PowerFlow, sequence_linecode, load_table, solve!

const R275 = load_recipe(joinpath(@__DIR__, "recipe_275kv.toml"))
const ABC = ["1", "2", "3"]
line_ends(id) = split(id, "--")[1:2]
site_bus(r, s) = r["bus_prefix"] * s
sites(r) = sort!(collect(keys(r["site"])))

function new_bus(r, kv; at=nothing, neutral=false, bounded=true)
    b = Dict{String,Any}("terminal_names" => neutral ? [ABC; "4"] : copy(ABC), "perfectly_grounded_terminals" => neutral ? ["4"] : String[])
    bounded && ((lo, hi) = r["voltage"]["vpp_pu"]; b["vpp_min"] = fill(lo * kv * 1e3, 3); b["vpp_max"] = fill(hi * kv * 1e3, 3))
    at === nothing || ((b["latitude"], b["longitude"]) = at)
    b
end

new_line(a, b, code, metres) = Dict{String,Any}("bus_from" => a, "bus_to" => b, "linecode" => code, "length" => metres,
    "terminal_map_from" => copy(ABC), "terminal_map_to" => copy(ABC))

"""The network as a BMOPF dictionary."""
function build_network(r=R275)
    P = r["bus_prefix"]; src = P * "outside-grid"; vs = r["voltage"]["source_pu"] * 275e3 / sqrt(3)
    net = Dict{String,Any}("name" => r["id"],
        "terminal_conventions" => Dict{String,Any}("phase" => copy(ABC), "neutral" => ["4"], "earth" => String[]), "bus" => Dict{String,Any}(), "line" => Dict{String,Any}(), "linecode" => Dict{String,Any}(),
        "transformer" => Dict{String,Any}("delta_wye" => Dict{String,Any}()),
        "voltage_source" => Dict{String,Any}(P * "source" => Dict{String,Any}("bus" => src, "terminal_map" => copy(ABC),
            "v_magnitude" => fill(vs, 3), "v_angle" => [0.0, -2pi / 3, 2pi / 3])))
    for s in sites(r); net["bus"][site_bus(r, s)] = new_bus(r, 275; at=r["site"][s]); end
    net["bus"][src] = new_bus(r, 275; bounded=false)
    for l in r["line"]
        z = r[get(l, "type", "overhead")]; id = P * l["id"]
        lc = sequence_linecode((z[k] for k in ("r1_ohm_per_km", "x1_ohm_per_km", "r0_ohm_per_km", "x0_ohm_per_km", "c_uf_per_km"))..., 0.0)
        haskey(l, "mva") ? (lc["i_max"] = fill(l["mva"] * 1e6 / (sqrt(3) * 275e3), 3)) : delete!(lc, "i_max")
        net["linecode"][id] = lc
        net["line"][id] = new_line(site_bus.(Ref(r), line_ends(l["id"]))..., id, l["km"] * 1e3)
    end
    o = r["outside"]; per_site = o["short_circuit_mva"]
    for s in o["sites"]
        z = 275.0^2 / (per_site isa AbstractDict ? per_site[s] : per_site); a = atan(o["x_over_r"]); id = P * "outside:" * s
        lc = sequence_linecode((1e3z * f(a) for f in (cos, sin, cos, sin))..., 0.0, 0.0); delete!(lc, "i_max")
        net["linecode"][id] = lc; net["line"][id] = new_line(src, site_bus(r, s), id, 1.0)      # 1 m carries the whole impedance
    end
    t = r["transformer"]
    for u in t["unit"]
        z = 66e3^2 / (u["mva"] * 1e6) * get(u, "z_percent", t["z_percent"]) / 100; a = atan(t["x_over_r"])
        net["bus"][u["bus"]] = new_bus(r, 66; at=r["site"][u["site"]], neutral=true)
        net["transformer"]["delta_wye"][P * u["id"]] = Dict{String,Any}("bus_from" => site_bus(r, u["site"]), "bus_to" => u["bus"],
            "terminal_map_from" => copy(ABC), "terminal_map_to" => [ABC; "4"], "v_nom_from" => 275e3, "v_nom_to" => 66e3,
            "s_rating" => u["mva"] * 1e6, "r_series_from" => 0.0, "x_series_from" => 0.0, "r_series_to" => z * cos(a), "x_series_to" => z * sin(a),
            "tap" => 1.0, "tap_min" => t["tap_range"][1], "tap_max" => t["tap_range"][2])
    end
    net
end

"""
Three-phase and earth fault levels in MVA at `buses`, from the admittance matrix with the ideal source shorted
and line capacitance left out, as is usual for fault levels.
`machines` adds (bus, kV, MVA) reactances to earth, for power stations in service.
"""
function fault_levels(net, buses; machines=())
    codes = Dict(id => Dict{String,Any}(k => startswith(k, "B_") ? 0.0 : v for (k, v) in lc) for (id, lc) in net["linecode"])
    pf = PowerFlow(merge(net, Dict{String,Any}("linecode" => codes))); Y = copy(pf.Y); F = cis(2pi / 3) .^ [0 0 0; 0 2 1; 0 1 2] ./ sqrt(3)
    for (b, kv, mva) in machines, t in ABC; i = node(pf, b, t); Y[i, i] += mva / (im * kv^2); end
    f = lu(Y[pf.free, pf.free]); at = Dict(i => k for (k, i) in enumerate(pf.free))
    map(buses) do (b, kv)
        k = [at[node(pf, b, t)] for t in ABC]; e = zeros(ComplexF64, length(pf.free), 3)
        for j in 1:3; e[k[j], j] = 1; end
        z = F' * (f \ e)[k, :] * F
        (three_phase=kv^2 / abs(z[2, 2]), earth=3kv^2 / abs(z[1, 1] + z[2, 2] + z[3, 3]))
    end
end

function write_network(net, r, path)
    mkpath(dirname(path))
    meta = Dict{String,Any}("case_study_generator" => Dict{String,Any}("tool" => "BMOPFDraftData scripts/opf_benchmarks/build_275kv.jl"), "license" => r["license"]["text"],
        "description" => "Trial 275 kV network for the joined Adelaide case: no loads, no power stations, assumed impedances")
    open(io -> BMOPFTools.write_bmopf(net, io; meta=meta, indent=1), path, "w")
end

if abspath(PROGRAM_FILE) == @__FILE__
    net = build_network(); path = joinpath(REPO, R275["output"]); write_network(net, R275, path)
    println("$path\n$(length(net["bus"])) buses, $(length(net["line"])) lines, $(length(net["transformer"]["delta_wye"])) transformers")
end
