# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Alvir’s Conjecture 13 on basis products in compressed zero-divisor graphs

## Original statement

    For every choice of $D$, $I$, $(n_\alpha)_{\alpha\in\Lambda}$ and $B$ as in the assumptions, let $\phi:D\to D/I$ be the quotient map and write $[a]$ for the annihilator class of $\phi(a)$. Let $\mathcal P_B$ be the set of all finite products of elements of $B$, with repetition allowed and the empty product equal to $1$. Does the following vertex and edge description always hold?
    
    The vertex set is exactly
    $$
    V\bigl(\Gamma^C(D/I)\bigr)=\{[P]\mid P\in\mathcal P_B,\ P\notin I,\ \exists t\in D\setminus I,\ Pt\in I\}.
    $$
    For every two products $P,Q\in\mathcal P_B$ whose classes are distinct vertices, $[P]$ and $[Q]$ are adjacent if and only if $n_\alpha\mid PQ$ in $D$ for some $\alpha\in\Lambda$.

## Source or original work

    Rachael Alvir, Zero Divisor Graphs of Quotient Rings, arXiv:1508.02432v1, 10 August 2015, Section 4, Conjecture 13, page 7.

## Definitions and assumptions

    Let $D$ be a unique factorization domain and $I$ an ideal of $D$. Let $\Lambda$ be an arbitrary index set and $(n_\alpha)_{\alpha\in\Lambda}$ a family of nonzero elements of $D$ with $I=\bigcup_{\alpha\in\Lambda}(n_\alpha)$ as a union of sets. The union is irredundant, meaning that $n_\alpha\mid n_\beta$ implies $\alpha=\beta$. Let $B\subseteq D$ contain exactly one representative of each associate class of elements $d\notin I$ such that $d\mid n_\alpha$ for some $\alpha\in\Lambda$, and no other elements. In $\Gamma^C(D/I)$ the vertices are the annihilator classes of nonzero zero-divisors. Two distinct classes are adjacent when the product of their representatives vanishes.
