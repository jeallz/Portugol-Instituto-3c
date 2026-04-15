programa {

    funcao real cParaF(real c) {
        retorne (c * 9/5) + 32
    }

    funcao real fParaC(real f) {
        retorne (f - 32) * 5/9
    }

    funcao inicio() {
        real valor, resultado
        cadeia tipo

        escreva("Digite o valor da temperatura: ")
        leia(valor)

        escreva("Digite o tipo (C ou F): ")
        leia(tipo)

        se (tipo == "C" ou tipo == "c") {
            resultado = cParaF(valor)
            escreva("Convertido: ", resultado, " F\n")
        }
        senao se (tipo == "F" ou tipo == "f") {
            resultado = fParaC(valor)
            escreva("Convertido: ", resultado, " C\n")
        }
        senao {
            escreva("Tipo inválido!\n")
        }
    }
}