# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Asymptotic growth of least moduli separating doubled powers with triangular exponents

## Original statement

    Let $c$ be an integer with $c\equiv 3\pmod 8$ or $c\equiv -3\pmod 8$. For integers $k\ge1$ define $T_k=k(k-1)/2$ and $u_k=2c^{T_k}$. For each positive integer $n$, let $m(c,n)$ be the least positive integer $m$ for which $u_1,\ldots,u_n$ are pairwise incongruent modulo $m$.
    
    For each fixed such $c$, is it true that
    $$\lim_{n\to\infty}\frac{m(c,n)}{n}=4\,?$$

## Source or original work

    Zhi-Wei Sun introduced the limiting ratio as part two in revision seven of OEIS A392775 on January 22, 2026.

## Definitions and assumptions

    The base may be negative. The multiplier $2$ is outside the power. Since $|c|\ge3$, the absolute values grow strictly. A modulus larger than all pairwise differences in absolute value separates the terms.
