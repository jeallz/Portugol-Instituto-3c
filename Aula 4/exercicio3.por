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

    inteiro soma = 0

    para(inteiro i = 0; i <= n-1; i++) {
      soma += numeros[i]
    }

    escreva("a soma é: ", soma)
  }
}