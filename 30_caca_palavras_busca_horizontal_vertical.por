programa
{
    funcao inicio()
    {
        cadeia sopa[5][5]
        cadeia palavra
        logico encontrou

        sopa[0][0] = "S"
        sopa[0][1] = "E"
        sopa[0][2] = "N"
        sopa[0][3] = "A"
        sopa[0][4] = "I"

        sopa[1][0] = "A"
        sopa[1][1] = "B"
        sopa[1][2] = "C"
        sopa[1][3] = "D"
        sopa[1][4] = "E"

        sopa[2][0] = "F"
        sopa[2][1] = "G"
        sopa[2][2] = "H"
        sopa[2][3] = "I"
        sopa[2][4] = "J"

        sopa[3][0] = "K"
        sopa[3][1] = "L"
        sopa[3][2] = "M"
        sopa[3][3] = "N"
        sopa[3][4] = "O"

        sopa[4][0] = "P"
        sopa[4][1] = "Q"
        sopa[4][2] = "R"
        sopa[4][3] = "S"
        sopa[4][4] = "T"

        palavra = "SENAI"

        exibirSopa(sopa)

        encontrou = buscarPalavra(sopa, palavra)

        se (encontrou)
        {
            escreva("\nA palavra ", palavra, " foi encontrada na sopa de letras.")
        }
        senao
        {
            escreva("\nA palavra ", palavra, " não foi encontrada na sopa de letras.")
        }
    }

    funcao vazio exibirSopa(cadeia sopa[][])
    {
        inteiro l
        inteiro c

        escreva("Sopa de letras:\n\n")

        para (l = 0; l <= 4; l++)
        {
            para (c = 0; c <= 4; c++)
            {
                escreva(sopa[l][c], " ")
            }

            escreva("\n")
        }
    }

    funcao logico buscarPalavra(cadeia sopa[][], cadeia palavra)
    {
        logico encontrou

        encontrou = falso

        se (buscarHorizontal(sopa, palavra))
        {
            encontrou = verdadeiro
        }

        se (buscarVertical(sopa, palavra))
        {
            encontrou = verdadeiro
        }

        retorne encontrou
    }

    funcao logico buscarHorizontal(cadeia sopa[][], cadeia palavra)
    {
        inteiro l
        cadeia formada
        logico encontrou

        encontrou = falso

        para (l = 0; l <= 4; l++)
        {
            formada = sopa[l][0] + sopa[l][1] + sopa[l][2] + sopa[l][3] + sopa[l][4]

            se (formada == palavra)
            {
                encontrou = verdadeiro
            }
        }

        retorne encontrou
    }

    funcao logico buscarVertical(cadeia sopa[][], cadeia palavra)
    {
        inteiro c
        cadeia formada
        logico encontrou

        encontrou = falso

        para (c = 0; c <= 4; c++)
        {
            formada = sopa[0][c] + sopa[1][c] + sopa[2][c] + sopa[3][c] + sopa[4][c]

            se (formada == palavra)
            {
                encontrou = verdadeiro
            }
        }

        retorne encontrou
    }
}
