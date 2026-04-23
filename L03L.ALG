Algoritmo "l03L"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Elaborar um programa que efetue a leitura de valores
// positivos inteiros até que um valor negativoseja informado. Ao
// final devem ser apresentados o maior e o menor valores
//informados pelo usuário.
// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
// Seção de Declarações das variáveis 
  num, maior, menor : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("Digite um valor (negativo para parar):")
   leia(num)

   se num >= 0 entao
      maior <- num
      menor <- num

      enquanto num >= 0 faca

         se num > maior entao
         
            maior <- num
            
         fimse

         se num < menor entao
         
            menor <- num
            
         fimse

         escreval("Digite outro valor (negativo para parar):")
         
         leia(num)

      fimenquanto

      escreval("Maior valor: ", maior)
      escreval("Menor valor: ", menor)

   senao
      escreval("Nenhum valor positivo foi informado.")
   fimse

Fimalgoritmo