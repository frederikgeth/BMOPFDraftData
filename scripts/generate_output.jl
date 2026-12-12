"""
    generate_output.jl

Pipeline 1: convert all DSS-sourced test cases to BMOPF JSON and generate
analysis reports, ASCII trees, simplified variants, and reduction logs.

Datasets covered (all under test/data/):
  LV/                          — CSIRO DAP individual LV feeders
  MV/                          — CSIRO DAP MV network (no sub-Master.dss)
  Master.dss (root)            — combined MV+LV system
  ENWL/                        — four-wire ENWL feeders
  ENWLvariants/                — three-wire impedance-transform variants
  dsuite_networks_scaled_v1.1/ — six UK LV D-Suite networks

Output per case:
  output/<dataset>/original/<stem>.json
  output/<dataset>/original/<stem>_report.md
  output/<dataset>/original/<stem>_tree.txt
  output/<dataset>/reduced/<stem>.json
  output/<dataset>/reduced/<stem>_report.md
  output/<dataset>/reduced/<stem>_tree.txt
  output/<dataset>/reduced/<stem>_reduction.md

Nothing is written to the root of output/<dataset>/.

Usage:
    julia --project scripts/generate_output.jl [DATASET ...]

With dataset names (for example `LV combined ENWL`), only those datasets are
regenerated; `ENWLvariants` matches all its variants.

Source deck repairs applied at conversion time (the files under test/data stay
unchanged):
  - Decks that set the base frequency only after `new circuit` (the CSIRO LV
    feeders and the combined MV+LV deck) are converted from a temporary copy
    that sets `defaultbasefrequency=50` first. Otherwise OpenDSS, and PowerIO,
    build the source at the 60 Hz session default and give it zero EMF.
  - LV33_1bus is skipped: its deck has a single transformer that is not
    connected to the source bus, and no lines or loads.
  - The MVLVmeshed overlay redirects into ../MV and ../LV, which PowerIO
    refuses; it is converted from a copy of its master in test/data with the
    redirects rebased. Its `open line.<tie> term=1` commands are honoured.
  - CSIRO MV/LV decks (LV, combined, MVLVmeshed) ground each LV wye star point
    at OpenDSS node 0 and earth the neutral only through resistors. The star
    is moved onto the neutral terminal (MEN bond); see `bond_lv_neutrals!`.
  - In the same decks Tx3170 (LV1_14bus) alone lacks `leadlag=euro` (Dyn1
    among Dyn11), leaving 60° across the tie Switch_4072_OPEN. It is set to
    Dyn11; see `repair_missing_leadlag!`.
  - D-Suite bus coordinates are planar kilometres, not longitude/latitude.
    They are loaded as `x`/`y` with a Cartesian km frame declaration and a
    `projected` GeoLayer, so Tellegen draws them without a basemap.
"""

using Pkg
# scripts/Project.toml, unless an environment was given with --project.
Base.JLOptions().project == C_NULL && Pkg.activate(@__DIR__)

using BMOPFTools
using Logging
using Dates

const DATA_DIR   = joinpath(@__DIR__, "..", "test", "data")
const OUTPUT_DIR = joinpath(@__DIR__, "..", "output")

const TREE_OPTS = (
    max_buses    = 200,
    max_depth    = 10,
    fold_chains  = true,
    legend_limit = 50,
)

# ── Reduction log renderer ────────────────────────────────────────────────────

