# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hughes’s Insertion-Degree No-Gap Conjecture

## Original statement

    Let $\Sigma$ be an arbitrary finite alphabet. Let $A$ and $B$ be arbitrary subsets of $\Sigma^*$, the set of finite words over $\Sigma$.
    
    For each $k\ge 1$, define a single $k$-insertion by
    
    $$
    A\mathbin{\triangleleft_{[k]}}B
    =\bigl\{x_1y_1\cdots x_ky_kx_{k+1}\mid
    y_1\cdots y_k\in A,\ x_1\cdots x_kx_{k+1}\in B\bigr\}.
    $$
    
    Every factor $x_i$ and $y_j$ is a finite word over $\Sigma$ and may be empty. The shuffle $\operatorname{Sh}(A,B)$ is the union of $A\mathbin{\triangleleft_{[k]}}B$ over all $k\ge 1$. For $w\in\operatorname{Sh}(A,B)$, define its minimum positive insertion degree and the spectrum by
    
    $$
    d_{A,B}(w)=\min\bigl\{k\in\mathbb{Z}_{>0}\mid
    w\in A\mathbin{\triangleleft_{[k]}}B\bigr\},
    \qquad
    D(A,B)=\bigl\{d_{A,B}(w)\mid w\in\operatorname{Sh}(A,B)\bigr\}.
    $$
    
    Hughes conjectured that the following holds for every such alphabet and language pair.
    
    $$
    \forall r\in D(A,B),\qquad \{1,\ldots,r\}\subseteq D(A,B).
    $$
    
    The conjecture has a counterexample. Over $\Sigma=\{\mathtt{a},\mathtt{b}\}$, take $A=\{\varepsilon,\mathtt{aaa}\}$ and $B=\Sigma^*\setminus\{\mathtt{ababa}\}$. Every word in $B$ has minimum degree one by inserting $\varepsilon$. Only $\mathtt{ababa}$ lies outside $B$. To produce it, all three occurrences of $\mathtt{a}$ must come from $\mathtt{aaa}$ and are separated by occurrences of $\mathtt{b}$ from the base word $\mathtt{bb}$. Three insertion factors are necessary and suffice, so $D(A,B)=\{1,3\}$.

## Source or original work

    Charles E. Hughes (2026). Undecidability of Adjacent Equality for Insertion, Shuffle, and Crossover Language Operations. arXiv 2608.27755v1. Section Eleven, page eight, Conjecture One, titled No-Gap Conjecture.

## Definitions and assumptions

    Let $\Sigma$ be an arbitrary finite alphabet. Let $A$ and $B$ be arbitrary subsets of $\Sigma^*$, the set of finite words over $\Sigma$.
