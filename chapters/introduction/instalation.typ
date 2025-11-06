#import "../../utils.typ": boxedEquation

== Análise esquemática da instalação

Com base nas restrições técnicas apresentadas nas tabelas anteriores, definiu-se a configuração da instalação hidráulica conforme ilustrado no diagrama esquemático abaixo:

#figure(
  image("../../assets/diagram.svg"),
  caption: "Ilustração esquemática do tanque de armazenamento, sem escala.",
)<diagram>


=== Seleção das válvulas

A escolha das válvulas foi realizada com base nas funções específicas que cada uma deve desempenhar no sistema de bombeamento, considerando também os respectivos coeficientes de perda de carga.

Na *linha de sucção*, a válvula deve permitir o isolamento da bomba para fins de manutenção. A *válvula gaveta* foi selecionada por apresentar *baixa perda de carga* e *fluxo livre quando totalmente aberta*, características desejáveis para essa função. Seu coeficiente de perda de carga é $k = 0.20$.

Na *linha de recalque*, a válvula deve desempenhar três funções principais: isolamento da bomba durante intervenções; prevenção de refluxo do fluido e, controle da vazão de saída. Embora a válvula gaveta não atue como válvula de retenção, ela foi mantida nesta linha devido à *não recomendação da instalação de válvulas de pé na linha de recalque* e à *necessidade de uniformidade no tipo de válvula* para facilitar a manutenção. Casos de refluxo podem ser controlados por outros dispositivos mais adequados, se necessário.

Adicionalmente, foram instalados *dois cotovelos de 90°* em cada linha (sucção e recalque), com o objetivo de contornar obstáculos físicos entre o reservatório inferior e a BHF (Bomba Hidráulica de Fluxo). Cada cotovelo apresenta um coeficiente de perda de carga $k = 0.90$

=== Seleção da tubulação

A escolha da tubulação considerou a *Norma Regulamentadora NR-13* @nr13, que trata das exigências para tubulações industriais destinadas ao transporte de fluidos, bem como as condições específicas deste projeto:

- Instalação exposta ao ar livre;
- Transporte de *água potável*, exigindo material *não tóxico e resistente à corrosão*;
- Viabilidade técnica e econômica associada ao fator de atrito.

Dessa forma, optou-se pelo uso de *tubulação de aço inoxidável industrial*, por atender a todos os requisitos acima. De acordo com catálogos técnicos de fornecedores, a rugosidade absoluta $epsilon$ para tubos de aço sem costura para água pura varia entre *0,3 mm* e *0,5 mm* @beall_2020_rugosidade. Para efeito de cálculo hidráulico, será adotado o valor conservador de:

#boxedEquation($epsilon_"tubulação" = 0.5 "mm"$)

Além da seleção do material, definiu-se a *coloração verde* da tubulação em conformidade com a *NBR 6493 — Emprego de cores para identificação de tubulações* @nbr6493, a qual estabelece o verde como identificação padrão para redes de água potável.
