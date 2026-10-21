programa {
  funcao inicio() {
    inteiro idade

    escreva("Digite a idade: ")
    leia(idade)

    se (idade < 0) {
      escreva("Idade invalida.")
    } senao se (idade <= 12) {
      escreva("Crianca.")
    } senao se (idade <= 17) {
      escreva("Adolescente.")
    } senao se (idade <= 59) {
      escreva("Adulto.")
    } senao {
      escreva("Idoso.")
    }
  }
}
