# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Graham question on the eventual Sylvester recurrence

## Original statement

    Must every sequence satisfying the assumptions below eventually follow the Sylvester recurrence? Equivalently, must there be an index $N\ge 1$ such that for every $n\ge N$ the equality
    $$a_{n+1}=a_n^2-a_n+1$$
    holds?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, 1980, section 7, printed page 64. The unnumbered question about an eventual recurrence is indexed as Erdős Problem 243.

## Definitions and assumptions

    Let $1\le a_1<a_2<\cdots$ be a sequence of integers such that
    $$\lim_{n\to\infty}\frac{a_{n+1}}{a_n^2}=1$$.
    Assume the reciprocal series converges to a rational number, that is, $\sum_{n=1}^{\infty}1/a_n\in\mathbb{Q}$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Old and New Problems and Results in Combinatorial Number Theory, Monographie 28, 1980, section 7, Irrationality and Transcendence, printed page 64 (PDF page 60), unnumbered question beginning “Is it true that if”. Erdős Problem 243.

Erdős and Straus proved an LCM criterion. Duverney proved a case with convergent growth deviations. Koizumi proved an equivalent pseudo-greedy formulation and gave finite computational evidence. Will Cook reported additional conditional rigidity results with Lean declarations for the integer-state arguments. The Formal Conjectures authors recorded an open Lean statement.

Previous manuscript commit: `a91838a2208dc0efd141201a5f72e9ae3a772e80`

## 中文题名

埃尔德什与格雷厄姆关于最终满足西尔维斯特递推的问题

## 中文题面

满足下列条件的数列是否都最终服从西尔维斯特递推？也就是说，是否一定存在下标 $N\ge 1$，使得对每个 $n\ge N$ 都有
$$a_{n+1}=a_n^2-a_n+1$$
成立？

## 中文假设

设 $1\le a_1<a_2<\cdots$ 是整数数列，且
$$\lim_{n\to\infty}\frac{a_{n+1}}{a_n^2}=1$$。
假设倒数级数收敛到一个有理数，即 $\sum_{n=1}^{\infty}1/a_n\in\mathbb{Q}$。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《Old and New Problems and Results in Combinatorial Number Theory》，1980 年，第 7 节，印刷页 64 关于最终递推的未编号问题。Erdős Problems 收录为第 243 题。

## Mathematical value

The target asks whether a rational sum of reciprocals forces an exact recurrence from some point onward when successive denominators grow asymptotically by squaring. A proof or a counterexample would answer the original question.

## 中文价值说明

这个目标把有理倒数和、相邻项的渐近平方增长与最终精确递推放在同一个命题中。证明或反例都能回答原问。
