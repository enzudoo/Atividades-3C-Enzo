programa {
  funcao inicio() {
    real n1, n2, n3

    escreva("Digite o primeiro numero: ")
    leia(n1)
    escreva("Digite o segundo numero: ")
    leia(n2)
    escreva("Digite o terceiro numero: ")
    leia(n3)

    se (n1 == n2 e n2 == n3) {
      escreva("Todos os numeros sao iguais.")
    } senao se (n1 >= n2 e n1 >= n3) {
      escreva("O maior e: ",n1)
    } senao se (n2 >= n1 e n2 >= n3) {
      escreva("O maior e: ",n2)
    } senao {
      escreva("O maior e: ",n3)
    }
  }
}
