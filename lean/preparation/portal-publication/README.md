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

## Source attribution

Authors: Paul Erdős

Location: 1955 Varenna proceedings, pp. 2–3, the paragraph immediately after equation (4).

Paul Erdős stated the conjecture in 1955 and restated its density assertion in 1961. Patrick X. Gallagher obtained the exponential prime-gap law under a uniform Hardy–Littlewood prime-tuples hypothesis. The Formal Conjectures contributors formalized the existence and continuity assertion as an open statement.

Previous manuscript commit: `f5a3e606e4c32990f613e63b0231d2c57bf6ecb4`

## 中文题名

埃尔德什关于归一化素数间隔连续分布的猜想

## 中文题面

对每个实数阈值 $c\ge 0$，自然密度
$$
f(c)=\lim_{N\to\infty}\frac{1}{N}\#\left\{n\in\mathbb{N}:2\le n\le N,\ \frac{p_{n+1}-p_n}{\log n}<c\right\}
$$
是否都存在，并在 $[0,\infty)$ 上定义一个满足 $f(0)=0$ 且 $\lim_{c\to\infty}f(c)=1$ 的连续函数？

## 中文假设

记 $p_n$ 为按递增顺序排列的第 $n$ 个素数，其中 $p_1=2$。$\log$ 表示自然对数。计数从 $n=2$ 开始，此时 $\log n>0$。

## 中文来源说明

保罗·埃尔德什，《关于素数分布的若干问题》，Teoria dei numeri（1955 年），第 2 至 3 页。
