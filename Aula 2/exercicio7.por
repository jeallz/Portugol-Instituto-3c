programa {
  funcao inicio() {
    inteiro opcao
    real base
    real altura
    real raio
    real pi = 3.1415
    real area

    escreva("digite a opção:\n\nTriangulo - 1\nQuadrado -2\nCirculo - 3\n\nDigite: ")
    leia(opcao)

    escolha (opcao) {
      caso 1: 
        escreva("digite a base do triangulo: ")
        leia(base)

        escreva("digite a altura do triangulo: ")
        leia(altura)

        area = base * altura
        escreva("\na area do seu triangulo é igual a: ", area)
        pare
      caso 2:
        escreva("digite a base do quadrado: ")
        leia(base)

        escreva("digite a altura do quadrado: ")
        leia(altura)

        area = base * altura
        escreva("\na area do seu quadrado é igual a: ", area)
        pare
      caso 3:
        escreva("digite o raio do circulo: ")
        leia(raio)

        area = (raio * raio) * pi
        escreva("\na area do seu circulo é: ", area)
        pare
      caso contrario: 
        escreva("\nopção digitada invalida")
        pare
    }
  }
}