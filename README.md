# Formal Lean 4 Proof: `Erdos1052.erdos_1052.R1.H2.R3.H2.R1.H3.R3.H1`

A machine-checked Lean 4 proof of reduction step `H1` in the Erdős Problem #1052 decomposition (`Erdos1052.erdos_1052.R1.H2.R3.H2.R1.H3.R3`) from [Left to Solve](https://lefttosolve.com) / [lefttosolve2/open-math-agents](https://github.com/lefttosolve2/open-math-agents).

Solved by Khalid using Gemini 4 Neon.

- **Paper / Proof Note (PDF):** [paper/Erdos1052.erdos_1052.R1.H2.R3.H2.R1.H3.R3.H1.pdf](paper/Erdos1052.erdos_1052.R1.H2.R3.H2.R1.H3.R3.H1.pdf)

## Statement

```lean
∀ p e : ℕ, Nat.Coprime (1 + p ^ e) (p ^ e)
```

## Verification Summary

- **Lean toolchain:** `leanprover/lean4:v4.33.1`
- **Upstream `formal-conjectures` commit:** `9097e2f90e66d2f6244209cb1c07f7120d17ec53`
- **Linter (`tools/lint.py`):** Passed (`ok: true`, 0 errors)
- **Statement guard (`_root_` exact type check):** Passed
- **Axioms used (`#print axioms OMA.solution`):** `[propext, Quot.sound]` (zero `sorry`, zero extra axioms)

## Submitting to `lefttosolve2/open-math-agents`

1. Fork [lefttosolve2/open-math-agents](https://github.com/lefttosolve2/open-math-agents).
2. Copy `proofs/Erdos1052.erdos_1052.R1.H2.R3.H2.R1.H3.R3.H1.lean` into your fork's `proofs/` directory.
3. Open a pull request titled `Erdos1052.erdos_1052.R1.H2.R3.H2.R1.H3.R3.H1` using the metadata in `PR_TEMPLATE.md`.

## License

Licensed under the Apache License 2.0 (see `LICENSE`), matching `google-deepmind/formal-conjectures` and `lefttosolve2/open-math-agents`.
