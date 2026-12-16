# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Burr–Erdős–Graham–Sós maximal anti-Ramsey conjecture for odd cycles

## Original statement

    For every fixed odd integer $\ell\ge 7$, is it true that
    $$
    \chi_S\left(n,\left\lfloor\frac{n^2}{4}\right\rfloor+1,C_\ell\right)
    =(1+o(1))\,\frac{n^2}{8}
    \qquad\text{as }n\to\infty?
    $$
    The term $o(1)$ may depend on $\ell$.

## Source or original work

    S. A. Burr, Paul Erdős, R. L. Graham and V. T. Sós, Maximal antiramsey graphs and the strong chromatic number, Journal of Graph Theory 13 (1989), 263–282. See p. 270 after Theorem 5.1 and pp. 263–264 for the definition. Also indexed as Erdős Problem 809.

## Definitions and assumptions

    For a finite simple graph $H$ and integers $n,e$ with $0\le e\le\binom{n}{2}$, let $\chi_S(n,e,H)$ be the minimum number of colors in an edge-coloring of some simple graph $G$ with exactly $n$ vertices and exactly $e$ edges such that every copy of $H$ in $G$ has pairwise distinct edge colors. Copies are subgraphs and may have extra edges among their vertices in $G$. Colors may be reused on edges that lie on no common copy of $H$.
    
    Write $C_\ell$ for the cycle of length $\ell$ and $t_2(n)=\lfloor n^2/4\rfloor$ for the edge count of the balanced complete bipartite Turán graph. For each fixed odd $\ell$, this is the Turán number of $C_\ell$ for all sufficiently large $n$. The conjecture uses the first edge count above that threshold.

## Source attribution

Authors: S. A. Burr, Paul Erdős, R. L. Graham, V. T. Sós

Location: BEGS89, Section 5, printed p. 270 (PDF p. 8), threshold sentence in the first paragraph after the proof of Theorem 5.1. See pp. 263–264 for the minimum-color definition.

Burr, Erdős, Graham and Sós posed the threshold conjecture and proved a quadratic lower bound. Matija Bucić, Kaizhe Chen and Jie Ma established the asymptotic for every fixed odd length at least nine. Asad Shahab proved the seven-cycle case and combined it with the longer-cycle theorem in Corollary 1.2. Shahab’s pinned Lean bridge gives the complete positive threshold statement.

Previous manuscript commit: `6b6047d367359a8ca7eefc30bcd675769509f98e`

## 中文题名

Burr–Erdős–Graham–Sós 奇圈极大反 Ramsey 猜想

## 中文题面

对每个固定的奇整数 $\ell\ge 7$，当 $n\to\infty$ 时，是否有
$$
\chi_S\left(n,\left\lfloor\frac{n^2}{4}\right\rfloor+1,C_\ell\right)
=(1+o(1))\,\frac{n^2}{8}\,?
$$
误差项 $o(1)$ 可以依赖于 $\ell$。

## 中文假设

设 $H$ 是有限简单图，$n,e$ 是满足 $0\le e\le\binom{n}{2}$ 的整数。记 $\chi_S(n,e,H)$ 为下述边染色所用颜色数的最小值。取恰有 $n$ 个顶点和 $e$ 条边的某个简单图 $G$，给它的边染色，使 $G$ 中每个 $H$ 的副本内各边颜色两两不同。副本按子图计，其顶点在 $G$ 中可以另有连边。不共处于任何一个 $H$ 副本的边可以同色。

记 $C_\ell$ 为长度为 $\ell$ 的圈，记 $t_2(n)=\lfloor n^2/4\rfloor$ 为均衡完全二分 Turán 图的边数。对每个固定的奇数 $\ell$，当 $n$ 足够大时，这也是 $C_\ell$ 的 Turán 数。猜想取的是刚超过这一门槛的边数。
