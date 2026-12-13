# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do ordered scalar null polynomials form an ideal?

## Original statement

    Evaluate each monomial by multiplying the variable powers in increasing index order. For a finite set of exponent vectors $S\subseteq\mathbb{Z}_{\ge 0}^k$ and coefficients $c_\alpha\in R$, put
    $$
    f=\sum_{\alpha\in S}c_\alpha x_1^{\alpha_1}\cdots x_k^{\alpha_k},
    \qquad
    \operatorname{ev}_{\mathrm{ord}}(f;a)=\sum_{\alpha\in S}\iota(c_\alpha)a_1^{\alpha_1}\cdots a_k^{\alpha_k}
    \quad (a\in A^k).
    $$
    Define the set of scalar null polynomials by
    $$
    N_R^{(k)}(A)=\{f\in R[x_1,\ldots,x_k]\mid \operatorname{ev}_{\mathrm{ord}}(f;a)=0\text{ for every }a\in A^k\}.
    $$
    Is $N_R^{(k)}(A)$ always an ideal of $R[x_1,\ldots,x_k]$?

## Source or original work

    Amr Ali Abdulkader Al-Maktry and Gülizar Günay. Scalar polynomial functions of triangular matrices over finite fields. First preprint version, 2026. Page 18, Question Five dot Eight.

## Definitions and assumptions

    Let $k\ge 3$ be an integer, $R$ a commutative ring with identity, and $A$ an associative unital noncommutative $R$-algebra. Write $\iota\colon R\to A$ for its central scalar map. The variables of $R[x_1,\ldots,x_k]$ commute.
