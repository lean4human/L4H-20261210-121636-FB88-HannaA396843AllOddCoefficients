# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s all-odd-coefficients conjecture for OEIS A396843

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n$ be a formal power series over $\mathbb{Z}$ satisfying
    $$
    A\bigl(xA(x)-3xA(x)^2\bigr)=x^2.
    $$
    Show that $a(n)$ is odd for every integer $n\ge 1$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A396843 (2026). OEIS A396843, first COMMENTS item, “Conjecture: all terms are odd.” The sequence name gives the defining equation, FORMULA and EXAMPLE give the generating series, and OFFSET starts it at 1.

## Definitions and assumptions

    The series has zero constant coefficient. The equation is an identity in $\mathbb{Z}[[x]]$, with ordinary series multiplication in $A(x)^2$ and formal substitution in the outer $A$.
