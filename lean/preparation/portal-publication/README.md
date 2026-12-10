# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gaiser's Open Question 6.2 on three-colour restricted generalized Schur numbers

## Original statement

    For integers $r\ge 1$ and $k\ge 2$, and $1\le \ell\le k$, define the restricted generalized Schur number $S_r(k;\ell)$, when it exists, as the least positive integer $n$ such that every $r$-colouring of $\{1,\ldots,n\}$ contains a monochromatic solution to
    $$
    x_1+x_2+\cdots+x_k=x_{k+1}
    $$
    with exactly $\ell+1$ distinct integers among all $k+1$ entries.
    
    Proposition 6.1 of Gaiser's paper establishes $S_3(k;2)\ge k^3+3k^2+k-1$ for every $k\ge 2$. Is this bound attained for all sufficiently large $k$? In other words, does there exist an integer $K\ge 2$ such that for every integer $k\ge K$,
    $$
    S_3(k;2)=k^3+3k^2+k-1?
    $$

## Source or original work

    Collier Gaiser, Restricted generalized Schur numbers, arXiv:2608.08789v1 (9 August 2026), DOI 10.48550/arXiv.2608.08789. Section 6, Open Question 6.2, printed p. 12.

## Definitions and assumptions

    A colouring is any function from $\{1,\ldots,n\}$ to a set of $r$ colours. All entries of the solution are in this interval and have the same colour. Repetition is allowed, subject to the exact distinct-value count. For $r=3$ and $\ell=2$, Theorem 2.4 ensures existence of $S_3(k;2)$ for all $k\ge 2$.
