#import "../../utils.typ": boxedEquation

=== Dados fornecidos

#figure(
  table(
    columns: (1fr, auto),
    align: (left),
    rows: auto,
    [*Item*], [*Valor/Descrição*],
    [Altura entre reservatórios], [15m],
    [Vazão desejada], [3 L/s],
    [Tubulação de sucção], [DN100],
    [Comprimento da tubulação de sucção], [30m],
    [Tubulação de recalque], [DN75],
    [Comprimento da tubulação de recalque], [100m],
    [Temperatura média da água], [20°C],
    [Eficiência média de BHF], [70%],
  ),
  caption: [Dados gerais do projeto],
) <general-data-table>


Para além dos dados gerais supracitados, também foi disponibilizado uma relação dos elementos da instalação e suas respectivas finalidades e localizações.
#figure(
  table(
    columns: (auto, auto, 1fr),
    rows: auto,
    align: (left),
    [*Elemento*], [*Localização*], [*Finalidade Operacional*],
    [Válvula], [Linha de sucção (1x)], [Permitir o isolamento da bomba durante manutenções preventivas ou emergenciais],
    [Válvula],
    [Linha de recalque (1x)],
    [Isolar a bomba do restante da tubulação durante intervenções, impedir o refluxo da água para o reservatório inferior quando a bomba estiver desligada e controlar a vazão de saída em regimes de operação variável ou para ajuste de fluxo],

    [Cotovelo 90°], [Linha de sucção (2x)], [Contornar obstáculos físicos entre o reservatório inferior e a BHF],
    [Cotovelo 90°], [Linha de recalque (2x)], [Contornar obstáculos físicos entre o reservatório inferior e a BHF],
  ),
  caption: [Elementos da instalação],
) <project-elements-table>
