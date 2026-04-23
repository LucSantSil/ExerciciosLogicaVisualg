Algoritmo "ex310C"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Exibe a quantidade de votos totais e a relação
// percentual entre eles e os votos dos candidatos, nulos e em branco.
// Autor(a)    : Lucas Santos
// Data atual  : 18/04/2026
Var
   // Seção de Declarações das variáveis
   cand1, cand2, cand3,nulo, branco,valid, totalv,perc1,perc2,perc3,perc4,perc5, perc6: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   //Entradas

   escreval("Digite a quantidade de votos do candidato 1:")
   leia(cand1)
   escreval("Digite a quantidade de votos do candidato 2:")
   leia(cand2)
   escreval("Digite a quantidade de votos do candidato 3:")
   leia(cand3)
   escreval("Digite a quantidade de votos nulos:")
   leia(nulo)
   escreval("Digite a quantidade de votos em branco:")
   leia(branco)

   //Calculos

   valid <- cand1 + cand2 + cand3
   totalv <- valid + nulo + branco
   perc1 <- (valid / totalv)*100
   perc2 <- (cand1/totalv)*100
   perc3 <- (cand2/totalv)*100
   perc4 <- (cand3/totalv)*100
   perc5 <- (nulo/totalv)*100
   perc6 <- (branco/totalv)*100

   //Saídas

   escreval("O total de eleitores foi de: ",totalv:10:2,".")
   escreval()
   escreval(perc1:10:2,"% dos votos foram válidos.")
   escreval()
   escreval("A porcentagem de eleitores do candidato 1 foi de:",perc2:10:2,"%.")
   escreval()
   escreval("A porcentagem de eleitores do candidato 2 foi de:",perc3:10:2,"%.")
   escreval()
   escreval("A porcentagem de eleitores do candidato 3 foi de:",perc4:10:2,"%.")
   escreval()
   escreval(perc5:10:2, "% dos votos foram nulos.")
   escreval()
   escreval(perc6:10:2, "% dos votos foram em branco.")


Fimalgoritmo