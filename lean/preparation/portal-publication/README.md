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

## Source attribution

Authors: Jason I. Brown, Lucas Mol

Location: On the roots of the subtree polynomial, first arXiv version, section four, opening paragraph on page fourteen

Jason I. Brown and Lucas Mol stated the conjecture and reported checking it for tree orders up to eighteen.

Previous manuscript commit: `c83cb88b915a2073e8c86bdfc58c291aa6f2c30f`

## 中文题面

Brown 与 Mol 猜想，对每个整数 $n\ge 2$，在所有 $n$ 阶树的子树根中，星形树 $K_{1,n-1}$ 能取得最大的模长，并且是唯一能取得该模长的树（按图同构计）。

具体来说，对每个 $n\ge 2$，都存在 $w\in\mathbb{C}$ 满足 $\Phi_{K_{1,n-1}}(w)=0$，使得对任意 $n$ 阶树 $T$ 和任意满足 $\Phi_T(z)=0$ 的 $z\in\mathbb{C}$，都有
$$
|z|\le |w|,\qquad |z|=|w|\Longrightarrow T\cong K_{1,n-1}.
$$
