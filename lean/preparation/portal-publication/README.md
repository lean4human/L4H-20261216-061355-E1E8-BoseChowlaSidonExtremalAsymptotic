# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bose–Chowla conjecture on the maximum size of higher-order Sidon sets

## Original statement

    Is it true that for every fixed integer $r\ge2$, $\displaystyle\lim_{N\to\infty}\frac{F_r(N)}{N^{1/r}}=1$?

## Source or original work

    R. C. Bose and S. Chowla, Theorems in the additive theory of numbers, equations (4.7) and (4.8).

## Definitions and assumptions

    For a fixed integer $r\ge2$ and a positive integer $N$, take $A\subseteq\{1,\ldots,N\}$. Any two sums of exactly $r$ elements of $A$ with the same value must have the same multiset of summands. Repetitions are allowed. Let $F_r(N)$ be the maximum size of such an $A$.

## Source attribution

Authors: R. C. Bose, S. Chowla

Location: Section 4, printed p. 147, equations (4.7)–(4.8) and the intervening conjecture.

Bose and Chowla proved the lower bound for every fixed order. Erdős and Turán proved the asymptotic upper bound for order two and conjectured the limit. Chowla proved the order-two limit using corollaries of the constructions of Singer and Bose. Ben Green obtained upper bounds for the third- and fourth-order normalized extrema. Ethan Patrick White improved these partial upper bounds. Their estimates remain above one.

Previous manuscript commit: `2f62919e51c709a804445a050143a59f51d21c9a`

## 中文题名

Bose–Chowla 关于高阶 Sidon 集最大基数的猜想

## 中文题面

对每个固定整数 $r\ge2$，是否有 $\displaystyle\lim_{N\to\infty}\frac{F_r(N)}{N^{1/r}}=1$？

## 中文假设

固定整数 $r\ge2$。给定正整数 $N$，取 $A\subseteq\{1,\ldots,N\}$。若由 $A$ 中恰好 $r$ 项组成的两个和相等，则两边的加数作为多重集相等。允许重复取项。记满足该条件的 $A$ 的最大基数为 $F_r(N)$。

## 中文来源说明

R. C. Bose 与 S. Chowla，《加法数论中的若干定理》，式（4.7）和（4.8）。