function write_reduction_md(net_orig, net_red, path)
    log = get(net_red, "_simplification_log", [])
    b0  = length(get(net_orig, "bus",  Dict()))
    b1  = length(get(net_red,  "bus",  Dict()))
    l0  = length(get(net_orig, "line", Dict()))
    l1  = length(get(net_red,  "line", Dict()))

    # Count by operation
    op_counts = Dict{String,Int}()
    for e in log
        op = get(e, "operation", "unknown")
        op_counts[op] = get(op_counts, op, 0) + 1
    end

    open(path, "w") do io
        name = get(net_red, "name", basename(path))
        println(io, "# Simplification log: $name\n")
        println(io, "**Generated:** $(Dates.format(now(), "yyyy-mm-dd HH:MM:SS"))  ")
        println(io, "**Buses:** $b0 → $b1 (−$(b0 - b1))  ")
        println(io, "**Lines:** $l0 → $l1 (−$(l0 - l1))  ")
        println(io, "**Operations:** $(length(log))\n")
        println(io, "## Summary by operation\n")
        println(io, "| Operation | Count |")
        println(io, "|-----------|------:|")
        for op in sort(collect(keys(op_counts)))
            println(io, "| `$op` | $(op_counts[op]) |")
        end
        println(io)
        if !isempty(log)
            println(io, "## Operation log\n")
            println(io, "| # | Operation | Element | Message |")
            println(io, "|--:|-----------|---------|---------|")
            for (i, e) in enumerate(log)
                op      = get(e, "operation",    "")
                etype   = get(e, "element_type", "")
                eid     = get(e, "element_id",   "")
                msg     = get(e, "message",      "")
                println(io, "| $i | `$op` | $etype `$eid` | $msg |")
            end
            println(io)
        end
    end
end

# ── Write all outputs for one variant (original or reduced) ──────────────────

function write_variant(net, dir, stem; net_orig=nothing)
    mkpath(dir)
    write_bmopf(net, joinpath(dir, stem * ".json"))
    report = analyze(net)
    render(report, joinpath(dir, stem * "_report.md"))
    open(joinpath(dir, stem * "_tree.txt"), "w") do io
        render_ascii_tree(net, io; TREE_OPTS...)
    end
    if net_orig !== nothing
        write_reduction_md(net_orig, net, joinpath(dir, stem * "_reduction.md"))
    end
    report
end

# ── Case discovery ────────────────────────────────────────────────────────────
# Each entry: (output_dataset, stem, master_path, network_name, meta)
# meta is a Dict written into net["meta"], or nothing.

cases = Tuple{String,String,String,String,Union{Dict,Nothing}}[]

# Helper to add a case
function add_case!(dataset, stem, master, name; meta=nothing)
    push!(cases, (dataset, stem, master, name, meta))
end

# Per-dataset provenance stamped into meta of every generated case. The
# licence is inherited from the upstream dataset — see the License.md next to
# each source directory. NOTE: the CSIRO MV/LV set is NonCommercial-ShareAlike;
# derivatives must carry the same licence.
# Uses only fields the draft schema declares for `meta` (it sets
# `additionalProperties: false`); the citation is kept under `provenance`.
_dataset_meta(name, doi, citation, license) = Dict{String,Any}(
    "data_sources" => [Dict{String,Any}("name" => name, "doi" => doi, "format" => "OpenDSS")],
    "provenance"   => Dict{String,Any}("citation" => citation),
    "license"      => license,
)
const META_CSIRO_MVLV = _dataset_meta(
    "Realistic Australian Medium Voltage Feeder with Associated LV Feeders (CSIRO)",
    "10.25919/ghnz-bk28", "Geth, Heidari, Clark, Lucas & Nimalsiri, 2025", "CC-BY-NC-SA-4.0")
const META_CSIRO_ENWL = _dataset_meta(
    "Four-wire low voltage power network dataset (CSIRO)",
    "10.25919/jaae-vc35", "Heidarihaei, Geth & Claeys, 2024", "CC-BY-4.0")

# ── LV: test/data/LV/<name>/Master.dss ───────────────────────────────────────
lv_dir = joinpath(DATA_DIR, "LV")
if isdir(lv_dir)
    for entry in sort(readdir(lv_dir))
        master = joinpath(lv_dir, entry, "Master.dss")
        isfile(master) || continue
        add_case!("LV", entry, master, entry; meta=META_CSIRO_MVLV)
    end
end

# ── Combined MV+LV: test/data/Master.dss ────────────────────────────────────
combined_master = joinpath(DATA_DIR, "Master.dss")
if isfile(combined_master)
    add_case!("combined", "MV_LV_combined", combined_master, "MV_LV_combined";
              meta=META_CSIRO_MVLV)
end

