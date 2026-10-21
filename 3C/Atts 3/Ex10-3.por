programa {
  funcao inicio() {
    cadeia opcao = ""

    enquanto (opcao != "sair") {
      escreva("\n--- MENU ---\n")
      escreva("Digite 'ola' para ser cumprimentado\n")
      escreva("Digite 'dica' para receber uma dica\n")
      escreva("Digite 'sair' para encerrar\n")
      escreva("Sua opcao: ")
      leia(opcao)

      se (opcao == "ola") {
        escreva("Ola! Tudo bem com vc?\n")
      } senao se (opcao == "dica") {
        escreva("Dica: pratique todo dia que vc aprende rapido!\n")
      } senao se (opcao == "sair") {
        escreva("Encerrando o programa...\n")
      } senao {
        escreva("Opcao invalida.\n")
      }
    }
  }
}
