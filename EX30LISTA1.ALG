Algoritmo "Ex30Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Leia a velocidade da via e a velocidade do veículo.
// Se a velocidade do veículo for até o limite, "Sem multa".
// Se ultrapassar em até 20%, "Multa Média". Se ultrapassar
// entre 21% e 50%, "Multa Grave". Se ultrapassar mais de 50%,
// "Multa Gravíssima".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
   limi, velo, perce : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a velocidade da via:")
   leia(limi)
   escreval("Digite a velocidade do veículo:")
   leia(velo)

   perce <- ((velo - limi) / limi) * 100

   se velo <= limi entao
      escreval("Sem multa")
   senao
      se perce <= 20 entao
         escreval("Multa Média")
      senao
         se perce <= 50 entao
            escreval("Multa Grave")
         senao
            escreval("Multa Gravíssima")
         fimse
      fimse
   fimse
Fimalgoritmo