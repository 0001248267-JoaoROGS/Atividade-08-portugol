programa
{
    funcao inicio()
    {
        inteiro A[3][4]
        inteiro B[4][3]
        inteiro l
        inteiro c

        para (l = 0; l <= 2; l++)
        {
            para (c = 0; c <= 3; c++)
            {
                escreva("Digite o valor de A[", l, "][", c, "]: ")
                leia(A[l][c])
            }
        }

        transporMatriz(A, B)

        escreva("\nMatriz transposta B:\n\n")

        para (l = 0; l <= 3; l++)
        {
            para (c = 0; c <= 2; c++)
            {
                escreva(B[l][c], "\t")
            }

            escreva("\n")
        }
    }

    funcao vazio transporMatriz(inteiro A[][], inteiro B[][])
    {
        inteiro l
        inteiro c

        para (l = 0; l <= 2; l++)
        {
            para (c = 0; c <= 3; c++)
            {
                B[c][l] = A[l][c]
            }
        }
    }
}
