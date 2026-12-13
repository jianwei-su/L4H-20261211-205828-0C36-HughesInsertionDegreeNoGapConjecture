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

## Source attribution

Authors: Charles E. Hughes

Location: Section Eleven, page eight, Conjecture One, titled No-Gap Conjecture. The insertion operation is defined in Section Two on page two. The minimum positive degree and its spectrum are defined immediately before the conjecture.

Charles E. Hughes is the sole listed author. In the disclosure on page twelve, Hughes credits AI-assisted discussions with initiating the formulation and investigation of the insertion-degree spectrum and no-gap questions.

Previous manuscript commit: `1597b8edb4740d0bd50893b96b51fb7c24bef606`

## 中文题面

设 $\Sigma$ 为任意有限字母表，$\Sigma^*$ 为其上全体有限词的集合。设 $A$ 和 $B$ 为 $\Sigma^*$ 的任意子集。

对每个 $k\ge 1$，定义单次 $k$ 插入如下。

$$
A\mathbin{\triangleleft_{[k]}}B
=\bigl\{x_1y_1\cdots x_ky_kx_{k+1}\mid
y_1\cdots y_k\in A,\ x_1\cdots x_kx_{k+1}\in B\bigr\}.
$$

每个因子 $x_i$ 和 $y_j$ 都是 $\Sigma$ 上的有限词，允许为空词。混洗语言 $\operatorname{Sh}(A,B)$ 是所有 $k\ge 1$ 对应的 $A\mathbin{\triangleleft_{[k]}}B$ 的并集。对 $w\in\operatorname{Sh}(A,B)$，定义其最小正插入度数及度数谱如下。

$$
d_{A,B}(w)=\min\bigl\{k\in\mathbb{Z}_{>0}\mid
w\in A\mathbin{\triangleleft_{[k]}}B\bigr\},
\qquad
D(A,B)=\bigl\{d_{A,B}(w)\mid w\in\operatorname{Sh}(A,B)\bigr\}.
$$

休斯猜想，对每个这样的字母表及语言对，都有下述性质。

$$
\forall r\in D(A,B),\qquad \{1,\ldots,r\}\subseteq D(A,B).
$$

这个猜想有反例。在 $\Sigma=\{\mathtt{a},\mathtt{b}\}$ 上取 $A=\{\varepsilon,\mathtt{aaa}\}$ 和 $B=\Sigma^*\setminus\{\mathtt{ababa}\}$。插入空词 $\varepsilon$ 表明 $B$ 中每个词的最小度数为一。$B$ 外只有 $\mathtt{ababa}$。要生成它，三个 $\mathtt{a}$ 都必须来自 $\mathtt{aaa}$，且被基底词 $\mathtt{bb}$ 的两个 $\mathtt{b}$ 隔开。恰好需要三个插入因子，因此 $D(A,B)=\{1,3\}$。
