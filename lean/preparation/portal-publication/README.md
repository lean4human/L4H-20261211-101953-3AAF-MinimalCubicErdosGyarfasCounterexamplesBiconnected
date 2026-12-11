# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are minimal cubic Erdős–Gyárfás counterexamples biconnected?

## Original statement

    Let $G=(V,E)$ be any nonempty finite simple undirected cubic graph containing no simple cycle of length $2^k$ for any integer $k\ge 2$. Assume that $G$ minimizes the pair $(|V|,|E|)$ lexicographically among all such cubic counterexamples, including those on other finite vertex sets.
    
    Conjecture. Every such $G$ is biconnected. In other words, $G$ is connected and, for every $v\in V$, the induced graph $G[V\setminus\{v\}]$ is connected.

## Source or original work

    Guillaume Ducoffe and Bogdan Dumitru, Towards a more structured search for Erdős–Gyárfás counter-examples, arXiv:2609.28594v1, 23 September 2026. Section Six, page twelve, parenthetical cubic clause of the biconnectivity conjecture. Definitions in Section One, page one.

## Definitions and assumptions

    Cubic means that $\deg_G(v)=3$ for every vertex $v\in V$. A cubic counterexample is a nonempty finite simple undirected cubic graph with no simple cycle of power-of-two length. The relevant lengths are $4,8,16,\ldots$, since a simple graph has no simple cycles of length one or two.
    
    The minimality assumption means that for every cubic counterexample $H=(W,F)$,
    $$|V|<|W|\quad\text{or}\quad (|V|=|W|\ \text{and}\ |E|\le |F|).$$
    The graph class used for this comparison is the class of all cubic graphs. No bipartiteness or planarity is assumed. The assertion is conditional on the existence of such a minimal counterexample.
