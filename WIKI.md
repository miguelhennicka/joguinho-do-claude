# Abysfall — Wiki

> Guia do jogo, seus sistemas, inimigos, chefes, habilidades e progressão.

## Sobre o jogo

**Abysfall** é um roguelike de ação em que você controla um serafim em uma arena celestial sombria. O objetivo é sobreviver ao maior número possível de ondas, derrotar criaturas voadoras e chefes, escolher melhorias e montar uma combinação de poderes cada vez mais forte.

Cada partida começa com os atributos básicos. Durante a run, as cartas escolhidas definem sua estratégia. Quando a vida chega a zero, a partida termina e sua pontuação é registrada no ranking se você estiver conectado.

## Controles

| Ação | Tecla / comando |
|---|---|
| Mover para a esquerda | A ou ← |
| Mover para a direita | D ou → |
| Pular / subir | W, ↑ ou Espaço |
| Mirar | Mouse |
| Atirar | Segurar o botão esquerdo do mouse |
| Explosão sagrada | E ou botão direito do mouse |
| Pausar / continuar | ESC |
| Escolher carta | Clique ou teclas 1, 2, 3 e 4 |
| Rolar as cartas novamente | R |

**Dica:** use a explosão sagrada quando estiver cercado. Ela causa dano em área ao redor do personagem e também elimina projéteis inimigos próximos.

## Como funciona uma partida

1. Comece uma nova partida pelo menu.
2. Sobreviva aos inimigos da onda atual.
3. Ao limpar a onda, escolha uma carta de melhoria.
4. Continue avançando e combinando habilidades.
5. A cada cinco ondas, enfrente um chefe.
6. Ao ser derrotado, confira sua pontuação e tente superar seu recorde.

Depois de vencer uma onda, o personagem também recupera uma parte da vida. As ondas comuns aumentam gradualmente a quantidade e a resistência dos inimigos.

### Cartas e raridades

As cartas são melhorias permanentes durante a partida atual. Cada escolha altera os atributos ou adiciona um efeito especial.

| Raridade | Cor | Chance base |
|---|---|---:|
| Comum | Cinza | 60% |
| Rara | Azul | 36,4% |
| Épica | Roxa | 13% |
| Lendária | Dourada | 2% |

As probabilidades são usadas pelo sorteio de cartas do jogo e podem não somar 100% por causa do método de seleção.

### Lista de cartas

| Carta | Efeito |
|---|---|
| Canhão Pesado | +20% de dano |
| Tiro Rápido | +15% de cadência |
| Passo Celeste | +10% de velocidade |
| Coração Forte | +30 de vida máxima |
| Regeneração | Recupera 1,5 de vida por segundo |
| Olho Sagrado | +10% de chance de crítico |
| Pontual | Abates reduzem recargas em 0,3 s |
| Resfriamento | Reduz recargas das habilidades |
| Tiro Duplo | +1 projétil por disparo |
| Perfurante | Projéteis atravessam +1 inimigo |
| Ricochete | Projéteis ricocheteiam +1 vez |
| Golpe Divino | Aumenta o dano crítico |
| Brasa | Adiciona queimadura aos tiros |
| Geada | Desacelera inimigos atingidos |
| Peçonha | Aplica veneno acumulável |
| Espinhos | Devolve dano a inimigos próximos quando você é ferido |
| Drone Guardião | Invoca um drone que atira automaticamente |
| Orbes Sagrados | Invoca orbes que causam dano ao redor do jogador |
| Sede de Sangue | Recupera vida com parte do dano causado |
| Escudo Sagrado | Bloqueia um golpe por onda |
| Relâmpago | Faz o dano saltar para outros inimigos |
| Fragmentação | Inimigos derrotados soltam estilhaços |
| Explosiva | Faz os tiros explodirem em área |
| Fúria | Aumenta o dano quando a vida está abaixo de 40% |
| Chuva Divina | Faz chover projéteis de luz periodicamente |
| Tempestade | Adiciona dois projéteis, mas reduz o dano e aumenta a dispersão |

### Sinergias

