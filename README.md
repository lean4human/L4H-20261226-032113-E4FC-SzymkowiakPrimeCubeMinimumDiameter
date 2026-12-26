# Do prime Hilbert cubes attain the minimum admissible diameter in every dimension

## Original statement

For $n\ge1$ let $A$ be a set of $n$ positive integers. Write $H(A)=\{\sum_{x\in T}x:T\subseteq A\}$. Require $|H(A)|=2^n$. Call the cube admissible if for every prime $p$ at least one residue modulo $p$ is absent from $H(A)$. Write $a(n)$ for the least diameter $\sum_{x\in A}x$ of such an admissible cube.

Consider all sets $B$ of $n$ positive integers with $|H(B)|=2^n$ for which there exists an integer $m$ such that every element of $m+H(B)$ is a prime strictly greater than $2^n$. For every $n\ge1$, is the least diameter of these prime cubes attained and equal to $a(n)$?

## Source or original work

Jacek Szymkowiak proposed this equality. The prime tuples conjecture of Hardy and Littlewood would imply it. Fran Suskovic Stipanovic and Volkopat addressed the necessary residue condition.

## Definitions and assumptions

The empty sum is $0$. Axes are distinct positive integers, listed in increasing order. A missing residue may depend on $p$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Jacek Szymkowiak on minimum diameters of admissible and prime Hilbert cubes

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A398/A398220.seq

Paper 6b2f0965261a73f3bc59e0ce / 5 / root

SHA-256: b3a042955637456347f98cce490c606354a21fdc9a4193220b967667dbc2392b

Jacek Szymkowiak, OEIS A398220, revision twenty one, lines three and four, conjectured equality with the least diameter of a prime cube.

%N A398220 Minimum diameter of an admissible nondegenerate Hilbert cube of dimension n: least s(1) + ... + s(n) over positive integers s(1) < ... < s(n) such that all 2^n subset sums are distinct and, for every prime p, they miss at least one residue class modulo p.
%C A398220 The set H = {Sum_{i in S} s(i) : S subset of {1..n}} is a Hilbert cube (subset-sum cube) with 2^n distinct elements and diameter max(H) - min(H) = s(1) + ... + s(n). "Admissible" is meant in the sense of the prime k-tuple conjecture: H does not cover all residue classes modulo any prime p. A set of 2^n primes, all greater than 2^n, is necessarily admissible; conversely, by the Hardy-Littlewood prime k-tuple conjecture, every admissible H has infinitely many translates m + H consisting entirely of primes. Thus a(n) is conjecturally the smallest possible diameter of a set of 2^n primes, all greater than 2^n, forming a nondegenerate n-dimensional Hilbert cube.
