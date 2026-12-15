## Introdução

### Porque existe
Esta é uma tentativa de criar uma espécie de framework de pensamento, a fim de auxiliar no desenvolvimento de softwares em geral, ajudando a organizar melhor as idéias e dar um norte de por onde começar.

### Para quem este framework funciona
Está sendo projetado apenas por uma pessoa, eu — MatheusDAVeloso — e pensado para ser utilizados apenas por uma pessoa também. Funciona para mentes cheias de ideias mas que não sabe por onde iniciar ou como começar a escrever e desenvolver.

### Como ele está sendo criado
Através de pequenos projetos será visto o que será necessário adaptar ou o que funcionou utilizando ele. Evoluindo gradativamente a medida que necessita.

### Quais seus componentes e suas funções
Este framework, assim como diz pelo próprio nome, utiliza de 3 bases em seu alicerce — Executiva, Design e Dev. O número 3 foi escolhido de forma intuitiva a medida que foi pensado e enxugado a divisão de responsabilidades, visto que muitas organizações, métodos e arquiteturas de software utilizam apenas 3 divisões de responsabilidades.



---
## As 3 Bases
---
## Introdução
Cada base tem sua própria autonomia e limite, sendo uma não maior que a outra, ou seja,  nenhuma base pode opinar se não estiver em sua competência. A Base Executiva tem a ideia inicial e pode restringi-la, não impondo uma obrigação onde não caiba sua opinião. As outras Bases, conforme suas competências, irão analisar o que o Executivo pediu e verificar se invadiu algum espaço seu ou se é possível fazer de forma técnica e artística (como esse Framework são para pessoas independentes, aqui entra as limitações de cada um). Se invadir o espaço de outra base, a base que teve seu espaço invadido retorna com correção a Executivo para analisar outro caminho.

Exemplo:
* A Base Executiva inicialmente quer um jogo onde num RPG, um dragão poderoso apareça no nível 1, mesmo que os heróis sejam extremamente fracos.
* O Design, responsável pela experiência, verifica que isso quebraria completamente a dificuldade do jogo. Então devolve ao Executivo explicando que seria impossível ganhar dessa forma.
* A Base Executiva então solicita que o que ele quer na verdade, é um jogo medieval que já comece extremamente difícil, com um dragão na primeira sala.
* Agora a Base de Design entende melhor o pedido solicitado. Então ela fará habilidades e um sistema de combate e um cenário que favoreça ao jogador, fazendo-o ser possível ganhar. Aqui não cabe ao Executivo falar como ele quer o cenário ou como será o sistema de combate. A Base de Design tem competência e autonomia suficiente para entender, e que ainda ficará dentro do escopo estabelecido pela Base Executiva.

Ou seja, a Base Executiva não é a chefe geral, ela apenas esclarece a ideia. Todas as 3 Bases na verdade são a mesma pessoa, apenas mudando de "cargo" (ou melhor, mentalidade) para identificar algum problema naquela área. A pessoa pode sim, inicialmente escrever que a sala terá objetos  "X", "Y" e "Z", em um lugar medieval e que utilizará de SQL para guardar os dados em um save. Esse framework apenas visa conseguir facilitar a pessoa a escrever, separando o que é de cada Base, a fim de identificar possíveis conflitos. 

---
### 1° Base — Executivo
**A) Descrição**
Aqui será determinado a visão geral do projeto e seu escopo. É daqui que vem toda a ideia geral que as outras bases utilizarão de norte. Seu papel é não deixar desviar o foco do que deve ser o projeto. Quanto mais específico for o projeto menos liberdade as outras bases terão — não podendo ultrapassar suas competências.

**B) Analogia**
É como se ele fosse um CEO ou um empresário, que chega e diz o que quer resolver ou o que quer fazer. Mas que não tem as habilidades técnicas ou artísticas necessárias.

**C) Competências**
**Guiar o projeto**
Deve deixar claro a ideia principal, visto que será utilizado de norte por outras bases.

**Restringir as outras bases**
Quanto mais específico for o projeto escrito aqui, menos liberdade as outras bases terão. Mas não pode ultrapassar seus limites.

#### Campos
**1. Motivo de Existência**
Aqui você vai falar o que quer resolver com esse projeto ou para que ele existe. Qual o propósito? É resolver um problema, divertir alguém ou estudar, por exemplo.

**2. Ideia**
Aqui irá informar o que está na sua cabeça. Pode escrever de forma mais bagunçada em uma espécie de brainstorm, apenas para visualizar mais ou menos o que você vai montar inicialmente.

**3. Referências**
Aqui irá informar o que viu, leu ou escutou que te auxiliará a mentalizar melhor essa idéia.

**4. Nome do Projeto**
Todo projeto precisa de um nome, que o descreva e dê para se ter uma noção do que se trata.

**5. Descrição**
Aqui irá ser o resumo do jogo. É como se você tivesse explicando a ideia central que o compõe.

---
### 2° Base — Design
**A) Descrição**
É a base responsável por toda a parte audiovisual e o porque de cada item ser do jeito que é. Trabalhará com UI/UX, a fim de fazer a identidade visual e guiar o usuário pelo projeto.

**B) Analogia**
É a mente criativa do projeto, como se juntasse designer, músico e escritor.

**C) Competências**
**Design de UI**
Mostra a identidade visual do projeto e tudo o que é visível ao usuário.

**Design de UX**
Guia o usuário pela tela, posicionando com um porque, onde ficará cada item.

**História**
Cria a história de fundo se for um jogo, ou pequenas lore dentro de um aplicativo caso exista.

**Música**
Identifica onde e quando terá músicas e SFX.

#### Campos
**História de fundo**