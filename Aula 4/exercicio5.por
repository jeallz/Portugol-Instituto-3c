programa {
  funcao inicio() {
    inteiro n, i
    real soma = 0, media

    escreva("Quantos valores deseja ler: ")
    leia(n)

    real vetor[n]

    para (i = 0; i < n; i++) {
      escreva("Digite um valor: ")
      leia(vetor[i])
      soma = soma + vetor[i]
    }

    media = soma / n

    escreva("Média: ", media, "\n")
    escreva("Valores acima da média:\n")

    para (i = 0; i < n; i++) {
      se (vetor[i] > media) {
        escreva(vetor[i], "\n")
      }
    }
  }
}