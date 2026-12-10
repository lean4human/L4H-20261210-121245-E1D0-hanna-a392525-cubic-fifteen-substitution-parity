# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s parity conjecture for OEIS A392525

## Original statement

    Let $a(n)$ be the coefficients of the ordinary formal power series $A(x)=\sum_{n\ge 1}a(n)x^n$ in $\mathbb Z[[x]]$ specified by $A(0)=0$, $A'(0)=1$, and the identity
    
    $$
    A(x)^3=A\bigl(x^3+15xA(x)^3\bigr).
    $$
    
    For every integer $n\ge 1$, $a(n)$ is odd if and only if $n=2^k$ for some integer $k\ge 0$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A392525 (entry dated January 15, 2026). The parity conjecture is the first conjecture in COMMENTS. NAME, OFFSET, and FORMULA (1) specify the normalized generating series.

## Definitions and assumptions

    The composition is formal in $\mathbb Z[[x]]$. The inner series has zero constant term, and $A'(0)=1$ fixes the coefficient of $x$.
