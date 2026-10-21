programa {
  funcao inicio() {
    inteiro n
    inteiro vet[100]

    escreva("Digite o valor de N (max 100): ")
    leia(n)

    se (n < 1 ou n > 100) {
      escreva("Invalido")
    } senao {
      para (inteiro i = 0; i < n; i++) {
        vet[i] = i + 1
      }

      escreva("\nVetor preenchido: ")
      para (inteiro i = 0; i < n; i++) {
        escreva(vet[i]," ")
      }
    }
  }
}
