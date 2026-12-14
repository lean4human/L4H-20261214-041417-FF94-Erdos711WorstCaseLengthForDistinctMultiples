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

## Source attribution

Authors: Paul Erdős, Carl Pomerance

Location: Printed page 156, conjecture after the proof of Theorem 4.

Erdős and Pomerance formulated the conjecture and proved a uniform upper bound of order n to the three-halves power in Theorem 4.

Previous manuscript commit: `94859f3f31d664b87f6d09296fb4eaf1a42c9965`

## 中文题名

Erdős 第 711 题（i） 匹配互异倍数所需区间长度的统一上界

## 中文题面

证明当 $n\to\infty$ 时，对所有起点 $m$ 取最大值得到的最短区间长度满足
$$\max_{m\ge 0} f(n,m)\le n^{1+o(1)}.$$
等价地，对任意 $\varepsilon>0$，当 $n$ 充分大时，对每个 $m$ 都有 $f(n,m)\le n^{1+\varepsilon}$，且 $n$ 的门槛对所有 $m$ 相同。

## 中文假设

设 $n$ 为正整数，$m$ 为非负整数。定义 $f(n,m)$ 为满足下列匹配条件的最小正整数 $L$。开区间 $(m,m+L)$ 中须有两两不同的整数 $a_1,\ldots,a_n$，且对每个 $1\le k\le n$ 都有 $k\mid a_k$。固定 $n$ 时，$f(n,m)$ 关于 $m$ 以 $\operatorname{lcm}(1,\ldots,n)$ 为周期，因此对 $m$ 取的最大值存在。

## 中文来源说明

Paul Erdős 与 Carl Pomerance，《为不超过给定上限的自然数在另一个区间中匹配互异倍数》，Indagationes Mathematicae，第 42 卷，1980 年，第 147–161 页。第 4 节，印本第 156 页，定理 4 证明后的猜想。匹配函数及其周期见第 1 节印本第 147 页。原刊将右端点计入区间。
