"""
    check_integrated.jl source
    check_integrated.jl case <size>__<scenario> ...
    check_integrated.jl opendss <size>__<scenario>        (needs OpenDSSDirect in the environment)

Checks for the integrated cases of the recipe in INTEGRATED_RECIPE (default: Metro East). No optimisation is run.

`source`: solves the published source model with build_integrated.jl's power flow, behind the
275 kV equivalent of the original study, and compares it with the OpenDSS result recorded there
(energex-network-model docs/reviews: sapn-metro-{east,south}-linked-all-zones.json, case `peak`, and sapn-metro-west-north-linked-all-zones-v1.json, `shared-peak`).

`case`: reads written cases back from disk and checks references, limits, devices, fixed loads and the
manifest's counts, then repeats the devices-off power flow from the file alone.

`opendss`: exports the devices-off case to OpenDSS and compares every bus voltage.
"""

include(joinpath(@__DIR__, "build_integrated.jl"))

const OPENDSS_PEAKS = Dict(
    "sapn_metro_east" => (source=689747723.2800803 + 192173464.84670672im, losses=24609001.50336718 + 111777252.70919968im, fault_mva=7961.0),
    "sapn_metro_south" => (source=636851377.055989 + 177520918.509493im, losses=27169719.26296103 + 121938387.37174651im, fault_mva=7631.8),
    # its file holds each region's 275 kV equivalent as a line, so nothing is added
    "sapn_metro_west_north" => (source=664284278.5878595 + 253786857.58465672im, losses=27032009.800141294 + 124910038.27745576im, fault_mva=Inf))
const OPENDSS_PEAK = get(OPENDSS_PEAKS, RI["id"], nothing)            # nothing: no study to compare with (joined Adelaide case)
const Z_275KV = OPENDSS_PEAK === nothing ? nothing : 66.0^2 / OPENDSS_PEAK.fault_mva * cis(atan(10.0))    # ohm at 66 kV: the study's common 275 kV fault level, X/R 10

check(ok, what) = (println(ok ? "  ok    " : "  FAIL  ", what); ok)

function check_source(ri)
    net = read_case(source_path(ri)); vs = only(values(net["voltage_source"])); b = String(vs["bus"])
    isinf(OPENDSS_PEAK.fault_mva) || add_275kv_equivalent!(net, vs, b)
    pf = PowerFlow(net); tab = load_table(pf); solve!(pf, tab; tol=1e-6)
    i = pf.Y[pf.src, :] * pf.V; s = sum(pf.vsrc .* conj.(i)) - Z_275KV * sum(abs2, i)   # OpenDSS reports power past the source impedance
    loss = s - sum(tab.s)
    println("source $(s / 1e6) MVA, losses $(loss / 1e6) MVA; difference from OpenDSS $(abs(s - OPENDSS_PEAK.source)) VA")
    cv = last.(customer_voltages(pf, tab, ri)); println("customer voltage $(extrema(cv)) V")
    check(abs(s - OPENDSS_PEAK.source) < 5e3, "source power within 5 kVA of OpenDSS ($(round(real(OPENDSS_PEAK.source) / 1e6, digits=1)) MW)") &
        check(abs(loss - OPENDSS_PEAK.losses) < 5e3, "losses within 5 kVA of OpenDSS ($(round(real(OPENDSS_PEAK.losses) / 1e6, digits=1)) MW)")
end

function add_275kv_equivalent!(net, vs, b)
    net["bus"]["check:275kv"] = deepcopy(net["bus"][b]); vs["bus"] = "check:275kv"
    lc = Dict{String,Any}("$(q)_$(i)_$(j)" => 0.0 for q in ("R_series", "X_series", "G_from", "B_from", "G_to", "B_to") for i in 1:3 for j in 1:3)
    for i in 1:3; lc["R_series_$(i)_$(i)"] = real(Z_275KV); lc["X_series_$(i)_$(i)"] = imag(Z_275KV); end
    net["linecode"]["check:275kv"] = lc
    net["line"]["check:275kv"] = Dict{String,Any}("bus_from" => "check:275kv", "bus_to" => b, "length" => 1.0, "linecode" => "check:275kv",
        "terminal_map_from" => copy(vs["terminal_map"]), "terminal_map_to" => copy(vs["terminal_map"]))
    net
end

paths(name) = (d = joinpath(REPO, "benchmarks", "ScalingOPF", split(name, "__")[1], name); (d * ".json.gz", d * ".manifest.json"))

