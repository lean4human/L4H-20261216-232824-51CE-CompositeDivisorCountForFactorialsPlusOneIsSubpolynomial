# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Subpolynomial growth of the count of composite divisors of factorials plus one (Erdős Problem 1073)

## Original statement

    Let $A(x)$ be the number of distinct composite positive integers $u<x$ that divide $n!+1$ for some nonnegative integer $n$.
    
    Is it true that $A(x)\le x^{o(1)}$ as $x\to\infty$? In other words, for every real $\varepsilon>0$, is there a nonnegative integer $X$ such that
    
    $$
    A(x)\le x^\varepsilon
    $$
    
    for every integer $x\ge X$?

## Source or original work

    Erdős Problems, Problem 1073. The index credits Paul Erdős with the question, raised in discussions with G. E. Hardy and M. V. Subbarao, and cites their 2002 paper A Modified Problem of Pillai and Some Related Questions.

## Definitions and assumptions

    The cutoff $x$ is a nonnegative integer. A positive integer $u$ is composite if $u>1$ and $u$ is not prime. The factorial index $n$ may depend on $u$.
