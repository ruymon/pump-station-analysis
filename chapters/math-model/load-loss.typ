#import "../../utils.typ": boxedEquation


== Estimativa da perda de carga total do sistema

Como já analisado a perda de carga total de um sistema é dada pela somatória da perda de carga localizada e a distribuída, resultando na seguinte equação:

$ Delta H_p = sum_(i)^n K_i dot V_i^2/2 + f dot (L dot v^2)/(2 dot g dot D_h) $

Inicialmente é necessário fazer o cálculo do Número de Reynolds dado pela @reynolds para determinar o valor $f$. Sendo assim, é possível calcular um valor para a seção de sucção "$s$" e um valor para a seção de recalque "$r$".

$ R e_s = (998,2 dot 0.382 dot (pi dot 0,100^2)/4)/10^(-3) $
#boxedEquation($ R e_s = 2994.82 $)


$ R e_r = (998,2 dot 0.679 dot (pi dot 0,075^2)/4)/10^(-3) $
#boxedEquation($ R e_r = 2994.33 $)

Portanto, em ambos os casos o número de Reynolds será turbulento, portanto para o cálculo deve ser feito a partir do modelo de Darcy Weisbach -- @darcy-weisbach

$ f_s =0.25/[log(epsilon/(3.7 dot D) + 5.74/(R e^0.9))]^2 $
$ f_s = 0.25/[log(0.5/(3.7 dot 100) + 5.74/(2994^0.9))]^2 $
#boxedEquation($ f_s = 0.0485 $)

$ f_r =0.25/[log(0.5/(3.7 dot 75) + 5.74/(2994^0.9))]^2 $
#boxedEquation($ f_r = 0.0500 $)

Substituindo na equação da somatória de perda de carga:

$ Delta H_p s = (0.20 + 2 dot 0.90) dot 0.382^2/ (2 dot 9.81) + 0.0485 dot (30 dot 0.382^2)/(2 dot 9.81 dot 0.100) $
$ Delta H_p s = 0.0149 + 0.361 $

$ Delta H_p r = (0.20 + 2 dot 0.90) dot 0.679^2/(2 dot 9.81) + 0.0500 dot (100 dot 0.679^2)/(2 dot 9.81 dot 0.075) $
$ Delta H_p r = 0.0469 + 1.57 $
$ Delta H_p = Delta H_p r + Delta H_p s $
#boxedEquation($ Delta H_p = 1.99 m $)

