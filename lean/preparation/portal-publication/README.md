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