# ── Meshed MV+LV: test/data/MVLVmeshed/Master.dss (overlay on the combined deck)
mvlv_meshed = joinpath(DATA_DIR, "MVLVmeshed", "Master.dss")
if isfile(mvlv_meshed)
    add_case!("MVLVmeshed", "MVLVmeshed", mvlv_meshed, "MVLVmeshed";
              meta=META_CSIRO_MVLV)
end

# ── ENWL 4-wire: test/data/ENWL/<network>/<feeder>/Master.dss ───────────────
enwl_dir = joinpath(DATA_DIR, "ENWL")
if isdir(enwl_dir)
    for (root, dirs, files) in walkdir(enwl_dir)
        "Master.dss" in files || continue
        rel   = relpath(root, enwl_dir)
        parts = splitpath(rel)
        stem  = join(parts, "_")
        name  = join(parts, " / ")
        add_case!("ENWL", stem, joinpath(root, "Master.dss"), name;
                  meta=META_CSIRO_ENWL)
    end
end

# ── ENWLvariants: test/data/ENWLvariants/<variant>/<network>/<feeder>/Master.dss
# Output goes to output/ENWLvariants/<variant>/original/ and reduced/
enwlv_dir = joinpath(DATA_DIR, "ENWLvariants")
if isdir(enwlv_dir)
    for (root, dirs, files) in walkdir(enwlv_dir)
        "Master.dss" in files || continue
        rel   = relpath(root, enwlv_dir)
        parts = splitpath(rel)          # [variant, network, feeder]
        variant  = parts[1]
        stem     = join(parts[2:end], "_")
        name     = join(parts, " / ")
        dataset  = joinpath("ENWLvariants", variant)
        add_case!(dataset, stem, joinpath(root, "Master.dss"), name;
                  meta=META_CSIRO_ENWL)
    end
end

# ── D-Suite: test/data/dsuite_networks_scaled_v1.1/<key>/master_scaled.dss ──
const DSUITE_NAMES = Dict(
    "spd_r" => "DSuite_SPD_Rural",
    "spd_s" => "DSuite_SPD_Suburban",
    "spd_u" => "DSuite_SPD_Urban",
    "spm_r" => "DSuite_SPM_Rural",
    "spm_s" => "DSuite_SPM_Suburban",
    "spm_u" => "DSuite_SPM_Urban",
)
dsuite_dir = joinpath(DATA_DIR, "dsuite_networks_scaled_v1.1")
if isdir(dsuite_dir)
    for key in sort(collect(keys(DSUITE_NAMES)))
        master = joinpath(dsuite_dir, key, "master_scaled.dss")
        isfile(master) || continue
        name = DSUITE_NAMES[key]
        meta = _dataset_meta("D-Suite Alpha v1.1", "10.25405/data.ncl.27175317",
                             "M. Deakin", "CC-BY-4.0")
        add_case!("DSuite", name, master, name; meta=meta)
    end
end

# Coordinate CSVs for D-Suite networks (bus_id, longitude, latitude — no header).
# PMD does not parse OpenDSS Buscoords, so we sideload them after conversion.
const DSUITE_COORD_CSV = Dict(
    key => joinpath(dsuite_dir, key, "opendss_xy_$(key)_scaled.csv")
    for key in keys(DSUITE_NAMES)
)

# Source decks known to be unusable (see the header).
const SKIP_CASES = Set([("LV", "LV33_1bus")])
filter!(c -> (c[1], c[2]) ∉ SKIP_CASES, cases)

if !isempty(ARGS)
    filter!(c -> any(a -> c[1] == a || startswith(c[1], a * "/"), ARGS), cases)
end

sort!(cases; by = c -> (c[1], c[2]))

# ── Base-frequency repair ─────────────────────────────────────────────────────
# OpenDSS builds the source when `new circuit` runs, at the session default base
# frequency. A deck that sets `defaultbasefrequency`/`basefrequency` only
# afterwards gets a source with zero EMF in a fresh 60 Hz session. Convert such
# decks from a sibling copy (so relative redirects resolve) that sets the
# deck's own frequency first, and delete the copy afterwards.
function _late_base_frequency(master)
    text = lowercase(read(master, String))
    circ = findfirst(r"^\s*new\s+circuit"m, text)
    circ === nothing && return nothing
    m = match(r"^\s*set\s+(?:default)?basefreq(?:uency)?\s*=\s*([0-9.]+)"m, text)
    (m === nothing || m.offset < first(circ)) && return nothing
    parse(Float64, m.captures[1])
