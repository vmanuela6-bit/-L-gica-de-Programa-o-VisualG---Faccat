algoritmo "VerificaNumero"
var
   num: real
inicio
   escreva("Digite um numero: ")
   leia(num)
   se (num > 0) entao
      escreval("Positivo")
   senao
      se (num < 0) entao
         escreval("Negativo")
      senao
         escreval("Zero")
      fimse
   fimse
fimalgoritmo
