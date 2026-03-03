programa{
    funcao inicio()
    {
        cadeia nome
        inteiro classe
        inteiro forca = 0
        inteiro magia = 0
        inteiro pontos = 100
        inteiro vida = 100
        inteiro mana = 50
        inteiro ouro = 30
        inteiro opcao
        inteiro sorte
        inteiro resultado
        inteiro final = 0

        escreva("=====================================================\n")
        escreva("                CRONICAS DA BAHIA\n")
        escreva("=====================================================\n\n")

        escreva("No interior profundo da Bahia, longe das cidades\n")
        escreva("movimentadas e das luzes artificiais, existe uma\n")
        escreva("regiao esquecida pelo tempo.\n")
        escreva("Ali, as lendas nao sao apenas historias...\n")
        escreva("Elas respiram.\n\n")

        escreva("Antigos moradores falam de criaturas que caminham\n")
        escreva("entre as arvores, observando cada passo humano.\n")
        escreva("Poucos ousam atravessar aquela floresta depois\n")
        escreva("que o sol desaparece no horizonte.\n\n")

        escreva("Mas hoje, alguem decidiu desafiar o destino.\n\n")

        escreva("Digite seu nome, aventureiro: ")
        leia(nome)

        escreva("\n", nome, "...\n")
        escreva("Seu nome sera colocado a prova esta noite.\n")
        escreva("Coragem, inteligencia e sorte definirao seu fim.\n\n")

        escreva("Escolha sua classe:\n")
        escreva("1 - Ex militar (disciplinado e forte)\n")
        escreva("2 - Sobrevivente das ruas (astuto e resistente)\n")
        escreva("3 - Mestre espiritual (conhece o mundo invisivel)\n")
        escreva("Digite: ")
        leia(classe)

        escreva("\nAntes de entrar na floresta, voce precisa definir\n")
        escreva("suas habilidades.\n")
        escreva("Voce tem 100 pontos para distribuir.\n\n")

        escreva("Forca: ")
        leia(forca)

        escreva("Magia: ")
        leia(magia)

        se (forca + magia > pontos)
        {
            escreva("\nVoce tentou ultrapassar os limites naturais.\n")
            escreva("O excesso de poder consome seu corpo.\n")
            escreva("Antes mesmo de iniciar a jornada...\n")
            escreva("Voce cai.\n")
            vida = 0
        }

        sorte = 15

        se (vida > 0)
        {
            escreva("\nA noite finalmente chega.\n")
            escreva("O ceu fica encoberto por nuvens densas.\n")
            escreva("O ar fica pesado.\n\n")

            escreva("Voce atravessa a entrada da floresta.\n")
            escreva("Cada passo faz folhas secas estalarem sob seus pes.\n")
            escreva("O silencio e interrompido por um som distante.\n")
            escreva("Algo grande se move entre as arvores.\n\n")

            escreva("De repente...\n")
            escreva("Dois olhos vermelhos surgem na escuridao.\n")
            escreva("Uma criatura gigantesca bloqueia seu caminho.\n")
            escreva("Metade homem, metade fera.\n")
            escreva("Respiracao pesada.\n")
            escreva("Garras longas e afiadas.\n\n")

            escreva("O que voce faz?\n")
            escreva("1 - Atacar com tudo que tem\n")
            escreva("2 - Usar magia espiritual\n")
            escreva("3 - Fugir pela mata fechada\n")
            escreva("4 - Provocar a criatura olhando nos olhos dela\n")
            escreva("Voce escolheu opcao: ")
            leia(opcao)

            escolha(opcao)
            {

                caso 1:
                    escreva("\nVoce solta um grito de guerra e avanca!\n")
                    escreva("A criatura ruge e parte para cima.\n")
                    resultado = forca + sorte

                    se (resultado >= 80)
                    {
                        escreva("Seu golpe atinge o ponto fraco!\n")
                        escreva("A criatura cai pesadamente no chao.\n")
                        escreva("Voce vence a batalha.\n")
                        ouro = ouro + 50
                    }
                    senao
                    {
                        escreva("Seu ataque nao foi suficiente.\n")
                        escreva("A criatura contra-ataca brutalmente.\n")
                        escreva("Voce sente a dor atravessar seu corpo.\n")
                        vida = vida - 80
                    }
                pare

                caso 2:
                    escreva("\nVoce fecha os olhos e concentra sua energia.\n")
                    escreva("Simbolos invisiveis parecem girar ao seu redor.\n")

                    se (mana < 20)
                    {
                        escreva("Mas sua energia e insuficiente.\n")
                        escreva("A criatura nao espera.\n")
                        escreva("Um unico golpe encerra sua jornada.\n")
                        vida = 0
                    }
                    senao
                    {
                        mana = mana - 20
                        resultado = magia + sorte

                        se (resultado >= 75)
                        {
                            escreva("Uma explosao de luz rompe a escuridao!\n")
                            escreva("A criatura e desintegrada pela energia.\n")
                            escreva("A floresta volta ao silencio.\n")
                            ouro = ouro + 70
                        }
                        senao
                        {
                            escreva("A magia sai instavel.\n")
                            escreva("A criatura resiste e avanca.\n")
                            escreva("Nao houve tempo para outro feitiço.\n")
                            vida = 0
                        }
                    }
                pare

                caso 3:
                    escreva("\nVoce decide sobreviver.\n")
                    escreva("Vira rapidamente e corre.\n")
                    escreva("Galhos cortam sua pele.\n")
                    resultado = forca + magia + sorte

                    se (resultado >= 110)
                    {
                        escreva("Voce encontra uma trilha escondida.\n")
                        escreva("A criatura perde seu rastro.\n")
                        escreva("Voce sobrevive.\n")
                        ouro = ouro + 20
                    }
                    senao
                    {
                        escreva("A criatura e mais rapida.\n")
                        escreva("Ela surge a sua frente.\n")
                        escreva("Sem chance de escapar.\n")
                        vida = 0
                    }
                pare

                caso 4:
                    escreva("\nVoce encara a criatura fixamente.\n")
                    escreva("Nao ha medo em seus olhos.\n")
                    escreva("A floresta inteira parece parar.\n")
                    resultado = sorte + magia

                    se (resultado >= 90)
                    {
                        escreva("Algo inesperado acontece.\n")
                        escreva("A criatura reconhece sua presenca.\n")
                        escreva("Ela se curva levemente.\n")
                        escreva("Depois desaparece nas sombras.\n")
                        ouro = ouro + 100
                        final = 2
                    }
                    senao
                    {
                        escreva("Sua provocacao desperta furia.\n")
                        escreva("O ataque e imediato e mortal.\n")
                        vida = 0
                    }
                pare

                caso contrario:
                    escreva("A indecisao custa caro.\n")
                    escreva("A criatura nao hesita.\n")
                    vida = 0
                pare
            }
        }

        escreva("\n================ STATUS FINAL ================\n")
        escreva("Nome: ", nome, "\n")
        escreva("Vida: ", vida, "\n")
        escreva("Mana: ", mana, "\n")
        escreva("Ouro: ", ouro, "\n")
        escreva("Forca: ", forca, "\n")
        escreva("Magia: ", magia, "\n")

        se (vida <= 0)
        {
            escreva("\n===== FINAL 1: DERROTA =====\n")
            escreva("A floresta permanece invicta.\n")
            escreva("Seu nome se perde entre as arvores.\n")
            escreva("Mais uma lenda tragica nas cronicas da Bahia.\n")
        }
        senao
        {
            se (final == 2)
            {
                escreva("\n===== FINAL 2: LENDA SOMBRIA =====\n")
                escreva("Voce nao venceu pela forca.\n")
                escreva("Voce venceu pelo dominio do medo.\n")
                escreva("Agora a floresta reconhece voce como parte dela.\n")
            }
            senao
            {
                escreva("\n===== FINAL 3: HEROI DA BAHIA =====\n")
                escreva("A criatura foi derrotada.\n")
                escreva("Os moradores contarao sua historia.\n")
                escreva("Seu nome ecoara pelas geracoes futuras.\n")
            }
        }

    }
}
