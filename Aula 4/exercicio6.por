programa {
  funcao inicio() {
    inteiro n, i

    escreva("Digite um numero: ")
    leia(n)

    inteiro vetor[n]

    para (i = 0; i < n; i++) {
      vetor[i] = i + 1
    }

    escreva("Vetor:\n")

    para (i = 0; i < n; i++) {
      escreva(vetor[i], " ")
    }
  }
}