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

## Source attribution

Authors: Paul Erdős

Location: Mathematica Balkanica 4 (1974), Problems, printed page 204, item 4.33.8*, question 8.2. The conference session is recorded on printed page 203.

Paul Erdős posed the original question in 1974 and proved the case of gaps tending to infinity in 1981. Peter B. Borwein and Terry A. Loring proved an additional gap criterion in 1990. Han Wang gives a full affirmative answer in the fourth arXiv version and supplies the Lean formalization of the original question.

Previous manuscript commit: `ac3cb1b05ba427d99bc364b279e18b12ff5bd682`

## 中文题名

Erdős 第 260 题：稀疏加权二进制级数的无理性

## 中文题面

设 $a_1<a_2<\cdots$ 是严格递增的无穷整数序列，且 $a_n/n\to+\infty$。下列级数的和是否必为无理数？

$$\sum_{n=1}^{\infty}\frac{a_n}{2^{a_n}}.$$

## 中文假设

原题下标从一开始。极限条件是指该比值最终超过任意给定的实数上界。序列严格递增，且最终各项为正。正项尾部是绝对收敛级数 $\sum_{m=1}^{\infty}m/2^m$ 的子级数，非正项只有有限个。Lean 的自然数下标从零开始，实数极限只取决于序列尾部。

## 中文来源说明

Paul Erdős，《问题》，《Mathematica Balkanica》第 4 卷（1974 年），印刷第 204 页，4.33.8* 的第 8.2 问。
