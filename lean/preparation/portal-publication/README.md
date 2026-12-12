# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Affine dimension of the support of an odd cyclic sign-matrix trace

## Original statement

    For $a,b\in \mathbb F_2^n$ and each cyclic index $k$, define the bits $g_k$ and $h_k$ in $\mathbb F_2$ and form the integer matrix $A_k(a)$.
    
    $$
    g_k=a_{k-1},\qquad h_k=a_k+a_{k-2}+b_k,\qquad
    A_k(a)=\begin{pmatrix}
    1 & 1\\
    (-1)^{h_k} & (-1)^{h_k+g_k}
    \end{pmatrix}.
    $$
    
    Use the representatives $0,\ldots,n-1$ in increasing order for the matrix product. Interpret the exponents as the integers zero and one. Define the trace and its support by the formulas below.
    
    $$
    W_b(a)=\operatorname{Tr}\bigl(A_0(a)A_1(a)\cdots A_{n-1}(a)\bigr),
    \qquad \operatorname{Supp}(b)=\{a\in\mathbb F_2^n: W_b(a)\ne 0\}.
    $$
    
    For every positive odd $n$ and every nonzero $b\in \mathbb F_2^n$, does
    $$
    \dim_{\mathbb F_2}\operatorname{aff}\bigl(\operatorname{Supp}(b)\bigr)\ge n-1
    $$
    hold? Equivalently, is it true that, for every such $n$ and $b$, no affine subspace of codimension at least two contains the support?

## Source or original work

    Adapted from ricardorr, MathOverflow question 512655, first revision, June 26, 2026. Creative Commons Attribution-ShareAlike version four point zero.

## Definitions and assumptions

    $n$ is a positive odd integer, $b\in \mathbb F_2^n$ is nonzero, and $a$ ranges over all of $\mathbb F_2^n$. All subscripts are taken modulo $n$.
