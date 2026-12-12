# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Khetan’s six-cell question on 1-periodicity in a tiling orbit closure

## Original statement

    Let $F\subseteq\mathbb{Z}^2$ be a six-element tile whose differences $F-F$ generate $\mathbb{Z}^2$ as an additive group. For every given exact $F$-tiling with anchor set $T\subseteq\mathbb{Z}^2$, does the shift orbit closure of its indicator $\mathbf{1}_T$ contain the indicator $\mathbf{1}_U$ of an exact $F$-tiling $U$ that is $1$-periodic?
    
    Here $1$-periodic means that there is some $v\in\mathbb{Z}^2\setminus\{0\}$ such that $x+v\in U$ if and only if $x\in U$ for every $x\in\mathbb{Z}^2$.

## Source or original work

    Abhishek Khetan, A Counterexample to Nivat’s Conjecture for a Non-Convex Window of Full Affine Span, arXiv:2607.09830v2 (2026). Section Three, subsection Five, on page twenty-seven, where Khetan leaves the six-cell case of Conjecture Two open. Conjecture Two is on page four. Definitions One point Two and One point Three are on page two. Definitions One point Four through One point Six and Equation One point One are on page three.

## Definitions and assumptions

    An exact $F$-tiling is an anchor set $S\subseteq\mathbb{Z}^2$ such that every $x\in\mathbb{Z}^2$ has a unique representation $x=a+s$ with $a\in F$ and $s\in S$. Equivalently,
    $$
    \sum_{a\in F}\mathbf{1}_S(x-a)=1
    \qquad (x\in\mathbb{Z}^2).
    $$
    The shift orbit closure is the closure of $\{x\mapsto\mathbf{1}_T(x-s):s\in\mathbb{Z}^2\}$ in the product topology on $\{0,1\}^{\mathbb{Z}^2}$.

## Source attribution

Authors: Abhishek Khetan

Location: Section Three, subsection Five, on page twenty-seven, where Khetan leaves the six-cell case of Conjecture Two open. Conjecture Two is on page four. Definitions One point Two and One point Three are on page two. Definitions One point Four through One point Six and Equation One point One are on page three.

Abhishek Khetan posed the six-cell question in the second arXiv version of his paper. The cited TrureTuring Lean theorem proves that each given exact tiling under the stated hypotheses has a nonzero period. The given tiling lies in its own shift orbit closure via the zero shift and is the required periodic witness.

Previous manuscript commit: `1e583fcd0e2273e0ad0470f41a9a082b8aad55a5`

## 中文题面

设 $F\subseteq\mathbb{Z}^2$ 恰有六个格点，且差集 $F-F$ 生成整个加法群 $\mathbb{Z}^2$。给定任意一个以 $T\subseteq\mathbb{Z}^2$ 为平移锚点集的精确 $F$-铺砌，问其指示函数 $\mathbf{1}_T$ 的平移轨道闭包中，是否包含某个一周期的精确 $F$-铺砌 $U$ 的指示函数 $\mathbf{1}_U$？

这里的一周期是指存在 $v\in\mathbb{Z}^2\setminus\{0\}$，使得对每个 $x\in\mathbb{Z}^2$，都有 $x+v\in U$ 当且仅当 $x\in U$。

## 中文来源说明

Abhishek Khetan，《A Counterexample to Nivat’s Conjecture for a Non-Convex Window of Full Affine Span》，arXiv:2607.09830v2（2026）。第三节第五小节第二十七页将猜想二的六格情形留作开放问题。猜想二见第四页。定义一点二和一点三见第二页，定义一点四至一点六及式一点一见第三页。
