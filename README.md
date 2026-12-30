# Pairwise negative correlation in a uniform basis of a balanced matroid

## Original statement

Let $B$ be a uniformly random basis of a finite balanced matroid $M$. For distinct ground elements $e,f$, $\Pr(e,f\in B)\le\Pr(e\in B)\Pr(f\in B)$.

## Source or original work

The Garden cites Tomás Feder and Milena Mihail. This is the two-element consequence of their negative association theorem. The hypothesis uses the minor counts of Choe and Wagner on independent pairs.

## Definitions and assumptions

For a matroid $N$ let $b(N)$ count its bases. Balance requires that in every minor $N$ of $M$, including itself, each independent pair of distinct elements $e,f$ satisfies $b(N/\{e,f\})b(N)\le b(N/\{e\})b(N/\{f\})$, where the slash denotes contraction. Dependent pairs cannot occur together in a basis.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Negative association in uniform forests

https://www.openproblemgarden.org/op/negative_association_in_uniform_forests

Paper 6b286d1006da574868d05def / 5 / root

SHA-256: 946d88192a30cb08b55ab89804c5ca34d6f340ad5dbd1a0bc4b702ac4173a6b0

Open Problem Garden 1757, discussion, paragraph two, balanced matroid sentence

Actually, they prove that this holds more generally for uniform bases of balanced matroids.
