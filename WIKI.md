# ABYSFALL — Wiki oficial

> Guia completo para conhecer a arena, sobreviver às ondas e entender os sistemas do jogo.
>
> **Versão documentada: v1.1.23.** Atualizado com o novo cenário de partida, movimento do menu 20% mais rápido, tipografia com brilho pulsante, contorno e sombra, escurecimento de 50% e Chão de pedra em pixel art redesenhado com placas largas e juntas limpas, sem texturas sobrepostas.ndo de ABYSFALL

ABYSFALL é um roguelike de ação ambientado em uma arena celestial sombria. Você controla um serafim que precisa resistir a ondas cada vez mais difíceis, enfrentar chefes e combinar cartas para criar uma estratégia própria.

Cada partida é uma tentativa independente. As melhorias escolhidas durante a partida moldam sua configuração; quando a partida termina, você pode consultar seus resultados e tentar superar seu recorde.

## Controles

| Ação | Comando |
|---|---|
| Mover | A / D ou setas esquerda e direita |
| Pular | W, seta para cima ou Espaço |
| Mirar | Movimento do mouse |
| Atirar | Segurar o botão esquerdo do mouse |
| Explosão sagrada | E ou botão direito do mouse |
| Pausar / continuar | ESC |
| Escolher carta | Clique ou teclas 1, 2, 3 e 4 |
| Rerrolar cartas | R |
| Abrir catálogo do Modo Livre | T |

## Estrutura das partidas

1. Escolha um modo no menu principal.
2. Sobreviva aos inimigos da onda.
3. Ao concluir uma onda, escolha uma carta de melhoria.
4. Combine atributos e efeitos para fortalecer seu personagem.
5. A cada cinco ondas, enfrente um chefe.
6. Continue avançando para alcançar ondas e pontuações maiores.

Ao concluir uma onda, o personagem recupera parte da vida. A dificuldade das ondas comuns aumenta progressivamente.

## Cartas e melhorias

As cartas oferecem melhorias que permanecem ativas durante a partida atual. Algumas aumentam atributos; outras adicionam efeitos, projéteis ou aliados.

### Raridades

| Raridade | Identidade visual | Chance base informada |
|---|---|---:|
| Comum | Cinza | 60% |
| Rara | Azul | 36,4% |
| Épica | Roxa | 13% |
| Lendária | Dourada | 2% |

As chances são os valores-base documentados para o sorteio do jogo. O método de seleção pode fazer com que os números não somem 100%.

### Exemplos de cartas

| Carta | Efeito |
|---|---|
| Canhão Pesado | Aumenta o dano |
| Tiro Rápido | Aumenta a cadência |
| Passo Celeste | Aumenta a velocidade |
| Coração Forte | Aumenta a vida máxima |
| Regeneração | Recupera vida ao longo do tempo |
| Olho Sagrado | Aumenta a chance de crítico |
| Pontual | Abates reduzem recargas |
| Resfriamento | Reduz recargas de habilidades |
| Tiro Duplo | Adiciona um projétil por disparo |
| Perfurante | Permite atravessar mais inimigos |
| Ricochete | Permite que projéteis ricocheteiem |
| Golpe Divino | Aumenta o dano crítico |
| Brasa | Adiciona queimadura aos tiros |
| Geada | Desacelera inimigos atingidos |
| Peçonha | Aplica veneno acumulável |
| Espinhos | Devolve dano quando o jogador é ferido |
| Drone Guardião | Invoca um aliado que atira automaticamente |
| Orbes Sagrados | Invoca orbes que causam dano próximo |
| Sede de Sangue | Recupera vida com parte do dano causado |
| Escudo Sagrado | Bloqueia um golpe por onda |
| Relâmpago | Faz o dano saltar para outros inimigos |
| Fragmentação | Inimigos derrotados soltam estilhaços |
| Explosiva | Faz os tiros explodirem em área |
| Fúria | Aumenta o dano quando a vida está baixa |
| Chuva Divina | Cria uma chuva periódica de projéteis |
| Tempestade | Adiciona projéteis com ajustes de dano e dispersão |