Combinar cartas de determinadas categorias pode ativar efeitos adicionais:

- **Inferno:** ao reunir cartas suficientes de fogo, as queimaduras ficam mais fortes e as explosões ganham alcance.
- **Precisão Letal:** combinar cartas de crítico aumenta o dano crítico.
- **Enxame:** combinar cartas de invocação aumenta o dano dos aliados.
- **Fortaleza:** combinar cartas defensivas fortalece os espinhos e concede escudo extra.
- **Peste:** combinar cartas de veneno permite que o veneno se espalhe quando um inimigo é derrotado.
- **Metralha:** reunir cartas de projéteis suficientes concede mais um projétil por disparo.

## Inimigos

Todos os inimigos do jogo são criaturas voadoras.

| Inimigo | Imagem | Aparência e comportamento |
|---|---|---|
| Criatura Voadora | ![Criatura Voadora](images/encounters/flyer.svg) | Amarela / dourada. Persegue diretamente o jogador e causa dano por contato. |
| Atirador | ![Atirador](images/encounters/shooter.svg) | Verde. Mantém distância e dispara projéteis na direção do jogador. |
| Caçador Celeste | ![Caçador Celeste](images/encounters/hunter.svg) | Azul. Se movimenta pelo ar e dispara projéteis teleguiados. |
| Bombardeiro Astral | ![Bombardeiro Astral](images/encounters/artillery.svg) | Roxo. Mantém distância e dispara projéteis grandes e pesados. |

Os tipos de inimigos são introduzidos progressivamente:

- **Criatura Voadora:** aparece desde a primeira onda e pode surgir em qualquer grupo comum.
- **Atirador:** começa a aparecer na onda 3.
- **Caçador Celeste:** começa a aparecer na onda 8. A quantidade é controlada: 1 nas ondas 8 e 9; 2 nas ondas 10 a 19; a partir da onda 20, podem aparecer de 2 a 4.
- **Bombardeiro Astral:** entra nos grupos a partir da onda 12. Também pode ser escolhido como inimigo de elite nas ondas múltiplas de 4, quando estiver disponível no grupo daquela onda.

As ondas de chefe não recebem a fila normal de inimigos, mas o próprio chefe invoca cinco Criaturas Voadoras de apoio ao aparecer e mais cinco quando chega à metade da vida.

## Chefes

Uma onda de chefe acontece a cada cinco ondas. Nessas ondas, não há fila normal de inimigos: o chefe é o principal confronto. O jogo possui **seis chefes regulares**, em rotação contínua. A onda 15 apresenta o Titã do Impacto como o terceiro chefe regular da rotação. Ele não é classificado como chefe especial. O HUD do chefe exibe a barra de vida acima do nome, centralizados na tela.

### Rotação e padrões de ataque

1. ![Aracnídeo do Vazio](images/encounters/arachnideo.svg) **Aracnídeo do Vazio** — ondas 5, 35, 65... Dispara leques largos de projéteis em direção ao jogador. Na segunda fase, aumenta a quantidade de disparos e acrescenta uma salva complementar mais aberta. Procure atravessar as brechas do leque em vez de fugir sempre na mesma direção.
2. ![Oráculo de Gelo](images/encounters/oraculo.svg) **Oráculo de Gelo** — ondas 10, 40, 70... Cria anéis de projéteis que giram enquanto avançam, formando padrões circulares ao redor da arena. Na segunda fase, os anéis ficam mais densos e são combinados com disparos radiais. Observe a rotação e atravesse os espaços entre os projéteis.
3. **Titã do Impacto** — ondas 15, 45, 75... É um chefe regular da rotação, não um chefe especial. Ele se desloca pela arena e prepara um salto curto antes de golpear o chão. O impacto lança duas ondas de choque laterais; abaixo de 50% de vida, lança três ondas por lado e repete o golpe mais rapidamente. Observe a preparação e pule sobre as ondas que avançam rente ao chão.
4. ![Sentinela Verde](images/encounters/sentinela.svg) **Sentinela Verde** — ondas 20, 50, 80... Lança uma muralha de projéteis lentos em leque, criando corredores de passagem. Na segunda fase, a muralha tem mais projéteis e aparece com maior frequência. Identifique um corredor seguro antes de avançar.
5. ![Astral, o Cometa](images/encounters/astral.svg) **Astral, o Cometa** — ondas 25, 55, 85... Dispara uma chuva orbital em espiral e uma segunda órbita cruzada. Na segunda fase, as duas órbitas ficam mais densas e rápidas. Evite ficar parado no centro do padrão.
6. ![Serafim da Ruína](images/encounters/serafim.svg) **Serafim da Ruína** — ondas 30, 60, 90... Prepara uma investida veloz na direção do jogador. Ao terminar a investida, dispara uma formação transversal de projéteis. Na segunda fase, a investida dura mais e a formação final ganha mais disparos. Espere a direção da investida ser definida e saia da trajetória.

