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

    inteiro count = 0

    para (inteiro i = 0; i < n; i++) {
      se (num[i] < 0) {
        count += 1
      }
    }

    escreva(count, " são negativos")
  }
}
