programa {
  funcao inicio() {
    inteiro num1
    inteiro num2

    escreva("digite um numero: ")
    leia(num1)

    escreva("digite outro numero: ")
    leia(num2)

    se (num1 > num2) {
      escreva("o primeiro numro é maior que o segundo")
    } senao se (num2 > num1) {
      escreva("o segundo numero é maior que o primeiro")
    } senao se (num1 == num2) {
      escreva("ambos os numero são iguais")
    }
  }
}