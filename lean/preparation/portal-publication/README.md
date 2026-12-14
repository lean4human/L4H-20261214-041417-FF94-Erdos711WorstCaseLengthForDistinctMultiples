# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 711 (i) on the worst-case interval length for matching distinct multiples

## Original statement

    Prove that, as $n\to\infty$, the maximum of $f(n,m)$ over all starting points $m$ satisfies
    $$\max_{m\ge 0} f(n,m)\le n^{1+o(1)}.$$
    Equivalently, for every $\varepsilon>0$ there is a threshold such that for every $n$ beyond it and every $m$, the minimum length is at most $n^{1+\varepsilon}$.

## Source or original work

    Paul Erdős and Carl Pomerance, Matching the natural numbers up to n with distinct multiples in another interval, Indagationes Mathematicae 42 (1980), 147–161. Section 4, printed page 156, conjecture after the proof of Theorem 4. The matching function and its period are defined in Section 1, printed page 147. The original paper includes the right endpoint.

## Definitions and assumptions

    Let $n$ be a positive integer and let $m$ be a nonnegative integer. Define $f(n,m)$ to be the least positive integer $L$ for which the open interval $(m,m+L)$ contains pairwise distinct integers $a_1,\ldots,a_n$ with $k\mid a_k$ for every $1\le k\le n$. For fixed $n$, the value is periodic in $m$ with period $\operatorname{lcm}(1,\ldots,n)$, so the maximum over $m$ exists.
