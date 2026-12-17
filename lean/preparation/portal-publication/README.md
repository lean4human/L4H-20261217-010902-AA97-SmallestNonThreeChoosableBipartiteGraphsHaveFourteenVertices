# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Rubin–Taylor conjecture on the minimum order of a bipartite graph that fails three-list coloring

## Original statement

    Is $n(3)=14$? That is, is there a bipartite graph on $14$ vertices with an assignment of three-element lists from which no proper coloring can be chosen, while every bipartite graph on fewer than $14$ vertices is $3$-choosable?

## Source or original work

    Paul Erdős, Arthur L. Rubin and Herbert Taylor, Choosability in Graphs, Congressus Numerantium 26 (1980), pp. 125–157. Printed p. 129 (PDF p. 5), first sentence after the three-row table, which predicts that the minimum order for list size three is fourteen.

## Definitions and assumptions

    A finite simple graph $G$ is $k$-choosable if for every assignment of a set $L(v)$ of exactly $k$ colors to each vertex $v$, there exists a proper vertex coloring $c$ with $c(v)\in L(v)$ for every $v$. The lists may differ between vertices. A proper coloring satisfies $c(u)\ne c(v)$ for every edge $uv$. Let $n(k)$ be the least number of vertices of a bipartite graph that is not $k$-choosable.
