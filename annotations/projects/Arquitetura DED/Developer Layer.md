## Descrição
Essa é a camada do DEV, aqui ele fará implementação de código referente ao estado do software. É o único que pode ser o responsável por alterar um dado em "**global_state/**", as outras camadas apenas farão leitura ou modificação através de setters.

Ele deve fazer o código sem pensar em sequência de botões ou esperar que o front-end faça uma boa ui/ux que impeça erros lógicos. Ele deve fazer a própria segurança — incluindo a proteção se algo não foi inicializado ainda.

Para implementações em diferentes plataformas ou integrações com diferentes sistemas, a **developer layer** não fará a abstração. Ela apenas irá desenvolver o que consegue extrair ou fazer com cada uma. Pode utilizar de uma abstração criada pelo **executive layer** para orientar como deve devolver os dados, caso haja.

Os dados que serão manipulados devem ficar em um lugar separado das classes que operam sobre eles, em "Estados Globais", sendo essa camada a guardiã de todos os estados principais e da maioria de outras estados.
As **Classes Operantes** — Working Classes — são as classes que mexem nos dados.
As **Classes de CallBack** são as classes que disparam alguma ação quando um evento ocorre.

## Organização
dev_layer/
| - global_states/
* São os estados globais do projeto,
| - working_classes/
* Classes que mexem nos estados globais do projeto
| - callback_classes/
* São classes que disparam ações quando um evento acontece