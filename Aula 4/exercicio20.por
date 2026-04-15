programa {

    funcao cadeia diaSemana(inteiro n) {
        se (n == 1) retorne "Domingo"
        senao se (n == 2) retorne "Segunda"
        senao se (n == 3) retorne "Terca"
        senao se (n == 4) retorne "Quarta"
        senao se (n == 5) retorne "Quinta"
        senao se (n == 6) retorne "Sexta"
        senao se (n == 7) retorne "Sabado"
        senao retorne "Invalido"
    }

    funcao inicio() {
        inteiro n
        cadeia resultado

        escreva("Digite um numero de 1 a 7: ")
        leia(n)

        resultado = diaSemana(n)

        escreva("Resultado: ", resultado, "\n")
    }
}