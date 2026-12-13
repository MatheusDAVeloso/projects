## Introdução
Você tem um único computador que tem como capacidade de armazenamento o seu disco rígido e sua capacidade de processamento a sua CPU. Mas e se quisesse que vários computadores compartilhassem dados e processamento? É aí que nascem os [[Sistema|sistemas]] distribuídos. Eles são feitos para compartilhar armazenamento — como data centers — ou processamento ou ambos.

## Definição
Um [[Sistema|sistema]] distribuído é quando várias máquinas — chamados de nós — podem compartilham dados (a fim de ampliar a capacidade de armazenamento) e dividirem o processamento de tarefas (para que algo que em um único computador pudesse demorar semanas, com o [[Sistema|sistema]] distribuído ele demoraria algumas horas).

## Prós
- Alta escalabilidade e flexibilidade
- Consegue suportar altas demandas de tráfego
- Quando um nó tem problemas, os outros nós podem suprir.

## Contras
- É mais caro de implementar, desenvolver e manter do que o [[Sistemas Centralizados|sistema centralizado]] e o [[Sistemas Descentralizados|sistema descentralizado]]

---
## Utilização
É utilizado quando se há uma grande quantidade de dados sendo trafegados ou requisitado, e é necessário sempre ampliar sua capacidade sem precisar mexer no software ou fazer upgrade nos hardwares.

## Arquitetura
A arquitetura de [[Sistema|sistemas]] distribuídos variam conforme o tipo, porém sempre possuem as seguintes características:
- Simultâniedade 
- Heterogenia
	- Cada um com um pode ter seu [[Sistemas Operacionais|sistema operacional]], hardware e linguagem

## Tipos
Os tipos de [[Sistema|sistema]] distribuídos são:
- Cliente-Servidor
- P2P — peer-to-peer
- Microserviços
- Sistemas multicamadas
- Clusters
	- [[Sistema]] onde vários computadores em um mesmo espaço físico trabalham como se fossem um só.

## Onde são utilizados
Os [[Sistema|sistemas]] distribuídos são utilizados em:
- Redes de celulares
	- Há várias bases — que são as torres — conectadas a internet e aos servidores. Através delas, o usuário pode se movimentar com um celular, e ao distanciar de uma ele troca para outra sem perceber.
- CDN
	- São redes proxy de distribuição de conteúdo e que possui vários nós. Quando um usuário faz alguma requisição, o mais próximo e guardado em cache responde, devolvendo sua solicitação
- Streaming
	- Plataformas de streaming utilizam CDNs para suportar milhares de tráfegos. Quando há algum evento ao vivo onde milhões irão assistir simultanamente, basta apenas comprar mais hardware ao invés de investir em upgrade nos servidores ou melhorar qualquer outra coisa — podendo sair bem mais barato — e assim fornecer, sob demanda, filmes e séries.
- Blockchain
	- As cripto-moedas utilizam um caderno-razão para fazer transações através de um algoritmo consenso.
- Computação em núvem
- Bancos
- Engenharia de dados
- Internet