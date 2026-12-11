# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Oddness of the largest element and size of stable exception sets

## Original statement

    For each integer $k\ge 2$ and each positive integer $j$, define the set of missing positive offsets by
    
    $$
    E_{k,j}=\left\{s\in\mathbb{Z}_{>0}\;:\; j+s\ne\sum_{i=1}^{j}x_i^k\text{ for every }(x_1,\ldots,x_j)\in(\mathbb{Z}_{>0})^j\right\}.
    $$
    
    Let $B_k$ be the finite eventual value of $E_{k,j}$. Thus for each $k\ge2$ there is a positive integer $J_k$ such that $E_{k,j}=B_k$ for every $j\ge J_k$. Put $a_k=\max B_k$ and $b_k=|B_k|$. The conjecture asserts that for every integer $k\ge 2$, both $a_k$ and $b_k$ are odd.

## Source or original work

    Brennan Benfield and Oliver Lippard, Integers that are not the sum of positive powers, preprint version two, March 2025. Page ten, Section Ten, subsection One, Conjecture Ten dot Four.

## Definitions and assumptions

    The $j$ bases are positive integers and may repeat. The offset $s$ corresponds to the integer $n=j+s>j$. Appending a summand equal to one gives $E_{k,j+1}\subseteq E_{k,j}$. Zenkin's finiteness theorem gives a finite $E_{k,j}$ at a sufficiently large $j$, so the decreasing chain has a unique finite eventual value. Also $1\in B_k$, since a sum of $j$ ones equals $j$ and a sum with a base at least two is at least $j+2^k-1>j+1$.
