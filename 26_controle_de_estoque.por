programa
{
    cadeia nomes[5]
    inteiro estoque[5]
    real precos[5]
    logico carregado = falso

    funcao inicio()
    {
        menu()
    }

    funcao vazio menu()
    {
        inteiro opcao

        opcao = 0

        enquanto (opcao != 4)
        {
            escreva("\n===== CONTROLE DE ESTOQUE =====\n")
            escreva("1 - Carregar estoque\n")
            escreva("2 - Consultar produto\n")
            escreva("3 - Relatório do produto mais caro\n")
            escreva("4 - Sair\n")
            escreva("Escolha uma opção: ")
            leia(opcao)

            se (opcao == 1)
            {
                carregarEstoque()
                carregado = verdadeiro
            }
            senao se (opcao == 2)
            {
                se (carregado)
                {
                    consultarProduto()
                }
                senao
                {
                    escreva("\nCarregue o estoque antes de consultar.")
                }
            }
            senao se (opcao == 3)
            {
                se (carregado)
                {
                    relatorioMaisCaro()
                }
                senao
                {
                    escreva("\nCarregue o estoque antes de gerar o relatório.")
                }
            }
            senao se (opcao == 4)
            {
                escreva("\nEncerrando o programa.")
            }
            senao
            {
                escreva("\nOpção inválida.")
            }
        }
    }

    funcao vazio carregarEstoque()
    {
        inteiro indice

        para (indice = 0; indice <= 4; indice++)
        {
            escreva("\nProduto ", indice + 1, "\n")
            escreva("Nome: ")
            leia(nomes[indice])

            escreva("Quantidade em estoque: ")
            leia(estoque[indice])

            escreva("Preço: ")
            leia(precos[indice])
        }
    }

    funcao vazio consultarProduto()
    {
        cadeia nome_busca
        inteiro indice
        logico encontrado

        encontrado = falso

        escreva("\nDigite o nome do produto que deseja consultar: ")
        leia(nome_busca)

        para (indice = 0; indice <= 4; indice++)
        {
            se (nomes[indice] == nome_busca)
            {
                escreva("\nProduto encontrado:\n")
                escreva("Nome: ", nomes[indice], "\n")
                escreva("Estoque: ", estoque[indice], "\n")
                escreva("Preço: R$ ", precos[indice], "\n")
                encontrado = verdadeiro
            }
        }

        se (encontrado == falso)
        {
            escreva("\nProduto não encontrado.")
        }
    }

    funcao inteiro indiceMaisCaro()
    {
        inteiro indice
        inteiro indice_maior

        indice_maior = 0

        para (indice = 1; indice <= 4; indice++)
        {
            se (precos[indice] > precos[indice_maior])
            {
                indice_maior = indice
            }
        }

        retorne indice_maior
    }

    funcao vazio relatorioMaisCaro()
    {
        inteiro indice

        indice = indiceMaisCaro()

        escreva("\nProduto mais caro:\n")
        escreva("Nome: ", nomes[indice], "\n")
        escreva("Estoque: ", estoque[indice], "\n")
        escreva("Preço: R$ ", precos[indice], "\n")
    }
}