end

# PowerIO refuses includes that leave the deck's folder. The MVLVmeshed overlay
# redirects into ../MV and ../LV, so it is converted from a sibling copy of its
# master placed in test/data, with the redirects rebased there.
function _rebased_master(master)
    dir = dirname(abspath(master)); root = abspath(DATA_DIR)
    occursin(r"(?im)^\s*redirect\s+\.\./", read(master, String)) || return nothing
    rel = relpath(dir, root)
    text = replace(read(master, String), r"(?im)^(\s*redirect\s+)(\S+)" => s -> begin
        m = match(r"(?i)^(\s*redirect\s+)(\S+)", s)
        m.captures[1] * relpath(normpath(joinpath(dir, m.captures[2])), root)
    end)
    copy_path = joinpath(root, ".bmopf_rebased_" * replace(rel, r"[\\/]" => "_") * "_" * basename(master))
    write(copy_path, text)
    copy_path
end

function convert_deck(master)
    rebased = _rebased_master(master)
    if rebased !== nothing
        try
            net, note = convert_deck(rebased)
            return (net, note * "  redirects rebased to test/data")
        finally
            rm(rebased; force=true)
        end
    end
    hz = _late_base_frequency(master)
    hz === nothing && return (from_dss(master), "")
    copy_path = joinpath(dirname(master), ".bmopf_basefreq_" * basename(master))
    try
        write(copy_path, "set defaultbasefrequency=$(hz)\n" * read(master, String))
        (from_dss(copy_path; frequency=hz), "  basefreq=$(hz)Hz set before circuit")
    finally
        rm(copy_path; force=true)
    end
end

# ── Transformer lead/lag repair ───────────────────────────────────────────────
# PowerIO exports every mixed wye/delta transformer with the ANSI relation
# (clock 1) and drops OpenDSS `leadlag`. BMOPFTools records an authored
# `leadlag=euro` (clock 11) as `known_mismatch`: a 60° error in the converted
# model. Swapping the second and third phase positions on both sides gives
# clock 11; each repair is checked with `transformer_phase_relation` and
# recorded under meta.provenance.conversion_repairs.
function repair_leadlag!(net)
    rels = get(get(get(net, "_meta", Dict()), "powerio_source_semantics", Dict()),
               "transformer_phase_relations", [])
    repaired = String[]
    for rec in rels
        get(rec, "status", "") == "known_mismatch" || continue
        subtype = rec["target_subtype"]; name = split(rec["scope"], ":"; limit=2)[2]
        t = net["transformer"][subtype][name]
        trial = deepcopy(t)
        for side in ("terminal_map_from", "terminal_map_to")
            tm = trial[side]
            ph = findall(x -> x in ("a", "b", "c"), tm)
            length(ph) == 3 || error("transformer $name: $side has no a/b/c phases")
            tm[ph[2]], tm[ph[3]] = tm[ph[3]], tm[ph[2]]
        end
        got = BMOPFTools.transformer_phase_relation(net, subtype, trial)["clock"]
        got == rec["source_clock"] || error("transformer $name: swapped maps give clock " *
            "$(got), source clock is $(rec["source_clock"])")
        net["transformer"][subtype][name] = trial
        push!(repaired, name)
    end
    if !isempty(repaired)
        prov = get!(get!(net, "meta", Dict{String,Any}()), "provenance", Dict{String,Any}())
        push!(get!(prov, "conversion_repairs", Any[]), Dict{String,Any}(
            "kind" => "transformer_leadlag",
            "transformers" => sort(repaired),
            "description" => "OpenDSS leadlag=euro (clock 11) restored by ordering both " *
                "terminal maps a, c, b; PowerIO exports clock 1 (BMOPFTools PSK-000006)."))
    end
    length(repaired)
end

