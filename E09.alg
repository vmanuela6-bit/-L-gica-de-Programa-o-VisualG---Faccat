algoritmo "ReajusteSalario"
var
   salarioAtual, taxaAumento, salarioNovo: real
inicio
   escreva("Digite o salario atual: ")
   leia(salarioAtual)
   escreva("Digite o percentual de reajuste (%): ")
   leia(taxaAumento)
   salarioNovo <- salarioAtual + (salarioAtual * (taxaAumento / 100))
   escreval("O novo salario e: R$ ", salarioNovo:6:2)
fimalgoritmo
