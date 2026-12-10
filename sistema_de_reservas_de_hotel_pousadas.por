
programa {
 funcao inicio() {
   inteiro livre, ocupado, limpeza, opcao




       escreva("------------------------------------\n")
       escreva("=== BEM-VINDO À HOTEL/POUSADA ===\n")
       escreva("------------------------------------\n")
       escreva("MENU PRINCIPAL\n")


       escreva("olá, eu me chamo Luís, posso te ajudar á agendar um quarto? \n")
    
       escreva("1. Escolha um quarto livre (SELECTION)\n")
       escreva("2. Quartos em limpeza (UPDATE)\n")
       escreva("3. Quartos ocupados (OCCUPIED)\n")
       escreva("0. Finalizar o Agendamento e Ir ao Pagamento\n")
       escreva("Escolha uma opção: \n")
       leia(opcao)


         se (opcao == 1){

           escreva("esses são os quartos disponiveis para agendamento: \n")
           escreva("quarto 40\n")
           escreva("quarto 25\n")
           escreva("quarto 10\n")
           escreva("quarto 7\n")
           escreva("quarto 49\n")
           leia(livre)

         }senao{
          escreva("opção valida!")
         }

          se (opcao == 2){
           escreva("esses são os quartos em limpeza: \n")
           escreva("quarto 45\n")
           escreva("quarto 26\n")
           escreva("quarto 24\n")
           escreva("quarto 3\n")
           escreva("quarto 1\n")
           leia(limpeza)
         }senao{
          escreva("Em limpeza!")
         }


          se (opcao == 3){
           escreva("esses são os quartos reservados para agendamento: \n")
           escreva("quarto 2\n")
           escreva("quarto 44\n")
           escreva("quarto 23\n")
           escreva("quarto 11\n")
           escreva("quarto 51\n")
           leia(ocupado)
         }senao{
          escreva("quarto reservado!")
         }
      








 }
}
