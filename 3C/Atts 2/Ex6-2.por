programa {
  funcao inicio() {
    inteiro opcao
    real n1, n2

    escreva("1 - Somar\n")
    escreva("2 - Subtrair\n")
    escreva("Escolha uma opcao: ")
    leia(opcao)

    escreva("Digite o primeiro numero: ")
    leia(n1)
    escreva("Digite o segundo numero: ")
    leia(n2)

    escolha (opcao) {
      caso 1:
        escreva("Resultado: ",n1+n2)
        pare
      caso 2:
        escreva("Resultado: ",n1-n2)
        pare
      caso contrario:
        escreva("Opcao invalida.")
    }
  }
}
