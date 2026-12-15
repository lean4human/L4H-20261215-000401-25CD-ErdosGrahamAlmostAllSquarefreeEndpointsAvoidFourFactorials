# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s conjecture on squarefree endpoints representable with at most four factorials

## Original statement

    Let $S(n)$ count squarefree positive integers up to $n$, and let $A(n)$ count those belonging to $F_4$. Is it true that for every real $\delta>0$ there is a positive integer $N$ such that $A(n)<\delta S(n)$ for all integers $n\ge N$?

## Source or original work

    Paul Erdős and Ronald L. Graham, On products of factorials, 1976, p. 346, Four factors.

## Definitions and assumptions

    A positive integer $m$ belongs to $F_k$ if there are $2\le j\le k$, positive integers $1\le a_1<\cdots<a_j=m$ and an integer $y\ge 0$ with $\prod_{i=1}^{j}a_i!=y^2$. The integer one is included among squarefree positive integers. An integer is squarefree if it is divisible by no square of a prime.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: On products of factorials, printed p. 346, Four factors, paragraph on squarefree members.

Erdős and Graham gave squarefree examples and noted a fixed-prime cofactor result. Fedir Yudin discusses this exact density-zero question in Section 8 and states the restriction of his proof to endpoints with a very large prime factor.

Previous manuscript commit: `6683c20a4873314d566e1e430cf96cb023dee894`

## 中文题名

埃尔德什和格雷厄姆关于至多四个阶乘可表示的无平方因子端点的猜想

## 中文题面

记 $S(n)$ 为不超过 $n$ 的无平方因子正整数的个数，记 $A(n)$ 为其中属于 $F_4$ 的个数。是否对每个实数 $\delta>0$ 都存在正整数 $N$，使所有整数 $n\ge N$ 都满足 $A(n)<\delta S(n)$？

## 中文假设

若存在 $2\le j\le k$、正整数 $1\le a_1<\cdots<a_j=m$ 和非负整数 $y$，使 $\prod_{i=1}^{j}a_i!=y^2$，就记正整数 $m\in F_k$。计数无平方因子的正整数时计入一。无平方因子的整数不能被任一素数的平方整除。

## 中文来源说明

保罗·埃尔德什、罗纳德·L·格雷厄姆，《论阶乘的乘积》，1976 年，第 346 页，四项一节。

## Mathematical value

This question measures how often four factors suffice within the squarefree class. Its affirmative answer, together with the known negligible contribution of shorter representations, would determine the natural density of the minimum-four class.

## 中文价值说明

该问衡量在无平方因子整数中，四项表示有多常见。若答案为是，结合更短表示的零密度结论，可确定最少四项这一类的自然密度。
