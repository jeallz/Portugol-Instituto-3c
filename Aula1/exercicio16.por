programa {
  funcao inicio() {
    inteiro num

    escreva("digite um numero: ")
    leia(num)

    se (num % 2 == 0 ou num == 0) {
      escreva("par")
    } senao {
      escreva("impar")
    }
  }
}