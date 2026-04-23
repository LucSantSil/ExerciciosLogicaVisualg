Algoritmo "ex24Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   :  Leia o peso e a altura. Calcule o IMC
// ($IMC = peso / (altura* altura)$). Classifique:
//< 18.5 (Abaixo do peso), entre 18.5 e 24.9 (Normal),entre 25.0 e 29.9
//(Sobrepeso), >= 30 (Obesidade).
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
  peso,altu,imc:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o peso (kg):")
   leia(peso)
   escreval("Digite a altura (m):")
   leia(altu)
   imc <- peso / (altu * altu)
   se imc < 18.5 entao
      escreval("Abaixo do peso")
   senao
      se imc < 25 entao
         escreval("Normal")
      senao
         se imc < 30 entao
            escreval("Sobrepeso")
         senao
            escreval("Obesidade")
         fimse
      fimse
   fimse

Fimalgoritmo