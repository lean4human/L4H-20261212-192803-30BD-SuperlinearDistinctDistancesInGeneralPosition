# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Must distinct distances in general position grow superlinearly?

## Original statement

    For a point set $P$, let $D(P)$ be the number of distinct Euclidean distances between pairs of distinct points of $P$. Let $h(n)$ be the minimum of $D(P)$ over all $n$-point sets satisfying the assumptions. Does $h(n)/n\to\infty$ as $n\to\infty$? Equivalently, for every $C>0$, is there an $N$ such that every such $P$ with $|P|\ge N$ satisfies $D(P)\ge C|P|$?

## Source or original work

    Paul Erdős, On Some Problems of Elementary and Combinatorial Geometry (1975), Section 1, p. 101, equation (9). Erdős Problem 98.

## Definitions and assumptions

    $P$ is a finite subset of the Euclidean plane $\mathbb{R}^2$. No three of its points lie on a line, and no four of its points lie on a circle.

## Source attribution

Authors: Paul Erdős

Location: Annali di Matematica Pura ed Applicata 103 (1975), p. 101, Section 1, equation (9).

Paul Erdős posed the question. Endre Szemerédi observed a linear lower bound. Paul Erdős, Dean Hickerson and János Pach gave a polynomial upper bound, improved by Paul Erdős, Zoltán Füredi, János Pach and Imre Z. Ruzsa.

Previous manuscript commit: `a78e5ee953c352d4a9e25e746f10991104bd5e63`

## 中文题名

一般位置平面点集的不同距离数是否必超线性增长？

## 中文题面

对点集 $P$，记 $D(P)$ 为 $P$ 中互异两点之间的不同欧氏距离的种数。令 $h(n)$ 为满足下列假设的所有 $n$ 点集的 $D(P)$ 的最小值。当 $n\to\infty$ 时，是否有 $h(n)/n\to\infty$？等价地，对每个 $C>0$，是否存在 $N$，使得每个满足假设且 $|P|\ge N$ 的点集 $P$ 都满足 $D(P)\ge C|P|$？

## 中文假设

$P$ 是欧氏平面 $\mathbb{R}^2$ 的有限子集。其中任意三个互异点不共线，任意四个互异点不共圆。

## 中文来源说明

保罗·埃尔德什，《初等几何与组合几何中的若干问题》（1975），第 1 节，第 101 页，式（9）。埃尔德什第 98 题。