# ── Missing leadlag=euro (CSIRO LV1_14bus) ────────────────────────────────────
# In the CSIRO release, Tx3170 (feeding LV1_14bus) is the only one of the 33
# 11 kV / 433 V Dyn transformers without `leadlag=euro`, so OpenDSS builds it as
# Dyn1 while the other 32 are Dyn11 (the Australian standard). The normally-open
# tie Switch_4072_OPEN joins LV1_14bus to LV3_55bus (Dyn11): with the deck as
# written there is a 60° rotation, about 246 V, across it, and closing it would
# be a phase-to-phase fault. Treated as a missing attribute: Tx3170 is set to
# clock 11 by ordering both terminal maps a, c, b, checked with
# `transformer_phase_relation` (BMOPFDraftData issue #4).
const CSIRO_MISSING_LEADLAG_EURO = Set(["tx3170"])

function repair_missing_leadlag!(net)
    repaired = String[]
    for (subtype, group) in get(net, "transformer", Dict()), (name, t) in group
        name in CSIRO_MISSING_LEADLAG_EURO || continue
        before = BMOPFTools.transformer_phase_relation(net, subtype, t)["clock"]
        before == 1 || error("transformer $name: expected clock 1 from the deck, got $(before)")
        trial = deepcopy(t)
        for side in ("terminal_map_from", "terminal_map_to")
            tm = trial[side]
            ph = findall(x -> x in ("a", "b", "c"), tm)
            length(ph) == 3 || error("transformer $name: $side has no a/b/c phases")
            tm[ph[2]], tm[ph[3]] = tm[ph[3]], tm[ph[2]]
        end
        after = BMOPFTools.transformer_phase_relation(net, subtype, trial)["clock"]
        after == 11 || error("transformer $name: swapped maps give clock $(after), expected 11")
        group[name] = trial
        push!(repaired, name)
    end
    if !isempty(repaired)
        prov = get!(get!(net, "meta", Dict{String,Any}()), "provenance", Dict{String,Any}())
        push!(get!(prov, "conversion_repairs", Any[]), Dict{String,Any}(
            "kind" => "transformer_missing_leadlag",
            "transformers" => sort(repaired),
            "description" => "The deck omits leadlag=euro on this transformer only, making it " *
                "Dyn1 among Dyn11 units; the tie Switch_4072_OPEN then spans a 60° rotation. " *
                "Set to clock 11 (terminal maps a, c, b). Power flow matches the deck with " *
                "leadlag=euro added to it."))
    end
    length(repaired)
end

# ── Open tie lines ────────────────────────────────────────────────────────────
# PowerIO models `open line.<name> term=1` as a port bus joined to both line ends
# by closed switches, with the line's remaining capacitive coupling as an 8×8
# shunt between the ports (about 1e-10 S for these 1 m switch lines). BMOPFTools'
# terminal-role checks reject that port bus. Replace each with a native BMOPF
# switch, `open_switch = true`, between the two original buses, dropping the
# negligible coupling. Recorded under meta.provenance.conversion_repairs.
function collapse_open_lines!(net)
    prefix = "_pio_open_line_"
    ports = sort([k for k in keys(get(net, "bus", Dict())) if startswith(k, prefix) && endswith(k, "_ports")])
    names = String[]
    for pb in ports
        name = pb[length(prefix)+1:end-length("_ports")]
        a = net["switch"][prefix * name * "_from"]; b = net["switch"][prefix * name * "_to"]
        (a["bus_to"] == pb && b["bus_to"] == pb) || error("open line $name: unexpected port wiring")
        sh = net["shunt"][prefix * name]
        maxy = maximum(abs(v) for (k, v) in sh if v isa Real && occursin(r"^[GB]_", k); init=0.0)
        maxy < 1e-6 || error("open line $name: port coupling $(maxy) S is not negligible")
        haskey(net["switch"], name) && error("switch $name already exists")
        net["switch"][name] = Dict{String,Any}(
            "bus_from" => a["bus_from"], "bus_to" => b["bus_from"],
            "terminal_map_from" => a["terminal_map_from"], "terminal_map_to" => b["terminal_map_from"],
            "open_switch" => true)
        delete!(net["switch"], prefix * name * "_from"); delete!(net["switch"], prefix * name * "_to")
        delete!(net["shunt"], prefix * name); delete!(net["bus"], pb)
        lc = "_pio_line_" * name
        any(l -> get(l, "linecode", "") == lc, values(net["line"])) || delete!(get(net, "linecode", Dict()), lc)
        push!(names, name)
    end
    if !isempty(names)
        prov = get!(get!(net, "meta", Dict{String,Any}()), "provenance", Dict{String,Any}())
        push!(get!(prov, "conversion_repairs", Any[]), Dict{String,Any}(
            "kind" => "open_line_as_switch", "switches" => names,
            "description" => "OpenDSS `open line.<name> term=1` ties: PowerIO's port-bus " *
                "construct replaced by a switch with open_switch=true between the two buses; " *
                "the dropped capacitive coupling is below 1e-6 S."))
    end
    length(names)
