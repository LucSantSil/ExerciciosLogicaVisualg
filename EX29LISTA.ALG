Algoritmo "ex29Lista"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   :Exiba um menu e leia a opção. 1: Celsius para
// Fahrenheit, 2: Celsius para Kelvin, 3: Fahrenheit para Celsius.
// Realize o cálculo correspondente à escolha usando as fórmulas
// matemáticas e exiba o resultado. Caso a opção seja inválida,
// exiba "Opção incorreta".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
   opcao : inteiro
   cels, fare, kelv : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...


   escreval("1 - Celsius para Fahrenheit")
   escreval("2 - Celsius para Kelvin")
   escreval("3 - Fahrenheit para Celsius")
   leia(opcao)

   se opcao = 1 entao
      escreval("Digite a temperatura em Celsius:")
      leia(cels)
      fare <- (cels * 9/5) + 32
      escreval("Temperatura em Fahrenheit: ", fare)

   senao
      se opcao = 2 entao
         escreval("Digite a temperatura em Celsius:")
         leia(cels)
         kelv <- cels + 273
         escreval("Temperatura em Kelvin: ", kelv)

      senao
         se opcao = 3 entao
            escreval("Digite a temperatura em Fahrenheit:")
            leia(fare)
            cels <- (fare - 32) * 5/9
            escreval("Temperatura em Celsius: ", cels)

         senao
            escreval("Opção incorreta")
         fimse
      fimse
   fimse
Fimalgoritmo