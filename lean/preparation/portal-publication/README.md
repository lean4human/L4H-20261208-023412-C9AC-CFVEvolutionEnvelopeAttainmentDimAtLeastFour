# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Evolution-envelope attainment in dimensions at least four (Costoya–Fernández Ouaridi–Viruel Question 3.7 and KMV Question 42)

## Original statement

    Fix any field $K$ and any integer $n\ge 4$. Let $A$ be an $n$-dimensional $K$-vector space with a commutative bilinear multiplication $\mu:A\times A\to A$. An evolution algebra $(E,\nu)$ has a commutative bilinear multiplication and a natural basis $(e_i)$ with $\nu(e_i,e_j)=0$ for $i\ne j$. An evolution envelope of $A$ is such an algebra together with an injective linear map $f:A\to E$ preserving multiplication, with $E^2\subseteq f(A)$, where $E^2=\operatorname{span}_K\{\nu(u,v):u,v\in E\}$. In particular, $f(A)$ is an ideal of $E$.
    
    Does every such $A$ admit a finite-dimensional evolution envelope $(E,f)$ satisfying
    $$
    \dim_K E\le \frac{n(n+1)}{2}-1?
    $$
    Equivalently, is the triangular upper bound for the minimal evolution dimension $\operatorname{edim}(A)$ unattainable for every field and every $n\ge4$? Here $\operatorname{edim}(A)$ is the minimum dimension of an evolution algebra admitting an algebra embedding of $A$; Proposition 3.2 shows that restricting to evolution envelopes gives the same minimum and hence the same minimum for ideal embeddings.

## Source or original work

    Costoya, Fernández Ouaridi and Viruel, arXiv:2609.32784v1, 26 September 2026, §3, Question 3.7, p. 7: “Fixed a field 𝔽. Is there any n-dimensional commutative algebra A such that edim(A)=n(n+1)/2?” Kaygorodov, Martín González and Viruel, arXiv:2610.22248v1, 15 October 2026, §2.2.6, Question 42, p. 26, first sentence: “Is the upper bound n(n+1)/2 for the minimal dimension of an evolution algebra containing a given n-dimensional commutative algebra as an ideal attained?” The present entry covers their common attainment question for n≥4.

## Definitions and assumptions

    The base field is arbitrary, including characteristic two and finite fields. Both vector-space universes are independent. The input has finite dimension n≥4 and an arbitrary symmetric bilinear product, with no associativity or identity assumption. The finite ambient space carries an actual natural basis. For the lower-dimensional literature range, Liu (Theorem 1.2, 24 October 2026) proves attainment exists for n=1,2 over every field, and for n=3 exactly over fields of characteristic two or fields isomorphic to F₃. In dimension zero the zero algebra has the empty natural basis and edim=0. The uniqueness and infinite-dimensional clauses of survey Question 42 are separate questions.
