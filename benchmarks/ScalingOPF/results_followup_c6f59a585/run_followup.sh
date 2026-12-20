#!/bin/zsh
# Follow-up experiments, BMOPFTools main c6f59a585, one solve process at a time.
#   1. Zone subset (5 scenarios x 9 zones) + Cavan doe_export: Ipopt AMD, classic, pinned PF check on every solve.
#   2. Blackpool pv_legacy_mix: Ipopt AMD, classic, twice in separate processes (night-2 slow solve).
#   3. Tier 1 stress_*_l105 (12 cases): MadNLP zonal_ampacity with the quality and LOQO barrier updates.
cd "$(dirname "$0")/../../.."
# E: the environment of results_tier1_c6f59a585 (BMOPFTools c6f59a585, MadNLP 0.10.3).
E=${E:?set E to the run environment}
R=results_followup_c6f59a585
D=benchmarks/ScalingOPF/$R
B=benchmarks/ScalingOPF
export BMOPFTOOLS_COMMIT=c6f59a585
( while true; do echo "$(date '+%Y-%m-%d %H:%M:%S') $(sysctl -n vm.loadavg)"; sleep 60; done ) >> $D/machine_load.log &
LOADPID=$!
solve() { echo "=== $(date '+%H:%M:%S') $*"; julia --project=$E scripts/opf_benchmarks/solve.jl "$@" --results-dir=$R 2>&1 | grep -v "^\*\|Ipopt is released\|For more information\|This program contains\|^$\|constr_viol_tol\|└\|│"; }
echo "start $(date)"
# 1
for z in woodville port_lincoln_marina north_adelaide cheltenham_11kv kilburn_south cavan glanville queenstown blackpool; do
  cases=()
  for s in observed_state evening_peak_ev70 pv_export_p100 pv_taps_p60 zip_pv_p60; do cases+=($B/sapn_$z/sapn_${z}__$s.json.gz); done
  [[ $z == cavan ]] && cases+=($B/sapn_cavan/sapn_cavan__doe_export.json.gz)
  solve --solver=ipopt_amd --scaling=classic --verify-all --wall=1800 $cases
done
# 2
for t in rep1 rep2; do solve --solver=ipopt_amd --scaling=classic --verify-all --wall=1800 --tag=$t $B/sapn_blackpool/sapn_blackpool__pv_legacy_mix.json.gz; done
# 3
l105=($B/sapn_{nangwarry,morgan,eudunda,cadell,edithburgh,williamstown}/*__stress_*_l105.json.gz)
for b in quality loqo; do solve --solver=madnlp --scaling=zonal_ampacity --barrier=$b --wall=300 $l105; done
echo "end $(date)"
kill $LOADPID