### Chefe avançado: Arauto da Seca

![Arauto da Seca](images/encounters/arauto.svg)

O **Arauto da Seca** é um chefe especial de ondas avançadas. Sua primeira aparição acontece na **onda 50** e ele retorna a cada 30 ondas: 50, 80, 110 e assim por diante. Ele ocupa o lugar do chefe da rotação normal nessas ondas.

**Ataque especial — Orbe da Seca:** entre seus ataques, o Arauto prepara e dispara um único projétil escuro e lento, com brilho violeta. Esse projétil é especial: os outros ataques do chefe não bloqueiam regeneração. Se o Orbe da Seca acertar e causar dano, o jogador atingido perde temporariamente a regeneração de vida.

- O bloqueio afeta apenas o jogador atingido; no coop, o outro jogador continua regenerando normalmente se não for acertado.
- Enquanto o Arauto estiver vivo, o jogador marcado não recebe regeneração passiva, cura por abates ou a recuperação de vida ao terminar a onda.
- Derrotar o Arauto remove o bloqueio e restaura a capacidade de regenerar vida.
- O Arauto avisa o disparo com uma preparação visual violeta. Fique atento e desvie do projétil especial; não é necessário evitar todos os ataques para proteger a regeneração.

### Regras dos chefes

- As ondas de chefe acontecem a cada cinco ondas.
- A rotação dos seis chefes se repete: 5, 10, 15, 20, 25, 30 e então novamente a partir do primeiro.
- O chefe aparece acompanhado por cinco Criaturas Voadoras de apoio.
- Ao chegar à metade da vida, invoca mais cinco criaturas de apoio.
- Todos os chefes entram em uma segunda fase ao chegar a 50% da vida, intensificando seu próprio padrão de ataque.
- Cada chefe tem um padrão de ataque e uma estratégia de esquiva diferentes.
- Ao derrotar um chefe, o jogador recebe uma rolagem extra de cartas e bônus de pontuação.

## Modo Livre — Console de habilidades

O **Modo Livre · Sem Ranking** é uma opção própria no menu principal. A pontuação e a duração das partidas desse modo não são enviadas ao ranking mundial nem gravadas no ranking local. Durante a partida, pressione **T** para abrir a console de habilidades e pausar completamente a simulação: inimigos, projéteis e cronômetros ficam congelados enquanto a caixa estiver aberta. Ao digitar `/` e as primeiras letras, aparecem sugestões de nomes de habilidades em tempo real; pressione Enter ou escolha uma sugestão. A console também pode ser aberta na tela de derrota, permitindo escolher habilidades antes de reiniciar. Ao reiniciar pelo Enter, o Modo Livre continua ativo e mantém as habilidades escolhidas. É possível adicionar habilidades sem limite de quantidade e repetir a mesma habilidade; os efeitos são recalculados imediatamente. O modo mantém as ondas e o combate normal, mas serve para experimentar combinações sem afetar os recordes.

## Modo Livre — Catálogo de habilidades

