programa {
  funcao par(inteiro a) {
    se (a % 2 == 0) {
      escreva("par")
    } senao {
      escreva("impar")
    }
  }

  funcao inicio() {
    inteiro n 

    escreva("digite o numero: ")
    leia(n)

    par(n)
  }
}