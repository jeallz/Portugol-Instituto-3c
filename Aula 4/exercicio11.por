programa {
  funcao maior_menor(inteiro a, inteiro b) {
    se (a > b) {
      escreva(a, " é o maior valor")
    } senao {
      escreva(b, " é o maior valor")
    }
  }

  funcao inicio() {
    inteiro n1
    inteiro n2

    escreva("digite o numero 1: ")
    leia(n1)

    escreva("digite o numero 2: ")
    leia(n2)

    maior_menor(n1, n2)
  }
}