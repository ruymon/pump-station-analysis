#import "../../utils.typ": boxedEquation
#import "../../utils.typ": numberedEquation

== Cálculo de Perda de Carga

A análise de escoamentos incompressíveis em regime permanente em sistemas de tubulações exige a aplicação da equação da energia. Um dos termos cruciais dessa equação é a perda de carga, que surge devido aos efeitos viscosos do fluido. Assim, torna-se indispensável a utilização de ferramentas que permitam a avaliação da perda de carga em qualquer escoamento, possibilitando sua incorporação na análise completa do sistema.

Tipicamente, as tubulações conectam tanques e reservatórios, podendo incorporar máquinas de fluxo como bombas ou turbinas, dependendo da sua função. Para o transporte eficiente de fluidos, essas linhas são compostas por tubos e acessórios, como joelhos, válvulas, e reduções, as perdas que ocorrem nesses trechos são chamadas de perdas localizadas.

Sendo assim é possível relacionar às contribuições das parcelas de perda de carga localizada e distribuída (trechos retilíneos de tubulação), através da equação:

$
  Delta H_p = Delta H_s + Delta H_d
$

=== Perda de carga localizada

#numberedEquation($Delta H_s = sum_(i)^n K_i dot V_i^2/(2 dot g)$) <localized-loss>

Onde $k$ é um coeficiente de perda tabelados de acordo com as características do sistema.

=== Perda de carga distribuída

#numberedEquation($Delta H_d = f dot (L dot v^2)/(2 dot g dot D_h)$) <distributed-loss>

Em que $f$ representa o fator de atrito, que depende do regime de escoamento, caracterizado pelo número de Reynolds:

#numberedEquation($R e = (rho dot v dot D_h)/mu$) <reynolds>

Se o número de Reynolds for inferior a $2300$, o escoamento é classificado como *laminar*, e o fator de atrito pode ser calculado diretamente por:

#numberedEquation(
  $
    f = 64/(R e)
  $,
) <laminar-friction>

Para valores de $R e$ superiores a $2300$, o escoamento é considerado *turbulento*, e o fator de atrito pode ser estimado por diferentes correlações empíricas, como:

*Equação de Colebrook* (implícita e iterativa):
#numberedEquation(
  $
    1/sqrt(f) = -2 log(epsilon/(3.7 dot D) + 2.51/(R e dot sqrt(f)))
  $,
) <colebrook>

*Equação de Darcy-Weisbach* (forma explícita aproximada):
#numberedEquation($f =0.25/[log(epsilon/(3.7 dot D) + 5.74/(R e^0.9))]^2$) <darcy-weisbach>


A principal diferença entre essas duas equações está na forma de obtenção do fator de atrito: a equação de Colebrook -- @colebrook é implícita, exigindo métodos iterativos para encontrar o valor de $f$, enquanto a equação de Darcy-Weisbach -- @darcy-weisbach, nesta forma aproximada, fornece uma solução explícita, facilitando seu uso direto em cálculos computacionais.
