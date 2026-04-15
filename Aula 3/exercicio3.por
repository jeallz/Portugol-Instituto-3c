programa {
  funcao inicio() {
    inteiro n

    escreva("Digite qual tabuada deseja: ")
    leia(n)

    se (n < 0 ou n > 10) {
      escreva("digite um número de 1 a 10")
    } senao {
      para (inteiro i = 1; i < 11; i++) {
        escreva(n, " X ", i, " = ", n * i, "\n")
      }
    }
  }
}
