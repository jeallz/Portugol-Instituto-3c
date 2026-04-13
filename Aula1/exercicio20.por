programa {
  funcao inicio() {
    inteiro pessoa1
    inteiro pessoa2

    escreva("digite a idade da pessoa 1: ")
    leia(pessoa1)

    escreva("digite a idade da pessoa 2: ")
    leia(pessoa2)

    se (pessoa1 > pessoa2) {
      escreva("a pessoa 1 é mais velha que a pessoa 2")
    } senao se (pessoa1 < pessoa2) {
      escreva("a pessoa 2 é mais velha que a pessoa 1")
    } senao {
      escreva("ambas as pessoas tem a mesma idade")
    }
  }
}