Algoritmo "ex7Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia a quantidade de tráfego de rede gerado em GB. Se
// ultrapassar 100 GB, calcule um adicional de R$ 5,00 por GB excedente
// e exiba o valor da taxa.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
  trafe, excede, taxa : real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
     escreval("Digite o tráfego de rede em GB:")
   leia(trafe)

   se trafe >  100 entao
      excede<- trafe - 100
      taxa <- excede * 5
      escreval("Taxa adicional: R$ ", taxa)
   fimse
Fimalgoritmo