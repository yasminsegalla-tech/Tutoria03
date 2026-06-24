programa
{
    funcao inicio()
    {
        inteiro opcao, quantidade = 10
        inteiro adicionar, retirar

        escreva("===== CONTROLE DE ESTOQUE =====\n")
        escreva("Estoque inicial: ", quantidade, "\n\n")
        escreva("1 - Ver quantidade em estoque\n")
        escreva("2 - Adicionar produtos ao estoque\n")
        escreva("3 - Retirar produtos do estoque\n")
        escreva("4 - Sair\n")
        escreva("Escolha uma opção: ")
        leia(opcao)

        escolha(opcao)
        {
            caso 1:
                escreva("Quantidade atual em estoque: ", quantidade, "\n")
                pare

            caso 2:
                escreva("Digite a quantidade que deseja adicionar: ")
                leia(adicionar)

                se (adicionar > 0)
                {
                    quantidade = quantidade + adicionar
                    escreva("Novo estoque: ", quantidade, "\n")
                }
                senao
                {
                    escreva("Quantidade inválida!\n")
                }
                pare

            caso 3:
                escreva("Digite a quantidade que deseja retirar: ")
                leia(retirar)

                se (retirar > 0)
                {
                    se (retirar <= quantidade)
                    {
                        quantidade = quantidade - retirar
                        escreva("Novo estoque: ", quantidade, "\n")
                    }
                    senao
                    {
                        escreva("Estoque insuficiente!\n")
                    }
                }
                senao
                {
                    escreva("Quantidade inválida!\n")
                }
                pare

            caso 4:
                escreva("Saindo do sistema...\n")
                pare

            caso contrario:
                escreva("Opção inválida!\n")
        }
    }
}