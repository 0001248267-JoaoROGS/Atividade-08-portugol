programa
{
    inclua biblioteca Texto --> txt

    funcao inicio()
    {
        cadeia nomes[5]
        cadeia maior_nome
        inteiro indice

        para (indice = 0; indice <= 4; indice++)
        {
            escreva("Digite o nome da posição ", indice, ": ")
            leia(nomes[indice])
        }

        maior_nome = encontrarNomeMaisLongo(nomes)

        escreva("\nNome mais longo encontrado: ", maior_nome)
    }

    funcao cadeia encontrarNomeMaisLongo(cadeia nomes[])
    {
        inteiro indice
        cadeia maior_nome

        maior_nome = nomes[0]

        para (indice = 1; indice <= 4; indice++)
        {
            se (txt.numero_caracteres(nomes[indice]) > txt.numero_caracteres(maior_nome))
            {
                maior_nome = nomes[indice]
            }
        }

        retorne maior_nome
    }
}
