# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cloitre’s eventual square-root lower-bound conjecture for OEIS A079063

## Original statement

    Let $p_n$ be the $n$th prime, with $p_1=2$. For every integer $n\ge 1$, let
    $$
    a(n)=\min\bigl\{k\in\mathbb{Z}_{\ge 1}:\sqrt{p_{n+k}}-\sqrt{p_n}>1\bigr\}.
    $$
    Do there exist a real constant $c>0$ and an integer $N\ge 1$ such that $a(n)>c\sqrt{n}$ for every integer $n\ge N$?

## Source or original work

    Benoit Cloitre, The On-Line Encyclopedia of Integer Sequences, A079063 (2 February 2003). A079063, FORMULA, first sentence, beginning “Conjecture: there is a constant c>0”. NAME gives the least-index definition and OFFSET starts the sequence at 1.

## Definitions and assumptions

    The minimum is defined for every $n\ge 1$ because the primes are unbounded.