O catálogo do Modo Livre abre com **T** e pausa a simulação enquanto está aberto. Ele usa cartões no mesmo estilo visual do catálogo administrativo, com pesquisa por nome ou descrição, filtros de categoria e descrição completa. Não é necessário digitar `/`; basta pesquisar o nome, inclusive **Lobo Espectral**, e clicar no cartão ou pressionar Enter quando houver uma correspondência exata. Cada seleção adiciona mais uma cópia da habilidade, sem limite de quantidade, inclusive depois da derrota antes de reiniciar. **Nenhuma habilidade possui limite de acúmulo neste modo**, incluindo invocações (drones, orbes, familiares, lobos e golens), projéteis, dano, cadência, regeneração e demais atributos. Os lobos e golens invocados são distribuídos alternadamente dos dois lados do jogador, em vez de formar uma fila em apenas um lado. Os golens também acompanham os saltos do jogador, subindo e aterrissando junto com ele, com uma pose de pernas recolhidas durante o salto. Os limites de balanceamento continuam valendo nas partidas normais e no modo cooperativo. O modo não registra pontuação no ranking mundial.

## Ranking mundial

O ranking mundial exibe também a onda alcançada na melhor partida registrada de cada jogador. Esse campo é gravado junto com a pontuação do recorde; partidas antigas sem esse dado podem aparecer com onda 0 até que o jogador registre um novo recorde.

## Ferramentas administrativas

Na tela **Opções**, a conta administradora possui o botão **ADMIN · TESTAR CARTAS**. Ele abre um catálogo rolável com filtros por classe: **Todas**, **Summoner** (invocações), **Vida** (defesa e recuperação), **Dano** (projéteis, crítico e efeitos ofensivos) e **Utilidade**. Ao passar o mouse sobre uma carta, ela se destaca e avança visualmente, como as cartas oferecidas durante a partida. O administrador também escolhe a rodada de início, de 1 a 200. Ao clicar em uma carta, a partida começa na rodada selecionada com a habilidade aplicada ao personagem. A versão do jogo é exibida no canto superior direito do menu principal. A ferramenta é restrita à conta administradora autenticada.

## Pontuação e recordes

A pontuação aumenta ao derrotar inimigos e recebe bônus conforme as ondas avançam. Derrotar um chefe também concede uma recompensa de pontos.

Na tela de derrota, o jogo mostra:
- Pontuação final.
- Onda alcançada.
- Quantidade de inimigos derrotados.
- Tempo da partida.
- Melhores resultados locais salvos no dispositivo.

## Ranking mundial e conta

O menu de opções possui acesso ao ranking. Para participar, entre com uma conta Google ou crie uma conta usando e-mail e senha. No cadastro por e-mail, é necessário informar um nome de jogador.

O ranking apresenta até 50 jogadores, com posição, nome, foto de perfil quando disponível, pontuação e duração da partida que gerou o recorde. A pontuação é enviada quando a partida termina e somente substitui o recorde anterior do jogador quando é maior.

**Importante:** é necessário estar conectado para registrar uma pontuação no ranking mundial. Os melhores resultados locais podem continuar aparecendo no próprio dispositivo.

## Opções

O menu de opções permite configurar:

- Volume geral.
- Sensibilidade da mira.
- Tremor de tela.
- Partículas e efeitos.
- Números de dano.
- Dicas de controles.
- Tela cheia.
- Restaurar configurações padrão.
- Acessar o ranking.

As configurações são salvas no dispositivo.

## Dicas para sobreviver

- Não fique parado: os inimigos podem cercar você.
- Mire nos inimigos mais perigosos antes que se aproximem.
- Use a explosão sagrada quando houver vários inimigos ou projéteis próximos.
- Combine cartas da mesma categoria para ativar sinergias.
- Contra chefes, observe o padrão dos disparos e procure espaços seguros para se movimentar.
- Equilibre dano, vida, velocidade e habilidades defensivas. Ter apenas muito dano não garante uma partida longa.

---

*Wiki da comunidade — Abysfall.*


## Reformulação visual Pixel Art (v1.0.11)

