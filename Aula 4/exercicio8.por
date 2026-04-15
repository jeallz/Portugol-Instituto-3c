programa {
  funcao inicio() {
    inteiro n

    escreva("Qual a quantidade de numeros: ")
    leia(n)

    inteiro num[n]

    para (inteiro i = 0; i < n; i++) {
      escreva("Digite um número: ")
      leia(num[i])
    }

    inteiro soma = 0

    para (inteiro i = 0; i < n; i++) {
      se (i % 2 == 0) {
        soma += num[i]
      }
    }

    escreva(soma)
  }
}
