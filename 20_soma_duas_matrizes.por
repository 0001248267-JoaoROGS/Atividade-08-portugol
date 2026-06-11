programa
{
    funcao inicio()
    {
        inteiro A[2][2]
        inteiro B[2][2]
        inteiro R[2][2]
        inteiro l
        inteiro c

        escreva("Preenchimento da matriz A:\n")
        para (l = 0; l <= 1; l++)
        {
            para (c = 0; c <= 1; c++)
            {
                escreva("A[", l, "][", c, "]: ")
                leia(A[l][c])
            }
        }

        escreva("\nPreenchimento da matriz B:\n")
        para (l = 0; l <= 1; l++)
        {
            para (c = 0; c <= 1; c++)
            {
                escreva("B[", l, "][", c, "]: ")
                leia(B[l][c])
            }
        }

        somarMatrizes(A, B, R)

        escreva("\nMatriz resultante R:\n\n")
        para (l = 0; l <= 1; l++)
        {
            para (c = 0; c <= 1; c++)
            {
                escreva(R[l][c], "\t")
            }

            escreva("\n")
        }
    }

    funcao vazio somarMatrizes(inteiro A[][], inteiro B[][], inteiro R[][])
    {
        inteiro l
        inteiro c

        para (l = 0; l <= 1; l++)
        {
            para (c = 0; c <= 1; c++)
            {
                R[l][c] = A[l][c] + B[l][c]
            }
        }
    }
}
