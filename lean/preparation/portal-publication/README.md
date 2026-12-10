# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s recurrence conjecture for OEIS A119967

## Original statement

    For each natural number $n$, define the OEIS sequence A119967 by
    
    $$a(n)=\sum_{k=0}^{\lfloor n/2\rfloor}\binom{n}{2k}\binom{k}{\lfloor k/2\rfloor}.$$
    
    For $n\ge 4$, let $R(n)$ be the left-hand side of the recurrence conjectured by R. J. Mathar.
    
    $$
    \begin{aligned}
    R(n)={}&(n+2)(n-3)a(n)+(2+2n-n^2)a(n-1)\\
           &+(3n-5)(n-2)a(n-2)-(n-2)(n-3)a(n-3)\\
           &-(n-2)(n-3)a(n-4).
    \end{aligned}
    $$
    
    Determine whether $R(n)=0$ for every natural number $n\ge 4$, or whether there is at least some natural number $N\ge 4$ with $R(n)=0$ for every $n\ge N$.

## Source or original work

    R. J. Mathar, conjecture dated November 14, 2011 in OEIS A119967, “A transform of the central binomial coefficients,” FORMULA item 4 in revision 16. The defining sum appears in FORMULA item 2.

## Definitions and assumptions

    The sequence starts at $n=0$, and the sum includes $k=0$ and $k=\lfloor n/2\rfloor$. The binomial coefficients and sequence values are natural numbers. The recurrence is evaluated in the integers. The OEIS formula leaves the starting index implicit. The four lags are all defined from $n=4$ onward.
