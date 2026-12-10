# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Qian–Wang’s Haar-mean question for two-qubit non-local nonstabilizerness

## Original statement

    For a Haar-random two-qubit pure state, let $x=\cos^2\theta$ be its Schmidt weight, with density $3(1-2x)^2$ on $[0,1]$. The non-local nonstabilizerness defined using the second stabilizer Rényi entropy is given by Appendix C, Eq. (C1).
    $$
    M(x)=\ln\!\left(\frac{1}{1+4x(x-1)(1-2x)^2}\right),\qquad y=M(x).
    $$
    For $0<y<\ln(4/3)$, put $z=\sqrt{4-3e^y}$ and use the density in Eq. (C5).
    $$
    P(y)=\frac{3e^{-y/2}}{4z\sqrt{2(e^y-1)}}
    \left[
      (e^{y/2}+z)\sqrt{1-e^{-y/2}z}
      +(e^{y/2}-z)\sqrt{1+e^{-y/2}z}
    \right].
    $$
    Set $P(y)=0$ elsewhere, including at the two endpoints. Prove that $y\mapsto yP(y)$ is Lebesgue integrable on $\mathbb{R}$ and evaluate its integral in closed form by showing
    $$
    \int_{\mathbb{R}} yP(y)\,dy=\frac{10}{3}-\pi.
    $$

## Source or original work

    Dongheng Qian and Jing Wang, “Quantum non-local nonstabilizerness,” arXiv:2502.06393v4 (28 May 2025), Phys. Rev. A 111, 052443 (2025). The question is in Section III (p. 3) and Appendix C (pp. 6–7), where the density and numerical mean are given.

## Definitions and assumptions

    The ensemble consists of Haar-random pure states on $\mathbb{C}^2\otimes\mathbb{C}^2$. Use the density in Eq. (C5) on $0<y<\ln(4/3)$ and its zero extension, and integrate with respect to Lebesgue measure on $\mathbb{R}$.
