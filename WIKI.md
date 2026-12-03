# Último Serafim — Wiki

> Guia do jogo, seus sistemas, inimigos, chefes, habilidades e progressão.

## Sobre o jogo

**Último Serafim** é um roguelike de ação em que você controla um serafim em uma arena celestial sombria. O objetivo é sobreviver ao maior número possível de ondas, derrotar criaturas voadoras e chefes, escolher melhorias e montar uma combinação de poderes cada vez mais forte.

Cada partida começa com os atributos básicos. Durante a run, as cartas escolhidas definem sua estratégia. Quando a vida chega a zero, a partida termina e sua pontuação é registrada no ranking se você estiver conectado.

## Controles

| Ação | Tecla / comando |
|---|---|
| Mover para a esquerda | A ou ← |
| Mover para a direita | D ou → |
| Pular / subir | W, ↑ ou Espaço |
| Mirar | Mouse |
| Atirar | Segurar o botão esquerdo do mouse |
| Dash | Q |
| Explosão sagrada | E ou botão direito do mouse |
| Pausar / continuar | ESC |
| Escolher carta | Clique ou teclas 1, 2, 3 e 4 |
| Rolar as cartas novamente | R |

**Dica:** use o dash para escapar de situações perigosas. A explosão sagrada causa dano em área ao redor do personagem e também elimina projéteis inimigos próximos.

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

Uma onda de chefe acontece a cada cinco ondas. Nessas ondas, não há fila normal de inimigos: o chefe é o principal confronto.

O ciclo normal possui seis chefes, que se repetem ao longo das ondas:

1. ![Aracnídeo do Vazio](images/encounters/arachnideo.svg) **Aracnídeo do Vazio** — aparece na onda 5 e retorna na onda 35, seguindo o ciclo.
2. ![Oráculo de Gelo](images/encounters/oraculo.svg) **Oráculo de Gelo** — aparece na onda 10 e retorna conforme o ciclo.
3. ![Devorador de Almas](images/encounters/devorador.svg) **Devorador de Almas** — aparece na onda 45 e em outras voltas do ciclo.
4. ![Sentinela Verde](images/encounters/sentinela.svg) **Sentinela Verde** — aparece na onda 20 e retorna conforme o ciclo.
5. ![Astral, o Cometa](images/encounters/astral.svg) **Astral, o Cometa** — aparece na onda 25 e retorna conforme o ciclo.
6. ![Serafim da Ruína](images/encounters/serafim.svg) **Serafim da Ruína** — aparece na onda 30 e retorna conforme o ciclo.

### Chefe especial da onda 15

![Titã do Impacto](images/encounters/tita.svg)

**Titã do Impacto** é um chefe exclusivo da onda 15. Ele balança de um lado para o outro pela arena e prepara um soco periódico contra o chão. O impacto cria uma onda de choque, causa dano se o jogador estiver perto e provoca tremor na tela.

Quando sua vida chega a 50%, o Titã fica mais agressivo: o soco no chão também dispara **10 projéteis em círculo**, espalhados em todas as direções.

### Regras dos chefes

- As ondas de chefe acontecem a cada cinco ondas.
- O chefe aparece acompanhado por cinco Criaturas Voadoras de apoio.
- Ao chegar à metade da vida, invoca mais cinco criaturas de apoio.
- Cada chefe tem uma identidade visual e um padrão de ataque próprio.
- Ao derrotar um chefe, o jogador recebe uma rolagem extra de cartas e bônus de pontuação.

Depois da onda 15, o ciclo normal de seis chefes continua; o Titã do Impacto é uma batalha especial exclusiva da onda 15.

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
- Limite de FPS: 30, 60 ou 120.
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
- Guarde o dash para escapar de ataques ou atravessar áreas ocupadas.
- Use a explosão sagrada quando houver vários inimigos ou projéteis próximos.
- Combine cartas da mesma categoria para ativar sinergias.
- Contra chefes, observe o padrão dos disparos e procure espaços seguros para se movimentar.
- Equilibre dano, vida, velocidade e habilidades defensivas. Ter apenas muito dano não garante uma partida longa.

---

*Wiki da comunidade — Último Serafim.*
