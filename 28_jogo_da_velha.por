programa
{
    funcao inicio()
    {
        cadeia tabuleiro[3][3]
        cadeia jogador
        inteiro jogada
        logico venceu

        inicializarTabuleiro(tabuleiro)

        jogador = "X"
        jogada = 1
        venceu = falso

        enquanto (jogada <= 9 e venceu == falso)
        {
            exibirTabuleiro(tabuleiro)
            fazerJogada(tabuleiro, jogador)

            venceu = checarVitoria(tabuleiro)

            se (venceu)
            {
                exibirTabuleiro(tabuleiro)
                escreva("\nO jogador ", jogador, " venceu!")
            }
            senao
            {
                se (jogador == "X")
                {
                    jogador = "O"
                }
                senao
                {
                    jogador = "X"
                }

                jogada = jogada + 1
            }
        }

        se (venceu == falso)
        {
            exibirTabuleiro(tabuleiro)
            escreva("\nO jogo terminou empatado.")
        }
    }

    funcao vazio inicializarTabuleiro(cadeia tabuleiro[][])
    {
        inteiro l
        inteiro c

        para (l = 0; l <= 2; l++)
        {
            para (c = 0; c <= 2; c++)
            {
                tabuleiro[l][c] = " "
            }
        }
    }

    funcao vazio exibirTabuleiro(cadeia tabuleiro[][])
    {
        escreva("\n")
        escreva(" ", tabuleiro[0][0], " | ", tabuleiro[0][1], " | ", tabuleiro[0][2], "\n")
        escreva("---+---+---\n")
        escreva(" ", tabuleiro[1][0], " | ", tabuleiro[1][1], " | ", tabuleiro[1][2], "\n")
        escreva("---+---+---\n")
        escreva(" ", tabuleiro[2][0], " | ", tabuleiro[2][1], " | ", tabuleiro[2][2], "\n")
    }

    funcao vazio fazerJogada(cadeia tabuleiro[][], cadeia jogador)
    {
        inteiro linha
        inteiro coluna
        logico jogada_valida

        jogada_valida = falso

        enquanto (jogada_valida == falso)
        {
            escreva("\nJogador ", jogador, ", digite a linha de 0 até 2: ")
            leia(linha)

            escreva("Jogador ", jogador, ", digite a coluna de 0 até 2: ")
            leia(coluna)

            se (linha >= 0 e linha <= 2 e coluna >= 0 e coluna <= 2)
            {
                se (tabuleiro[linha][coluna] == " ")
                {
                    tabuleiro[linha][coluna] = jogador
                    jogada_valida = verdadeiro
                }
                senao
                {
                    escreva("\nPosição ocupada. Tente novamente.\n")
                }
            }
            senao
            {
                escreva("\nPosição inválida. Tente novamente.\n")
            }
        }
    }

    funcao logico checarVitoria(cadeia tabuleiro[][])
    {
        logico ganhou

        ganhou = falso

        se (tabuleiro[0][0] != " " e tabuleiro[0][0] == tabuleiro[0][1] e tabuleiro[0][1] == tabuleiro[0][2])
        {
            ganhou = verdadeiro
        }

        se (tabuleiro[1][0] != " " e tabuleiro[1][0] == tabuleiro[1][1] e tabuleiro[1][1] == tabuleiro[1][2])
        {
            ganhou = verdadeiro
        }

        se (tabuleiro[2][0] != " " e tabuleiro[2][0] == tabuleiro[2][1] e tabuleiro[2][1] == tabuleiro[2][2])
        {
            ganhou = verdadeiro
        }

        se (tabuleiro[0][0] != " " e tabuleiro[0][0] == tabuleiro[1][0] e tabuleiro[1][0] == tabuleiro[2][0])
        {
            ganhou = verdadeiro
        }

        se (tabuleiro[0][1] != " " e tabuleiro[0][1] == tabuleiro[1][1] e tabuleiro[1][1] == tabuleiro[2][1])
        {
            ganhou = verdadeiro
        }

        se (tabuleiro[0][2] != " " e tabuleiro[0][2] == tabuleiro[1][2] e tabuleiro[1][2] == tabuleiro[2][2])
        {
            ganhou = verdadeiro
        }

        se (tabuleiro[0][0] != " " e tabuleiro[0][0] == tabuleiro[1][1] e tabuleiro[1][1] == tabuleiro[2][2])
        {
            ganhou = verdadeiro
        }

        se (tabuleiro[0][2] != " " e tabuleiro[0][2] == tabuleiro[1][1] e tabuleiro[1][1] == tabuleiro[2][0])
        {
            ganhou = verdadeiro
        }

        retorne ganhou
    }
}
