programa
{
    funcao inicio()
    {
        inteiro matriz[3][3]
        inteiro linha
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

        escreva("\nDigite a linha que deseja somar, de 0 até 2: ")
        leia(linha)

        somaLinhaEspecifica(matriz, linha)
    }

    funcao vazio somaLinhaEspecifica(inteiro matriz[][], inteiro linha)
    {
        inteiro c
        inteiro soma

        soma = 0

        se (linha >= 0 e linha <= 2)
        {
            para (c = 0; c <= 2; c++)
            {
                soma = soma + matriz[linha][c]
            }

            escreva("\nSoma da linha ", linha, ": ", soma)
        }
        senao
        {
            escreva("\nLinha inválida.")
        }
    }
}
