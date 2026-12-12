import csv, re, sys, os, collections, statistics
D = os.path.dirname(os.path.abspath(__file__))
rows = list(csv.DictReader(open(os.path.join(D, sys.argv[1] if len(sys.argv) > 1 else 'all.csv'))))
by = collections.defaultdict(dict)
for r in rows: by[r['case']][r['config']] = r
def inf_du0(cfg, case):
    p = os.path.join(D, 'logs', f'{cfg}__{case}.txt')
    try:
        for l in open(p):
            m = re.match(r'\s*0\s+\S+\s+\S+\s+(\S+)', l)
            if m: return float(m.group(1))
    except FileNotFoundError: pass
    return float('nan')
mult = {'si_base': 1, 'si_cost1e3': 1e3, 'si_objscale1e3': 1, 'si_cost1e-3': 1e-3, 'si_cost0': 0,
        'pu_base': 1, 'pu_cost1e-3': 1e-3, 'pu_cost1e-6': 1e-6}
cfgs = list(mult)
print(f'{"config":16} {"solved":>6} {"iterlim":>7} {"other":>5} {"optimal*":>8} {"median it":>9}')
for c in cfgs:
    st = collections.Counter(); opt = 0; its = []
    for case, d in by.items():
        r = d.get(c); ref = d.get('pu_base')
        if not r: continue
        s = r['status']; st[s] += 1
        if s == 'LOCALLY_SOLVED':
            its.append(int(r['iterations']))
            if ref and ref['status'] == 'LOCALLY_SOLVED' and c != 'si_cost0':
                want = float(ref['objective']) * mult[c]
                if abs(float(r['objective']) - want) <= 1e-4 * abs(want) + 1e-12: opt += 1
    print(f'{c:16} {st["LOCALLY_SOLVED"]:6d} {st["ITERATION_LIMIT"]:7d} {sum(st.values())-st["LOCALLY_SOLVED"]-st["ITERATION_LIMIT"]:5d} {opt:8d} {statistics.median(its) if its else 0:9.0f}')
print('* optimal = objective within 1e-4 relative of pu_base x cost multiplier')
# SI baseline outcome vs initial dual infeasibility (objective gradient scale)
print('\nsi_base outcome by iteration-0 dual infeasibility (~objective gradient):')
bins = collections.defaultdict(collections.Counter)
for case, d in by.items():
    r = d.get('si_base'); ref = d.get('pu_base')
    if not r: continue
    g = inf_du0('si_base', case)
    b = '<1e-7' if g < 1e-7 else '1e-7..1e-6' if g < 1e-6 else '1e-6..1e-5' if g < 1e-5 else '>=1e-5'
    if r['status'] != 'LOCALLY_SOLVED': k = r['status']
    elif ref and abs(float(r['objective']) - float(ref['objective'])) <= 1e-4 * abs(float(ref['objective'])): k = 'solved, optimal'
    else: k = 'solved, NOT optimal'
    bins[b][k] += 1
for b in ['<1e-7', '1e-7..1e-6', '1e-6..1e-5', '>=1e-5']: print(f'  {b:12} {dict(bins[b])}')
print('\nfailing in pu_base:', [c for c, d in by.items() if d.get('pu_base', {}).get('status') != 'LOCALLY_SOLVED'])
print('si_base failures that solve with obj_scaling_factor=1e3:',
      sum(1 for d in by.values() if d.get('si_base', {}).get('status') == 'ITERATION_LIMIT' and d.get('si_objscale1e3', {}).get('status') == 'LOCALLY_SOLVED'),
      'of', sum(1 for d in by.values() if d.get('si_base', {}).get('status') == 'ITERATION_LIMIT'))
