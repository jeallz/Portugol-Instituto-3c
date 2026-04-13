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

    para (inteiro i = 0; i <= n-1; i++) {
      se (numeros[i] % 2 == 0) {
        escreva("O número ", numeros[i], ", do indice ", i, " é par \n")
      }
    }
  }
}