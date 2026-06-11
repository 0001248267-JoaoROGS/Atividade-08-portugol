programa
{
    funcao inicio()
    {
        inteiro matriz[3][3]
        inteiro maior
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

        maior = encontrarMaiorMatriz(matriz)

        escreva("\nMaior valor encontrado na matriz: ", maior)
    }

    funcao inteiro encontrarMaiorMatriz(inteiro matriz[][])
    {
        inteiro l
        inteiro c
        inteiro maior

        maior = matriz[0][0]

        para (l = 0; l <= 2; l++)
        {
            para (c = 0; c <= 2; c++)
            {
                se (matriz[l][c] > maior)
                {
                    maior = matriz[l][c]
                }
            }
        }

        retorne maior
    }
}
