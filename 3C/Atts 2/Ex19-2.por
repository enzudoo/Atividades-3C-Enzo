programa {
  funcao inicio() {
    inteiro dia

    escreva("Digite um numero de 1 a 7 (1=Segunda ... 7=Domingo): ")
    leia(dia)

    escolha (dia) {
      caso 1:
        escreva("Segunda-feira\n")
        pare
      caso 2:
        escreva("Terca-feira\n")
        pare
      caso 3:
        escreva("Quarta-feira\n")
        pare
      caso 4:
        escreva("Quinta-feira\n")
        pare
      caso 5:
        escreva("Sexta-feira\n")
        pare
      caso 6:
        escreva("Sabado\n")
        pare
      caso 7:
        escreva("Domingo\n")
        pare
      caso contrario:
        escreva("Opção inválida")
    }

    se (dia >= 1 e dia <= 5) {
      escreva("Dia útil.")
    } senao se (dia == 6 ou dia == 7) {
      escreva("Fim de semana.")
    }
  }
}