A camada de personagens usa agora uma linguagem visual pixelada consistente: inimigos comuns, caçadores, artilharia, atiradores e chefes têm silhuetas e paletas próprias, com desenho em grade de pixels, brilho em blocos e pequenas variações de idle/voo e antecipação de ataque. O protagonista continua usando suas spritesheets individuais `Idle.png`, `Run.png`, `Jump.png`, `Fall.png`, `Hit.png` e `Death.png`, renderizadas sem suavização para preservar os pixels. Lobos e golens mantêm seus desenhos pixelados e a formação bilateral; os golens continuam acompanhando os saltos do jogador. A alteração é exclusivamente visual: atributos, colisões, IA, ondas, ataques e balanceamento permanecem intactos.

## Refinamento dos sprites inimigos (v1.0.12)

O renderer dos inimigos foi refinado para uma grade de 2 pixels por bloco, com microdetalhes adicionais em armaduras, faces, asas e extremidades, aproximando o acabamento do sprite do mago. O flash de dano não usa mais um retângulo branco sobre o corpo: agora é um pequeno brilho localizado nos olhos/detalhes, preservando a leitura do sprite. A área de desenho dos personagens regulares segue uma referência de 64×64 pixels; chefes mantêm escala ampliada para preservar sua presença visual. Nenhuma mecânica, colisão ou atributo foi alterado.

## Detalhamento avançado da Pixel Art (v1.0.13)

Os sprites dos inimigos receberam uma camada adicional de acabamento com grade de 1 pixel: placas de armadura segmentadas, contornos internos, reflexos, máscaras, detalhes de olhos, penas individuais nas asas e elementos próprios para cada classe. Os chefes ganharam mais divisões no peitoral, ombreiras e ornamentos; Caçadores Celestes receberam asas mais definidas; Bombardeiros Astral e Atiradores receberam detalhes específicos de blindagem e foco de disparo. O efeito de dano continua localizado e não cobre o personagem com um bloco branco. A alteração é visual e mantém atributos, colisões, IA, ataques e progressão.

## Direção artística e cenário Pixel Art (v1.0.14)

A arena recebeu uma nova composição ambiental em pixel art, com identidade celestial sombria própria do ABYSFALL. O cenário é construído em planos de profundidade: céu em faixas de cor, lua pixelada, estrelas, cordilheiras distantes, ilhas suspensas com templos antigos, ruínas laterais, cristais, nuvens em blocos e partículas ambientais discretas. Os planos se deslocam em velocidades diferentes ao longo do tempo, criando paralaxe sem ocupar o centro da arena, que permanece livre para a leitura do combate.

A plataforma ganhou uma superfície em pedra antiga com placas, rachaduras luminosas e variações de borda. A linha de colisão continua na mesma coordenada lógica; portanto, o redesenho do chão não altera pulo, gravidade, hitboxes ou movimentação. Os projéteis mágicos do jogador também passaram a usar rastros e núcleos em blocos de cor, com realces pixelados.

A atualização preserva os sistemas de partida, ondas, chefes, cartas, habilidades, ranking, autenticação, modo livre, cooperação e ferramentas administrativas. O cenário é desenhado diretamente no canvas e não adiciona downloads de imagens ou spritesheets externos. Os sprites de personagens e inimigos existentes permanecem em uso; esta versão não representa ainda a substituição integral deles por spritesheets animadas novas.


## Atualização das artes da Wiki (v1.0.14)

As ilustrações da seção de inimigos e chefes foram substituídas por artes em pixel art próprias do ABYSFALL. Cada criatura possui uma silhueta, paleta e composição distintas: Criatura Voadora, Atirador, Caçador Celeste, Bombardeiro Astral, Aracnídeo do Vazio, Oráculo de Gelo, Sentinela Verde, Astral, Serafim da Ruína e Arauto da Seca. As imagens usam formas em grade com bordas nítidas e sem desfoque, preservando a leitura em tamanho reduzido. O Arauto da Seca agora possui uma ilustração própria, sem reutilizar a arte do Serafim da Ruína. Esta atualização altera somente as imagens da Wiki; não modifica os sprites usados durante a partida nem qualquer sistema de jogo.
