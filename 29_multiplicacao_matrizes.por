programa
{
    funcao inicio()
    {
        inteiro A[2][3]
        inteiro B[3][2]
        inteiro R[2][2]
        inteiro l
        inteiro c

        escreva("Preenchimento da matriz A 2x3:\n")
        para (l = 0; l <= 1; l++)
        {
            para (c = 0; c <= 2; c++)
            {
                escreva("A[", l, "][", c, "]: ")
                leia(A[l][c])
            }
        }

        escreva("\nPreenchimento da matriz B 3x2:\n")
        para (l = 0; l <= 2; l++)
        {
            para (c = 0; c <= 1; c++)
            {
                escreva("B[", l, "][", c, "]: ")
                leia(B[l][c])
            }
        }

        multiplicarMatrizes(A, B, R)

        escreva("\nResultado da multiplicação R 2x2:\n\n")
        para (l = 0; l <= 1; l++)
        {
            para (c = 0; c <= 1; c++)
            {
                escreva(R[l][c], "\t")
            }

            escreva("\n")
        }
    }

    funcao vazio multiplicarMatrizes(inteiro A[][], inteiro B[][], inteiro R[][])
    {
        inteiro l
        inteiro c
        inteiro k

        para (l = 0; l <= 1; l++)
        {
            para (c = 0; c <= 1; c++)
            {
                R[l][c] = 0

                para (k = 0; k <= 2; k++)
                {
                    R[l][c] = R[l][c] + (A[l][k] * B[k][c])
                }
            }
        }
    }
}
