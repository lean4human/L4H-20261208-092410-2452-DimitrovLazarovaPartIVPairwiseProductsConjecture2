# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dimitrov and Lazarova’s Part IV Conjecture 2 on the quotient of powered pairwise products

## Original statement

    For every pair of integers $n\ge 2$ and $k\ge 1$, the following inequality holds.
    
    $$\frac{\varphi(n)^{3k}\psi(n)^{3k}+\psi(n)^{3k}\sigma(n)^{3k}+\varphi(n)^{3k}\sigma(n)^{3k}}{\varphi(n)^{2k}\psi(n)^{2k}\sigma(n)^{2k}}\ge \frac{2(n^2-1)^{3k}+(n+1)^{6k}}{(n-1)^{2k}(n+1)^{4k}}.$$

## Source or original work

    Stoyan Dimitrov and Meglena Lazarova, Lower Bounds on Expressions Depending on the Functions φ(n), ψ(n) and σ(n): Part 4, Mathematics 14(21), 3935 (2026), DOI 10.3390/math14213935. Section 4, Conjecture 2, p. 13. The arithmetic functions are defined in Section 1, pp. 1–2. Theorem 2 gives the case $k=1$.

## Definitions and assumptions

    Use Euler’s totient $\varphi(n)=\#\{a\in\mathbb{Z}: 1\le a\le n,\ \gcd(a,n)=1\}$, Dedekind’s psi function $\psi(n)=\prod_{p\mid n,\ p\ \mathrm{prime}}p^{v_p(n)-1}(p+1)$, and the positive-divisor sum $\sigma(n)=\sum_{d\mid n,\ d>0}d$. Here $v_p(n)$ is the exponent of the prime $p$ in $n$. The normalization at one is $\varphi(1)=\psi(1)=\sigma(1)=1$. All quotients and subtractions in the inequality are over the reals.
