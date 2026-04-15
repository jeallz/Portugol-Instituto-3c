programa {

  funcao inteiro mdc(inteiro a, inteiro b) {
    inteiro resto

    enquanto (b != 0) {
      resto = a % b
      a = b
      b = resto
    }

    retorne a
  }

  funcao inicio() {
    inteiro a, b

    escreva("Digite o primeiro número: ")
    leia(a)

    escreva("Digite o segundo número: ")
    leia(b)

    escreva("MDC: ", mdc(a, b))
  }
}