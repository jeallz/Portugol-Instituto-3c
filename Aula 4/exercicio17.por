programa {

  funcao logico ehPrimo(inteiro n) {
    inteiro i

    se (n <= 1) {
      retorne falso
    }

    para (i = 2; i < n; i++) {
      se (n % i == 0) {
        retorne falso
      }
    }

    retorne verdadeiro
  }

  funcao inicio() {
    inteiro n

    escreva("Digite um número: ")
    leia(n)

    se (ehPrimo(n)) {
      escreva("Primo")
    } senao {
      escreva("Não primo")
    }
  }
}