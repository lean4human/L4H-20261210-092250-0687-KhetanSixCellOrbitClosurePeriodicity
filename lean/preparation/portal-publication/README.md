# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Khetan’s six-cell question on 1-periodicity in a tiling orbit closure

## Original statement

    Let $F\subseteq\mathbb{Z}^2$ be a six-element tile whose differences $F-F$ generate $\mathbb{Z}^2$ as an additive group. For every given exact $F$-tiling with anchor set $T\subseteq\mathbb{Z}^2$, does the shift orbit closure of its indicator $\mathbf{1}_T$ contain the indicator $\mathbf{1}_U$ of an exact $F$-tiling $U$ that is $1$-periodic?
    
    Here $1$-periodic means that there is some $v\in\mathbb{Z}^2\setminus\{0\}$ such that $x+v\in U$ if and only if $x\in U$ for every $x\in\mathbb{Z}^2$.

## Source or original work

    Abhishek Khetan, A Counterexample to Nivat’s Conjecture for a Non-Convex Window of Full Affine Span, arXiv:2607.09830v2 (2026). §3.5, p. 27, the open case |F| = 6 of Conjecture 2 (p. 4). See Definitions 1.2–1.6, pp. 2–3, and equation (1.1), p. 3.

## Definitions and assumptions

    An exact $F$-tiling is an anchor set $S\subseteq\mathbb{Z}^2$ such that every $x\in\mathbb{Z}^2$ has a unique representation $x=a+s$ with $a\in F$ and $s\in S$. Equivalently,
    $$
    \sum_{a\in F}\mathbf{1}_S(x-a)=1
    \qquad (x\in\mathbb{Z}^2).
    $$
    The shift orbit closure is the closure of $\{x\mapsto\mathbf{1}_T(x-s):s\in\mathbb{Z}^2\}$ in the product topology on $\{0,1\}^{\mathbb{Z}^2}$.
