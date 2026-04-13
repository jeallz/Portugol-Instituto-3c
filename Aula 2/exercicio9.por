programa {
  funcao inicio() {
    inteiro num1
    inteiro num2
    inteiro num3

    escreva("digite o primeiro numero: ")
    leia(num1)

    escreva("digite o segundo numero: ")
    leia(num2)

    escreva("digite o terceiro numero: ")
    leia(num3)

    se (num1 > num2 e num1 > num3) {
      escreva("o numero 1 é maior")
    } senao se (num2 > num1 e num2 > num3) {
      escreva("o numero 2 é o maior")
    } senao se (num3 > num1 e num3 > num2) {
      escreva("o numero 3 é o maior")
    } senao se (num1 == num2 e num1 == num3) {
      escreva("todos os numeros são iguais")
    } 
  }
}