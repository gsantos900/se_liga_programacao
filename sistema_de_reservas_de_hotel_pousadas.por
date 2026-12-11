
programa{
   funcao inicio(){

        inteiro quarto[5]
        inteiro status[5]
        inteiro opcao, numero, dias, i
        real valorDiaria, total, desconto, valorFinal
        cadeia hospede

        // Cadastro dos quartos
        para (i = 0; i < 5; i++)
        {
            quarto[i] = i + 101
            status[i] = 0
        }

        enquanto (verdadeiro)
        {
          escreva("\n===== HOTEL / POUSADA =====\n")
          escreva("1 - Listar quartos\n")
          escreva("2 - Realizar reserva\n")
          escreva("3 - Alterar status do quarto\n")
          escreva("0 - Sair\n")
          escreva("Escolha uma opção: ")
          leia(opcao)

            escolha (opcao){

                caso 1:
                  escreva("\n===== QUARTOS =====\n")

                  para (i = 0; i < 5; i++){

                  escreva("Quarto ", quarto[i], " - ")

                  se (status[i] == 0){
                    escreva("Livre\n")
                  }

                  senao se (status[i] == 1){
                  escreva("Ocupado\n")
                  }

                  senao{
                  escreva("Em limpeza\n")
                  }
            }

                    pare

                