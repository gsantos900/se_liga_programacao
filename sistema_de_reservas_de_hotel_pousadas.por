programa {
 funcao inicio() {
  inteiro livre, ocupado, limpeza, opcao_menu, opcao,
      escreva("===== SISTEMA DE HOTEL/POUSADA =====\n")
      escreva("1 - Quartos Livres\n")
      escreva("2 - Quartos em Limpeza\n")
      escreva("3 - Quartos Ocupados\n")

        escolha (opcao_menu)
       {
         caso 1:
          limpa()
          escreva("--- CATÁLOGO DE PRODUTOS ---\n")
          escreva("1. Quartos Livres\n")
          escreva("2. Quartos em Limpeza\n")
          escreva("3. Tênis de Corrida \n")
          escreva("Escolha o quarto que deseja alugar:\n")
          leia(opcao)


          escreva("Coloque o quarto que deseja alugar: \n")
          leia(livre)
       }
 }
}