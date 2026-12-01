algoritmo "IdadeEmDias"
var
   qtdAnos, qtdMeses, qtdDias, somaDias: inteiro
inicio
   escreva("Quantos anos voce tem? ")
   leia(qtdAnos)
   escreva("E quantos meses? ")
   leia(qtdMeses)
   escreva("E quantos dias? ")
   leia(qtdDias)
   somaDias <- (qtdAnos * 365) + (qtdMeses * 30) + qtdDias
   escreval("Sua idade total em dias e: ", somaDias)
fimalgoritmo
