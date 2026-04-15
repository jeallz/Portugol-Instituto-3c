programa {
  funcao inicio() {
    inteiro n, temp

    escreva("Quantos números deseja ler: ")
    leia(n)

    inteiro vetor[n]

    para (inteiro i = 0; i < n; i++) {
      escreva("Digite um número: ")
      leia(vetor[i])
    }

    para (inteiro i = 0; i < n - 1; i++) {
      para (inteiro j = 0; j < n - 1; j++) {
        se (vetor[j] > vetor[j + 1]) {
          temp = vetor[j]
          vetor[j] = vetor[j + 1]
          vetor[j + 1] = temp
        }
      }
    }

    escreva("Vetor ordenado:\n")

    para (inteiro i = 0; i < n; i++) {
      escreva(vetor[i], " ")
    }
  }
}