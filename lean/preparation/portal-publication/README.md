# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sign changes in Sun’s prime factor congruence count modulo 19

## Original statement

    For a positive integer $n$, let $\Omega(n)$ count its prime factors with multiplicity, with $\Omega(1)=0$. For a real cutoff $x\ge 1$, define
    $$
    D(x)=\#\{n\in\mathbb{Z}_{>0} : n\le x,\ 19\mid(n-\Omega(n))\}-\frac{x}{19}.
    $$
    Does $D(x)$ change sign infinitely often as $x\to+\infty$? More precisely, is it true that for every real $X\ge 1$ there exist real $u>X$ and $v>X$ such that $D(u)>0$ and $D(v)<0$?

## Source or original work

    Zhi-Wei Sun, On a pair of zeta functions, author’s thirteenth arXiv version, 2016. Manuscript page eight, Remark One dot Seven, the two sentences on modulus nineteen.

## Definitions and assumptions

    Cutoffs $x$ and thresholds $X$ are real numbers at least one. The count is over positive integers $n$.

## Source attribution

Authors: Zhi-Wei Sun

Location: Manuscript page eight, Remark One dot Seven, the two sentences on modulus nineteen.
原稿第八页，备注一点七，关于模数十九的两句。

Zhi-Wei Sun posed the tentative sign change question. His Lemma Two dot One credits Atle Selberg for the unweighted prime factor power asymptotic.
孙智伟试探性地提出变号问题。他在引理二点一中将无同余权重的素因子幂和渐近式归功于阿特勒·塞尔伯格。

Previous manuscript commit: `76982be3a0cefe588708806a348b48a02029f70a`

## 中文题面

对正整数 $n$，令 $\Omega(n)$ 表示按重数计的素因子个数，并约定 $\Omega(1)=0$。对实数截点 $x\ge 1$，定义
$$
D(x)=\#\{n\in\mathbb{Z}_{>0} : n\le x,\ 19\mid(n-\Omega(n))\}-\frac{x}{19}.
$$
当 $x\to+\infty$ 时，$D(x)$ 是否无限多次变号？确切地说，是否对每个实数 $X\ge 1$，都存在实数 $u>X$ 和 $v>X$，使得 $D(u)>0$ 且 $D(v)<0$？
