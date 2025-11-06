#import "../../utils.typ": numberedEquation

== Correção no modelo de Bernoulli

A equação de Bernoulli clássica, apresentada em -- @bernoulli, descreve o comportamento idealizado de um fluido em escoamento, desconsiderando perdas por atrito e variações de energia causadas por máquinas hidráulicas. No entanto, para representar de forma mais fiel os fenômenos físicos observados em sistemas reais, é necessário adaptar essa equação.

Essa adaptação consiste na inclusão de dois elementos importantes:

1. *Perdas de carga*, que representam as perdas de energia mecânica ao longo do escoamento devido ao atrito com as paredes e com componentes do sistema (como válvulas e conexões);

2. *Cargas mecânicas*, associadas ao fornecimento ou extração de energia por máquinas, como bombas e turbinas.

A equação de Bernoulli corrigida, portanto, incorpora esses fatores e é expressa da seguinte forma:

#numberedEquation(
  $
    p_1/gamma + V_1^2/(2 dot g) + z_1 +- H_m = p_2/gamma + V_2^2/(2 dot g) + z_2 + sum_(i)^n K_i dot V_i^2/2 + f dot (L dot v^2)/(2 dot g dot D_h)
  $,
) <corrected-bernoulli>

O termo $H_m$ representa a carga fornecida ou extraída por uma máquina: Quando $H_m$ é *positivo*, há *adição de energia* ao fluido, como ocorre em sistemas de bombeamento. Analogamente, quando $H_m$ é *negativo*, há *remoção de energia*, como em sistemas com turbinas.
