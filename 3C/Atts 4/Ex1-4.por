programa {
  funcao inicio() {
    inteiro n
    inteiro vet[100]

    escreva("Digite um numero: ")
    leia(n)

    se (n < 1 ou n > 100) {
      escreva("Quantidade invalida.")
    } senao {
      para (inteiro i = 0; i < n; i++) {
        escreva("Digite o numero ",i+1,": ")
        leia(vet[i])
      }

      escreva("\nNumeros pares: ")
      para (inteiro i = 0; i < n; i++) {
        se (vet[i] % 2 == 0) {
          escreva(vet[i],"\n")
        }
      }
    }
  }
}
