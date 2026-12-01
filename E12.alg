algoritmo "ConverterTemperatura"
var
   tempFahrenheit, tempCelsius: real
inicio
   escreva("Digite a temperatura em Fahrenheit: ")
   leia(tempFahrenheit)
   tempCelsius <- ((tempFahrenheit - 32) / 9) * 5
   escreval("A temperatura em Celsius e: ", tempCelsius:4:1)
fimalgoritmo
