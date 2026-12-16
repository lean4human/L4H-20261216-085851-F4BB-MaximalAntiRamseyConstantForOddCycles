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