end

# ── LV neutral bonding (CSIRO MV/LV decks) ────────────────────────────────────
# The CSIRO decks write each LV transformer's wye winding as `bus=B1862`, which
# OpenDSS reads as `.1.2.3.0`: the star point goes to ideal ground, not to the
# LV neutral (node 4). The neutral is earthed only through resistors (0.3 Ω at
# the transformer, 10 Ω per customer), so neutral return current flows through
# earth and the neutral shifts by about I_n × 0.3 Ω. In an MEN / TN-C-S network
# the star point and the neutral are one conductor. For every transformer side
# whose star terminal is perfectly grounded while its bus has an `n` terminal
# that is not, move the star onto `n` and drop the then-unused grounded
# terminal. The 0.3 Ω earth on `n` stays as the MEN electrode. Recorded under
# meta.provenance.conversion_repairs (BMOPFDraftData issue #4).
function _terminal_refs(net, bus, term)
    n = 0
    for (comp, block) in net
        block isa AbstractDict || continue
        groups = comp == "transformer" ? values(block) : (block,)
        for group in groups, (_, e) in group
            e isa AbstractDict || continue
            for (bk, tk) in (("bus", "terminal_map"), ("bus_from", "terminal_map_from"), ("bus_to", "terminal_map_to"))
                get(e, bk, nothing) == bus || continue
                n += count(==(term), string.(get(e, tk, String[])))
            end
        end
    end
    n
end

function bond_lv_neutrals!(net)
    bonded = String[]
    for (_, group) in get(net, "transformer", Dict()), (tid, t) in group
        for (bk, tk) in (("bus_from", "terminal_map_from"), ("bus_to", "terminal_map_to"))
            bus = net["bus"][t[bk]]
            grounded = string.(get(bus, "perfectly_grounded_terminals", String[]))
            names = string.(bus["terminal_names"])
            tm = string.(t[tk])
            k = findfirst(in(grounded), tm)
            (k === nothing || !("n" in names) || "n" in grounded || "n" in tm) && continue
            star = tm[k]
            t[tk][k] = "n"
            if _terminal_refs(net, t[bk], star) == 0
                bus["terminal_names"] = [x for x in bus["terminal_names"] if string(x) != star]
                bus["perfectly_grounded_terminals"] = [x for x in bus["perfectly_grounded_terminals"] if string(x) != star]
                isempty(bus["perfectly_grounded_terminals"]) && delete!(bus, "perfectly_grounded_terminals")
            end
            push!(bonded, tid)
        end
    end
    if !isempty(bonded)
        prov = get!(get!(net, "meta", Dict{String,Any}()), "provenance", Dict{String,Any}())
        push!(get!(prov, "conversion_repairs", Any[]), Dict{String,Any}(
            "kind" => "lv_neutral_bond", "transformers" => sort(bonded),
            "description" => "Source wye windings use OpenDSS' default `.1.2.3.0` (star to " *
                "ideal ground) while the LV neutral is earthed only through resistors; each " *
                "star point is moved onto the neutral terminal `n` (MEN bond) and the unused " *
                "grounded star terminal is removed. The neutral's existing earth is kept. " *
                "Power flow therefore differs from the unpatched deck; it matches the deck " *
                "with `bus=<lv>.1.2.3.4` on these windings."))
    end
    length(bonded)
