algoritmo "LoginSimples"
var
   codUsuario, senhaUsuario: inteiro
inicio
   escreva("Digite o codigo de usuario: ")
   leia(codUsuario)
   se (codUsuario <> 1234) entao
      escreval("Usuario invalido!")
   senao
      escreva("Digite a senha: ")
      leia(senhaUsuario)
      se (senhaUsuario <> 9999) entao
         escreval("Senha incorreta!")
      senao
         escreval("Acesso permitido!")
      fimse
   fimse
fimalgoritmo
