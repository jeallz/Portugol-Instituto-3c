programa {
  funcao inicio() {
    inteiro n

    escreva("digite a quantidade de numeros: ")
    leia(n)

    inteiro num[n]

    para (inteiro i = 0; i < n; i++) {
      escreva("digite um numero: ")
      leia(num[i])
    }

    inteiro count = 0

    para (inteiro i = 0; i < n; i++) {
      se (num[i] < 0) {
        count += 1
      }
    }

    escreva("Temos ", count, " números negativos")
  }
}
