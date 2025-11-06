== Especificação de um Modelo Comercial de Bomba Hidráulica Centrífuga para Requisitos de Vazão e Carga

Para a seleção adequada de uma bomba hidráulica centrífuga, é necessário inicialmente calcular a potência de bombeamento, utilizando a equação @pump-power:

$ P_b = (998.2 dot 9.81 dot 3 dot H_b)/eta_b $

Para determinar $H_b$​, aplica-se a equação de Bernoulli corrigida -- @corrected-bernoulli. Considerando que os dois reservatórios são abertos (pressões iguais a zero) e utilizando os valores previamente obtidos:

$ 0.382^2/(2 dot 9.81) + H_b = 0.679^2/(2 dot 9.81) + 15 + 1.99 $

Resolvendo:

$ H_b = 17.01 $

Substituindo na @pump-power:

$ P_b = (998.2 dot 9.81 dot 0.003 dot 17.01)/0.70 approx 713.9 W $

Portanto, a bomba selecionada deve ser capaz de fornecer aproximadamente *714 W de potência útil*, considerando o rendimento adotado.

Com base nos parâmetros operacionais previamente determinados — vazão de 3 L/s (ou 10,8 $m^3$/h), altura manométrica total estimada em 17,01 metros e eficiência média da bomba centrífuga igual a 70%, procede-se à seleção de um modelo comercial de bomba hidráulica centrífuga compatível com as necessidades do sistema de bombeamento.

A bomba selecionada deve ser capaz de operar de forma contínua na vazão especificada, garantindo simultaneamente a superação da carga hidráulica total e mantendo a operação próxima ao ponto de melhor rendimento -- _BEP – Best Efficiency Point_. Para esse fim, recomenda-se a adoção do modelo *KSB Etabloc GN 32-125* @ksb_2016_etabloc, fabricado pela *KSB Bombas e Válvulas Ltda*. Esse modelo apresenta características técnicas, compatíveis com os requisitos do sistema conforme exposto na @ksb-specification.

#figure(
  image("../../assets/ksb-etabloc.png", width: 26%),
  caption: [Foto da bomba KSB Etabloc GN 32-125],
)

#figure(
  table(
    columns: (auto, auto),
    align: (left),
    [Vazão nominal], [entre 10 e 12 $m^3$/h],
    [Altura manométrica], [entre 15 e 20 metros],
    [Potência requerida], [motor elétrico de 1 cv (≈ 0,75 kW)],
    [Tipo de bomba], [Centrífuga monobloco, de sucção horizontal, com selo mecânico normalizado],
    [Construção], [Ferro fundido com possibilidade de componentes em aço inoxidável para aplicações em água potável],
    [Observações],
    [Compatível com a norma ISO 2858 / EN 733, que padroniza bombas centrífugas de estágio único para aplicações industriais e sanitárias],
  ),
  caption: [Especificações KSB Etabloc GN 32-125 ],
) <ksb-specification>

Além de atender integralmente às exigências de vazão e altura manométrica do sistema, o modelo indicado apresenta ampla disponibilidade no mercado nacional, facilidade de manutenção e integração com sistemas de automação via inversores de frequência, possibilitando, inclusive, operação com vazão variável, caso necessário em futuros ajustes operacionais.

Como alternativa, é possível considerar modelos de desempenho equivalente, a exemplo da bomba *Grundfos NB 32-125/134 A-F-A-BAQE*, ou ainda do modelo *Schneider BM-325*, todos compatíveis com a carga hidráulica requerida e com disponibilidade para aplicações em água potável. A escolha final pode ser definida a partir de critérios secundários, como custo-benefício, tempo de entrega, assistência técnica local e disponibilidade de peças de reposição.

Dessa forma, a seleção do modelo *KSB Etabloc GN 32-125* revela-se tecnicamente adequada ao sistema analisado, assegurando operação eficiente, confiável e compatível com os princípios de dimensionamento hidráulico apresentados neste estudo.
