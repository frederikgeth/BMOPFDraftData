"""
    check_topology.jl [--zones9 | zone ...] [--out=path.json]

Gate Z3 of docs/SAPN_ZONE9_OPF_PLAN.md: run `clean_topology!` (topology.jl) on
unchanged `output/SAPN` models and check it.

- Loop counts before and after (the radial network must have none).
- A BMOPFTools PF on the source and on the cleaned network, at the source's fixed
  demand: largest change of any LV phase-neutral voltage at a load bus and of any
  MV phase-phase voltage (buses present in both; stub buses excluded). Gate: 1 V on
  LV. Dropping duplicates and opening loops changes impedance, so this measures how
  much the clean-up moves the operating point.
- Closing every new open switch must give back the de-duplicated meshed network
  (same loop count as de-duplication alone).
- BMOPFTools `analyze` finding codes before and after; any new `E.*` code fails.

Writes a JSON record per zone (the full clean-up log included) to `--out`.

    julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/check_topology.jl --zones9
"""

include(joinpath(@__DIR__, "common.jl"))
include(joinpath(@__DIR__, "topology.jl"))

const ZONES9 = ["woodville", "port-lincoln-marina", "north-adelaide", "cheltenham-11kv", "kilburn-south", "cavan",
                "glanville", "queenstown", "blackpool"]
cx(b, t) = complex(b[t]["vr"], b[t]["vi"])
codes(fs) = sort!(unique([f.code for f in fs]))

function voltages(net, res)
    lv = Dict{Tuple{String,String},Float64}(); mv = Dict{Tuple{String,String},Float64}()
    for l in values(net["load"])
        b = res["bus"][l["bus"]]; n = load_neutral(l)
        for t in load_phases(l); lv[(l["bus"], t)] = abs(cx(b, t) - cx(b, n)); end
    end
    for (id, b) in res["bus"]
        (haskey(b, "4") || occursin("~nop~", id)) && continue
        all(haskey(b, p) for p in ("1", "2", "3")) || continue
        for (p, q) in (("1", "2"), ("2", "3"), ("3", "1")); mv[(id, p * q)] = abs(cx(b, p) - cx(b, q)); end
    end
    lv, mv
end
maxdiff(a, b) = maximum((abs(a[k] - b[k]) for k in keys(a) if haskey(b, k)); init=0.0)

args = filter(a -> !startswith(a, "--"), ARGS)
outarg = something(findfirst(a -> startswith(a, "--out="), ARGS), 0)
outpath = outarg == 0 ? joinpath(REPO, "benchmarks", "ScalingOPF", "zone9_topology_check.json") : ARGS[outarg][7:end]
names = isempty(args) ? ZONES9 : args
records = Dict{String,Any}()
for n in names
    src = read_case(joinpath(REPO, "output/SAPN/$n.bmopf.json"))
    net = deepcopy(src); log = Dict{String,Any}()
    before = count_loops(src)
    clean_topology!(net, Dict(), log)
    t = log["topology"]

    meshed = deepcopy(net)                               # close every new open point again
    for s in values(meshed["switch"]); s["open_switch"] = false; end
    dd = deepcopy(src); dedup_lines!(dd, t["options"]["dup_len_ratio"], Dict{String,Any}())
    reclosed, dedup_only = count_loops(meshed), count_loops(dd)

    t0 = @elapsed r0 = BMOPFTools.solve_pf(src; optimizer=ipopt())
    t1 = @elapsed r1 = BMOPFTools.solve_pf(net; optimizer=ipopt())
    lv0, mv0 = voltages(src, r0); lv1, mv1 = voltages(net, r1)
    dlv, dmv = maxdiff(lv0, lv1), maxdiff(mv0, mv1)
    vrange(d) = isempty(d) ? (NaN, NaN) : (minimum(values(d)), maximum(values(d)))

    c0 = codes(BMOPFTools.analyze(src).findings); c1 = codes(BMOPFTools.analyze(net).findings)
    newerr = filter(c -> startswith(c, "E."), setdiff(c1, c0))
    pass = t["loops_after"]["mv"] == 0 && t["loops_after"]["lv"] == 0 && reclosed == dedup_only &&
           dlv <= 1.0 && isempty(newerr) && string(r1["termination_status"]) == "LOCALLY_SOLVED"

    @printf("%-21s loops %3d/%3d -> %d/%d | dropped %3d dup | recoded %3d links | opened MV %2d LV %3d | re-closed = dedup: %s | PF %s %.0fs/%.0fs | ΔV LV %.3f V, MV %.2f V | LV %.2f–%.2f V | new codes %s | %s\n",
            n, before["mv"], before["lv"], t["loops_after"]["mv"], t["loops_after"]["lv"], t["dedup"]["dropped"],
            t["inferred_links"]["recoded"], t["radialise"]["opened_mv"], t["radialise"]["opened_lv"], reclosed == dedup_only,
            r1["termination_status"], t0, t1, dlv, dmv, vrange(lv1)..., join(setdiff(c1, c0), ","), pass ? "PASS" : "FAIL")
    records[n] = Dict("pass" => pass, "loops_before" => before, "loops_after" => t["loops_after"],
        "reclosed_loops" => reclosed, "dedup_only_loops" => dedup_only,
        "pf_status" => string(r1["termination_status"]), "max_dv_lv_v" => dlv, "max_dv_mv_v" => dmv,
        "lv_vpn_range_v" => collect(vrange(lv1)), "lv_vpn_range_source_v" => collect(vrange(lv0)),
        "codes_new" => setdiff(c1, c0), "codes_gone" => setdiff(c0, c1), "errors_new" => newerr,
        "topology_log" => t)
end
write_json(outpath, Dict("bmopftools" => string(pkgversion(BMOPFTools)), "date" => string(Dates.today()), "zones" => records))
println("wrote ", relpath(outpath, REPO))
