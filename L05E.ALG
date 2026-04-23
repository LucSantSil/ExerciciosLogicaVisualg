Algoritmo "l05E"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   :  Apresentar todos os valores numéricos inteiros
// ímpares situados na faixa de 0 a 20. Para verificar se o número
//é ímpar, efetuar dentro da malha a verificação lógica desta condição
// com a instrução, perguntando se o número é ímpar; sendo, mostre-o;
// não sendo, passe para o próximo passo.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis
nume : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...

   para nume de 0 ate 20 faca
      se nume mod 2 <> 0 entao
      escreval("Os números ímpares de 0 até 20 são: ", nume)
      fimse
   fimpara


Fimalgoritmo