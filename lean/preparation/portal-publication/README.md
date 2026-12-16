# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can the consecutive gaps in an infinite subset-sum-free sequence stay below their indices? (Erdős Problem 876)

## Original statement

    Does there exist an infinite subset-sum-free set $A=\{a_1<a_2<\cdots\}$ of positive integers for which $a_{n+1}-a_n<n$ holds for every sufficiently large $n$? More precisely, does some such $A$ admit a positive integer $N$ such that the following holds?
    $$
    \forall n\ge N,\qquad a_{n+1}-a_n<n
    $$

## Source or original work

    Paul Erdős, Some of my new and almost new problems and results in combinatorial number theory, in Number Theory (Eger, 1996), de Gruyter, 1998, pp. 169–180. The explicit gap question is on p. 170. The eventual quantifier follows the formulation in Formal Conjectures and Palomar.

## Definitions and assumptions

    The sequence lists the elements of $A$ in increasing order, beginning with $a_1$. Here subset-sum-free means that for every $a\in A$ there are no $r\ge 2$ and $b_1,\ldots,b_r\in A$ satisfying $b_1<\cdots<b_r<a$ and $a=b_1+\cdots+b_r$.

## Source attribution

Authors: Paul Erdős

Location: Er98, printed p. 170, the question referring to Graham’s result as nearly best possible. The distinct-summand condition is defined in Er77c, p. 52, Section 4. The eventual reading is explicit in Formal Conjectures, part (i).

Paul Erdős posed the gap question and credited R. L. Graham and Giuseppe Melfi with related constructions. Thomas F. Bloom indexed it as Erdős Problem 876. The Formal Conjectures authors stated the eventual-bound version. Mira Leung supplied a Palomar-registered disproof of that version.

Previous manuscript commit: `387f8ef717a18903f96d1fd514b8009c9f3df2f6`

## 中文题名

无子集和序列的相邻间距能否最终小于下标（埃尔德什问题 876）

## 中文题面

是否存在一个由正整数组成的无限无子集和集合 $A=\{a_1<a_2<\cdots\}$，使得对所有充分大的 $n$ 都有 $a_{n+1}-a_n<n$？具体而言，是否存在这样的 $A$ 和一个正整数 $N$，使下式成立？
$$
\forall n\ge N,\qquad a_{n+1}-a_n<n
$$

## 中文假设

将 $A$ 的元素从小到大排列，首项记为 $a_1$。这里的无子集和性质指，对于每个 $a\in A$，均不存在 $r\ge 2$ 和 $b_1,\ldots,b_r\in A$ 同时满足 $b_1<\cdots<b_r<a$ 与 $a=b_1+\cdots+b_r$。

## 中文来源说明

保罗·埃尔德什，《Some of my new and almost new problems and results in combinatorial number theory》，载于《Number Theory (Eger, 1996)》，de Gruyter，1998 年，第 169–180 页。明确的间距提问见第 170 页。充分大下标的量词沿用 Formal Conjectures 和 Palomar 的表述。
