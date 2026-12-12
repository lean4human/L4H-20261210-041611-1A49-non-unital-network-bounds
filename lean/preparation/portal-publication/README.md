# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The non-unital channel parameter bounds behind Mukherjee–Ganguly Conjecture 1

## Original statement

    Immediately before Conjecture 1, Mukherjee and Ganguly observe that the parameter constraints for their non-unital single-qubit channel family appear to imply the two sufficient bounds in Theorem 3. Let $t,\lambda_1,\lambda_3\in\mathbb{R}$ satisfy the three inequalities in Eq. (6).
    
    $$
    \begin{aligned}
    |\lambda_1| &\le 1,\\
    |\lambda_3|+|t| &\le 1,\\
    \lambda_1^2+t^2 &\le (1-|\lambda_3|)^2.
    \end{aligned}
    $$
    
    Do both inequalities in Eq. (38) then hold?
    
    $$
    \begin{aligned}
    (|t|+|\lambda_3|)^2+\lambda_1^2 &\le 1,\\
    2t^2\lambda_1^2+\lambda_1^4+(|t|+|\lambda_3|)^4 &\le 1.
    \end{aligned}
    $$

## Source or original work

    Kaushiki Mukherjee and Nirman Ganguly, Network nonlocality breaking channels, arXiv:2510.26417v1 (2025), DOI 10.48550/arXiv.2510.26417. Page 12, Examples subsection under Non Unital Channels. The paragraph immediately before Conjecture One explicitly leaves the parameter implication unproved. The three hypotheses are in Equation Six on page 3 and the two bounds are in Equation Thirty-Eight of Theorem Three on page 12.

## Definitions and assumptions

    The quantifier ranges over all real triples $(t,\lambda_1,\lambda_3)$ satisfying Eq. (6), including $t=0$ and equality at the bounds. The parameters have the same names as the entries in Eq. (5).

## Source attribution

Authors: Kaushiki Mukherjee, Nirman Ganguly

Location: Page 12, Examples subsection under Non Unital Channels. The paragraph immediately before Conjecture One explicitly leaves the parameter implication unproved. The three hypotheses are in Equation Six on page 3 and the two bounds are in Equation Thirty-Eight of Theorem Three on page 12.

Kaushiki Mukherjee and Nirman Ganguly state the unproved parameter implication immediately before Conjecture One and prove the linear-network criterion in Theorem Three. The cited fixed Trureturing formalization proves that the three constraints imply both bounds for all real triples. The channel application uses Theorem Three of the preprint.

Previous manuscript commit: `3665895cb52f32e041b0edaeae17a6120b3cf029`

## 中文题名

Mukherjee–Ganguly 猜想一前的非保幺信道参数蕴含

## 中文题面

Mukherjee 与 Ganguly 在提出猜想 1 前观察到，文中非保幺单量子比特信道族的参数约束似乎蕴含定理 3 给出的两条充分条件。设 $t,\lambda_1,\lambda_3\in\mathbb{R}$ 满足式 (6) 的三个不等式。

$$
\begin{aligned}
|\lambda_1| &\le 1,\\
|\lambda_3|+|t| &\le 1,\\
\lambda_1^2+t^2 &\le (1-|\lambda_3|)^2.
\end{aligned}
$$

式 (38) 的下列两个不等式是否同时成立？

$$
\begin{aligned}
(|t|+|\lambda_3|)^2+\lambda_1^2 &\le 1,\\
2t^2\lambda_1^2+\lambda_1^4+(|t|+|\lambda_3|)^4 &\le 1.
\end{aligned}
$$

## 中文来源说明

Kaushiki Mukherjee、Nirman Ganguly，《Network nonlocality breaking channels》，arXiv:2510.26417v1（2025 年），DOI 10.48550/arXiv.2510.26417。第 12 页“非保幺信道”下的“例子”小节。猜想一之前紧接的一段明确留下参数蕴含的证明。三个假设见第 3 页第六式，两条界见第 12 页定理三的第三十八式。

## Mathematical value

The parameter constraints in Equation Six imply both bounds in Equation Thirty-Eight. For the specified channel family in the paper’s linear network, Theorem Three then shows that the output correlations satisfy the inequality in Equation Eleven when the channel is used at least once and at most twice as many times as there are sources.

## 中文价值说明

第六式的参数约束蕴含第三十八式的两条界。对文中指定的信道族，在该线性网络中，若信道至少使用一次且至多使用信源数的两倍，定理三表明输出关联满足第十一式的不等式。
