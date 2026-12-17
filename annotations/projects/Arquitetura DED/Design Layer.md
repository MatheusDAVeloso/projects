## Descrição
Essa é a camada responsável por tudo o que o usuário vê e interage. Incluindo navegação de páginas e o envio de comandos ao [[Executive Layer]]

## Organização
design_layer/
| - navigations/
* Onde inclui tudo o que se refere a navegação. É em uma pasta separada, pois aqui terá:
	* routes_enum.* — nomes das rotas
	* router.* —  toda a configuração de rotas e suas páginas a quem será entregue a solicitação de navegação. Toda navegação passará por ele, pois se precisar verificar algo ou esperar a próxima página carregar ou verificar se um usuário está logado ou não, ele será o responsável. Os parâmetros da [[Executive Layer]] serão colocados aqui.
| - screens/
* Aqui entra as telas que o usuário irá interagir. A construção da página fica em uma classe principal — posicionamento, espaçamento, sobreposição — a fim de que seja fácil pegar um widget e colocar em outro local sem grandes dificuldades. Cada item da página fica em uma classe privada a este arquivo. Todas as páginas receberão parâmetros, a fim de ser mais fácil de visualizar ela, com todos os estados, mesmo sem dados.
| - themes/
* Aqui ficará o tema de toda aplicação, concentrado em um só lugar e dividido por arquivos a fins de organização — como pallete.\*, buttons_theme.\*, icons_theme.\*