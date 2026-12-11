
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

caso 2:
                    escreva("\n===== NOVA RESERVA =====\n")
                    escreva("Digite o número do quarto (101 a 105): ")
                    leia(numero)

                    se (numero < 101 ou numero > 105){
                        escreva("Quarto inválido!\n")
                    }
                    senao{
                        i = numero - 101

                        se (status[i] != 0){
                            escreva("Quarto indisponível!\n")
                        }
                        senao{
                            escreva("Nome do hóspede: ")
                            leia(hospede)

                            escreva("Quantidade de diárias: ")
                            leia(dias)

                            se (dias <= 0){
                                escreva("Quantidade de diárias inválida!\n")
                            }
                            senao{
                                valorDiaria = 150.0
                                total = valorDiaria * dias
                                desconto = 0.0

                                se (dias >= 10){
                                    desconto = 0.20
                                }
                                senao se (dias >= 7){
                                    desconto = 0.15
                                }
                                senao se (dias >= 5){
                                    desconto = 0.10
                                }

                                valorFinal = total - (total * desconto)

                                escreva("\n===== RESUMO DA RESERVA =====\n")
                                escreva("Hóspede: ", hospede, "\n")
                                escreva("Quarto: ", numero, "\n")
                                escreva("Diárias: ", dias, "\n")
                                escreva("Valor da diária: R$ ", valorDiaria, "\n")
                                escreva("Valor total: R$ ", total, "\n")
                                escreva("Desconto: ", desconto * 100, "%\n")
                                escreva("Valor final: R$ ", valorFinal, "\n")

                                escreva("\nConfirmar reserva? (1-Sim / 2-Não): ")
                                leia(opcao)

                                se (opcao == 1){
                                    status[i] = 1
                                    escreva("Reserva realizada com sucesso!\n")
                                }
                                senao{
                                    escreva("Reserva cancelada!\n")
                                }
                            }
                        }
                    }
                    pare

caso 3:
                    escreva("\n===== ALTERAR STATUS =====\n")
                    escreva("Número do quarto (101 a 105): ")
                    leia(numero)

                    se (numero < 101 ou numero > 105){
                        escreva("Quarto inválido!\n")
                    }
                    senao{
                        i = numero - 101

                        escreva("1 - Livre\n")
                        escreva("2 - Ocupado\n")
                        escreva("3 - Limpeza\n")
                        escreva("Novo status: ")
                        leia(opcao)

                        se (opcao >= 1 e opcao <= 3){
                            status[i] = opcao - 1
                            escreva("Status alterado com sucesso!\n")
                        }
                        senao{
                            escreva("Opção inválida!\n")
                        }
                    }
                    pare
                