### Sinergias

Algumas combinações de cartas ativam efeitos adicionais:

- **Inferno:** fortalece efeitos de fogo e explosões.
- **Precisão Letal:** melhora combinações focadas em críticos.
- **Enxame:** fortalece aliados invocados.
- **Fortaleza:** reforça recursos defensivos.
- **Peste:** permite espalhar veneno entre inimigos.
- **Metralha:** concede projéteis adicionais ao combinar melhorias de disparo.

## Inimigos

Os inimigos comuns de ABYSFALL são criaturas voadoras. Cada classe tem uma função diferente no combate.

| Criatura | Arte | Comportamento |
|---|---|---|
| Criatura Voadora | ![Criatura Voadora](images/encounters/flyer.svg) | Persegue o jogador e causa dano por contato. |
| Atirador | ![Atirador](images/encounters/shooter.svg) | Mantém distância e dispara na direção do jogador. |
| Caçador Celeste | ![Caçador Celeste](images/encounters/hunter.svg) | Se movimenta pelo ar e usa projéteis teleguiados. |
| Bombardeiro Astral | ![Bombardeiro Astral](images/encounters/artillery.svg) | Ataca à distância com projéteis pesados. |

### Quando aparecem

- **Criatura Voadora:** aparece desde a primeira onda.
- **Atirador:** começa a aparecer na onda 3.
- **Caçador Celeste:** começa na onda 8. A quantidade aumenta gradualmente nas ondas seguintes.
- **Bombardeiro Astral:** entra nos grupos a partir da onda 12 e também pode aparecer como elite em ondas elegíveis.

Nas ondas de chefe, não há a fila normal de inimigos. O chefe pode invocar criaturas voadoras de apoio durante o confronto.

## Chefes

As ondas de chefe acontecem a cada cinco ondas. Há seis chefes regulares em rotação. Todos entram em uma segunda fase quando chegam à metade da vida, intensificando seus padrões de ataque.

### Rotação dos chefes

1. **Aracnídeo do Vazio** — ondas 5, 35, 65...  
   ![Aracnídeo do Vazio](images/encounters/arachnideo.svg)  
   Dispara leques de projéteis. Na segunda fase, aumenta a quantidade e acrescenta uma salva mais aberta.

2. **Oráculo de Gelo** — ondas 10, 40, 70...  
   ![Oráculo de Gelo](images/encounters/oraculo.svg)  
   Cria anéis de projéteis giratórios e combina os padrões com disparos radiais na segunda fase.

3. **Titã do Impacto** — ondas 15, 45, 75...  
   ![Titã do Impacto](images/encounters/tita.svg)  
   Move-se pela arena e golpeia o Chão de pedra em pixel art redesenhado com placas largas e juntas limpas, sem texturas sobrepostas.ndo ondas de choque laterais. Abaixo de metade da vida, o ataque fica mais intenso. É um chefe regular da rotação, não um chefe especial.

4. **Sentinela Verde** — ondas 20, 50, 80...  
   ![Sentinela Verde](images/encounters/sentinela.svg)  
   Lança muralhas de projéteis lentos que formam corredores. Na segunda fase, o padrão fica mais denso e frequente.

5. **Astral, o Cometa** — ondas 25, 55, 85...  
   ![Astral, o Cometa](images/encounters/astral.svg)  
   Dispara padrões orbitais em espiral. Na segunda fase, as órbitas ficam mais densas e rápidas.

6. **Serafim da Ruína** — ondas 30, 60, 90...  
   ![Serafim da Ruína](images/encounters/serafim.svg)  
   Prepara uma investida na direção do jogador e termina com uma formação transversal de projéteis.

### Chefe avançado: Arauto da Seca

![Arauto da Seca](images/encounters/arauto.svg)

O Arauto da Seca é um chefe especial de ondas avançadas. Sua primeira aparição ocorre na onda 50 e ele retorna a cada 30 ondas: 50, 80, 110 e assim por diante. Nessas ondas, ocupa o lugar do chefe regular.

