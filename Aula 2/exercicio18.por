programa {
  funcao inicio() {
    inteiro opcao
    inteiro temperatura
    inteiro resultado

    escreva("digite uma opção:\n\nCelcius - 1\nFahrenheit - 2\n\nDigite a sua opção: ")
    leia(opcao)

    escreva("digite a temperatura: ")
    leia(temperatura)

    escolha(opcao) {
      caso 1:
        resultado = (temperatura - 32) * (5/9)
        escreva("\n\nA conversão de Fahrenheit para Celcius: ", resultado)
        pare
      caso 2:
        resultado = (temperatura * (9 / 5)) + 32
        escreva("\n\nA conversãoi de Celcius para Fahrenheit: ", resultado)
        pare
      caso contrario:
        escreva("\n\nA opção digitada é invalida")
    }
  } 
}