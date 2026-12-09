# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does a real stratified unit norm tight frame with parameters (2, 5, 3) exist?

## Original statement

    Does there exist a real stratified unit norm tight frame $\operatorname{SUNTF}_{\mathbb R}(2,5,3)$? Its entries would be vectors $\phi_{r,n}\in\mathbb R^2$ for $1\le r\le3$ and $1\le n\le5$ satisfying both conditions below.
    
    1. Every $\phi_{r,n}$ has norm one. For each layer $r$, there is a real constant $A_r>0$ such that $\sum_{n=1}^{5}|\langle\phi_{r,n},x\rangle|^2=A_r\|x\|^2$ for every $x\in\mathbb R^2$.
    2. There is a single real constant $\Lambda\ge0$ such that $\frac13\sum_{r=1}^{3}|\langle\phi_{r,n_1},\phi_{r,n_2}\rangle|^2=\Lambda$ for every pair of distinct labels $n_1,n_2\in\{1,\ldots,5\}$.

## Source or original work

    William J. Brinkley, Matthew Fickus, John Jasper, and Dustin G. Mixon, Incoherent filter banks, arXiv:2610.05302v1, 4 October 2026. DOI 10.48550/arXiv.2610.05302. §4, Example 4.4, final paragraph, printed p. 25. Example 4.4 starts on p. 24. §3, Definition 3.2, printed p. 9, defines stratification and the layerwise unit norm tight frame condition. The tight frame operator is defined in §2, p. 4.

## Definitions and assumptions

    Work in the real plane $\mathbb R^2$ with its Euclidean inner product and norm. The three layers share five column labels. Each layer is an indexed family, so vectors at different labels may coincide.
