## Descrição
A camada de coordenação que conecta o [[Design Layer]] com o [[Developer Layer]] — sendo o canal de troca de informações e estado — identificando a plataforma e chamando a referente na [[Developer Layer]].

## Organização
executive_layer/
| - modules/
* São pequenos componentes de códigos que foram montados com o que tinha na [[Developer Layer]] a fim de criar pequenos sistemas — como uma game engine.
| - contracts/
* São interfaces que o Executive Layer cria para a [[Developer Layer]] utilizar, a fim de abstrair objetos e modelos para a [[Design Layer]] utilizar.
| - connections/
* Para cada tela, terá uma **Connection**, que é um arquivo responsável por levar por pegar os dados necessários na [[Developer Layer]], processar e levar para a [[Design Layer]] para o seu router.
