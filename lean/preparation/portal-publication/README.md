# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s prime substitution integrality conjecture (OEIS A271931)

## Original statement

    Hanna conjectured that for every prime number $p$ there exists an integer-coefficient formal power series $G(x)\in\mathbb{Z}[[x]]$ such that $G(0)=0$, $G^\prime(0)=1$, and
    $$
    G(x)^p=G\!\left(x^p+p\,x\,G(x)^p\right).
    $$
    This is the powered form of the equation in OEIS A271931, with the $p$-th root normalized to have coefficient of $x$ equal to $1$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A271931 (hanna2016a271931). The conjecture is the final COMMENTS line. AUTHOR dates the entry to April 16, 2016.

## Definitions and assumptions

    The prime $p$ is a natural number. All series operations are formal, and $G^\prime(0)=[x]G(x)$. The inner series on the right has zero constant coefficient, so formal composition is defined.
