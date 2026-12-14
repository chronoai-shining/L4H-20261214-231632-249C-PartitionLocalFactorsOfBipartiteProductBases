# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Partitioning the local factors of bipartite orthonormal product bases

## Original statement

    Prove or disprove the following conjecture. For every pair of positive integers $d_1,d_2$, let $(a_v\otimes b_v)_{v=1}^{d_1d_2}$ be an orthonormal product basis of $\mathbb{C}^{d_1}\otimes\mathbb{C}^{d_2}$. There is a partition of the indices into $d_2$ groups such that the first factors $(a_v)$ in each group form an orthonormal basis of $\mathbb{C}^{d_1}$. There is also a partition of the indices into $d_1$ groups such that the second factors $(b_v)$ in each group form an orthonormal basis of $\mathbb{C}^{d_2}$.

## Source or original work

    Daniel McNulty and Stefan Weigert, Mutually Unbiased Bases in Composite Dimensions – A Review, arXiv version two, 2026. Conjecture Six dot One in subsection Six dot Seven, page forty-two.

## Definitions and assumptions

    The local vectors $a_v\in\mathbb{C}^{d_1}$ and $b_v\in\mathbb{C}^{d_2}$ have unit norm. The tensor products satisfy $\langle a_u,a_v\rangle\langle b_u,b_v\rangle=\delta_{uv}$ for all indices $u,v$. Each partition uses every occurrence of its local list once, including repeated vectors at distinct indices. The two partitions may be chosen independently. The printed conjecture repeats the first factor dimension in the second factor's membership condition. The product space and the stated dimensions of the output bases give the second factor dimension used here.
