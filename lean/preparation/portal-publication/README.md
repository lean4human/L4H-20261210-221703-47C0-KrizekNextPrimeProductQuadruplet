# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Krizek’s conjecture on prime quadruplets around products of consecutive primes

## Original statement

    For a prime $q$, let $\operatorname{nextprime}(q)$ be the least prime strictly greater than $q$, and put $Q=q\operatorname{nextprime}(q)$. Show that the four numbers
    
    $$Q-4,\quad Q-2,\quad Q+2,\quad Q+4$$
    
    are all prime if and only if $q=3$. For $q=3$, the four numbers are $11,13,17,19$.

## Source or original work

    Jaroslav Krizek’s conjecture in the Comments section of OEIS A136162, dated July 7, 2017. Harry J. Smith created the sequence entry on December 17, 2007.

## Definitions and assumptions

    Work in the natural numbers with natural-number subtraction. The input $q$ is prime.

## Source attribution

Authors: Jaroslav Krizek

Location: OEIS A136162, Comments, the sentence beginning Conjecture in Jaroslav Krizek’s comment dated July 7, 2017

Jaroslav Krizek proposed the conjecture. Harry J. Smith created the OEIS sequence entry. The complete Lean proof comes from Trureturing.

Previous manuscript commit: `18797366de70aeec0f1f58b434605788f801eca5`

## 中文题面

对任意素数 $q$，记 $\operatorname{nextprime}(q)$ 为严格大于 $q$ 的最小素数，并令 $Q=q\operatorname{nextprime}(q)$。证明以下四个数

$$Q-4,\quad Q-2,\quad Q+2,\quad Q+4$$

全是素数，当且仅当 $q=3$。当 $q=3$ 时，这四个数依次为 $11,13,17,19$。
