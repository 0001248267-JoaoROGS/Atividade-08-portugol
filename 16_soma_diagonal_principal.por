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

        resultado = somaDiagonalPrincipal(matriz)

        escreva("\nSoma da diagonal principal: ", resultado)
    }

    funcao inteiro somaDiagonalPrincipal(inteiro matriz[][])
    {
        inteiro indice
        inteiro soma

        soma = 0

        para (indice = 0; indice <= 2; indice++)
        {
            soma = soma + matriz[indice][indice]
        }

        retorne soma
    }
}
