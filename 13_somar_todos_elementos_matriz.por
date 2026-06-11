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

        resultado = somarTodosElementos(matriz)

        escreva("\nSoma de todos os elementos da matriz: ", resultado)
    }

    funcao inteiro somarTodosElementos(inteiro matriz[][])
    {
        inteiro l
        inteiro c
        inteiro soma

        soma = 0

        para (l = 0; l <= 2; l++)
        {
            para (c = 0; c <= 2; c++)
            {
                soma = soma + matriz[l][c]
            }
        }

        retorne soma
    }
}
