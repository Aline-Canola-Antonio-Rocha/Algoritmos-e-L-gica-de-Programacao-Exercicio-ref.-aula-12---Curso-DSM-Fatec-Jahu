Algoritmo "Organizando_Churrasco_vetor"

Var
   qtde_pessoas : inteiro
   item : vetor[1..3] de caractere
   i : inteiro
   vlr_unit : vetor[1..3] de real
   qtde_item : vetor[1..3] de real
   vlr_total : vetor[1..3] de real
   total_churras : real
   vlr_por_pessoa : real

Inicio
   total_churras <- 0

   Escreval("Quantidade de convidados?")
   Leia(qtde_pessoas)

   Para i de 1 até 3 Faça
      Escreva("Informe o item ", i, ": ")
      Leia(item[i])

      Escreva("Qual o valor unitário do item ", item[i], "? R$")
      Leia(vlr_unit[i])

      Escreva("Qual a quantidade do item ", item[i], "? ")
      Leia(qtde_item[i])

      vlr_total[i] <- vlr_unit[i] * qtde_item[i]
      total_churras <- total_churras + vlr_total[i]
   FimPara

   vlr_por_pessoa <- total_churras / qtde_pessoas

   Escreval(" ")
   Escreval("--------------------------------------")
   Escreval("----------- Resumo do Churrasco -----------")
   Escreval("Convidados: ", qtde_pessoas)
   Escreval("--------------------------------------")

   Para i de 1 até 3 Faça
      Escreval("Item ", i, ": ", item[i])
      Escreval("Quantidade: ", qtde_item[i])
      Escreval("Valor unitário: R$", vlr_unit[i])
      Escreval("Valor total: R$", vlr_total[i])
      Escreval("--------------------------------------")
   FimPara

   Escreval("Valor total do churrasco: R$", total_churras)
   Escreval("Valor por pessoa: R$", vlr_por_pessoa)
   Escreval("--------------------------------------")

Fimalgoritmo
