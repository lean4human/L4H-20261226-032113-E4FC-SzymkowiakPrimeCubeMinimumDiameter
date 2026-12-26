# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do prime Hilbert cubes attain the minimum admissible diameter in every dimension

## Original statement

    For $n\ge1$ let $A$ be a set of $n$ positive integers. Write $H(A)=\{\sum_{x\in T}x:T\subseteq A\}$. Require $|H(A)|=2^n$. Call the cube admissible if for every prime $p$ at least one residue modulo $p$ is absent from $H(A)$. Write $a(n)$ for the least diameter $\sum_{x\in A}x$ of such an admissible cube.
    
    Consider all sets $B$ of $n$ positive integers with $|H(B)|=2^n$ for which there exists an integer $m$ such that every element of $m+H(B)$ is a prime strictly greater than $2^n$. For every $n\ge1$, is the least diameter of these prime cubes attained and equal to $a(n)$?

## Source or original work

    Jacek Szymkowiak proposed this equality. The prime tuples conjecture of Hardy and Littlewood would imply it. Fran Suskovic Stipanovic and Volkopat addressed the necessary residue condition.

## Definitions and assumptions

    The empty sum is $0$. Axes are distinct positive integers, listed in increasing order. A missing residue may depend on $p$.
