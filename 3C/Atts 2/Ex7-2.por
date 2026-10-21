programa {
  funcao inicio() {
    inteiro opcao
    real lado, base, altura, raio

    escreva("1 - Quadrado\n")
    escreva("2 - Triangulo\n")
    escreva("3 - Circulo\n")
    escreva("Escolha uma opcao: ")
    leia(opcao)

    escolha (opcao) {
      caso 1:
        escreva("Digite o lado: ")
        leia(lado)
        escreva("Area do quadrado: ",lado*lado)
        pare
      caso 2:
        escreva("Digite a base: ")
        leia(base)
        escreva("Digite a altura: ")
        leia(altura)
        escreva("Area do triangulo: ",(base*altura)/2)
        pare
      caso 3:
        escreva("Digite o raio: ")
        leia(raio)
        escreva("Area do circulo: ",3.14159*raio*raio)
        pare
      caso contrario:
        escreva("Opcao invalida.")
    }
  }
}
