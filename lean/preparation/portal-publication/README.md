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