end

# D-Suite coordinates as a projected GeoLayer for PowerIO readers (Tellegen).
function add_projected_geolayer!(net)
    feats = [Dict{String,Any}("type" => "Feature",
                 "geometry" => Dict{String,Any}("type" => "Point", "coordinates" => [b["x"], b["y"]]),
                 "properties" => Dict{String,Any}("id" => id, "kind" => "bus"))
             for (id, b) in sort(collect(net["bus"]); by=first) if haskey(b, "x")]
    extras = get!(net, "extras", Dict{String,Any}())
    extras["geojson"] = Dict{String,Any}("type" => "FeatureCollection",
        "powerio_geo" => Dict{String,Any}("kind" => "source", "space" => "projected"),
        "features" => feats)
    net
end

println("Found $(length(cases)) case(s) across " *
        "$(length(unique(c[1] for c in cases))) dataset(s).\n")

# ── Process ───────────────────────────────────────────────────────────────────

let ok = 0, failed = 0
    for (dataset, stem, master, name, meta) in cases
        dataset_dir = joinpath(OUTPUT_DIR, dataset)
        orig_dir    = joinpath(dataset_dir, "original")
        red_dir     = joinpath(dataset_dir, "reduced")

        print("  $dataset / $stem … ")
        t0 = time()
        try
            net_orig, freq_note = with_logger(NullLogger()) do
                convert_deck(master)
            end
            net_orig["name"] = name
            meta !== nothing && merge!(get!(net_orig, "meta", Dict{String,Any}()), deepcopy(meta))
            n_ll = repair_leadlag!(net_orig)
            n_ll > 0 && (freq_note *= "  leadlag repaired on $(n_ll) transformer(s)")
            n_open = collapse_open_lines!(net_orig)
            n_open > 0 && (freq_note *= "  $(n_open) open tie(s) as open switches")
            if meta === META_CSIRO_MVLV
                n_bond = bond_lv_neutrals!(net_orig)
                n_bond > 0 && (freq_note *= "  LV neutral bonded on $(n_bond) transformer(s)")
                n_mll = repair_missing_leadlag!(net_orig)
                n_mll > 0 && (freq_note *= "  missing leadlag=euro set on $(n_mll) transformer(s)")
            end

            # Sideload bus coordinates for D-Suite cases (the parser ignores Buscoords).
            # Coordinates from the original network propagate automatically to the
            # reduced network because simplify_network preserves bus dicts.
            coord_note = ""
            if dataset == "DSuite"
                dsuite_key = findfirst(v -> v == stem, DSUITE_NAMES)
                if dsuite_key !== nothing
                    csv = DSUITE_COORD_CSV[dsuite_key]
                    if isfile(csv)
                        n_matched, n_skipped = sideload_coordinates!(net_orig, csv;
                            frame=:cartesian, units="km", name="dsuite_local_grid")
                        add_projected_geolayer!(net_orig)
                        coord_note = "  coords=$(n_matched)+$(n_skipped)skipped"
                    end
                end
            end

            net_red = simplify_network(net_orig)

            write_variant(net_orig, orig_dir, stem)
            write_variant(net_red,  red_dir,  stem; net_orig=net_orig)

            b0 = length(get(net_orig, "bus",  Dict()))
            b1 = length(get(net_red,  "bus",  Dict()))
            l0 = length(get(net_orig, "line", Dict()))
            l1 = length(get(net_red,  "line", Dict()))
            dt = round(time() - t0; digits=1)
            println("✓  buses $(b0)→$(b1) (-$(b0-b1))" *
                    "  lines $(l0)→$(l1) (-$(l0-l1))$(coord_note)$(freq_note)  $(dt)s")
            ok += 1
        catch e
            println("✗")
            @error "Failed: $dataset/$stem" exception=(e, catch_backtrace())
            failed += 1
        end
    end

    println("\nDone: $ok processed, $failed failed.")
    println("Output written to $OUTPUT_DIR/<dataset>/{original,reduced}/")
end
