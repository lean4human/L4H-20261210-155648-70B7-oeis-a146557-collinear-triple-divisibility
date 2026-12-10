# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s square divisibility conjecture for collinear triples in OEIS A146557

## Original statement

    For every positive integer $n$ with $3\nmid n$, the number $a(n)$ of collinear triples defined below is divisible by $n^2$.

## Source or original work

    The On-Line Encyclopedia of Integer Sequences, A146557, COMMENTS. Peter Bala’s conjecture appears in the comment dated 24 July 2025. Max Alekseyev’s comment and prime-factorization formula dated 29 September 2026 resolve it. The entry heading and the determinant comment specify the configurations counted.

## Definitions and assumptions

    Let $\mathbb Z/n\mathbb Z$ be the ring of residue classes modulo $n$. The count $a(n)$ runs over unordered sets of three distinct points in $(\mathbb Z/n\mathbb Z)^2$. The first coordinates of the three points are pairwise distinct, and the second coordinates are also pairwise distinct. For $p=(p_1,p_2)$, $q=(q_1,q_2)$ and $r=(r_1,r_2)$, collinearity means that
    $$
    (q_1-p_1)(r_2-p_2)=(r_1-p_1)(q_2-p_2)
    $$
    in $\mathbb Z/n\mathbb Z$.
