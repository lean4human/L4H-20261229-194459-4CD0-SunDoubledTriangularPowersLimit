# Asymptotic growth of least moduli separating doubled powers with triangular exponents

## Original statement

Let $c$ be an integer with $c\equiv 3\pmod 8$ or $c\equiv -3\pmod 8$. For integers $k\ge1$ define $T_k=k(k-1)/2$ and $u_k=2c^{T_k}$. For each positive integer $n$, let $m(c,n)$ be the least positive integer $m$ for which $u_1,\ldots,u_n$ are pairwise incongruent modulo $m$.

For each fixed such $c$, is it true that
$$\lim_{n\to\infty}\frac{m(c,n)}{n}=4\,?$$

## Source or original work

Zhi-Wei Sun introduced the limiting ratio as part two in revision seven of OEIS A392775 on January 22, 2026.

## Definitions and assumptions

The base may be negative. The multiplier $2$ is outside the power. Since $|c|\ge3$, the absolute values grow strictly. A modulus larger than all pairwise differences in absolute value separates the terms.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Least separating moduli for doubled powers with triangular exponents

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A392/A392775.seq

Paper 6b2e76ad2bb559634f695ff8 / 5 / root

SHA-256: 90207c23694c2b2cca315e99cca50e26e1578a1fc57e6c85b14b3ffa62bde8ee

Zhi-Wei Sun, OEIS A392775, revision seventeen, lines six through eight, part two on the asymptotic ratio.

%C A392775 Conjecture: Let c be any integer congruent to 3 or -3 modulo 8. For any positive integer n, let m(c,n) be the least positive integer m such that the n numbers 2*c^(k(k-1)/2) (k = 1..n) are pairwise incongruent modulo m.
%C A392775 (i) m(c,n) is prime for any integer n >= |c|. In particular, a(n) is prime for any integer n > 1.
%C A392775 (ii) lim m(c,n)/n = 4 as n tends to the infinity.
