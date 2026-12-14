# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Calderon’s Conjecture 6.5 on the one-digit rectangular Bailey congruence for imaginary quadratic orders

## Original statement

    Conjecture 6.5. Let $p$ satisfy (6.3), and suppose
    
    $$
    1\le\gamma\le\alpha\le p-1,\qquad 1\le\delta\le\beta\le p-1.
    $$
    
    Then
    
    $$
    \begin{aligned}
    &\mathcal R_\omega(pA+\alpha,pB+\beta;pC+\gamma,pD+\delta)\\
    &\quad\equiv
    \mathcal R_\omega(A,B;C,D)\mathcal R_\omega(\alpha,\beta;\gamma,\delta)
    \binom{\alpha}{\gamma}^{D}\binom{\beta}{\delta}^{C}
    \pmod{p\mathcal O_{\omega,p}}.
    \end{aligned}
    $$
    
    The difference belongs to the principal ideal $p\mathcal O_{\omega,p}$, and $\binom{u}{v}$ is the ordinary integer binomial coefficient.

## Source or original work

    Kevin Calderon, Ljunggren–Jacobsthal and Bailey-Type Congruences for Rectangular Gaussian Binomial Coefficients, arXiv:2608.00347v1, 2026. DOI 10.48550/arXiv.2608.00347. Section 6.1, Conjecture 6.5, printed and PDF page 20. See equations (6.1)–(6.3) on printed and PDF page 18 for the definitions and hypotheses.

## Definitions and assumptions

    Let $\omega$ be an imaginary quadratic algebraic integer. Use the ordered basis $(1,\omega)$ of $\mathcal O_\omega=\mathbb Z[\omega]$, with
    
    $$
    \omega^2-T\omega+N=0,\qquad T,N\in\mathbb Z,\qquad \Delta=T^2-4N<0.
    $$
    
    Let $p$ be any rational prime with $p>5$, $p\nmid\Delta$, and $\left(\frac{\Delta}{p}\right)=-1$, where the last expression uses the Legendre symbol. In the local field $\mathbb Q_p(\omega)$ use the ring of integers $\mathcal O_{\omega,p}=\mathbb Z_p[\omega]$. For integers $A\ge C\ge1$ and $B\ge D\ge1$, define
    
    $$
    \mathcal R_\omega(A,B;C,D)=
    \frac{\displaystyle\prod_{n=0}^{C-1}\prod_{m=0}^{D-1}
    \bigl(A+B\omega-(n+m\omega)\bigr)}
    {\displaystyle\prod_{n=1}^{C}\prod_{m=1}^{D}(n+m\omega)}.
    $$
