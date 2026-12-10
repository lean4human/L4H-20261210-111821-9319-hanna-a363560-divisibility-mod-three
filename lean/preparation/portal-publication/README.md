# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s divisibility-by-three conjecture for OEIS A363560

## Original statement

    Let $A(x)=\sum_{n\ge 0}a(n)x^n\in\mathbb{Z}[[x]]$ be the formal power series with $a(0)=1$ satisfying
    
    $$
    A(x)^3=1+x\bigl(A(x)+A(x)^2+A(x)^9\bigr).
    $$
    
    Prove that $3\mid a(n)$ for every positive integer $n$ with $n\not\equiv 1\pmod{7}$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A363560 (entry dated August 12, 2023). See the second COMMENTS item and FORMULA (3).

## Definitions and assumptions

    The coefficients $a(n)=[x^n]A(x)$ are ordinary formal power series coefficients. The conjecture leaves the coefficients at $n\equiv 1\pmod{7}$ unrestricted.
