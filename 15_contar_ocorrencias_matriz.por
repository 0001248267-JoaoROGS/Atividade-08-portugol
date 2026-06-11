programa
{
    funcao inicio()
    {
        inteiro matriz[3][3]
        inteiro numero
        inteiro quantidade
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

        escreva("\nDigite o número que deseja contar: ")
        leia(numero)

        quantidade = contarOcorrencias(matriz, numero)

        escreva("\nO número ", numero, " apareceu ", quantidade, " vez(es) na matriz.")
    }

    funcao inteiro contarOcorrencias(inteiro matriz[][], inteiro numero)
    {
        inteiro l
        inteiro c
        inteiro contador

        contador = 0

        para (l = 0; l <= 2; l++)
        {
            para (c = 0; c <= 2; c++)
            {
                se (matriz[l][c] == numero)
                {
                    contador = contador + 1
                }
            }
        }

        retorne contador
    }
}
