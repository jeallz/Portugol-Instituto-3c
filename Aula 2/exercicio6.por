programa {
  funcao inicio() {
    inteiro num1
    inteiro num2
    inteiro rep
    real resultado

    escreva("Escolha a operação:\n\nSubtração - 1\nAdição - 2\n\nDigite: ")
    leia(rep)

    escreva("digite o primeiro numero: ")
    leia(num1)

    escreva("digite o segundo numero: ")
    leia(num2)

    escolha (rep) {
      caso 1:
        resultado = num1 - num2
        escreva("A subtração de ", num1, " e ", num2, " é igual a: ", resultado)
        pare
      caso 2:
        resultado = num1 + num2
        escreva("A soma de ", num1, " e ", num2, " é igual a: ", resultado)
        pare
      caso contrario:
        escreva("a operação selecionada é invalida")
    }
  }
}