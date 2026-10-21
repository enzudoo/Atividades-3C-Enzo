programa {
  funcao inicio() {
    inteiro n, soma = 0
    inteiro vet[100]

    escreva("Digite um numero: ")
    leia(n)

    se (n < 1 ou n > 100) {
      escreva("Quantidade invalida.")
    } senao {
      para (inteiro i = 0; i < n; i++) {
        escreva("Digite o numero ",i+1,": ")
        leia(vet[i])
        soma = soma + vet[i]
      }

      escreva("\nA soma de todos os valores e: ",soma)
    }
  }
}
