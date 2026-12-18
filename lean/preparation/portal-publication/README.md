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

## Source attribution

Authors: Rachael Alvir

Location: Section 4, Conjecture 13 and Definition 2, page 7. The graph is defined on page 1 and the principal-ideal case is Theorem 6 on pages 4–5.

Rachael Alvir proved the principal-ideal construction in Theorem 6 and proposed the extension to general ideals in Conjecture 13.

Previous manuscript commit: `57140c92e72d45c3a86af7ced92412bd6cfd73d7`

## 中文题名

Alvir 关于压缩零因子图中基元素乘积的猜想 13

## 中文题面

对每组满足假设的 $D$、$I$、$(n_\alpha)_{\alpha\in\Lambda}$ 和 $B$，令 $\phi:D\to D/I$ 为商映射，用 $[a]$ 表示 $\phi(a)$ 按零化子相等划分所得的等价类。令 $\mathcal P_B$ 为 $B$ 中元素的所有有限乘积构成的集合，允许重复使用元素，空积为 $1$。以下顶点和边的描述是否总成立？

顶点集合恰为
$$
V\bigl(\Gamma^C(D/I)\bigr)=\{[P]\mid P\in\mathcal P_B,\ P\notin I,\ \exists t\in D\setminus I,\ Pt\in I\}.
$$
对任意 $P,Q\in\mathcal P_B$，若 $[P]$ 和 $[Q]$ 是不同的顶点，则它们相邻当且仅当存在 $\alpha\in\Lambda$ 使得 $n_\alpha\mid PQ$ 在 $D$ 中成立。

## 中文假设

设 $D$ 是唯一分解整环，$I$ 是 $D$ 的理想。设 $\Lambda$ 为任意指标集，$(n_\alpha)_{\alpha\in\Lambda}$ 为 $D$ 中的非零元素族，并且集合并满足 $I=\bigcup_{\alpha\in\Lambda}(n_\alpha)$。要求这个并无冗余，即若 $n_\alpha\mid n_\beta$ 则 $\alpha=\beta$。对所有满足 $d\notin I$ 且整除某个 $n_\alpha$ 的元素 $d$，在每个相伴类中选一个代表元，这些代表元恰好组成 $B\subseteq D$。压缩零因子图 $\Gamma^C(D/I)$ 的顶点是非零零因子按零化子相等划分所得的等价类。两个不同的等价类在代表元乘积为零时相邻。

## 中文来源说明

Rachael Alvir，《商环的零因子图》，arXiv:1508.02432v1，2015 年 8 月 10 日，第 4 节猜想 13，第 7 页。
