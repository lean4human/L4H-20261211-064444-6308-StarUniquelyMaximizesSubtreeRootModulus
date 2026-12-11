# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The star uniquely attains the largest subtree root modulus

## Original statement

    For every integer $n\ge 2$, Brown and Mol conjecture that the star $K_{1,n-1}$ is, up to graph isomorphism, the unique tree of order $n$ with a subtree root of maximum modulus among the subtree roots of all trees of order $n$.
    
    Precisely, for every $n\ge 2$, there exists $w\in\mathbb{C}$ with $\Phi_{K_{1,n-1}}(w)=0$ such that for every tree $T$ of order $n$ and every $z\in\mathbb{C}$ with $\Phi_T(z)=0$,
    $$
    |z|\le |w|,\qquad |z|=|w|\Longrightarrow T\cong K_{1,n-1}.
    $$

## Source or original work

    Jason I. Brown and Lucas Mol, On the roots of the subtree polynomial, first arXiv version, 2018. The conjecture appears in the opening paragraph on page fourteen of section four. The subtree polynomial and the formula for the star appear on page one of section one.

## Definitions and assumptions

    Trees are finite, simple, and undirected. The order of a tree $T$ is its number of vertices $|V(T)|$. For each $k$ from $1$ to $|V(T)|$, let $s_k(T)$ count the vertex subsets of size $k$ whose induced subgraph is connected. Each subset is counted once. The subtree polynomial is
    $$
    \Phi_T(x)=\sum_{k=1}^{|V(T)|} s_k(T)x^k.
    $$
    A subtree root is any complex root of this polynomial, including $0$. The star $K_{1,n-1}$ has a center joined to its $n-1$ leaves and no other edges. Its subtree polynomial is
    $$
    \Phi_{K_{1,n-1}}(x)=x(1+x)^{n-1}+(n-1)x.
    $$
