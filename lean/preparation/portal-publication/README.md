# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can equal divisor sums occur at every limiting input ratio from one to infinity?

## Original statement

    For a positive integer $t$, let $\sigma(t)$ denote the sum of all its positive divisors,
    $$
    \sigma(t)=\sum_{\substack{d\mid t\\d\ge 1}} d.
    $$
    
    Seek two sequences of positive integers $(n_k)$ and $(m_k)$ such that $n_k\ne m_k$ and $\sigma(n_k)=\sigma(m_k)$ for every $k$, with the ordered pairs $(n_k,m_k)$ pairwise distinct.
    
    Do such sequences exist for every real number $c\ge 1$ with $\lim_{k\to\infty}\frac{m_k}{n_k}=c$, and also for the case $\lim_{k\to\infty}\frac{m_k}{n_k}=+\infty$?

## Source or original work

    Paul Erdős. Remarks on number theory II. Some problems on the sigma function. Acta Arithmetica 5 (1959), pp. 171–177. Printed p. 172 (PDF p. 2), the second of the three problems near the end of the page.

## Definitions and assumptions

    The index $k$ ranges over the nonnegative integers. Each ratio is evaluated in $\mathbb{R}$. Divergence to $+\infty$ means that for every real $B$ there is an index $K$ such that $\frac{m_k}{n_k}>B$ for every $k\ge K$.