function check_case(name, recipe, ri)
    println(name); f, mf = paths(name); net = read_case(f); man = JSON3.read(read(mf, String), Dict{String,Any}); ok = true
    bus = net["bus"]; terms = Dict(b => Set(string.(x["terminal_names"])) for (b, x) in bus)
    has(b, tm) = haskey(terms, b) && all(t -> string(t) in terms[b], tm)
    two(x) = has(x["bus_from"], x["terminal_map_from"]) && has(x["bus_to"], x["terminal_map_to"])
    ts = net["transformer"]["delta_wye"]; one = [x for s in ("load", "ibr", "generator", "shunt", "voltage_source") for x in values(get(net, s, Dict()))]
    ok &= check(all(two, values(net["line"])) && all(two, values(get(net, "switch", Dict()))) && all(two, values(ts)) &&
                all(x -> has(x["bus"], x["terminal_map"]), one), "every element's buses and terminals exist")
    ok &= check(all(l -> haskey(net["linecode"], l["linecode"]), values(net["line"])), "every line has its linecode")
    c = man["counts"]
    ok &= check(c["bus"] == length(bus) && c["load"] == length(net["load"]) && c["ibr"] == length(get(net, "ibr", Dict())) &&
                c["generator"] == length(get(net, "generator", Dict())), "counts match the manifest")
    src = only(values(net["voltage_source"]))["bus"]
    unb = [b for (b, x) in bus if b != src && !(haskey(x, "vpp_min") && haskey(x, "vpp_max"))]
    ok &= check(isempty(unb), "every bus except the source has voltage limits ($(length(unb)) without)")
    pick(p) = [x for (b, x) in bus if p(b) && b != src]
    lim(x) = (minimum(Float64.(x["vpp_min"])), maximum(Float64.(x["vpp_max"])))
    level = bus_levels(net); near(a, b) = all(isapprox.(a, b; rtol=1e-3))
    ok &= check(all(x -> near(lim(x), 66e3 .* (0.9, 1.1)), pick(b -> level(b) == "66kv")), "66 kV limits are 0.90-1.10 of 66 kV")
    ok &= check(all(x -> near(lim(x), 33e3 .* Tuple(recipe["voltage"]["vpp_mv_pu"])), pick(b -> level(b) == "33kv")), "33 kV limits use a 33 kV base")
    ok &= check(all(x -> near(lim(x), 11e3 .* Tuple(recipe["voltage"]["vpp_mv_pu"])), pick(b -> level(b) == "11kv")), "11 kV limits use an 11 kV base ($(count(b -> level(b) == "11kv", keys(bus))) buses)")
    unrated = Dict{String,Int}(); for l in values(net["line"]); haskey(net["linecode"][l["linecode"]], "i_max") || (unrated[l["linecode"]] = get(unrated, l["linecode"], 0) + 1); end
    open_supply = Set(k for k in keys(net["linecode"]) if startswith(k, "supply-") && !haskey(ri["supply_mva"], replace(k, "supply-" => "")))
    ok &= check(Set(keys(unrated)) ⊆ open_supply, "every line is rated except supplies without a published rating (unrated: $unrated)")
    ok &= check(all(i -> [ts[i]["tap_min"], ts[i]["tap_max"]] == ri["zone_transformer"]["tap_range"] &&
                    ts[i]["tap_min"] <= ts[i]["tap"] <= ts[i]["tap_max"], stations(net)) &&
                count(t -> haskey(t, "tap_min"), values(ts)) == length(stations(net)), "exactly the $(length(stations(net))) station transformers have free taps, set inside the range")
    core = [l for (i, l) in net["load"] if is_fixed(i, ri)]
    ok &= check(length(core) == length(ts) - length(stations(net)) && all(l -> length(l["p_nom"]) == 3, core), "one fixed core-loss load per distribution transformer")
    dev = vcat(collect(get(net, "ibr", Dict())), collect(get(net, "generator", Dict())))
    host(i) = replace(i, r"^(pv|ev)_" => "")
    ok &= check(!isempty(dev) && all(((i, d),) -> (l = get(net["load"], host(i), nothing); l !== nothing && l["bus"] == d["bus"] &&
                l["terminal_map"] == d["terminal_map"] && d["cost"][1] > 0), dev), "$(length(dev)) devices, each on its customer's own terminals")
    ok &= check(all(l -> all(isfinite, Float64.(l["p_nom"])) && all(isfinite, Float64.(l["q_nom"])), values(net["load"])), "all demand finite")
    s = summary(PowerFlow(net), ri); w = man["log"]["base_pf_devices_off"]; v = violations(s, recipe, ri)
    ok &= check(abs(s["source_mw"] - w["source_mw"]) < 1e-3, "power flow from the file: $(round(s["source_mw"], digits=3)) MW, as in the manifest")
    ok &= check(isempty(v), "devices-off state is inside every limit" * (isempty(v) ? "" : ": " * join(v, "; ")))
    ok
