programa
{
    funcao inicio()
    {
        inteiro matriz[3][3]
        inteiro resultado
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

        resultado = somaDiagonalSecundaria(matriz)

        escreva("\nSoma da diagonal secundária: ", resultado)
    }

    funcao inteiro somaDiagonalSecundaria(inteiro matriz[][])
    {
        inteiro soma

        soma = matriz[0][2] + matriz[1][1] + matriz[2][0]

        retorne soma
    }
}
