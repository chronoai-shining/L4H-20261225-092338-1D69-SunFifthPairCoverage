# Exact representations through ten million

For each $0\le n\le10{,}000{,}000$ and each natural number $t$, Lean proves the existence of a representation of $nt^{4}$ in [Sun's denominator-five form](https://github.com/oeis/oeisdata/blob/1e1949b90910bdfb004d00629912506087e5a27a/seq/A349/A349945.seq#L5-L6).

The certificate checks a bitset of shifts representing sums of a fourth power, a square, and a quotient admitted by divisibility. A soundness theorem extracts witnesses from each set bit. The final theorem imports the topic's frozen target and checks the returned witnesses against its predicate. The Python generator supplies candidate pairs and the Lean kernel checks their arithmetic and coverage.

The scaling map multiplies the quartic coordinates by $t$ and each square coordinate by $t^{2}$. Sun's source credits ordinarybob for the scaling observation. The interval proof strengthens the separate exact scan from the [companion uniqueness work](https://github.com/lean4human/L4H-20261225-092338-1D6A-SunFifthPairUniqueIndices/issues/2). Unrestricted coverage remains open.

Compile with Lean 4.35.0 and the admitted Mathlib revision. Set `LEAN_PATH` to include the pinned packages and this directory. Compile `lean/targets/proposition/Target.lean` from the topic root to a temporary `Target.olean` on `LEAN_PATH`. Then compile `FifthFiniteVerifier.lean`, `FifthFinite00.lean`, and `FifthFiniteCoverage.lean` in that order with `lean -t 0 -DwarningAsError=true -o MODULE.olean MODULE.lean`. Run `leanchecker FifthFiniteCoverage`.

Reproduce the numbered source with `python3 generate.py 10000000 output` and compare it with the committed file.
