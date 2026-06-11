programa
{
    funcao inicio()
    {
        inteiro matriz[3][3]

        matriz[0][0] = 1
        matriz[0][1] = 2
        matriz[0][2] = 3
        matriz[1][0] = 4
        matriz[1][1] = 5
        matriz[1][2] = 6
        matriz[2][0] = 7
        matriz[2][1] = 8
        matriz[2][2] = 9

        exibirMatriz(matriz)
    }

    funcao vazio exibirMatriz(inteiro matriz[][])
    {
        inteiro l
        inteiro c

        escreva("Matriz em formato de tabela:\n\n")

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
