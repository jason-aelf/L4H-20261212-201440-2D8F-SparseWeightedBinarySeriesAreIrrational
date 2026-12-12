# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Irrationality of sparse weighted binary series in Erdős Problem 260

## Original statement

    Let $a_1<a_2<\cdots$ be an infinite sequence of integers such that $a_n/n\to+\infty$. Must the following sum be irrational?
    
    $$\sum_{n=1}^{\infty}\frac{a_n}{2^{a_n}}.$$

## Source or original work

    Paul Erdős, Problems, Mathematica Balkanica 4 (1974), printed page 204, problem 4.33.8*, part 8.2.

## Definitions and assumptions

    In the question, the indices start at one and the limit means that the ratio eventually exceeds every real bound. The sequence is strictly increasing and is eventually positive. The positive tail is an absolutely convergent subseries of $\sum_{m=1}^{\infty}m/2^m$. There are only finitely many nonpositive terms. In Lean, the natural-number index starts at zero and the real limit depends only on the tail.
