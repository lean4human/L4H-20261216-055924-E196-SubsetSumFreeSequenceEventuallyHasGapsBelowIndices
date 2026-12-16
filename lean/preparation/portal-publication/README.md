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
