programa
{
    funcao inicio()
    {
        inteiro matriz[3][3]
        inteiro coluna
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

        escreva("\nDigite a coluna que deseja somar, de 0 até 2: ")
        leia(coluna)

        somaColunaEspecifica(matriz, coluna)
    }

    funcao vazio somaColunaEspecifica(inteiro matriz[][], inteiro coluna)
    {
        inteiro l
        inteiro soma

        soma = 0

        se (coluna >= 0 e coluna <= 2)
        {
            para (l = 0; l <= 2; l++)
            {
                soma = soma + matriz[l][coluna]
            }

            escreva("\nSoma da coluna ", coluna, ": ", soma)
        }
        senao
        {
            escreva("\nColuna inválida.")
        }
    }
}
