programa {
  funcao inicio() {
    inteiro n

    escreva("Digite a quantidade de numeros: ")
    leia(n)

    inteiro numeros[n]

    para (inteiro i = 0; i <= n-1; i++) {
      escreva("Digite o número no indice ", i, ": ")
      leia(numeros[i])
    }

    para (inteiro i = n-1; i != -1; i--) {
      escreva("O numero do indice ", i, " é: ", numeros[i], "\n")
    }
  }
}