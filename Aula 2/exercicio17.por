programa {
  funcao inicio() {
    inteiro num1
    inteiro num2

    escreva("digite o primeiro numero: ")
    leia(num1)

    escreva("digite o segundo numero: ")
    leia(num2)

    se (num1 % num2 == 0) {
      escreva("os numeros são multiplos")
    } senao {
      escreva("os numeros não são multiplos")
    }
  } 
}