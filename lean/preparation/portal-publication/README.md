# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Pairwise negative correlation in a uniform basis of a balanced matroid

## Original statement

    Let $B$ be a uniformly random basis of a finite balanced matroid $M$. For distinct ground elements $e,f$, $\Pr(e,f\in B)\le\Pr(e\in B)\Pr(f\in B)$.

## Source or original work

    The Garden cites Tomás Feder and Milena Mihail. This is the two-element consequence of their negative association theorem. The hypothesis uses the minor counts of Choe and Wagner on independent pairs.

## Definitions and assumptions

    For a matroid $N$ let $b(N)$ count its bases. Balance requires that in every minor $N$ of $M$, including itself, each independent pair of distinct elements $e,f$ satisfies $b(N/\{e,f\})b(N)\le b(N/\{e\})b(N/\{f\})$, where the slash denotes contraction. Dependent pairs cannot occur together in a basis.
