Algoritmo "ex12Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Leia o tempo de resposta de um ping em milissegundos.
// Se for menor ou igual a 100ms, exiba "Conexão Estável", senão exiba
// "Conexão Lenta".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
   temp : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o tempo de resposta do ping (ms):")
   leia(temp)

   se temp <= 100 entao
      escreval("Conexão Estável")
   senao
      escreval("Conexão Lenta")
   fimse
Fimalgoritmo