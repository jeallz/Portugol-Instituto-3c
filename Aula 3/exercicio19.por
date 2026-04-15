programa {
  funcao inicio() {
    inteiro base
    inteiro expoente
    inteiro resultado = 1

    escreva("digite o numero base: ")
    leia(base)

    escreva("digite o expoente: ")
    leia(expoente)

    para (inteiro i = 1; i <= expoente; i++) {
      resultado = resultado * base
    }

    escreva(resultado)
  }
}