programa {
  funcao inicio() {
    inteiro n

    escreva("Quantos números deseja ler: ")
    leia(n)

    inteiro vetor[n]
    inteiro i

    para (i = 0; i < n; i++) {
      escreva("Digite um número: ")
      leia(vetor[i])
    }

    inteiro maior = vetor[0]
    inteiro menor = vetor[0]

    para (i = 1; i < n; i++) {
      se (vetor[i] > maior) {
        maior = vetor[i]
      }

      se (vetor[i] < menor) {
        menor = vetor[i]
      }
    }

    escreva("Maior valor: ", maior, "\n")
    escreva("Menor valor: ", menor)
  }
}