# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on the continuous distribution of normalized prime gaps

## Original statement

    For every real threshold $c\ge 0$, does the natural density
    $$
    f(c)=\lim_{N\to\infty}\frac{1}{N}\#\left\{n\in\mathbb{N}:2\le n\le N,\ \frac{p_{n+1}-p_n}{\log n}<c\right\}
    $$
    exist and define a continuous function on $[0,\infty)$ with $f(0)=0$ and $\lim_{c\to\infty}f(c)=1$?

## Source or original work

    Paul Erdős, Some Problems on the Distribution of Prime Numbers, Teoria dei numeri (1955), pp. 2–3.

## Definitions and assumptions

    Let $p_n$ be the $n$th prime in increasing order, with $p_1=2$. Here $\log$ is the natural logarithm. The count starts at $n=2$ so that $\log n>0$.