end

function check_opendss(name, ri)
    f = isfile(name) ? name : paths(name)[1]; net = read_case(f)
    for s in ("ibr", "generator"); delete!(net, s); end
    for t in values(net["transformer"]["delta_wye"]); delete!(t, "tap_min"); delete!(t, "tap_max"); end
    for b in values(net["bus"]); delete!(b, "latitude"); delete!(b, "longitude"); end   # else the exporter writes two files
    worst = 0.0                                                       # the exporter wants exactly symmetric matrices
    for lc in values(net["linecode"]), (k, x) in collect(lc)
        m = match(r"^(.*)_(\d)_(\d)$", k); (m === nothing || m[2] >= m[3]) && continue
        o = "$(m[1])_$(m[3])_$(m[2])"; a, b = Float64(x), Float64(lc[o]); worst = max(worst, abs(a - b) / max(abs(a), abs(b), 1e-30)); lc[k] = lc[o] = (a + b) / 2
    end
    println("largest relative asymmetry removed from a line matrix: $worst")
    pf = PowerFlow(net); tab = load_table(pf); solve!(pf, tab; tol=1e-6)
    vs = only(values(net["voltage_source"])); own = sum(pf.vsrc .* conj.(pf.Y[pf.src, :] * pf.V))
    dss = joinpath(mktempdir(), "Master.dss"); BMOPFTools.to_dss(net, dss; allow_unverified_ratings=true)
    D = Base.require(Base.PkgId(Base.UUID("a8b11937-1041-50f2-9818-136bb7a8fb06"), "OpenDSSDirect"))
    Base.invokelatest(compare_opendss, D, pf, tab, own, dss)
end

function compare_opendss(D, pf, tab, own, dss)
    D.dss("Compile ($dss)"); D.dss("Set Tolerance=1e-8 MaxIter=200"); D.dss("BatchEdit Load..* vminpu=0.1 vmaxpu=2")
    D.dss("BatchEdit Transformer..* ppm_antifloat=0")                  # else OpenDSS adds 1 ppm of every rating as a shunt: 11 kvar at 10 GVA
    D.Solution.Solve()
    D.Solution.Converged() || error("OpenDSS did not converge")
    theirs = 0.0im                                                    # at the supply lines: the export's source has a 1 ohm helper resistor
    at_source = Set(lowercase("Line." * replace(id, "." => "_")) for (id, l) in pf.net["line"] if l["bus_from"] == only(values(pf.net["voltage_source"]))["bus"])
    found = filter(n -> lowercase(n) in at_source, D.Circuit.AllElementNames())
    length(found) == length(at_source) || error("found $(length(found)) of $(length(at_source)) source lines in the export")
    for n in found; D.Circuit.SetActiveElement(n); theirs += sum(D.CktElement.Powers()[1:3]) * 1e3; end
    v = Dict(zip(lowercase.(D.Circuit.AllNodeNames()), D.Circuit.AllBusVolts()))
    d = Float64[]; missed = 0; solid = Set((String(t["bus_to"]), "4") for t in values(pf.net["transformer"]["delta_wye"]) if Float64(t["v_nom_to"]) > 1e3)
    union!(solid, ((String(l["bus"]), "4") for (i, l) in pf.net["load"] if occursin(":power-station:", i)))
    for ((b, t), i) in pf.index
        (b, t) in solid && continue                                    # solidly earthed station neutrals are not OpenDSS nodes
        x = get(v, lowercase(replace(b, "." => "_")) * "." * t, nothing)
        x === nothing ? (missed += 1) : push!(d, abs(abs(x) - abs(pf.V[i])))
    end
    println("ours $(own / 1e6) MVA, OpenDSS $(theirs / 1e6) MVA; $(length(d)) node voltages compared, $missed names not matched, largest difference $(maximum(d)) V")
    check(abs(own - theirs) < 1e4, "source power within 10 kVA of OpenDSS") & check(missed == 0 && maximum(d) < 1.0, "every node voltage within 1 V")
end

if abspath(PROGRAM_FILE) == @__FILE__
    recipe = load_recipe(); ri = RI
    ok = ARGS[1] == "source" ? check_source(ri) : ARGS[1] == "case" ? all([check_case(n, recipe, ri) for n in ARGS[2:end]]) :
         ARGS[1] == "opendss" ? check_opendss(ARGS[2], ri) : error("see the header")
    exit(ok ? 0 : 1)
end
