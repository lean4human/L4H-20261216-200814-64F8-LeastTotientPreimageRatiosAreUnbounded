# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 51 on unbounded ratios of least totient preimages to their values

## Original statement

    Let $\varphi$ be Euler’s totient function. For each positive value $d$ attained by $\varphi$, let $\ell(d)$ be its least positive preimage. Is $\ell(d)/d$ unbounded over these values? That is, for every real $B$, can one find a positive totient value $d$ satisfying the following inequality?
    $$\frac{\ell(d)}{d}>B$$
    Equivalently, can one choose a strictly increasing sequence of totient values $d_i$ such that $\ell(d_i)/d_i\to+\infty$?

## Source or original work

    Paul Erdős, Some of my favourite problems in number theory, combinatorics, and geometry (1995), section 9, printed page 171, PDF page 7.

## Definitions and assumptions

    The values in the question belong to $V=\{\varphi(n): n\in\mathbb{Z}_{>0}\}$. For $d\in V$, the minimum is $\ell(d)=\min\{n\in\mathbb{Z}_{>0}:\varphi(n)=d\}$. Each quotient is taken in $\mathbb{R}$.
