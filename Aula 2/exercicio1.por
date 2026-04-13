programa {
  funcao inicio() {
    inteiro num

    escreva("escreva um numero")
    leia(num)

    se (num > 0) {
      escreva("numero positivo")
    } senao se (num < 0) {
      escreva("numero negativo")
    } senao se (num == 0) {
      escreva("numero é igual a zero")
    }
  }
}