**Orbe da Seca:** entre os ataques, o Arauto prepara um projétil especial escuro com brilho violeta. Se esse projétil atingir o jogador, bloqueia temporariamente sua capacidade de regenerar vida enquanto o chefe permanecer vivo. Os outros ataques do Arauto não aplicam esse efeito. No cooperativo, a condição afeta somente o jogador atingido. Derrotar o Arauto remove o bloqueio.

### Regras gerais dos chefes

- O chefe aparece com criaturas voadoras de apoio.
- Ao chegar à metade da vida, pode invocar mais criaturas de apoio.
- Todos os chefes possuem uma segunda fase.
- Cada chefe tem um padrão próprio que exige observar os movimentos e encontrar espaços seguros.
- Derrotar um chefe concede recompensa de pontuação e uma rolagem extra de cartas.

## Modo Livre — Sem Ranking

O Modo Livre é voltado a testar combinações sem afetar os recordes. A pontuação e a duração das partidas desse modo não são enviadas ao ranking mundial nem gravadas no ranking local. Ao entrar, o jogador escolhe a onda inicial entre 1 e 200. Partidas no Modo Livre não concedem nem registram fragmentos na conta.

Durante a partida, pressione **T** para abrir o catálogo de habilidades. A simulação fica pausada enquanto o catálogo está aberto. Pesquise pelo nome ou descrição, use os filtros de categoria e selecione uma habilidade para adicioná-la. É possível repetir habilidades e experimentar combinações sem limite de acúmulo nesse modo.

O catálogo também pode ser aberto na tela de derrota antes de reiniciar. Ao reiniciar, o Modo Livre permanece ativo com as habilidades selecionadas.

## Ferramentas administrativas

A conta administradora tem acesso à ferramenta **ADMIN · TESTAR CARTAS**, disponível na tela de opções. O catálogo permite filtrar cartas por classe, escolher uma rodada inicial e iniciar um teste com a habilidade selecionada. O acesso é restrito à conta administradora autenticada.

## Ranking, conta e recordes

O ranking mundial apresenta os melhores resultados registrados. Para enviar uma pontuação, é necessário entrar com uma conta Google ou criar uma conta com e-mail, senha e nome de jogador.

O ranking pode mostrar posição, nome, foto de perfil quando disponível, pontuação, duração da partida e onda alcançada. O recorde anterior só é substituído quando a nova pontuação é maior. Resultados locais podem permanecer salvos no próprio dispositivo.

## Opções

O menu de opções reúne configurações como:

- Volume geral.
- Sensibilidade da mira.
- Tremor de tela.
- Partículas e efeitos.
- Números de dano.
- Dicas de controles.
- Tela cheia.
- Restaurar configurações padrão.
- Acesso ao ranking.

As configurações são salvas no dispositivo.

## Dicas de jogo

- Continue se movimentando para não ficar cercado.
- Priorize inimigos que atacam à distância ou usam projéteis especiais.
- Use a explosão sagrada quando houver vários inimigos ou projéteis próximos.
- Combine cartas para aproveitar sinergias.
- Observe a preparação dos chefes antes de escolher para onde se mover.
- Equilibre dano, vida, velocidade e defesa.

## Direção artística

A identidade visual de ABYSFALL usa pixel art com atmosfera celestial sombria. A arena combina céu noturno, lua, estrelas, ilhas suspensas, ruínas, cristais e planos de paralaxe. Personagens, inimigos e chefes usam silhuetas e paletas próprias, com contornos nítidos e detalhes em pixels. O movimento lateral do fundo do menu foi acelerado em 20%, e os textos da interface permanecem sem efeitos luminosos; somente o título ABYSFALL tem movimento vertical suave. Na partida, o cenário utiliza a imagem `324138.jpg`, elevada para deixar os prédios visíveis por inteiro, com movimento lateral suave e escurecimento de 50%. O Chão de pedra em pixel art redesenhado com placas largas e juntas limpas, sem texturas sobrepostas.nores, bordas em degraus, fissuras quadradas e detalhes arcanos em pixel art, sem alterar a colisão.

---

*ABYSFALL — Wiki oficial da comunidade.*
