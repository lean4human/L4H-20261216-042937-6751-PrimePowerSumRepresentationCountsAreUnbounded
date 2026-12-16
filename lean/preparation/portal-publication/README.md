# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Unbounded representation counts for sums of prime powers (Erdős Problem 979)

## Original statement

    For each natural number $k\ge 2$ and each natural number $n$, let $f_k(n)$ be the number of representations
    $$\sum_{i=1}^{k} p_i^{k}=n.$$
    Each $p_i$ is a prime. Repeated primes are allowed, and two representations count as the same when the primes agree as multisets.
    
    Is it true that for every $k\ge 2$,
    $$\limsup_{n\to\infty} f_k(n)=+\infty?$$

## Source or original work

    Paul Erdős, Some Recent Advances and Current Problems in Number Theory, Lectures on Modern Mathematics III (1965), printed p. 224, section 7. Erdős Problems, no. 979, supplies the explicit question for every exponent at least two.

## Definitions and assumptions

    Equivalently, for each $k\ge 2$ and all natural numbers $B$ and $N$, there is a natural number $n\ge N$ with $f_k(n)\ge B$. The threshold $n$ may depend on $k$, $B$, and $N$.

## Source attribution

Authors: Paul Erdős

Location: 1965 chapter, section 7, printed page 224 (PDF page 30), the displayed equation after the definition of the representation count and the paragraph on known cases. Erdős Problems no. 979 states the universal question explicitly.

Erdős proved the square case in 1937 and reported an unpublished proof of the cubic case in 1965. Kenta Kitamura gives an independent Lean proof of the cubic case. The preprint by Yukai Wang and Xu Zhang gives a written cubic proof and a lower bound of two representations for infinitely many integers in the quartic case. The full question remains open in the cited index.

Previous manuscript commit: `28dee8d499cce6e260b989664a6d0d4772dc8ac8`

## 中文题名

素数幂和表示次数的无界性（埃尔德什问题 979）

## 中文题面

对每个自然数 $k\ge 2$ 和每个自然数 $n$，设 $f_k(n)$ 为满足
$$\sum_{i=1}^{k} p_i^{k}=n$$
的表示次数。每个 $p_i$ 都是素数，允许重复。两种表示的素数多重集相同时，只计一次。

是否对每个 $k\ge 2$ 都有
$$\limsup_{n\to\infty} f_k(n)=+\infty?$$

## 中文假设

等价地，对每个 $k\ge 2$ 以及任意自然数 $B$ 和 $N$，存在自然数 $n\ge N$，使得 $f_k(n)\ge B$。这里的 $n$ 可以依赖于 $k$、$B$ 和 $N$。

## 中文来源说明

Paul Erdős，《Some Recent Advances and Current Problems in Number Theory》，《Lectures on Modern Mathematics》第三卷（1965），第 7 节，印刷第 224 页。Erdős Problems 第 979 题把问题明确表述为对每个至少为二的指数是否都成立。
