# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The binary normal-order constant for factorial divisibility excess

## Original statement

    For every fixed integer $k\ge 2$, is $(k-1)/\log 2$ the density-one leading coefficient of $g_k(n)$? More precisely, for every $\varepsilon>0$, does the following hold as the integer $X\ge 2$ tends to infinity?
    
    $$
    \lim_{X\to\infty}
    \frac{1}{X}
    \#\left\{n\in\mathbb{Z}: X\le n<2X,\ 
      \left|\frac{g_k(n)}{\log n}-\frac{k-1}{\log 2}\right|>\varepsilon\right\}=0.
    $$

## Source or original work

    Eric Li, Prime-Power Rarefaction and a Density-One Lower Bound for Erdős Problem 400, arXiv:2606.23661v2 (23 June 2026). Section 9, Question 9.3.

## Definitions and assumptions

    Fix an integer $k\ge 2$. For each positive integer $n$, consider positive integer arguments $a_1,\ldots,a_k$ whose factorial product divides $n!$. Each $a_i$ is at most $n$. Define the maximal excess by
    
    $$
    g_k(n)=\sup\left\{v\in\mathbb{Z}_{\ge0}:
      \exists\,a_1,\ldots,a_k\in\{1,\ldots,n\},\
      a_1!\cdots a_k!\mid n!,\
      n+v=\sum_{i=1}^k a_i\right\}.
    $$
    
    The tuple $(n,1,\ldots,1)$ attains $v=k-1$, and each excess in the set is at most $kn-n$. The supremum is therefore an attained maximum. All logarithms are natural.
