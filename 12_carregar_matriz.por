programa
{
    funcao inicio()
    {
        inteiro matriz[3][3]

        carregarMatriz(matriz)
        exibirMatriz(matriz)
    }

    funcao vazio carregarMatriz(inteiro matriz[][])
    {
        inteiro l
        inteiro c

        para (l = 0; l <= 2; l++)
        {
            para (c = 0; c <= 2; c++)
            {
                escreva("Digite o valor da posição matriz[", l, "][", c, "]: ")
                leia(matriz[l][c])
            }
        }
    }

    funcao vazio exibirMatriz(inteiro matriz[][])
    {
        inteiro l
        inteiro c

        escreva("\nMatriz preenchida:\n\n")

        para (l = 0; l <= 2; l++)
        {
            para (c = 0; c <= 2; c++)
            {
                escreva(matriz[l][c], "\t")
            }

            escreva("\n")
        }
    }
}
