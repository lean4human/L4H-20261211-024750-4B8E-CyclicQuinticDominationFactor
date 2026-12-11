# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can a domination polynomial have a cyclic quintic factor?

## Original statement

    Does there exist a finite connected simple graph $G$ and a monic irreducible polynomial $f\in\mathbb{Q}[x]$ of degree five such that $f$ divides $D(G,x)$ in $\mathbb{Q}[x]$ and the Galois group of the splitting field of $f$ over $\mathbb{Q}$ is isomorphic to $C_5$? Here $C_5$ is the cyclic group of order five, acting transitively on the five roots of $f$.

## Source or original work

    José Luis Cosme-Álvarez and Adrián Zenteno. On the inverse Galois problem for domination polynomials. arXiv preprint 2611.37797, version 1, 2026. Section 6, pages 16 and 17, in the discussion of quintic factors immediately after Proposition 6.3.

## Definitions and assumptions

    A set $S\subseteq V(G)$ dominates $G$ if every vertex outside $S$ has a neighbor in $S$. The domination polynomial is $D(G,x)=\sum_{S\text{ dominates }G}x^{|S|}$.
