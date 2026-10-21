programa {
  funcao inicio() {
    inteiro n, soma = 0
    inteiro vet[100]

    escreva("Digite um numero: ")
    leia(n)

    se (n < 1 ou n > 100) {
      escreva("Invalido.")
    } senao {
      para (inteiro i = 0; i < n; i++) {
        escreva("Digite o numero da posicao ",i,": ")
        leia(vet[i])
      }

      para (inteiro i = 0; i < n; i++) {
        se (i % 2 == 0) {
          soma = soma + vet[i]
        }
      }

      escreva("\nA soma deu: ",soma)
    }
  }
}
