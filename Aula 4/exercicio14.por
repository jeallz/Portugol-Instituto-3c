programa {

  funcao inteiro fatorial(inteiro n) {
    inteiro i, resultado = 1

    para (i = 1; i <= n; i++) {
      resultado = resultado * i
    }

    retorne resultado
  }

  funcao inicio() {
    inteiro n

    escreva("Digite um número: ")
    leia(n)

    escreva("Fatorial: ", fatorial(n))
  }
}