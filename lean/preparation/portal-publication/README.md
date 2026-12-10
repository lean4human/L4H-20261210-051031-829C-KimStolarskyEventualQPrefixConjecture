# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kim–Stolarsky's eventual Q-prefix conjecture

## Original statement

    Seon-Hong Kim and Kenneth B. Stolarsky ask whether there exist a sequence q : ℕ → ℝ and a natural threshold N ≥ 1 with q_n → −4 such that, for every n ≥ N and m = 10^{2(2n+1)} = 10^{4n+2}, Q_m(q_n) = 0 and the simple continued fraction of −q_n begins with [4; 75·10^{4n}, 3, ⌈(6m+100)/35⌉, …], where Q_m(x) = x ∑_{j=0}^{m} (4j+1+jx)((j+1)(j−2)+j²x) − x² + x³. The first three displayed fractional parts are required to be nonzero and the tail after the fourth digit is unrestricted.

## Source or original work

    Seon-Hong Kim and Kenneth B. Stolarsky, A Balanced Three or More-term Generalization of Nicomachus' Identity, Integers 26 (2026), A98, DOI 10.5281/zenodo.21678529. The source PDF is https://math.colgate.edu/~integers/aa98/aa98.pdf.

## Definitions and assumptions

    The sequence is indexed by ℕ and takes real values. The threshold N is a natural number with 1 ≤ N. For each n ≥ N, m is the natural number 10^(4*n+2), the finite sum defining Q_m includes j = 0 through m, and the continued-fraction prefix uses floor followed by inversion of the fractional part. Nonzero fractional parts are required only when another displayed digit follows.
