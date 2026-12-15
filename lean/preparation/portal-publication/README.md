# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Prime power conjecture for finite projective planes

## Original statement

    Must the order $q$ of every nondegenerate finite projective plane be a prime power, that is, $q=p^a$ for some prime $p$ and integer $a\ge 1$?

## Source or original work

    Erdős and Larson, Annals of Discrete Mathematics 15 (1982), page 129. Also stated by Erdős in 1981 and documented as unsettled by Bruck and Ryser in 1949.

## Definitions and assumptions

    A nondegenerate finite projective plane has finitely many points and lines. Two distinct points lie on exactly one common line, two distinct lines meet in exactly one point, and there are four points with no three collinear. For order $q\ge 2$, each line has $q+1$ points and the plane has $q^2+q+1$ points.

## Source attribution

Authors: Paul Erdős, J. Larson

Location: Erdős and Larson, printed page 129, opening paragraph on the equality case of the de Bruijn–Erdős theorem.

Erdős and Larson restate the conjecture. Bruck and Ryser documented it as unsettled in 1949 and proved a congruence obstruction. Veblen and Bussey describe the classical finite-field construction. Lam, Thiel and Swiercz excluded order ten, independently rechecked with SAT certificates by Bright and coauthors.

Previous manuscript commit: `676eb9313e3de915a33bd3f4e719d9135558d4d6`

## 中文题名

有限射影平面的素数幂猜想

## 中文题面

每个非退化有限射影平面的阶 $q$ 是否必为素数幂，即是否存在素数 $p$ 和整数 $a\ge 1$ 使 $q=p^a$？

## 中文假设

非退化有限射影平面有有限个点和有限条直线。任意两个不同的点恰在一条共同直线上，任意两条不同的直线恰交于一个点，并且存在四个点，其中任意三点不共线。阶为 $q\ge 2$ 时，每条直线恰有 $q+1$ 个点，全平面恰有 $q^2+q+1$ 个点。

## 中文来源说明

Erdős 与 Larson，Annals of Discrete Mathematics 第 15 卷（1982 年），第 129 页。Erdős 在 1981 年重述过此题，Bruck 与 Ryser 在 1949 年已记载它尚未解决。

## Mathematical value

A proof would characterize the possible orders together with the finite-field construction. A single non-prime-power order would disprove necessity.

## 中文价值说明

通过已知的有限域构造，必要性证明将完整刻画可出现的阶。给出一个阶为非素数幂的反例即可否证。
